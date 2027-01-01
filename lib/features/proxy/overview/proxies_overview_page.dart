import 'dart:async';
import 'dart:math';

import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:gap/gap.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/preferences/general_preferences.dart';
import 'package:hiddify/core/router/dialog/dialog_notifier.dart';
import 'package:hiddify/core/widget/adaptive_icon.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/core/widget/premium_desktop.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/proxy/keep_top/keep_top_dialog.dart';
import 'package:hiddify/features/proxy/keep_top/keep_top_widgets.dart';
import 'package:hiddify/features/proxy/model/proxy_entity.dart';
import 'package:hiddify/features/proxy/overview/proxies_overview_notifier.dart';
import 'package:hiddify/features/proxy/overview/proxy_protocol_groups.dart';
import 'package:hiddify/features/proxy/widget/proxy_tile.dart';
import 'package:hiddify/features/proxy/widget/upload_test_dialog.dart';
import 'package:hiddify/features/route_rules/model/proxy_filter.dart';
import 'package:hiddify/hiddifycore/generated/google/protobuf/timestamp.pb.dart';
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';
import 'package:hiddify/utils/utils.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

class ProxiesOverviewPage extends HookConsumerWidget with PresLogger {
  const ProxiesOverviewPage({super.key, this.groupByProtocol});

  /// Android groups the panel protocols under clear headings. The override keeps that
  /// Android-only presentation directly testable on a desktop test host.
  final bool? groupByProtocol;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;

    final proxies = ref.watch(proxiesOverviewNotifierProvider);
    final sortBy = ref.watch(proxiesSortNotifierProvider);
    final filter = ref.watch(proxiesFilterNotifierProvider);
    // the proxies keep top left at rest, under the list: shown at first, then folded or not as the user left them
    final showResting = ref.watch(Preferences.showSleepingProxies);

    // final selectActiveProxyMutation = useMutation(
    //   initialOnFailure: (error) => CustomToast.error(t.presentShortError(error)).show(context),
    // );

