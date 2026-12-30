import 'package:gap/gap.dart';
import 'package:go_router/go_router.dart';
import 'package:hiddify/core/localization/locale_preferences.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/model/constants.dart';
import 'package:hiddify/core/router/bottom_sheets/bottom_sheets_notifier.dart';
import 'package:hiddify/core/theme/app_theme_mode.dart';
import 'package:hiddify/core/theme/theme_preferences.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/connection/model/connection_status.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/home/widget/connection_button.dart';
import 'package:hiddify/features/home/widget/home_page.dart' show HomeTitle;
import 'package:hiddify/features/home/widget/local_proxy_hint.dart';
import 'package:hiddify/features/home/widget/switch_profile_hint.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/profile/notifier/profile_notifier.dart';
import 'package:hiddify/features/profile/widget/subscription_info_text.dart';
import 'package:hiddify/features/proxy/active/active_proxy_card.dart';
import 'package:hiddify/features/proxy/active/active_proxy_delay_indicator.dart';
import 'package:hiddify/features/proxy/active/active_proxy_notifier.dart';
import 'package:hiddify/features/proxy/active/ip_widget.dart';
import 'package:hiddify/features/proxy/manual/manual_configs_page.dart';
import 'package:hiddify/features/proxy/model/proxy_entity.dart';
import 'package:hiddify/features/stats/notifier/stats_notifier.dart';
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart' show OutboundInfo;
import 'package:hiddify/utils/utils.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

/// Aurora home (Android only): brand header with the auto/manual pill switch,
/// raised status disc, three-state chips, location card and subscription
/// card — all from real connection/profile/stats data.
class AuroraHomePage extends HookConsumerWidget {
  const AuroraHomePage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final manual = ref.watch(manualModeProvider);
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 56,
        titleSpacing: 16,
        title: const HomeTitle(),
        actions: [
          _AutoManualSwitch(
            manual: manual,
            autoLabel: t.pages.home.autoMode,
            manualLabel: t.pages.home.manualMode,
            onChanged: (value) => ref.read(manualModeProvider.notifier).update(value),
          ),
          const Gap(16),
        ],
      ),
      body: PremiumBackground(
        child: Column(
          children: [
            // Existing home actions stay reachable (superset): connections,
            // leak test and add profile, as small round buttons.
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 12, 16, 0),
              child: Row(
                children: [
                  // Theme + language toggles at the top of home (Armin,
                  // 2026-12-30), TipFree header style: round surface
                  // buttons, wired to the existing persisted settings
                  // (theme_mode / locale shared preferences).
                  const _ThemeToggleButton(),
                  const Gap(8),
                  const _LocaleToggleButton(),
                  const Spacer(),
                  // Stable slot: the row never shifts when connecting.
                  if (ref.watch(serviceRunningProvider))
                    PremiumRoundIconButton(
                      tooltip: t.pages.connections.title,
                      icon: Icons.swap_vert_rounded,
                      onPressed: () => context.goNamed('connections'),
                    )
                  else
                    const SizedBox.square(dimension: 44),
                  const Gap(8),
                  PremiumRoundIconButton(
                    tooltip: t.pages.leakTest.title,
                    icon: Icons.water_drop_outlined,
                    onPressed: () => context.goNamed('leakTest'),
                  ),
                  const Gap(8),
                  Semantics(
                    key: const ValueKey('profile_add_button'),
                    label: t.pages.profiles.add,
                    child: PremiumRoundIconButton(
                      tooltip: t.pages.profiles.add,
                      icon: Icons.add_rounded,
                      onPressed: () => ref.read(bottomSheetsNotifierProvider.notifier).showAddProfile(),
                    ),
                  ),
                ],
              ),
            ),
            Expanded(child: manual ? const ManualConfigsPage() : const _AuroraAutoHome()),
          ],
        ),
      ),
    );
  }
}

/// Dark/light toggle: flips the existing persisted theme mode between
/// dark and light (system/black resolve by current brightness).
class _ThemeToggleButton extends ConsumerWidget {
  const _ThemeToggleButton();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final dark = Theme.of(context).brightness == Brightness.dark;
    return Semantics(
      key: const ValueKey('home_theme_toggle'),
      button: true,
      label: t.pages.settings.general.themeMode,
      child: PremiumRoundIconButton(
        tooltip: t.pages.settings.general.themeMode,
        icon: dark ? Icons.light_mode_rounded : Icons.dark_mode_rounded,
        onPressed: () =>
            ref.read(themePreferencesProvider.notifier).changeThemeMode(dark ? AppThemeMode.light : AppThemeMode.dark),
      ),
    );
  }
}

