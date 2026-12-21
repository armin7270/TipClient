/// One thing the user did, with the exact time, for the diagnostic report.
/// Actions are fixed strings written by the app itself — never user data,
/// config names or addresses — so the trail is safe to share as it is.
class DiagnosticBreadcrumb {
  const DiagnosticBreadcrumb(this.time, this.action);

  final DateTime time;
  final String action;
}

/// The last user actions of this run, oldest first. In memory only: a report
/// says what happened since the app started, which is when the problem the
/// user is reporting happened too. Kept in its own file so connection and
/// manual-config code can record actions without importing the report
/// builder (which reads the manual list back).
abstract final class DiagnosticBreadcrumbs {
  static const _capacity = 50;
  static final List<DiagnosticBreadcrumb> _entries = [];

  static void record(String action) {
    _entries.add(DiagnosticBreadcrumb(DateTime.now(), action));
    if (_entries.length > _capacity) _entries.removeRange(0, _entries.length - _capacity);
  }

  static List<DiagnosticBreadcrumb> get entries => List.unmodifiable(_entries);

  static void clearForTest() => _entries.clear();
}
