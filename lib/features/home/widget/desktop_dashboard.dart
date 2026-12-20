import 'dart:async';

import 'package:dartx/dartx.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:gap/gap.dart';
import 'package:go_router/go_router.dart';
import 'package:hiddify/core/app_info/app_info_provider.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/router/bottom_sheets/bottom_sheets_notifier.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/core/widget/premium_desktop.dart';
import 'package:hiddify/features/app_update/notifier/app_update_notifier.dart';
import 'package:hiddify/features/connection/model/connection_status.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/home/widget/connection_button.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/profile/notifier/profile_notifier.dart';
import 'package:hiddify/features/proxy/active/active_proxy_notifier.dart';
import 'package:hiddify/features/proxy/model/proxy_entity.dart';
import 'package:hiddify/features/proxy/overview/proxies_overview_notifier.dart';
import 'package:hiddify/features/settings/data/config_option_repository.dart';
import 'package:hiddify/features/stats/notifier/stats_notifier.dart';
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';
import 'package:hiddify/utils/number_formatters.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

/// Windows premium dashboard from the approved preview. Every number and
/// action is wired to the real providers; the disc is the existing
/// [ConnectionButton], so connected still means the core proved traffic.
class DesktopDashboard extends HookConsumerWidget {
  const DesktopDashboard({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final profile = ref.watch(activeProfileProvider).value;
    final remote = profile is RemoteProfileEntity ? profile : null;
    final updating = remote == null ? false : ref.watch(updateProfileNotifierProvider(remote.id)).isLoading;

    return PremiumBackground(
      child: ListView(
        padding: const EdgeInsets.fromLTRB(28, 24, 28, 32),
        children: [
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      t.pages.home.desktop.dashboard,
                      style: theme.textTheme.headlineMedium?.copyWith(fontWeight: FontWeight.w900),
                    ),
                    const Gap(4),
                    Text(
                      t.pages.home.desktop.dashboardSubtitle,
                      style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                    ),
                  ],
                ),
              ),
              OutlinedButton.icon(
                onPressed: () async =>
                    await ref.read(proxiesOverviewNotifierProvider.notifier).urlTest('select'),
                icon: const Icon(Icons.bolt_rounded, size: 18),
                label: Text(t.pages.proxies.testDelay),
              ),
              const Gap(12),
              FilledButton.icon(
                onPressed: remote == null || updating
                    ? null
                    : () => ref.read(updateProfileNotifierProvider(remote.id).notifier).updateProfile(remote),
                icon: updating
                    ? const SizedBox.square(dimension: 18, child: CircularProgressIndicator(strokeWidth: 2))
                    : const Icon(Icons.download_rounded, size: 18),
                label: Text(t.pages.subscription.refresh),
              ),
            ],
          ),
          const Gap(22),
          if (profile == null)
            PremiumGlassCard(
              padding: const EdgeInsets.all(28),
              child: Column(
                children: [
                  const PremiumBrandMark(size: 76),
                  const Gap(16),
                  Text(t.pages.subscription.noProfile, style: theme.textTheme.titleLarge),
                  const Gap(8),
                  Text(
                    t.pages.subscription.addHint,
                    textAlign: TextAlign.center,
                    style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                  ),
                  const Gap(18),
                  FilledButton.icon(
                    onPressed: () => ref.read(bottomSheetsNotifierProvider.notifier).showAddProfile(),
                    icon: const Icon(Icons.add_rounded),
                    label: Text(t.pages.profiles.add),
                  ),
                ],
              ),
            )
          else ...[
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Expanded(flex: 5, child: _ConnectPanel()),
                const Gap(20),
                const Expanded(
                  flex: 7,
                  child: Column(
                    children: [_SelectedServerCard(), Gap(20), _TrafficCard(), Gap(20), DesktopQuickTiles()],
                  ),
                ),
              ],
            ),
            const Gap(20),
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Expanded(flex: 7, child: _FastestServersCard()),
                const Gap(20),
                Expanded(flex: 5, child: _SubscriptionUsageCard(profile: profile)),
              ],
            ),
          ],
        ],
      ),
    );
  }
}

