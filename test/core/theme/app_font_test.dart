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
  TextDirection? direction,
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
  textDirection: direction ?? (locale == 'fa' ? TextDirection.rtl : TextDirection.ltr),
  locale: Locale(locale), // as a Text widget passes the app's language
)..layout();

/// The tables of a TrueType file by their tag.
Map<String, ByteData> _tables(ByteData font) => {
  for (var i = 0, at = 12; i < font.getUint16(4); i++, at += 16)
    String.fromCharCodes([for (var c = 0; c < 4; c++) font.getUint8(at + c)]): ByteData.sublistView(
      font,
      font.getUint32(at + 8),
      font.getUint32(at + 8) + font.getUint32(at + 12),
    ),
};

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

  test('Latin digits turn Persian in Persian text only', () {
    // Vazirmatn UI FD draws Latin digits with the Persian figures' widths
    expect(_layout('12', locale: 'fa').width, closeTo(_layout('۱۲', locale: 'fa').width, 0.01));
    expect(_layout('12').width, isNot(closeTo(_layout('۱۲').width, 0.5)));
  });

  // Skia on Windows draws a font whose "maxp" says it has instructions, and which has no "gasp",
  // without vertical antialiasing below 20 px: all small text was jagged there (L95).
  test('the font files tell Windows to smooth the text at every size', () async {
    for (final file in [
      for (final style in ['regular', 'medium', 'semibold', 'bold']) 'assets/fonts/vazirmatn_ui_fd_$style.ttf',
      for (final style in ['regular', 'medium', 'semibold', 'bold']) 'assets/fonts/rubik_$style.ttf',
    ]) {
      final tables = _tables(await rootBundle.load(file));
      expect(tables['maxp']!.getUint16(26), 0, reason: '$file: maxSizeOfInstructions');
      final gasp = tables['gasp'];
      expect(gasp, isNotNull, reason: '$file has a gasp table');
      expect(gasp!.getUint16(0), 1, reason: '$file: version');
      expect(gasp.getUint16(2), 1, reason: '$file: one range');
      expect(gasp.getUint16(4), 0xFFFF, reason: '$file: every size');
      expect(gasp.getUint16(6) & 0x8, isNot(0), reason: '$file: symmetric smoothing');
    }
  });

  // Tabular/proportional figure features must not change the Persian figures' widths
  // (the proxies page's counts)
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
