import 'dart:convert';
import 'dart:io';

import 'package:hiddify/core/directories/directories_provider.dart';
import 'package:hiddify/core/logger/export_sanitizer.dart';
import 'package:hiddify/features/about/widget/build_versions.dart';
import 'package:hiddify/features/crash_report/data/ana_journal.dart';
import 'package:hiddify/features/crash_report/data/app_diagnostics.dart';
import 'package:hiddify/features/crash_report/data/report_scrub.dart';
import 'package:hiddify/features/log/data/log_path_resolver.dart';
import 'package:hiddify/features/manual_configs/manual_configs_notifier.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

String _stamp(DateTime t) =>
    '${t.year}-${t.month.toString().padLeft(2, '0')}-${t.day.toString().padLeft(2, '0')} '
    '${t.hour.toString().padLeft(2, '0')}:${t.minute.toString().padLeft(2, '0')}:${t.second.toString().padLeft(2, '0')} '
    '(${t.timeZoneName} UTC${t.timeZoneOffset.isNegative ? '-' : '+'}${t.timeZoneOffset.inHours.abs()})';

Future<({String? ip, int? ms, String? error})> _exitIp() async {
  final sw = Stopwatch()..start();
  try {
    final client = HttpClient()..connectionTimeout = const Duration(seconds: 6);
    try {
      final req = await client
          .getUrl(Uri.parse('https://api.ipify.org?format=json'))
          .timeout(const Duration(seconds: 8));
      final res = await req.close().timeout(const Duration(seconds: 8));
      final body = await res.transform(utf8.decoder).join();
      sw.stop();
      final ip = (jsonDecode(body) as Map)['ip'] as String?;
      return (ip: ip, ms: sw.elapsedMilliseconds, error: res.statusCode == 200 ? null : 'HTTP ${res.statusCode}');
    } finally {
      client.close(force: true);
    }
  } catch (e) {
    sw.stop();
    return (ip: null, ms: null, error: scrubReportText('$e'));
  }
}

Future<String> _selfTest() async {
  final lines = <String>[];
  try {
    final sw = Stopwatch()..start();
    final addrs = await InternetAddress.lookup('one.one.one.one').timeout(const Duration(seconds: 6));
    lines.add('DNS: OK (${addrs.length} address, ${sw.elapsedMilliseconds} ms)');
  } catch (e) {
    lines.add('DNS: FAIL ${scrubReportText('$e')}');
  }
  try {
    final client = HttpClient()..connectionTimeout = const Duration(seconds: 6);
    try {
      final sw = Stopwatch()..start();
      final req = await client
          .getUrl(Uri.parse('https://www.gstatic.com/generate_204'))
          .timeout(const Duration(seconds: 8));
      final res = await req.close().timeout(const Duration(seconds: 8));
      await res.drain<void>();
      lines.add('HTTPS: ${res.statusCode == 204 ? 'OK' : 'HTTP ${res.statusCode}'} (${sw.elapsedMilliseconds} ms)');
    } finally {
      client.close(force: true);
    }
  } catch (e) {
    lines.add('HTTPS: FAIL ${scrubReportText('$e')}');
  }
  return lines.join('\n');
}

/// Tail of the app log: last actions and the error/stuck point, scrubbed.
/// Timestamps at line starts are kept (export sanitizer preserves them).
Future<String> _logTail(Ref ref) async {
  try {
    final dirs = await ref.read(appDirectoriesProvider.future);
    final file = LogPathResolver(dirs.workingDir).appFile();
    if (!await file.exists()) return '(app.log نیست)';
    final bytes = await file.readAsBytes();
    final tail = bytes.length > 65536 ? bytes.sublist(bytes.length - 65536) : bytes;
    final lines = utf8.decode(tail, allowMalformed: true).split('\n').where((l) => l.trim().isNotEmpty).toList();
    final interesting = lines
        .where((l) => RegExp('error|fail|warn|exception|timeout|stuck', caseSensitive: false).hasMatch(l))
        .toList();
    final last = lines.length > 25 ? lines.sublist(lines.length - 25) : lines;
    final errs = interesting.length > 15 ? interesting.sublist(interesting.length - 15) : interesting;
    return 'آخرین خطاها:\n${errs.isEmpty ? '(خطایی در انتهای لاگ نیست)' : errs.join('\n')}\n\nآخرین خط‌های لاگ:\n${last.join('\n')}';
  } catch (e) {
    return '(خواندن لاگ نشد: ${scrubReportText('$e')})';
  }
}

