import 'package:gap/gap.dart';
import 'package:hiddify/core/app_info/app_info_provider.dart';
import 'package:hiddify/core/localization/locale_preferences.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/theme/app_theme_mode.dart';
import 'package:hiddify/core/theme/theme_preferences.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/proxy/overview/proxies_overview_notifier.dart';
import 'package:hiddify/utils/number_formatters.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

/// Premium desktop (Windows) building blocks from the approved preview:
/// brand header, navy sidebar, ping pills, protocol badges, medallions.
/// Everything here is presentation only; state stays in the real providers.

/// Wordmark C on top (TipsTop white, Network vivid cyan-blue gradient, red
/// dot on the i), TipPro vivid below with breathing space. Never dull,
/// stuck or lost. [onDark] is for the always-navy sidebar.
class PremiumBrandHeader extends StatelessWidget {
  const PremiumBrandHeader({super.key, this.onDark = false, this.compact = false});

  final bool onDark;
  final bool compact;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final base = onDark ? Colors.white : theme.colorScheme.onSurface;
    final wordmarkSize = compact ? 15.0 : 17.0;
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        PremiumBrandMark(size: compact ? 40 : 48),
        const Gap(12),
        Expanded(
          child: Directionality(
            textDirection: TextDirection.ltr,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisSize: MainAxisSize.min,
              children: [
                Stack(
                  clipBehavior: Clip.none,
                  children: [
                    Text.rich(
                      TextSpan(
                        children: [
                          TextSpan(
                            text: 'TipsTop',
                            style: TextStyle(color: base),
                          ),
                          WidgetSpan(
                            alignment: PlaceholderAlignment.baseline,
                            baseline: TextBaseline.alphabetic,
                            child: ShaderMask(
                              shaderCallback: (bounds) => const LinearGradient(
                                colors: [Color(0xFF22D3EE), Color(0xFF38BDF8), Color(0xFF2196F3)],
                              ).createShader(bounds),
                              child: Text(
                                'Network',
                                style: TextStyle(
                                  fontSize: wordmarkSize,
                                  fontWeight: FontWeight.w900,
                                  letterSpacing: -.4,
                                  color: Colors.white,
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                      style: TextStyle(fontSize: wordmarkSize, fontWeight: FontWeight.w900, letterSpacing: -.4),
                    ),
                    // the red peak dot on the i of TipsTop
                    Positioned(
                      left: wordmarkSize * .72,
                      top: -2,
                      child: Container(
                        width: 5,
                        height: 5,
                        decoration: const BoxDecoration(color: PremiumBrand.red, shape: BoxShape.circle),
                      ),
                    ),
                  ],
                ),
                const Gap(3),
                Row(
                  children: [
                    Text.rich(
                      TextSpan(
                        children: [
                          TextSpan(
                            text: 'Tip',
                            style: TextStyle(color: base),
                          ),
                          const TextSpan(
                            text: 'Pro',
                            style: TextStyle(color: Color(0xFF38BDF8)),
                          ),
                        ],
                      ),
                      style: TextStyle(
                        fontSize: compact ? 24 : 28,
                        fontWeight: FontWeight.w900,
                        letterSpacing: -.6,
                        height: 1.05,
                      ),
                    ),
                    const Gap(9),
                    Container(
                      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 3),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(999),
                        border: Border.all(color: const Color(0xFF38BDF8).withValues(alpha: .55)),
                        color: PremiumBrand.accent.withValues(alpha: .14),
                      ),
                      child: const Text(
                        'WINDOWS',
                        style: TextStyle(
                          fontSize: 9,
                          fontWeight: FontWeight.w800,
                          letterSpacing: 1.6,
                          color: Color(0xFF7DD3FC),
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}

class PremiumSectionTitle extends StatelessWidget {
  const PremiumSectionTitle({super.key, required this.title, this.trailing});

  final String title;
  final Widget? trailing;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Row(
      children: [
        Container(
          width: 4,
          height: 18,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(999),
            gradient: const LinearGradient(
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
              colors: [PremiumBrand.cyan, PremiumBrand.accent],
            ),
          ),
        ),
        const Gap(9),
        Expanded(
          child: Text(title, style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800)),
        ),
        ?trailing,
      ],
    );
  }
}

/// Glossy gradient usage bar (subscription quota).
class PremiumUsageBar extends StatelessWidget {
  const PremiumUsageBar({super.key, required this.fraction, this.height = 10});

  final double? fraction;
  final double height;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final value = (fraction ?? 0).clamp(0.0, 1.0);
    return ClipRRect(
      borderRadius: BorderRadius.circular(999),
      child: Stack(
        children: [
          Container(height: height, color: theme.colorScheme.onSurface.withValues(alpha: .10)),
          FractionallySizedBox(
            widthFactor: value == 0 ? .02 : value,
            child: Container(
              height: height,
              decoration: const BoxDecoration(
                gradient: LinearGradient(colors: [PremiumBrand.cyan, PremiumBrand.accent, Color(0xFF1565C0)]),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

/// Ping pill with signal bars and colour coding: green fast, amber slow,
/// red very slow, grey untested/failed.
class PremiumPingPill extends StatelessWidget {
  const PremiumPingPill({super.key, required this.delay});

  /// Milliseconds; <= 0 means no usable measurement.
  final int delay;

  static Color colorFor(int delay) => switch (delay) {
    <= 0 => const Color(0xFF8CA3BF),
    <= 180 => const Color(0xFF16A34A),
    <= 400 => PremiumBrand.amber,
    _ => PremiumBrand.red,
  };

  static int barsFor(int delay) => switch (delay) {
    <= 0 => 0,
    <= 120 => 4,
    <= 200 => 3,
    <= 400 => 2,
    _ => 1,
  };

  @override
  Widget build(BuildContext context) {
    final color = colorFor(delay);
    final bars = barsFor(delay);
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(999),
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [color.withValues(alpha: .20), color.withValues(alpha: .08)],
        ),
        border: Border.all(color: color.withValues(alpha: .45)),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          SizedBox(
            width: 18,
            height: 12,
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                for (var i = 0; i < 4; i++) ...[
                  Container(
                    width: 3,
                    height: 4.0 + i * 2.6,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(2),
                      color: i < bars ? color : color.withValues(alpha: .25),
                    ),
                  ),
                  if (i < 3) const Gap(1.5),
                ],
              ],
            ),
          ),
          const Gap(7),
          Text(
            delay > 0 ? '$delay ms' : '— ms',
            textDirection: TextDirection.ltr,
            style: TextStyle(fontSize: 12.5, fontWeight: FontWeight.w800, color: color),
          ),
        ],
      ),
    );
  }
}

/// Glossy protocol badge, coloured by protocol family.
class PremiumProtocolBadge extends StatelessWidget {
  const PremiumProtocolBadge({super.key, required this.type});

  final String type;

  static Color colorFor(String type) {
    final value = type.toLowerCase();
    if (value.contains('vless')) return const Color(0xFF8D7CFF);
    if (value.contains('vmess')) return const Color(0xFFFFB454);
    if (value.contains('trojan')) return PremiumBrand.accent;
    if (value.contains('hysteria')) return const Color(0xFFFF8A1E);
    if (value.contains('tuic')) return const Color(0xFF06B6D4);
    if (value.contains('shadowtls')) return const Color(0xFFEC4899);
    if (value.contains('amnezia') || value.contains('wireguard')) return const Color(0xFF22C55E);
    if (value.contains('grpc')) return const Color(0xFFF59E0B);
    if (value.contains('psiphon')) return const Color(0xFF38BDF8);
    if (value.contains('tor')) return const Color(0xFFA78BFA);
    if (value.contains('warp')) return const Color(0xFFF97316);
    return PremiumBrand.accent;
  }

  @override
  Widget build(BuildContext context) {
    final color = colorFor(type);
    final label = type.trim().isEmpty ? '—' : type.trim();
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(999),
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [color.withValues(alpha: .24), color.withValues(alpha: .10)],
        ),
        border: Border.all(color: color.withValues(alpha: .45)),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Container(
            width: 6,
            height: 6,
            decoration: BoxDecoration(color: color, shape: BoxShape.circle),
          ),
          const Gap(6),
          Flexible(
            child: Text(
              label,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              textDirection: TextDirection.ltr,
              style: TextStyle(fontSize: 11.5, fontWeight: FontWeight.w800, color: color),
            ),
          ),
        ],
      ),
    );
  }
}

/// Raised blue location medallion with the country code.
class PremiumLocationMedallion extends StatelessWidget {
  const PremiumLocationMedallion({super.key, required this.code, this.size = 46});

  final String code;
  final double size;

  @override
  Widget build(BuildContext context) {
    final label = code.trim().isEmpty ? '··' : code.trim().toUpperCase();
    return DecoratedBox(
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        gradient: const RadialGradient(
          center: Alignment(-.4, -.5),
          radius: 1.1,
          colors: [Color(0xFF7FC4FF), Color(0xFF2F7FE0), Color(0xFF174A9E)],
        ),
        border: Border.all(color: Colors.white.withValues(alpha: .45)),
        boxShadow: premiumShadows(context),
      ),
      child: SizedBox.square(
        dimension: size,
        child: Center(
          child: Text(
            label.length > 3 ? label.substring(0, 3) : label,
            textDirection: TextDirection.ltr,
            style: TextStyle(fontSize: size * .30, fontWeight: FontWeight.w900, color: Colors.white),
          ),
        ),
      ),
    );
  }
}

/// Gold / silver / bronze / blue rank medal for the fastest servers.
class PremiumRankMedal extends StatelessWidget {
  const PremiumRankMedal({super.key, required this.rank});

  final int rank;

  @override
  Widget build(BuildContext context) {
    final colors = switch (rank) {
      1 => const [Color(0xFFFDE68A), Color(0xFFF59E0B)],
      2 => const [Color(0xFFE5E7EB), Color(0xFF9CA3AF)],
      3 => const [Color(0xFFFDBA74), Color(0xFFEA580C)],
      _ => const [Color(0xFF7FC4FF), Color(0xFF2F7FE0)],
    };
    return DecoratedBox(
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        gradient: RadialGradient(center: const Alignment(-.4, -.5), radius: 1.1, colors: colors),
        border: Border.all(color: Colors.white.withValues(alpha: .5)),
        boxShadow: premiumShadows(context),
      ),
      child: SizedBox.square(
        dimension: 34,
        child: Center(
          child: Text(
            '$rank',
            textDirection: TextDirection.ltr,
            style: const TextStyle(fontSize: 14, fontWeight: FontWeight.w900, color: Colors.white),
          ),
        ),
      ),
    );
  }
}

/// Hover lift for desktop rows and tiles.
class PremiumHoverLift extends StatefulWidget {
  const PremiumHoverLift({super.key, required this.child});

  final Widget child;

  @override
  State<PremiumHoverLift> createState() => _PremiumHoverLiftState();
}

class _PremiumHoverLiftState extends State<PremiumHoverLift> {
  var _hover = false;

  @override
  Widget build(BuildContext context) {
    return MouseRegion(
      onEnter: (_) => setState(() => _hover = true),
      onExit: (_) => setState(() => _hover = false),
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 180),
        curve: Curves.easeOutCubic,
        transform: Matrix4.translationValues(0, _hover ? -2 : 0, 0),
        child: widget.child,
      ),
    );
  }
}

/// Selected-row check medallion.
class PremiumCheckMedallion extends StatelessWidget {
  const PremiumCheckMedallion({super.key});

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        gradient: const LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [Color(0xFF4ADE80), Color(0xFF16A34A)],
        ),
        border: Border.all(color: Colors.white, width: 2),
        boxShadow: premiumShadows(context),
      ),
      child: const SizedBox.square(
        dimension: 24,
        child: Icon(Icons.check_rounded, size: 15, color: Colors.white),
      ),
    );
  }
}

