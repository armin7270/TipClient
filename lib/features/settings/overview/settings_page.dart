import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:gap/gap.dart';
import 'package:go_router/go_router.dart';
import 'package:hiddify/core/app_info/app_info_provider.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/model/failures.dart';
import 'package:hiddify/core/notification/in_app_notification_controller.dart';
import 'package:hiddify/core/preferences/general_preferences.dart';
import 'package:hiddify/core/router/bottom_sheets/bottom_sheets_notifier.dart';
import 'package:hiddify/core/router/dialog/dialog_notifier.dart';
import 'package:hiddify/core/router/go_router/helper/active_breakpoint_notifier.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/app_based_routing/model/per_app_proxy_mode.dart';
import 'package:hiddify/features/app_based_routing/overview/app_based_routing_notifier.dart';
import 'package:hiddify/features/app_update/notifier/app_update_notifier.dart';
import 'package:hiddify/features/app_update/notifier/app_update_state.dart';
import 'package:hiddify/features/crash_report/widget/ana_report_tile.dart';
import 'package:hiddify/features/kill_switch/widget/kill_switch_page.dart';
import 'package:hiddify/features/log/overview/diagnostic_report_actions.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/settings/data/config_option_repository.dart';
import 'package:hiddify/features/settings/notifier/config_option/config_option_notifier.dart';
import 'package:hiddify/features/settings/notifier/reset_tunnel/reset_tunnel_notifier.dart';
import 'package:hiddify/hiddifycore/hiddify_core_service.dart';
import 'package:hiddify/hiddifycore/hiddify_core_service_provider.dart';
import 'package:hiddify/utils/utils.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

enum ConfigOptionSection {
  warp,
  fragment;

  static final _warpKey = GlobalKey(debugLabel: "warp-section-key");
  static final _fragmentKey = GlobalKey(debugLabel: "fragment-section-key");

  GlobalKey get key => switch (this) {
    ConfigOptionSection.warp => _warpKey,
    ConfigOptionSection.fragment => _fragmentKey,
  };
}

class SettingsPage extends HookConsumerWidget {
  SettingsPage({super.key, String? section})
    : section = section != null ? ConfigOptionSection.values.byName(section) : null;

  final ConfigOptionSection? section;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final appInfo = ref.watch(appInfoProvider).requireValue;
    final appUpdate = ref.watch(appUpdateNotifierProvider);

    // a manual check from here answers like the one in About: the new-version dialog, the
    // latest-version note, or a clear error (never a silent nothing). Only this page's own
    // check is answered here, so About below/above in the stack does not open a second dialog.
    final manualCheck = useRef(false);
    ref.listen(appUpdateNotifierProvider, (_, next) async {
      if (!context.mounted || !manualCheck.value) return;
      if (next is AppUpdateStateChecking) return;
      manualCheck.value = false;
      switch (next) {
        case AppUpdateStateAvailable(:final versionInfo) || AppUpdateStateIgnored(:final versionInfo):
          return await ref
              .read(dialogNotifierProvider.notifier)
              .showNewVersion(currentVersion: appInfo.presentVersion, newVersion: versionInfo, canIgnore: false);
        case AppUpdateStateError(:final error):
          return ref.read(inAppNotificationControllerProvider).showErrorToast(t.presentShortError(error));
        case AppUpdateStateNotAvailable():
          return ref.read(inAppNotificationControllerProvider).showSuccessToast(t.pages.about.notAvailableMsg);
        default:
          break;
      }
    });
    // final scrollController = useScrollController();

    // useMemoized(
    //   () {
    //     if (section != null) {
    //       WidgetsBinding.instance.addPostFrameCallback(
    //         (_) {
    //           final box = section!.key.currentContext?.findRenderObject() as RenderBox?;

    //           final offset = box?.localToGlobal(Offset.zero);
    //           if (offset == null) return;
    //           final height = scrollController.offset + offset.dy - MediaQueryData.fromView(View.of(context)).padding.top - kToolbarHeight;
    //           scrollController.animateTo(
    //             height,
    //             duration: const Duration(milliseconds: 500),
    //             curve: Curves.decelerate,
    //           );
    //         },
    //       );
    //     }
    //   },
    // );

