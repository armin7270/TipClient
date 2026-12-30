import 'dart:math' as math;
import 'dart:ui';

import 'package:hiddify/gen/assets.gen.dart';
import 'package:hiddify/utils/utils.dart';
import 'package:material_ui/material_ui.dart';

/// Test/golden override for the Android surface; null in production.
bool? debugPremiumAndroidOverride;

/// The approved TipsTopNetwork premium design, gated to Android so the
/// Windows layout and behaviour stay exactly as they were.
bool premiumAndroidEnabled({bool? override}) => override ?? debugPremiumAndroidOverride ?? PlatformUtils.isAndroid;

/// Stitch design tokens approved by Armin (2026-12-22), Android only.
/// Windows keeps the previous premium palette untouched.
abstract final class StitchColors {
  static const lightBackground = Color(0xFFFAF8FF);
  static const lightPrimary = Color(0xFF004E9F);
  static const primaryContainer = Color(0xFF0066CC);
  static const lightSurface = Color(0xFFFFFFFF);
  static const lightOnSurface = Color(0xFF131B2E);
  static const lightVariant = Color(0xFF414753);
  static const lightOutlineVariant = Color(0xFFC1C6D5);
  static const lightContainerLow = Color(0xFFF2F3FF);
  static const lightContainerHigh = Color(0xFFE2E7FF);
  static const darkBackground = Color(0xFF0B1326);
  static const darkSurface = Color(0xFF131B2E);
  static const darkContainer = Color(0xFF171F33);
  static const darkPrimary = Color(0xFFAAC7FF);
  static const darkOnSurface = Color(0xFFDAE2FD);
  static const darkVariant = Color(0xFFC1C6D5);
  static const darkOutlineVariant = Color(0xFF414753);
  static const disconnected = Color(0xFFEF4444);
  static const connecting = Color(0xFFF59E0B);
  static const connected = Color(0xFF10B981);
  static const protocolOrange = Color(0xFFF97316);
  static const cyanHalo = Color(0xFF22D3EE);

  static Color card(BuildContext context) =>
      Theme.of(context).brightness == Brightness.dark ? darkContainer : lightSurface;
  static Color border(BuildContext context) =>
      Theme.of(context).brightness == Brightness.dark ? darkOutlineVariant : lightOutlineVariant;
}

/// The approved premium desktop design, gated to Windows so the Android
/// layout and behaviour stay exactly as they were.
bool? debugPremiumWindowsOverride;
bool premiumWindowsEnabled({bool? override}) => override ?? debugPremiumWindowsOverride ?? PlatformUtils.isWindows;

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

/// Aurora (شفق قطبی) tokens from the approved TipFree Aurora design,
/// applied on Windows in both themes: dark «شب قطبی» and light
/// «سپیده‌دم شفق». The ribbons stay clearly visible in both; fixing one
/// theme must never wash out the other.
abstract final class AuroraColors {
  static const darkTop = Color(0xFF050B1A);
  static const darkBottom = Color(0xFF0A1E38);
  static const lightTop = Color(0xFFE8F4FF);
  static const lightBottom = Color(0xFFEEFBF4);
  static const teal = Color(0xFF2DD4BF);
  static const green = Color(0xFF34D399);
  static const violet = Color(0xFF8B5CF6);
  static const pink = Color(0xFFF472B6);
  static const cardRadius = 20.0;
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

/// Connect-button halo states (Armin, 2026-12-20): disconnected is a clean
/// calm red halo, connecting a rotating amber ring, connected a soft luminous
/// green halo with a gentle pulse. Green is only ever passed for the real
/// connected state reported by the core.
enum PremiumHaloState { disconnected, connecting, connected }

abstract final class PremiumHalo {
  static const red = Color(0xFFEF4444);
  static const amber = Color(0xFFF59E0B);
  static const amberLight = Color(0xFFFDE68A);

  /// Legacy premium green retained outside Android (including Windows).
  /// Android Stitch surfaces use [StitchColors.connected] instead.
  static const green = Color(0xFF22C55E);
  static const connectingPeriod = Duration(milliseconds: 1250);
  static const connectedPulsePeriod = Duration(milliseconds: 2400);

