import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/router/go_router/routing_config_notifier.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  test('premium design gate can be forced for tests and stays explicit', () {
    expect(premiumAndroidEnabled(override: true), isTrue);
    expect(premiumAndroidEnabled(override: false), isFalse);
  });

  test('mobile shell branches match the aurora five-tab Android preview', () {
    expect(
      [for (var i = 0; i < 5; i++) getNameOfBranch(true, false, i, android: true)],
      ['home', 'subscription', 'configs', 'traffic', 'settings'],
    );
    expect(getIndexOfBranch(true, false, 'traffic', android: true), 3);
    // Non-Android mobile keeps the previous four branches.
    expect(
      [for (var i = 0; i < 4; i++) getNameOfBranch(true, false, i)],
      ['home', 'proxies', 'subscription', 'settings'],
    );
    expect(getIndexOfBranch(true, false, 'subscription'), 2);
    expect(
      [for (var i = 0; i < 6; i++) getNameOfBranch(false, true, i)],
      ['home', 'profiles', 'connections', 'settings', 'logs', 'about'],
    );
  });

  testWidgets('premium pill nav renders four destinations and reports taps', (tester) async {
    var selected = 0;
    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          bottomNavigationBar: PremiumPillNav(
            selectedIndex: selected,
            destinations: const [
              PremiumNavDestination(icon: Icons.power_settings_new_rounded, label: 'Connect'),
              PremiumNavDestination(icon: Icons.language_rounded, label: 'Proxies'),
              PremiumNavDestination(icon: Icons.card_membership_rounded, label: 'Subscription'),
              PremiumNavDestination(icon: Icons.settings_rounded, label: 'Settings'),
            ],
            onDestinationSelected: (index) => selected = index,
          ),
        ),
      ),
    );

    expect(find.text('Connect'), findsOneWidget);
    expect(find.text('Proxies'), findsOneWidget);
    expect(find.text('Subscription'), findsOneWidget);
    expect(find.text('Settings'), findsOneWidget);

    await tester.tap(find.text('Subscription'));
    expect(selected, 2);
  });

  testWidgets('premium pill nav fits full labels at 390 width in en and fa', (tester) async {
    tester.view.physicalSize = const Size(390, 844);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    const labelSets = [
      ['Home', 'Subscription', 'Configs', 'Traffic', 'Settings'],
      ['خانه', 'اشتراک', 'کانفیگ‌ها', 'ترافیک', 'تنظیمات'],
    ];
    for (final labels in labelSets) {
      await tester.pumpWidget(
        MaterialApp(
          home: Scaffold(
            bottomNavigationBar: PremiumPillNav(
              selectedIndex: 0,
              destinations: [
                for (final label in labels)
                  PremiumNavDestination(icon: Icons.circle_outlined, label: label),
              ],
              onDestinationSelected: (_) {},
            ),
          ),
        ),
      );
      await tester.pump();
      expect(tester.takeException(), isNull);
      for (final label in labels) {
        final finder = find.text(label);
        expect(finder, findsOneWidget);
        // Full label rendered inside its fifth of the bar: no ellipsis clip.
        expect(tester.getRect(finder).width, lessThanOrEqualTo(390 / 5));
        final text = tester.widget<Text>(finder);
        expect(text.overflow, isNot(TextOverflow.ellipsis));
      }
    }
  });

  test('halo law maps states to red, amber and green', () {
    expect(PremiumHalo.colorOf(PremiumHaloState.disconnected), const Color(0xFFEF4444));
    expect(PremiumHalo.colorOf(PremiumHaloState.connecting), const Color(0xFFF59E0B));
    expect(PremiumHalo.colorOf(PremiumHaloState.connected), const Color(0xFF22C55E));
    expect(PremiumHalo.colorOf(PremiumHaloState.disconnected, android: true), const Color(0xFFFF8A1E));
    expect(PremiumHalo.colorOf(PremiumHaloState.connecting, android: true), const Color(0xFFF59E0B));
    expect(PremiumHalo.colorOf(PremiumHaloState.connected, android: true), const Color(0xFF2EE6A8));
    expect(PremiumBrand.auroraGreenDark, const Color(0xFF2EE6A8));
    expect(PremiumBrand.auroraGreenLight, const Color(0xFF07976A));
    expect(PremiumHalo.connectingPeriod, const Duration(milliseconds: 1250));
    expect(PremiumHalo.connectedPulsePeriod, const Duration(milliseconds: 2400));
  });

  testWidgets('connect halo renders every state in light and dark', (tester) async {
    for (final brightness in Brightness.values) {
      for (final state in PremiumHaloState.values) {
        await tester.pumpWidget(
          MaterialApp(
            theme: ThemeData(brightness: brightness),
            home: Scaffold(
              body: Center(
                child: SizedBox.square(dimension: 208, child: PremiumConnectHalo(state: state)),
              ),
            ),
          ),
        );
        await tester.pump(const Duration(milliseconds: 100));
        expect(find.byKey(ValueKey('premium-connect-halo-${state.name}')), findsOneWidget);
      }
    }
  });

  testWidgets('brand header keeps full wordmark and vivid TipPro in narrow RTL', (tester) async {
    for (final brightness in Brightness.values) {
      await tester.pumpWidget(
        MaterialApp(
          theme: ThemeData(brightness: brightness),
          home: const Directionality(
            textDirection: TextDirection.rtl,
            child: Scaffold(
              body: Row(
                children: [
                  SizedBox.square(dimension: 43),
                  SizedBox(width: 8),
                  Expanded(child: PremiumBrandHeaderText()),
                  SizedBox(width: 36),
                ],
              ),
            ),
          ),
        ),
      );
      expect(find.textContaining('TipsTop'), findsOneWidget);
      expect(find.byType(Text), findsNWidgets(2));
      expect(tester.takeException(), isNull);
    }
  });

  testWidgets('premium glass card keeps its child tappable', (tester) async {
    var tapped = false;
    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          body: PremiumGlassCard(onTap: () => tapped = true, child: const Text('TipPro')),
        ),
      ),
    );

    await tester.tap(find.text('TipPro'));
    expect(tapped, isTrue);
  });

  testWidgets('premium disc face shows power glyph, action label and TipPro in every state', (tester) async {
    for (final state in PremiumHaloState.values) {
      await tester.pumpWidget(
        MaterialApp(
          home: Scaffold(
            body: Center(
              child: SizedBox.square(
                dimension: 188,
                child: PremiumDiscFace(state: state, label: state.name),
              ),
            ),
          ),
        ),
      );
      expect(find.byIcon(Icons.power_settings_new_rounded), findsOneWidget);
      expect(find.text(state.name), findsOneWidget);
      expect(find.text('TIPPRO'), findsOneWidget);
      expect(tester.takeException(), isNull);
    }
  });

  testWidgets('live log tool buttons render labels and report taps', (tester) async {
    var taps = 0;
    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          body: Row(
            children: [
              Expanded(
                child: PremiumLogToolButton(icon: Icons.copy_rounded, label: 'Copy all', onPressed: () => taps++),
              ),
              Expanded(
                child: PremiumLogToolButton(icon: Icons.save_alt_rounded, label: 'Save', onPressed: () => taps++),
              ),
            ],
          ),
        ),
      ),
    );
    await tester.tap(find.text('Copy all'));
    await tester.tap(find.text('Save'));
    expect(taps, 2);
  });

  testWidgets('persian log tool labels fit a narrow phone row without truncation', (tester) async {
    tester.view.physicalSize = const Size(360, 800);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      MaterialApp(
        home: Directionality(
          textDirection: TextDirection.rtl,
          child: Scaffold(
            body: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: Row(
                children: [
                  for (final label in ['کپی همه', 'ذخیره', 'اشتراک‌گذاری', 'مکث']) ...[
                    Expanded(
                      child: PremiumLogToolButton(icon: Icons.share_rounded, label: label, onPressed: () {}),
                    ),
                    const SizedBox(width: 8),
                  ],
                ],
              ),
            ),
          ),
        ),
      ),
    );
    expect(tester.takeException(), isNull);
    // The full label is laid out (scaled), never ellipsized away.
    expect(find.text('اشتراک‌گذاری'), findsOneWidget);
    final share = tester.widget<Text>(find.text('اشتراک‌گذاری'));
    expect(share.overflow, isNot(TextOverflow.ellipsis));
  });

  testWidgets('primary and support log tool buttons render and report taps', (tester) async {
    var taps = 0;
    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          body: Row(
            children: [
              Expanded(
                child: PremiumLogToolButton(
                  icon: Icons.copy_rounded,
                  label: 'Copy all',
                  variant: PremiumLogToolVariant.primary,
                  onPressed: () => taps++,
                ),
              ),
              Expanded(
                child: PremiumLogToolButton(
                  icon: Icons.send_rounded,
                  label: 'Send to support',
                  variant: PremiumLogToolVariant.support,
                  onPressed: () => taps++,
                ),
              ),
            ],
          ),
        ),
      ),
    );
    await tester.tap(find.text('Copy all'));
    await tester.tap(find.text('Send to support'));
    expect(taps, 2);
    expect(tester.takeException(), isNull);
  });

  testWidgets('aurora disc and five-tab pill nav render on Android surface', (tester) async {
    debugPremiumAndroidOverride = true;
    addTearDown(() => debugPremiumAndroidOverride = null);
    var selected = 0;
    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          body: const Center(
            child: SizedBox.square(
              dimension: 188,
              child: PremiumDiscFace(state: PremiumHaloState.connected, label: 'متصل'),
            ),
          ),
          bottomNavigationBar: PremiumPillNav(
            selectedIndex: selected,
            destinations: const [
              PremiumNavDestination(icon: Icons.shield_rounded, label: 'خانه'),
              PremiumNavDestination(icon: Icons.card_membership_rounded, label: 'اشتراک'),
              PremiumNavDestination(icon: Icons.tune_rounded, label: 'کانفیگ'),
              PremiumNavDestination(icon: Icons.show_chart_rounded, label: 'ترافیک'),
              PremiumNavDestination(icon: Icons.settings_rounded, label: 'تنظیمات'),
            ],
            onDestinationSelected: (index) => selected = index,
          ),
        ),
      ),
    );
    expect(find.text('متصل'), findsOneWidget);
    expect(find.text('TIPPRO'), findsNothing);
    await tester.tap(find.text('ترافیک'));
    expect(selected, 3);
    expect(tester.takeException(), isNull);
  });
}
