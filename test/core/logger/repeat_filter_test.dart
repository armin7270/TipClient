import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/logger/repeat_filter.dart';

void main() {
  test('first line passes, identical repeats in the window are counted', () {
    final filter = RepeatFilter();
    final t0 = DateTime(2026, 12, 19, 20);
    expect(filter.accept('k', 'endpoint error', t0), 'endpoint error');
    expect(filter.accept('k', 'endpoint error', t0.add(const Duration(seconds: 5))), isNull);
    expect(filter.accept('k', 'endpoint error', t0.add(const Duration(seconds: 30))), isNull);
    expect(
      filter.accept('k', 'endpoint error', t0.add(const Duration(seconds: 61))),
      'endpoint error (repeated 2 more times in the last minute)',
    );
  });

  test('different lines are never suppressed', () {
    final filter = RepeatFilter();
    final t0 = DateTime(2026, 12, 19, 20);
    expect(filter.accept('a', 'one', t0), 'one');
    expect(filter.accept('b', 'two', t0), 'two');
    expect(filter.accept('a', 'one', t0.add(const Duration(minutes: 2))), 'one');
  });
}
