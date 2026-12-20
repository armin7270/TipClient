import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/features/log/overview/live_log_selection.dart';
import 'package:logging/logging.dart';

LogRecord record(Level level, String message) => LogRecord(level, message, 'app.test');

void main() {
  group('level chips', () {
    final records = [
      record(Level.FINEST, 'trace line'),
      record(Level.FINE, 'debug line'),
      record(Level.INFO, 'info line'),
      record(Level.WARNING, 'warn line'),
      record(Level.SEVERE, 'error line'),
      record(Level.SHOUT, 'fatal line'),
    ];

    test('all keeps every record', () {
      expect(filterLiveLogsByLevel(records, LiveLogLevelFilter.all), records);
    });

    test('debug bucket holds trace and debug only', () {
      expect(
        filterLiveLogsByLevel(records, LiveLogLevelFilter.debug).map((r) => r.message),
        ['trace line', 'debug line'],
      );
    });

    test('info and warn are exact buckets, not floors', () {
      expect(filterLiveLogsByLevel(records, LiveLogLevelFilter.info).map((r) => r.message), ['info line']);
      expect(filterLiveLogsByLevel(records, LiveLogLevelFilter.warn).map((r) => r.message), ['warn line']);
    });

    test('error bucket keeps fatal with error', () {
      expect(
        filterLiveLogsByLevel(records, LiveLogLevelFilter.error).map((r) => r.message),
        ['error line', 'fatal line'],
      );
    });
  });

  group('copy selected / last 100', () {
    final records = [for (var i = 0; i < 150; i++) record(Level.INFO, 'line $i')];

    test('nothing selected copies the last 100 visible rows', () {
      final copied = selectedOrLastLiveLogs(records, const {});
      expect(copied.length, 100);
      expect(copied.first.message, 'line 50');
      expect(copied.last.message, 'line 149');
    });

    test('fewer than 100 visible rows copy whole', () {
      expect(selectedOrLastLiveLogs(records.sublist(0, 3), const {}).length, 3);
    });

    test('selected rows copy in log order, hidden selections ignored', () {
      final selected = {records[140].sequenceNumber, records[2].sequenceNumber, 999999999};
      expect(selectedOrLastLiveLogs(records, selected).map((r) => r.message), ['line 2', 'line 140']);
      expect(visibleSelectedLiveLogCount(records, selected), 2);
    });

    test('identical lines stay distinct rows', () {
      final twins = [record(Level.WARNING, 'same'), record(Level.WARNING, 'same')];
      final copied = selectedOrLastLiveLogs(twins, {twins[1].sequenceNumber});
      expect(copied, [twins[1]]);
    });
  });
}
