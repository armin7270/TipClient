import 'package:fixnum/fixnum.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/app_info/app_info_provider.dart';
import 'package:hiddify/core/localization/locale_extensions.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/model/app_info_entity.dart';
import 'package:hiddify/core/model/environment.dart';
import 'package:hiddify/core/preferences/preferences_provider.dart';
import 'package:hiddify/core/theme/app_theme.dart';
import 'package:hiddify/core/theme/app_theme_mode.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/core/widget/premium_desktop.dart';
import 'package:hiddify/singbox/model/singbox_config_enum.dart';
import 'package:hiddify/features/connection/model/connection_status.dart';
import 'package:hiddify/features/proxy/model/proxy_entity.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/home/widget/desktop_dashboard.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/proxy/active/active_proxy_notifier.dart';
import 'package:hiddify/features/proxy/overview/proxies_overview_notifier.dart';
import 'package:hiddify/features/stats/notifier/stats_notifier.dart';
import 'package:hiddify/gen/fonts.gen.dart';
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:hooks_riverpod/misc.dart' show Override;
import 'package:material_ui/material_ui.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// Golden renders of the Stitch Windows dashboard + sidebar at 1280x860.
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
    debugPremiumWindowsOverride = true;
    SharedPreferences.setMockInitialValues({});
    fa = await AppLocale.fa.build();
    en = await AppLocale.en.build();
  });
  tearDown(() => debugPremiumWindowsOverride = null);

  Future<void> pumpDashboard(WidgetTester tester, {required AppLocale locale, required bool dark}) async {
    tester.view.physicalSize = const Size(1280, 860);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    final t = locale == AppLocale.fa ? fa : en;
    final container = ProviderContainer(overrides: _overrides(t));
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
          theme: theme.lightTheme(null),
          darkTheme: theme.darkTheme(null),
          themeMode: dark ? ThemeMode.dark : ThemeMode.light,
          locale: Locale(locale.languageCode),
          home: Scaffold(
            body: Row(
              children: [
                PremiumDesktopSidebar(
                  selectedId: 'home',
                  destinations: [
                    PremiumSidebarDestination(
                      id: 'home',
                      icon: Icons.grid_view_rounded,
                      label: t.pages.home.desktop.navDashboard,
                    ),
                    PremiumSidebarDestination(
                      id: 'configs',
                      icon: Icons.menu_rounded,
                      label: t.pages.manualConfigs.title,
                    ),
                    PremiumSidebarDestination(
                      id: 'subscriptions',
                      icon: Icons.credit_card_rounded,
                      label: t.pages.home.desktop.navSubscriptions,
                    ),
                    PremiumSidebarDestination(
                      id: 'chain',
                      icon: Icons.link_rounded,
                      label: t.pages.settings.chain.title,
                    ),
                    PremiumSidebarDestination(
                      id: 'settings',
                      icon: Icons.settings_rounded,
                      label: t.pages.settings.title,
                    ),
                    PremiumSidebarDestination(
                      id: 'about',
                      icon: Icons.info_outline_rounded,
                      label: t.pages.about.title,
                    ),
                  ],
                  onSelected: (_) {},
                ),
                const Expanded(child: DesktopDashboard()),
              ],
            ),
          ),
        ),
      ),
    );
    for (var i = 0; i < 6; i++) {
      await tester.pump(const Duration(milliseconds: 250));
    }
  }

  testWidgets('stitch windows dashboard fa light golden', (tester) async {
    await pumpDashboard(tester, locale: AppLocale.fa, dark: false);
    expect(find.text('داشبورد اتصال'), findsOneWidget);
    await expectLater(find.byType(MaterialApp), matchesGoldenFile('goldens/stitch-windows-dashboard-fa-light.png'));
  });

  testWidgets('stitch windows dashboard fa dark golden', (tester) async {
    await pumpDashboard(tester, locale: AppLocale.fa, dark: true);
    await expectLater(find.byType(MaterialApp), matchesGoldenFile('goldens/stitch-windows-dashboard-fa-dark.png'));
  });

  testWidgets('stitch windows dashboard en light golden', (tester) async {
    await pumpDashboard(tester, locale: AppLocale.en, dark: false);
    await expectLater(find.byType(MaterialApp), matchesGoldenFile('goldens/stitch-windows-dashboard-en-light.png'));
  });
}

List<Override> _overrides(Translations translations) => [
  translationsProvider.overrideWith((ref) => translations),
  appInfoProvider.overrideWith(_AppInfo.new),
  activeProfileProvider.overrideWith(_ActiveProfile.new),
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
  name: 'TipsTopNetwork Gold',
  url: 'https://example.invalid/sub',
  lastUpdate: DateTime(2026, 12, 22),
  subInfo: SubscriptionInfo(
    upload: 20 * 1073741824,
    download: 44 * 1073741824,
    total: 200 * 1073741824,
    expire: DateTime.now().add(const Duration(days: 83)),
  ),
);

class _AppInfo extends AppInfo {
  @override
  Future<AppInfoEntity> build() async => const AppInfoEntity(
    name: 'TipPro',
    version: '1.0.31',
    buildNumber: '10031',
    release: Release.general,
    operatingSystem: 'windows',
    operatingSystemVersion: '11',
    environment: Environment.prod,
  );
}

class _ActiveProfile extends ActiveProfile {
  @override
  Stream<ProfileEntity?> build() => Stream.value(_profile());
}

class _Connection extends ConnectionNotifier {
  @override
  Stream<ConnectionStatus> build() => Stream.value(const Connected());
}

class _Stats extends StatsNotifier {
  @override
  Stream<SystemInfo> build() => Stream.value(
    SystemInfo(
      uplink: Int64(29400000 ~/ 8),
      downlink: Int64(84600000 ~/ 8),
      uplinkTotal: Int64(18 * 1073741824),
      downlinkTotal: Int64(46 * 1073741824),
      connectionsIn: 24,
      connectionsOut: 24,
      currentOutbound: 'Tokyo, Japan',
    ),
  );
}

class _ActiveProxy extends ActiveProxyNotifier {
  @override
  AsyncValue<OutboundInfo> build() => AsyncData(
    OutboundInfo(
      tag: 'Tokyo, Japan — Core #01',
      tagDisplay: 'Tokyo, Japan — Core #01',
      type: 'VLESS Reality',
      urlTestDelay: 46,
      ipinfo: IpInfo(countryCode: 'JP'),
    ),
  );
}

class _ActiveProxyCard extends ActiveProxyCard {
  @override
  ActiveProxyCardData? build() => ActiveProxyCardData(
    server: OutboundInfo(
      tag: 'Tokyo, Japan — Core #01',
      tagDisplay: 'Tokyo, Japan — Core #01',
      type: 'VLESS Reality',
      urlTestDelay: 46,
      ipinfo: IpInfo(countryCode: 'JP', ip: '103.142.88.21'),
    ),
    group: null,
    hop: null,
    chain: ChainStatus.off,
    hopMode: ChainMode.warp,
    serverStatus: StepStatus.connected,
    hopStatus: null,
    mainGroup: 'select',
    offerLowest: false,
  );
}

class _Proxies extends ProxiesOverviewNotifier {
  @override
  Stream<OutboundGroup?> build() => Stream.value(null);
}
