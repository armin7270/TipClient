import 'dart:math' as math;
import 'dart:ui';

import 'package:hiddify/gen/assets.gen.dart';
import 'package:hiddify/utils/utils.dart';
import 'package:material_ui/material_ui.dart';

/// The approved TipsTopNetwork premium design, gated to Android so the
/// Windows layout and behaviour stay exactly as they were.
bool premiumAndroidEnabled({bool? override}) => override ?? PlatformUtils.isAndroid;

/// The approved premium desktop design, gated to Windows so the Android
/// layout and behaviour stay exactly as they were.
bool premiumWindowsEnabled({bool? override}) => override ?? PlatformUtils.isWindows;

/// Either premium surface (Android phone or Windows desktop).
bool premiumUiEnabled() => premiumAndroidEnabled() || premiumWindowsEnabled();

/// Connect-disc halo law (Armin, 2026-12-20): disconnected a clean calm red
/// halo, connecting a rotating amber halo, connected a soft green glow.
/// Green is only ever passed in for the real connected state.
Color premiumHaloColor({required bool connected, required bool connecting, required bool failed}) {
  if (connected) return PremiumBrand.darkGreen;
  if (connecting) return PremiumBrand.amber;
  return PremiumBrand.red;
}

abstract final class PremiumBrand {
  static const accent = Color(0xFF2196F3);
  static const cyan = Color(0xFF22D3EE);
  static const orange = Color(0xFFFF8A1E);
  static const amber = Color(0xFFF59E0B);
  static const green = Color(0xFF16A34A);
  static const darkGreen = Color(0xFF22C55E);
  static const red = Color(0xFFFF3344);
}

List<BoxShadow> premiumShadows(BuildContext context, {bool large = false}) {
  final dark = Theme.of(context).brightness == Brightness.dark;
  final base = dark ? Colors.black : const Color(0xFF0E2A5A);
  return [
    BoxShadow(
      color: base.withValues(alpha: dark ? .34 : .07),
      blurRadius: large ? 10 : 5,
      offset: const Offset(0, 2),
    ),
    BoxShadow(
      color: base.withValues(alpha: dark ? .58 : .20),
      blurRadius: large ? 58 : 36,
      offset: Offset(0, large ? 30 : 17),
      spreadRadius: large ? -20 : -16,
    ),
  ];
}

BoxDecoration premiumGlassDecoration(BuildContext context, {double radius = 26, bool large = false}) {
  final theme = Theme.of(context);
  final dark = theme.brightness == Brightness.dark;
  return BoxDecoration(
    borderRadius: BorderRadius.circular(radius),
    gradient: LinearGradient(
      begin: Alignment.topLeft,
      end: Alignment.bottomRight,
      colors: dark
          ? [const Color(0xFF26508F).withValues(alpha: .72), const Color(0xFF163468).withValues(alpha: .54)]
          : [Colors.white.withValues(alpha: .90), Colors.white.withValues(alpha: .68)],
    ),
    border: Border.all(
      color: dark ? Colors.white.withValues(alpha: .12) : const Color(0xFF0E1A2B).withValues(alpha: .09),
    ),
    boxShadow: [
      ...premiumShadows(context, large: large),
      BoxShadow(
        color: Colors.white.withValues(alpha: dark ? .10 : .75),
        blurRadius: 0,
        offset: const Offset(0, 1),
        spreadRadius: -1,
      ),
    ],
  );
}

class PremiumGlassCard extends StatelessWidget {
  const PremiumGlassCard({
    super.key,
    required this.child,
    this.padding = const EdgeInsets.all(16),
    this.margin,
    this.radius = 26,
    this.onTap,
  });

  final Widget child;
  final EdgeInsetsGeometry padding;
  final EdgeInsetsGeometry? margin;
  final double radius;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    final content = ClipRRect(
      borderRadius: BorderRadius.circular(radius),
      child: BackdropFilter(
        filter: ImageFilter.blur(sigmaX: 18, sigmaY: 18),
        child: DecoratedBox(
          decoration: premiumGlassDecoration(context, radius: radius),
          child: Material(
            color: Colors.transparent,
            child: InkWell(
              onTap: onTap,
              borderRadius: BorderRadius.circular(radius),
              child: Padding(padding: padding, child: child),
            ),
          ),
        ),
      ),
    );
    return margin == null ? content : Padding(padding: margin!, child: content);
  }
}

/// Soft blue halo and the dotted wave from the approved preview. It is only
/// decoration; connection state still comes from the real core status.
class PremiumBackground extends StatelessWidget {
  const PremiumBackground({super.key, required this.child});
  final Widget child;

  @override
  Widget build(BuildContext context) {
    final dark = Theme.of(context).brightness == Brightness.dark;
    return DecoratedBox(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: dark ? const [Color(0xFF0A1F44), Color(0xFF071633)] : const [Color(0xFFF4F7FB), Color(0xFFEAF2FB)],
        ),
      ),
      child: Stack(
        fit: StackFit.expand,
        children: [
          IgnorePointer(
            child: DecoratedBox(
              decoration: BoxDecoration(
                gradient: RadialGradient(
                  center: const Alignment(0, -.28),
                  radius: .92,
                  colors: [
                    PremiumBrand.accent.withValues(alpha: dark ? .28 : .20),
                    PremiumBrand.cyan.withValues(alpha: dark ? .08 : .05),
                    Colors.transparent,
                  ],
                  stops: const [0, .48, 1],
                ),
              ),
            ),
          ),
          child,
        ],
      ),
    );
  }
}

