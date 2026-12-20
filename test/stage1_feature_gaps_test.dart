import 'dart:convert';
import 'dart:io';

import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/localization/locale_extensions.dart';
import 'package:hiddify/core/model/constants.dart';
import 'package:hiddify/core/model/optional_range.dart';
import 'package:hiddify/features/crash_report/data/diagnostics_crypto.dart';
import 'package:hiddify/features/profile/config_editor/model/config_document.dart';
import 'package:hiddify/features/profile/config_editor/model/config_schema.dart';
import 'package:hiddify/features/profile/notifier/profile_notifier.dart';
import 'package:hiddify/features/shortcut/shortcut_wrapper.dart';
import 'package:hiddify/gen/translations.g.dart';
import 'package:hiddify/singbox/model/singbox_config_option.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  group('diagnostics own-key encryption', () {
    test('roundtrip, tamper and wrong key are rejected', () {
      final pair = DiagnosticsCrypto.generateKeyPair();
      final plain = Uint8List.fromList(utf8.encode('tippro report contents'));
      final envelope = DiagnosticsCrypto.encrypt(plain, publicKeyBase64: pair.publicKey);
      expect(utf8.decode(envelope.sublist(0, 13)), 'TIPPRO-DIAG-1');
      expect(envelope, isNot(containsAllInOrder(plain)));
      expect(DiagnosticsCrypto.decrypt(envelope, privateKeyBase64: pair.privateKey), plain);

      final tampered = Uint8List.fromList(envelope)..[envelope.length - 1] ^= 1;
      expect(() => DiagnosticsCrypto.decrypt(tampered, privateKeyBase64: pair.privateKey), throwsA(anything));
      final other = DiagnosticsCrypto.generateKeyPair();
      expect(() => DiagnosticsCrypto.decrypt(envelope, privateKeyBase64: other.privateKey), throwsA(anything));
    });

    test('shipped public key is a valid P-256 point and encrypts', () {
      final envelope = DiagnosticsCrypto.encrypt(Uint8List.fromList([1, 2, 3]));
      expect(envelope.length, greaterThan(100));
      expect(base64Decode(tipProDiagnosticsPublicKey).length, 65);
    });
  });

  group('fragment / TLS tricks config generation', () {
    test('settings serialize to the core tls-tricks option', () {
      final tricks = SingboxTlsTricks(
        enableFragment: true,
        fragmentSize: OptionalRange.parse('10-20'),
        fragmentSleep: OptionalRange.parse('5-10'),
        mixedSniCase: true,
        enablePadding: true,
        paddingSize: OptionalRange.parse('100-200'),
      );
      final json = tricks.toJson();
      expect(json['enable-fragment'], isTrue);
      expect(json['fragment-size'], '10-20');
      expect(json['fragment-sleep'], '5-10');
      expect(json['mixed-sni-case'], isTrue);
      expect(json['enable-padding'], isTrue);
      expect(SingboxTlsTricks.fromJson(json), tricks);
      // TLS record fragment is a WARP/MASQUE core option, exposed in its UI.
      const masque = SingboxWarpMasqueOption(tlsFragment: true, tlsRecordFragment: true);
      expect(masque.toJson()['tls-record-fragment'], isTrue);
    });
  });

  group('languages', () {
    test('full upstream set beyond FA/EN, brand-sanitized, RTL locales present', () {
      expect(AppLocale.values.length, greaterThanOrEqualTo(30));
      for (final locale in [AppLocale.fa, AppLocale.ar, AppLocale.ur, AppLocale.ps, AppLocale.en, AppLocale.tr]) {
        expect(AppLocale.values, contains(locale));
        expect(locale.localeName, isNot('Unknown'));
      }
      for (final file in Directory('assets/translations').listSync().whereType<File>()) {
        expect(file.readAsStringSync().toLowerCase(), isNot(contains('hiddify')), reason: file.path);
      }
    });

    testWidgets('fa/ar are RTL, en is LTR', (tester) async {
      for (final (locale, direction) in [
        (AppLocale.fa, TextDirection.rtl),
        (AppLocale.ar, TextDirection.rtl),
        (AppLocale.en, TextDirection.ltr),
      ]) {
        await tester.pumpWidget(
          MaterialApp(
            locale: locale.flutterLocale,
            supportedLocales: AppLocaleUtils.supportedLocales,
            localizationsDelegates: GlobalMaterialLocalizations.delegates,
            home: Builder(builder: (context) => Text('${Directionality.of(context)}')),
          ),
        );
        expect(find.text('$direction'), findsOneWidget, reason: '$locale');
      }
    });
  });

  group('TV support', () {
    test('leanback launcher, banner and optional touchscreen in the manifest', () {
      final manifest = File('android/app/src/main/AndroidManifest.xml').readAsStringSync();
      expect(manifest, contains('android.software.leanback'));
      expect(manifest, contains('LEANBACK_LAUNCHER'));
      expect(manifest, contains('android:banner="@mipmap/ic_banner"'));
      expect(manifest, contains('android.hardware.touchscreen'));
      expect(File('android/app/src/main/res/mipmap-xhdpi/ic_banner.png').existsSync(), isTrue);
      expect(File('android/app/src/main/res/mipmap-anydpi-v26/ic_banner.xml').existsSync(), isTrue);
    });

    testWidgets('D-pad arrows move focus in order and select activates', (tester) async {
      var activated = '';
      await tester.pumpWidget(
        ProviderScope(
          child: MaterialApp(
            home: ShortcutWrapper(
              Scaffold(
                body: Column(
                  children: [
                    for (final label in ['one', 'two', 'three'])
                      ListTile(title: Text(label), onTap: () => activated = label),
                  ],
                ),
              ),
            ),
          ),
        ),
      );
      await tester.sendKeyEvent(LogicalKeyboardKey.tab);
      await tester.pump();
      await tester.sendKeyEvent(LogicalKeyboardKey.arrowDown);
      await tester.pump();
      await tester.sendKeyEvent(LogicalKeyboardKey.select);
      await tester.pump();
      expect(activated, 'two');
    });
  });

  group('TUIC client completeness', () {
    test('catalog, schema essentials and TLS requirement', () {
      final schema = ConfigSchema.decode(File('assets/config_editor/config_schema.json').readAsStringSync());
      expect(protocolCatalog['tuic'], ProtocolCategory.popular);
      expect(tlsRequiredProtocols, contains('tuic'));
      final tuic = schema.outbounds['tuic']!;
      for (final field in ['uuid', 'password', 'congestion_control', 'server', 'server_port']) {
        expect(tuic.properties.keys, contains(field), reason: field);
      }
    });
  });

  group('free profile capability', () {
    test('no upstream free servers; user-added configs are the free path', () async {
      final container = ProviderContainer();
      addTearDown(container.dispose);
      expect(await container.read(freeProfilesNotifierProvider.future), isEmpty);
      final source = File('lib/features/profile/notifier/profile_notifier.dart').readAsStringSync();
      expect(source, contains('never download the upstream free profile list'));
    });
  });

  group('about brand', () {
    test('TipPro / TipsTopNetwork constants, GPL license, no upstream links', () {
      expect(Constants.appName, 'TipPro');
      expect(Constants.githubUrl, contains('armin7270/TipClient'));
      expect(Constants.licenseUrl, contains('LICENSE'));
      final about = File('lib/features/about/widget/about_page.dart').readAsStringSync();
      expect(about, contains('PremiumBrandMark'));
      expect(about, contains('License (GPL-3.0)'));
      expect(about.toLowerCase(), isNot(contains('hiddify.com')));
    });
  });
}
