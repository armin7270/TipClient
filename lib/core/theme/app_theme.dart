import 'package:cupertino_ui/cupertino_ui.dart';
import 'package:hiddify/core/theme/app_theme_mode.dart';
import 'package:hiddify/core/theme/theme_extensions.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/gen/fonts.gen.dart';
import 'package:hiddify/utils/platform_utils.dart';
import 'package:material_ui/material_ui.dart';

/// TipPro theme: the TipsTopNetwork brand palette (deep navy dark, clean
/// light, brand blue accent) instead of the upstream seed color.
class AppTheme {
  AppTheme(this.mode, this.fontFamily);
  final AppThemeMode mode;
  final String? fontFamily;

  /// Fonts tried, before the system's, for what a style's own font has no glyph for: Vazirmatn
  /// (Persian) and Rubik (Latin), the brand fonts, then the flag font, so a flag emoji is the
  /// same on every platform.
  static final List<String> fontFamilyFallback = fontFamilyFallbackFor(
    apple: PlatformUtils.isIOS || PlatformUtils.isMacOS,
  );

  /// [fontFamilyFallback] with the flag font the platform draws: iOS and macOS need the flags in
  /// another table, which puts them too high on Windows (tool/emoji_sbix). A browser on an Apple
  /// device draws as the other platforms do.
  @visibleForTesting
  static List<String> fontFamilyFallbackFor({required bool apple}) => [
    FontFamily.vazirmatn,
    FontFamily.rubik,
    if (apple) FontFamily.emojiApple else FontFamily.emoji,
  ];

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

  /// Aurora (شفق قطبی) schemes approved by Armin (2026-12-30), Android
  /// only. Windows keeps [_darkScheme]/[_lightScheme] untouched.
  static const auroraLightScheme = ColorScheme(
    brightness: Brightness.light,
    primary: Color(0xFF0284C7),
    onPrimary: Color(0xFFFFFFFF),
    primaryContainer: Color(0xFFD9F2E6),
    onPrimaryContainer: Color(0xFF0B1E3A),
    secondary: Color(0xFF0E7490),
    onSecondary: Color(0xFFFFFFFF),
    secondaryContainer: Color(0xFFE2F0FF),
    onSecondaryContainer: Color(0xFF0B1E3A),
    tertiary: Color(0xFF6D5DF0),
    onTertiary: Color(0xFFFFFFFF),
    tertiaryContainer: Color(0xFFF3EFFF),
    onTertiaryContainer: Color(0xFF0B1E3A),
    error: Color(0xFFC62828),
    onError: Color(0xFFFFFFFF),
    errorContainer: Color(0xFFFFE0E4),
    onErrorContainer: Color(0xFF5C1620),
    surface: Color(0xFFFFFFFF),
    onSurface: Color(0xFF0B1E3A),
    surfaceDim: Color(0xFFE2F0FF),
    surfaceBright: Color(0xFFFFFFFF),
    surfaceContainerLowest: Color(0xFFFFFFFF),
    surfaceContainerLow: Color(0xFFE2F0FF),
    surfaceContainer: Color(0xFFFFFFFF),
    surfaceContainerHigh: Color(0xFFF3EFFF),
    surfaceContainerHighest: Color(0xFFE2F0FF),
    onSurfaceVariant: Color(0xFF5B718C),
    outline: Color(0xFF8AA5BE),
    outlineVariant: Color(0x1A0A1F44),
    shadow: Color(0xFF0A1F44),
    scrim: Color(0xFF000000),
    inverseSurface: Color(0xFF0B1E3A),
    onInverseSurface: Color(0xFFEEF6FF),
    inversePrimary: Color(0xFF38BDF8),
    surfaceTint: Colors.transparent,
  );

  static const auroraDarkScheme = ColorScheme(
    brightness: Brightness.dark,
    primary: Color(0xFF38BDF8),
    onPrimary: Color(0xFF04263B),
    primaryContainer: Color(0xFF0B2A4A),
    onPrimaryContainer: Color(0xFFEEF6FF),
    secondary: Color(0xFF22D3EE),
    onSecondary: Color(0xFF04263B),
    secondaryContainer: Color(0xFF1A3050),
    onSecondaryContainer: Color(0xFFEEF6FF),
    tertiary: Color(0xFFA394FF),
    onTertiary: Color(0xFF0B1E3A),
    tertiaryContainer: Color(0xFF162848),
    onTertiaryContainer: Color(0xFFEEF6FF),
    error: Color(0xFFFF7A86),
    onError: Color(0xFF3A0A10),
    errorContainer: Color(0xFF4A1620),
    onErrorContainer: Color(0xFFFFD9DE),
    surface: Color(0xFF102038),
    onSurface: Color(0xFFEEF6FF),
    surfaceDim: Color(0xFF050B1A),
    surfaceBright: Color(0xFF1A3050),
    surfaceContainerLowest: Color(0xFF050B1A),
    surfaceContainerLow: Color(0xFF1A3050),
    surfaceContainer: Color(0xFF102038),
    surfaceContainerHigh: Color(0xFF162848),
    surfaceContainerHighest: Color(0xFF1A3050),
    onSurfaceVariant: Color(0xFF9DB4D0),
    outline: Color(0xFF3D5A86),
    outlineVariant: Color(0x21C9EFFF),
    shadow: Color(0xFF020A1C),
    scrim: Color(0xFF000000),
    inverseSurface: Color(0xFFEEF6FF),
    onInverseSurface: Color(0xFF0B1E3A),
    inversePrimary: Color(0xFF0284C7),
    surfaceTint: Colors.transparent,
  );