    return Scaffold(
      appBar: AppBar(
        title: Text(t.pages.settings.title),
        actions: [
          MenuAnchor(
            menuChildren: <Widget>[
              SubmenuButton(
                menuChildren: <Widget>[
                  MenuItemButton(
                    onPressed: () async => await ref
                        .read(dialogNotifierProvider.notifier)
                        .showConfirmation(
                          title: t.common.msg.import.confirm,
                          message: t.dialogs.confirmation.settings.import.msg,
                        )
                        .then((shouldImport) async {
                          if (shouldImport) {
                            await ref.read(configOptionNotifierProvider.notifier).importFromClipboard();
                          }
                        }),
                    child: Text(t.pages.settings.options.import.clipboard),
                  ),
                  MenuItemButton(
                    onPressed: () async => await ref
                        .read(dialogNotifierProvider.notifier)
                        .showConfirmation(
                          title: t.common.msg.import.confirm,
                          message: t.dialogs.confirmation.settings.import.msg,
                        )
                        .then((shouldImport) async {
                          if (shouldImport) {
                            await ref.read(configOptionNotifierProvider.notifier).importFromJsonFile();
                          }
                        }),
                    child: Text(t.pages.settings.options.import.file),
                  ),
                ],
                child: Text(t.common.import),
              ),
              SubmenuButton(
                menuChildren: <Widget>[
                  MenuItemButton(
                    onPressed: () async => await ref.read(configOptionNotifierProvider.notifier).exportJsonClipboard(),
                    child: Text(t.pages.settings.options.export.anonymousToClipboard),
                  ),
                  MenuItemButton(
                    onPressed: () async => await ref.read(configOptionNotifierProvider.notifier).exportJsonFile(),
                    child: Text(t.pages.settings.options.export.anonymousToFile),
                  ),
                  const PopupMenuDivider(),
                  MenuItemButton(
                    onPressed: () async => await ref
                        .read(configOptionNotifierProvider.notifier)
                        .exportJsonClipboard(excludePrivate: false),
                    child: Text(t.pages.settings.options.export.allToClipboard),
                  ),
                  MenuItemButton(
                    onPressed: () async =>
                        await ref.read(configOptionNotifierProvider.notifier).exportJsonFile(excludePrivate: false),
                    child: Text(t.pages.settings.options.export.allToFile),
                  ),
                ],
                child: Text(t.common.export),
              ),
              const PopupMenuDivider(),
              MenuItemButton(
                child: Text(t.pages.settings.options.reset),
                onPressed: () async => await ref.read(configOptionNotifierProvider.notifier).resetOption(),
              ),
            ],
            builder: (context, controller, child) => IconButton(
              onPressed: () {
                if (controller.isOpen) {
                  controller.close();
                } else {
                  controller.open();
                }
              },
              icon: const Icon(Icons.more_vert_rounded),
            ),
          ),
          const Gap(8),
        ],
      ),
      body: PremiumBackground(
        child: Builder(
          builder: (context) {
            final sections = <Widget>[
              // Live logs first inside Settings (Armin, 2026-12-20): sending
              // logs was too hard buried at the bottom. Windows too — it has
              // no sidebar logs tab any more.
              if (premiumUiEnabled())
                SettingsSection(
                  title: t.pages.logs.liveTitle,
                  icon: Icons.terminal_rounded,
                  subtitle: Text(t.pages.logs.liveSubtitle),
                  namedLocation: context.namedLocation('logs'),
                ),
              // Diagnostic report for Ana (Armin, 2026-12-21): one tap copy
              // or save, right under the live log. Windows only in this pass.
              if (premiumWindowsEnabled()) const DiagnosticReportSection(),
              // One-tap diagnostic report for Ana (Armin, 2026-12-21), Android only.
              if (PlatformUtils.isAndroid)
                const PremiumGlassCard(
                  margin: EdgeInsets.fromLTRB(16, 5, 16, 5),
                  padding: EdgeInsets.zero,
                  radius: 24,
                  child: AnaReportTile(),
                ),
              // TipCard(message: t.settings.experimentalMsg),
              SettingsSection(
                title: t.pages.settings.general.title,
                icon: Icons.layers_rounded,
                namedLocation: context.namedLocation('general'),
              ),
              SettingsSection(
                title: t.pages.settings.subscription.title,
                icon: Icons.badge_rounded,
                subtitle: Text(t.pages.settings.subscription.subtitle),
                namedLocation: context.namedLocation('subscriptionOptions'),
              ),
              const KillSwitchSection(),
              // Direct apps (Armin, 2026-12-20): picked apps bypass the VPN.
              // Android uses the VPN app list; Windows picks exe programs.
              if (PlatformUtils.isAndroid) const DirectAppsSection(),
              if (PlatformUtils.isWindows) const WindowsDirectAppsSection(),
              // Chain (WARP / Psiphon) must be reachable in the premium
              // desktop: its section exists but was not listed.
              if (premiumWindowsEnabled()) const ChainSection(),
              SettingsSection(
                title: t.pages.settings.autoSelect.title,
                icon: Icons.auto_awesome_rounded,
                subtitle: Text(ref.watch(ConfigOptions.defaultProxy).present(t)),
                namedLocation: context.namedLocation('autoSelect'),
              ),
              SettingsSection(
                title: t.pages.settings.routing.title,
                icon: Icons.route_rounded,
                namedLocation: context.namedLocation('routingOptions'),
              ),
              SettingsSection(
                title: t.pages.settings.dns.title,
                icon: Icons.dns_rounded,
                namedLocation: context.namedLocation('dnsOptions'),
              ),
              SettingsSection(
                title: t.pages.settings.inbound.title,
                icon: Icons.input_rounded,
                namedLocation: context.namedLocation('inboundOptions'),
              ),
              SettingsSection(
                title: t.pages.settings.tlsTricks.title,
                icon: Icons.content_cut_rounded,
                namedLocation: context.namedLocation('tlsTricks'),
              ),
              SettingsSection(
                title: t.pages.settings.advanced.title,
                icon: Icons.construction_rounded,
                subtitle: Text(t.pages.settings.advanced.subtitle),
                namedLocation: context.namedLocation('advanced'),
              ),
              if ((PlatformUtils.isIOS || PlatformUtils.isMacOS) &&
                  ref.watch(hiddifyCoreServiceProvider).core.hasVpnProfile)
                Material(
                  child: ListTile(
                    title: Text(t.pages.settings.resetTunnel),
                    leading: const Icon(Icons.autorenew_rounded),
                    onTap: () async {
                      final notifications = ref.read(inAppNotificationControllerProvider);
                      final error = await ref.read(resetTunnelNotifierProvider.notifier).run();
                      if (error == null) return;
                      notifications.showErrorToast(
                        error == HiddifyCoreService.vpnPermissionRefused
                            ? t.errors.connectivity.missingVpnPermission
                            : error,
                      );
                    },
                  ),
                ),
              if (appInfo.release.allowCustomUpdateChecker)
                Material(
                  child: ListTile(
                    title: Text(t.pages.about.checkForUpdate),
                    subtitle: Text('${t.common.version} ${appInfo.presentVersion}'),
                    leading: const Icon(Icons.system_update_rounded),
                    trailing: switch (appUpdate) {
                      AppUpdateStateChecking() => const SizedBox(
                        width: 24,
                        height: 24,
                        child: CircularProgressIndicator(),
                      ),
                      _ => const Icon(Icons.sync_rounded),
                    },
                    onTap: () async {
                      manualCheck.value = true;
                      await ref.read(appUpdateNotifierProvider.notifier).check();
                    },
                  ),
                ),
              if (Breakpoint(context).isMobile()) ...[
                if (!premiumUiEnabled())
                  SettingsSection(
                    title: t.pages.logs.title,
                    icon: Icons.description_rounded,
                    namedLocation: context.namedLocation('logs'),
                  ),
                SettingsSection(
                  title: t.pages.about.title,
                  icon: Icons.info_rounded,
                  namedLocation: context.namedLocation('about'),
                ),
              ],
            ];
            // Windows premium: settings sections in a two-column grid.
            if (premiumWindowsEnabled() && MediaQuery.sizeOf(context).width >= 1000) {
              return ListView(
                padding: const EdgeInsets.fromLTRB(28, 24, 28, 32),
                children: [
                  Text(
                    t.pages.settings.title,
                    style: Theme.of(context).textTheme.headlineMedium?.copyWith(fontWeight: FontWeight.w900),
                  ),
                  const Gap(18),
                  Wrap(
                    spacing: 18,
                    runSpacing: 6,
                    children: [
                      for (final section in sections)
                        SizedBox(width: (MediaQuery.sizeOf(context).width - 264 - 56 - 18) / 2, child: section),
                    ],
                  ),
                ],
              );
            }
            return ListView(
              padding: EdgeInsets.only(bottom: premiumUiEnabled() ? 116 : 0),
              children: sections,
            );
          },
        ),
      ),
    );
  }
}

