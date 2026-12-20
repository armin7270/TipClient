import 'package:file_picker/file_picker.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:gap/gap.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/notification/in_app_notification_controller.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/direct_apps/data/windows_app_enumerator.dart';
import 'package:hiddify/features/direct_apps/model/direct_app.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/settings/data/config_option_repository.dart';
import 'package:hiddify/singbox/model/singbox_config_enum.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

/// Windows direct apps, inside Settings: picked programs connect directly
/// with the real IP, outside the VPN; everything else goes through it. The
/// picker lists running processes and installed apps, searches, and adds any
/// exe by file. The honest limits are on the page, not buried: TUN only,
/// real IP visible, direct stays direct under the kill switch (and is cut
/// with everything else if the core dies), system processes cannot be
/// picked, and a child process with a different exe is not covered.
class WindowsDirectAppsPage extends HookConsumerWidget {
  const WindowsDirectAppsPage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final abr = t.pages.settings.routing.appBasedRouting;
    final w = abr.windows;
    final theme = Theme.of(context);
    final selected = ref.watch(ConfigOptions.windowsDirectApps);
    final enumerated = ref.watch(windowsDirectAppsProvider);
    final search = useTextEditingController();
    final query = useState('');
    final segment = useState(0); // 0 running, 1 installed
    final running = ref.watch(connectionNotifierProvider).value?.isRunning ?? false;
    final mode = ref.watch(ConfigOptions.serviceMode);
    final tunMode = mode == ServiceMode.tun || mode == ServiceMode.router;

    Future<void> toggle(DirectAppEntry entry, bool on) async {
      final current = ref.read(ConfigOptions.windowsDirectApps);
      final next = on == isDirectAppSelected(current, entry.path) ? current : toggleDirectApp(current, entry.path);
      await ref.read(ConfigOptions.windowsDirectApps.notifier).update(next);
    }

    Future<void> addByExe() async {
      final picked = await FilePicker.pickFile(type: FileType.custom, allowedExtensions: ['exe']);
      final path = picked?.path;
      if (path == null || !context.mounted) return;
      if (!isWindowsExePath(path) || isSystemExe(path)) {
        ref.read(inAppNotificationControllerProvider).showErrorToast(w.notExe);
        return;
      }
      final current = ref.read(ConfigOptions.windowsDirectApps);
      if (!isDirectAppSelected(current, path)) {
        await ref.read(ConfigOptions.windowsDirectApps.notifier).update([...current, path]);
      }
      if (context.mounted) {
        ref.read(inAppNotificationControllerProvider).showSuccessToast('${w.added}: ${windowsExeName(path)}');
      }
    }

