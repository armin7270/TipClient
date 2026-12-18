import 'package:cupertino_ui/cupertino_ui.dart';
import 'package:hiddify/core/theme/app_theme_mode.dart';
import 'package:hiddify/core/theme/theme_extensions.dart';
import 'package:hiddify/gen/fonts.gen.dart';
import 'package:material_ui/material_ui.dart';

/// TipClient theme: the TipsTopNetwork brand palette (deep navy dark, clean
/// light, brand blue accent) instead of the upstream seed color.
class AppTheme {
  AppTheme(this.mode, this.fontFamily);
  final AppThemeMode mode;
  final String? fontFamily;

  /// Vazirmatn covers Persian, Rubik covers Latin; the flag font keeps flag
  /// emoji identical on every platform.
  static const fontFamilyFallback = [FontFamily.vazirmatn, FontFamily.rubik, FontFamily.emoji];

  static const _darkScheme = ColorScheme(
    brightness: Brightness.dark,
    primary: Color(0xFF2196F3),
    onPrimary: Color(0xFFFFFFFF),
    primaryContainer: Color(0xFF26508F),
    onPrimaryContainer: Color(0xFFE8EEF7),
    secondary: Color(0xFF22D3EE),
    onSecondary: Color(0xFF0A1F44),
    secondaryContainer: Color(0xFF1A3A6E),
    onSecondaryContainer: Color(0xFFE8EEF7),
    tertiary: Color(0xFFF59E0B),
    onTertiary: Color(0xFF0A1F44),
    tertiaryContainer: Color(0xFF1E4076),
    onTertiaryContainer: Color(0xFFE8EEF7),
    error: Color(0xFFFF3344),
    onError: Color(0xFFFFFFFF),
    errorContainer: Color(0xFF5C1620),
    onErrorContainer: Color(0xFFFFD9DE),
    surface: Color(0xFF163468),
    onSurface: Color(0xFFE8EEF7),
    surfaceContainerLowest: Color(0xFF071633),
    surfaceContainerLow: Color(0xFF0E2852),
    surfaceContainer: Color(0xFF163468),
    surfaceContainerHigh: Color(0xFF1A3A6E),
    surfaceContainerHighest: Color(0xFF26508F),
    onSurfaceVariant: Color(0xFF8CA3BF),
    outline: Color(0xFF3D5A86),
    outlineVariant: Color(0xFF26508F),
    shadow: Color(0xFF04091A),
    scrim: Color(0xFF000000),
    inverseSurface: Color(0xFFE8EEF7),
    onInverseSurface: Color(0xFF0A1F44),
    inversePrimary: Color(0xFF174A9E),
  );

  static const _lightScheme = ColorScheme(
    brightness: Brightness.light,
    primary: Color(0xFF2196F3),
    onPrimary: Color(0xFFFFFFFF),
    primaryContainer: Color(0xFFD6EBFD),
    onPrimaryContainer: Color(0xFF0E1A2B),
    secondary: Color(0xFF0284C7),
    onSecondary: Color(0xFFFFFFFF),
    secondaryContainer: Color(0xFFE0F2FE),
    onSecondaryContainer: Color(0xFF0E1A2B),
    tertiary: Color(0xFFF59E0B),
    onTertiary: Color(0xFFFFFFFF),
    tertiaryContainer: Color(0xFFFEF3C7),
    onTertiaryContainer: Color(0xFF0E1A2B),
    error: Color(0xFFFF3344),
    onError: Color(0xFFFFFFFF),
    errorContainer: Color(0xFFFFE0E4),
    onErrorContainer: Color(0xFF5C1620),
    surface: Color(0xFFFFFFFF),
    onSurface: Color(0xFF0E1A2B),
    surfaceContainerLowest: Color(0xFFFFFFFF),
    surfaceContainerLow: Color(0xFFF6F8FB),
    surfaceContainer: Color(0xFFEEF3F9),
    surfaceContainerHigh: Color(0xFFE3EBF5),
    surfaceContainerHighest: Color(0xFFD8E4F2),
    onSurfaceVariant: Color(0xFF5B718C),
    outline: Color(0xFF9DB2C9),
    outlineVariant: Color(0xFFC9D7E8),
    shadow: Color(0xFF0E1A2B),
    scrim: Color(0xFF000000),
    inverseSurface: Color(0xFF0A1F44),
    onInverseSurface: Color(0xFFE8EEF7),
    inversePrimary: Color(0xFF7FC4FF),
  );

  ThemeData lightTheme(ColorScheme? lightColorScheme) {
    return ThemeData(
      useMaterial3: true,
      colorScheme: _lightScheme,
      scaffoldBackgroundColor: const Color(0xFFF6F8FB),
      fontFamily: fontFamily,
      fontFamilyFallback: fontFamilyFallback,
      extensions: const <ThemeExtension<dynamic>>{ConnectionButtonTheme.light},
    );
  }

  ThemeData darkTheme(ColorScheme? darkColorScheme) {
    return ThemeData(
      useMaterial3: true,
      colorScheme: _darkScheme,
      scaffoldBackgroundColor: mode.trueBlack ? Colors.black : const Color(0xFF0A1F44),
      fontFamily: fontFamily,
      fontFamilyFallback: fontFamilyFallback,
      extensions: const <ThemeExtension<dynamic>>{ConnectionButtonTheme.dark},
    );
  }

  CupertinoThemeData cupertinoThemeData(bool sysDark, ColorScheme? lightColorScheme, ColorScheme? darkColorScheme) {
    final bool isDark = switch (mode) {
      AppThemeMode.system => sysDark,
      AppThemeMode.light => false,
      AppThemeMode.dark => true,
      AppThemeMode.black => true,
    };
    final def = CupertinoThemeData(brightness: isDark ? Brightness.dark : Brightness.light);
    TextStyle withFonts(TextStyle style) =>
        style.copyWith(fontFamily: fontFamily, fontFamilyFallback: fontFamilyFallback);
    final defaultMaterialTheme = isDark ? darkTheme(darkColorScheme) : lightTheme(lightColorScheme);
    return MaterialBasedCupertinoThemeData(
      materialTheme: defaultMaterialTheme.copyWith(
        cupertinoOverrideTheme: def.copyWith(
          textTheme: CupertinoTextThemeData(
            textStyle: withFonts(def.textTheme.textStyle),
            actionTextStyle: withFonts(def.textTheme.actionTextStyle),
            navActionTextStyle: withFonts(def.textTheme.navActionTextStyle),
            navTitleTextStyle: withFonts(def.textTheme.navTitleTextStyle),
            navLargeTitleTextStyle: withFonts(def.textTheme.navLargeTitleTextStyle),
            pickerTextStyle: withFonts(def.textTheme.pickerTextStyle),
            dateTimePickerTextStyle: withFonts(def.textTheme.dateTimePickerTextStyle),
            tabLabelTextStyle: withFonts(def.textTheme.tabLabelTextStyle),
          ).copyWith(),
          barBackgroundColor: def.barBackgroundColor,
          scaffoldBackgroundColor: def.scaffoldBackgroundColor,
        ),
      ),
    );
  }
}