class PremiumDottedWave extends StatelessWidget {
  const PremiumDottedWave({super.key, this.width = 250});
  final double width;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: width,
      height: 28,
      child: CustomPaint(painter: _WavePainter(PremiumBrand.accent.withValues(alpha: .85))),
    );
  }
}

class _WavePainter extends CustomPainter {
  const _WavePainter(this.color);
  final Color color;

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()..color = color;
    const count = 13;
    for (var i = 0; i < count; i++) {
      final x = size.width * i / (count - 1);
      final y = size.height * (.62 - .34 * math.sin(i / (count - 1) * math.pi * 2).abs());
      canvas.drawCircle(Offset(x, y), 2 + math.sin(i / (count - 1) * math.pi) * 1.1, paint);
    }
  }

  @override
  bool shouldRepaint(_WavePainter oldDelegate) => oldDelegate.color != color;
}

class PremiumRoundIconButton extends StatelessWidget {
  const PremiumRoundIconButton({super.key, required this.icon, required this.tooltip, required this.onPressed});

  final IconData icon;
  final String tooltip;
  final VoidCallback? onPressed;

  @override
  Widget build(BuildContext context) {
    final dark = Theme.of(context).brightness == Brightness.dark;
    return Tooltip(
      message: tooltip,
      child: Semantics(
        button: true,
        label: tooltip,
        child: DecoratedBox(
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: dark
                  ? const [Color(0xFF26508F), Color(0xFF12315F)]
                  : [Colors.white.withValues(alpha: .94), const Color(0xFFDBEAFE).withValues(alpha: .76)],
            ),
            border: Border.all(color: PremiumBrand.amber.withValues(alpha: .42)),
            boxShadow: premiumShadows(context),
          ),
          child: Material(
            color: Colors.transparent,
            shape: const CircleBorder(),
            clipBehavior: Clip.antiAlias,
            child: InkWell(
              onTap: onPressed,
              customBorder: const CircleBorder(),
              child: SizedBox.square(
                dimension: 42,
                child: Icon(icon, size: 20, color: dark ? const Color(0xFFE8EEF7) : const Color(0xFF155E9C)),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class PremiumBrandMark extends StatelessWidget {
  const PremiumBrandMark({super.key, this.size = 43});
  final double size;

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(size * .35),
        gradient: const LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [Color(0xFF123B7A), Color(0xFF071A3A)],
        ),
        border: Border.all(color: const Color(0xFF7DD3FC).withValues(alpha: .35)),
        boxShadow: premiumShadows(context),
      ),
      child: SizedBox.square(
        dimension: size,
        child: Padding(padding: EdgeInsets.all(size * .11), child: Assets.images.logo.svg()),
      ),
    );
  }
}

class PremiumNavDestination {
  const PremiumNavDestination({required this.icon, required this.label});
  final IconData icon;
  final String label;
}

class PremiumPillNav extends StatelessWidget {
  const PremiumPillNav({
    super.key,
    required this.selectedIndex,
    required this.destinations,
    required this.onDestinationSelected,
  });

  final int selectedIndex;
  final List<PremiumNavDestination> destinations;
  final ValueChanged<int> onDestinationSelected;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return SafeArea(
      top: false,
      child: Padding(
        padding: const EdgeInsets.fromLTRB(18, 6, 18, 14),
        child: ClipRRect(
          borderRadius: BorderRadius.circular(36),
          child: BackdropFilter(
            filter: ImageFilter.blur(sigmaX: 22, sigmaY: 22),
            child: DecoratedBox(
              decoration: premiumGlassDecoration(context, radius: 36, large: true),
              child: SizedBox(
                height: 70,
                child: Padding(
                  padding: const EdgeInsets.all(7),
                  child: Row(
                    children: [
                      for (var i = 0; i < destinations.length; i++)
                        Expanded(
                          child: Semantics(
                            button: true,
                            selected: i == selectedIndex,
                            label: destinations[i].label,
                            child: AnimatedContainer(
                              duration: const Duration(milliseconds: 280),
                              curve: Curves.easeOutCubic,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(29),
                                gradient: i == selectedIndex
                                    ? const LinearGradient(
                                        begin: Alignment.topLeft,
                                        end: Alignment.bottomRight,
                                        colors: [Color(0xFF38BDF8), PremiumBrand.accent, Color(0xFF1565C0)],
                                      )
                                    : null,
                                boxShadow: i == selectedIndex
                                    ? [
                                        BoxShadow(
                                          color: PremiumBrand.accent.withValues(alpha: .45),
                                          blurRadius: 22,
                                          offset: const Offset(0, 10),
                                          spreadRadius: -8,
                                        ),
                                      ]
                                    : null,
                              ),
                              child: Material(
                                color: Colors.transparent,
                                borderRadius: BorderRadius.circular(29),
                                clipBehavior: Clip.antiAlias,
                                child: InkWell(
                                  onTap: () => onDestinationSelected(i),
                                  child: Column(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Icon(
                                        destinations[i].icon,
                                        size: 22,
                                        color: i == selectedIndex ? Colors.white : theme.colorScheme.onSurfaceVariant,
                                      ),
                                      const SizedBox(height: 3),
                                      Text(
                                        destinations[i].label,
                                        maxLines: 1,
                                        overflow: TextOverflow.ellipsis,
                                        style: theme.textTheme.labelSmall?.copyWith(
                                          fontWeight: FontWeight.w800,
                                          color: i == selectedIndex ? Colors.white : theme.colorScheme.onSurfaceVariant,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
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
        ),
      ),
    );
  }
}