    return Scaffold(
      appBar: AppBar(
        title: Text(premiumAndroidEnabled() ? t.pages.home.locations : t.pages.proxies.title),
        actions: [
          // one filter: the profile's, which the core applies (keep top), and the list's "invalid"
          const ProxiesFilterAction(),
          PopupMenuButton<ProxiesSort>(
            initialValue: sortBy,
            onSelected: ref.read(proxiesSortNotifierProvider.notifier).update,
            icon: const Icon(Icons.import_export_rounded),
            tooltip: t.pages.proxies.sort,
            itemBuilder: (context) {
              return [...ProxiesSort.values.map((e) => PopupMenuItem(value: e, child: Text(e.present(t))))];
            },
          ),
          // "Signal style" (off by default) shows pings as the signal instead of numbers; "Flag
          // shows" opens its own short menu: the server's and the exit's country (the default), or one
          const _ProxiesMenu(),
          const Gap(8),
        ],
      ),
      floatingActionButton: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          // the speed of the proxies listed: what it tests and the data it takes show first, and
          // it starts from there
          if (proxies.value case final group?)
            FloatingActionButton.small(
              heroTag: 'upload-test',
              onPressed: () async {
                final target = await ref
                    .read(dialogNotifierProvider.notifier)
                    .showSpeedTest(proxies: group.items.where((e) => !e.isGroup && !e.resting).toList());
                if (target == null) return;
                await ref
                    .read(proxiesOverviewNotifierProvider.notifier)
                    .speedTestAll(untestedOnly: target == SpeedTestTarget.untested);
              },
              tooltip: t.pages.proxies.speedTest.title,
              child: const Icon(Icons.speed_rounded),
            ),
          if (proxies.value case final group?) ...[const Gap(12), _TestAllButton(group)],
        ],
      ),
      body: premiumUiEnabled()
          ? PremiumBackground(child: _body(context, ref, t, proxies, showResting, filter))
          : _body(context, ref, t, proxies, showResting, filter),
    );
  }

  Widget _body(
    BuildContext context,
    WidgetRef ref,
    Translations t,
    AsyncValue<OutboundGroup?> proxies,
    bool showResting,
    ProxiesFilter filter,
  ) {
    return proxies.when(
      data: (group) => group != null
          ? LayoutBuilder(
              builder: (context, constraints) {
                final width = constraints.maxWidth;
                // Windows premium: one premium table row per server.
                final desktopPremium = premiumWindowsEnabled() && width >= 760;
                // columns wide enough for a proxy's name: two on a usual window, more only when wider
                final crossAxisCount = desktopPremium
                    ? 1
                    : PlatformUtils.isMobile && width < 600
                    ? 1
                    : max(1, (width / 420).floor());
                // the proxies in use, then, folded, the ones keep top left at rest
                final inUse = filter.apply(group.items.where((e) => !e.resting).toList(), selectedTag: group.selected);
                final resting = filter.apply(group.items.where((e) => e.resting).toList(), selectedTag: group.selected);
                final listed = proxiesListed(group, inUse);
                final groups = ref.read(proxiesOverviewNotifierProvider.notifier).groups;
                // the servers behind the automatic mode selected
                final carrying = ref.read(proxiesOverviewNotifierProvider.notifier).inUse(group);
                Widget grid(List<OutboundInfo> items) => SliverGrid.builder(
                  itemCount: items.length,
                  gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: crossAxisCount,
                    mainAxisExtent: desktopPremium
                        ? 92
                        : premiumAndroidEnabled()
                        ? 86
                        : 72,
                  ),
                  itemBuilder: (context, index) {
                    final proxy = items[index];
                    if (desktopPremium) {
                      return Padding(
                        padding: const EdgeInsets.fromLTRB(28, 5, 28, 5),
                        child: _DesktopProxyRow(
                          proxy: proxy,
                          key: ValueKey(proxy.tag),
                          selected: group.selected == proxy.tag,
                          onTap: () async {
                            await ref.read(proxiesOverviewNotifierProvider.notifier).changeProxy(group.tag, proxy.tag);
                          },
                        ),
                      );
                    }
                    return ProxyTile(
                      proxy,
                      // a row keeps its own proxy when the list re-sorts, so a pop plays only on arrival
                      key: ValueKey(proxy.tag),
                      selected: group.selected == proxy.tag,
                      inUse: carrying.contains(proxy.tag),
                      // a pick goes through hundreds of proxies, a row or two change every second:
                      // their values change in place, nothing pops or loops
                      quiet: group.keepTopPicking,
                      // selecting one at rest loads it and tests it
                      onTap: () async {
                        await ref.read(proxiesOverviewNotifierProvider.notifier).changeProxy(group.tag, proxy.tag);
                      },
                    );
                  },
                );
                // Android only: a stable protocol partition of the already-sorted list.
                // Selection, pinning, resting and routing behavior stay in the same tiles
                // and notifier; a one-protocol list keeps the old header-free layout.
                List<Widget> sectioned(List<OutboundInfo> items) {
                  if (!(groupByProtocol ?? PlatformUtils.isAndroid)) return [grid(items)];
                  final sections = groupProxiesByProtocol(items);
                  if (sections.length < 2) return [grid(items)];
                  return [
                    for (final section in sections) ...[
                      SliverToBoxAdapter(child: _ProtocolHeader(section: section)),
                      grid(section.items),
                    ],
                  ];
                }

                // a big profile: how many of its proxies run, and what changes it
                final keepTop = SliverToBoxAdapter(
                  child: KeepTopFooter(listed: listed, picking: group.keepTopPicking, proxies: group.items),
                );
                return CustomScrollView(
                  slivers: [
                    if (desktopPremium)
                      SliverToBoxAdapter(
                        child: Padding(
                          padding: const EdgeInsets.fromLTRB(28, 24, 28, 6),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.stretch,
                            children: [
                              Row(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Expanded(
                                    child: Column(
                                      crossAxisAlignment: CrossAxisAlignment.start,
                                      children: [
                                        Text(
                                          t.pages.home.desktop.servers,
                                          style: Theme.of(
                                            context,
                                          ).textTheme.headlineMedium?.copyWith(fontWeight: FontWeight.w900),
                                        ),
                                        const Gap(4),
                                        Text(
                                          t.pages.home.desktop.serversSubtitle,
                                          style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                                            color: Theme.of(context).colorScheme.onSurfaceVariant,
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  OutlinedButton.icon(
                                    onPressed: () async =>
                                        await ref.read(proxiesOverviewNotifierProvider.notifier).urlTest(group.tag),
                                    icon: const Icon(Icons.bolt_rounded, size: 18),
                                    label: Text(t.pages.proxies.testDelay),
                                  ),
                                ],
                              ),
                              const Gap(18),
                              _DesktopTableHeader(t: t),
                            ],
                          ),
                        ),
                      ),
                    // the main group and, beside it, the group of each routing rule's proxy filter
                    if (groups.length > 1)
                      SliverToBoxAdapter(
                        child: _GroupSwitcher(
                          groups: groups,
                          shown: group.tag,
                          onShow: ref.read(proxiesOverviewNotifierProvider.notifier).showGroup,
                        ),
                      ),
                    if (filter.active && inUse.isEmpty && resting.isEmpty)
                      SliverToBoxAdapter(
                        child: Padding(
                          padding: const EdgeInsets.all(24),
                          child: Text(t.pages.proxies.filter.noMatch, textAlign: TextAlign.center),
                        ),
                      ),
                    // under the proxies that run; over the ones still being tested, none of which
                    // is kept yet
                    if (group.keepTopPicking) ...[
                      keepTop,
                      const SliverPadding(padding: EdgeInsets.only(top: 12)),
                      ...sectioned(inUse),
                    ] else ...[
                      ...sectioned(inUse),
                      keepTop,
                    ],
                    if (resting.isNotEmpty) ...[
                      SliverToBoxAdapter(
                        child: RestingProxiesHeader(
                          count: resting.length,
                          shown: showResting,
                          onToggle: () => ref.read(Preferences.showSleepingProxies.notifier).update(!showResting),
                        ),
                      ),
                      if (showResting) ...sectioned(resting),
                    ],
                    // room for the buttons over the list's end
                    const SliverPadding(padding: EdgeInsets.only(bottom: 140)),
                  ],
                );
              },
            )
          : Center(
              child: Padding(
                padding: const EdgeInsets.all(24),
                child: Text(
                  ref.watch(serviceRunningProvider) ? t.pages.proxies.empty : t.pages.proxies.connectToSeeProxies,
                  textAlign: TextAlign.center,
                ),
              ),
            ),
      error: (error, stackTrace) => Center(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(t.pages.proxies.loadFailed, textAlign: TextAlign.center),
              const Gap(12),
              TextButton(
                onPressed: () => ref.invalidate(proxiesOverviewNotifierProvider),
                child: Text(t.connection.tapToRetry),
              ),
            ],
          ),
        ),
      ),
      loading: () => const Center(child: CircularProgressIndicator()),
    );
  }
}