/// Persian/English toggle: shows the language it switches to (EN in
/// Persian, فا in English), persisted via the existing locale setting.
class _LocaleToggleButton extends ConsumerWidget {
  const _LocaleToggleButton();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final locale = ref.watch(localePreferencesProvider);
    final dark = Theme.of(context).brightness == Brightness.dark;
    return Tooltip(
      message: t.pages.settings.general.locale,
      child: Semantics(
        key: const ValueKey('home_locale_toggle'),
        button: true,
        label: t.pages.settings.general.locale,
        child: DecoratedBox(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(999),
            color: AuroraColors.card(context),
            border: Border.all(color: AuroraColors.border(context)),
            boxShadow: [
              BoxShadow(
                color: (dark ? const Color(0xFF020A1C) : const Color(0xFF0A1F44)).withValues(alpha: dark ? .40 : .10),
                blurRadius: 14,
                offset: const Offset(0, 5),
                spreadRadius: -6,
              ),
            ],
          ),
          child: Material(
            color: Colors.transparent,
            borderRadius: BorderRadius.circular(999),
            clipBehavior: Clip.antiAlias,
            child: InkWell(
              onTap: () => ref
                  .read(localePreferencesProvider.notifier)
                  .changeLocale(locale == AppLocale.fa ? AppLocale.en : AppLocale.fa),
              child: SizedBox(
                height: 44,
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 14),
                  child: Center(
                    widthFactor: 1,
                    child: Text(
                      locale == AppLocale.fa ? 'EN' : 'فا',
                      maxLines: 1,
                      style: TextStyle(
                        fontSize: 13,
                        height: 1,
                        fontWeight: FontWeight.w900,
                        color: AuroraColors.primary(context),
                      ),
                    ),
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class _AutoManualSwitch extends StatelessWidget {
  const _AutoManualSwitch({
    required this.manual,
    required this.autoLabel,
    required this.manualLabel,
    required this.onChanged,
  });
  final bool manual;
  final String autoLabel;
  final String manualLabel;
  final ValueChanged<bool> onChanged;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    Widget segment(bool value, String label) {
      final selected = manual == value;
      return Material(
        color: selected ? AuroraColors.primary(context) : Colors.transparent,
        borderRadius: BorderRadius.circular(999),
        clipBehavior: Clip.antiAlias,
        child: InkWell(
          onTap: () => onChanged(value),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 12),
            child: Center(
              widthFactor: 1,
              child: Text(
                label,
                maxLines: 1,
                style: TextStyle(
                  fontSize: 13,
                  fontWeight: FontWeight.w800,
                  color: selected ? AuroraColors.onPrimary(context) : theme.colorScheme.onSurfaceVariant,
                ),
              ),
            ),
          ),
        ),
      );
    }

    return Container(
      height: 44,
      padding: const EdgeInsets.all(4),
      decoration: BoxDecoration(
        color: AuroraColors.surfaceVariant(context),
        borderRadius: BorderRadius.circular(999),
        border: Border.all(color: AuroraColors.border(context)),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [segment(false, autoLabel), segment(true, manualLabel)],
      ),
    );
  }
}

class _AuroraAutoHome extends HookConsumerWidget {
  const _AuroraAutoHome();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final status = ref.watch(connectionNotifierProvider).value ?? const Disconnected();
    final activeProfile = ref.watch(activeProfileProvider).value;
    final proxy = ref.watch(activeProxyNotifierProvider).value;
    final stats = ref.watch(statsNotifierProvider).value;

    final stateIndex = switch (status) {
      Connected() || NoAvailableProxies() || HotReloading() => 2,
      Connecting() || Waiting() || Disconnecting() => 1,
      Disconnected() => 0,
    };
    final protocol = (proxy != null && proxy.tag.isNotEmpty) ? proxy.typeWithoutStatus.trim() : '';

    return ListView(
      // top room for the halo ring/glow so the viewport never clips it flat
      padding: const EdgeInsets.fromLTRB(16, 28, 16, 116),
      children: [
        const Center(child: ConnectionButton()),
        if (protocol.isNotEmpty && status.isRunning)
          Padding(
            padding: const EdgeInsets.only(top: 2),
            child: Text(
              protocol,
              textAlign: TextAlign.center,
              textDirection: TextDirection.ltr,
              style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
            ),
          ),
        const Gap(10),
        Center(
          child: _StateChips(active: stateIndex, t: t),
        ),
        const Gap(10),
        const Center(child: ActiveProxyDelayIndicator()),
        const Gap(6),
        _LocationCard(proxy: proxy, statsDown: stats?.downlink.toInt() ?? 0, statsUp: stats?.uplink.toInt() ?? 0),
        const Gap(12),
        _SubscriptionCard(profile: activeProfile),
        const ActiveProxyFooter(),
        const SwitchProfileHint(),
        if (ref.watch(hasAnyProfileProvider).value ?? false) ...[
          const Gap(14),
          const Center(child: LocalProxyHint()),
          Center(
            child: OutlinedButton.icon(
              onPressed: () => ref.read(bottomSheetsNotifierProvider.notifier).showQuickSettings(),
              icon: const Icon(Icons.arrow_drop_up_rounded, size: 18),
              label: Text(t.pages.home.quickSettings),
            ),
          ),
        ],
      ],
    );
  }
}

class _StateChips extends StatelessWidget {
  const _StateChips({required this.active, required this.t});
  final int active;
  final Translations t;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final dark = theme.brightness == Brightness.dark;
    final m = t.pages.manualConfigs;
    // Aurora status pills: orange disconnected, amber connecting, green
    // connected; active fill is the status colour at 20% (dark) / 14%
    // (light) on the surface-variant container.
    final items = <(String, Color)>[
      (m.disconnected, AuroraColors.disconnectedFor(context)),
      (m.connecting.replaceAll('…', '').trim(), AuroraColors.connectingFor(context)),
      (m.connected, AuroraColors.connectedFor(context)),
    ];
    return ConstrainedBox(
      constraints: const BoxConstraints(maxWidth: 360),
      child: Container(
        padding: const EdgeInsets.all(4),
        decoration: BoxDecoration(
          color: AuroraColors.surfaceVariant(context),
          borderRadius: BorderRadius.circular(999),
          border: Border.all(color: AuroraColors.border(context)),
        ),
        child: Row(
          children: [
            for (var i = 0; i < items.length; i++)
              Expanded(
                child: Container(
                  height: 38,
                  alignment: Alignment.center,
                  padding: const EdgeInsets.symmetric(horizontal: 6),
                  decoration: BoxDecoration(
                    color: i == active ? items[i].$2.withValues(alpha: dark ? .20 : .14) : Colors.transparent,
                    borderRadius: BorderRadius.circular(999),
                  ),
                  child: FittedBox(
                    fit: BoxFit.scaleDown,
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Container(
                          width: 8,
                          height: 8,
                          decoration: BoxDecoration(shape: BoxShape.circle, color: items[i].$2),
                        ),
                        const Gap(5),
                        Text(
                          items[i].$1,
                          maxLines: 1,
                          style: TextStyle(
                            fontSize: 13,
                            fontWeight: FontWeight.w800,
                            color: i == active ? items[i].$2 : theme.colorScheme.onSurfaceVariant,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
          ],
        ),
      ),
    );
  }
}

class _LocationCard extends ConsumerWidget {
  const _LocationCard({required this.proxy, required this.statsDown, required this.statsUp});
  final OutboundInfo? proxy;
  final int statsDown;
  final int statsUp;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final hasProxy = proxy != null && proxy!.tag.isNotEmpty;
    final delay = hasProxy ? proxy!.urlTestDelay : 0;
    final country = hasProxy
        ? (proxy!.ipinfo.countryCode.isNotEmpty ? proxy!.ipinfo.countryCode : proxy!.serverIpinfo.countryCode)
        : '';
    return PremiumGlassCard(
      onTap: () => context.goNamed('proxies'),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              if (country.isNotEmpty) ...[IPCountryFlag(countryCode: country, size: 36), const Gap(12)],
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      hasProxy ? proxy!.displayName(t) : t.pages.home.selectedLocation,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
                    ),
                    const Gap(2),
                    Text(
                      hasProxy ? proxy!.typeWithoutStatus : t.pages.proxies.connectToSeeProxies,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      textDirection: TextDirection.ltr,
                      style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                    ),
                  ],
                ),
              ),
              if (ConnectionConst.isValidDelay(delay))
                Container(
                  height: 28,
                  alignment: Alignment.center,
                  padding: const EdgeInsets.symmetric(horizontal: 10),
                  decoration: BoxDecoration(
                    color: theme.colorScheme.surfaceContainerLow,
                    borderRadius: BorderRadius.circular(999),
                    border: Border.all(color: AuroraColors.border(context)),
                  ),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: 7,
                        height: 7,
                        decoration: BoxDecoration(shape: BoxShape.circle, color: AuroraColors.connectedFor(context)),
                      ),
                      const Gap(6),
                      Text(
                        '$delay ms',
                        textDirection: TextDirection.ltr,
                        style: theme.textTheme.bodySmall?.copyWith(fontWeight: FontWeight.w800),
                      ),
                    ],
                  ),
                ),
            ],
          ),
          const Gap(12),
          Row(
            children: [
              Expanded(
                child: _Speed(
                  icon: Icons.arrow_downward_rounded,
                  label: t.components.subscriptionInfo.download,
                  value: statsDown.speed(),
                ),
              ),
              const Gap(12),
              Expanded(
                child: _Speed(
                  icon: Icons.arrow_upward_rounded,
                  label: t.components.subscriptionInfo.upload,
                  value: statsUp.speed(),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class _Speed extends StatelessWidget {
  const _Speed({required this.icon, required this.label, required this.value});
  final IconData icon;
  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Row(
      children: [
        Container(
          width: 40,
          height: 40,
          decoration: BoxDecoration(color: theme.colorScheme.surfaceContainerLow, shape: BoxShape.circle),
          child: Icon(icon, size: 18, color: theme.colorScheme.primary),
        ),
        const Gap(10),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(label, style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant)),
              Text(
                value,
                textDirection: TextDirection.ltr,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: theme.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w800, fontFamily: 'Rubik'),
              ),
            ],
          ),
        ),
      ],
    );
  }
}

