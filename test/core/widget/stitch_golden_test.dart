import 'dart:convert';

import 'package:fixnum/fixnum.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fpdart/fpdart.dart';
import 'package:hiddify/core/app_info/app_info_provider.dart';
import 'package:hiddify/core/localization/locale_extensions.dart';
import 'package:hiddify/core/localization/locale_preferences.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/model/app_info_entity.dart';
import 'package:hiddify/core/model/environment.dart';
import 'package:hiddify/core/preferences/preferences_provider.dart';
import 'package:hiddify/core/theme/app_theme.dart';
import 'package:hiddify/core/theme/app_theme_mode.dart';
import 'package:hiddify/core/theme/theme_preferences.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/connection/model/connection_status.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/home/widget/stitch_home.dart';
import 'package:hiddify/features/profile/data/profile_data_providers.dart';
import 'package:hiddify/features/profile/data/profile_repository.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/model/profile_failure.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/profile/overview/profiles_notifier.dart';
import 'package:hiddify/features/proxy/active/active_proxy_notifier.dart';
import 'package:hiddify/features/proxy/manual/manual_configs_page.dart';
import 'package:hiddify/features/proxy/model/proxy_entity.dart';
import 'package:hiddify/features/proxy/overview/proxies_overview_notifier.dart';
import 'package:hiddify/features/stats/notifier/stats_notifier.dart';
import 'package:hiddify/gen/fonts.gen.dart';
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:hooks_riverpod/misc.dart' show Override;
import 'package:material_ui/material_ui.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// Golden renders of the real aurora Android surfaces (home FA light, manual
/// grid/list FA light, home EN dark) with test-fixture data through the real
/// providers. Regenerate with `flutter test --update-goldens`.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUpAll(() async {
    await (FontLoader('MaterialIcons')..addFont(rootBundle.load('fonts/MaterialIcons-Regular.otf'))).load();
    for (final (family, asset) in [
      (FontFamily.vazirmatn, 'assets/fonts/vazirmatn_ui_fd_bold.ttf'),
      (FontFamily.rubik, 'assets/fonts/rubik_bold.ttf'),
      (FontFamily.emoji, 'assets/fonts/Emoji.ttf'),
    ]) {
      await (FontLoader(family)..addFont(rootBundle.load(asset))).load();
    }
  });

  late Translations fa;
  late Translations en;
  setUp(() async {
    debugPremiumAndroidOverride = true;
    SharedPreferences.setMockInitialValues({});
    fa = await AppLocale.fa.build();
    en = await AppLocale.en.build();
  });
  tearDown(() => debugPremiumAndroidOverride = null);

  Future<void> pumpHome(WidgetTester tester, {required AppLocale locale, required bool dark}) async {
    tester.view.physicalSize = const Size(390, 844);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    SharedPreferences.setMockInitialValues({
      'locale': locale == AppLocale.fa ? 'fa' : 'en',
      'theme_mode': dark ? 'dark' : 'light',
    });
    final container = ProviderContainer(overrides: _overrides(locale == AppLocale.fa ? fa : en));
    addTearDown(container.dispose);
    await tester.runAsync(() async {
      await container.read(appInfoProvider.future);
      await container.read(sharedPreferencesProvider.future);
    });
    final theme = AppTheme(dark ? AppThemeMode.dark : AppThemeMode.light, locale.preferredFontFamily);
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: MaterialApp(
          debugShowCheckedModeBanner: false,
          theme: theme.auroraLightTheme(),
          darkTheme: theme.auroraDarkTheme(),
          themeMode: dark ? ThemeMode.dark : ThemeMode.light,
          locale: locale.flutterLocale,
          supportedLocales: AppLocaleUtils.supportedLocales,
          localizationsDelegates: GlobalMaterialLocalizations.delegates,
          home: Scaffold(
            body: const AuroraHomePage(),
            bottomNavigationBar: PremiumPillNav(
              selectedIndex: 0,
              destinations: [
                PremiumNavDestination(icon: Icons.shield_rounded, label: locale == AppLocale.fa ? 'خانه' : 'Home'),
                PremiumNavDestination(
                  icon: Icons.card_membership_rounded,
                  label: locale == AppLocale.fa ? 'اشتراک' : 'Subs',
                ),
                PremiumNavDestination(icon: Icons.tune_rounded, label: locale == AppLocale.fa ? 'کانفیگ' : 'Configs'),
                PremiumNavDestination(
                  icon: Icons.show_chart_rounded,
                  label: locale == AppLocale.fa ? 'ترافیک' : 'Traffic',
                ),
                PremiumNavDestination(
                  icon: Icons.settings_rounded,
                  label: locale == AppLocale.fa ? 'تنظیمات' : 'Settings',
                ),
              ],
              onDestinationSelected: (_) {},
            ),
          ),
        ),
      ),
    );
    for (var i = 0; i < 8; i++) {
      await tester.pump(const Duration(milliseconds: 250));
    }
  }

  testWidgets('aurora home fa light golden', (tester) async {
    await pumpHome(tester, locale: AppLocale.fa, dark: false);
    expect(find.text('TipsTopNetwork'), findsOneWidget);
    expect(find.text('اتصال امن برقرار است'), findsWidgets);
    await expectLater(find.byType(MaterialApp), matchesGoldenFile('goldens/stitch-home-fa-light.png'));
  });

  testWidgets('aurora home en dark golden', (tester) async {
    await pumpHome(tester, locale: AppLocale.en, dark: true);
    expect(find.text('Connected & Protected'), findsWidgets);
    await expectLater(find.byType(MaterialApp), matchesGoldenFile('goldens/stitch-home-en-dark.png'));
  });

  testWidgets('aurora header toggles switch persisted theme and locale', (tester) async {
    SharedPreferences.setMockInitialValues({'locale': 'fa', 'theme_mode': 'light'});
    await pumpHome(tester, locale: AppLocale.fa, dark: false);
    // Both toggles visible at the top of home, no overflow at 390 width.
    expect(find.byKey(const ValueKey('home_theme_toggle')), findsOneWidget);
    expect(find.byKey(const ValueKey('home_locale_toggle')), findsOneWidget);
    expect(find.text('EN'), findsOneWidget);
    expect(tester.takeException(), isNull);

    final container = ProviderScope.containerOf(tester.element(find.byType(AuroraHomePage)));
    expect(container.read(themePreferencesProvider), AppThemeMode.light);
    expect(container.read(localePreferencesProvider), AppLocale.fa);

    await tester.tap(find.byKey(const ValueKey('home_theme_toggle')));
    await tester.pump(const Duration(milliseconds: 300));
    expect(container.read(themePreferencesProvider), AppThemeMode.dark);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getString('theme_mode'), 'dark');

    await tester.tap(find.byKey(const ValueKey('home_locale_toggle')));
    await tester.pump(const Duration(milliseconds: 300));
    expect(container.read(localePreferencesProvider), AppLocale.en);
    expect(prefs.getString('locale'), 'en');
    expect(find.text('فا'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  for (final grid in [true, false]) {
    testWidgets('aurora manual ${grid ? 'grid' : 'list'} fa light golden', (tester) async {
      tester.view.physicalSize = const Size(390, 844);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      final container = ProviderContainer(overrides: _overrides(fa));
      addTearDown(container.dispose);
      await container.read(translationsProvider.future);
      await container.read(appInfoProvider.future);
      await container.read(sharedPreferencesProvider.future);
      await container.read(manualGridProvider.notifier).update(grid);
      final theme = AppTheme(AppThemeMode.light, AppLocale.fa.preferredFontFamily);
      await tester.pumpWidget(
        UncontrolledProviderScope(
          container: container,
          child: MaterialApp(
            debugShowCheckedModeBanner: false,
            theme: theme.auroraLightTheme(),
            locale: const Locale('fa'),
            home: const Scaffold(
              body: PremiumBackground(child: SafeArea(child: ManualConfigsPage(standalone: true))),
            ),
          ),
        ),
      );
      await tester.pump(const Duration(milliseconds: 300));
      await tester.pump(const Duration(milliseconds: 300));
      expect(find.textContaining('Frankfurt'), findsWidgets);
      await expectLater(
        find.byType(MaterialApp),
        matchesGoldenFile('goldens/stitch-manual-${grid ? 'grid' : 'list'}-fa-light.png'),
      );
    });
  }
}

List<Override> _overrides(Translations translations) => [
  translationsProvider.overrideWith((ref) => translations),
  appInfoProvider.overrideWith(_AppInfo.new),
  hasAnyProfileProvider.overrideWith((ref) => Stream.value(true)),
  activeProfileProvider.overrideWith(_ActiveProfile.new),
  profilesNotifierProvider.overrideWith(_Profiles.new),
  profileRepositoryProvider.overrideWith((ref) => Future.value(_FakeProfileRepository())),
  connectionNotifierProvider.overrideWith(_Connection.new),
  serviceRunningProvider.overrideWithValue(true),
  statsNotifierProvider.overrideWith(_Stats.new),
  activeProxyNotifierProvider.overrideWith(_ActiveProxy.new),
  activeProxyCardProvider.overrideWith(_ActiveProxyCard.new),
  connectionHealthProvider.overrideWithValue(null),
  proxiesOverviewNotifierProvider.overrideWith(_Proxies.new),
];

RemoteProfileEntity _profile() => RemoteProfileEntity(
  id: 'p1',
  active: true,
  name: 'اشتراک پرو تیپس‌تاپ',
  url: 'https://example.invalid/sub',
  lastUpdate: DateTime(2026, 12, 22),
  subInfo: SubscriptionInfo(
    upload: 20 * 1073741824,
    download: 87 * 1073741824,
    total: 250 * 1073741824,
    expire: DateTime.now().add(const Duration(days: 24)),
  ),
);

class _AppInfo extends AppInfo {
  @override
  Future<AppInfoEntity> build() async => const AppInfoEntity(
    name: 'TipPro',
    version: '1.0.44',
    buildNumber: '10044',
    release: Release.general,
    operatingSystem: 'android',
    operatingSystemVersion: '15',
    environment: Environment.prod,
  );
}

class _ActiveProfile extends ActiveProfile {
  @override
  Stream<ProfileEntity?> build() => Stream.value(_profile());
}

class _Profiles extends ProfilesNotifier {
  @override
  Stream<List<ProfileEntity>> build() => Stream.value([_profile()]);
}

class _Connection extends ConnectionNotifier {
  @override
  Stream<ConnectionStatus> build() => Stream.value(const Connected());
}

class _Stats extends StatsNotifier {
  @override
  Stream<SystemInfo> build() => Stream.value(
    SystemInfo(
      uplink: Int64(1770000),
      downlink: Int64(10800000),
      uplinkTotal: Int64(18 * 1073741824),
      downlinkTotal: Int64(88 * 1073741824),
      connectionsIn: 53,
      connectionsOut: 53,
      currentOutbound: 'Germany — Frankfurt',
    ),
  );
}

class _ActiveProxy extends ActiveProxyNotifier {
  @override
  AsyncValue<OutboundInfo> build() => AsyncData(
    OutboundInfo(
      tag: 'Germany — Frankfurt #01',
      tagDisplay: 'Germany — Frankfurt #01',
      type: 'VLESS Reality',
      urlTestDelay: 38,
      ipinfo: IpInfo(countryCode: 'DE'),
    ),
  );
}

class _ActiveProxyCard extends ActiveProxyCard {
  @override
  ActiveProxyCardData? build() => null;
}

class _Proxies extends ProxiesOverviewNotifier {
  @override
  Stream<OutboundGroup?> build() => Stream.value(null);
}

class _FakeProfileRepository implements ProfileRepository {
  @override
  TaskEither<ProfileFailure, String> getRawConfig(String id) => TaskEither.right(
    jsonEncode({
      'outbounds': [
        {'type': 'vless', 'tag': 'DE Germany Frankfurt', 'server': 'de-fra-01.tipstop.net', 'server_port': 443},
        {'type': 'trojan', 'tag': 'NL Netherlands Amsterdam', 'server': 'nl-ams-02.tipstop.net', 'server_port': 443},
        {'type': 'vmess', 'tag': 'FI Finland Helsinki', 'server': 'fi-hel-01.tipstop.net', 'server_port': 443},
        {'type': 'hysteria2', 'tag': 'TR Turkey Istanbul', 'server': 'tr-ist-03.tipstop.net', 'server_port': 443},
      ],
    }),
  );

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}