/// A quiet protocol heading over one Android section. Protocol names stay in their
/// familiar Latin spelling in both languages; only auto/other/invalid are localized.
class _ProtocolHeader extends ConsumerWidget {
  const _ProtocolHeader({required this.section});

  final ProxyProtocolSection section;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final labels = t.pages.proxies.protocolGroups;
    final label = switch (section.id) {
      'auto' => labels.auto,
      'other' => labels.other,
      'invalid' => labels.invalid,
      _ => section.label,
    };
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(16, 14, 16, 4),
      child: Row(
        children: [
          Expanded(
            child: Text(
              label,
              style: theme.textTheme.titleSmall?.copyWith(
                color: theme.colorScheme.primary,
                fontWeight: FontWeight.w700,
              ),
            ),
          ),
          Text(
            '${section.items.length}',
            style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
          ),
        ],
      ),
    );
  }
}

/// Tests the proxies of [group], the one shown: the main one, or a routing rule's. It turns while
/// their results come, or the tap would seem to do nothing until the first of them.
class _TestAllButton extends HookConsumerWidget {
  const _TestAllButton(this.group);

  final OutboundGroup group;

  /// How long it waits for one more result. A dead proxy fails sooner; one that never gets a result
  /// (its tunnel still connecting) must not keep the button busy.
  static const _wait = Duration(seconds: 30);

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final scheme = Theme.of(context).colorScheme;
    // the proxies asked for, with the time of their last test then
    final asked = useState(const <String, Timestamp>{});
    final waiting = waitingForTest(asked.value, group.items);
    useEffect(() {
      if (waiting == 0) return null;
      final timer = Timer(_wait, () => asked.value = const {});
      return timer.cancel;
    }, [asked.value, waiting]);

