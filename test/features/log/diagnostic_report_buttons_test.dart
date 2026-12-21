import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/features/log/data/diagnostic_breadcrumbs.dart';
import 'package:hiddify/features/log/data/diagnostic_report.dart';
import 'package:hiddify/features/log/overview/diagnostic_report_actions.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  String? clipboardText;

  setUp(() {
    DiagnosticBreadcrumbs.clearForTest();
    clipboardText = null;
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler(
      SystemChannels.platform,
      (call) async {
        if (call.method == 'Clipboard.setData') {
          clipboardText = (call.arguments as Map)['text'] as String?;
        }
        return null;
      },
    );
  });

  tearDown(() {
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler(
      SystemChannels.platform,
      null,
    );
  });

  for (final (locale, copyLabel, saveLabel) in [
    (AppLocale.fa, 'گزارش تشخیصی برای آنا', 'ذخیره گزارش'),
    (AppLocale.en, 'Diagnostic report for Ana', 'Save report'),
  ]) {
    testWidgets('${locale.languageCode}: copy and save buttons render and copy puts the report on the clipboard', (
      tester,
    ) async {
      final container = ProviderContainer(
        overrides: [
          translationsProvider.overrideWith((ref) => locale.build()),
          diagnosticReportCollectorProvider.overrideWithValue(() async => 'SAMPLE REPORT'),
        ],
      );
      addTearDown(container.dispose);
      // the app loads translations before the first frame; requireValue
      // in the buttons relies on that
      await tester.runAsync(() => container.read(translationsProvider.future));
      await tester.pumpWidget(
        UncontrolledProviderScope(
          container: container,
          child: const MaterialApp(home: Scaffold(body: DiagnosticReportButtons())),
        ),
      );
      await tester.pumpAndSettle();

      expect(find.text(copyLabel), findsOneWidget);
      expect(find.text(saveLabel), findsOneWidget);

      await tester.tap(find.text(copyLabel));
      await tester.pumpAndSettle();

      expect(clipboardText, 'SAMPLE REPORT');
      expect(DiagnosticBreadcrumbs.entries.last.action, 'diagnostic report copied');
      // busy state cleared: the button is tappable again
      final button = tester.widget<FilledButton>(find.byType(FilledButton));
      expect(button.onPressed, isNotNull);
    });
  }
}
