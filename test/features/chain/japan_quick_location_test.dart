import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/preferences/preferences_provider.dart';
import 'package:hiddify/features/chain/overview/japan_quick_location.dart';
import 'package:hiddify/features/settings/data/config_option_repository.dart';
import 'package:hiddify/singbox/model/singbox_config_enum.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  group('isJapanQuickLocationActive', () {
    test('active only for extra-security + Psiphon + Japan', () {
      expect(
        isJapanQuickLocationActive(
          chainStatus: ChainStatus.extraSecurity,
          extraSecurityMode: ChainMode.psiphon,
          extraSecurityRegion: PsiphonRegion.japan,
        ),
        isTrue,
      );
    });

    test('inactive when chain off, wrong mode, or wrong region', () {
      expect(
        isJapanQuickLocationActive(
          chainStatus: ChainStatus.off,
          extraSecurityMode: ChainMode.psiphon,
          extraSecurityRegion: PsiphonRegion.japan,
        ),
        isFalse,
      );
      expect(
        isJapanQuickLocationActive(
          chainStatus: ChainStatus.extraSecurity,
          extraSecurityMode: ChainMode.warp,
          extraSecurityRegion: PsiphonRegion.japan,
        ),
        isFalse,
      );
      expect(
        isJapanQuickLocationActive(
          chainStatus: ChainStatus.extraSecurity,
          extraSecurityMode: ChainMode.psiphon,
          extraSecurityRegion: PsiphonRegion.auto,
        ),
        isFalse,
      );
      expect(
        isJapanQuickLocationActive(
          chainStatus: ChainStatus.unblocker,
          extraSecurityMode: ChainMode.psiphon,
          extraSecurityRegion: PsiphonRegion.japan,
        ),
        isFalse,
      );
    });

    test('no Hong Kong region exists to fake', () {
      expect(PsiphonRegion.values.map((r) => r.key), isNot(contains('HK')));
      expect(PsiphonRegion.japan.key, 'JP');
    });
  });

  testWidgets('card toggle applies and clears the real chain preferences', (tester) async {
    SharedPreferences.setMockInitialValues({});
    final container = ProviderContainer(
      overrides: [translationsProvider.overrideWith((ref) => AppLocale.en.build())],
    );
    addTearDown(container.dispose);
    await tester.runAsync(() async {
      await container.read(sharedPreferencesProvider.future);
      await container.read(translationsProvider.future);
    });
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: const MaterialApp(home: Scaffold(body: JapanQuickLocationCard())),
      ),
    );
    await tester.pumpAndSettle();
    expect(container.read(ConfigOptions.chainStatus), ChainStatus.off);
    expect(find.byType(Switch), findsOneWidget);
    expect(tester.widget<Switch>(find.byType(Switch)).value, isFalse);

    await tester.tap(find.byType(Switch));
    await tester.pumpAndSettle();
    expect(container.read(ConfigOptions.extraSecurityMode), ChainMode.psiphon);
    expect(container.read(ConfigOptions.extraSecurityPsiphonRegion), PsiphonRegion.japan);
    expect(container.read(ConfigOptions.chainStatus), ChainStatus.extraSecurity);
    expect(tester.widget<Switch>(find.byType(Switch)).value, isTrue);

    await tester.tap(find.byType(Switch));
    await tester.pumpAndSettle();
    expect(container.read(ConfigOptions.chainStatus), ChainStatus.off);
    // Mode/region stay stored so re-enabling is one tap.
    expect(container.read(ConfigOptions.extraSecurityPsiphonRegion), PsiphonRegion.japan);
    expect(tester.widget<Switch>(find.byType(Switch)).value, isFalse);
  });
}