    Future<void> test() async {
      asked.value = testTimes(group.items);
      // a test the core did not take has no result to wait for; the notifier told the user why
      final started = await ref.read(proxiesOverviewNotifierProvider.notifier).urlTest(group.tag);
      if (!started && context.mounted) asked.value = const {};
    }

    final testing = waiting > 0;
    return FloatingActionButton(
      onPressed: testing ? null : test,
      backgroundColor: testing ? scheme.surfaceContainerHighest : null,
      tooltip: testing ? t.pages.proxies.keepTop.retesting(n: waiting) : t.pages.proxies.testDelay,
      child: testing
          ? const SizedBox.square(dimension: 24, child: CircularProgressIndicator(strokeWidth: 3))
          : const Icon(Icons.bolt_rounded),
    );
  }
}

/// The groups the proxies page shows, one at a time: the main one, and the group of each routing
/// rule's proxy filter, with a word on what such a group is while it is shown.
class _GroupSwitcher extends ConsumerWidget {
  const _GroupSwitcher({required this.groups, required this.shown, required this.onShow});

  final List<OutboundGroup> groups;
  final String shown;
  final Future<void> Function(String tag) onShow;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(16, 8, 16, 4),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: [
                for (final group in groups)
                  Padding(
                    padding: const EdgeInsetsDirectional.only(end: 8),
                    child: ChoiceChip(
                      avatar: isRuleGroupTag(group.tag)
                          ? const Icon(Icons.alt_route_rounded, size: 18)
                          : isChainProfileGroupTag(group.tag)
                          ? const Icon(Icons.link_rounded, size: 18)
                          : null,
                      label: Text(
                        isRuleGroupTag(group.tag)
                            ? ProxyFilter.shortName(groupTagName(group.tag))
                            : isChainProfileGroupTag(group.tag)
                            ? groupTagName(group.tag)
                            : t.pages.proxies.mainGroup,
                      ),
                      selected: group.tag == shown,
                      onSelected: (_) => onShow(group.tag),
                    ),
                  ),
              ],
            ),
          ),
          if (isRuleGroupTag(shown))
            Padding(
              padding: const EdgeInsets.only(top: 8),
              child: Text(
                t.pages.proxies.ruleGroupNote(filter: ProxyFilter.parse(groupTagName(shown)).texts.join(', ')),
                style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
              ),
            ),
        ],
      ),
    );
  }
}

/// The proxies page's menu: the ping's look, forgetting the used marks, and whose country the
/// flag is, in a menu of its own.
class _ProxiesMenu extends ConsumerWidget {
  const _ProxiesMenu();

