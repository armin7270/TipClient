import 'package:flutter/services.dart';
import 'package:go_router/go_router.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/logger/export_sanitizer.dart';
import 'package:hiddify/core/logger/logger_setup.dart';
import 'package:hiddify/core/logger/ring/log_ring.dart';
import 'package:hiddify/core/notification/in_app_notification_controller.dart';
import 'package:hiddify/core/preferences/general_preferences.dart';
import 'package:hiddify/core/router/bottom_sheets/bottom_sheets_notifier.dart';
import 'package:hiddify/core/router/dialog/dialog_notifier.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/log/data/diagnostic_breadcrumbs.dart';
import 'package:hiddify/features/log/data/log_data_providers.dart';
import 'package:hiddify/features/log/model/log_level.dart' as engine;
import 'package:hiddify/features/log/overview/diagnostic_report_actions.dart';
import 'package:hiddify/features/log/overview/live_log_selection.dart';
import 'package:hiddify/features/log/overview/logs_modals.dart';
import 'package:hiddify/features/log/overview/logs_overview_notifier.dart';
import 'package:hiddify/features/log/overview/logs_overview_state.dart';
import 'package:hiddify/features/settings/data/config_option_repository.dart';
import 'package:hiddify/utils/custom_loggers.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:logging/logging.dart';
import 'package:material_ui/material_ui.dart';

/// How close to the bottom still counts as "at the bottom". A row is taller
/// than this, so it takes a deliberate scroll to detach, not a stray pixel.
const _bottomSlack = 24.0;

/// Below this window width the filter bar cannot hold four controls side by
/// side and still leave the search field usable, so it splits into two rows.
///
/// Window width, not the bar's own — that is how the rest of the app states a
/// breakpoint, and the bar is narrower than the window by the nav rail.
const _oneRowMinWindowWidth = 820.0;

class LogsPage extends ConsumerStatefulWidget {
  const LogsPage({super.key});

  @override
  ConsumerState<LogsPage> createState() => _LogsPageState();
}

class _LogsPageState extends ConsumerState<LogsPage> with PresLogger {
  final _search = TextEditingController();
  final _scroll = ScrollController(keepScrollOffset: false);

  /// Windows live log: rows clicked for "copy selected", keyed by record
  /// sequence number, and the toolbar's level bucket.
  final _selected = <int>{};
  LiveLogLevelFilter _levelFilter = LiveLogLevelFilter.all;

  @override
  void initState() {
    super.initState();
    _scroll.addListener(_onScroll);
    // One real line through the same ring the page reads, so opening the
    // Windows live log proves app logs flow into it even before the user
    // does anything else — an empty page then means a broken pipeline,
    // not a quiet app.
    if (premiumWindowsEnabled() || premiumAndroidEnabled()) {
      DiagnosticBreadcrumbs.record('live log opened');
      loggy.info('live log opened (${logRing.length} buffered records)');
    }
  }

  @override
  void dispose() {
    _search.dispose();
    _scroll.dispose();
    super.dispose();
  }