  static Color colorOf(PremiumHaloState state, {bool stitch = false}) => switch (state) {
    PremiumHaloState.disconnected => red,
    PremiumHaloState.connecting => amber,
    PremiumHaloState.connected => stitch ? StitchColors.connected : green,
  };
}

/// The halo itself, drawn round the connect disc. Sized by its parent; the
/// disc occupies the middle ~72% and the halo ring sits just outside it.
class PremiumConnectHalo extends StatefulWidget {
  const PremiumConnectHalo({super.key, required this.state});
  final PremiumHaloState state;

  @override
  State<PremiumConnectHalo> createState() => _PremiumConnectHaloState();
}

class _PremiumConnectHaloState extends State<PremiumConnectHalo> with SingleTickerProviderStateMixin {
  late final AnimationController _controller = AnimationController(vsync: this);

  void _sync() {
    _controller.stop();
    switch (widget.state) {
      case PremiumHaloState.connecting:
        _controller
          ..duration = PremiumHalo.connectingPeriod
          ..repeat();
      case PremiumHaloState.connected:
        _controller
          ..duration = PremiumHalo.connectedPulsePeriod ~/ 2
          ..repeat(reverse: true);
      case PremiumHaloState.disconnected:
        _controller.value = 0;
    }
  }

  @override
  void initState() {
    super.initState();
    _sync();
  }

  @override
  void didUpdateWidget(PremiumConnectHalo old) {
    super.didUpdateWidget(old);
    if (old.state != widget.state) _sync();
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final still = MediaQuery.disableAnimationsOf(context);
    return AnimatedBuilder(
      animation: _controller,
      builder: (context, _) => CustomPaint(
        key: ValueKey('premium-connect-halo-${widget.state.name}'),
        painter: _PremiumHaloPainter(
          state: widget.state,
          phase: still ? 0 : _controller.value,
          stitch: premiumAndroidEnabled(),
        ),
        size: Size.infinite,
      ),
    );
  }
}

class _PremiumHaloPainter extends CustomPainter {
  const _PremiumHaloPainter({required this.state, required this.phase, required this.stitch});
  final PremiumHaloState state;
  final double phase;
  final bool stitch;

  @override
  void paint(Canvas canvas, Size size) {
    final center = size.center(Offset.zero);
    final radius = size.shortestSide / 2;
    if (stitch) {
      _paintStitch(canvas, center, radius);
      return;
    }
    switch (state) {
      case PremiumHaloState.disconnected:
        _glow(canvas, center, radius, PremiumHalo.red, scale: 1, opacity: 1);
      case PremiumHaloState.connected:
        final eased = Curves.easeInOut.transform(phase);
        _glow(
          canvas,
          center,
          radius,
          PremiumHalo.colorOf(state, stitch: stitch),
          scale: .97 + .08 * eased,
          opacity: .78 + .22 * eased,
        );
      case PremiumHaloState.connecting:
        canvas
          ..save()
          ..translate(center.dx, center.dy)
          ..rotate(phase * 2 * math.pi);
        final ring = Rect.fromCircle(center: Offset.zero, radius: radius * .80);
        final paint = Paint()
          ..style = PaintingStyle.stroke
          ..strokeWidth = radius * .16
          ..strokeCap = StrokeCap.round
          ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 3)
          ..shader = const SweepGradient(
            colors: [
              Colors.transparent,
              Color(0x1AF59E0B),
              PremiumHalo.amber,
              PremiumHalo.amberLight,
              Colors.transparent,
              Colors.transparent,
            ],
            stops: [0, .30, .48, .57, .73, 1],
          ).createShader(ring);
        canvas
          ..drawArc(ring, 0, 2 * math.pi, false, paint)
          ..restore();
    }
  }