class _ConnectPanel extends HookConsumerWidget {
  const _ConnectPanel();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final status = ref.watch(connectionNotifierProvider).value;
    final connected = status is Connected;
    final connecting = status is Connecting || status is Waiting || status is HotReloading;
    final since = useRef<DateTime?>(null);
    final tick = useState(0);
    useEffect(() {
      if (connected) {
        since.value ??= DateTime.now();
        final timer = Timer.periodic(const Duration(seconds: 1), (_) => tick.value++);
        return timer.cancel;
      }
      since.value = null;
      return null;
    }, [connected]);
    final elapsed = since.value == null ? Duration.zero : DateTime.now().difference(since.value!);
    String two(int value) => value.toString().padLeft(2, '0');
    final timerText = '${two(elapsed.inHours)}:${two(elapsed.inMinutes % 60)}:${two(elapsed.inSeconds % 60)}';
    // tick is read so the timer text rebuilds every second while connected
    final _ = tick.value;

    return PremiumGlassCard(
      padding: const EdgeInsets.fromLTRB(20, 30, 20, 24),
      child: Column(
        children: [
          const ConnectionButton(),
          const Gap(6),
          const PremiumDottedWave(),
          const Gap(10),
          Text(
            connected
                ? t.connection.connected
                : connecting
                ? t.connection.connecting
                : t.pages.home.desktop.disconnected,
            style: theme.textTheme.headlineSmall?.copyWith(
              fontWeight: FontWeight.w900,
              color: connected
                  ? PremiumBrand.green
                  : connecting
                  ? PremiumBrand.amber
                  : PremiumBrand.accent,
            ),
          ),
          const Gap(4),
          Text(
            t.pages.home.desktop.tapDisc,
            style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
          ),
          const Gap(14),
          Container(
            padding: const EdgeInsets.symmetric(horizontal: 18, vertical: 7),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(999),
              color: theme.colorScheme.onSurface.withValues(alpha: .06),
              border: Border.all(color: theme.colorScheme.outlineVariant.withValues(alpha: .6)),
            ),
            child: Text(
              timerText,
              textDirection: TextDirection.ltr,
              style: const TextStyle(fontWeight: FontWeight.w800, letterSpacing: 1.2),
            ),
          ),
        ],
      ),
    );
  }
}

class _SelectedServerCard extends HookConsumerWidget {
  const _SelectedServerCard();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final card = ref.watch(activeProxyCardProvider);
    final group = ref.watch(proxiesOverviewNotifierProvider).value;
    final OutboundInfo? server =
        card?.server ??
        group?.items.where((item) => item.tag == group.selected).firstOrNull ??
        group?.items.firstOrNull;
    final code = server == null
        ? ''
        : (server.ipinfo.countryCode.isNotEmpty ? server.ipinfo.countryCode : server.serverIpinfo.countryCode);

    return PremiumGlassCard(
      padding: const EdgeInsets.all(20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          PremiumSectionTitle(
            title: t.pages.home.desktop.selectedServer,
            trailing: TextButton(
              onPressed: () => context.goNamed('proxies'),
              child: Text(t.pages.home.desktop.changeServer),
            ),
          ),
          const Gap(14),
          if (server == null)
            Text(
              t.pages.proxies.connectToSeeProxies,
              style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
            )
          else
            Row(
              children: [
                PremiumLocationMedallion(code: code, size: 54),
                const Gap(14),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        server.displayName(t),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: theme.textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w800),
                      ),
                      const Gap(7),
                      Wrap(
                        spacing: 8,
                        runSpacing: 6,
                        children: [
                          PremiumProtocolBadge(type: server.typeWithoutStatus),
                          if (server.ipinfo.ip.isNotEmpty)
                            Container(
                              padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(999),
                                color: PremiumBrand.accent.withValues(alpha: .10),
                                border: Border.all(color: PremiumBrand.accent.withValues(alpha: .35)),
                              ),
                              child: Text(
                                server.ipinfo.ip,
                                textDirection: TextDirection.ltr,
                                style: const TextStyle(
                                  fontSize: 11.5,
                                  fontWeight: FontWeight.w700,
                                  color: PremiumBrand.accent,
                                ),
                              ),
                            ),
                        ],
                      ),
                    ],
                  ),
                ),
                const Gap(12),
                PremiumPingPill(delay: server.urlTestDelay),
              ],
            ),
        ],
      ),
    );
  }
}

