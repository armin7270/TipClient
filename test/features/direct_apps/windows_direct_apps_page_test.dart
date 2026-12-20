import 'package:flutter_test/flutter_test.dart';
import 'package:go_router/go_router.dart';
import 'package:hiddify/core/app_info/app_info_provider.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/model/app_info_entity.dart';
import 'package:hiddify/core/model/environment.dart';
import 'package:hiddify/core/preferences/preferences_provider.dart';
import 'package:hiddify/features/connection/model/connection_status.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/direct_apps/data/windows_app_enumerator.dart';
import 'package:hiddify/features/direct_apps/model/direct_app.dart';
import 'package:hiddify/features/direct_apps/widget/windows_direct_apps_page.dart';
import 'package:hiddify/features/home/widget/desktop_dashboard.dart';
import 'package:hiddify/features/settings/data/config_option_repository.dart';
import 'package:hiddify/features/settings/overview/settings_page.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';
import 'package:shared_preferences/shared_preferences.dart';

class _AppInfo extends AppInfo {
  @override
  Future<AppInfoEntity> build() async => const AppInfoEntity(
    name: 'TipPro',
    version: '1.0.21',
    buildNumber: '10021',
    release: Release.general,
    operatingSystem: 'windows',
    operatingSystemVersion: '11',
    environment: Environment.prod,
  );
}

class _FakeConnection extends ConnectionNotifier {
  @override
  Stream<ConnectionStatus> build() async* {
    yield const ConnectionStatus.disconnected();
  }
}

const _apps = (
  running: [
    DirectAppEntry(name: 'chrome.exe', path: r'C:\Apps\Chrome\chrome.exe', running: true),
    DirectAppEntry(name: 'svchost.exe', path: r'C:\Windows\System32\svchost.exe', running: true),
  ],
  installed: [
    DirectAppEntry(name: 'Google Chrome', path: r'C:\Apps\Chrome\chrome.exe', installed: true),
    DirectAppEntry(name: 'Bank App', path: r'D:\Bank\bank.exe', installed: true),
  ],
);

void main() {
  late Translations t;

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    t = await AppLocale.fa.build();
  });

  ProviderContainer container() {
    final container = ProviderContainer(
      overrides: [
        translationsProvider.overrideWith((ref) => t),
        appInfoProvider.overrideWith(_AppInfo.new),
        windowsDirectAppsProvider.overrideWith((ref) async => _apps),
        connectionNotifierProvider.overrideWith(_FakeConnection.new),
      ],
    );
    addTearDown(container.dispose);
    return container;
  }

  testWidgets('picker: search, segments, toggle persists, limits are stated', (tester) async {
    tester.view.physicalSize = const Size(1280, 1600);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    final c = container();
    await tester.runAsync(() async {
      await c.read(sharedPreferencesProvider.future);
      await c.read(appInfoProvider.future);
    });
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: c,
        child: const MaterialApp(home: WindowsDirectAppsPage()),
      ),
    );
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    final w = t.pages.settings.routing.appBasedRouting.windows;

    // running segment first: Chrome there, the system process never offered
    expect(find.text('Google Chrome'), findsOneWidget);
    expect(find.text('svchost.exe'), findsNothing);
    expect(find.text('Bank App'), findsNothing);
    // honest limits on the page
    expect(find.text(w.noteTun), findsWidgets);
    expect(find.text(w.noteKillSwitch), findsOneWidget);
    expect(find.text(w.noteSystem), findsOneWidget);
    expect(find.text(w.noteChild), findsOneWidget);
    expect(tester.takeException(), isNull);

    // toggle Chrome direct: the selection persists in the preference
    await tester.tap(find.byType(Switch).first);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 200));
    expect(c.read(ConfigOptions.windowsDirectApps), [r'C:\Apps\Chrome\chrome.exe']);
    final prefs = c.read(sharedPreferencesProvider).requireValue;
    expect(prefs.getString('windows-direct-apps'), contains('chrome.exe'));

    // installed segment + search
    await tester.tap(find.text(w.installed));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 300));
    expect(find.text('Bank App'), findsOneWidget);
    await tester.enterText(find.byType(TextField), 'bank');
    await tester.pump();
    expect(find.text('Bank App'), findsOneWidget);
    expect(find.text('Google Chrome'), findsNothing);
    await tester.enterText(find.byType(TextField), 'zzz-no-match');
    await tester.pump();
    expect(find.text(w.empty), findsOneWidget);
  });

  testWidgets('settings entry shows the count and opens the picker route', (tester) async {
    final c = container();
    await tester.runAsync(() async {
      await c.read(sharedPreferencesProvider.future);
      await c.read(ConfigOptions.windowsDirectApps.notifier).update([r'D:\Bank\bank.exe']);
    });
    final router = GoRouter(
      routes: [
        GoRoute(
          path: '/',
          builder: (_, _) => const Scaffold(body: WindowsDirectAppsSection()),
          routes: [
            GoRoute(name: 'windowsDirectApps', path: 'direct-apps', builder: (_, _) => const Text('picker')),
          ],
        ),
      ],
    );
    addTearDown(router.dispose);
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: c,
        child: MaterialApp.router(routerConfig: router),
      ),
    );
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 300));
    final abr = t.pages.settings.routing.appBasedRouting;
    expect(find.text(abr.directTitle), findsOneWidget);
    expect(find.text(abr.directSubtitleOn(n: 1)), findsOneWidget);
    await tester.tap(find.text(abr.directTitle));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    expect(router.state.matchedLocation, '/direct-apps');
  });

  testWidgets('desktop dashboard tiles reach chain, leak test, connections, direct apps', (tester) async {
    tester.view.physicalSize = const Size(1400, 900);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    final c = container();
    await tester.runAsync(() async {
      await c.read(sharedPreferencesProvider.future);
      await c.read(appInfoProvider.future);
    });
    GoRoute stub(String name, String path) =>
        GoRoute(name: name, path: path, builder: (_, _) => Text(name));
    final router = GoRouter(
      routes: [
        GoRoute(
          path: '/',
          builder: (_, _) => const Scaffold(body: SingleChildScrollView(child: DesktopQuickTiles())),
          routes: [
            stub('killSwitchOptions', 'kill-switch'),
            stub('networkCheck', 'network-check'),
            stub('routingOptions', 'routing'),
            stub('chainOptions', 'chain-options'),
            stub('leakTest', 'leak-test'),
            stub('connections', 'connections'),
            stub('windowsDirectApps', 'direct-apps'),
          ],
        ),
      ],
    );
    addTearDown(router.dispose);
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: c,
        child: MaterialApp.router(routerConfig: router),
      ),
    );
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    expect(find.text(t.pages.settings.chain.title), findsOneWidget);
    expect(find.text(t.pages.leakTest.title), findsOneWidget);
    expect(find.text(t.pages.connections.title), findsOneWidget);
    expect(find.text(t.pages.settings.routing.appBasedRouting.directTitle), findsOneWidget);
    expect(tester.takeException(), isNull);

    await tester.tap(find.text(t.pages.leakTest.title));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    expect(router.state.matchedLocation, '/leak-test');
  });
}