  /// go_router keeps an inactive shell branch mounted but disables its tickers.
  /// Depending on that here stops the notifier refreshing a page nobody can
  /// see, and starts it again on return.
  ///
  /// Deferred to after the frame on purpose. This runs before the first build,
  /// so the provider does not exist yet, and telling it to change state during
  /// a build would not be allowed either.
  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    final visible = TickerMode.valuesOf(context).enabled;
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted) return;
      ref.read(logsOverviewNotifierProvider.notifier).setVisible(visible);
    });
  }

  /// Terminal behaviour: the view follows the newest line until you scroll up,
  /// and follows again as soon as you come back to the bottom. The list starts
  /// at the bottom, so its offset is the distance from the newest line.
  void _onScroll() {
    if (!_scroll.hasClients) return;
    ref.read(logsOverviewNotifierProvider.notifier).setFollowing(_scroll.offset < _bottomSlack);
  }

  /// Another filter, or no lines at all, is another list: it starts at its newest line.
  void _toNewest() {
    if (_scroll.hasClients && _scroll.offset > 0) _scroll.jumpTo(0);
  }

  @override
  Widget build(BuildContext context) {
    final t = ref.watch(translationsProvider).requireValue;
    final state = ref.watch(logsOverviewNotifierProvider);
    final notifier = ref.watch(logsOverviewNotifierProvider.notifier);

    return Scaffold(
      // Premium live log carries its own header (title, live state) like
      // the approved preview, so no legacy app bar duplicating pause /
      // clear / share above it.
      appBar: premiumWindowsEnabled() || premiumAndroidEnabled()
          ? null
          : AppBar(
              title: Text(t.pages.logs.title),
              actions: [
                // on a phone it left no room for the title: there it stands with the other chips
                if (_isOneRow(context)) ...[const _BufferChip(), const SizedBox(width: 4)],
                IconButton(
                  onPressed: state.paused ? notifier.resume : notifier.pause,
                  icon: Icon(state.paused ? Icons.play_arrow_rounded : Icons.pause_rounded),
                  tooltip: state.paused ? t.common.resume : t.common.pause,
                  iconSize: 20,
                ),
                IconButton(
                  onPressed: () {
                    _toNewest();
                    notifier.clear();
                  },
                  icon: const Icon(Icons.delete_sweep_outlined),
                  tooltip: t.common.clear,
                  iconSize: 20,
                ),
                IconButton(
                  onPressed: () => ref.read(bottomSheetsNotifierProvider.notifier).showLogsShare(),
                  icon: const Icon(Icons.share_rounded),
                  tooltip: t.common.share,
                  iconSize: 20,
                ),
                const SizedBox(width: 8),
              ],
            ),
      // The controls sit under the list, next to the newest line rather than
      // the oldest one, which is the end everybody watches.
      body: premiumAndroidEnabled()
          ? PremiumBackground(child: _androidLogsBody(t, state, notifier))
          : premiumWindowsEnabled()
          ? PremiumBackground(child: _windowsLogsBody(t, state, notifier))
          : _logsBody(t, state, notifier),
    );
  }

  /// Approved preview: live log inside Settings with one-tap copy, save,
  /// share and pause above a dark log box; filter/search stay below.
  Widget _androidLogsBody(Translations t, LogsOverviewState state, LogsOverviewNotifier notifier) {
    final notifications = ref.watch(inAppNotificationControllerProvider);
    final paths = ref.watch(logPathResolverProvider);
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 104),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(t.pages.logs.liveTitle, style: const TextStyle(fontSize: 22, fontWeight: FontWeight.w900)),
                    const SizedBox(height: 3),
                    Text(
                      t.pages.logs.liveSubtitle,
                      style: TextStyle(color: Theme.of(context).colorScheme.onSurfaceVariant, fontSize: 12.5),
                    ),
                  ],
                ),
              ),
              Container(
                width: 9,
                height: 9,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: state.paused ? PremiumBrand.amber : StitchColors.connected,
                  boxShadow: [
                    BoxShadow(
                      color: (state.paused ? PremiumBrand.amber : StitchColors.connected).withValues(alpha: .65),
                      blurRadius: 12,
                    ),
                  ],
                ),
              ),
              const SizedBox(width: 7),
              Text(
                state.paused ? t.common.pause : t.pages.logs.live,
                style: TextStyle(
                  fontWeight: FontWeight.w900,
                  color: state.paused ? PremiumBrand.amber : PremiumBrand.green,
                ),
              ),
            ],
          ),
          const SizedBox(height: 12),
          Row(
            children: [
              Expanded(
                child: PremiumLogToolButton(
                  icon: Icons.copy_rounded,
                  label: t.pages.logs.copyAll,
                  onPressed: () => copyLiveLogs(state.logs, t: t, notifications: notifications),
                ),
              ),
              const SizedBox(width: 8),
              Expanded(
                child: PremiumLogToolButton(
                  icon: Icons.save_alt_rounded,
                  label: t.common.save,
                  onPressed: () => saveLiveLogs(state.logs, t: t, notifications: notifications, paths: paths),
                ),
              ),
              const SizedBox(width: 8),
              Expanded(
                child: PremiumLogToolButton(
                  icon: Icons.share_rounded,
                  label: t.common.share,
                  onPressed: () => ref.read(bottomSheetsNotifierProvider.notifier).showLogsShare(),
                ),
              ),
              const SizedBox(width: 8),
              Expanded(
                child: PremiumLogToolButton(
                  icon: state.paused ? Icons.play_arrow_rounded : Icons.pause_rounded,
                  label: state.paused ? t.common.resume : t.common.pause,
                  onPressed: state.paused ? notifier.resume : notifier.pause,
                ),
              ),
            ],
          ),
          const SizedBox(height: 12),
          Expanded(child: _logConsole(state.logs)),
          LogFilterBar(
            category: state.category,
            minLevel: state.minLevel,
            onCategory: (category) {
              _toNewest();
              notifier.filterCategory(category);
            },
            onLevel: (level) {
              _toNewest();
              notifier.filterLevel(level);
            },
            search: _search,
            onSearch: (text) {
              _toNewest();
              notifier.filterText(text);
            },
            showCoreLevel: true,
            // The buffer size lived in the removed legacy app bar; it stays
            // reachable among the chips instead of disappearing with it.
            showBuffer: true,
            action: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                FilledButton.tonalIcon(
                  onPressed: () {
                    _toNewest();
                    notifier.clear();
                  },
                  icon: const Icon(Icons.delete_sweep_outlined, size: 16),
                  label: Text(t.common.clear),
                ),
                const SizedBox(width: 6),
                // one tap to the developers: these logs with everything else that explains them
                FilledButton.tonalIcon(
                  onPressed: () => ref.read(dialogNotifierProvider.notifier).showReportProblem(),
                  icon: const Icon(Icons.report_problem_rounded, size: 16),
                  label: Text(t.pages.logs.fullReport),
                  style: FilledButton.styleFrom(
                    visualDensity: VisualDensity.compact,
                    padding: const EdgeInsets.symmetric(horizontal: 12),
                    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
                    textStyle: Theme.of(context).textTheme.labelMedium,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  /// The dark console both premium surfaces show the ring in. On Windows
  /// rows are clickable for "copy selected" and a header names the export
  /// file; Android keeps the plain list.
  Widget _logConsole(List<LogRecord> logs, {bool selectable = false, Widget? header}) {
    return DecoratedBox(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(premiumAndroidEnabled() ? 20 : 24),
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: premiumAndroidEnabled()
              ? const [StitchColors.darkSurface, StitchColors.darkBackground]
              : const [Color(0xFF0B1F3F), Color(0xFF06142B)],
        ),
        border: Border.all(
          color: premiumAndroidEnabled() ? StitchColors.darkOutlineVariant : Colors.white.withValues(alpha: .14),
        ),
        boxShadow: premiumShadows(context, large: true),
      ),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(premiumAndroidEnabled() ? 20 : 24),
        child: Theme(
          data: Theme.of(context).copyWith(
            brightness: Brightness.dark,
            colorScheme: Theme.of(context).colorScheme.copyWith(
              brightness: Brightness.dark,
              onSurface: const Color(0xFFCDEBFF),
              onSurfaceVariant: const Color(0xFF7FA6C9),
              outlineVariant: Colors.white.withValues(alpha: .10),
            ),
          ),
          child: Column(
            children: [
              ?header,
              Expanded(
                child: _LogList(
                  logs: logs,
                  controller: _scroll,
                  selected: selectable ? _selected : null,
                  onToggle: selectable
                      ? (record) => setState(() {
                          if (!_selected.remove(record.sequenceNumber)) _selected.add(record.sequenceNumber);
                        })
                      : null,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  /// Approved Windows preview: live log inside Settings — back to Settings,
  /// copy all / selected-or-last-100 / save / share / send to support /
  /// pause above a search + level-chip toolbar and the dark console. Every
  /// action works on the records currently shown and leaves through the
  /// export sanitizer; support copies the sanitized log with a truthful
  /// toast instead of pretending to send.
  Widget _windowsLogsBody(Translations t, LogsOverviewState state, LogsOverviewNotifier notifier) {
    final notifications = ref.watch(inAppNotificationControllerProvider);
    final paths = ref.watch(logPathResolverProvider);
    final visible = filterLiveLogsByLevel(state.logs, _levelFilter);
    final selectedCount = visibleSelectedLiveLogCount(visible, _selected);
    final theme = Theme.of(context);

    final actions = <Widget>[
      PremiumLogToolButton(
        icon: Icons.copy_rounded,
        label: t.pages.logs.copyAll,
        variant: PremiumLogToolVariant.primary,
        onPressed: () => copyLiveLogs(visible, t: t, notifications: notifications),
      ),
      PremiumLogToolButton(
        icon: Icons.checklist_rounded,
        label: t.pages.logs.copySelectedOrLast,
        onPressed: () => copyLiveLogs(
          selectedOrLastLiveLogs(visible, _selected),
          t: t,
          notifications: notifications,
          successMessage: selectedCount > 0 ? t.pages.logs.selectedCopied : t.pages.logs.lastCopied,
        ),
      ),
      PremiumLogToolButton(
        icon: Icons.save_alt_rounded,
        label: t.pages.logs.saveFile,
        onPressed: () =>
            saveLiveLogs(visible, t: t, notifications: notifications, paths: paths, exportName: 'tippro.log'),
      ),
      PremiumLogToolButton(
        icon: Icons.share_rounded,
        label: t.common.share,
        onPressed: () => shareLiveLogs(visible, t: t, notifications: notifications, paths: paths),
      ),
      PremiumLogToolButton(
        icon: Icons.send_rounded,
        label: t.pages.logs.sendToSupport,
        variant: PremiumLogToolVariant.support,
        onPressed: () =>
            copyLiveLogs(visible, t: t, notifications: notifications, successMessage: t.pages.logs.supportCopied),
      ),
      PremiumLogToolButton(
        icon: state.paused ? Icons.play_arrow_rounded : Icons.pause_rounded,
        label: state.paused ? t.pages.logs.resumeLive : t.pages.logs.pauseLive,
        onPressed: state.paused ? notifier.resume : notifier.pause,
      ),
    ];

    return Padding(
      padding: const EdgeInsets.fromLTRB(28, 20, 28, 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: OutlinedButton.icon(
              onPressed: () => context.goNamed('settings'),
              icon: const Icon(Icons.arrow_back_rounded, size: 16),
              label: Text(t.pages.logs.backToSettings),
              style: OutlinedButton.styleFrom(
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(999)),
                visualDensity: VisualDensity.compact,
              ),
            ),
          ),
          const SizedBox(height: 12),
          Row(
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(t.pages.logs.liveTitle, style: const TextStyle(fontSize: 26, fontWeight: FontWeight.w900)),
                    const SizedBox(height: 3),
                    Text(
                      t.pages.logs.liveSubtitle,
                      style: TextStyle(color: theme.colorScheme.onSurfaceVariant, fontSize: 12.5),
                    ),
                  ],
                ),
              ),
              _liveDot(paused: state.paused),
              const SizedBox(width: 7),
              Text(
                state.paused ? t.pages.logs.pausedState : t.pages.logs.live,
                style: TextStyle(
                  fontWeight: FontWeight.w900,
                  color: state.paused ? PremiumBrand.amber : PremiumBrand.green,
                ),
              ),
              const SizedBox(width: 14),
              Text(
                '${visible.length} / ${logRing.length}'
                '${selectedCount > 0 ? ' · ${t.pages.logs.linesSelected(count: selectedCount)}' : ''}',
                textDirection: TextDirection.ltr,
                style: TextStyle(color: theme.colorScheme.onSurfaceVariant, fontSize: 12, fontWeight: FontWeight.w700),
              ),
              const SizedBox(width: 14),
              // One tap from the live log: the full sanitized report for Ana.
              const DiagnosticReportButtons(compact: true),
            ],
          ),
          const SizedBox(height: 14),
          LayoutBuilder(
            builder: (context, constraints) {
              final columns = constraints.maxWidth >= 920
                  ? 6
                  : constraints.maxWidth >= 620
                  ? 3
                  : 2;
              final width = (constraints.maxWidth - (columns - 1) * 8) / columns;
              return Wrap(
                spacing: 8,
                runSpacing: 8,
                children: [for (final action in actions) SizedBox(width: width, child: action)],
              );
            },
          ),
          const SizedBox(height: 12),
          PremiumGlassCard(
            radius: 20,
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
            child: Wrap(
              spacing: 8,
              runSpacing: 8,
              crossAxisAlignment: WrapCrossAlignment.center,
              children: [
                SizedBox(
                  width: 260,
                  child: TextField(
                    controller: _search,
                    onChanged: notifier.filterText,
                    style: theme.textTheme.labelMedium,
                    decoration: InputDecoration(
                      isDense: true,
                      filled: true,
                      fillColor: theme.colorScheme.surfaceContainerHighest,
                      border: OutlineInputBorder(borderRadius: BorderRadius.circular(999), borderSide: BorderSide.none),
                      hintText: t.pages.logs.searchHint,
                      hintStyle: theme.textTheme.labelMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                      contentPadding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
                      prefixIcon: Icon(Icons.search_rounded, size: 16, color: theme.colorScheme.onSurfaceVariant),
                      prefixIconConstraints: const BoxConstraints(minWidth: 34),
                    ),
                  ),
                ),
                for (final filter in LiveLogLevelFilter.values)
                  _LevelChip(
                    label: filter == LiveLogLevelFilter.all ? t.common.all : filter.chipLabel,
                    selected: _levelFilter == filter,
                    onTap: () => setState(() => _levelFilter = filter),
                  ),
                _DropdownChip<LogCategory>(
                  label: t.pages.logs.category,
                  value: state.category,
                  options: LogCategory.values,
                  nameOf: (value) => value.label,
                  allLabel: t.common.all,
                  onSelected: notifier.filterCategory,
                ),
                const _CoreLevelChip(),
                const _BufferChip(),
                FilledButton.tonalIcon(
                  onPressed: () {
                    setState(_selected.clear);
                    notifier.clear();
                  },
                  icon: const Icon(Icons.delete_sweep_outlined, size: 16),
                  label: Text(t.common.clear),
                  style: FilledButton.styleFrom(
                    visualDensity: VisualDensity.compact,
                    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(999)),
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(height: 12),
          Expanded(
            child: _logConsole(
              visible,
              selectable: true,
              header: Padding(
                padding: const EdgeInsets.fromLTRB(16, 10, 16, 6),
                child: Row(
                  children: [
                    _liveDot(paused: state.paused),
                    const SizedBox(width: 7),
                    Text(
                      state.paused ? t.pages.logs.pausedState : t.pages.logs.live,
                      style: const TextStyle(color: Color(0xFFE8EEF7), fontSize: 13, fontWeight: FontWeight.w900),
                    ),
                    const SizedBox(width: 10),
                    const Text(
                      'tippro.log',
                      textDirection: TextDirection.ltr,
                      style: TextStyle(color: Color(0xFF7FA6C9), fontSize: 12, fontWeight: FontWeight.w700),
                    ),
                    const Spacer(),
                    Text(
                      t.pages.logs.clickToSelect,
                      style: const TextStyle(color: Color(0xFF7FA6C9), fontSize: 12, fontWeight: FontWeight.w600),
                    ),
                  ],
                ),
              ),
            ),
          ),
          const SizedBox(height: 12),
          PremiumGlassCard(
            radius: 18,
            padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
            child: Row(
              children: [
                const Icon(Icons.shield_rounded, size: 20, color: PremiumBrand.green),
                const SizedBox(width: 10),
                Expanded(
                  child: Text(
                    t.pages.logs.sanitizedNote,
                    style: TextStyle(color: theme.colorScheme.onSurfaceVariant, fontSize: 12.5, height: 1.5),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _liveDot({required bool paused}) {
    final liveColor = premiumAndroidEnabled() ? StitchColors.connected : PremiumHalo.green;
    return Container(
      width: 9,
      height: 9,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        color: paused ? PremiumBrand.amber : liveColor,
        boxShadow: [BoxShadow(color: (paused ? PremiumBrand.amber : liveColor).withValues(alpha: .65), blurRadius: 12)],
      ),
    );
  }

  Widget _logsBody(Translations t, LogsOverviewState state, LogsOverviewNotifier notifier) {
    return Column(
      children: [
        Expanded(
          child: _LogList(logs: state.logs, controller: _scroll),
        ),
        const Divider(height: 1),
        LogFilterBar(
          category: state.category,
          minLevel: state.minLevel,
          onCategory: notifier.filterCategory,
          onLevel: notifier.filterLevel,
          search: _search,
          onSearch: notifier.filterText,
          showCoreLevel: true,
          showBuffer: !_isOneRow(context),
          // one tap to the developers: these logs with everything else that explains them
          action: FilledButton.tonalIcon(
            onPressed: () => ref.read(dialogNotifierProvider.notifier).showReportProblem(),
            icon: const Icon(Icons.report_problem_rounded, size: 16),
            label: Text(t.pages.logs.fullReport),
            style: FilledButton.styleFrom(
              visualDensity: VisualDensity.compact,
              padding: const EdgeInsets.symmetric(horizontal: 12),
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
              textStyle: Theme.of(context).textTheme.labelMedium,
            ),
          ),
        ),
      ],
    );
  }
}

/// What the core records, as opposed to the two filters beside it, which only
/// hide rows that were already recorded.
///
/// The core reads this when it connects, so a change made now shows up on the
/// next connection. The toast is the only place that can say so, since the chip
/// itself has no room for a caption.
class _CoreLevelChip extends ConsumerWidget {
  const _CoreLevelChip();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;

    return _DropdownChip<engine.LogLevel>(
      label: t.pages.logs.coreLogLevel,
      value: ref.watch(ConfigOptions.logLevel),
      options: engine.LogLevel.choices,
      nameOf: (value) => value.name,
      onSelected: (value) async {
        if (value == null) return;
        // Read before the await: the status can change while it is in flight.
        final connected = !(ref.read(connectionNotifierProvider).value?.isDisconnected ?? true);
        await ref.read(ConfigOptions.logLevel.notifier).update(value);
        // Nothing to reconnect while it is down — the next connection picks
        // this up on its own, so saying so would be noise.
        if (!connected) return;
        ref.read(inAppNotificationControllerProvider).showInfoToast(t.pages.logs.coreLogLevelMsg);
      },
    );
  }
}

/// How many records the ring keeps. A tap cycles the three sizes rather than
/// opening a menu — there are only three, and the value is readable on the chip
/// either way.
class _BufferChip extends ConsumerWidget {
  const _BufferChip();

  static const _sizes = <int>[1000, 2500, 5000];

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final size = ref.watch(Preferences.logBufferSize);

    return InkWell(
      onTap: () {
        final next = _sizes[(_sizes.indexOf(size) + 1) % _sizes.length];
        ref.read(logsOverviewNotifierProvider.notifier).setCapacity(next);
      },
      borderRadius: BorderRadius.circular(8),
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 9, vertical: 6),
        decoration: _chipShape(theme),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              t.pages.logs.buffer,
              style: theme.textTheme.labelSmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
            ),
            const SizedBox(width: 5),
            Text('$size', style: theme.textTheme.labelSmall),
          ],
        ),
      ),
    );
  }
}

/// Whether the window is wide enough for the search field and the chips in one row.
bool _isOneRow(BuildContext context) => MediaQuery.sizeOf(context).width >= _oneRowMinWindowWidth;

/// Borrowed from the app list page, so the whole app draws a dropdown the
/// same way: a filled rounded rect with a hairline, not a pill.
BoxDecoration _chipShape(ThemeData theme) => BoxDecoration(
  borderRadius: BorderRadius.circular(8),
  color: theme.colorScheme.surface,
  border: Border.all(color: theme.colorScheme.outlineVariant),
);

/// Category, level, free text and the way into what gets recorded.
///
/// The first three only hide rows — the ring keeps every record regardless, so
/// turning a filter off brings the history back. [trailing] does the opposite,
/// which is why a divider separates it.
///
/// Shared with the share sheet, which asks the same two questions about what to
/// send and passes neither a search field nor the advanced button.
class LogFilterBar extends ConsumerWidget {
  const LogFilterBar({
    super.key,
    required this.category,
    required this.minLevel,
    required this.onCategory,
    required this.onLevel,
    this.search,
    this.onSearch,
    this.showCoreLevel = false,
    this.showBuffer = false,
    this.action,
  });

  final LogCategory? category;
  final Level minLevel;
  final ValueChanged<LogCategory?> onCategory;
  final ValueChanged<Level> onLevel;

  /// Left out by the share sheet, which carries the page's text over rather
  /// than asking for it a second time.
  final TextEditingController? search;
  final ValueChanged<String>? onSearch;

  /// Also left out by the share sheet: it decides what to send from what has
  /// already been recorded, and cannot change what the core records.
  final bool showCoreLevel;

  /// Whether the buffer's size is among the chips: on a narrow page, whose title bar has no room for it.
  final bool showBuffer;

  /// Shown between the search field and the chips: the page's way to the full report.
  final Widget? action;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);

    final chips = [
      _DropdownChip<LogCategory>(
        label: t.pages.logs.category,
        value: category,
        options: LogCategory.values,
        nameOf: (value) => value.label,
        allLabel: t.common.all,
        onSelected: onCategory,
      ),
      const SizedBox(width: 6),
      _DropdownChip<Level>(
        label: t.pages.logs.level,
        value: minLevel,
        options: uiLevels,
        nameOf: (value) => value.shortName,
        // No "All": trace is the lowest level anything is written at, so it
        // already selects everything.
        onSelected: (value) => onLevel(value!),
      ),
      if (showCoreLevel) ...[const SizedBox(width: 6), const _CoreLevelChip()],
      if (showBuffer) ...[const SizedBox(width: 6), const _BufferChip()],
    ];

    // A window narrower than the breakpoint reaches this size a frame before
    // the nav rail collapses, so the bar can be asked to draw while the page is
    // still short of room. The narrow form survives that: its chips wrap rather
    // than overflow.
    final oneRow = _isOneRow(context);

    return Padding(
      padding: const EdgeInsets.fromLTRB(12, 8, 12, 8),
      child: search == null
          ? Row(children: chips)
          : oneRow
          ? Row(
              children: [
                Expanded(child: _search(theme, t)),
                const SizedBox(width: 8),
                if (action case final action?) ...[action, const SizedBox(width: 8)],
                ...chips,
              ],
            )
          : Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                _search(theme, t),
                const SizedBox(height: 8),
                Wrap(
                  crossAxisAlignment: WrapCrossAlignment.center,
                  runSpacing: 6,
                  children: [
                    if (action case final action?) ...[action, const SizedBox(width: 6)],
                    ...chips,
                  ],
                ),
              ],
            ),
    );
  }

  /// Filled and rounded rather than underlined, so the area you can click is
  /// the area you can see. The padding is part of that: without it the field is
  /// only as tall as its text, about 18px, and most clicks land beside it.
  Widget _search(ThemeData theme, Translations t) {
    return TextField(
      controller: search,
      onChanged: onSearch,
      style: theme.textTheme.labelMedium,
      cursorHeight: 14,
      decoration: InputDecoration(
        isDense: true,
        filled: true,
        fillColor: theme.colorScheme.surfaceContainerHighest,
        border: OutlineInputBorder(borderRadius: BorderRadius.circular(8), borderSide: BorderSide.none),
        hintText: t.common.filter,
        hintStyle: theme.textTheme.labelMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
        contentPadding: const EdgeInsets.only(right: 10, top: 9, bottom: 9),
        prefixIcon: Icon(Icons.search_rounded, size: 15, color: theme.colorScheme.onSurfaceVariant),
        prefixIconConstraints: const BoxConstraints(minWidth: 30),
      ),
    );
  }
}

/// A chip that opens a menu and keeps showing what was picked, so the row still
/// answers "what am I looking at" after the menu closes.
class _DropdownChip<T> extends StatelessWidget {
  const _DropdownChip({
    required this.label,
    required this.value,
    required this.options,
    required this.nameOf,
    required this.onSelected,
    this.allLabel,
  });

  final String label;
  final T? value;
  final List<T> options;
  final String Function(T) nameOf;

  /// Null for a setting rather than a filter: every value means something, so
  /// there is nothing for "All" to stand for.
  final String? allLabel;

  final ValueChanged<T?> onSelected;

  /// A PopupMenuButton reads a null result as "dismissed" and never reports it,
  /// so "All" needs a value of its own.
  static const _all = Object();

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final current = value;

    return PopupMenuButton<Object>(
      tooltip: '',
      position: PopupMenuPosition.under,
      initialValue: current ?? _all,
      onSelected: (picked) => onSelected(identical(picked, _all) ? null : picked as T),
      itemBuilder: (context) => [
        if (allLabel case final all?) PopupMenuItem(value: _all, child: Text(all)),
        for (final option in options) PopupMenuItem(value: option as Object, child: Text(nameOf(option))),
      ],
      child: Container(
        padding: const EdgeInsets.only(left: 10, right: 4, top: 7, bottom: 7),
        decoration: _chipShape(theme),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(label, style: theme.textTheme.labelSmall?.copyWith(color: theme.colorScheme.onSurfaceVariant)),
            const SizedBox(width: 5),
            Text(current == null ? allLabel ?? '' : nameOf(current), style: theme.textTheme.labelSmall),
            Icon(Icons.arrow_drop_down_rounded, size: 18, color: theme.colorScheme.onSurfaceVariant),
          ],
        ),
      ),
    );
  }
}