class _TrafficCard extends HookConsumerWidget {
  const _TrafficCard();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final (downTotal, upTotal, downSpeed, upSpeed) = ref.watch(
      statsNotifierProvider.select((stats) {
        final s = stats.value;
        return s == null
            ? (0, 0, 0, 0)
            : (s.downlinkTotal.toInt(), s.uplinkTotal.toInt(), s.downlink.toInt(), s.uplink.toInt());
      }),
    );

    Widget stat(IconData icon, Color color, String label, int total, int speed) {
      return Expanded(
        child: Row(
          children: [
            DecoratedBox(
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                gradient: LinearGradient(
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                  colors: [color.withValues(alpha: .85), color],
                ),
                boxShadow: premiumShadows(context),
              ),
              child: SizedBox.square(dimension: 42, child: Icon(icon, color: Colors.white, size: 20)),
            ),
            const Gap(12),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    total.size(),
                    textDirection: TextDirection.ltr,
                    style: theme.textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w900),
                  ),
                  Text(
                    '$label · ${speed.speed()}',
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                  ),
                ],
              ),
            ),
          ],
        ),
      );
    }

    return PremiumGlassCard(
      padding: const EdgeInsets.all(20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          PremiumSectionTitle(title: t.pages.home.desktop.sessionTraffic),
          const Gap(16),
          Row(
            children: [
              stat(Icons.arrow_downward_rounded, PremiumBrand.accent, t.components.stats.downlink, downTotal, downSpeed),
              const Gap(18),
              stat(Icons.arrow_upward_rounded, const Color(0xFF8D7CFF), t.components.stats.uplink, upTotal, upSpeed),
            ],
          ),
        ],
      ),
    );
  }
}

