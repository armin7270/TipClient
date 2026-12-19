/// Collapses a flood of identical core log lines without hiding the failure.
///
/// The pinned core can repeat one endpoint error hundreds of times when a
/// lazy endpoint is unloaded while its peer timers are still running (seen on
/// Windows: `failed to send data packets: unsupported operation` filling the
/// whole log). The first line is real and is always shown; identical repeats
/// inside [window] are counted, and the next line after the window carries
/// the count, so the volume stays visible instead of being silently dropped.
class RepeatFilter {
  RepeatFilter({this.window = const Duration(seconds: 60), this.maxKeys = 256});

  final Duration window;
  final int maxKeys;
  final Map<String, _Seen> _seen = {};

  /// Returns the message to log, or null when this repeat is suppressed.
  String? accept(String key, String message, DateTime now) {
    final seen = _seen[key];
    if (seen == null) {
      if (_seen.length >= maxKeys) _seen.remove(_seen.keys.first);
      _seen[key] = _Seen(now);
      return message;
    }
    if (now.difference(seen.firstAt) < window) {
      seen.suppressed++;
      return null;
    }
    final suppressed = seen.suppressed;
    seen
      ..firstAt = now
      ..suppressed = 0;
    return suppressed == 0 ? message : '$message (repeated $suppressed more times in the last minute)';
  }
}

class _Seen {
  _Seen(this.firstAt);

  DateTime firstAt;
  int suppressed = 0;
}