  static IconData _flagIcon(ProxyFlag flag) => switch (flag) {
    ProxyFlag.bubble => Icons.mode_comment_rounded,
    ProxyFlag.both => Icons.flaky_rounded,
    ProxyFlag.server => Icons.dns_rounded,
    ProxyFlag.exit => Icons.public_rounded,
  };

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final selectedFlag = ref.watch(proxyFlagNotifierProvider);
    final signal = ref.watch(proxyPingStyleNotifierProvider) == ProxyPingStyle.signal;
    return MenuAnchor(
      menuChildren: [
        // an icon in front and a check behind, as in the flag's menu, not a checkbox: a checkbox
        // is wider than the other items' icons and pushed this item's text out of line with theirs
        MenuItemButton(
          leadingIcon: const Icon(Icons.signal_cellular_alt_rounded),
          trailingIcon: signal ? const Icon(Icons.check_rounded, size: 20) : null,
          onPressed: () => ref.read(proxyPingStyleNotifierProvider.notifier).toggle(),
          child: Semantics(toggled: signal, child: Text(t.pages.proxies.signalStyle)),
        ),
        // the marks of the proxies picked before (the history icon) go, of every profile.
        // Only while connected: the core that runs the proxies keeps the marks, and with
        // none running the call reached no core (mobile) or one that keeps other marks
        // (the VPN service of a desktop), so the marks were back at the next connect
        MenuItemButton(
          leadingIcon: const Icon(Icons.history_toggle_off_rounded),
          onPressed: ref.watch(serviceRunningProvider)
              ? () => ref.read(proxiesOverviewNotifierProvider.notifier).clearUsedMarks()
              : null,
          child: Text(t.pages.proxies.clearUsedMarks),
        ),
        const Divider(height: 1),
        SubmenuButton(
          leadingIcon: Icon(_flagIcon(selectedFlag)),
          menuChildren: [
            for (final flag in ProxyFlag.values)
              MenuItemButton(
                leadingIcon: Icon(_flagIcon(flag)),
                trailingIcon: flag == selectedFlag ? const Icon(Icons.check_rounded, size: 20) : null,
                onPressed: () => ref.read(proxyFlagNotifierProvider.notifier).update(flag),
                child: Semantics(selected: flag == selectedFlag, child: Text(flag.present(t))),
              ),
          ],
          child: Text(t.pages.proxies.flag.title),
        ),
      ],
      builder: (context, controller, _) => IconButton(
        icon: Icon(AdaptiveIcon(context).more),
        tooltip: MaterialLocalizations.of(context).showMenuTooltip,
        onPressed: () => controller.isOpen ? controller.close() : controller.open(),
      ),
    );
  }
}

/// Column labels over the Windows premium server table.
class _DesktopTableHeader extends StatelessWidget {
  const _DesktopTableHeader({required this.t});

  final Translations t;

  @override
  Widget build(BuildContext context) {
    final style = Theme.of(context).textTheme.labelMedium?.copyWith(
      color: Theme.of(context).colorScheme.onSurfaceVariant,
      fontWeight: FontWeight.w700,
    );
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Row(
        children: [
          const SizedBox(width: 62),
          Expanded(flex: 4, child: Text(t.pages.home.desktop.serverName, style: style)),
          Expanded(flex: 2, child: Text(t.pages.home.desktop.location, style: style)),
          Expanded(flex: 3, child: Text(t.pages.home.desktop.protocol, style: style)),
          SizedBox(width: 118, child: Text(t.pages.home.desktop.ping, style: style)),
          SizedBox(width: 108, child: Text(t.pages.home.desktop.status, style: style)),
          const SizedBox(width: 104),
        ],
      ),
    );
  }
}

/// One premium desktop server row: location medallion, glossy protocol
/// badge, ping pill with signal bars, hover lift, and a gradient border
/// with a check medallion when selected. Tap selects, long-press opens the
/// existing proxy info, tapping the ping tests this server.
class _DesktopProxyRow extends HookConsumerWidget {
  const _DesktopProxyRow({super.key, required this.proxy, required this.selected, required this.onTap});

  final OutboundInfo proxy;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final code = proxy.ipinfo.countryCode.isNotEmpty ? proxy.ipinfo.countryCode : proxy.serverIpinfo.countryCode;
    final location = [
      if (proxy.ipinfo.city.isNotEmpty) proxy.ipinfo.city,
      if (proxy.ipinfo.region.isNotEmpty && proxy.ipinfo.region != proxy.ipinfo.city) proxy.ipinfo.region,
      if (code.isNotEmpty) code.toUpperCase(),
    ].join(' · ');
    final ready = proxy.rowState == ProxyRowState.ready;
    final statusColor = ready
        ? const Color(0xFF16A34A)
        : proxy.rowState == ProxyRowState.failed || proxy.rowState == ProxyRowState.pingFailed
        ? PremiumBrand.red
        : PremiumBrand.amber;

