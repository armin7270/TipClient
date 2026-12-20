import 'package:hiddify/core/logger/ring/log_ring.dart';
import 'package:logging/logging.dart';

/// The level floor the log page opens with.
///
/// The saved floor defaults to WARNING, which hides the INFO/DEBUG lines
/// normal testing produces. The Windows live-log toolbar filters with the
/// level-bucket chips below and has no floor dropdown, so opening on the
/// saved floor left the page looking empty with no way to lower it. Windows
/// therefore always opens on everything (the chips narrow from there);
/// other surfaces keep the saved floor beside their dropdown.
Level initialLiveLogMinLevel({required bool windowsLiveLog, required Level saved}) =>
    windowsLiveLog ? Level.FINEST : saved;

/// The category the log page opens with. Same reasoning as
/// [initialLiveLogMinLevel]: a category saved from an earlier session must
/// not silently hide the lines the user just came to watch on Windows.
LogCategory? initialLiveLogCategory({required bool windowsLiveLog, required LogCategory? saved}) =>
    windowsLiveLog ? null : saved;

/// Level buckets of the live-log toolbar chips (approved Windows preview:
/// All / DEBUG / INFO / WARN / ERROR).
///
/// Buckets, not a floor: picking WARN shows warnings only, the way the
/// preview behaves. The older minimum-level dropdown stays on the other
/// surfaces; this is the Windows live-log page's own filter, applied on top
/// of the ring view the notifier already filtered by category and search.
enum LiveLogLevelFilter {
  all,
  debug,
  info,
  warn,
  error;

  bool matches(Level level) => switch (this) {
    LiveLogLevelFilter.all => true,
    // trace and debug are both "developer detail" to the reader.
    LiveLogLevelFilter.debug => level < Level.INFO,
    LiveLogLevelFilter.info => level == Level.INFO,
    LiveLogLevelFilter.warn => level == Level.WARNING,
    // fatal (SHOUT) belongs with error, never hidden by the error chip.
    LiveLogLevelFilter.error => level >= Level.SEVERE,
  };

  /// Chip label. Level names stay Latin in every locale, like the level
  /// printed on each log row.
  String get chipLabel => switch (this) {
    LiveLogLevelFilter.all => '',
    LiveLogLevelFilter.debug => 'DEBUG',
    LiveLogLevelFilter.info => 'INFO',
    LiveLogLevelFilter.warn => 'WARN',
    LiveLogLevelFilter.error => 'ERROR',
  };
}

/// The records a level chip leaves visible, oldest first.
List<LogRecord> filterLiveLogsByLevel(List<LogRecord> records, LiveLogLevelFilter filter) =>
    filter == LiveLogLevelFilter.all ? records : records.where((record) => filter.matches(record.level)).toList();

/// What "copy selected / last 100" copies: the clicked rows that are still
/// visible, in log order, or — with nothing selected — the newest
/// [lastCount] visible rows. Selection is keyed by [LogRecord.sequenceNumber],
/// which is unique per record, so identical lines stay distinct rows.
List<LogRecord> selectedOrLastLiveLogs(
  List<LogRecord> visible,
  Set<int> selectedSequenceNumbers, {
  int lastCount = 100,
}) {
  final selected = visible.where((record) => selectedSequenceNumbers.contains(record.sequenceNumber)).toList();
  if (selected.isNotEmpty) return selected;
  if (visible.length <= lastCount) return visible;
  return visible.sublist(visible.length - lastCount);
}

/// How many selected rows are in the current view; selections hidden by a
/// filter or cleared from the ring do not count.
int visibleSelectedLiveLogCount(List<LogRecord> visible, Set<int> selectedSequenceNumbers) =>
    visible.where((record) => selectedSequenceNumbers.contains(record.sequenceNumber)).length;
