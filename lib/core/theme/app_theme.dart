import 'package:cupertino_ui/cupertino_ui.dart';
import 'package:hiddify/core/theme/app_theme_mode.dart';
import 'package:hiddify/core/theme/theme_extensions.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/gen/fonts.gen.dart';
import 'package:material_ui/material_ui.dart';

/// TipPro theme: the TipsTopNetwork brand palette (deep navy dark, clean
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

  /// Aurora schemes (Armin, 2026-12-30), Windows only: dark «شب قطبی»
  /// #050B1A → #0A1E38 and light «سپیده‌دم شفق» #E8F4FF → #EEFBF4,
  /// teal/green/violet accents from the approved TipFree Aurora design.
  static const auroraDarkScheme = ColorScheme(
    brightness: Brightness.dark,
    primary: Color(0xFF2DD4BF),
    onPrimary: Color(0xFF04241F),
    primaryContainer: Color(0xFF0E3A4A),
    onPrimaryContainer: Color(0xFFD9FBF2),
    secondary: Color(0xFF34D399),
    onSecondary: Color(0xFF052E1B),
    secondaryContainer: Color(0xFF0C3B2E),
    onSecondaryContainer: Color(0xFFD9FBF2),
    tertiary: Color(0xFFA78BFA),
    onTertiary: Color(0xFF2A1650),
    tertiaryContainer: Color(0xFF34215E),
    onTertiaryContainer: Color(0xFFEDE9FE),
    error: Color(0xFFFF3344),
    onError: Color(0xFFFFFFFF),
    errorContainer: Color(0xFF5C1620),
    onErrorContainer: Color(0xFFFFD9DE),
    surface: Color(0xFF0A1E38),
    onSurface: Color(0xFFE8F4FF),
    surfaceContainerLowest: Color(0xFF050B1A),
    surfaceContainerLow: Color(0xFF081830),
    surfaceContainer: Color(0xFF0A1E38),
    surfaceContainerHigh: Color(0xFF0E2A4A),
    surfaceContainerHighest: Color(0xFF14365E),
    onSurfaceVariant: Color(0xFF9FB8D8),
    outline: Color(0xFF2E5A7A),
    outlineVariant: Color(0xFF1C4066),
    shadow: Color(0xFF02060F),
    scrim: Color(0xFF000000),
    inverseSurface: Color(0xFFE8F4FF),
    onInverseSurface: Color(0xFF0A1E38),
    inversePrimary: Color(0xFF0F766E),
  );

  static const auroraLightScheme = ColorScheme(
    brightness: Brightness.light,
    primary: Color(0xFF0D9488),
    onPrimary: Color(0xFFFFFFFF),
    primaryContainer: Color(0xFFCCFBF1),
    onPrimaryContainer: Color(0xFF04241F),
    secondary: Color(0xFF059669),
    onSecondary: Color(0xFFFFFFFF),
    secondaryContainer: Color(0xFFD1FAE5),
    onSecondaryContainer: Color(0xFF052E1B),
    tertiary: Color(0xFF7C3AED),
    onTertiary: Color(0xFFFFFFFF),
    tertiaryContainer: Color(0xFFEDE9FE),
    onTertiaryContainer: Color(0xFF2A1650),
    error: Color(0xFFFF3344),
    onError: Color(0xFFFFFFFF),
    errorContainer: Color(0xFFFFE0E4),
    onErrorContainer: Color(0xFF5C1620),
    surface: Color(0xFFFFFFFF),
    onSurface: Color(0xFF0B2239),
    surfaceContainerLowest: Color(0xFFFFFFFF),
    surfaceContainerLow: Color(0xFFEEFBF4),
    surfaceContainer: Color(0xFFE8F4FF),
    surfaceContainerHigh: Color(0xFFDCEFFB),
    surfaceContainerHighest: Color(0xFFCDE8F7),
    onSurfaceVariant: Color(0xFF46617E),
    outline: Color(0xFF8FB4CC),
    outlineVariant: Color(0xFFBFDCEC),
    shadow: Color(0xFF0B2239),
    scrim: Color(0xFF000000),
    inverseSurface: Color(0xFF0A1E38),
    onInverseSurface: Color(0xFFE8F4FF),
    inversePrimary: Color(0xFF5EEAD4),
  );

  /// Stitch schemes (Armin, 2026-12-22), Android only.
  static const stitchLightScheme = ColorScheme(
    brightness: Brightness.light,
    primary: Color(0xFF004E9F),
    onPrimary: Color(0xFFFFFFFF),
    primaryContainer: Color(0xFF0066CC),
    onPrimaryContainer: Color(0xFFDFE8FF),
    secondary: Color(0xFF006780),
    onSecondary: Color(0xFFFFFFFF),
    secondaryContainer: Color(0xFF76DCFF),
    onSecondaryContainer: Color(0xFF006077),
    tertiary: Color(0xFF873900),
    onTertiary: Color(0xFFFFFFFF),
    tertiaryContainer: Color(0xFFAD4B00),
    onTertiaryContainer: Color(0xFFFFE3D6),
    error: Color(0xFFBA1A1A),
    onError: Color(0xFFFFFFFF),
    errorContainer: Color(0xFFFFDAD6),
    onErrorContainer: Color(0xFF93000A),
    surface: Color(0xFFFFFFFF),
    onSurface: Color(0xFF131B2E),
    surfaceDim: Color(0xFFD2D9F4),
    surfaceBright: Color(0xFFFAF8FF),
    surfaceContainerLowest: Color(0xFFFFFFFF),
    surfaceContainerLow: Color(0xFFF2F3FF),
    surfaceContainer: Color(0xFFEAEDFF),
    surfaceContainerHigh: Color(0xFFE2E7FF),
    surfaceContainerHighest: Color(0xFFDAE2FD),
    onSurfaceVariant: Color(0xFF414753),
    outline: Color(0xFF727784),
    outlineVariant: Color(0xFFC1C6D5),
    shadow: Color(0xFF131B2E),
    scrim: Color(0xFF000000),
    inverseSurface: Color(0xFF283044),
    onInverseSurface: Color(0xFFEEF0FF),
    inversePrimary: Color(0xFFAAC7FF),
  );

  static const stitchDarkScheme = ColorScheme(
    brightness: Brightness.dark,
    primary: Color(0xFFAAC7FF),
    onPrimary: Color(0xFF002F65),
    primaryContainer: Color(0xFF0066CC),
    onPrimaryContainer: Color(0xFFDFE8FF),
    secondary: Color(0xFF6CD3F7),
    onSecondary: Color(0xFF003543),
    secondaryContainer: Color(0xFF269DBE),
    onSecondaryContainer: Color(0xFF001F29),
    tertiary: Color(0xFFFFB690),
    onTertiary: Color(0xFF552100),
    tertiaryContainer: Color(0xFFAD4B00),
    onTertiaryContainer: Color(0xFFFFE3D6),
    error: Color(0xFFFFB4AB),
    onError: Color(0xFF690005),
    errorContainer: Color(0xFF93000A),
    onErrorContainer: Color(0xFFFFDAD6),
    surface: Color(0xFF131B2E),
    onSurface: Color(0xFFDAE2FD),
    surfaceDim: Color(0xFF0B1326),
    surfaceBright: Color(0xFF31394D),
    surfaceContainerLowest: Color(0xFF060E20),
    surfaceContainerLow: Color(0xFF131B2E),
    surfaceContainer: Color(0xFF171F33),
    surfaceContainerHigh: Color(0xFF222A3D),
    surfaceContainerHighest: Color(0xFF2D3449),
    onSurfaceVariant: Color(0xFFC1C6D5),
    outline: Color(0xFF8B919E),
    outlineVariant: Color(0xFF414753),
    shadow: Color(0xFF000000),
    scrim: Color(0xFF000000),
    inverseSurface: Color(0xFFDAE2FD),
    onInverseSurface: Color(0xFF283044),
    inversePrimary: Color(0xFF005CBA),
  );

  ThemeData stitchLightTheme() => _stitchTheme(
    ThemeData(
      useMaterial3: true,
      colorScheme: stitchLightScheme,
      scaffoldBackgroundColor: StitchColors.lightBackground,
      fontFamily: fontFamily,
      fontFamilyFallback: fontFamilyFallback,
      extensions: const <ThemeExtension<dynamic>>{ConnectionButtonTheme.light},
    ),
  );

  ThemeData stitchDarkTheme() => _stitchTheme(
    ThemeData(
      useMaterial3: true,
      colorScheme: stitchDarkScheme,
      scaffoldBackgroundColor: mode.trueBlack ? Colors.black : StitchColors.darkBackground,
      fontFamily: fontFamily,
      fontFamilyFallback: fontFamilyFallback,
      extensions: const <ThemeExtension<dynamic>>{ConnectionButtonTheme.dark},
    ),
  );

  /// Stitch component language: cards radius 20, chips/buttons pill,
  /// page margin 16 (applied by pages), floating pill nav (custom widget).
  ThemeData _stitchTheme(ThemeData base) {
    final scheme = base.colorScheme;
    final dark = base.brightness == Brightness.dark;
    final pill = RoundedRectangleBorder(borderRadius: BorderRadius.circular(999));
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
        color: dark ? StitchColors.darkContainer : StitchColors.lightSurface,
        elevation: 0,
        shadowColor: Colors.transparent,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(20),
          side: BorderSide(color: scheme.outlineVariant.withValues(alpha: .65)),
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
          backgroundColor: StitchColors.primaryContainer,
          foregroundColor: Colors.white,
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
          backgroundColor: StitchColors.primaryContainer,
          foregroundColor: Colors.white,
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
          backgroundColor: dark ? StitchColors.darkContainer : StitchColors.lightSurface,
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
              ? StitchColors.primaryContainer
              : scheme.onSurface.withValues(alpha: .16),
        ),
        trackOutlineColor: WidgetStateProperty.all(Colors.transparent),
      ),
      chipTheme: base.chipTheme.copyWith(
        shape: pill,
        side: BorderSide(color: scheme.outlineVariant),
        backgroundColor: dark ? StitchColors.darkContainer : StitchColors.lightSurface,
        selectedColor: StitchColors.primaryContainer,
        labelStyle: TextStyle(
          fontFamily: fontFamily,
          fontFamilyFallback: fontFamilyFallback,
          color: scheme.onSurface,
          fontWeight: FontWeight.w600,
        ),
        secondaryLabelStyle: TextStyle(
          fontFamily: fontFamily,
          fontFamilyFallback: fontFamilyFallback,
          color: Colors.white,
          fontWeight: FontWeight.w700,
        ),
        checkmarkColor: Colors.white,
        showCheckmark: false,
      ),
      segmentedButtonTheme: SegmentedButtonThemeData(
        style: ButtonStyle(
          shape: WidgetStateProperty.all(pill),
          side: WidgetStateProperty.all(BorderSide(color: scheme.outlineVariant)),
          backgroundColor: WidgetStateProperty.resolveWith(
            (states) => states.contains(WidgetState.selected)
                ? StitchColors.primaryContainer
                : (dark ? StitchColors.darkContainer : StitchColors.lightSurface),
          ),
          foregroundColor: WidgetStateProperty.resolveWith(
            (states) => states.contains(WidgetState.selected) ? Colors.white : scheme.onSurfaceVariant,
          ),
          textStyle: WidgetStateProperty.all(
            TextStyle(fontFamily: fontFamily, fontFamilyFallback: fontFamilyFallback, fontWeight: FontWeight.w700),
          ),
        ),
      ),
      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: dark ? StitchColors.darkContainer : StitchColors.lightSurface,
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
          borderSide: const BorderSide(color: StitchColors.primaryContainer, width: 1.4),
        ),
      ),
      dialogTheme: DialogThemeData(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
        elevation: 0,
        backgroundColor: dark ? StitchColors.darkContainer : StitchColors.lightSurface,
      ),
      bottomSheetTheme: BottomSheetThemeData(
        shape: const RoundedRectangleBorder(borderRadius: BorderRadius.vertical(top: Radius.circular(24))),
        elevation: 0,
        backgroundColor: dark ? StitchColors.darkContainer : StitchColors.lightSurface,
        showDragHandle: true,
      ),
      floatingActionButtonTheme: FloatingActionButtonThemeData(
        elevation: 4,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(999)),
        backgroundColor: StitchColors.primaryContainer,
        foregroundColor: Colors.white,
      ),
      dividerTheme: DividerThemeData(color: scheme.outlineVariant.withValues(alpha: .6), thickness: 1),
      progressIndicatorTheme: const ProgressIndicatorThemeData(color: StitchColors.primaryContainer),
      popupMenuTheme: PopupMenuThemeData(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
        color: dark ? StitchColors.darkContainer : StitchColors.lightSurface,
      ),
    );
  }

  ThemeData lightTheme(ColorScheme? lightColorScheme) {
    if (premiumAndroidEnabled()) return stitchLightTheme();
    final windows = premiumWindowsEnabled();
    final base = ThemeData(
      useMaterial3: true,
      colorScheme: windows ? auroraLightScheme : _lightScheme,
      scaffoldBackgroundColor: windows ? AuroraColors.lightTop : const Color(0xFFF6F8FB),
      fontFamily: fontFamily,
      fontFamilyFallback: fontFamilyFallback,
      extensions: const <ThemeExtension<dynamic>>{ConnectionButtonTheme.light},
    );
    return premiumWindowsEnabled() ? _premiumAndroidTheme(base) : base;
  }

  ThemeData darkTheme(ColorScheme? darkColorScheme) {
    if (premiumAndroidEnabled()) return stitchDarkTheme();
    final windows = premiumWindowsEnabled();
    final base = ThemeData(
      useMaterial3: true,
      colorScheme: windows ? auroraDarkScheme : _darkScheme,
      scaffoldBackgroundColor: mode.trueBlack
          ? Colors.black
          : windows
          ? AuroraColors.darkTop
          : const Color(0xFF0A1F44),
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
      borderRadius: BorderRadius.circular(premiumWindowsEnabled() ? AuroraColors.cardRadius : 26),
      side: BorderSide(
        color: dark ? Colors.white.withValues(alpha: .11) : const Color(0xFF0E1A2B).withValues(alpha: .09),
      ),
    );
    return base.copyWith(
      scaffoldBackgroundColor: premiumWindowsEnabled()
          ? base.scaffoldBackgroundColor
          : dark
          ? base.scaffoldBackgroundColor
          : const Color(0xFFF6F8FB),
      appBarTheme: AppBarTheme(
        backgroundColor: Colors.transparent,
        foregroundColor: scheme.onSurface,
        elevation: 0,
        scrolledUnderElevation: 0,
        centerTitle: false,
        titleTextStyle: base.textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w800),
      ),
      cardTheme: CardThemeData(
        color: premiumWindowsEnabled()
            ? dark
                  ? const Color(0xFF0E2A4A).withValues(alpha: .62)
                  : Colors.white.withValues(alpha: .72)
            : dark
            ? const Color(0xFF163468).withValues(alpha: .78)
            : Colors.white.withValues(alpha: .88),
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
