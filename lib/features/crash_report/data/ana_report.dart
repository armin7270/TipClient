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

/// Exit-IP checker hosts, tried in order. One host timing out through the
/// selected exit (Armin's 1.0.27 report: ipify timed out while DNS/HTTPS
/// self-tests and real traffic passed) must not read as "no exit IP": the
/// next host distinguishes a checker-host failure from a dead tunnel.
const exitIpCheckers = [
  'https://api.ipify.org?format=json',
  'https://api.ip.sb/ip',
  'https://ifconfig.me/ip',
  'https://api64.ipify.org?format=json',
];

/// Parses an exit-IP checker body: JSON `{"ip": ...}` or a bare address.
String? parseExitIpBody(String body) {
  final text = body.trim();
  try {
    final decoded = jsonDecode(text);
    if (decoded is Map && decoded['ip'] is String) {
      final ip = (decoded['ip'] as String).trim();
      if (InternetAddress.tryParse(ip) != null) return ip;
    }
  } on FormatException {
    // bare-address body below
  }
  return InternetAddress.tryParse(text)?.address;
}

Future<String> _fetchExitIpBody(String url) async {
  final client = HttpClient()..connectionTimeout = const Duration(seconds: 5);
  try {
    final req = await client.getUrl(Uri.parse(url)).timeout(const Duration(seconds: 6));
    final res = await req.close().timeout(const Duration(seconds: 6));
    final body = await res.transform(utf8.decoder).join().timeout(const Duration(seconds: 6));
    if (res.statusCode != 200) throw HttpException('HTTP ${res.statusCode}', uri: Uri.parse(url));
    return body;
  } finally {
    client.close(force: true);
  }
}

/// Tries each checker until one answers with a parseable IP. [fetch] is
/// injectable for tests. The error names every host that failed, so a
/// single-host timeout is distinguishable from all-hosts failure.
Future<({String? ip, int? ms, String? error})> exitIpWithFallback({
  List<String> checkers = exitIpCheckers,
  Future<String> Function(String url) fetch = _fetchExitIpBody,
}) async {
  final failures = <String>[];
  for (final url in checkers) {
    final host = Uri.parse(url).host;
    final sw = Stopwatch()..start();
    try {
      final ip = parseExitIpBody(await fetch(url));
      sw.stop();
      if (ip != null) return (ip: ip, ms: sw.elapsedMilliseconds, error: null);
      failures.add('$host: unparseable reply');
    } catch (e) {
      sw.stop();
      failures.add('$host: ${scrubReportText('$e')}');
    }
  }
  return (ip: null, ms: null, error: failures.join(' | '));
}

Future<({String? ip, int? ms, String? error})> _exitIp() => exitIpWithFallback();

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

/// Plain-language classification of known core log lines, with counts, so a
/// startup transient is not read as a dead tunnel (Armin's 1.0.27 report:
/// connected with real traffic and passing DNS/HTTPS self-tests, while the
/// log tail held startup-window DNS detour errors and one AWG handshake
/// attempt before its bind had dialed).
String classifyLogLines(List<String> lines) {
  final notes = <String>[];
  final dnsDetour = lines.where((l) => l.contains('has a ready detour')).length;
  if (dnsDetour > 0) {
    notes.add(
      'DNS detour آماده نبود: $dnsDetour خط — پرس‌وجوها وقتی رسیدند که پروکسی انتخابی '
      'هنوز آماده نبود (معمولاً پنجره شروع اتصال)؛ اگر خودآزمایی DNS/HTTPS بالا موفق است، '
      'این خط‌ها به‌تنهایی یعنی تونل مرده نیست.',
    );
  }
  final awg = lines.where((l) => l.contains('failed to send handshake initiation')).length;
  if (awg > 0) {
    notes.add(
      'AmneziaWG handshake: $awg خط — سوکت UDP هنوز dial نشده بود (unsupported operation '
      'یعنی bind هنوز اتصال ندارد، نه پشتیبانی‌نشدن AWG در اندروید)؛ یک بار هنگام شروع '
      'گذراست، تکرار پی‌درپی یعنی peer/detour در دسترس نیست.',
    );
  }
  final resets = lines.where((l) => l.contains('connection reset by peer')).length;
  if (resets > 0) {
    notes.add('Connection reset: $resets خط — یک اتصال از سمت مقابل بسته شد؛ به‌تنهایی خرابی تونل نیست.');
  }
  return notes.isEmpty ? '(نکته شناخته‌شده‌ای در انتهای لاگ نیست)' : notes.join('\n');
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
    return 'تفسیر خط‌های شناخته‌شده:\n${classifyLogLines(lines)}\n\n'
        'آخرین خطاها:\n${errs.isEmpty ? '(خطایی در انتهای لاگ نیست)' : errs.join('\n')}\n\n'
        'آخرین خط‌های لاگ:\n${last.join('\n')}';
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
