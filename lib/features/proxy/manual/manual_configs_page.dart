import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:gap/gap.dart';
import 'package:hiddify/core/app_info/app_info_provider.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/router/dialog/dialog_notifier.dart';
import 'package:hiddify/core/utils/preferences_utils.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/connection/model/connection_status.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/profile/add/profile_files.dart';
import 'package:hiddify/features/profile/add/widgets/fix_btns.dart' show pickProfileFiles;
import 'package:hiddify/features/profile/config_editor/pages/manual_profile_page.dart';
import 'package:hiddify/features/profile/data/profile_data_providers.dart';
import 'package:hiddify/features/profile/data/subscription_identity.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/profile/notifier/profile_notifier.dart';
import 'package:hiddify/features/profile/overview/profiles_notifier.dart';
import 'package:hiddify/features/proxy/manual/manual_config.dart';
import 'package:hiddify/features/proxy/overview/proxies_overview_notifier.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

/// Manual mode is on (the «کانفیگ‌ها / دستی» tab), persisted.
final manualModeProvider = PreferencesNotifier.create<bool, bool>('manual_configs_mode', false);

/// Grid (square, like v2rayNG) or list (column), persisted.
final manualGridProvider = PreferencesNotifier.create<bool, bool>('manual_configs_grid', true);

/// The manual pick, `profileId|tag`, persisted. Manual mode connects only to it.
final manualPickProvider = PreferencesNotifier.create<String, String>('manual_configs_pick', '');

enum _Group { all, subscription, mine }

/// The v2rayNG-style manual section (Android): every config of every profile in
/// one flat list, no auto-connect — search, ping, pick, connect by hand.
class ManualConfigsPage extends HookConsumerWidget {
  const ManualConfigsPage({super.key, this.standalone = false});

  /// True in the Stitch configs tab: brand header + add-config pill on top.
  final bool standalone;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final m = t.pages.manualConfigs;
    final grid = ref.watch(manualGridProvider);
    final profiles = ref.watch(profilesNotifierProvider).value ?? const <ProfileEntity>[];
    final active = ref.watch(activeProfileProvider).value;
    final pick = ref.watch(manualPickProvider);
    final status = ref.watch(connectionNotifierProvider).value;
    final search = useState('');
    final group = useState(_Group.all);
    final sortPing = useState(false);
    final pings = useState<Map<String, int?>>({});
    final testing = useState<Set<String>>({});
    final reload = useState(0);

    final configsFuture = useMemoized(() async {
      final repo = await ref.read(profileRepositoryProvider.future);
      final all = <ManualConfig>[];
      for (final p in profiles) {
        final raw = await repo.getRawConfig(p.id).run();
        raw.fold((_) {}, (content) {
          all.addAll(
            parseManualConfigs(
              profileId: p.id,
              profileName: p.name,
              isSubscription: p is RemoteProfileEntity,
              content: content,
            ),
          );
        });
      }
      return all;
    }, [profiles.map((p) => '${p.id}:${p.lastUpdate}').join(','), reload.value]);
    final configs = useFuture(configsFuture).data ?? const <ManualConfig>[];

    // Real delay from the core while connected, merged over TCPing results.
    final coreGroup = ref.watch(proxiesOverviewNotifierProvider).value;
    final corePings = <String, int>{
      if (coreGroup != null)
        for (final i in coreGroup.items)
          if (i.urlTestDelay > 0) i.tag: i.urlTestDelay,
    };

    var shown = configs.where((c) {
      final inGroup = switch (group.value) {
        _Group.all => true,
        _Group.subscription => c.isSubscription,
        _Group.mine => !c.isSubscription,
      };
      final q = search.value.trim().toLowerCase();
      return inGroup &&
          (q.isEmpty ||
              c.tag.toLowerCase().contains(q) ||
              c.type.toLowerCase().contains(q) ||
              c.server.toLowerCase().contains(q));
    }).toList();
    final mergedPings = <String, int?>{
      ...pings.value,
      for (final c in shown)
        if (corePings[c.tag] != null && c.profileId == active?.id) c.key: corePings[c.tag],
    };
    if (sortPing.value) shown = sortByPing(shown, mergedPings);