    return PremiumHoverLift(
      child: Stack(
        clipBehavior: Clip.none,
        children: [
          DecoratedBox(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(22),
              gradient: LinearGradient(
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
                colors: selected
                    ? [PremiumBrand.cyan.withValues(alpha: .18), PremiumBrand.accent.withValues(alpha: .08)]
                    : [
                        theme.colorScheme.surface.withValues(alpha: .88),
                        theme.colorScheme.surface.withValues(alpha: .58),
                      ],
              ),
              border: Border.all(
                color: selected ? PremiumBrand.cyan.withValues(alpha: .7) : theme.colorScheme.outlineVariant,
                width: selected ? 1.6 : 1,
              ),
              boxShadow: premiumShadows(context),
            ),
            child: Material(
              color: Colors.transparent,
              borderRadius: BorderRadius.circular(22),
              clipBehavior: Clip.antiAlias,
              child: InkWell(
                onTap: onTap,
                onLongPress: () async =>
                    await ref.read(dialogNotifierProvider.notifier).showProxyInfo(outboundInfo: proxy),
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
                  child: Row(
                    children: [
                      PremiumLocationMedallion(code: code, size: 50),
                      const Gap(12),
                      Expanded(
                        flex: 4,
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(
                              proxy.displayName(t),
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: theme.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w800),
                            ),
                            if (proxy.isGroup)
                              Text(
                                proxy.groupNowDisplay(t),
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                              ),
                          ],
                        ),
                      ),
                      Expanded(
                        flex: 2,
                        child: Text(
                          location.isEmpty ? '—' : location,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                        ),
                      ),
                      Expanded(
                        flex: 3,
                        child: Align(
                          alignment: AlignmentDirectional.centerStart,
                          child: PremiumProtocolBadge(type: proxy.typeWithoutStatus),
                        ),
                      ),
                      SizedBox(
                        width: 118,
                        child: Align(
                          alignment: AlignmentDirectional.centerStart,
                          child: InkWell(
                            borderRadius: BorderRadius.circular(999),
                            onTap: () => ref.read(proxiesOverviewNotifierProvider.notifier).urlTest(proxy.tag),
                            child: PremiumPingPill(delay: proxy.urlTestDelay),
                          ),
                        ),
                      ),
                      SizedBox(
                        width: 108,
                        child: Row(
                          children: [
                            Container(
                              width: 8,
                              height: 8,
                              decoration: BoxDecoration(color: statusColor, shape: BoxShape.circle),
                            ),
                            const Gap(7),
                            Flexible(
                              child: Text(
                                selected
                                    ? t.pages.home.desktop.selected
                                    : ready
                                    ? t.pages.home.desktop.ready
                                    : t.pages.home.desktop.status,
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: theme.textTheme.bodyMedium?.copyWith(fontWeight: FontWeight.w700),
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(
                        width: 104,
                        child: Container(
                          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 9),
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(999),
                            gradient: selected
                                ? const LinearGradient(colors: [Color(0xFF4ADE80), Color(0xFF16A34A)])
                                : LinearGradient(
                                    colors: [
                                      PremiumBrand.accent.withValues(alpha: .14),
                                      PremiumBrand.accent.withValues(alpha: .06),
                                    ],
                                  ),
                            border: Border.all(
                              color: selected ? Colors.transparent : PremiumBrand.accent.withValues(alpha: .4),
                            ),
                          ),
                          child: Text(
                            selected ? t.pages.home.desktop.selected : t.pages.home.desktop.select,
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              fontWeight: FontWeight.w800,
                              fontSize: 12.5,
                              color: selected ? Colors.white : PremiumBrand.accent,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
          if (selected) const PositionedDirectional(top: -9, start: 16, child: PremiumCheckMedallion()),
        ],
      ),
    );
  }
}
