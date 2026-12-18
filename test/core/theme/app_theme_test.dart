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
