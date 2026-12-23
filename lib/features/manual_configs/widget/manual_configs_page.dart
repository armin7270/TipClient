import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:file_picker/file_picker.dart';
import 'package:flutter/services.dart';
import 'package:gap/gap.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/notification/in_app_notification_controller.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/core/widget/premium_desktop.dart';
import 'package:hiddify/features/common/qr_code_dialog.dart';
import 'package:hiddify/features/connection/model/connection_status.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/manual_configs/manual_config.dart';
import 'package:hiddify/features/manual_configs/manual_configs_notifier.dart';
import 'package:hiddify/features/profile/data/profile_data_providers.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/profile/notifier/profile_notifier.dart';
import 'package:hiddify/features/profile/overview/profiles_notifier.dart';
import 'package:hiddify/features/proxy/manual/manual_config.dart' as proxy_manual;
import 'package:hiddify/features/proxy/overview/proxies_overview_notifier.dart';
import 'package:hiddify/features/qr_image/notifier/qr_image_notifier.dart';
import 'package:hiddify/features/settings/data/config_option_repository.dart';
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

enum _Tab { all, subscription, manual }

/// v2rayN-style manual configs for TipPro Windows (approved preview):
/// subscription servers and manual configs in one list, group tabs with
/// badges, table/grid display toggle, ping single/all, sorting, and a
/// manual connect disc with the manual-only lock. Windows premium only;
/// Android keeps its own manual section.
class ManualConfigsPage extends ConsumerStatefulWidget {
  const ManualConfigsPage({super.key});

  @override
  ConsumerState<ManualConfigsPage> createState() => _ManualConfigsPageState();
}

class _ManualConfigsPageState extends ConsumerState<ManualConfigsPage> {
  _Tab _tab = _Tab.all;
  ManualSort _sort = ManualSort.manual;
  String _query = '';
  String? _selectedId;
  final Set<String> _checked = {};
  HttpServer? _pacServer;

  /// Every config of every stored profile, read from the profile files
  /// (as on Android): the core's shown group alone hides the resting
  /// majority of a big subscription.
  Future<List<proxy_manual.ManualConfig>>? _fileConfigsFuture;
  String _fileConfigsKey = '';

  @override
  void dispose() {
    unawaited(_pacServer?.close(force: true));
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final t = ref.watch(translationsProvider).requireValue;
    final m = t.pages.manualConfigs;
    final manual = ref.watch(manualConfigsProvider);
    final grid = ref.watch(ManualConfigsPreferences.gridMode);
    final manualOnly = ref.watch(ManualConfigsPreferences.manualOnly);
    final connectedId = ref.watch(ManualConfigsPreferences.connectedId);
    final status = ref.watch(connectionNotifierProvider).value;
    final activeProfile = ref.watch(activeProfileProvider).value;
    final proxies = ref.watch(proxiesOverviewNotifierProvider).value;
    final profiles = ref.watch(profilesNotifierProvider).value ?? const <ProfileEntity>[];
    final profilesKey = profiles.map((p) => '${p.id}:${p.lastUpdate}').join(',');
    if (profilesKey != _fileConfigsKey) {
      _fileConfigsKey = profilesKey;
      _fileConfigsFuture = () async {
        final repo = await ref.read(profileRepositoryProvider.future);
        final all = <proxy_manual.ManualConfig>[];
        for (final p in profiles) {
          final raw = await repo.getRawConfig(p.id).run();
          raw.fold((_) {}, (content) {
            all.addAll(
              proxy_manual.parseManualConfigs(
                profileId: p.id,
                profileName: p.name,
                isSubscription: p is RemoteProfileEntity,
                content: content,
              ),
            );
          });
        }
        return all;
      }();
    }
    return FutureBuilder<List<proxy_manual.ManualConfig>>(
      future: _fileConfigsFuture,
      builder: (context, snapshot) => _buildPage(
        context,
        t: t,
        m: m,
        manual: manual,
        grid: grid,
        manualOnly: manualOnly,
        connectedId: connectedId,
        status: status,
        activeProfile: activeProfile,
        proxies: proxies,
        fileConfigs: snapshot.data ?? const [],
      ),
    );
  }

