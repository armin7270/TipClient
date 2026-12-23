import 'dart:convert';
import 'dart:io';

import 'package:hiddify/core/directories/directories_provider.dart';
import 'package:hiddify/core/logger/export_sanitizer.dart';
import 'package:hiddify/features/about/widget/build_versions.dart';
import 'package:hiddify/features/crash_report/data/ana_journal.dart';
import 'package:hiddify/features/crash_report/data/app_diagnostics.dart';
import 'package:hiddify/features/crash_report/data/crash_excerpt.dart';
import 'package:hiddify/features/crash_report/data/report_scrub.dart';
import 'package:hiddify/features/log/data/log_path_resolver.dart';
import 'package:hiddify/features/manual_configs/manual_configs_notifier.dart';
import 'package:hiddify/features/settings/data/app_proxy.dart';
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

/// The proxy directive for the report's own requests. Android leaves the
/// app outside its own VPN, so a plain HttpClient here measures the user's
/// own network, not the tunnel (Armin's 1.0.28 report: an Iranian exit IP
/// while the panel server is in Germany). Every checker/self-test request
/// therefore goes through the app's own port into the core, with its
/// secret, and never falls back to DIRECT: a closed port is reported as
/// such instead of a direct address dressed as the exit.
String? anaProxyDirective(AppProxy? appProxy) =>
    appProxy == null ? null : 'PROXY hiddify:${appProxy.secret}@localhost:${appProxy.port}';

HttpClient _tunneledClient(AppProxy? appProxy) {
  final client = HttpClient()..connectionTimeout = const Duration(seconds: 5);
  final directive = anaProxyDirective(appProxy);
  if (directive != null) client.findProxy = (_) => directive;
  return client;
}

