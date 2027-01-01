import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/localization/locale_extensions.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/theme/app_theme.dart';
import 'package:hiddify/core/theme/app_theme_mode.dart';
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
        expect(style.fontFamilyFallback, AppTheme.fontFamilyFallback);
      }
      final cupertino = theme.cupertinoThemeData(false, null, null).textTheme;
      expect(cupertino.textStyle.fontFamilyFallback, AppTheme.fontFamilyFallback);
      expect(cupertino.navTitleTextStyle.fontFamilyFallback, AppTheme.fontFamilyFallback);
    });
  }

  test('iOS and macOS use their own flag font, the others the plain one', () {
    expect(AppTheme.fontFamilyFallbackFor(apple: true), [
      FontFamily.vazirmatn,
      FontFamily.rubik,
      FontFamily.emojiApple,
    ]);
    expect(AppTheme.fontFamilyFallbackFor(apple: false), [FontFamily.vazirmatn, FontFamily.rubik, FontFamily.emoji]);
  });

  test('Persian uses Vazirmatn and other languages use Rubik', () {
    for (final locale in AppLocale.values) {
      expect(locale.preferredFontFamily, locale == AppLocale.fa ? FontFamily.vazirmatn : FontFamily.rubik);
    }
  });

  test('aurora palette: exact Android tokens, light and dark', () {
    final theme = AppTheme(AppThemeMode.light, FontFamily.rubik);
    final light = theme.auroraLightTheme();
    expect(light.scaffoldBackgroundColor, const Color(0xFFE8F4FF));
    expect(light.colorScheme.primary, const Color(0xFF0284C7));
    expect(light.colorScheme.primaryContainer, const Color(0xFFD9F2E6));
    expect(light.colorScheme.surface, const Color(0xFFFFFFFF));
    expect(light.colorScheme.surfaceContainerHigh, const Color(0xFFF3EFFF));
    expect(light.colorScheme.surfaceContainerLow, const Color(0xFFE2F0FF));
    expect(light.colorScheme.onSurface, const Color(0xFF0B1E3A));
    expect(light.colorScheme.onSurfaceVariant, const Color(0xFF5B718C));
    expect(light.colorScheme.error, const Color(0xFFC62828));
    expect(light.colorScheme.outlineVariant, const Color(0x1A0A1F44));
    expect(light.dialogTheme.backgroundColor, const Color(0xFFFFFFFF));
    expect(light.bottomSheetTheme.backgroundColor, const Color(0xFFFFFFFF));
    final dark = theme.auroraDarkTheme();
    expect(dark.scaffoldBackgroundColor, const Color(0xFF050B1A));
    expect(dark.colorScheme.primary, const Color(0xFF38BDF8));
    expect(dark.colorScheme.primaryContainer, const Color(0xFF0B2A4A));
    expect(dark.colorScheme.surface, const Color(0xFF102038));
    expect(dark.colorScheme.surfaceContainer, const Color(0xFF102038));
    expect(dark.colorScheme.surfaceContainerHigh, const Color(0xFF162848));
    expect(dark.colorScheme.surfaceContainerHighest, const Color(0xFF1A3050));
    expect(dark.colorScheme.onSurface, const Color(0xFFEEF6FF));
    expect(dark.colorScheme.onSurfaceVariant, const Color(0xFF9DB4D0));
    expect(dark.colorScheme.error, const Color(0xFFFF7A86));
    expect(dark.colorScheme.outlineVariant, const Color(0x21C9EFFF));
    expect(dark.dialogTheme.backgroundColor, const Color(0xFF102038));
    expect(dark.bottomSheetTheme.backgroundColor, const Color(0xFF102038));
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