  Widget _buildPage(
    BuildContext context, {
    required TranslationsEn t,
    required Translations$pages$manualConfigs$en m,
    required List<ManualConfig> manual,
    required bool grid,
    required bool manualOnly,
    required String connectedId,
    required ConnectionStatus? status,
    required ProfileEntity? activeProfile,
    required OutboundGroup? proxies,
    required List<proxy_manual.ManualConfig> fileConfigs,
  }) {
    // Every config of every profile, resting ones included, merged with
    // the core's live delay/selection over all its groups.
    final allRows = mergeProfileConfigRows(
      coreGroups: ref.read(proxiesOverviewNotifierProvider.notifier).allGroups,
      fileConfigs: fileConfigs,
    );
    final q = _query.trim().toLowerCase();
    final subscriptionItems = [
      for (final row in allRows)
        if (q.isEmpty ||
            '${row.item.tagDisplay} ${row.item.tag} ${row.item.type} ${row.item.host}'.toLowerCase().contains(q))
          row,
    ];
    switch (_sort) {
      case ManualSort.ping || ManualSort.tcpPing:
        subscriptionItems.sort((a, b) => _delayKey(a.item).compareTo(_delayKey(b.item)));
      case ManualSort.name:
        subscriptionItems.sort(
          (a, b) => (a.item.tagDisplay.isEmpty ? a.item.tag : a.item.tagDisplay).compareTo(
            b.item.tagDisplay.isEmpty ? b.item.tag : b.item.tagDisplay,
          ),
        );
      case ManualSort.protocol:
        subscriptionItems.sort((a, b) => a.item.type.compareTo(b.item.type));
      case ManualSort.manual || ManualSort.speed:
        break;
    }
    final visibleManual = sortManualConfigs(filterManualConfigs(manual, _query), _sort);
    final showManual = _tab != _Tab.subscription;
    final showSubscription = _tab != _Tab.manual;
    final selected = manual.where((i) => i.id == _selectedId).firstOrNull;

    return Scaffold(
      body: PremiumBackground(
        child: SafeArea(
          child: Padding(
            padding: const EdgeInsets.fromLTRB(28, 22, 28, 18),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            m.title,
                            style: Theme.of(context).textTheme.headlineSmall?.copyWith(fontWeight: FontWeight.w900),
                          ),
                          const Gap(4),
                          Text(
                            m.subtitle,
                            style: Theme.of(
                              context,
                            ).textTheme.bodyMedium?.copyWith(color: Theme.of(context).colorScheme.onSurfaceVariant),
                          ),
                        ],
                      ),
                    ),
                    _displayToggle(m, grid),
                  ],
                ),
                const Gap(14),
                if (activeProfile is RemoteProfileEntity && showSubscription) ...[
                  _subscriptionCard(context, m, activeProfile),
                  const Gap(12),
                ],
                _tabs(m, manual.length, subscriptionItems.length),
                const Gap(12),
                _toolbar(context, m, visibleManual, subscriptionItems),
                const Gap(12),
                Expanded(
                  child: ListView(
                    children: [
                      if (showSubscription && subscriptionItems.isNotEmpty) ...[
                        for (final row in subscriptionItems) _subscriptionRow(context, m, row),
                        const Gap(8),
                      ],
                      if (showSubscription && subscriptionItems.isEmpty && _tab == _Tab.subscription)
                        _empty(context, m.emptySubscription),
                      if (showManual && visibleManual.isEmpty && (_tab == _Tab.manual || subscriptionItems.isEmpty))
                        _empty(context, m.empty),
                      if (showManual && visibleManual.isNotEmpty)
                        grid
                            ? _grid(context, m, visibleManual, connectedId)
                            : _table(context, m, visibleManual, connectedId),
                    ],
                  ),
                ),
                const Gap(12),
                _connectBar(context, m, selected, status, manualOnly),
              ],
            ),
          ),
        ),
      ),
    );
  }

  int _delayKey(OutboundInfo e) => e.urlTestDelay > 0 ? e.urlTestDelay : 1 << 30;

  Widget _displayToggle(Translations$pages$manualConfigs$en m, bool grid) {
    return SegmentedButton<bool>(
      segments: [
        ButtonSegment(value: false, icon: const Icon(Icons.table_rows_rounded, size: 18), label: Text(m.tableMode)),
        ButtonSegment(value: true, icon: const Icon(Icons.grid_view_rounded, size: 18), label: Text(m.gridMode)),
      ],
      selected: {grid},
      onSelectionChanged: (value) => ref.read(ManualConfigsPreferences.gridMode.notifier).update(value.first),
    );
  }

  Widget _tabs(Translations$pages$manualConfigs$en m, int manualCount, int subscriptionCount) {
    Widget tab(_Tab value, String label, int count) {
      final selected = _tab == value;
      return Padding(
        padding: const EdgeInsetsDirectional.only(end: 8),
        child: ChoiceChip(
          selected: selected,
          onSelected: (_) => setState(() => _tab = value),
          label: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(label),
              const Gap(6),
              Badge(label: Text('$count')),
            ],
          ),
        ),
      );
    }

    return Row(
      children: [
        tab(_Tab.all, m.tabAll, manualCount + subscriptionCount),
        tab(_Tab.subscription, m.tabSubscription, subscriptionCount),
        tab(_Tab.manual, m.tabManual, manualCount),
      ],
    );
  }

  Widget _toolbar(
    BuildContext context,
    Translations$pages$manualConfigs$en m,
    List<ManualConfig> visible,
    List<ProfileConfigRow> profileItems,
  ) {
    final notifier = ref.read(manualConfigsProvider.notifier);
    return Wrap(
      spacing: 8,
      runSpacing: 8,
      crossAxisAlignment: WrapCrossAlignment.center,
      children: [
        SizedBox(
          width: 300,
          child: TextField(
            decoration: InputDecoration(
              hintText: m.search,
              prefixIcon: const Icon(Icons.search_rounded),
              isDense: true,
              border: OutlineInputBorder(borderRadius: BorderRadius.circular(14)),
            ),
            onChanged: (value) => setState(() => _query = value),
          ),
        ),
        FilledButton.tonalIcon(
          onPressed: visible.isEmpty && profileItems.isEmpty
              ? null
              : () {
                  if (visible.isNotEmpty) notifier.pingAll(visible.map((e) => e.id));
                  if (profileItems.isNotEmpty) {
                    ref.read(proxiesOverviewNotifierProvider.notifier).urlTestProxies([
                      for (final e in profileItems) e.item.tag,
                    ]);
                  }
                },
          icon: const Icon(Icons.bolt_rounded),
          label: Text(m.pingAll),
        ),
        PopupMenuButton<ManualSort>(
          initialValue: _sort,
          onSelected: (value) => setState(() => _sort = value),
          itemBuilder: (_) => [
            PopupMenuItem(value: ManualSort.manual, child: Text(m.sortManual)),
            PopupMenuItem(value: ManualSort.ping, child: Text(m.sortPing)),
            PopupMenuItem(value: ManualSort.tcpPing, child: Text(m.sortTcpPing)),
            PopupMenuItem(value: ManualSort.name, child: Text(m.sortName)),
            PopupMenuItem(value: ManualSort.speed, child: Text(m.sortSpeed)),
            PopupMenuItem(value: ManualSort.protocol, child: Text(m.sortProtocol)),
          ],
          child: Chip(avatar: const Icon(Icons.sort_rounded, size: 18), label: Text(m.sortPing)),
        ),
        FilledButton.icon(
          onPressed: () => _showAddDialog(context, m),
          icon: const Icon(Icons.add_rounded),
          label: Text(m.addConfig),
        ),
        OutlinedButton.icon(
          onPressed: () => _importClipboard(m),
          icon: const Icon(Icons.content_paste_rounded),
          label: Text(m.importClipboard),
        ),
        OutlinedButton.icon(
          onPressed: () => _importFile(m),
          icon: const Icon(Icons.folder_open_rounded),
          label: Text(m.importFile),
        ),
        OutlinedButton.icon(
          onPressed: () => _scanQr(m),
          icon: const Icon(Icons.qr_code_scanner_rounded),
          label: Text(m.scanQr),
        ),
        PopupMenuButton<String>(
          onSelected: (value) => _toolbarAction(context, m, value),
          itemBuilder: (_) => [
            PopupMenuItem(value: 'dedup', child: Text(m.removeDuplicates)),
            PopupMenuItem(value: 'export', child: Text(m.exportBackup)),
            PopupMenuItem(value: 'import', child: Text(m.importBackup)),
            PopupMenuItem(value: 'rawJson', child: Text(m.rawJson)),
            PopupMenuItem(value: 'pac', child: Text('${m.pac} ${_pacServer == null ? '' : '✓'}')),
            PopupMenuItem(value: 'policyFastest', child: Text('${m.policy}: ${m.policyFastest}')),
            PopupMenuItem(value: 'policyRoundRobin', child: Text('${m.policy}: ${m.policyRoundRobin}')),
            PopupMenuItem(value: 'policyRandom', child: Text('${m.policy}: ${m.policyRandom}')),
            PopupMenuItem(value: 'policyMostStable', child: Text('${m.policy}: ${m.policyMostStable}')),
          ],
          child: const Chip(avatar: Icon(Icons.more_horiz_rounded, size: 18), label: Text('···')),
        ),
        if (_checked.isNotEmpty) ...[
          Chip(label: Text(m.selectedCount(count: _checked.length))),
          FilledButton.tonalIcon(
            onPressed: () async {
              await notifier.removeIds({..._checked});
              setState(_checked.clear);
            },
            icon: const Icon(Icons.delete_rounded),
            label: Text(m.deleteSelected),
          ),
          TextButton(onPressed: () => setState(_checked.clear), child: Text(m.clearSelection)),
        ],
      ],
    );
  }

  Future<void> _toolbarAction(BuildContext context, Translations$pages$manualConfigs$en m, String value) async {
    final notifier = ref.read(manualConfigsProvider.notifier);
    final toast = ref.read(inAppNotificationControllerProvider);
    switch (value) {
      case 'dedup':
        final removed = await notifier.removeDuplicates();
        toast.showSuccessToast(m.duplicatesRemoved(count: removed));
      case 'export':
        final path = await FilePicker.saveFile(
          dialogTitle: m.exportBackup,
          fileName: 'tippro-manual-configs.json',
          bytes: utf8.encode(exportManualConfigs(ref.read(manualConfigsProvider))),
        );
        if (path != null) toast.showSuccessToast(m.backupSaved);
      case 'import':
        final picked = await FilePicker.pickFile(type: FileType.custom, allowedExtensions: ['json', 'txt']);
        final path = picked?.path;
        if (path == null) return;
        final added = await notifier.importBackup(await File(path).readAsString());
        toast.showSuccessToast(m.backupImported(count: added));
      case 'rawJson':
        if (context.mounted) await _showRawJsonDialog(context, m);
      case 'pac':
        await _togglePac(m);
      case 'policyFastest':
        await notifier.connectByPolicy(ManualPolicy.fastest);
      case 'policyRoundRobin':
        await notifier.connectByPolicy(ManualPolicy.roundRobin);
      case 'policyRandom':
        await notifier.connectByPolicy(ManualPolicy.random);
      case 'policyMostStable':
        await notifier.connectByPolicy(ManualPolicy.mostStable);
    }
  }

  /// PAC mode: a tiny local server handing apps a PAC file that points at
  /// the mixed proxy port. Off by default; the URL is copied on start.
  Future<void> _togglePac(Translations$pages$manualConfigs$en m) async {
    final toast = ref.read(inAppNotificationControllerProvider);
    if (_pacServer != null) {
      await _pacServer!.close(force: true);
      setState(() => _pacServer = null);
      return;
    }
    final mixedPort = ref.read(ConfigOptions.mixedPort);
    final server = await HttpServer.bind(InternetAddress.loopbackIPv4, 0);
    server.listen((request) {
      request.response
        ..headers.contentType = ContentType('application', 'x-ns-proxy-autoconfig')
        ..write('function FindProxyForURL(url, host) { return "SOCKS5 127.0.0.1:$mixedPort; DIRECT"; }')
        ..close();
    });
    setState(() => _pacServer = server);
    await Clipboard.setData(ClipboardData(text: 'http://127.0.0.1:${server.port}/proxy.pac'));
    toast.showSuccessToast('${m.pac}: http://127.0.0.1:${server.port}/proxy.pac');
  }

  Future<void> _importClipboard(Translations$pages$manualConfigs$en m) async {
    final data = await Clipboard.getData(Clipboard.kTextPlain);
    final links = extractManualLinks(data?.text ?? '');
    final added = await ref.read(manualConfigsProvider.notifier).addLinks(links);
    ref.read(inAppNotificationControllerProvider).showSuccessToast(added == 0 ? m.noneAdded : m.added(count: added));
  }

  Future<void> _importFile(Translations$pages$manualConfigs$en m) async {
    final picked = await FilePicker.pickFile(type: FileType.custom, allowedExtensions: ['json', 'txt', 'conf']);
    final path = picked?.path;
    if (path == null) return;
    final added = await ref.read(manualConfigsProvider.notifier).importBackup(await File(path).readAsString());
    ref.read(inAppNotificationControllerProvider).showSuccessToast(added == 0 ? m.noneAdded : m.added(count: added));
  }

  Future<void> _scanQr(Translations$pages$manualConfigs$en m) async {
    final codes = await ref.read(qrImageNotifierProvider.notifier).screen();
    final links = [for (final code in codes) ...extractManualLinks(code)];
    final added = await ref.read(manualConfigsProvider.notifier).addLinks(links);
    ref.read(inAppNotificationControllerProvider).showSuccessToast(added == 0 ? m.noneAdded : m.added(count: added));
  }

  Widget _subscriptionCard(BuildContext context, Translations$pages$manualConfigs$en m, RemoteProfileEntity profile) {
    final info = profile.subInfo;
    final theme = Theme.of(context);
    return PremiumGlassCard(
      padding: const EdgeInsets.symmetric(horizontal: 18, vertical: 14),
      child: Row(
        children: [
          const PremiumLocationMedallion(code: 'SUB', size: 44),
          const Gap(14),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(profile.name, style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800)),
                if (info != null) ...[
                  const Gap(4),
                  Text(
                    info.hasUnlimitedTraffic
                        ? '${_size(info.consumption)} · ${m.unlimited}'
                        : m.usageOf(used: _size(info.consumption), total: _size(info.total)),
                    style: theme.textTheme.bodySmall,
                  ),
                  if (!info.hasUnlimitedTraffic && info.total > 0) ...[
                    const Gap(6),
                    PremiumUsageBar(fraction: (info.consumption / info.total).clamp(0, 1)),
                  ],
                  if (!info.hasNoExpiry)
                    Text(
                      m.expires(date: info.expire.toLocal().toString().split(' ').first),
                      style: theme.textTheme.bodySmall,
                    ),
                ],
              ],
            ),
          ),
          IconButton(
            tooltip: m.updateSubscription,
            icon: const Icon(Icons.refresh_rounded),
            onPressed: () => ref.read(updateProfileNotifierProvider(profile.id).notifier).updateProfile(profile),
          ),
        ],
      ),
    );
  }

  Widget _subscriptionRow(BuildContext context, Translations$pages$manualConfigs$en m, ProfileConfigRow row) {
    final item = row.item;
    final selected = row.selected;
    return Padding(
      padding: const EdgeInsets.only(bottom: 8),
      child: PremiumGlassCard(
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
        onTap: () async {
          if (row.inCore) {
            await ref.read(proxiesOverviewNotifierProvider.notifier).changeProxy(row.groupTag, item.tag);
          }
        },
        child: Row(
          children: [
            PremiumLocationMedallion(
              code: manualCountryCode(item.tagDisplay.isEmpty ? item.tag : item.tagDisplay),
              size: 40,
            ),
            const Gap(12),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    item.tagDisplay.isEmpty ? item.tag : item.tagDisplay,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(fontWeight: FontWeight.w800),
                  ),
                  Text(
                    '${maskHost(item.host)} : ${item.port}',
                    textDirection: TextDirection.ltr,
                    style: Theme.of(context).textTheme.bodySmall,
                  ),
                ],
              ),
            ),
            PremiumProtocolBadge(type: item.type),
            const Gap(10),
            PremiumPingPill(delay: item.urlTestDelay),
            if (selected) ...[const Gap(8), const Icon(Icons.check_circle_rounded, color: Color(0xFF16A34A))],
          ],
        ),
      ),
    );
  }

  Widget _table(
    BuildContext context,
    Translations$pages$manualConfigs$en m,
    List<ManualConfig> items,
    String connectedId,
  ) {
    final theme = Theme.of(context);
    Widget header(String label) =>
        Text(label, style: theme.textTheme.labelMedium?.copyWith(fontWeight: FontWeight.w900));
    return Column(
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 6),
          child: Row(
            children: [
              const SizedBox(width: 36),
              const SizedBox(width: 52),
              Expanded(flex: 3, child: header(m.colName)),
              Expanded(flex: 2, child: header(m.colProtocol)),
              Expanded(flex: 3, child: header(m.colAddress)),
              SizedBox(width: 64, child: header(m.colPort)),
              Expanded(flex: 2, child: header(m.colTransport)),
              SizedBox(width: 110, child: header(m.colPing)),
              SizedBox(width: 90, child: header(m.colSpeed)),
              SizedBox(width: 110, child: header(m.colUsage)),
              const SizedBox(width: 44),
            ],
          ),
        ),
        for (final (index, item) in items.indexed) _row(context, m, item, index, connectedId),
      ],
    );
  }

  Widget _row(
    BuildContext context,
    Translations$pages$manualConfigs$en m,
    ManualConfig item,
    int index,
    String connectedId,
  ) {
    final selected = _selectedId == item.id;
    final active = connectedId == item.id;
    return Padding(
      padding: const EdgeInsets.only(bottom: 8),
      child: GestureDetector(
        onSecondaryTapDown: (details) => _showMenu(context, m, item, index, details.globalPosition),
        onDoubleTap: () => _connect(m, item),
        child: DecoratedBox(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(18),
            border: Border.all(
              color: active
                  ? const Color(0xFF16A34A)
                  : selected
                  ? Theme.of(context).colorScheme.primary
                  : Colors.transparent,
              width: 1.6,
            ),
            boxShadow: active
                ? [BoxShadow(color: const Color(0xFF16A34A).withValues(alpha: .35), blurRadius: 16)]
                : null,
          ),
          child: PremiumGlassCard(
            padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
            radius: 18,
            onTap: () => setState(() => _selectedId = item.id),
            child: Row(
              children: [
                Checkbox(
                  value: _checked.contains(item.id),
                  onChanged: (value) =>
                      setState(() => value == true ? _checked.add(item.id) : _checked.remove(item.id)),
                ),
                PremiumLocationMedallion(code: item.countryCode, size: 40),
                const Gap(12),
                Expanded(
                  flex: 3,
                  child: Text(
                    item.name,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(fontWeight: FontWeight.w800),
                  ),
                ),
                Expanded(
                  flex: 2,
                  child: Align(
                    alignment: AlignmentDirectional.centerStart,
                    child: PremiumProtocolBadge(
                      type: item.transport.isEmpty
                          ? item.protocol
                          : '${item.protocol} / ${item.transport.split(' / ').last}',
                    ),
                  ),
                ),
                Expanded(
                  flex: 3,
                  child: Text(
                    item.maskedHost,
                    textDirection: TextDirection.ltr,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
                ),
                SizedBox(width: 64, child: Text('${item.port}', textDirection: TextDirection.ltr)),
                Expanded(
                  flex: 2,
                  child: Text(
                    item.transport,
                    textDirection: TextDirection.ltr,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
                ),
                SizedBox(
                  width: 110,
                  child: Align(
                    alignment: AlignmentDirectional.centerStart,
                    child: PremiumPingPill(delay: item.pingMs),
                  ),
                ),
                SizedBox(
                  width: 90,
                  child: Text(
                    item.speedMbps > 0 ? '${item.speedMbps.toStringAsFixed(1)} Mbps' : '—',
                    textDirection: TextDirection.ltr,
                  ),
                ),
                SizedBox(
                  width: 110,
                  child: Text(_size(item.uploadBytes + item.downloadBytes), textDirection: TextDirection.ltr),
                ),
                _menuButton(context, m, item, index),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Widget _grid(
    BuildContext context,
    Translations$pages$manualConfigs$en m,
    List<ManualConfig> items,
    String connectedId,
  ) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final columns = constraints.maxWidth >= 1100
            ? 3
            : constraints.maxWidth >= 700
            ? 2
            : 1;
        return GridView.builder(
          shrinkWrap: true,
          physics: const NeverScrollableScrollPhysics(),
          itemCount: items.length,
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: columns,
            mainAxisExtent: 132,
            crossAxisSpacing: 12,
            mainAxisSpacing: 12,
          ),
          itemBuilder: (context, index) {
            final item = items[index];
            final selected = _selectedId == item.id;
            final active = connectedId == item.id;
            return GestureDetector(
              onSecondaryTapDown: (details) => _showMenu(context, m, item, index, details.globalPosition),
              onDoubleTap: () => _connect(m, item),
              child: DecoratedBox(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: active
                        ? const Color(0xFF16A34A)
                        : selected
                        ? Theme.of(context).colorScheme.primary
                        : Colors.transparent,
                    width: 1.6,
                  ),
                  boxShadow: active
                      ? [BoxShadow(color: const Color(0xFF16A34A).withValues(alpha: .35), blurRadius: 16)]
                      : null,
                ),
                child: PremiumGlassCard(
                  padding: const EdgeInsets.all(14),
                  radius: 20,
                  onTap: () => setState(() => _selectedId = item.id),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        children: [
                          PremiumLocationMedallion(code: item.countryCode, size: 38),
                          const Gap(10),
                          Expanded(
                            child: Text(
                              item.name,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: const TextStyle(fontWeight: FontWeight.w800),
                            ),
                          ),
                          _menuButton(context, m, item, index),
                        ],
                      ),
                      const Gap(8),
                      Text(
                        '${item.maskedHost} : ${item.port}',
                        textDirection: TextDirection.ltr,
                        style: Theme.of(context).textTheme.bodySmall,
                      ),
                      const Spacer(),
                      Row(
                        children: [
                          PremiumProtocolBadge(
                            type: item.transport.isEmpty
                                ? item.protocol
                                : '${item.protocol} / ${item.transport.split(' / ').last}',
                          ),
                          const Spacer(),
                          PremiumPingPill(delay: item.pingMs),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            );
          },
        );
      },
    );
  }

  Widget _menuButton(BuildContext context, Translations$pages$manualConfigs$en m, ManualConfig item, int index) {
    return PopupMenuButton<String>(
      icon: const Icon(Icons.more_vert_rounded),
      onSelected: (value) => _menuAction(context, m, item, index, value),
      itemBuilder: (_) => _menuItems(m),
    );
  }

  List<PopupMenuEntry<String>> _menuItems(Translations$pages$manualConfigs$en m) => [
    PopupMenuItem(value: 'connect', child: Text(m.menuConnect)),
    PopupMenuItem(value: 'ping', child: Text(m.menuPing)),
    PopupMenuItem(value: 'tcpPing', child: Text(m.menuTcpPing)),
    PopupMenuItem(value: 'speed', child: Text(m.menuSpeed)),
    PopupMenuItem(value: 'edit', child: Text(m.menuEdit)),
    PopupMenuItem(value: 'qr', child: Text(m.menuQr)),
    PopupMenuItem(value: 'copy', child: Text(m.menuCopyLink)),
    PopupMenuItem(value: 'up', child: Text(m.menuMoveUp)),
    PopupMenuItem(value: 'down', child: Text(m.menuMoveDown)),
    PopupMenuItem(value: 'delete', child: Text(m.menuDelete)),
  ];

  Future<void> _showMenu(
    BuildContext context,
    Translations$pages$manualConfigs$en m,
    ManualConfig item,
    int index,
    Offset position,
  ) async {
    final value = await showMenu<String>(
      context: context,
      position: RelativeRect.fromLTRB(position.dx, position.dy, position.dx, position.dy),
      items: _menuItems(m),
    );
    if (value != null && context.mounted) await _menuAction(context, m, item, index, value);
  }

  Future<void> _menuAction(
    BuildContext context,
    Translations$pages$manualConfigs$en m,
    ManualConfig item,
    int index,
    String value,
  ) async {
    final notifier = ref.read(manualConfigsProvider.notifier);
    final toast = ref.read(inAppNotificationControllerProvider);
    switch (value) {
      case 'connect':
        await _connect(m, item);
      case 'ping':
        await notifier.pingOne(item.id);
      case 'tcpPing':
        await notifier.pingOne(item.id, tcpOnly: true);
      case 'speed':
        final speed = await notifier.measureSpeed(item.id);
        if (speed <= 0) toast.showErrorToast(m.speedNeedsConnect);
      case 'edit':
        if (context.mounted) await _showAddDialog(context, m, editing: item);
      case 'qr':
        if (context.mounted) {
          await showDialog<void>(
            context: context,
            builder: (_) => QrCodeDialog(item.link, title: item.name, link: item.link),
          );
        }
      case 'copy':
        await Clipboard.setData(ClipboardData(text: item.link));
        toast.showSuccessToast(m.copied);
      case 'up':
        await notifier.reorder(index, index - 1);
      case 'down':
        await notifier.reorder(index, index + 1);
      case 'delete':
        await notifier.removeIds({item.id});
        toast.showSuccessToast(m.deleted);
    }
  }

  Future<void> _connect(Translations$pages$manualConfigs$en m, ManualConfig item) async {
    setState(() => _selectedId = item.id);
    final failure = await ref.read(manualConfigsProvider.notifier).connectManual(item);
    if (failure != null) {
      ref.read(inAppNotificationControllerProvider).showErrorToast(m.connectFailed(error: failure));
    }
  }

  Widget _connectBar(
    BuildContext context,
    Translations$pages$manualConfigs$en m,
    ManualConfig? selected,
    ConnectionStatus? status,
    bool manualOnly,
  ) {
    final halo = switch (status) {
      Connected() => PremiumHaloState.connected,
      Connecting() || Waiting() || HotReloading() => PremiumHaloState.connecting,
      _ => PremiumHaloState.disconnected,
    };
    final running = status?.isRunning ?? false;
    return PremiumGlassCard(
      padding: const EdgeInsets.symmetric(horizontal: 18, vertical: 12),
      child: Row(
        children: [
          GestureDetector(
            onTap: () async {
              if (running) {
                await ref.read(connectionNotifierProvider.notifier).toggleConnection();
              } else if (selected != null) {
                await _connect(m, selected);
              }
            },
            child: SizedBox.square(
              dimension: 76,
              child: Stack(
                clipBehavior: Clip.none,
                children: [
                  Positioned(
                    left: -12,
                    top: -12,
                    right: -12,
                    bottom: -12,
                    child: IgnorePointer(child: PremiumConnectHalo(state: halo)),
                  ),
                  Positioned.fill(
                    child: FittedBox(
                      fit: BoxFit.scaleDown,
                      child: SizedBox.square(
                        dimension: 124,
                        child: PremiumDiscFace(state: halo, label: running ? m.disconnect : m.connectManual),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
          const Gap(16),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  running ? m.connected : selected?.name ?? m.disconnected,
                  style: const TextStyle(fontWeight: FontWeight.w900, fontSize: 16),
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                ),
                const Gap(4),
                Wrap(
                  spacing: 8,
                  children: [
                    Chip(
                      avatar: const Icon(Icons.lock_rounded, size: 16),
                      label: Text(m.noAutoConnect),
                      visualDensity: VisualDensity.compact,
                    ),
                    Chip(label: Text(m.coreNote), visualDensity: VisualDensity.compact),
                  ],
                ),
              ],
            ),
          ),
          Column(
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text(m.manualOnly, style: const TextStyle(fontWeight: FontWeight.w800)),
                  Switch(
                    value: manualOnly,
                    onChanged: (value) => ref.read(ManualConfigsPreferences.manualOnly.notifier).update(value),
                  ),
                ],
              ),
              Text(m.manualOnlyHint, style: Theme.of(context).textTheme.bodySmall),
            ],
          ),
          const Gap(14),
          FilledButton.icon(
            style: FilledButton.styleFrom(backgroundColor: const Color(0xFFFF8A1E), foregroundColor: Colors.white),
            onPressed: running
                ? () => ref.read(connectionNotifierProvider.notifier).toggleConnection()
                : selected == null
                ? null
                : () => _connect(m, selected),
            icon: Icon(running ? Icons.stop_rounded : Icons.play_arrow_rounded),
            label: Text(running ? m.disconnect : m.connectManual),
          ),
        ],
      ),
    );
  }

  Widget _empty(BuildContext context, String text) => Padding(
    padding: const EdgeInsets.symmetric(vertical: 36),
    child: Center(child: Text(text, style: Theme.of(context).textTheme.bodyLarge)),
  );

  Future<void> _showAddDialog(
    BuildContext context,
    Translations$pages$manualConfigs$en m, {
    ManualConfig? editing,
  }) async {
    final link = TextEditingController(text: editing?.link ?? '');
    final name = TextEditingController(text: editing?.name ?? '');
    final address = TextEditingController(text: editing?.host ?? '');
    final port = TextEditingController(text: editing == null ? '443' : '${editing.port}');
    final credential = TextEditingController();
    final transport = TextEditingController();
    final security = TextEditingController();
    final extra = TextEditingController();
    final group = TextEditingController(text: editing?.group ?? '');
    var protocol = (editing?.protocol ?? 'vless')
        .toLowerCase()
        .replaceAll('shadowsocks', 'ss')
        .replaceAll('hysteria2', 'hysteria2');
    const protocols = [
      'vless',
      'vmess',
      'trojan',
      'ss',
      'hysteria2',
      'tuic',
      'socks',
      'http',
      'anytls',
      'shadowtls',
      'wireguard',
    ];
    if (!protocols.contains(protocol)) protocol = 'vless';

    await showDialog<void>(
      context: context,
      builder: (dialogContext) => StatefulBuilder(
        builder: (dialogContext, setDialogState) => AlertDialog(
          title: Row(
            children: [
              Expanded(child: Text(editing == null ? m.addTitle : m.editTitle)),
              IconButton(
                tooltip: m.close,
                icon: const Icon(Icons.close_rounded),
                onPressed: () => Navigator.of(dialogContext).pop(),
              ),
            ],
          ),
          content: SizedBox(
            width: 520,
            child: SingleChildScrollView(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  TextField(
                    controller: link,
                    decoration: InputDecoration(labelText: m.formLink, hintText: m.formLinkHint),
                    minLines: 1,
                    maxLines: 3,
                  ),
                  const Gap(14),
                  Row(
                    children: [
                      Expanded(
                        child: DropdownButtonFormField<String>(
                          initialValue: protocol,
                          decoration: InputDecoration(labelText: m.formProtocol),
                          items: [for (final p in protocols) DropdownMenuItem(value: p, child: Text(p))],
                          onChanged: (value) => setDialogState(() => protocol = value ?? protocol),
                        ),
                      ),
                      const Gap(12),
                      Expanded(
                        child: TextField(
                          controller: name,
                          decoration: InputDecoration(labelText: m.formName),
                        ),
                      ),
                    ],
                  ),
                  const Gap(12),
                  Row(
                    children: [
                      Expanded(
                        flex: 3,
                        child: TextField(
                          controller: address,
                          decoration: InputDecoration(labelText: m.formAddress),
                        ),
                      ),
                      const Gap(12),
                      Expanded(
                        child: TextField(
                          controller: port,
                          keyboardType: TextInputType.number,
                          decoration: InputDecoration(labelText: m.formPort),
                        ),
                      ),
                    ],
                  ),
                  const Gap(12),
                  TextField(
                    controller: credential,
                    decoration: InputDecoration(labelText: m.formCredential),
                  ),
                  const Gap(12),
                  Row(
                    children: [
                      Expanded(
                        child: TextField(
                          controller: transport,
                          decoration: InputDecoration(labelText: m.formTransport),
                        ),
                      ),
                      const Gap(12),
                      Expanded(
                        child: TextField(
                          controller: security,
                          decoration: InputDecoration(labelText: m.formSecurity),
                        ),
                      ),
                    ],
                  ),
                  const Gap(12),
                  TextField(
                    controller: extra,
                    decoration: InputDecoration(labelText: m.formExtra),
                  ),
                  const Gap(12),
                  TextField(
                    controller: group,
                    decoration: InputDecoration(labelText: m.formGroup),
                  ),
                ],
              ),
            ),
          ),
          actions: [
            TextButton(onPressed: () => Navigator.of(dialogContext).pop(), child: Text(m.cancel)),
            FilledButton(
              onPressed: () async {
                final pasted = link.text.trim();
                final built =
                    pasted.isNotEmpty && (editing == null || pasted != editing.link || address.text.trim().isEmpty)
                    ? pasted
                    : buildManualLink(
                        protocol: protocol,
                        name: name.text,
                        address: address.text,
                        port: int.tryParse(port.text.trim()) ?? 443,
                        credential: credential.text,
                        transport: transport.text.trim(),
                        security: security.text.trim(),
                        extra: extra.text,
                      );
                final notifier = ref.read(manualConfigsProvider.notifier);
                if (editing != null) {
                  await notifier.updateOne(
                    editing.copyWith(
                      name: name.text.trim().isEmpty ? manualLinkName(built) : name.text.trim(),
                      link: built,
                      group: group.text.trim(),
                    ),
                  );
                } else {
                  await notifier.addLinks(
                    extractManualLinks(built).isEmpty ? [built] : extractManualLinks(built),
                    group: group.text.trim(),
                  );
                }
                if (dialogContext.mounted) Navigator.of(dialogContext).pop();
              },
              child: Text(m.save),
            ),
          ],
        ),
      ),
    );
  }

  Future<void> _showRawJsonDialog(BuildContext context, Translations$pages$manualConfigs$en m) async {
    final controller = TextEditingController();
    await showDialog<void>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: Row(
          children: [
            Expanded(child: Text(m.rawJson)),
            IconButton(
              tooltip: m.close,
              icon: const Icon(Icons.close_rounded),
              onPressed: () => Navigator.of(dialogContext).pop(),
            ),
          ],
        ),
        content: SizedBox(
          width: 560,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(m.rawJsonHint),
              const Gap(12),
              TextField(
                controller: controller,
                minLines: 8,
                maxLines: 14,
                decoration: const InputDecoration(border: OutlineInputBorder()),
              ),
            ],
          ),
        ),
        actions: [
          TextButton(onPressed: () => Navigator.of(dialogContext).pop(), child: Text(m.cancel)),
          FilledButton(
            onPressed: () async {
              final repo = await ref.read(profileRepositoryProvider.future);
              final added = await repo
                  .addLocal(controller.text.trim(), userOverride: const UserOverride(name: 'JSON'))
                  .run();
              final id = added.getOrElse((_) => '');
              if (id.isNotEmpty) {
                await repo.setAsActive(id).run();
                await ref.read(connectionNotifierProvider.notifier).toggleConnection();
              }
              if (dialogContext.mounted) Navigator.of(dialogContext).pop();
            },
            child: Text(m.menuConnect),
          ),
        ],
      ),
    );
  }
}

String _size(int bytes) {
  if (bytes <= 0) return '0 B';
  const units = ['B', 'KB', 'MB', 'GB', 'TB'];
  var value = bytes.toDouble();
  var unit = 0;
  while (value >= 1024 && unit < units.length - 1) {
    value /= 1024;
    unit++;
  }
  return '${value.toStringAsFixed(value >= 100 ? 0 : 1)} ${units[unit]}';
}