Future<String> _fetchExitIpBody(String url, {AppProxy? appProxy}) async {
  final client = _tunneledClient(appProxy);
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

Future<({String? ip, int? ms, String? error})> _exitIp(AppProxy? appProxy) =>
    exitIpWithFallback(fetch: (url) => _fetchExitIpBody(url, appProxy: appProxy));

/// Country/ASN of the exit as the checker sees it, through the same tunnel
/// port, so the report proves where traffic really leaves.
Future<String> _exitGeo(AppProxy? appProxy) async {
  try {
    final body = await _fetchExitIpBody('https://api.ip.sb/geoip', appProxy: appProxy);
    final decoded = jsonDecode(body);
    if (decoded is Map) {
      final country = decoded['country_code'] ?? decoded['country'];
      final asn = decoded['asn_organization'] ?? decoded['asn'];
      if (country != null) return '$country${asn != null ? ' · $asn' : ''}';
    }
  } catch (_) {
    // the exit IP above is the evidence; geo is a bonus
  }
  return 'نامشخص';
}

/// The route the core selected, from the diagnostics' proxy groups.
String selectedRouteSummary(Object? proxies) {
  if (proxies is! List) return 'نامشخص';
  final parts = <String>[];
  for (final group in proxies.whereType<Map>()) {
    final selected = group['selected'];
    if (selected is String && selected.isNotEmpty) {
      parts.add('${group['tag']}: $selected');
    }
  }
  return parts.isEmpty ? 'نامشخص' : parts.join(' · ');
}

Future<String> _selfTest(AppProxy? appProxy) async {
  final lines = <String>[];
  try {
    // DNS over HTTPS through the tunnel port: a plain lookup from the app
    // process would measure the user's own resolver on Android, where the
    // app sits outside its VPN.
    final sw = Stopwatch()..start();
    final client = _tunneledClient(appProxy);
    try {
      final req = await client
          .getUrl(Uri.parse('https://cloudflare-dns.com/dns-query?name=one.one.one.one&type=A'))
          .timeout(const Duration(seconds: 8));
      req.headers.set(HttpHeaders.acceptHeader, 'application/dns-json');
      final res = await req.close().timeout(const Duration(seconds: 8));
      final body = await res.transform(utf8.decoder).join().timeout(const Duration(seconds: 8));
      final answers = (jsonDecode(body) as Map)['Answer'];
      final count = answers is List ? answers.length : 0;
      lines.add(
        'DNS (DoH از تونل): ${count > 0 ? 'OK ($count address, ${sw.elapsedMilliseconds} ms)' : 'FAIL HTTP ${res.statusCode}'}',
      );
    } finally {
      client.close(force: true);
    }
  } catch (e) {
    lines.add('DNS (DoH از تونل): FAIL ${scrubReportText('$e')}');
  }
  try {
    final client = _tunneledClient(appProxy)..connectionTimeout = const Duration(seconds: 6);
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
  final awg = lines
      .where((l) => l.contains('failed to send handshake initiation') || l.contains('failed to send data packets'))
      .length;
  if (awg > 0) {
    notes.add(
      'AmneziaWG: $awg خط — اندپوینت AWG هنگام ارسال بسته سوکت آماده نداشت (unsupported operation '
      'یعنی bind هنوز dial نشده/از حافظه خالی شده، نه پشتیبانی‌نشدن AWG در اندروید)؛ اگر AWG انتخاب '
      'نشده و ترافیک بقیه سالم است خرابی تونل نیست، ولی اگر AWG انتخاب شده و این خط تکرار می‌شود یعنی '
      'peer در دسترس نیست.',
    );
  }
  final canceled = lines.where((l) => l.contains('context canceled') || l.contains('context deadline exceeded')).length;
  if (canceled > 0) {
    notes.add(
      'Context canceled/deadline: $canceled خط — معمولاً قطع دستی کاربر هنگام اتصال یا پایان مهلت پروب است، به‌تنهایی خرابی نیست.',
    );
  }
  final resets = lines.where((l) => l.contains('connection reset by peer')).length;
  if (resets > 0) {
    notes.add('Connection reset: $resets خط — یک اتصال از سمت مقابل بسته شد؛ به‌تنهایی خرابی تونل نیست.');
  }
  final shadowTls = lines.where((l) => l.toLowerCase().contains('shadowtls') && l.contains('reset')).length;
  if (shadowTls > 0) {
    notes.add(
      'ShadowTLS reset: $shadowTls خط — سرور/مسیر آن لوکیشن تست را ریست کرد (سمت سرور/شبکه)؛ '
      'balancer آن عضو را کنار می‌گذارد و از بقیه استفاده می‌کند.',
    );
  }
  final brokenPipe = lines.where((l) => l.contains('broken pipe')).length;
  if (brokenPipe > 0) {
    notes.add(
      'Broken pipe: $brokenPipe خط — هنگام سوییچ balancer به عضو تازه، اتصال‌های عضو قبلی بسته شدند؛ '
      'اگر بعدش ترافیک روی عضو تازه سالم است خرابی نیست.',
    );
  }
  final ipInfo = lines
      .where(
        (l) =>
            l.contains('IP info') || l.contains('ipwho') || l.contains('IP: unknown') || l.contains('non-200 response'),
      )
      .length;
  if (ipInfo > 0) {
    notes.add(
      'چک اطلاعات IP: $ipInfo خط — سرویس IP (403/429/timeout) جواب نداد یا IP خروجی آن عضو معلوم نشد؛ '
      'این چک نمایشی است و روی خود تونل اثر ندارد.',
    );
  }
  final memberDown = lines.where((l) => l.contains('member down') || l.contains('closing connections')).length;
  if (memberDown > 0) {
    notes.add(
      'Balancer member down: $memberDown خط — عضوهای ناموفق از گروه کنار گذاشته و اتصال‌هایشان بسته شد؛ '
      'رفتار عادی balancer است، ملاک عضو نهایی و ترافیک واقعی است.',
    );
  }
  final awgDialing = lines.where((l) => l.contains('no connection to the peer yet')).length;
  if (awgDialing > 0) {
    notes.add(
      'AmneziaWG هندشیک اول: $awgDialing خط — تایمر peer پیش از dial شدن سوکت ارسال کرد (نویز شروع هسته)؛ '
      'ملاک نتیجه تست AWG بعدش است، اگر پینگ گرفت AWG سالم است.',
    );
  }
  final anytlsTimeout = lines.where((l) => l.contains('anytls: remote') && l.contains('i/o timeout')).length;
  if (anytlsTimeout > 0) {
    notes.add(
      'AnyTLS timeout سمت سرور: $anytlsTimeout اتصال — سرور AnyTLS اتصال خروجی را در مهلت باز نکرد و آن جریان‌ها '
      'بسته شدند؛ اگر balancer روی عضو دیگری ترافیک سالم دارد تونل سالم است ولی آن سرور/مسیر کند است.',
    );
  }
  final torEof = lines
      .where((l) => l.contains('Tor ') && (l.contains('EOF') || l.contains('deadline exceeded')))
      .length;
  if (torEof > 0) {
    notes.add(
      'Tor لوکیشن ناموفق: $torEof تست — مسیر Tor آن کشور جواب نداد (EOF/timeout سمت مسیر/سرور)؛ '
      'لوکیشن‌های دیگر Tor و Direct ملاک سلامت برنامه‌اند.',
    );
  }
  final emptyServer = lines.where((l) => l.contains('MONITORING server of') && l.contains('ASN: 0')).length;
  if (emptyServer > 0) {
    notes.add(
      'متادیتای سرور ناقص: $emptyServer عضو — برای خروجی‌های زنجیره‌ای (Psiphon/Tor) اطلاعات سرور واسط کامل نیست '
      '(ASN/شهر خالی)؛ IP و کشور خروجی نهایی جداگانه ثبت می‌شود و روی اتصال اثر ندارد.',
    );
  }
  final grpcBg = lines.where((l) => l.contains('background core is not started yet')).length;
  if (grpcBg > 0) {
    notes.add(
      'gRPC پس‌زمینه: $grpcBg خط — گزینه‌ها پیش از استارت هسته پس‌زمینه فرستاده شدند و هنگام استارت دوباره '
      'اعمال می‌شوند؛ به‌تنهایی خرابی نیست.',
    );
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

/// The newest recorded crash/end, with its headline, so a crash like the
/// one recorded on 1.0.28 (2026-12-21 10:34 UTC) is diagnosable from this
/// report alone instead of a bare timestamp in the settings dump.
Future<String> _crashSection(Ref ref, Object? settings) async {
  try {
    final dirs = await ref.read(appDirectoriesProvider.future);
    final version = settings is Map ? settings['crash_reports_version'] : null;
    final seenAt = settings is Map ? settings['last_seen_crash_at'] : null;
    final lines = <String>['نسخه ثبت کرش: ${version ?? 'نامشخص'}', 'آخرین کرش دیده‌شده: ${seenAt ?? 'ثبت نشده'}'];
    final reports = appCrashReports(dirs.workingDir);
    if (reports.isNotEmpty) {
      final newest = reports.last;
      final excerpt = readCrashExcerpt(dirs.workingDir, newest);
      lines.add('آخرین کرش برنامه: ${newest.crashedAt} (${newest.source})');
      if (excerpt != null) lines.add('علت: ${excerpt.headline}');
    }
    for (final dirName in const ['crash_reports', 'unclean_exits', 'oom_reports']) {
      final dir = Directory('${dirs.workingDir.path}/$dirName');
      if (!await dir.exists()) continue;
      final entries = await dir.list().toList();
      if (entries.isEmpty) continue;
      final names = entries.map((e) => e.path.split(Platform.pathSeparator).last).toList()..sort();
      lines.add('$dirName: ${names.length} مورد، تازه‌ترین ${names.last}');
    }
    if (lines.length == 2) lines.add('فایل کرشی روی دستگاه نیست.');
    return lines.join('\n');
  } catch (e) {
    return '(خواندن کرش نشد: ${scrubReportText('$e')})';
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
  final appProxy = ref.read(appProxyProvider);
  final exit = await _exitIp(appProxy);
  final exitGeo = exit.ip == null ? 'نامشخص' : await _exitGeo(appProxy);
  final selfTest = await _selfTest(appProxy);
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
کشور/ASN خروجی: $exitGeo
مسیر چک IP: ${appProxy != null ? 'پورت داخلی برنامه ← هسته (تونل)، هرگز مستقیم' : 'مستقیم از برنامه (پورت داخلی نیست)'}
مسیر انتخابی هسته: ${selectedRouteSummary(diag['proxies'])}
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

== کرش ==
${await _crashSection(ref, diag['settings'])}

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