    Widget note(IconData icon, String text, {Color? color}) => Padding(
      padding: const EdgeInsets.symmetric(vertical: 5),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(icon, size: 19, color: color ?? PremiumBrand.accent),
          const Gap(10),
          Expanded(child: Text(text, style: theme.textTheme.bodyMedium)),
        ],
      ),
    );

    return Scaffold(
      appBar: AppBar(
        title: Text(abr.directTitle),
        actions: [
          IconButton(
            tooltip: w.refresh,
            icon: const Icon(Icons.refresh_rounded),
            onPressed: () => ref.invalidate(windowsDirectAppsProvider),
          ),
          const Gap(4),
        ],
      ),
      body: PremiumBackground(
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 920),
            child: ListView(
              padding: const EdgeInsets.fromLTRB(24, 20, 24, 36),
              children: [
                PremiumGlassCard(
                  padding: const EdgeInsets.all(20),
                  child: Row(
                    children: [
                      DecoratedBox(
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(16),
                          gradient: const LinearGradient(
                            begin: Alignment.topLeft,
                            end: Alignment.bottomRight,
                            colors: [Color(0xFF38BDF8), PremiumBrand.accent],
                          ),
                          boxShadow: premiumShadows(context),
                        ),
                        child: const SizedBox.square(
                          dimension: 50,
                          child: Icon(Icons.alt_route_rounded, color: Colors.white, size: 27),
                        ),
                      ),
                      const Gap(16),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              selected.isEmpty ? w.summaryNone : w.summary(n: selected.length),
                              style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
                            ),
                            const Gap(3),
                            Text(
                              w.hint,
                              style: theme.textTheme.bodyMedium?.copyWith(
                                color: theme.colorScheme.onSurfaceVariant,
                              ),
                            ),
                          ],
                        ),
                      ),
                      const Gap(14),
                      FilledButton.icon(
                        onPressed: addByExe,
                        icon: const Icon(Icons.add_rounded, size: 19),
                        label: Text(w.addByExe),
                      ),
                    ],
                  ),
                ),
                if (running) ...[
                  const Gap(14),
                  PremiumGlassCard(
                    padding: const EdgeInsets.fromLTRB(18, 12, 12, 12),
                    child: Row(
                      children: [
                        const Icon(Icons.info_outline_rounded, color: PremiumBrand.amber),
                        const Gap(10),
                        Expanded(child: Text(abr.applyReconnect)),
                        TextButton(
                          onPressed: () async {
                            final profile = await ref.read(activeProfileProvider.future);
                            await ref.read(connectionNotifierProvider.notifier).reconnect(profile);
                          },
                          child: Text(t.connection.reconnect),
                        ),
                      ],
                    ),
                  ),
                ],
                if (!tunMode) ...[
                  const Gap(14),
                  PremiumGlassCard(
                    padding: const EdgeInsets.all(16),
                    child: note(Icons.warning_amber_rounded, w.noteTun, color: PremiumBrand.amber),
                  ),
                ],
                const Gap(18),
                TextField(
                  controller: search,
                  onChanged: (value) => query.value = value,
                  decoration: InputDecoration(
                    hintText: w.search,
                    prefixIcon: const Icon(Icons.search_rounded),
                    suffixIcon: query.value.isEmpty
                        ? null
                        : IconButton(
                            icon: const Icon(Icons.close_rounded),
                            onPressed: () {
                              search.clear();
                              query.value = '';
                            },
                          ),
                    filled: true,
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(18),
                      borderSide: BorderSide(color: theme.colorScheme.outlineVariant),
                    ),
                    enabledBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(18),
                      borderSide: BorderSide(color: theme.colorScheme.outlineVariant),
                    ),
                  ),
                ),
                const Gap(14),
                SegmentedButton<int>(
                  segments: [
                    ButtonSegment(
                      value: 0,
                      icon: const Icon(Icons.play_circle_outline_rounded),
                      label: Text(w.running),
                    ),
                    ButtonSegment(
                      value: 1,
                      icon: const Icon(Icons.apps_rounded),
                      label: Text(w.installed),
                    ),
                  ],
                  selected: {segment.value},
                  onSelectionChanged: (value) => segment.value = value.first,
                  showSelectedIcon: false,
                ),
                const Gap(16),
                enumerated.when(
                  loading: () => Padding(
                    padding: const EdgeInsets.symmetric(vertical: 44),
                    child: Column(
                      children: [
                        const CircularProgressIndicator(),
                        const Gap(14),
                        Text(w.loading, style: theme.textTheme.bodyMedium),
                      ],
                    ),
                  ),
                  error: (_, _) => _EmptyList(text: w.emptyList),
                  data: (apps) {
                    final merged = mergeDirectApps(
                      running: apps.running,
                      installed: apps.installed,
                      selectedPaths: selected,
                    );
                    final inSegment = [
                      for (final entry in merged)
                        if (segment.value == 0 ? entry.running : entry.installed) entry,
                    ];
                    final shown = filterDirectApps(inSegment, query.value);
                    if (shown.isEmpty) {
                      return _EmptyList(text: query.value.trim().isEmpty ? w.emptyList : w.empty);
                    }
                    return Column(
                      children: [
                        for (final entry in shown) ...[
                          _DirectAppRow(
                            entry: entry,
                            selected: isDirectAppSelected(selected, entry.path),
                            directTag: w.directTag,
                            onChanged: (on) => toggle(entry, on),
                          ),
                          const Gap(10),
                        ],
                      ],
                    );
                  },
                ),
                const Gap(8),
                PremiumGlassCard(
                  padding: const EdgeInsets.fromLTRB(20, 14, 20, 14),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      note(Icons.vpn_lock_rounded, w.noteTun),
                      note(Icons.shield_rounded, w.noteKillSwitch),
                      note(Icons.block_rounded, w.noteSystem),
                      note(Icons.account_tree_outlined, w.noteChild),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _EmptyList extends StatelessWidget {
  const _EmptyList({required this.text});

  final String text;

  @override
  Widget build(BuildContext context) {
    return PremiumGlassCard(
      padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 36),
      child: Column(
        children: [
          const Icon(Icons.search_off_rounded, size: 34, color: PremiumBrand.accent),
          const Gap(12),
          Text(text, textAlign: TextAlign.center, style: Theme.of(context).textTheme.bodyLarge),
        ],
      ),
    );
  }
}

class _DirectAppRow extends StatelessWidget {
  const _DirectAppRow({
    required this.entry,
    required this.selected,
    required this.directTag,
    required this.onChanged,
  });

  final DirectAppEntry entry;
  final bool selected;
  final String directTag;
  final ValueChanged<bool> onChanged;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final initial = entry.name.trim().isEmpty ? '?' : entry.name.trim().substring(0, 1).toUpperCase();
    return PremiumGlassCard(
      radius: 22,
      padding: const EdgeInsets.fromLTRB(16, 12, 12, 12),
      onTap: () => onChanged(!selected),
      child: Row(
        children: [
          DecoratedBox(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(14),
              gradient: LinearGradient(
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
                colors: selected
                    ? const [Color(0xFF4ADE80), Color(0xFF16A34A)]
                    : [PremiumBrand.cyan.withValues(alpha: .85), PremiumBrand.accent],
              ),
              boxShadow: premiumShadows(context),
            ),
            child: SizedBox.square(
              dimension: 44,
              child: Center(
                child: Text(
                  initial,
                  style: const TextStyle(color: Colors.white, fontSize: 19, fontWeight: FontWeight.w900),
                ),
              ),
            ),
          ),
          const Gap(14),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Flexible(
                      child: Text(
                        entry.name,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: theme.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w800),
                      ),
                    ),
                    if (selected) ...[
                      const Gap(8),
                      Container(
                        padding: const EdgeInsets.symmetric(horizontal: 9, vertical: 3),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(999),
                          color: const Color(0xFF16A34A).withValues(alpha: .14),
                          border: Border.all(color: const Color(0xFF16A34A).withValues(alpha: .45)),
                        ),
                        child: Text(
                          directTag,
                          style: const TextStyle(
                            fontSize: 11,
                            fontWeight: FontWeight.w800,
                            color: Color(0xFF16A34A),
                          ),
                        ),
                      ),
                    ],
                  ],
                ),
                const Gap(3),
                Text(
                  entry.path,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  textDirection: TextDirection.ltr,
                  textAlign: TextAlign.left,
                  style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                ),
              ],
            ),
          ),
          const Gap(10),
          Switch.adaptive(value: selected, onChanged: onChanged),
        ],
      ),
    );
  }
}
