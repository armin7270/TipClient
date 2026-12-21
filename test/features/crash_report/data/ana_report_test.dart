import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/features/crash_report/data/ana_journal.dart';
import 'package:hiddify/features/crash_report/data/report_scrub.dart';

void main() {
  test('journal timestamps actions and scrubs secrets', () {
    recordAnaAction('connect vless://uuid@host.example.com:443?security=reality#x token=abc123');
    final last = anaActionJournal.last;
    expect(last, matches(RegExp(r'^\d{4}-\d{2}-\d{2}T\d{2}:\d{2}:\d{2}')));
    expect(last, isNot(contains('abc123')));
    expect(last, isNot(contains('host.example.com')));
    expect(last, isNot(contains('vless://')));
  });
  test('scrub keeps line-start timestamps', () {
    expect(scrubReportText('2026-12-21 11:30:05 error timeout'), contains('11:30:05'));
  });
}