/// One level bucket of the Windows toolbar: a raised pill, filled with the
/// brand gradient while it is the active filter.
class _LevelChip extends StatelessWidget {
  const _LevelChip({required this.label, required this.selected, required this.onTap});

  final String label;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return DecoratedBox(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(999),
        gradient: selected && !premiumAndroidEnabled()
            ? const LinearGradient(colors: [Color(0xFF38BDF8), PremiumBrand.accent])
            : null,
        color: selected ? (premiumAndroidEnabled() ? StitchColors.primaryContainer : null) : theme.colorScheme.surface,
        border: Border.all(color: selected ? Colors.white.withValues(alpha: .35) : theme.colorScheme.outlineVariant),
        boxShadow: premiumShadows(context),
      ),
      child: Material(
        color: Colors.transparent,
        borderRadius: BorderRadius.circular(999),
        clipBehavior: Clip.antiAlias,
        child: InkWell(
          onTap: onTap,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 8),
            child: Text(
              label,
              style: TextStyle(
                fontSize: 12,
                fontWeight: FontWeight.w900,
                color: selected ? Colors.white : theme.colorScheme.onSurfaceVariant,
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// Oldest at the top, newest at the bottom, like a terminal. Built from the
/// newest line up: from the oldest, showing the newest meant a jump to the end,
/// and as rows differ in height that laid out every row before it in one frame,
/// which froze the page for seconds as it opened.
class _LogList extends ConsumerWidget {
  const _LogList({required this.logs, required this.controller, this.selected, this.onToggle});

  final List<LogRecord> logs;
  final ScrollController controller;

  /// Windows live log only: sequence numbers of clicked rows. Null keeps the
  /// plain list the other surfaces show.
  final Set<int>? selected;
  final ValueChanged<LogRecord>? onToggle;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    if (logs.isEmpty) {
      final t = ref.watch(translationsProvider).requireValue;
      // A blank dark box reads as broken; say plainly that nothing is
      // recorded yet (or the filters hide it) and how lines arrive.
      return Center(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 28),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(Icons.terminal_rounded, size: 30, color: Theme.of(context).colorScheme.onSurfaceVariant),
              const SizedBox(height: 10),
              Text(
                t.pages.logs.emptyLive,
                textAlign: TextAlign.center,
                style: Theme.of(
                  context,
                ).textTheme.bodyMedium?.copyWith(color: Theme.of(context).colorScheme.onSurfaceVariant, height: 1.6),
              ),
            ],
          ),
        ),
      );
    }