/// The direct-apps row in Settings (Android): picked apps connect directly,
/// outside the VPN; everything else goes through it. Tapping turns the
/// exclude list on if it is off and opens the picker. An include list the
/// user set up in Routing is left as it is.
class DirectAppsSection extends ConsumerWidget {
  const DirectAppsSection({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final abr = t.pages.settings.routing.appBasedRouting;
    final mode = ref.watch(Preferences.perAppProxyModeInUse);
    final directCount = ref.watch(Preferences.excludeApps).length;
    return SettingsSection(
      title: abr.directTitle,
      icon: Icons.alt_route_rounded,
      subtitle: Text(
        mode == AppProxyMode.exclude && directCount > 0 ? abr.directSubtitleOn(n: directCount) : abr.directSubtitleOff,
      ),
      onTap: () async {
        if (mode == null) {
          await ref.read(Preferences.perAppProxyMode.notifier).update(AppProxyMode.exclude);
          await ref.read(appBasedRoutingProvider.notifier).setEnabled(true);
        }
        if (context.mounted) context.goNamed('appList');
      },
    );
  }
}

/// The direct-apps row in Settings (Windows): picked programs connect
/// directly, outside the VPN; everything else goes through it. Opens the
/// Windows picker inside Settings, so the settings nav stays active.
class WindowsDirectAppsSection extends ConsumerWidget {
  const WindowsDirectAppsSection({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final abr = t.pages.settings.routing.appBasedRouting;
    final directCount = ref.watch(ConfigOptions.windowsDirectApps).length;
    return SettingsSection(
      title: abr.directTitle,
      icon: Icons.alt_route_rounded,
      subtitle: Text(directCount > 0 ? abr.directSubtitleOn(n: directCount) : abr.directSubtitleOff),
      namedLocation: context.namedLocation('windowsDirectApps'),
    );
  }
}

/// The Chain entry. Chain wraps the main profile, so its page stays closed until there is one
/// (see the redirect in routing_config_notifier.dart). The entry is listed anyway, so a new
/// install does not look as if the feature is missing: without a profile it says so, and a tap
/// opens the add-profile sheet.
class ChainSection extends ConsumerWidget {
  const ChainSection({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    if (ref.watch(hasAnyProfileProvider).value == false) {
      return SettingsSection(
        title: t.pages.settings.chain.title,
        icon: Icons.webhook_rounded,
        subtitle: Text(t.pages.settings.chain.needProfile),
        trailing: const Icon(Icons.add_rounded),
        onTap: () => ref.read(bottomSheetsNotifierProvider.notifier).showAddProfile(),
      );
    }
    return SettingsSection(
      title: t.pages.settings.chain.title,
      icon: Icons.webhook_rounded,
      subtitle: Text(t.pages.settings.chain.subtitle),
      namedLocation: context.namedLocation('chainOptions'),
    );
  }
}

class SettingsSection extends HookConsumerWidget {
  const SettingsSection({
    super.key,
    required this.title,
    required this.icon,
    this.subtitle,
    this.namedLocation,
    this.onTap,
    this.trailing,
  }) : assert((namedLocation == null) != (onTap == null), 'give namedLocation or onTap');