    Future<void> tcpPing(ManualConfig c) async {
      if (c.server.isEmpty || c.port == 0) return;
      testing.value = {...testing.value, c.key};
      final sw = Stopwatch()..start();
      int? result;
      try {
        final socket = await Socket.connect(c.server, c.port, timeout: const Duration(seconds: 5));
        result = sw.elapsedMilliseconds;
        socket.destroy();
      } catch (_) {
        result = -1;
      }
      pings.value = {...pings.value, c.key: result};
      testing.value = {...testing.value}..remove(c.key);
    }

    Future<void> pingAll() async {
      // Real delay through the core for the active profile, TCPing for the rest.
      if (status?.isRunning ?? false) {
        await ref.read(proxiesOverviewNotifierProvider.notifier).urlTest(coreGroup?.tag ?? 'select');
      }
      final targets = shown.where((c) => !c.isGroup).toList();
      for (var i = 0; i < targets.length; i += 16) {
        await Future.wait(targets.skip(i).take(16).map(tcpPing));
      }
      sortPing.value = true; // auto-sort after test, like v2rayNG
    }

    Future<void> select(ManualConfig c) async {
      await ref.read(manualPickProvider.notifier).update(c.key);
      final repo = await ref.read(profileRepositoryProvider.future);
      if (active?.id != c.profileId) await repo.setAsActive(c.profileId).run();
      if (status?.isRunning ?? false) {
        await ref.read(proxiesOverviewNotifierProvider.notifier).changeProxy(coreGroup?.tag ?? 'select', c.tag);
      }
    }

    // Apply the manual pick as soon as the core is up: manual mode never auto-picks.
    ref.listen(connectionNotifierProvider, (_, next) async {
      if (!(next.value?.isRunning ?? false)) return;
      final picked = configs.where((c) => c.key == pick).firstOrNull;
      if (picked != null && picked.profileId == active?.id) {
        await ref.read(proxiesOverviewNotifierProvider.notifier).changeProxy(coreGroup?.tag ?? 'select', picked.tag);
      }
    });

    final subProfile =
        profiles.whereType<RemoteProfileEntity>().where((p) => p.id == active?.id).firstOrNull ??
        profiles.whereType<RemoteProfileEntity>().firstOrNull;