  ThemeData auroraLightTheme() => _auroraTheme(
    ThemeData(
      useMaterial3: true,
      colorScheme: auroraLightScheme,
      scaffoldBackgroundColor: AuroraColors.lightBackground,
      fontFamily: fontFamily,
      fontFamilyFallback: fontFamilyFallback,
      extensions: const <ThemeExtension<dynamic>>{ConnectionButtonTheme.auroraLight},
    ),
  );

  ThemeData auroraDarkTheme() => _auroraTheme(
    ThemeData(
      useMaterial3: true,
      colorScheme: auroraDarkScheme,
      scaffoldBackgroundColor: mode.trueBlack ? Colors.black : AuroraColors.darkBackground,
      fontFamily: fontFamily,
      fontFamilyFallback: fontFamilyFallback,
      extensions: const <ThemeExtension<dynamic>>{ConnectionButtonTheme.auroraDark},
    ),
  );

  /// Aurora component language: cards radius 20 on the aurora surface with
  /// the ice border, chips/buttons pill, sheets/dialogs radius 24,
  /// floating pill nav radius 33 (custom widget).
  ThemeData _auroraTheme(ThemeData base) {
    final scheme = base.colorScheme;
    final dark = base.brightness == Brightness.dark;
    final pill = RoundedRectangleBorder(borderRadius: BorderRadius.circular(999));
    final surface = dark ? AuroraColors.darkSurface : AuroraColors.lightSurface;
    return base.copyWith(
      appBarTheme: AppBarTheme(
        backgroundColor: Colors.transparent,
        foregroundColor: scheme.onSurface,
        elevation: 0,
        scrolledUnderElevation: 0,
        centerTitle: false,
        titleTextStyle: base.textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w800, color: scheme.onSurface),
      ),
      cardTheme: CardThemeData(
        color: surface,
        elevation: 0,
        shadowColor: Colors.transparent,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(20),
          side: BorderSide(color: scheme.outlineVariant),
        ),
        clipBehavior: Clip.antiAlias,
        margin: EdgeInsets.zero,
      ),
      listTileTheme: ListTileThemeData(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
        contentPadding: const EdgeInsets.symmetric(horizontal: 16, vertical: 4),
        minTileHeight: 56,
        titleTextStyle: base.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w600, color: scheme.onSurface),
        subtitleTextStyle: base.textTheme.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
      ),
      filledButtonTheme: FilledButtonThemeData(
        style: FilledButton.styleFrom(
          minimumSize: const Size(0, 52),
          shape: pill,
          backgroundColor: scheme.primary,
          foregroundColor: scheme.onPrimary,
          elevation: 0,
          textStyle: TextStyle(
            fontFamily: fontFamily,
            fontFamilyFallback: fontFamilyFallback,
            fontWeight: FontWeight.w800,
          ),
        ),
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          minimumSize: const Size(0, 52),
          shape: pill,
          backgroundColor: scheme.primary,
          foregroundColor: scheme.onPrimary,
          elevation: 0,
          textStyle: TextStyle(
            fontFamily: fontFamily,
            fontFamilyFallback: fontFamilyFallback,
            fontWeight: FontWeight.w800,
          ),
        ),
      ),
      outlinedButtonTheme: OutlinedButtonThemeData(
        style: OutlinedButton.styleFrom(
          minimumSize: const Size(0, 52),
          shape: pill,
          foregroundColor: scheme.primary,
          side: BorderSide(color: scheme.outlineVariant),
          backgroundColor: surface,
          textStyle: TextStyle(
            fontFamily: fontFamily,
            fontFamilyFallback: fontFamilyFallback,
            fontWeight: FontWeight.w700,
          ),
        ),
      ),
      textButtonTheme: TextButtonThemeData(
        style: TextButton.styleFrom(shape: pill, foregroundColor: scheme.primary),
      ),
      switchTheme: SwitchThemeData(
        thumbColor: WidgetStateProperty.resolveWith((states) => Colors.white),
        trackColor: WidgetStateProperty.resolveWith(
          (states) => states.contains(WidgetState.selected)
              ? (dark ? AuroraColors.connected : AuroraColors.connectedLight)
              : scheme.onSurface.withValues(alpha: .16),
        ),
        trackOutlineColor: WidgetStateProperty.all(Colors.transparent),
      ),
      chipTheme: base.chipTheme.copyWith(
        shape: pill,
        side: BorderSide(color: scheme.outlineVariant),
        backgroundColor: surface,
        selectedColor: scheme.primary,
        labelStyle: TextStyle(
          fontFamily: fontFamily,
          fontFamilyFallback: fontFamilyFallback,
          color: scheme.onSurface,
          fontWeight: FontWeight.w600,
        ),
        secondaryLabelStyle: TextStyle(
          fontFamily: fontFamily,
          fontFamilyFallback: fontFamilyFallback,
          color: scheme.onPrimary,
          fontWeight: FontWeight.w700,
        ),
        checkmarkColor: scheme.onPrimary,
        showCheckmark: false,
      ),
      segmentedButtonTheme: SegmentedButtonThemeData(
        style: ButtonStyle(
          shape: WidgetStateProperty.all(pill),
          side: WidgetStateProperty.all(BorderSide(color: scheme.outlineVariant)),
          backgroundColor: WidgetStateProperty.resolveWith(
            (states) => states.contains(WidgetState.selected) ? scheme.primary : surface,
          ),
          foregroundColor: WidgetStateProperty.resolveWith(
            (states) => states.contains(WidgetState.selected) ? scheme.onPrimary : scheme.onSurfaceVariant,
          ),
          textStyle: WidgetStateProperty.all(
            TextStyle(fontFamily: fontFamily, fontFamilyFallback: fontFamilyFallback, fontWeight: FontWeight.w700),
          ),
        ),
      ),
      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: surface,
        hintStyle: TextStyle(
          fontFamily: fontFamily,
          fontFamilyFallback: fontFamilyFallback,
          color: scheme.onSurfaceVariant,
        ),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(16),
          borderSide: BorderSide(color: scheme.outlineVariant),
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(16),
          borderSide: BorderSide(color: scheme.outlineVariant),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(16),
          borderSide: BorderSide(color: scheme.primary, width: 1.4),
        ),
      ),
      dialogTheme: DialogThemeData(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
        elevation: 0,
        backgroundColor: surface,
      ),
      bottomSheetTheme: BottomSheetThemeData(
        shape: const RoundedRectangleBorder(borderRadius: BorderRadius.vertical(top: Radius.circular(24))),
        elevation: 0,
        backgroundColor: surface,
        showDragHandle: true,
        dragHandleColor: scheme.onSurfaceVariant,
        dragHandleSize: const Size(44, 5),
      ),
      floatingActionButtonTheme: FloatingActionButtonThemeData(
        elevation: 4,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(999)),
        backgroundColor: scheme.primary,
        foregroundColor: scheme.onPrimary,
      ),
      dividerTheme: DividerThemeData(color: scheme.outlineVariant, thickness: 1),
      progressIndicatorTheme: ProgressIndicatorThemeData(color: scheme.primary),
      popupMenuTheme: PopupMenuThemeData(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
        color: surface,
      ),
    );
  }

  ThemeData lightTheme(ColorScheme? lightColorScheme) {
    if (premiumAndroidEnabled()) return auroraLightTheme();
    final base = ThemeData(
      useMaterial3: true,
      colorScheme: _lightScheme,
      scaffoldBackgroundColor: const Color(0xFFF6F8FB),
      fontFamily: fontFamily,
      fontFamilyFallback: fontFamilyFallback,
      extensions: const <ThemeExtension<dynamic>>{ConnectionButtonTheme.light},
    );
    return premiumWindowsEnabled() ? _premiumAndroidTheme(base) : base;
  }

  ThemeData darkTheme(ColorScheme? darkColorScheme) {
    if (premiumAndroidEnabled()) return auroraDarkTheme();
    final base = ThemeData(
      useMaterial3: true,
      colorScheme: _darkScheme,
      scaffoldBackgroundColor: mode.trueBlack ? Colors.black : const Color(0xFF0A1F44),
      fontFamily: fontFamily,
      fontFamilyFallback: fontFamilyFallback,
      extensions: const <ThemeExtension<dynamic>>{ConnectionButtonTheme.dark},
    );
    return premiumWindowsEnabled() ? _premiumAndroidTheme(base) : base;
  }

  /// Raised, glossy component language from the approved Android preview.
  /// Applied on Android and on the Windows desktop; other desktops keep
  /// the previous component theme.
  ThemeData _premiumAndroidTheme(ThemeData base) {
    final scheme = base.colorScheme;
    final dark = base.brightness == Brightness.dark;
    final cardShape = RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(premiumWindowsEnabled() ? 16 : 26),
      side: BorderSide(
        color: dark ? Colors.white.withValues(alpha: .11) : const Color(0xFF0E1A2B).withValues(alpha: .09),
      ),
    );
    return base.copyWith(
      scaffoldBackgroundColor: dark ? base.scaffoldBackgroundColor : const Color(0xFFF6F8FB),
      appBarTheme: AppBarTheme(
        backgroundColor: Colors.transparent,
        foregroundColor: scheme.onSurface,
        elevation: 0,
        scrolledUnderElevation: 0,
        centerTitle: false,
        titleTextStyle: base.textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w800),
      ),
      cardTheme: CardThemeData(
        color: dark ? const Color(0xFF163468).withValues(alpha: .78) : Colors.white.withValues(alpha: .88),
        elevation: dark ? 10 : 7,
        shadowColor: dark ? Colors.black.withValues(alpha: .55) : const Color(0xFF0E2A5A).withValues(alpha: .22),
        shape: cardShape,
        clipBehavior: Clip.antiAlias,
        margin: EdgeInsets.zero,
      ),
      listTileTheme: ListTileThemeData(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(19)),
        contentPadding: const EdgeInsets.symmetric(horizontal: 14, vertical: 4),
        minTileHeight: 56,
      ),
      filledButtonTheme: FilledButtonThemeData(
        style: FilledButton.styleFrom(
          minimumSize: const Size(0, 52),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(18)),
          elevation: 6,
          shadowColor: PremiumBrand.accent.withValues(alpha: .45),
          textStyle: TextStyle(
            fontFamily: fontFamily,
            fontFamilyFallback: fontFamilyFallback,
            fontWeight: FontWeight.w800,
          ),
        ),
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          minimumSize: const Size(0, 52),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(18)),
          elevation: 7,
          shadowColor: PremiumBrand.accent.withValues(alpha: .40),
          textStyle: TextStyle(
            fontFamily: fontFamily,
            fontFamilyFallback: fontFamilyFallback,
            fontWeight: FontWeight.w800,
          ),
        ),
      ),
      outlinedButtonTheme: OutlinedButtonThemeData(
        style: OutlinedButton.styleFrom(
          minimumSize: const Size(0, 52),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(18)),
          side: BorderSide(color: scheme.outlineVariant),
          textStyle: TextStyle(
            fontFamily: fontFamily,
            fontFamilyFallback: fontFamilyFallback,
            fontWeight: FontWeight.w800,
          ),
        ),
      ),
      switchTheme: SwitchThemeData(
        thumbColor: WidgetStateProperty.resolveWith((states) => Colors.white),
        trackColor: WidgetStateProperty.resolveWith(
          (states) =>
              states.contains(WidgetState.selected) ? PremiumBrand.green : scheme.onSurface.withValues(alpha: .14),
        ),
        trackOutlineColor: WidgetStateProperty.all(Colors.transparent),
      ),
      chipTheme: base.chipTheme.copyWith(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(999)),
        side: BorderSide(color: PremiumBrand.accent.withValues(alpha: .28)),
        backgroundColor: PremiumBrand.accent.withValues(alpha: .10),
      ),
      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: dark ? const Color(0xFF071633).withValues(alpha: .55) : Colors.white.withValues(alpha: .78),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(18),
          borderSide: BorderSide(color: scheme.outlineVariant),
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(18),
          borderSide: BorderSide(color: scheme.outlineVariant),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(18),
          borderSide: BorderSide(color: PremiumBrand.accent.withValues(alpha: .85), width: 1.4),
        ),
      ),
      dialogTheme: DialogThemeData(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(28)),
        elevation: 18,
        shadowColor: Colors.black.withValues(alpha: .35),
      ),
      bottomSheetTheme: BottomSheetThemeData(
        shape: const RoundedRectangleBorder(borderRadius: BorderRadius.vertical(top: Radius.circular(30))),
        elevation: 18,
        shadowColor: Colors.black.withValues(alpha: .35),
        showDragHandle: true,
      ),
      navigationBarTheme: NavigationBarThemeData(
        height: 70,
        elevation: 0,
        backgroundColor: Colors.transparent,
        indicatorColor: PremiumBrand.accent,
        labelTextStyle: WidgetStateProperty.all(const TextStyle(fontSize: 10.5, fontWeight: FontWeight.w800)),
      ),
      floatingActionButtonTheme: FloatingActionButtonThemeData(
        elevation: 10,
        focusElevation: 12,
        hoverElevation: 12,
        highlightElevation: 14,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(18)),
        backgroundColor: PremiumBrand.accent,
        foregroundColor: Colors.white,
      ),
      dividerTheme: DividerThemeData(color: scheme.outlineVariant.withValues(alpha: .55), thickness: 1),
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
