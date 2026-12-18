import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/widget/profile_tile.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  setUpAll(initializeDateFormatting);

  testWidgets('detailed Android subscription shows traffic, remaining time and exact expiry', (tester) async {
    final now = DateTime(2026, 12, 19, 12);
    final subInfo = SubscriptionInfo(
      upload: 1024 * 1024 * 1024,
      download: 2 * 1024 * 1024 * 1024,
      total: 10 * 1024 * 1024 * 1024,
      expire: now.add(const Duration(hours: 5, minutes: 20)),
    );
    final container = ProviderContainer(
      overrides: [translationsProvider.overrideWith((ref) => AppLocale.en.buildSync())],
    );
    addTearDown(container.dispose);
    await tester.runAsync(() => container.read(translationsProvider.future));

    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: MaterialApp(
          home: Scaffold(body: ProfileSubscriptionInfo(subInfo, detailed: true, now: now)),
        ),
      ),
    );
    await tester.pump();

    expect(find.textContaining('Used'), findsOneWidget);
    expect(find.textContaining('Remaining'), findsOneWidget);
    expect(find.textContaining('Total'), findsOneWidget);
    expect(find.text('5 hours, 20m remaining'), findsOneWidget);
    expect(find.textContaining('Expires'), findsOneWidget);
    expect(find.textContaining('2026'), findsOneWidget);
  });
}