    return Column(
      children: [
        if (standalone)
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 8, 16, 2),
            child: Row(
              children: [
                const PremiumBrandMark(size: 44),
                const Gap(10),
                Expanded(
                  child: PremiumBrandHeaderText(version: ref.watch(appInfoProvider).requireValue.presentVersion),
                ),
                FilledButton.icon(
                  style: FilledButton.styleFrom(
                    minimumSize: const Size(0, 44),
                    padding: const EdgeInsets.symmetric(horizontal: 16),
                  ),
                  onPressed: () => _showAddSheet(context, ref, configs, subProfile, () => reload.value++),
                  icon: const Icon(Icons.add_rounded, size: 18),
                  label: Text(m.addConfig),
                ),
              ],
            ),
          ),
        Padding(
          padding: const EdgeInsets.fromLTRB(16, 4, 16, 0),
          child: Row(
            children: [
              _DisplayToggle(grid: grid, t: t),
              const Spacer(),
              PopupMenuButton<String>(
                icon: const Icon(Icons.more_vert_rounded),
                onSelected: (v) => _overflow(context, ref, v, configs, subProfile, () => reload.value++),
                itemBuilder: (_) => [
                  PopupMenuItem(value: 'exportAll', child: Text(m.exportAll)),
                  PopupMenuItem(value: 'removeInvalid', child: Text(m.removeInvalid)),
                  PopupMenuItem(value: 'removeDuplicates', child: Text(m.removeDuplicates)),
                  PopupMenuItem(value: 'ua', child: Text(m.customUa)),
                  PopupMenuItem(value: 'autoUpdate', child: Text(m.autoUpdate)),
                ],
              ),
            ],
          ),
        ),
        // Group tabs with counts, like the approved preview.
        SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 6),
          child: Row(
            children: [
              _groupChip(m.all, configs.length, group.value == _Group.all, () => group.value = _Group.all),
              const Gap(8),
              _groupChip(
                m.importedSub,
                configs.where((c) => c.isSubscription).length,
                group.value == _Group.subscription,
                () => group.value = _Group.subscription,
              ),
              const Gap(8),
              _groupChip(
                m.myManual,
                configs.where((c) => !c.isSubscription).length,
                group.value == _Group.mine,
                () => group.value = _Group.mine,
              ),
            ],
          ),
        ),
        if (subProfile != null && group.value != _Group.mine)
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 2, 16, 8),
            child: _SubscriptionCard(profile: subProfile, t: t),
          ),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: SizedBox(
            height: 48,
            child: TextField(
              onChanged: (v) => search.value = v,
              decoration: InputDecoration(
                hintText: m.search,
                prefixIcon: const Icon(Icons.search_rounded),
                filled: true,
                border: OutlineInputBorder(borderRadius: BorderRadius.circular(999), borderSide: BorderSide.none),
                contentPadding: EdgeInsets.zero,
              ),
            ),
          ),
        ),
        Padding(
          padding: const EdgeInsets.fromLTRB(16, 10, 16, 6),
          child: Row(
            children: [
              Expanded(
                child: OutlinedButton.icon(
                  style: OutlinedButton.styleFrom(
                    minimumSize: const Size(0, 44),
                    padding: const EdgeInsets.symmetric(horizontal: 10),
                  ),
                  onPressed: pingAll,
                  icon: const Icon(Icons.bolt_rounded, size: 18, color: StitchColors.protocolOrange),
                  label: FittedBox(fit: BoxFit.scaleDown, child: Text(m.pingAll, maxLines: 1, softWrap: false)),
                ),
              ),
              const Gap(8),
              Expanded(
                child: OutlinedButton(
                  style: OutlinedButton.styleFrom(
                    minimumSize: const Size(0, 44),
                    padding: const EdgeInsets.symmetric(horizontal: 10),
                  ),
                  onPressed: () => sortPing.value = !sortPing.value,
                  child: FittedBox(fit: BoxFit.scaleDown, child: Text(m.sortByPing, maxLines: 1, softWrap: false)),
                ),
              ),
              const Gap(8),
              FilledButton.icon(
                style: FilledButton.styleFrom(
                  minimumSize: const Size(0, 44),
                  padding: const EdgeInsets.symmetric(horizontal: 14),
                ),
                onPressed: () => _showAddSheet(context, ref, configs, subProfile, () => reload.value++),
                icon: const Icon(Icons.add_rounded, size: 18),
                label: Text(m.add),
              ),
            ],
          ),
        ),
        Expanded(
          child: shown.isEmpty
              ? Center(
                  child: Padding(
                    padding: const EdgeInsets.all(24),
                    child: Text(m.empty, textAlign: TextAlign.center),
                  ),
                )
              : grid
              ? GridView.builder(
                  padding: const EdgeInsets.fromLTRB(16, 4, 16, 12),
                  gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: 2,
                    mainAxisExtent: 104,
                    crossAxisSpacing: 10,
                    mainAxisSpacing: 10,
                  ),
                  itemCount: shown.length,
                  itemBuilder: (_, i) => _ConfigCard(
                    config: shown[i],
                    ping: mergedPings[shown[i].key],
                    testing: testing.value.contains(shown[i].key),
                    selected: pick == shown[i].key,
                    compact: true,
                    t: t,
                    onTap: () => select(shown[i]),
                    onPing: () => tcpPing(shown[i]),
                    onMenu: (v) => _itemAction(context, ref, v, shown[i], () => reload.value++),
                  ),
                )
              : ListView.builder(
                  padding: const EdgeInsets.fromLTRB(16, 4, 16, 12),
                  itemCount: shown.length,
                  itemBuilder: (_, i) => Padding(
                    padding: const EdgeInsets.only(bottom: 10),
                    child: _ConfigCard(
                      config: shown[i],
                      ping: mergedPings[shown[i].key],
                      testing: testing.value.contains(shown[i].key),
                      selected: pick == shown[i].key,
                      compact: false,
                      t: t,
                      onTap: () => select(shown[i]),
                      onPing: () => tcpPing(shown[i]),
                      onMenu: (v) => _itemAction(context, ref, v, shown[i], () => reload.value++),
                    ),
                  ),
                ),
        ),
        _ConnectDock(status: status, pick: configs.where((c) => c.key == pick).firstOrNull, t: t),
        Gap(MediaQuery.paddingOf(context).bottom + 84),
      ],
    );
  }

  Widget _groupChip(String label, int count, bool selected, VoidCallback onTap) {
    return SizedBox(
      height: 28,
      child: ChoiceChip(
        label: Text('$label  $count'),
        selected: selected,
        onSelected: (_) => onTap(),
        visualDensity: VisualDensity.compact,
        materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
        labelPadding: const EdgeInsets.symmetric(horizontal: 8),
        padding: EdgeInsets.zero,
      ),
    );
  }

  Future<void> _overflow(
    BuildContext context,
    WidgetRef ref,
    String action,
    List<ManualConfig> configs,
    RemoteProfileEntity? sub,
    VoidCallback reload,
  ) async {
    final t = ref.read(translationsProvider).requireValue;
    final m = t.pages.manualConfigs;
    switch (action) {
      case 'exportAll':
        await Clipboard.setData(ClipboardData(text: configs.map(exportLink).join('\n')));
        if (context.mounted) _toast(context, m.copied);
      case 'removeInvalid':
        final bad = configs.where((c) => !c.isValid).toList();
        await _removeConfigs(ref, bad);
        reload();
        if (context.mounted) _toast(context, m.removed(count: bad.length));
      case 'removeDuplicates':
        final seen = <String>{};
        final dup = configs.where((c) => !seen.add(c.fingerprint)).toList();
        await _removeConfigs(ref, dup);
        reload();
        if (context.mounted) _toast(context, m.removed(count: dup.length));
      case 'ua':
        final controller = TextEditingController(text: ref.read(SubscriptionPreferences.userAgent));
        final ok = await _textDialog(context, m.customUa, controller, hint: 'v2rayNG/1.10.16');
        if (ok) await ref.read(SubscriptionPreferences.userAgent.notifier).update(controller.text.trim());
      case 'autoUpdate':
        if (sub == null) return;
        final controller = TextEditingController(text: '${sub.userOverride?.updateInterval ?? 0}');
        final ok = await _textDialog(context, m.autoUpdate, controller, hint: m.hours, number: true);
        if (ok) {
          final hours = int.tryParse(controller.text.trim()) ?? 0;
          final repo = await ref.read(profileRepositoryProvider.future);
          final override = (sub.userOverride ?? const UserOverride()).copyWith(
            updateInterval: hours > 0 ? hours : null,
            isAutoUpdateDisable: hours <= 0,
          );
          await repo.setUserOverride(sub.id, override).run();
        }
    }
  }

  Future<void> _removeConfigs(WidgetRef ref, List<ManualConfig> targets) async {
    final repo = await ref.read(profileRepositoryProvider.future);
    final byProfile = <String, Set<String>>{};
    for (final c in targets) {
      byProfile.putIfAbsent(c.profileId, () => {}).add(c.tag);
    }
    for (final e in byProfile.entries) {
      final profile = (await repo.getById(e.key).run()).toNullable();
      final raw = (await repo.getRawConfig(e.key).run()).toNullable();
      if (profile == null || raw == null) continue;
      final result = removeFromConfig(raw, e.value);
      if (result.removed > 0) await repo.offlineUpdate(profile, result.content).run();
    }
  }

  Future<void> _itemAction(
    BuildContext context,
    WidgetRef ref,
    String action,
    ManualConfig c,
    VoidCallback reload,
  ) async {
    final t = ref.read(translationsProvider).requireValue;
    final m = t.pages.manualConfigs;
    final repo = await ref.read(profileRepositoryProvider.future);
    switch (action) {
      case 'tcpPing':
        break; // handled by the ping tap; menu entry re-tests via card
      case 'duplicate':
        final profile = (await repo.getById(c.profileId).run()).toNullable();
        final raw = (await repo.getRawConfig(c.profileId).run()).toNullable();
        if (profile != null && raw != null) {
          final copy = Map<String, dynamic>.from(c.raw)..['tag'] = '${c.tag} (2)';
          await repo.offlineUpdate(profile, upsertOutbound(raw, copy)).run();
          reload();
        }
      case 'delete':
        await _removeConfigs(ref, [c]);
        reload();
      case 'export':
        await Clipboard.setData(ClipboardData(text: exportLink(c)));
        if (context.mounted) _toast(context, m.copied);
      case 'qr':
        await ref.read(dialogNotifierProvider.notifier).showQrCode(exportLink(c), title: c.tag);
      case 'edit':
        if (context.mounted) {
          await Navigator.of(context).push(MaterialPageRoute<void>(builder: (_) => const ManualProfilePage()));
          reload();
        }
    }
  }

  void _showAddSheet(
    BuildContext context,
    WidgetRef ref,
    List<ManualConfig> configs,
    RemoteProfileEntity? sub,
    VoidCallback reload,
  ) {
    final t = ref.read(translationsProvider).requireValue;
    final m = t.pages.manualConfigs;
    showModalBottomSheet<void>(
      context: context,
      isScrollControlled: true,
      showDragHandle: true,
      builder: (sheetContext) => SafeArea(
        child: Padding(
          padding: const EdgeInsets.fromLTRB(20, 4, 20, 20),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Row(
                children: [
                  Expanded(
                    child: Text(
                      m.addConfig,
                      style: Theme.of(sheetContext).textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w800),
                    ),
                  ),
                  // ✕ close: cancel and go back, as Armin asked.
                  IconButton.filledTonal(
                    key: const ValueKey('manual_add_close'),
                    tooltip: m.close,
                    icon: const Icon(Icons.close_rounded),
                    onPressed: () => Navigator.of(sheetContext).pop(),
                  ),
                ],
              ),
              const Gap(8),
              _addRow(sheetContext, Icons.qr_code_scanner_rounded, m.scanQr, () async {
                Navigator.of(sheetContext).pop();
                final code = await ref.read(dialogNotifierProvider.notifier).showQrScanner();
                if (code != null) await ref.read(addProfileNotifierProvider.notifier).addClipboard(code);
                reload();
              }),
              _addRow(sheetContext, Icons.tune_rounded, m.manualProtocol, () async {
                Navigator.of(sheetContext).pop();
                await Navigator.of(context).push(MaterialPageRoute<void>(builder: (_) => const ManualProfilePage()));
                reload();
              }),
              _addRow(sheetContext, Icons.content_paste_rounded, m.clipboard, () async {
                Navigator.of(sheetContext).pop();
                final data = await Clipboard.getData(Clipboard.kTextPlain);
                if (data?.text != null) {
                  await ref.read(addProfileNotifierProvider.notifier).addClipboard(data!.text!);
                }
                reload();
              }),
              _addRow(sheetContext, Icons.folder_open_rounded, m.file, () async {
                Navigator.of(sheetContext).pop();
                final picked = await pickProfileFiles();
                final files = <ProfileFile>[for (final f in picked) (name: f.name, bytes: await f.readAsBytes())];
                if (files.isNotEmpty) await ref.read(addProfileNotifierProvider.notifier).addFiles(files);
                reload();
              }),
              _addRow(sheetContext, Icons.account_tree_rounded, m.policyGroup, () async {
                Navigator.of(sheetContext).pop();
                await _policyGroupDialog(context, ref, configs);
                reload();
              }),
              if (sub != null)
                _addRow(sheetContext, Icons.refresh_rounded, m.updateSubscription, () async {
                  Navigator.of(sheetContext).pop();
                  await ref.read(updateProfileNotifierProvider(sub.id).notifier).updateProfile(sub);
                  reload();
                }),
            ],
          ),
        ),
      ),
    );
  }

  Widget _addRow(BuildContext context, IconData icon, String label, VoidCallback onTap) {
    return ListTile(
      leading: Icon(icon, color: StitchColors.primaryContainer),
      title: Text(label),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      onTap: onTap,
    );
  }

  Future<void> _policyGroupDialog(BuildContext context, WidgetRef ref, List<ManualConfig> configs) async {
    final t = ref.read(translationsProvider).requireValue;
    final m = t.pages.manualConfigs;
    final name = TextEditingController();
    var type = 'selector';
    final members = <String>{};
    final ok = await showDialog<bool>(
      context: context,
      builder: (dialogContext) => StatefulBuilder(
        builder: (dialogContext, setState) => AlertDialog(
          title: Text(m.policyGroup),
          content: SizedBox(
            width: 360,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                TextField(
                  controller: name,
                  decoration: InputDecoration(labelText: m.groupName),
                ),
                const Gap(12),
                SegmentedButton<String>(
                  segments: [
                    ButtonSegment(value: 'selector', label: Text(m.selector)),
                    ButtonSegment(value: 'urltest', label: Text(m.urltest)),
                  ],
                  selected: {type},
                  onSelectionChanged: (s) => setState(() => type = s.first),
                ),
                const Gap(8),
                Flexible(
                  child: ListView(
                    shrinkWrap: true,
                    children: [
                      for (final c in configs.where((c) => !c.isGroup).take(60))
                        CheckboxListTile(
                          dense: true,
                          title: Text('${c.flag} ${c.tag}', maxLines: 1, overflow: TextOverflow.ellipsis),
                          value: members.contains(c.tag),
                          onChanged: (v) => setState(() => v == true ? members.add(c.tag) : members.remove(c.tag)),
                        ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          actions: [
            TextButton(onPressed: () => Navigator.pop(dialogContext, false), child: Text(m.cancel)),
            FilledButton(onPressed: () => Navigator.pop(dialogContext, true), child: Text(m.save)),
          ],
        ),
      ),
    );
    if (ok != true || name.text.trim().isEmpty || members.isEmpty) return;
    final repo = await ref.read(profileRepositoryProvider.future);
    final active = ref.read(activeProfileProvider).value;
    if (active == null) return;
    final raw = (await repo.getRawConfig(active.id).run()).toNullable();
    if (raw == null) return;
    final group = <String, dynamic>{
      'type': type,
      'tag': name.text.trim(),
      'outbounds': members.toList(),
      if (type == 'selector') 'default': members.first,
      if (type == 'urltest') ...{'url': 'https://www.gstatic.com/generate_204', 'interval': '3m', 'tolerance': 50},
    };
    await repo.offlineUpdate(active, upsertOutbound(raw, group)).run();
  }

  Future<bool> _textDialog(
    BuildContext context,
    String title,
    TextEditingController controller, {
    String? hint,
    bool number = false,
  }) async {
    final t = ProviderScope.containerOf(context).read(translationsProvider).requireValue;
    final m = t.pages.manualConfigs;
    return await showDialog<bool>(
          context: context,
          builder: (dialogContext) => AlertDialog(
            title: Text(title),
            content: TextField(
              controller: controller,
              keyboardType: number ? TextInputType.number : TextInputType.text,
              decoration: InputDecoration(hintText: hint),
            ),
            actions: [
              TextButton(onPressed: () => Navigator.pop(dialogContext, false), child: Text(m.cancel)),
              FilledButton(onPressed: () => Navigator.pop(dialogContext, true), child: Text(m.save)),
            ],
          ),
        ) ??
        false;
  }

  void _toast(BuildContext context, String text) {
    ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(text)));
  }
}

class _DisplayToggle extends ConsumerWidget {
  const _DisplayToggle({required this.grid, required this.t});
  final bool grid;
  final Translations t;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final m = t.pages.manualConfigs;
    return SegmentedButton<bool>(
      showSelectedIcon: false,
      segments: [
        ButtonSegment(value: false, icon: const Icon(Icons.view_list_rounded, size: 18), tooltip: m.list),
        ButtonSegment(value: true, icon: const Icon(Icons.grid_view_rounded, size: 18), tooltip: m.grid),
      ],
      selected: {grid},
      onSelectionChanged: (s) => ref.read(manualGridProvider.notifier).update(s.first),
    );
  }
}

class _SubscriptionCard extends ConsumerWidget {
  const _SubscriptionCard({required this.profile, required this.t});
  final RemoteProfileEntity profile;
  final Translations t;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final m = t.pages.manualConfigs;
    final theme = Theme.of(context);
    final info = profile.subInfo;
    String gb(int bytes) => '${(bytes / 1073741824).toStringAsFixed(1)} GB';
    final usage = info == null
        ? '0.0 B / ∞'
        : info.hasUnlimitedTraffic
        ? '${gb(info.consumption)} / ∞'
        : '${gb(info.consumption)} / ${gb(info.total)}';
    return PremiumGlassCard(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 12, 8, 12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Expanded(
                  child: Text(
                    m.subscription,
                    style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
                  ),
                ),
                IconButton(
                  tooltip: m.info,
                  icon: const Icon(Icons.info_outline_rounded),
                  onPressed: () => showDialog<void>(
                    context: context,
                    builder: (dialogContext) => AlertDialog(
                      title: Text(profile.name),
                      content: Text('$usage\n${info?.hasNoExpiry ?? true ? m.unlimited : info!.expire}'),
                      actions: [TextButton(onPressed: () => Navigator.pop(dialogContext), child: Text(m.close))],
                    ),
                  ),
                ),
                IconButton(
                  tooltip: m.updateSubscription,
                  icon: const Icon(Icons.refresh_rounded),
                  onPressed: () => ref.read(updateProfileNotifierProvider(profile.id).notifier).updateProfile(profile),
                ),
              ],
            ),
            Text(usage, textDirection: TextDirection.ltr, style: theme.textTheme.bodyMedium),
            const Gap(8),
            LayoutBuilder(
              builder: (context, constraints) => Stack(
                children: [
                  Container(
                    height: 8,
                    decoration: BoxDecoration(
                      color: theme.colorScheme.surfaceContainerHigh,
                      borderRadius: BorderRadius.circular(999),
                    ),
                  ),
                  Container(
                    height: 8,
                    width: constraints.maxWidth * (info?.ratio ?? 0).clamp(0.0, 1.0),
                    decoration: BoxDecoration(
                      gradient: const LinearGradient(colors: [StitchColors.cyanHalo, StitchColors.primaryContainer]),
                      borderRadius: BorderRadius.circular(999),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _ConfigCard extends StatelessWidget {
  const _ConfigCard({
    required this.config,
    required this.ping,
    required this.testing,
    required this.selected,
    required this.compact,
    required this.t,
    required this.onTap,
    required this.onPing,
    required this.onMenu,
  });

  final ManualConfig config;
  final int? ping;
  final bool testing;
  final bool selected;
  final bool compact;
  final Translations t;
  final VoidCallback onTap;
  final VoidCallback onPing;
  final ValueChanged<String> onMenu;

  @override
  Widget build(BuildContext context) {
    final m = t.pages.manualConfigs;
    final theme = Theme.of(context);
    final pingText = testing
        ? '…'
        : ping == null
        ? m.noPing
        : ping! < 0
        ? m.timeout
        : '$ping ms';
    final pingColor = ping != null && ping! > 0
        ? StitchColors.connected
        : ping != null && ping! < 0
        ? StitchColors.disconnected
        : StitchColors.connecting;
    final menu = PopupMenuButton<String>(
      icon: const Icon(Icons.more_vert_rounded, size: 20),
      padding: EdgeInsets.zero,
      onSelected: onMenu,
      itemBuilder: (_) => [
        PopupMenuItem(value: 'edit', child: Text(m.edit)),
        PopupMenuItem(value: 'duplicate', child: Text(m.duplicate)),
        PopupMenuItem(value: 'qr', child: Text(m.qrShare)),
        PopupMenuItem(value: 'export', child: Text(m.export)),
        PopupMenuItem(value: 'delete', child: Text(m.delete)),
      ],
    );
    return Material(
      color: StitchColors.card(context),
      borderRadius: BorderRadius.circular(24),
      child: InkWell(
        borderRadius: BorderRadius.circular(24),
        onTap: onTap,
        child: Container(
          decoration: BoxDecoration(
            color: StitchColors.card(context),
            borderRadius: BorderRadius.circular(24),
            border: Border.all(
              color: selected ? StitchColors.primaryContainer : theme.colorScheme.outlineVariant,
              width: selected ? 2 : 1,
            ),
            boxShadow: [
              BoxShadow(
                color: Colors.black.withValues(alpha: theme.brightness == Brightness.dark ? .3 : .06),
                blurRadius: 14,
                offset: const Offset(0, 5),
                spreadRadius: -6,
              ),
            ],
          ),
          constraints: BoxConstraints(minHeight: compact ? 0 : 64),
          padding: EdgeInsets.all(compact ? 12 : 16),
          child: compact
              ? Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Expanded(
                          child: Text(
                            '${config.flag} ${config.tag}',
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                            style: theme.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w800),
                          ),
                        ),
                        SizedBox(width: 28, height: 28, child: menu),
                      ],
                    ),
                    Text(
                      config.maskedHost,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      textDirection: TextDirection.ltr,
                      style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                    ),
                    const Spacer(),
                    Row(
                      children: [
                        GestureDetector(
                          onTap: onPing,
                          child: Container(
                            height: 28,
                            alignment: Alignment.center,
                            padding: const EdgeInsets.symmetric(horizontal: 8),
                            decoration: BoxDecoration(
                              color: theme.colorScheme.surfaceContainerLow,
                              borderRadius: BorderRadius.circular(999),
                            ),
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                Container(
                                  width: 6,
                                  height: 6,
                                  decoration: BoxDecoration(shape: BoxShape.circle, color: pingColor),
                                ),
                                const Gap(5),
                                Text(
                                  pingText,
                                  textDirection: TextDirection.ltr,
                                  style: TextStyle(
                                    fontSize: 12,
                                    color: theme.colorScheme.onSurface,
                                    fontWeight: FontWeight.w700,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                        const Spacer(),
                        Container(
                          height: 28,
                          alignment: Alignment.center,
                          padding: const EdgeInsets.symmetric(horizontal: 8),
                          decoration: BoxDecoration(
                            color: StitchColors.protocolOrange.withValues(alpha: .13),
                            borderRadius: BorderRadius.circular(999),
                          ),
                          child: Text(
                            config.displayType,
                            style: const TextStyle(
                              fontSize: 12,
                              color: StitchColors.protocolOrange,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                )
              : Row(
                  children: [
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            '${config.flag} ${config.tag}',
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                            style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
                          ),
                          Text(
                            config.hostLabel,
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                            textDirection: TextDirection.ltr,
                            style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                          ),
                          const Gap(6),
                          Row(
                            children: [
                              Chip(
                                label: Text(config.displayType),
                                visualDensity: VisualDensity.compact,
                                backgroundColor: StitchColors.protocolOrange.withValues(alpha: .13),
                                labelStyle: const TextStyle(
                                  color: StitchColors.protocolOrange,
                                  fontWeight: FontWeight.w800,
                                ),
                                side: BorderSide.none,
                              ),
                              IconButton(
                                tooltip: m.tcpPing,
                                icon: const Icon(Icons.bolt_rounded, color: StitchColors.protocolOrange),
                                onPressed: onPing,
                              ),
                              menu,
                            ],
                          ),
                        ],
                      ),
                    ),
                    GestureDetector(
                      onTap: onPing,
                      child: Chip(
                        label: Text(pingText, textDirection: TextDirection.ltr),
                        backgroundColor: pingColor.withValues(alpha: .14),
                        labelStyle: TextStyle(color: pingColor, fontWeight: FontWeight.w800),
                      ),
                    ),
                  ],
                ),
        ),
      ),
    );
  }
}

/// The premium connect disc dock under the configs, three-state halo.
class _ConnectDock extends ConsumerWidget {
  const _ConnectDock({required this.status, required this.pick, required this.t});
  final ConnectionStatus? status;
  final ManualConfig? pick;
  final Translations t;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final m = t.pages.manualConfigs;
    final theme = Theme.of(context);
    final halo = switch (status) {
      Connected() => PremiumHaloState.connected,
      Connecting() || Waiting() || HotReloading() => PremiumHaloState.connecting,
      _ => PremiumHaloState.disconnected,
    };
    final label = switch (halo) {
      PremiumHaloState.connected => m.connected,
      PremiumHaloState.connecting => m.connecting,
      PremiumHaloState.disconnected => m.disconnected,
    };
    final labelColor = switch (halo) {
      PremiumHaloState.connected => StitchColors.connected,
      PremiumHaloState.connecting => PremiumBrand.amber,
      PremiumHaloState.disconnected => StitchColors.disconnected,
    };
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 6, 16, 4),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          GestureDetector(
            key: const ValueKey('manual_connect_disc'),
            onTap: () => ref.read(connectionNotifierProvider.notifier).toggleConnection(),
            child: SizedBox(
              width: 96,
              height: 96,
              child: Stack(
                fit: StackFit.expand,
                children: [
                  PremiumConnectHalo(state: halo),
                  Padding(
                    padding: const EdgeInsets.all(12),
                    child: PremiumDiscFace(state: halo, label: label),
                  ),
                ],
              ),
            ),
          ),
          const Gap(4),
          Text(
            pick == null ? m.selectedHint : '${pick!.flag} ${pick!.tag} · ${m.lockedManual}',
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            textAlign: TextAlign.center,
            style: theme.textTheme.bodySmall?.copyWith(color: labelColor, fontWeight: FontWeight.w700),
          ),
        ],
      ),
    );
  }
}

// Re-exported for tests / callers that only need the JSON helpers.
String manualExportAll(List<ManualConfig> configs) => configs.map(exportLink).join('\n');
String manualGroupJson(String name, String type, List<String> members) =>
    jsonEncode({'type': type, 'tag': name, 'outbounds': members});
