import 'package:flutter_test/flutter_test.dart';
import 'package:go_router/go_router.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/preferences/general_preferences.dart';
import 'package:hiddify/core/preferences/preferences_provider.dart';
import 'package:hiddify/features/settings/overview/settings_page.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The direct-apps entry in Settings (Android): picked apps bypass the VPN.
/// The selection is the persisted exclude list the native VPN service reads.
void main() {
  testWidgets('FA narrow: shows the direct count and opens the picker', (tester) async {
    tester.view.physicalSize = const Size(320, 640);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    SharedPreferences.setMockInitialValues({
      'per_app_proxy_enabled': true,
      'per_app_proxy_mode': 'exclude',
    });
    final t = (await tester.runAsync(AppLocale.fa.build))!;
    final container = ProviderContainer(overrides: [translationsProvider.overrideWith((ref) => t)]);
    addTearDown(container.dispose);
    await tester.runAsync(() async {
      await container.read(sharedPreferencesProvider.future);
      await container.read(Preferences.excludeApps.notifier).update(['ir.bank.app', 'ir.shop.app']);
    });
    final router = GoRouter(
      routes: [
        GoRoute(
          path: '/',
          builder: (_, _) => const Scaffold(body: DirectAppsSection()),
          routes: [GoRoute(name: 'appList', path: 'app-list', builder: (_, _) => const Text('picker'))],
        ),
      ],
    );
    addTearDown(router.dispose);
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: MaterialApp.router(routerConfig: router),
      ),
    );
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    final abr = t.pages.settings.routing.appBasedRouting;
    expect(find.text(abr.directTitle), findsOneWidget);
    expect(find.text(abr.directSubtitleOn(n: 2)), findsOneWidget);
    expect(tester.takeException(), isNull);

    await tester.tap(find.text(abr.directTitle));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    expect(router.state.matchedLocation, '/app-list');
  });

  test('the direct selection persists in the exclude list preference', () async {
    SharedPreferences.setMockInitialValues({});
    final container = ProviderContainer();
    addTearDown(container.dispose);
    await container.read(sharedPreferencesProvider.future);
    await container.read(Preferences.excludeApps.notifier).update(['ir.bank.app']);
    final prefs = container.read(sharedPreferencesProvider).requireValue;
    // stored in the encoded form the native VPN service decodes
    expect(prefs.getString('per_app_proxy_exclude_list'), isNotNull);
    expect(container.read(Preferences.excludeApps), ['ir.bank.app']);
  });
}