    // a few lines still stand at the top of the page
    return Align(
      alignment: Alignment.topCenter,
      child: ListView.separated(
        controller: controller,
        reverse: true,
        shrinkWrap: true,
        itemCount: logs.length,
        separatorBuilder: (_, _) => const Divider(indent: 16, endIndent: 16, height: 1),
        itemBuilder: (context, index) {
          final record = logs[logs.length - 1 - index];
          return _LogRow(
            record: record,
            selected: selected?.contains(record.sequenceNumber) ?? false,
            onToggle: onToggle,
          );
        },
      ),
    );
  }
}

class _LogRow extends ConsumerWidget {
  const _LogRow({required this.record, this.selected = false, this.onToggle});

  final LogRecord record;
  final bool selected;
  final ValueChanged<LogRecord>? onToggle;

  /// Long press on a phone, right click on a desktop — both land here, so a
  /// single line can be shared without exporting the whole history.
  Future<void> _copy(BuildContext context, WidgetRef ref, Offset at) async {
    final t = ref.read(translationsProvider).requireValue;
    final overlay = Overlay.of(context).context.findRenderObject()! as RenderBox;

    final picked = await showMenu<bool>(
      context: context,
      position: RelativeRect.fromRect(at & const Size(1, 1), Offset.zero & overlay.size),
      items: [
        PopupMenuItem(
          value: true,
          child: Row(
            children: [
              const Icon(Icons.copy_rounded, size: 18),
              const SizedBox(width: 10),
              Text(t.common.addToClipboard),
            ],
          ),
        ),
      ],
    );
    if (picked != true) return;

    await Clipboard.setData(ClipboardData(text: sanitizeExportText(formatRecord(record))));
    ref.read(inAppNotificationControllerProvider).showSuccessToast(t.common.msg.export.clipboard.success);
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    final time = record.time.toIso8601String().split('T')[1].split('.').first;

    return InkWell(
      onTap: onToggle == null ? null : () => onToggle!(record),
      onLongPress: () => _copy(context, ref, _center(context)),
      onSecondaryTapDown: (details) => _copy(context, ref, details.globalPosition),
      child: DecoratedBox(
        decoration: BoxDecoration(
          color: selected ? PremiumBrand.accent.withValues(alpha: .22) : Colors.transparent,
          border: BorderDirectional(
            start: BorderSide(color: selected ? PremiumBrand.cyan : Colors.transparent, width: 3),
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 6),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  Text(
                    record.level.shortName,
                    style: theme.textTheme.labelSmall?.copyWith(
                      color: _colorFor(record.level),
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Text(record.loggerName, style: theme.textTheme.labelSmall, overflow: TextOverflow.ellipsis),
                  ),
                  Text(time, style: theme.textTheme.labelSmall),
                ],
              ),
              const SizedBox(height: 2),
              Text(messageOf(record), style: theme.textTheme.bodySmall),
            ],
          ),
        ),
      ),
    );
  }

  Offset _center(BuildContext context) {
    final box = context.findRenderObject()! as RenderBox;
    return box.localToGlobal(box.size.center(Offset.zero));
  }
}

Color? _colorFor(Level level) => switch (level) {
  Level.FINEST || Level.FINER => Colors.lightBlueAccent,
  Level.FINE || Level.CONFIG => Colors.grey,
  Level.INFO => Colors.lightGreen,
  Level.WARNING => Colors.orange,
  Level.SEVERE => Colors.redAccent,
  Level.SHOUT => Colors.red,
  _ => null,
};
