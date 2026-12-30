import 'package:material_ui/material_ui.dart';

class ConnectionButtonTheme extends ThemeExtension<ConnectionButtonTheme> {
  const ConnectionButtonTheme({this.idleColor, this.connectedColor});

  final Color? idleColor;
  final Color? connectedColor;

  static const ConnectionButtonTheme light = ConnectionButtonTheme(
    idleColor: Color(0xFF2196F3),
    connectedColor: Color(0xFF16A34A),
  );

  static const ConnectionButtonTheme dark = ConnectionButtonTheme(
    idleColor: Color(0xFF2196F3),
    connectedColor: Color(0xFF22C55E),
  );

  /// Aurora Android variants (2026-12-30); Windows keeps light/dark above.
  static const ConnectionButtonTheme auroraLight = ConnectionButtonTheme(
    idleColor: Color(0xFF0284C7),
    connectedColor: Color(0xFF07976A),
  );

  static const ConnectionButtonTheme auroraDark = ConnectionButtonTheme(
    idleColor: Color(0xFF38BDF8),
    connectedColor: Color(0xFF2EE6A8),
  );

  @override
  ThemeExtension<ConnectionButtonTheme> copyWith({Color? idleColor, Color? connectedColor}) => ConnectionButtonTheme(
    idleColor: idleColor ?? this.idleColor,
    connectedColor: connectedColor ?? this.connectedColor,
  );

  @override
  ThemeExtension<ConnectionButtonTheme> lerp(covariant ThemeExtension<ConnectionButtonTheme>? other, double t) {
    if (other is! ConnectionButtonTheme) {
      return this;
    }
    return ConnectionButtonTheme(
      idleColor: Color.lerp(idleColor, other.idleColor, t),
      connectedColor: Color.lerp(connectedColor, other.connectedColor, t),
    );
  }
}
