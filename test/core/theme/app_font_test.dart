import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/gen/fonts.gen.dart';
import 'package:material_ui/material_ui.dart';

// TipPro brand fonts: Vazirmatn UI FD for Persian, Rubik for Latin, flag font after both.
const _size = 20.0;
const _de = '\u{1F1E9}\u{1F1EA}';
const _ir = '\u{1F1EE}\u{1F1F7}';

TextPainter _layout(
  String text, {
  String locale = 'en',
  FontWeight weight = FontWeight.w400,
  List<FontFeature>? features,
}) => TextPainter(
  text: TextSpan(
    text: text,
    locale: Locale(locale),
    style: TextStyle(
      fontFamily: locale == 'fa' ? FontFamily.vazirmatn : FontFamily.rubik,
      fontFamilyFallback: const [FontFamily.vazirmatn, FontFamily.rubik, FontFamily.emoji],
      fontSize: _size,
      fontWeight: weight,
      fontFeatures: features,
    ),
  ),
  textDirection: locale == 'fa' ? TextDirection.rtl : TextDirection.ltr,
  locale: Locale(locale),
)..layout();

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUpAll(() async {
    final vazir = FontLoader(FontFamily.vazirmatn);
    for (final style in ['regular', 'medium', 'semibold', 'bold']) {
      vazir.addFont(rootBundle.load('assets/fonts/vazirmatn_ui_fd_$style.ttf'));
    }
    await vazir.load();
    final rubik = FontLoader(FontFamily.rubik);
    for (final style in ['regular', 'medium', 'semibold', 'bold']) {
      rubik.addFont(rootBundle.load('assets/fonts/rubik_$style.ttf'));
    }
    await rubik.load();
    await (FontLoader(FontFamily.emoji)..addFont(rootBundle.load('assets/fonts/Emoji.ttf'))).load();
  });

  for (final weight in [FontWeight.w400, FontWeight.w500, FontWeight.w700]) {
    test('Latin, Persian and flags lay out with a sane line height (weight ${weight.value})', () {
      for (final (text, locale) in [
        ('Germany 1', 'en'),
        ('$_de Germany 1', 'en'),
        ('سرور آلمان ۱', 'fa'),
        ('$_ir ایران', 'fa'),
      ]) {
        final height = _layout(text, locale: locale, weight: weight).height;
        expect(height, greaterThan(_size), reason: text);
        expect(height, lessThan(_size * 2), reason: text);
      }
    });
  }

  test('two regional indicators draw as one flag', () {
    final flag = _layout(_de).width;
    expect(flag, closeTo(_size * 2550 / 2048, 0.5));
  });

  // Roboto's figure lookups run before the Persian one: tabular figures turned 6 and 8 into
  // six.tnum and eight.tnum, which stayed Latin in Persian text (L43, the proxies page's counts)
  for (final feature in const [FontFeature.tabularFigures(), FontFeature.proportionalFigures()]) {
    test('every Latin digit turns Persian in Persian text with $feature', () {
      for (final weight in [FontWeight.w400, FontWeight.w500, FontWeight.w700]) {
        for (final (latin, persian) in [for (var i = 0; i < 10; i++) ('$i', String.fromCharCode(0x06F0 + i))]) {
          expect(
            _layout(latin, locale: 'fa', weight: weight, features: [feature]).width,
            closeTo(_layout(persian, locale: 'fa', weight: weight).width, 0.01),
            reason: '$latin, weight ${weight.value}',
          );
        }
      }
    });
  }
}