  /// Stitch halo: a clean ring just outside the disc (wrapper 208, disc 160,
  /// ring inset 4, 4px stroke, 20% fill, soft 38px shadow), never a diffuse
  /// blob over the disc. Connected pulses gently, connecting rotates an
  /// amber arc, disconnected is a calm red ring.
  void _paintStitch(Canvas canvas, Offset center, double radius) {
    final color = switch (state) {
      PremiumHaloState.disconnected => StitchColors.disconnected,
      PremiumHaloState.connecting => StitchColors.connecting,
      PremiumHaloState.connected => StitchColors.connected,
    };
    final ringRadius = radius - 4;
    // soft shadow/glow outside the ring only
    // One even, contained glow: symmetric round the ring, never a blob
    // spilling past the disc frame (Armin, 2026-12-25).
    canvas.drawCircle(
      center,
      ringRadius,
      Paint()
        ..style = PaintingStyle.stroke
        ..strokeWidth = 6
        ..color = color.withValues(alpha: .18)
        ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 8),
    );
    if (state == PremiumHaloState.connecting) {
      canvas
        ..save()
        ..translate(center.dx, center.dy)
        ..rotate(phase * 2 * math.pi);
      final ring = Rect.fromCircle(center: Offset.zero, radius: ringRadius);
      canvas.drawArc(
        ring,
        0,
        2 * math.pi,
        false,
        Paint()
          ..style = PaintingStyle.stroke
          ..strokeWidth = 6
          ..strokeCap = StrokeCap.round
          ..shader = SweepGradient(
            colors: [color, color.withValues(alpha: .12), color],
            stops: const [0, .65, 1],
          ).createShader(ring),
      );
      canvas.restore();
      return;
    }
    final eased = state == PremiumHaloState.connected ? Curves.easeInOut.transform(phase) : 0.0;
    final pulse = state == PremiumHaloState.connected ? .85 + .15 * eased : 1.0;
    // 20% fill inside the ring, behind the disc
    canvas.drawCircle(center, ringRadius, Paint()..color = color.withValues(alpha: .10 * pulse));
    canvas.drawCircle(
      center,
      ringRadius,
      Paint()
        ..style = PaintingStyle.stroke
        ..strokeWidth = state == PremiumHaloState.disconnected ? 5 : 4
        ..color = color.withValues(alpha: (state == PremiumHaloState.disconnected ? .80 : .85) * pulse),
    );
  }

  void _glow(
    Canvas canvas,
    Offset center,
    double radius,
    Color color, {
    required double scale,
    required double opacity,
  }) {
    final rect = Rect.fromCircle(center: center, radius: radius * scale);
    final paint = Paint()
      ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 7)
      ..shader = RadialGradient(
        colors: [
          Colors.transparent,
          color.withValues(alpha: .16 * opacity),
          color.withValues(alpha: .40 * opacity),
          Colors.transparent,
        ],
        stops: const [.52, .66, .76, .88],
      ).createShader(rect);
    canvas.drawCircle(center, radius * scale, paint);
  }

  @override
  bool shouldRepaint(_PremiumHaloPainter old) => old.state != state || old.phase != phase || old.stitch != stitch;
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
  if (premiumAndroidEnabled()) {
    // Stitch card: solid white / #171F33, radius 20-24, outline-variant border.
    final r = radius >= 36 ? 36.0 : 24.0; // one card radius everywhere on Android
    return BoxDecoration(
      borderRadius: BorderRadius.circular(r),
      color: StitchColors.card(context),
      border: Border.all(color: StitchColors.border(context).withValues(alpha: dark ? .8 : .65)),
      boxShadow: [
        BoxShadow(
          color: (dark ? Colors.black : const Color(0xFF004E9F)).withValues(alpha: dark ? .35 : .08),
          blurRadius: large ? 28 : 18,
          offset: Offset(0, large ? 12 : 6),
          spreadRadius: -6,
        ),
      ],
    );
  }
  final windows = premiumWindowsEnabled();
  return BoxDecoration(
    borderRadius: BorderRadius.circular(windows ? AuroraColors.cardRadius : radius),
    gradient: LinearGradient(
      begin: Alignment.topLeft,
      end: Alignment.bottomRight,
      colors: windows
          ? dark
                ? [const Color(0xFF0E2A4A).withValues(alpha: .62), const Color(0xFF0A1E38).withValues(alpha: .48)]
                : [Colors.white.withValues(alpha: .72), Colors.white.withValues(alpha: .52)]
          : dark
          ? [const Color(0xFF26508F).withValues(alpha: .72), const Color(0xFF163468).withValues(alpha: .54)]
          : [Colors.white.withValues(alpha: .90), Colors.white.withValues(alpha: .68)],
    ),
    border: Border.all(
      color: windows
          ? (dark ? AuroraColors.teal : AuroraColors.violet).withValues(alpha: dark ? .28 : .22)
          : dark
          ? Colors.white.withValues(alpha: .12)
          : const Color(0xFF0E1A2B).withValues(alpha: .09),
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
    final r = premiumAndroidEnabled() ? (radius >= 36 ? 36.0 : 24.0) : radius;
    final content = ClipRRect(
      borderRadius: BorderRadius.circular(r),
      child: BackdropFilter(
        filter: ImageFilter.blur(sigmaX: 18, sigmaY: 18),
        child: DecoratedBox(
          decoration: premiumGlassDecoration(context, radius: r),
          child: Material(
            color: Colors.transparent,
            child: InkWell(
              onTap: onTap,
              borderRadius: BorderRadius.circular(r),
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
    final stitch = premiumAndroidEnabled();
    final windows = premiumWindowsEnabled();
    return DecoratedBox(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: windows
              ? (dark
                    ? const [AuroraColors.darkTop, AuroraColors.darkBottom]
                    : const [AuroraColors.lightTop, AuroraColors.lightBottom])
              : stitch
              ? (dark
                    ? const [StitchColors.darkBackground, StitchColors.darkBackground]
                    : const [StitchColors.lightBackground, StitchColors.lightBackground])
              : dark
              ? const [Color(0xFF0A1F44), Color(0xFF071633)]
              : const [Color(0xFFF4F7FB), Color(0xFFEAF2FB)],
        ),
      ),
      child: Stack(
        fit: StackFit.expand,
        children: [
          if (windows)
            Positioned.fill(
              child: IgnorePointer(
                child: CustomPaint(painter: _AuroraRibbonsPainter(dark: dark)),
              ),
            ),
          IgnorePointer(
            child: DecoratedBox(
              decoration: BoxDecoration(
                gradient: RadialGradient(
                  // Android: centred low and faint so no bright spot sits
                  // lopsided above the connect disc.
                  center: stitch ? const Alignment(0, -.12) : const Alignment(0, -.28),
                  radius: stitch ? .78 : .92,
                  colors: [
                    (stitch ? StitchColors.cyanHalo : PremiumBrand.accent).withValues(
                      alpha: stitch ? (dark ? .10 : .12) : (dark ? .28 : .20),
                    ),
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

/// Three blurred aurora ribbons across the top of the window, plus stars
/// on the dark theme. Painted strong in BOTH themes so the aurora is
/// clearly visible in light «سپیده‌دم شفق» and dark «شب قطبی» alike.
class _AuroraRibbonsPainter extends CustomPainter {
  const _AuroraRibbonsPainter({required this.dark});

  final bool dark;

  @override
  void paint(Canvas canvas, Size size) {
    final ribbons = <(Color, double, double, double)>[
      (AuroraColors.green, .02, .30, dark ? .50 : .55),
      (AuroraColors.teal, .10, .38, dark ? .45 : .50),
      (AuroraColors.violet, .18, .34, dark ? .42 : .45),
      (AuroraColors.pink, .26, .26, dark ? .30 : .34),
    ];
    for (final (color, top, height, alpha) in ribbons) {
      final path = Path()
        ..moveTo(-size.width * .1, size.height * (top + height * .55))
        ..cubicTo(
          size.width * .25,
          size.height * top,
          size.width * .55,
          size.height * (top + height),
          size.width * 1.1,
          size.height * (top + height * .35),
        )
        ..lineTo(size.width * 1.1, size.height * (top + height * .35) + size.height * height * .55)
        ..cubicTo(
          size.width * .55,
          size.height * (top + height * 1.55),
          size.width * .25,
          size.height * (top + height * .55),
          -size.width * .1,
          size.height * (top + height * 1.1),
        )
        ..close();
      canvas.drawPath(
        path,
        Paint()
          ..color = color.withValues(alpha: alpha)
          ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 42),
      );
    }
    if (dark) {
      final star = Paint()..color = Colors.white.withValues(alpha: .75);
      final rng = math.Random(42);
      for (var i = 0; i < 90; i++) {
        canvas.drawCircle(
          Offset(rng.nextDouble() * size.width, rng.nextDouble() * size.height * .55),
          rng.nextDouble() * 1.3 + .4,
          star,
        );
      }
    }
  }

  @override
  bool shouldRepaint(_AuroraRibbonsPainter oldDelegate) => oldDelegate.dark != dark;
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
    final stitch = premiumAndroidEnabled();
    return Tooltip(
      message: tooltip,
      child: Semantics(
        button: true,
        label: tooltip,
        child: DecoratedBox(
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            color: stitch ? StitchColors.card(context) : null,
            gradient: stitch
                ? null
                : LinearGradient(
                    begin: Alignment.topLeft,
                    end: Alignment.bottomRight,
                    colors: dark
                        ? const [Color(0xFF26508F), Color(0xFF12315F)]
                        : [Colors.white.withValues(alpha: .94), const Color(0xFFDBEAFE).withValues(alpha: .76)],
                  ),
            border: Border.all(
              color: stitch ? StitchColors.border(context) : PremiumBrand.amber.withValues(alpha: .42),
            ),
            boxShadow: stitch
                ? [
                    BoxShadow(
                      color: Colors.black.withValues(alpha: dark ? .35 : .08),
                      blurRadius: 14,
                      offset: const Offset(0, 5),
                      spreadRadius: -6,
                    ),
                  ]
                : premiumShadows(context),
          ),
          child: Material(
            color: Colors.transparent,
            shape: const CircleBorder(),
            clipBehavior: Clip.antiAlias,
            child: InkWell(
              onTap: onPressed,
              customBorder: const CircleBorder(),
              child: SizedBox.square(
                dimension: stitch ? 44 : 42,
                child: Icon(
                  icon,
                  size: 20,
                  color: stitch
                      ? Theme.of(context).colorScheme.primary
                      : dark
                      ? const Color(0xFFE8EEF7)
                      : const Color(0xFF155E9C),
                ),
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
    if (premiumAndroidEnabled()) {
      // Stitch: twin-peaks mark in a white/dark circle with cyan halo.
      return DecoratedBox(
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color: StitchColors.card(context),
          border: Border.all(color: StitchColors.border(context)),
          boxShadow: [
            BoxShadow(color: StitchColors.cyanHalo.withValues(alpha: .35), blurRadius: 16, spreadRadius: -4),
            ...premiumShadows(context),
          ],
        ),
        child: SizedBox.square(
          dimension: size,
          child: Padding(padding: EdgeInsets.all(size * .18), child: Assets.images.logo.svg()),
        ),
      );
    }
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

/// Brand header text (Armin, 2026-12-20): TipsTopNetwork is the main
/// wordmark and always fully visible — it scales down instead of truncating
/// or overlapping the logo — with TipPro underneath in vivid orange/blue.
class PremiumBrandHeaderText extends StatelessWidget {
  const PremiumBrandHeaderText({super.key, this.version});
  final String? version;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final dark = theme.brightness == Brightness.dark;
    if (premiumAndroidEnabled()) {
      // Stitch header: full TipsTopNetwork, TipPro below in vivid blue with
      // the real version chip beside it.
      return Directionality(
        textDirection: TextDirection.ltr,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            FittedBox(
              fit: BoxFit.scaleDown,
              alignment: Alignment.centerLeft,
              child: Text(
                'TipsTopNetwork',
                maxLines: 1,
                softWrap: false,
                style: TextStyle(
                  fontSize: 19,
                  height: 1.1,
                  fontWeight: FontWeight.w800,
                  letterSpacing: -.3,
                  color: theme.colorScheme.onSurface,
                ),
              ),
            ),
            const SizedBox(height: 3),
            Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                Text(
                  'TipPro',
                  maxLines: 1,
                  style: TextStyle(
                    fontSize: 15,
                    height: 1,
                    fontWeight: FontWeight.w800,
                    color: dark ? StitchColors.darkPrimary : StitchColors.primaryContainer,
                  ),
                ),
                if (version != null && version!.isNotEmpty) ...[
                  const SizedBox(width: 7),
                  Container(
                    height: 20,
                    alignment: Alignment.center,
                    padding: const EdgeInsets.symmetric(horizontal: 7),
                    decoration: BoxDecoration(
                      color: dark ? StitchColors.darkContainer : StitchColors.lightContainerLow,
                      borderRadius: BorderRadius.circular(999),
                      border: Border.all(color: StitchColors.border(context)),
                    ),
                    child: Text(
                      version!,
                      textDirection: TextDirection.ltr,
                      style: TextStyle(
                        fontSize: 10.5,
                        height: 1,
                        fontWeight: FontWeight.w700,
                        color: theme.colorScheme.onSurfaceVariant,
                      ),
                    ),
                  ),
                ],
              ],
            ),
          ],
        ),
      );
    }
    return Directionality(
      textDirection: TextDirection.ltr,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisSize: MainAxisSize.min,
        children: [
          FittedBox(
            fit: BoxFit.scaleDown,
            alignment: Alignment.centerLeft,
            child: Text.rich(
              TextSpan(
                children: [
                  TextSpan(
                    text: 'TipsTop',
                    style: TextStyle(color: theme.colorScheme.onSurface),
                  ),
                  TextSpan(
                    text: 'Network',
                    style: TextStyle(color: dark ? PremiumBrand.cyan : PremiumBrand.accent),
                  ),
                ],
              ),
              maxLines: 1,
              softWrap: false,
              style: const TextStyle(fontSize: 21, height: 1, fontWeight: FontWeight.w800, letterSpacing: -.4),
            ),
          ),
          const SizedBox(height: 5),
          Text.rich(
            TextSpan(
              children: [
                TextSpan(
                  text: 'Tip',
                  style: TextStyle(color: dark ? const Color(0xFFFFB25E) : PremiumBrand.orange),
                ),
                TextSpan(
                  text: 'Pro',
                  style: TextStyle(color: dark ? const Color(0xFF5EC8FF) : PremiumBrand.accent),
                ),
              ],
            ),
            maxLines: 1,
            softWrap: false,
            style: const TextStyle(fontSize: 13.5, height: 1, fontWeight: FontWeight.w800, letterSpacing: .2),
          ),
        ],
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
        padding: EdgeInsets.fromLTRB(
          premiumAndroidEnabled() ? 16 : 18,
          6,
          premiumAndroidEnabled() ? 16 : 18,
          premiumAndroidEnabled() ? 12 : 14,
        ),
        child: ClipRRect(
          borderRadius: BorderRadius.circular(36),
          child: BackdropFilter(
            filter: ImageFilter.blur(sigmaX: 22, sigmaY: 22),
            child: DecoratedBox(
              decoration: premiumGlassDecoration(context, radius: 36, large: true),
              child: SizedBox(
                height: premiumAndroidEnabled() ? 68 : 70,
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
                                color: i == selectedIndex && premiumAndroidEnabled()
                                    ? StitchColors.primaryContainer
                                    : null,
                                gradient: i == selectedIndex && !premiumAndroidEnabled()
                                    ? const LinearGradient(
                                        begin: Alignment.topLeft,
                                        end: Alignment.bottomRight,
                                        colors: [Color(0xFF38BDF8), PremiumBrand.accent, Color(0xFF1565C0)],
                                      )
                                    : null,
                                boxShadow: i == selectedIndex
                                    ? [
                                        BoxShadow(
                                          color:
                                              (premiumAndroidEnabled()
                                                      ? StitchColors.primaryContainer
                                                      : PremiumBrand.accent)
                                                  .withValues(alpha: .45),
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

/// The glossy raised disc face from the approved preview: vivid blue when
/// disconnected, amber while connecting, green only when really connected,
/// with the warm orange brand ring, a white rim, glass shine, the power
/// glyph and the action label inside the disc.
class PremiumDiscFace extends StatelessWidget {
  const PremiumDiscFace({super.key, required this.state, required this.label, this.failed = false});

  final PremiumHaloState state;
  final String label;
  final bool failed;

  List<Color> get _colors => failed
      ? const [Color(0xFFFCA5A5), Color(0xFFEF4444), Color(0xFF991B1B)]
      : premiumWindowsEnabled()
      ? const [Color(0xFF7FC4FF), Color(0xFF2F7FE0), Color(0xFF174A9E)]
      : switch (state) {
          PremiumHaloState.disconnected => const [Color(0xFF7FC4FF), Color(0xFF2F7FE0), Color(0xFF174A9E)],
          PremiumHaloState.connecting => const [Color(0xFFFCD34D), PremiumBrand.amber, Color(0xFFB45309)],
          PremiumHaloState.connected => const [Color(0xFF4ADE80), PremiumBrand.green, Color(0xFF166534)],
        };

  Color get _ring => failed
      ? PremiumHalo.red
      : switch (state) {
          PremiumHaloState.disconnected => PremiumBrand.orange,
          PremiumHaloState.connecting => PremiumBrand.amber,
          PremiumHaloState.connected => PremiumHalo.green,
        };

  @override
  Widget build(BuildContext context) {
    if (premiumAndroidEnabled()) {
      // Stitch disc: raised white/dark circle, status ring + halo, power
      // glyph in a pale status circle, status label inside.
      final status = failed
          ? StitchColors.disconnected
          : switch (state) {
              PremiumHaloState.disconnected => StitchColors.disconnected,
              PremiumHaloState.connecting => StitchColors.connecting,
              PremiumHaloState.connected => StitchColors.connected,
            };
      final theme = Theme.of(context);
      return IgnorePointer(
        child: DecoratedBox(
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            color: StitchColors.card(context),
            // Stitch disc border is white; the status ring is the halo's.
            border: Border.all(color: StitchColors.card(context), width: 1),
            // One soft shadow under the disc; the halo ring carries the
            // status colour. Stacked shadows made the lopsided top blob.
            boxShadow: [
              BoxShadow(
                color: Colors.black.withValues(alpha: theme.brightness == Brightness.dark ? .40 : .10),
                blurRadius: 24,
                offset: const Offset(0, 10),
                spreadRadius: -8,
              ),
            ],
          ),
          child: LayoutBuilder(
            builder: (context, constraints) {
              final d = constraints.biggest.shortestSide;
              return Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    width: d * .34,
                    height: d * .34,
                    decoration: BoxDecoration(shape: BoxShape.circle, color: status.withValues(alpha: .13)),
                    child: Icon(Icons.power_settings_new_rounded, size: d * .20, color: status),
                  ),
                  SizedBox(height: d * .05),
                  Padding(
                    padding: EdgeInsets.symmetric(horizontal: d * .08),
                    child: FittedBox(
                      fit: BoxFit.scaleDown,
                      child: Text(
                        label,
                        maxLines: 1,
                        softWrap: false,
                        style: TextStyle(
                          color: theme.colorScheme.onSurface,
                          fontSize: d * .105,
                          height: 1,
                          fontWeight: FontWeight.w800,
                        ),
                      ),
                    ),
                  ),
                ],
              );
            },
          ),
        ),
      );
    }
    return IgnorePointer(
      child: DecoratedBox(
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          border: Border.all(color: _ring.withValues(alpha: .95), width: 4),
          boxShadow: [
            BoxShadow(
              color: _colors[1].withValues(alpha: .55),
              blurRadius: 44,
              offset: const Offset(0, 24),
              spreadRadius: -12,
            ),
            const BoxShadow(color: Color(0x33071E4A), blurRadius: 18, offset: Offset(0, 8), spreadRadius: -6),
          ],
        ),
        child: Padding(
          padding: const EdgeInsets.all(5),
          child: DecoratedBox(
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              border: Border.all(color: Colors.white.withValues(alpha: .72), width: 3),
              gradient: LinearGradient(
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
                colors: _colors,
                stops: const [0, .52, 1],
              ),
              boxShadow: const [
                BoxShadow(color: Color(0x59FFFFFF), blurRadius: 3, offset: Offset(0, 2), spreadRadius: -1),
                BoxShadow(color: Color(0x57072355), blurRadius: 30, offset: Offset(0, -18), spreadRadius: -12),
              ],
            ),
            child: Stack(
              fit: StackFit.expand,
              children: [
                DecoratedBox(
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    gradient: RadialGradient(
                      center: const Alignment(-.36, -.56),
                      radius: .92,
                      colors: [
                        Colors.white.withValues(alpha: .92),
                        Colors.white.withValues(alpha: .20),
                        Colors.transparent,
                      ],
                      stops: const [0, .24, .46],
                    ),
                  ),
                ),
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    const Icon(
                      Icons.power_settings_new_rounded,
                      size: 54,
                      color: Colors.white,
                      shadows: [Shadow(color: Color(0x59071E4A), blurRadius: 10, offset: Offset(0, 5))],
                    ),
                    const SizedBox(height: 7),
                    Text(
                      label,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: const TextStyle(color: Colors.white, fontSize: 18, height: 1, fontWeight: FontWeight.w800),
                    ),
                    const SizedBox(height: 4),
                    Text(
                      'TIPPRO',
                      style: TextStyle(
                        color: Colors.white.withValues(alpha: .85),
                        fontSize: 9,
                        height: 1,
                        fontWeight: FontWeight.w700,
                        letterSpacing: 1.6,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

/// Emphasis of a [PremiumLogToolButton]: the plain glass pill, the primary
/// copy action, and the orange send-to-support action of the approved
/// Windows live-log preview.
enum PremiumLogToolVariant { normal, primary, support }

/// Pill tool button for the live-log page (copy / save / share / pause),
/// matching the approved preview's raised glossy controls.
class PremiumLogToolButton extends StatelessWidget {
  const PremiumLogToolButton({
    super.key,
    required this.icon,
    required this.label,
    required this.onPressed,
    this.variant = PremiumLogToolVariant.normal,
  });

  final IconData icon;
  final String label;
  final VoidCallback? onPressed;
  final PremiumLogToolVariant variant;

  @override
  Widget build(BuildContext context) {
    final dark = Theme.of(context).brightness == Brightness.dark;
    final filled = variant != PremiumLogToolVariant.normal;
    final stitch = premiumAndroidEnabled();
    final foreground = filled
        ? Colors.white
        : stitch
        ? Theme.of(context).colorScheme.primary
        : (dark ? const Color(0xFFE8EEF7) : const Color(0xFF155E9C));
    return DecoratedBox(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(999),
        color: stitch && !filled ? StitchColors.card(context) : null,
        gradient: stitch && !filled
            ? null
            : LinearGradient(
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
                colors: switch (variant) {
                  PremiumLogToolVariant.primary =>
                    stitch
                        ? const [StitchColors.primaryContainer, StitchColors.primaryContainer]
                        : const [Color(0xFF38BDF8), PremiumBrand.accent, Color(0xFF1565C0)],
                  PremiumLogToolVariant.support =>
                    stitch
                        ? const [StitchColors.protocolOrange, StitchColors.protocolOrange]
                        : const [Color(0xFFFFB454), PremiumBrand.orange, Color(0xFFF97316)],
                  PremiumLogToolVariant.normal =>
                    dark
                        ? const [Color(0xFF26508F), Color(0xFF12315F)]
                        : [Colors.white.withValues(alpha: .94), const Color(0xFFDBEAFE).withValues(alpha: .76)],
                },
              ),
        border: Border.all(
          color: filled
              ? Colors.white.withValues(alpha: .35)
              : stitch
              ? StitchColors.border(context)
              : PremiumBrand.accent.withValues(alpha: .30),
        ),
        boxShadow: premiumShadows(context),
      ),
      child: Material(
        color: Colors.transparent,
        borderRadius: BorderRadius.circular(999),
        clipBehavior: Clip.antiAlias,
        child: InkWell(
          onTap: onPressed,
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: 11, horizontal: 4),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(icon, size: 17, color: foreground),
                const SizedBox(width: 5),
                Flexible(
                  // Scale down instead of ellipsizing: the Persian share
                  // label truncated to 'اشتراک‌گ…' in a quarter-width pill.
                  child: FittedBox(
                    fit: BoxFit.scaleDown,
                    child: Text(
                      label,
                      maxLines: 1,
                      softWrap: false,
                      style: TextStyle(fontSize: 12, fontWeight: FontWeight.w900, color: foreground),
                    ),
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
