import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/features/profile/add/widgets/fix_btns.dart';
import 'package:hiddify/features/profile/overview/profiles_modal.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

/// Regression (Armin's device screenshot, 1.0.24): the profiles/subscriptions
/// sheet showed only Sort and Update subscriptions, with no way to add a new
/// subscription from the sheet. The add entry must be there on Android, and
/// the add sheet it opens must keep all four original options.
void main() {
  Future<ProviderContainer> pumpWithTranslations(WidgetTester tester, AppLocale locale, Widget child) async {
    final container = ProviderContainer(overrides: [translationsProvider.overrideWith((ref) => locale.build())]);
    addTearDown(container.dispose);
    await tester.runAsync(() => container.read(translationsProvider.future));
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: MaterialApp(
          home: Scaffold(
            body: Padding(padding: const EdgeInsets.all(16), child: child),
          ),
        ),
      ),
    );
    await tester.pump();
    return container;
  }

  for (final (locale, addLabel) in [(AppLocale.en, 'Add profile'), (AppLocale.fa, 'افزودن پروفایل')]) {
    testWidgets('profiles sheet shows the add entry (${locale.languageCode}) and tapping it fires onAdd', (
      tester,
    ) async {
      var adds = 0;
      await pumpWithTranslations(
        tester,
        locale,
        ProfilesSheetActions(
          showAddProfileEntry: true,
          addLabel: addLabel,
          sortLabel: 'Sort',
          updateLabel: 'Update subscriptions',
          onAdd: () => adds++,
          onSort: () {},
          onUpdate: () {},
        ),
      );

      expect(find.byKey(const ValueKey('profiles_sheet_add_button')), findsOneWidget);
      expect(find.text(addLabel), findsOneWidget);
      expect(find.text('Sort'), findsOneWidget);
      expect(find.text('Update subscriptions'), findsOneWidget);

      await tester.tap(find.byKey(const ValueKey('profiles_sheet_add_button')));
      await tester.pump();
      expect(adds, 1);
    });
  }

  testWidgets('without the Android add entry the sheet keeps only sort and update', (tester) async {
    await pumpWithTranslations(
      tester,
      AppLocale.en,
      ProfilesSheetActions(
        showAddProfileEntry: false,
        addLabel: 'Add profile',
        sortLabel: 'Sort',
        updateLabel: 'Update subscriptions',
        onAdd: () {},
        onSort: () {},
        onUpdate: () {},
      ),
    );

    expect(find.byKey(const ValueKey('profiles_sheet_add_button')), findsNothing);
    expect(find.text('Sort'), findsOneWidget);
    expect(find.text('Update subscriptions'), findsOneWidget);
  });

  testWidgets('the add sheet keeps QR, manual, clipboard and file options', (tester) async {
    await pumpWithTranslations(tester, AppLocale.en, const FixBtns(height: 96));

    expect(find.byKey(const ValueKey('add_by_qr_code_button')), findsOneWidget);
    expect(find.byKey(const ValueKey('add_manually_button')), findsOneWidget);
    expect(find.byKey(const ValueKey('add_from_clipboard_button')), findsOneWidget);
    expect(find.byKey(const ValueKey('add_from_file_button')), findsOneWidget);
  });
}