  final String title;
  final Widget? subtitle;
  final IconData icon;
  final String? namedLocation;
  final VoidCallback? onTap;
  final Widget? trailing;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final tile = ListTile(
      minTileHeight: premiumAndroidEnabled() ? 64 : null,
      contentPadding: premiumAndroidEnabled() ? const EdgeInsets.symmetric(horizontal: 16) : null,
      leading: premiumUiEnabled()
          ? DecoratedBox(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(13),
                gradient: const LinearGradient(colors: [Color(0xFF38BDF8), PremiumBrand.accent]),
                boxShadow: premiumShadows(context),
              ),
              child: SizedBox.square(
                dimension: premiumAndroidEnabled() ? 40 : 38,
                child: Icon(icon, color: Colors.white, size: 20),
              ),
            )
          : Icon(icon),
      title: Text(title, style: premiumUiEnabled() ? const TextStyle(fontWeight: FontWeight.w700) : null),
      subtitle: subtitle,
      trailing: trailing ?? const Icon(Icons.chevron_right_rounded),
      onTap: onTap ?? () => context.go(namedLocation!),
    );
    if (!premiumUiEnabled()) return tile;
    return PremiumGlassCard(
      margin: EdgeInsets.fromLTRB(premiumAndroidEnabled() ? 16 : 20, 5, premiumAndroidEnabled() ? 16 : 20, 5),
      padding: EdgeInsets.zero,
      radius: premiumAndroidEnabled() ? 24 : 22,
      child: tile,
    );
  }
}

/// Settings entry for the «diagnostic report for Ana»: what it holds, and
/// the one-tap copy/save pair. Windows premium surface only.
class DiagnosticReportSection extends ConsumerWidget {
  const DiagnosticReportSection({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    return PremiumGlassCard(
      margin: const EdgeInsets.fromLTRB(20, 5, 20, 5),
      padding: const EdgeInsets.fromLTRB(16, 14, 16, 14),
      radius: 22,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              DecoratedBox(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(13),
                  gradient: const LinearGradient(colors: [Color(0xFF38BDF8), PremiumBrand.accent]),
                  boxShadow: premiumShadows(context),
                ),
                child: const SizedBox.square(
                  dimension: 38,
                  child: Icon(Icons.medical_information_rounded, color: Colors.white, size: 20),
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(t.pages.logs.diagnosticForAna, style: const TextStyle(fontWeight: FontWeight.w700)),
                    const SizedBox(height: 2),
                    Text(
                      t.pages.logs.diagnosticSubtitle,
                      style: TextStyle(color: Theme.of(context).colorScheme.onSurfaceVariant, fontSize: 12.5),
                    ),
                  ],
                ),
              ),
            ],
          ),
          const SizedBox(height: 12),
          const DiagnosticReportButtons(),
        ],
      ),
    );
  }
}
