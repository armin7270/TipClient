import 'package:hiddify/features/crash_report/data/report_scrub.dart';

/// Last user actions this session, for the one-tap report for Ana
/// (Armin, 2026-12-21). In-memory only, capped, scrubbed on write.
final _journal = <String>[];

void recordAnaAction(String action) {
  _journal.add('${DateTime.now().toIso8601String()}  ${scrubReportText(action)}');
  if (_journal.length > 40) _journal.removeRange(0, _journal.length - 40);
}

List<String> get anaActionJournal => List.unmodifiable(_journal);
