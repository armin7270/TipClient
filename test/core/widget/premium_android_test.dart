import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/router/go_router/routing_config_notifier.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  test('premium design gate can be forced for tests and stays explicit', () {
    expect(premiumAndroidEnabled(override: true), isTrue);
    expect(premiumAndroidEnabled(override: false), isFalse);
  });

  test('mobile shell branches match the approved four-tab preview', () {
    expect(
      [for (var i = 0; i < 4; i++) getNameOfBranch(true, false, i)],
      ['home', 'proxies', 'subscription', 'settings'],
    );
    expect(getIndexOfBranch(true, false, 'subscription'), 2);
    expect(
      [for (var i = 0; i < 5; i++) getNameOfBranch(false, true, i)],
      ['home', 'profiles', 'settings', 'logs', 'about'],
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
}