class PremiumSidebarDestination {
  const PremiumSidebarDestination({required this.id, required this.icon, required this.label, this.badge});

  final String id;
  final IconData icon;
  final String label;
  final String? badge;
}

/// The navy desktop sidebar: brand header, navigation, subscription
/// mini-card and the round glossy theme/language buttons.
class PremiumDesktopSidebar extends HookConsumerWidget {
  const PremiumDesktopSidebar({
    super.key,
    required this.selectedId,
    required this.destinations,
    required this.onSelected,
  });

  final String selectedId;
  final List<PremiumSidebarDestination> destinations;
  final ValueChanged<String> onSelected;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final themeMode = ref.watch(themePreferencesProvider);
    final locale = ref.watch(localePreferencesProvider);
    final dark = Theme.of(context).brightness == Brightness.dark;
    final version = ref.watch(appInfoProvider).requireValue.presentVersion;
    final profile = ref.watch(activeProfileProvider).value;
    final remote = profile is RemoteProfileEntity ? profile : null;
    final subInfo = remote?.subInfo;
    final serverCount = ref.watch(proxiesOverviewNotifierProvider).value?.items.length;

    return DecoratedBox(
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [Color(0xFF0B2A5B), Color(0xFF071A3A), Color(0xFF05122A)],
        ),
      ),
      child: SizedBox(
        width: 264,
        child: SafeArea(
          child: Padding(
            padding: const EdgeInsets.fromLTRB(18, 20, 18, 16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                const PremiumBrandHeader(onDark: true),
                const Gap(14),
                Container(
                  height: 2,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(999),
                    gradient: LinearGradient(
                      colors: [
                        Colors.transparent,
                        PremiumBrand.cyan.withValues(alpha: .9),
                        Colors.white.withValues(alpha: .9),
                        PremiumBrand.accent.withValues(alpha: .9),
                        Colors.transparent,
                      ],
                    ),
                  ),
                ),
                const Gap(18),
                for (final destination in destinations) ...[
                  _SidebarItem(
                    destination: destination.id == 'servers' && serverCount != null && serverCount > 0
                        ? PremiumSidebarDestination(
                            id: destination.id,
                            icon: destination.icon,
                            label: destination.label,
                            badge: '$serverCount',
                          )
                        : destination,
                    selected: destination.id == selectedId,
                    onTap: () => onSelected(destination.id),
                  ),
                  const Gap(6),
                ],
                const Spacer(),
                if (profile != null)
                  Container(
                    padding: const EdgeInsets.all(14),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      gradient: LinearGradient(
                        begin: Alignment.topLeft,
                        end: Alignment.bottomRight,
                        colors: [Colors.white.withValues(alpha: .10), Colors.white.withValues(alpha: .04)],
                      ),
                      border: Border.all(color: Colors.white.withValues(alpha: .14)),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        Row(
                          children: [
                            Expanded(
                              child: Text(
                                profile.name,
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: const TextStyle(color: Colors.white, fontWeight: FontWeight.w800),
                              ),
                            ),
                            if (subInfo != null && !subInfo.hasNoExpiry)
                              Text(
                                '${subInfo.remaining.inDays} ${t.pages.home.desktop.daysLeft}',
                                style: TextStyle(color: Colors.white.withValues(alpha: .75), fontSize: 11.5),
                              ),
                          ],
                        ),
                        if (subInfo != null && !subInfo.hasUnlimitedTraffic) ...[
                          const Gap(10),
                          PremiumUsageBar(fraction: subInfo.ratio, height: 7),
                          const Gap(8),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                '${(subInfo.ratio * 100).round()}%',
                                textDirection: TextDirection.ltr,
                                style: TextStyle(color: Colors.white.withValues(alpha: .75), fontSize: 11.5),
                              ),
                              Text(
                                '${subInfo.consumption.size()} / ${subInfo.total.size()}',
                                textDirection: TextDirection.ltr,
                                style: TextStyle(color: Colors.white.withValues(alpha: .75), fontSize: 11.5),
                              ),
                            ],
                          ),
                        ],
                      ],
                    ),
                  ),
                const Gap(16),
                Row(
                  children: [
                    _RoundGlossyButton(
                      tooltip: t.pages.settings.general.themeMode,
                      onPressed: () => ref
                          .read(themePreferencesProvider.notifier)
                          .changeThemeMode(dark ? AppThemeMode.light : AppThemeMode.dark),
                      child: Icon(
                        dark ? Icons.light_mode_rounded : Icons.dark_mode_rounded,
                        color: Colors.white,
                        size: 20,
                      ),
                    ),
                    const Gap(12),
                    _RoundGlossyButton(
                      tooltip: t.pages.settings.general.locale,
                      onPressed: () => ref
                          .read(localePreferencesProvider.notifier)
                          .changeLocale(locale == AppLocale.fa ? AppLocale.en : AppLocale.fa),
                      child: Text(
                        locale == AppLocale.fa ? 'EN' : 'فا',
                        style: const TextStyle(color: Colors.white, fontWeight: FontWeight.w900, fontSize: 14),
                      ),
                    ),
                    const Spacer(),
                    if (version.isNotEmpty)
                      Text(
                        'v$version',
                        textDirection: TextDirection.ltr,
                        style: TextStyle(color: Colors.white.withValues(alpha: .55), fontSize: 11.5),
                      ),
                  ],
                ),
                // keep the mode referenced so the toggle icon follows it
                if (themeMode == AppThemeMode.black) const SizedBox.shrink(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _SidebarItem extends StatelessWidget {
  const _SidebarItem({required this.destination, required this.selected, required this.onTap});

  final PremiumSidebarDestination destination;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return Semantics(
      button: true,
      selected: selected,
      label: destination.label,
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 220),
        curve: Curves.easeOutCubic,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(16),
          gradient: selected
              ? const LinearGradient(
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                  colors: [Color(0xFF1D4E89), Color(0xFF12315F)],
                )
              : null,
          border: Border.all(
            color: selected ? PremiumBrand.cyan.withValues(alpha: .35) : Colors.transparent,
          ),
          boxShadow: selected
              ? [
                  BoxShadow(
                    color: PremiumBrand.accent.withValues(alpha: .35),
                    blurRadius: 18,
                    offset: const Offset(0, 8),
                    spreadRadius: -8,
                  ),
                ]
              : null,
        ),
        child: Material(
          color: Colors.transparent,
          borderRadius: BorderRadius.circular(16),
          clipBehavior: Clip.antiAlias,
          child: InkWell(
            onTap: onTap,
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 12),
              child: Row(
                children: [
                  Icon(
                    destination.icon,
                    size: 21,
                    color: selected ? Colors.white : Colors.white.withValues(alpha: .72),
                  ),
                  const Gap(12),
                  Expanded(
                    child: Text(
                      destination.label,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                        color: selected ? Colors.white : Colors.white.withValues(alpha: .82),
                        fontWeight: selected ? FontWeight.w800 : FontWeight.w600,
                        fontSize: 14.5,
                      ),
                    ),
                  ),
                  if (destination.badge != null)
                    Container(
                      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(999),
                        color: PremiumBrand.amber.withValues(alpha: .20),
                        border: Border.all(color: PremiumBrand.amber.withValues(alpha: .55)),
                      ),
                      child: Text(
                        destination.badge!,
                        textDirection: TextDirection.ltr,
                        style: const TextStyle(
                          color: Color(0xFFFBBF24),
                          fontSize: 11,
                          fontWeight: FontWeight.w800,
                        ),
                      ),
                    ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class _RoundGlossyButton extends StatelessWidget {
  const _RoundGlossyButton({required this.tooltip, required this.onPressed, required this.child});

  final String tooltip;
  final VoidCallback onPressed;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    return Tooltip(
      message: tooltip,
      child: DecoratedBox(
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          gradient: const LinearGradient(
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
            colors: [Color(0xFF38BDF8), PremiumBrand.accent, Color(0xFF1565C0)],
          ),
          border: Border.all(color: PremiumBrand.amber.withValues(alpha: .45)),
          boxShadow: [
            BoxShadow(
              color: PremiumBrand.accent.withValues(alpha: .5),
              blurRadius: 18,
              offset: const Offset(0, 8),
              spreadRadius: -6,
            ),
          ],
        ),
        child: Material(
          color: Colors.transparent,
          shape: const CircleBorder(),
          clipBehavior: Clip.antiAlias,
          child: InkWell(
            onTap: onPressed,
            customBorder: const CircleBorder(),
            child: SizedBox.square(dimension: 46, child: Center(child: child)),
          ),
        ),
      ),
    );
  }
}