class _SubscriptionCard extends ConsumerWidget {
  const _SubscriptionCard({required this.profile});
  final ProfileEntity? profile;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final current = profile;
    final remote = current is RemoteProfileEntity ? current : null;
    final info = remote?.subInfo;
    if (profile == null) {
      return PremiumGlassCard(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              t.pages.subscription.noProfile,
              style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
            ),
            const Gap(6),
            Text(
              t.pages.subscription.addHint,
              style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
            ),
            const Gap(14),
            FilledButton.icon(
              style: FilledButton.styleFrom(minimumSize: const Size.fromHeight(44)),
              onPressed: () => ref.read(bottomSheetsNotifierProvider.notifier).showAddProfile(),
              icon: const Icon(Icons.add_rounded),
              label: Text(t.pages.profiles.add),
            ),
          ],
        ),
      );
    }
    final remainingRatio = info == null
        ? null
        : info.hasUnlimitedTraffic
        ? 1.0
        : info.remainingBWratio;
    final update = remote == null ? null : ref.watch(updateProfileNotifierProvider(remote.id));
    return PremiumGlassCard(
      onTap: () => context.goNamed('subscription'),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Expanded(
                child: Text(
                  profile!.name,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
                ),
              ),
              if (info != null)
                Container(
                  height: 28,
                  alignment: Alignment.center,
                  padding: const EdgeInsets.symmetric(horizontal: 10),
                  decoration: BoxDecoration(
                    color: theme.colorScheme.surfaceContainerLow,
                    borderRadius: BorderRadius.circular(999),
                  ),
                  child: Text(
                    subscriptionRemainingText(t, info),
                    style: TextStyle(
                      fontSize: 12,
                      fontWeight: FontWeight.w800,
                      color: subscriptionStatusIsError(info) ? theme.colorScheme.error : theme.colorScheme.primary,
                    ),
                  ),
                ),
              if (remote != null)
                IconButton(
                  tooltip: t.pages.subscription.refresh,
                  visualDensity: VisualDensity.compact,
                  onPressed: (update?.isLoading ?? false)
                      ? null
                      : () => ref.read(updateProfileNotifierProvider(remote.id).notifier).updateProfile(remote),
                  icon: (update?.isLoading ?? false)
                      ? const SizedBox.square(dimension: 18, child: CircularProgressIndicator(strokeWidth: 2))
                      : const Icon(Icons.refresh_rounded, size: 20),
                ),
            ],
          ),
          if (info != null) ...[
            const Gap(14),
            // Aurora gradient progress: cyan to sky to green, remaining share filled.
            LayoutBuilder(
              builder: (context, constraints) => Stack(
                children: [
                  Container(
                    height: 10,
                    decoration: BoxDecoration(
                      color: AuroraColors.surfaceVariant(context),
                      borderRadius: BorderRadius.circular(999),
                    ),
                  ),
                  Container(
                    height: 10,
                    width: constraints.maxWidth * (remainingRatio ?? 0).clamp(0.0, 1.0),
                    decoration: BoxDecoration(
                      gradient: const LinearGradient(colors: [Color(0xFF22D3EE), Color(0xFF38BDF8), Color(0xFF2EE6A8)]),
                      borderRadius: BorderRadius.circular(999),
                    ),
                  ),
                ],
              ),
            ),
            const Gap(10),
            Row(
              children: [
                Expanded(
                  child: Text(
                    subscriptionTrafficText(t, info),
                    style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                  ),
                ),
                if (remainingRatio != null && !info.hasUnlimitedTraffic)
                  Text(
                    '${(remainingRatio * 100).round()}%',
                    textDirection: TextDirection.ltr,
                    style: theme.textTheme.bodySmall?.copyWith(fontWeight: FontWeight.w800),
                  ),
              ],
            ),
          ],
        ],
      ),
    );
  }
}