/// Builds the plain-text one-tap diagnostic report for Ana. Secrets, links,
/// hosts and credentials are masked; the exit IP is included on purpose
/// (Armin asked for it) and inserted after scrubbing.
Future<String> buildAnaReport(Ref ref) async {
  recordAnaAction('diagnostic report generated');
  final now = DateTime.now();
  final diag = await collectAppDiagnostics(ref);
  final coreVersion = await ref.read(coreVersionProvider.future).catchError((_) => null);
  final exit = await _exitIp();
  final selfTest = await _selfTest();
  final manual = ref.read(manualConfigsProvider);
  final protocols = <String, int>{};
  for (final c in manual) {
    final scheme = c.link.split('://').first.toLowerCase();
    protocols[scheme] = (protocols[scheme] ?? 0) + 1;
  }
  final proxies = diag['proxies'];
  var proxyCount = 0;
  final proxyTypes = <String, int>{};
  if (proxies is List) {
    for (final g in proxies.whereType<Map>()) {
      for (final item in (g['items'] as List? ?? const []).whereType<Map>()) {
        proxyCount++;
        final type = '${item['type']}';
        proxyTypes[type] = (proxyTypes[type] ?? 0) + 1;
      }
    }
  }
  final journal = anaActionJournal.isEmpty ? '(اقدامی ثبت نشده)' : anaActionJournal.join('\n');
  final stuck = anaActionJournal.isEmpty ? 'نامشخص' : anaActionJournal.last;
  final body =
      '''
گزارش تشخیصی برای آنا — TipPro
ساخته‌شده: ${_stamp(now)}
UTC: ${now.toUtc().toIso8601String()}

== نسخه‌ها و دستگاه ==
${const JsonEncoder.withIndent('  ').convert({'app': diag['app'], 'system': diag['system']})}
نسخه هسته: ${coreVersion?.version ?? 'نامشخص'} (${coreVersion?.commit ?? '-'})

== وضعیت اتصال و شبکه ==
${const JsonEncoder.withIndent('  ').convert({'connection': diag['connection'], 'network': diag['network'], 'core': diag['core']})}
IP خروجی: __EXIT_IP__
پینگ (درخواست IP خروجی): ${exit.ms != null ? '${exit.ms} ms' : 'ناموفق ${exit.error ?? ''}'}

== خودآزمایی ==
$selfTest

== کانفیگ‌ها (بدون راز) ==
پروفایل‌ها: ${const JsonEncoder.withIndent('  ').convert(diag['profiles'])}
کانفیگ دستی: ${manual.length} عدد، پروتکل‌ها: $protocols
پروکسی‌های هسته: $proxyCount عدد، نوع‌ها: $proxyTypes

== آخرین اقدام‌ها و نقطه گیر ==
آخرین اقدام: $stuck
$journal

== خطا و لاگ ==
${await _logTail(ref)}

== تنظیمات (رازها پوشیده) ==
${const JsonEncoder.withIndent('  ').convert(diag['settings'])}
''';
  final scrubbed = sanitizeExportText(scrubReportText(body));
  return scrubbed.replaceAll('__EXIT_IP__', exit.ip ?? 'گرفته نشد (${exit.error ?? 'نامشخص'})');
}

/// Lets widgets build the report with a proper [Ref].
final anaReportBuilderProvider = Provider<Future<String> Function()>(
  (ref) =>
      () => buildAnaReport(ref),
);
