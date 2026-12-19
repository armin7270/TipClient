import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/core/widget/premium_desktop.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  test('premium desktop gate can be forced for tests and stays explicit', () {
    expect(premiumWindowsEnabled(override: true), isTrue);
    expect(premiumWindowsEnabled(override: false), isFalse);
  });

  test('halo law: red disconnected, amber connecting, green only connected', () {
    expect(
      premiumHaloColor(connected: false, connecting: false, failed: false),
      PremiumBrand.red,
    );
    expect(
      premiumHaloColor(connected: false, connecting: true, failed: false),
      PremiumBrand.amber,
    );
    expect(
      premiumHaloColor(connected: true, connecting: false, failed: false),
      PremiumBrand.darkGreen,
    );
    expect(
      premiumHaloColor(connected: false, connecting: false, failed: true),
      PremiumBrand.red,
    );
  });

  test('ping pill colour coding and signal bars', () {
    expect(PremiumPingPill.colorFor(86), const Color(0xFF16A34A));
    expect(PremiumPingPill.colorFor(300), PremiumBrand.amber);
    expect(PremiumPingPill.colorFor(640), PremiumBrand.red);
    expect(PremiumPingPill.barsFor(86), 4);
    expect(PremiumPingPill.barsFor(640), 1);
    expect(PremiumPingPill.barsFor(0), 0);
  });

  test('protocol badge colours follow the protocol family', () {
    expect(PremiumProtocolBadge.colorFor('VLESS Reality'), const Color(0xFF8D7CFF));
    expect(PremiumProtocolBadge.colorFor('Hysteria2'), const Color(0xFFFF8A1E));
    expect(PremiumProtocolBadge.colorFor('TUIC'), const Color(0xFF06B6D4));
  });

  testWidgets('brand header shows TipsTopNetwork over vivid TipPro', (tester) async {
    await tester.pumpWidget(
      const MaterialApp(
        home: Scaffold(body: PremiumBrandHeader(onDark: true)),
      ),
    );
    expect(find.textContaining('TipsTop'), findsOneWidget);
    expect(find.text('Network'), findsOneWidget);
    expect(find.textContaining('Tip'), findsWidgets);
    expect(find.text('WINDOWS'), findsOneWidget);
  });

  testWidgets('ping pill and rank medal render their values', (tester) async {
    await tester.pumpWidget(
      const MaterialApp(
        home: Scaffold(
          body: Row(children: [PremiumPingPill(delay: 86), PremiumRankMedal(rank: 1)]),
        ),
      ),
    );
    expect(find.text('86 ms'), findsOneWidget);
    expect(find.text('1'), findsOneWidget);
  });
}