/// The dashboard quick tiles, including the tools row (Chain, leak test,
/// live connections, direct apps) that the premium desktop must reach.
class DesktopQuickTiles extends HookConsumerWidget {
  const DesktopQuickTiles({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final killSwitch = ref.watch(ConfigOptions.killSwitch);
    final directCount = ref.watch(ConfigOptions.windowsDirectApps).length;
    final version = ref.watch(appInfoProvider).requireValue.presentVersion;
    final abr = t.pages.settings.routing.appBasedRouting;

    final tiles = <(IconData, Color, String, String, VoidCallback)>[
      (
        Icons.shield_rounded,
        const Color(0xFFFF6B35),
        t.pages.killSwitch.title,
        killSwitch ? t.pages.killSwitch.on : t.pages.killSwitch.off,
        () => context.goNamed('killSwitchOptions'),
      ),
      (
        Icons.network_check_rounded,
        PremiumBrand.accent,
        t.pages.networkCheck.title,
        'DNS / IP',
        () => context.goNamed('networkCheck'),
      ),
      (
        Icons.route_rounded,
        const Color(0xFF8D7CFF),
        t.pages.settings.routing.title,
        t.pages.settings.title,
        () => context.goNamed('routingOptions'),
      ),
      (
        Icons.system_update_rounded,
        const Color(0xFF16A34A),
        t.pages.about.checkForUpdate,
        version.isEmpty ? '' : 'v$version',
        () => ref.read(appUpdateNotifierProvider.notifier).check(),
      ),
    ];

    // Second row: the tools that used to be reachable only from the narrow
    // home or not at all in the premium desktop — Chain (WARP / Psiphon),
    // the leak test, live connections, and Windows direct apps.
    final toolTiles = <(IconData, Color, String, String, VoidCallback)>[
      (
        Icons.webhook_rounded,
        const Color(0xFF0EA5E9),
        t.pages.settings.chain.title,
        t.pages.settings.chain.subtitle,
        () => context.goNamed('chainOptions'),
      ),
      (
        Icons.water_drop_outlined,
        const Color(0xFF06B6D4),
        t.pages.leakTest.title,
        t.pages.leakTest.entry,
        () => context.goNamed('leakTest'),
      ),
      (
        Icons.swap_vert_rounded,
        const Color(0xFFF59E0B),
        t.pages.connections.title,
        t.pages.home.desktop.connectionsSubtitle,
        () => context.goNamed('connections'),
      ),
      (
        Icons.alt_route_rounded,
        const Color(0xFF16A34A),
        abr.directTitle,
        directCount > 0 ? abr.directSubtitleOn(n: directCount) : abr.directSubtitleOff,
        () => context.goNamed('windowsDirectApps'),
      ),
    ];

    Widget row(List<(IconData, Color, String, String, VoidCallback)> rowTiles) => Row(
      children: [
        for (var i = 0; i < rowTiles.length; i++) ...[
          if (i > 0) const Gap(14),
          Expanded(child: _QuickTile(tile: rowTiles[i])),
        ],
      ],
    );

    return Column(children: [row(tiles), const Gap(14), row(toolTiles)]);
  }
}

class _QuickTile extends StatelessWidget {
  const _QuickTile({required this.tile});

  final (IconData, Color, String, String, VoidCallback) tile;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final (icon, color, label, subtitle, onTap) = tile;
    return PremiumHoverLift(
      child: PremiumGlassCard(
        radius: 22,
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 16),
        onTap: onTap,
        child: Column(
          children: [
            DecoratedBox(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(15),
                gradient: LinearGradient(
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                  colors: [color.withValues(alpha: .85), color],
                ),
                boxShadow: premiumShadows(context),
              ),
              child: SizedBox.square(dimension: 44, child: Icon(icon, color: Colors.white, size: 22)),
            ),
            const Gap(10),
            Text(
              label,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              textAlign: TextAlign.center,
              style: theme.textTheme.labelLarge?.copyWith(fontWeight: FontWeight.w800),
            ),
            const Gap(2),
            Text(
              subtitle,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              textAlign: TextAlign.center,
              style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
            ),
          ],
        ),
      ),
    );
  }
}

class _FastestServersCard extends HookConsumerWidget {
  const _FastestServersCard();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final group = ref.watch(proxiesOverviewNotifierProvider).value;
    final items = [...?group?.items.where((item) => !item.isGroup && !item.resting && item.urlTestDelay > 0)]
      ..sort((a, b) => a.urlTestDelay.compareTo(b.urlTestDelay));
    final fastest = items.take(4).toList();

    return PremiumGlassCard(
      padding: const EdgeInsets.all(20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          PremiumSectionTitle(
            title: t.pages.home.desktop.fastestServers,
            trailing: TextButton(onPressed: () => context.goNamed('proxies'), child: Text(t.pages.home.desktop.allServers)),
          ),
          const Gap(14),
          if (fastest.isEmpty)
            Text(
              t.pages.proxies.connectToSeeProxies,
              style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
            )
          else
            for (var i = 0; i < fastest.length; i++) ...[
              if (i > 0) const Gap(10),
              _FastestRow(
                rank: i + 1,
                proxy: fastest[i],
                selected: group?.selected == fastest[i].tag,
                onTap: () async =>
                    await ref.read(proxiesOverviewNotifierProvider.notifier).changeProxy(group!.tag, fastest[i].tag),
              ),
            ],
        ],
      ),
    );
  }
}

