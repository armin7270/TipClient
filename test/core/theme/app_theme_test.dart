import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/localization/locale_extensions.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/theme/app_theme.dart';
import 'package:hiddify/core/theme/app_theme_mode.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/gen/fonts.gen.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  // Persian uses Vazirmatn, Latin uses Rubik; both brand fonts and the flag font
  // stay in every style's fallback list
  for (final locale in [AppLocale.en, AppLocale.fa]) {
    test('every text style of the ${locale.languageCode} theme falls back to the app font', () {
      final theme = AppTheme(AppThemeMode.light, locale.preferredFontFamily);
      final styles = [
        ...theme.lightTheme(null).textTheme.toStyles(),
        ...theme.darkTheme(null).textTheme.toStyles(),
        ...theme.lightTheme(null).primaryTextTheme.toStyles(),
      ];
      for (final style in styles) {
        expect(style.fontFamily, locale == AppLocale.fa ? FontFamily.vazirmatn : FontFamily.rubik);
        expect(style.fontFamilyFallback, [FontFamily.vazirmatn, FontFamily.rubik, FontFamily.emoji]);
      }
      final cupertino = theme.cupertinoThemeData(false, null, null).textTheme;
      expect(cupertino.textStyle.fontFamilyFallback, contains(FontFamily.emoji));
      expect(cupertino.navTitleTextStyle.fontFamilyFallback, contains(FontFamily.emoji));
    });
  }

  test('Persian uses Vazirmatn and other languages use Rubik', () {
    for (final locale in AppLocale.values) {
      expect(locale.preferredFontFamily, locale == AppLocale.fa ? FontFamily.vazirmatn : FontFamily.rubik);
    }
  });

  test('stitch palette: exact Android tokens, light and dark', () {
    final theme = AppTheme(AppThemeMode.light, FontFamily.rubik);
    final light = theme.stitchLightTheme();
    expect(light.scaffoldBackgroundColor, const Color(0xFFFAF8FF));
    expect(light.colorScheme.primary, const Color(0xFF004E9F));
    expect(light.colorScheme.primaryContainer, const Color(0xFF0066CC));
    expect(light.colorScheme.surface, const Color(0xFFFFFFFF));
    expect(light.colorScheme.onSurface, const Color(0xFF131B2E));
    expect(light.colorScheme.onSurfaceVariant, const Color(0xFF414753));
    expect(light.colorScheme.outlineVariant, const Color(0xFFC1C6D5));
    expect(light.colorScheme.surfaceContainerLow, const Color(0xFFF2F3FF));
    expect(light.colorScheme.surfaceContainerHigh, const Color(0xFFE2E7FF));
    final dark = theme.stitchDarkTheme();
    expect(dark.scaffoldBackgroundColor, const Color(0xFF0B1326));
    expect(dark.colorScheme.surface, const Color(0xFF131B2E));
    expect(dark.colorScheme.surfaceContainer, const Color(0xFF171F33));
    expect(dark.colorScheme.primary, const Color(0xFFAAC7FF));
    expect(dark.colorScheme.primaryContainer, const Color(0xFF0066CC));
    expect(dark.colorScheme.onSurface, const Color(0xFFDAE2FD));
    expect(dark.colorScheme.onSurfaceVariant, const Color(0xFFC1C6D5));
    expect(dark.colorScheme.outlineVariant, const Color(0xFF414753));
  });

  test('aurora palette: Windows dark شب قطبی and light سپیده‌دم شفق tokens', () {
    debugPremiumWindowsOverride = true;
    addTearDown(() => debugPremiumWindowsOverride = null);
    final theme = AppTheme(AppThemeMode.dark, FontFamily.rubik);
    final dark = theme.darkTheme(null);
    expect(dark.scaffoldBackgroundColor, const Color(0xFF050B1A));
    expect(dark.colorScheme.surface, const Color(0xFF0A1E38));
    expect(dark.colorScheme.primary, AuroraColors.teal);
    expect(dark.colorScheme.secondary, AuroraColors.green);
    expect(dark.colorScheme.tertiary, const Color(0xFFA78BFA));
    final light = theme.lightTheme(null);
    expect(light.scaffoldBackgroundColor, const Color(0xFFE8F4FF));
    expect(light.colorScheme.surfaceContainerLow, const Color(0xFFEEFBF4));
    expect(light.colorScheme.primary, const Color(0xFF0D9488));
    expect(light.colorScheme.tertiary, const Color(0xFF7C3AED));
    // card radius 20 in both themes
    for (final t in [dark, light]) {
      final shape = t.cardTheme.shape! as RoundedRectangleBorder;
      expect(shape.borderRadius, BorderRadius.circular(20));
    }
  });

  test('brand palette: navy dark, clean light, brand blue accent', () {
    final theme = AppTheme(AppThemeMode.dark, FontFamily.rubik);
    expect(theme.darkTheme(null).scaffoldBackgroundColor, const Color(0xFF0A1F44));
    expect(theme.darkTheme(null).colorScheme.surface, const Color(0xFF163468));
    expect(theme.darkTheme(null).colorScheme.primary, const Color(0xFF2196F3));
    expect(theme.darkTheme(null).colorScheme.error, const Color(0xFFFF3344));
    expect(theme.lightTheme(null).scaffoldBackgroundColor, const Color(0xFFF6F8FB));
    expect(theme.lightTheme(null).colorScheme.surface, const Color(0xFFFFFFFF));
  });
}

extension on TextTheme {
  List<TextStyle> toStyles() => [
    displayLarge!,
    displayMedium!,
    displaySmall!,
    headlineLarge!,
    headlineMedium!,
    headlineSmall!,
    titleLarge!,
    titleMedium!,
    titleSmall!,
    bodyLarge!,
    bodyMedium!,
    bodySmall!,
    labelLarge!,
    labelMedium!,
    labelSmall!,
  ];
}