class _FastestRow extends HookConsumerWidget {
  const _FastestRow({required this.rank, required this.proxy, required this.selected, required this.onTap});

  final int rank;
  final OutboundInfo proxy;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final code = proxy.ipinfo.countryCode.isNotEmpty ? proxy.ipinfo.countryCode : proxy.serverIpinfo.countryCode;
    return PremiumHoverLift(
      child: Stack(
        clipBehavior: Clip.none,
        children: [
          DecoratedBox(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              gradient: LinearGradient(
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
                colors: selected
                    ? [PremiumBrand.cyan.withValues(alpha: .16), PremiumBrand.accent.withValues(alpha: .08)]
                    : [
                        theme.colorScheme.surface.withValues(alpha: .75),
                        theme.colorScheme.surface.withValues(alpha: .45),
                      ],
              ),
              border: Border.all(
                color: selected ? PremiumBrand.cyan.withValues(alpha: .65) : theme.colorScheme.outlineVariant,
                width: selected ? 1.6 : 1,
              ),
              boxShadow: premiumShadows(context),
            ),
            child: Material(
              color: Colors.transparent,
              borderRadius: BorderRadius.circular(20),
              clipBehavior: Clip.antiAlias,
              child: InkWell(
                onTap: onTap,
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
                  child: Row(
                    children: [
                      PremiumRankMedal(rank: rank),
                      const Gap(12),
                      PremiumLocationMedallion(code: code, size: 42),
                      const Gap(12),
                      Expanded(
                        child: Text(
                          proxy.displayName(t),
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: theme.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w800),
                        ),
                      ),
                      const Gap(10),
                      PremiumProtocolBadge(type: proxy.typeWithoutStatus),
                      const Gap(10),
                      PremiumPingPill(delay: proxy.urlTestDelay),
                      const Gap(10),
                      Container(
                        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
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
                          style: TextStyle(
                            fontWeight: FontWeight.w800,
                            fontSize: 12.5,
                            color: selected ? Colors.white : PremiumBrand.accent,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
          if (selected)
            const PositionedDirectional(top: -9, start: 14, child: PremiumCheckMedallion()),
        ],
      ),
    );
  }
}

class _SubscriptionUsageCard extends HookConsumerWidget {
  const _SubscriptionUsageCard({required this.profile});

  final ProfileEntity profile;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final remote = profile is RemoteProfileEntity ? profile as RemoteProfileEntity : null;
    final subInfo = remote?.subInfo;
    return PremiumGlassCard(
      padding: const EdgeInsets.all(20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          PremiumSectionTitle(title: t.pages.home.desktop.subscriptionUsage),
          const Gap(16),
          Text(profile.name, style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800)),
          if (subInfo != null && !subInfo.hasUnlimitedTraffic) ...[
            const Gap(14),
            Row(
              crossAxisAlignment: CrossAxisAlignment.baseline,
              textBaseline: TextBaseline.alphabetic,
              children: [
                Text(
                  subInfo.consumption.size(),
                  textDirection: TextDirection.ltr,
                  style: theme.textTheme.headlineMedium?.copyWith(fontWeight: FontWeight.w900),
                ),
                const Gap(8),
                Text(
                  '/ ${subInfo.total.size()}',
                  textDirection: TextDirection.ltr,
                  style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                ),
              ],
            ),
            const Gap(14),
            PremiumUsageBar(fraction: subInfo.ratio, height: 11),
            const Gap(10),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  '${(subInfo.ratio * 100).round()}%',
                  textDirection: TextDirection.ltr,
                  style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                ),
                if (!subInfo.hasNoExpiry)
                  Text(
                    '${subInfo.remaining.inDays} ${t.pages.home.desktop.daysLeft}',
                    style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                  ),
              ],
            ),
          ] else ...[
            const Gap(10),
            Text(
              t.pages.subscription.active,
              style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
            ),
          ],
        ],
      ),
    );
  }
}

