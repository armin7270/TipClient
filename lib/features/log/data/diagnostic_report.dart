import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:hiddify/core/logger/export_sanitizer.dart';
import 'package:hiddify/core/logger/logger_setup.dart';
import 'package:hiddify/features/crash_report/data/app_diagnostics.dart';
import 'package:hiddify/features/log/data/diagnostic_breadcrumbs.dart';
import 'package:hiddify/features/manual_configs/manual_configs_notifier.dart';
import 'package:hiddify/hiddifycore/hiddify_core_service_provider.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:logging/logging.dart';

/// One self-test line of the report: what was checked, whether it passed and
/// a short detail (a count, a time, an error kind — never an address).
class DiagnosticSelfTest {
  const DiagnosticSelfTest(this.name, this.ok, this.detail);

  final String name;
  final bool ok;
  final String detail;
}

const _exitIpToken = '@@EXIT_IP@@';

/// Builds the plain-text «diagnostic report for Ana»: app and core version,
/// device/OS, connection state and stuck point, last error, network with
/// exit IP and ping, self-tests, config counts by protocol, settings with
/// secrets masked, the last user actions and the recent log — every line
/// with its exact timestamp.
///
/// The whole text passes [sanitizeExportText] (brand cleanup plus
/// token/password/UUID/address/link masking). The one deliberate exception
/// is the exit IP: Armin asked for it in the report, so it is inserted
/// after sanitizing, through a token no log line can forge into an address.
/// Server addresses stay masked everywhere, including the log tail.
String buildDiagnosticReportText({
  required DateTime generatedAt,
  required Map<String, Object?> appDiagnostics,
  String? coreVersion,
  String? coreCommit,
  required List<DiagnosticBreadcrumb> breadcrumbs,
  required List<LogRecord> logRecords,
  required List<DiagnosticSelfTest> selfTests,
  String? exitIp,
  int? pingMs,
  Map<String, int> protocolCounts = const {},
  int manualConfigCount = 0,
}) {
  final app = _asMap(appDiagnostics['app']);
  final system = _asMap(appDiagnostics['system']);
  final connection = _asMap(appDiagnostics['connection']);
  final profiles = _asMap(appDiagnostics['profiles']);
  final core = _asMap(appDiagnostics['core']);
  final network = appDiagnostics['network'];
  final settings = _asMap(appDiagnostics['settings']);

  final lastError = _lastError(logRecords);
  final stuckPoint = breadcrumbs.isEmpty
      ? 'no user action recorded this run'
      : 'last action: ${breadcrumbs.last.action} at ${_stamp(breadcrumbs.last.time)}'
            ' · connection: ${connection['status'] ?? 'unknown'}';

  final out = StringBuffer()
    ..writeln('TipPro diagnostic report for Ana')
    ..writeln('================================')
    ..writeln('generated: ${_stamp(generatedAt)} (local) · ${generatedAt.toUtc().toIso8601String()} (UTC)')
    ..writeln('secrets, server addresses, links and ids are masked; the exit IP is shown on purpose')
    ..writeln()
    ..writeln('[app]')
    ..writeln('version: ${app['version'] ?? 'unknown'} (build ${app['build'] ?? 'unknown'})')
    ..writeln('core version: ${coreVersion ?? 'unknown'}${coreCommit == null ? '' : ' ($coreCommit)'}')
    ..writeln(
      'commit: ${app['commit'] ?? 'unknown'} · release: ${app['release'] ?? 'unknown'}'
      ' · portable: ${app['portable'] ?? 'unknown'}',
    )
    ..writeln()
    ..writeln('[device]')
    ..writeln('os: ${system['osVersion'] ?? system['os'] ?? 'unknown'}')
    ..writeln(
      'processors: ${system['processors'] ?? 'unknown'} · system locale: ${system['systemLocale'] ?? 'unknown'}'
      ' · app locale: ${system['appLocale'] ?? 'unknown'}',
    )
    ..writeln()
    ..writeln('[connection]')
    ..writeln('status: ${connection['status'] ?? 'unknown'}')
    ..writeln('stuck point: $stuckPoint')
    ..writeln('last error code: ${lastError?.$1 ?? 'none recorded'}')
    ..writeln('last error text: ${lastError?.$2 ?? '-'}')
    ..writeln(
      'core memory: ${core['memory'] ?? 'unknown'} · goroutines: ${core['goroutines'] ?? 'unknown'}'
      ' · connections in/out: ${core['connectionsIn'] ?? '?'}/${core['connectionsOut'] ?? '?'}',
    )
    ..writeln()
    ..writeln('[network]')
    ..writeln('exit IP (as seen by the app): $_exitIpToken')
    ..writeln('ping (internet TCP connect): ${pingMs == null ? 'failed' : '$pingMs ms'}')
    ..writeln('interfaces: ${_interfaces(network)}')
    ..writeln()
    ..writeln('[self-test]')
    ..writeln(
      selfTests.isEmpty
          ? 'not run'
          : selfTests.map((test) => '${test.ok ? 'PASS' : 'FAIL'} ${test.name}: ${test.detail}').join('\n'),
    )
    ..writeln()
    ..writeln('[configs]')
    ..writeln('profiles: ${profiles['count'] ?? 'unknown'} · manual configs: $manualConfigCount')
    ..writeln(
      'protocols: ${protocolCounts.isEmpty ? 'none known' : (protocolCounts.entries.toList()..sort((a, b) => a.key.compareTo(b.key))).map((e) => '${e.key} x${e.value}').join(', ')}',
    )
    ..writeln('active profile: ${_activeProfile(profiles)}')
    ..writeln()
    ..writeln('[settings, secrets masked]')
    ..writeln(_settingsText(settings))
    ..writeln()
    ..writeln('[last user actions, this run]')
    ..writeln(
      breadcrumbs.isEmpty
          ? 'none recorded'
          : breadcrumbs.map((crumb) => '${_stamp(crumb.time)}  ${crumb.action}').join('\n'),
    )
    ..writeln()
    ..writeln('[recent log, last ${logRecords.length} records]')
    ..writeln(
      logRecords.isEmpty
          ? 'empty'
          : collapseRepeatedLogLines(
              logRecords
                  .map(
                    (record) =>
                        '${_stamp(record.time)} [${record.level.name}] [${record.loggerName}] ${messageOf(record)}'
                        '${record.error == null ? '' : ' :: ${record.error}'}',
                  )
                  .join('\n'),
            ),
    );

  final sanitized = sanitizeExportText(out.toString());
  final cleanExitIp = exitIp != null && InternetAddress.tryParse(exitIp) != null ? exitIp : 'unavailable';
  return sanitized.replaceAll(_exitIpToken, cleanExitIp);
}

String _stamp(DateTime time) => time.toIso8601String();

Map<String, Object?> _asMap(Object? value) =>
    value is Map ? value.map((key, v) => MapEntry(key.toString(), v)) : const {};

/// The newest warning-or-worse record: its level and logger as the code, its
/// message and error as the text. Sanitized with the rest of the report.
(String, String)? _lastError(List<LogRecord> records) {
  for (final record in records.reversed) {
    if (record.level >= Level.WARNING) {
      final text = '${messageOf(record)}${record.error == null ? '' : ' :: ${record.error}'}';
      return ('${record.level.name} ${record.loggerName} at ${_stamp(record.time)}', text);
    }
  }
  return null;
}

String _interfaces(Object? network) {
  if (network is! List || network.isEmpty) return 'unknown';
  return network
      .map((entry) {
        final map = _asMap(entry);
        return '${map['name'] ?? '?'} (ipv4 x${map['ipv4'] ?? 0}, ipv6 x${map['ipv6'] ?? 0}'
            '${map['loopback'] == true ? ', loopback' : ''})';
      })
      .join('; ');
}

String _activeProfile(Map<String, Object?> profiles) {
  final active = _asMap(profiles['active']);
  if (active.isEmpty) return 'none';
  final sub = _asMap(active['subscription']);
  return 'type ${active['type'] ?? 'unknown'}, last update ${active['lastUpdate'] ?? 'unknown'}'
      '${sub.isEmpty ? '' : ', subscription expired: ${sub['expired'] ?? 'unknown'}, expires ${sub['expire'] ?? 'unknown'}'}';
}

/// Preference keys whose value must never leave the device, beyond what
/// [collectAppDiagnostics] already hides: anything naming a link, a server,
/// an app list or the manual config list (which holds whole config links).
final _maskedSettingKey = RegExp(
  'password|secret|token|license|pairing|hwid|uuid|url|link|host|server|address|'
  'manual-configs|direct-apps|per_app|subscription|profile-id|connected-id|clean-ip|report-draft',
  caseSensitive: false,
);

String _settingsText(Map<String, Object?> settings) {
  if (settings.isEmpty) return 'unavailable';
  final keys = settings.keys.toList()..sort();
  return keys.map((key) => '$key = ${_settingValue(key, settings[key])}').join('\n');
}

String _settingValue(String key, Object? value) {
  if (value == null) return 'null';
  if (_maskedSettingKey.hasMatch(key)) {
    return switch (value) {
      final List list => '<${list.length} entries, masked>',
      final String text when text.isEmpty => '<empty>',
      _ => '<set, masked>',
    };
  }
  return switch (value) {
    final List list => '<${list.length} entries>',
    // A value carrying a link or a long blob is masked whole: settings stay
    // readable, nothing address-shaped rides along.
    final String text when text.contains('://') => '<masked>',
    final String text when text.length > 200 => '<${text.length} characters, masked>',
    _ => '$value',
  };
}

/// Builds a fresh report on each call. A provider so widgets (WidgetRef)
/// can reach the collector, which needs a plain Ref.
final diagnosticReportCollectorProvider = Provider<Future<String> Function()>(
  (ref) =>
      () => collectDiagnosticReport(ref),
);

/// Collects everything the report needs and builds it. Every probe is
/// fail-soft with a short timeout: a dead network or a stopped core becomes
/// a FAIL line in the report, never a stuck button.
Future<String> collectDiagnosticReport(Ref ref) async {
  DiagnosticBreadcrumbs.record('diagnostic report generated');
  final appDiagnosticsFuture = collectAppDiagnostics(ref);
  final coreVersionFuture = _coreVersion(ref);
  final networkFuture = _networkProbes();
  final appDiagnostics = await appDiagnosticsFuture;
  final (coreVersion, coreCommit, coreOk) = await coreVersionFuture;
  final probes = await networkFuture;

  final manual = ref.read(ManualConfigsPreferences.items);
  final protocolCounts = <String, int>{};
  for (final config in manual) {
    final scheme = config.link.split('://').first.toLowerCase();
    if (scheme.isNotEmpty && scheme.length <= 20) protocolCounts[scheme] = (protocolCounts[scheme] ?? 0) + 1;
  }
  // Subscription proxies by type, from what the core reported — counts only,
  // never tags, which can carry server names.
  final proxies = appDiagnostics['proxies'];
  if (proxies is List) {
    for (final group in proxies) {
      final items = _asMap(group)['items'];
      if (items is List) {
        for (final item in items) {
          final type = _asMap(item)['type']?.toString().toLowerCase();
          if (type != null && type.isNotEmpty && type.length <= 20 && _asMap(item)['group'] != true) {
            protocolCounts[type] = (protocolCounts[type] ?? 0) + 1;
          }
        }
      }
    }
  }

  final profiles = _asMap(appDiagnostics['profiles']);
  final profileCount = profiles['count'] is int ? profiles['count']! as int : 0;
  final records = logRing.records.toList();
  final selfTests = <DiagnosticSelfTest>[
    DiagnosticSelfTest('core reachable', coreOk, coreOk ? 'core version answered' : 'core did not answer'),
    DiagnosticSelfTest('log ring', records.isNotEmpty, '${records.length} records buffered'),
    DiagnosticSelfTest(
      'config present',
      profileCount > 0 || manual.isNotEmpty,
      '$profileCount profiles, ${manual.length} manual configs',
    ),
    ...probes.tests,
  ];

  return buildDiagnosticReportText(
    generatedAt: DateTime.now(),
    appDiagnostics: appDiagnostics,
    coreVersion: coreVersion,
    coreCommit: coreCommit,
    breadcrumbs: DiagnosticBreadcrumbs.entries,
    logRecords: records.length > 200 ? records.sublist(records.length - 200) : records,
    selfTests: selfTests,
    exitIp: probes.exitIp,
    pingMs: probes.pingMs,
    protocolCounts: protocolCounts,
    manualConfigCount: manual.length,
  );
}

Future<(String?, String?, bool)> _coreVersion(Ref ref) async {
  try {
    final result = await ref
        .read(hiddifyCoreServiceProvider)
        .getCoreVersion()
        .run()
        .timeout(const Duration(seconds: 3));
    final version = result.toNullable();
    if (version == null) return (null, null, false);
    return (version.version.isEmpty ? null : version.version, version.commit.isEmpty ? null : version.commit, true);
  } catch (_) {
    return (null, null, false);
  }
}

class _NetworkProbes {
  const _NetworkProbes(this.tests, this.exitIp, this.pingMs);

  final List<DiagnosticSelfTest> tests;
  final String? exitIp;
  final int? pingMs;
}

/// DNS, internet TCP ping and exit IP, in parallel. With TUN on these ride
/// the tunnel; with only a system proxy the app process may bypass it, which
/// is why the report labels the exit IP "as seen by the app".
Future<_NetworkProbes> _networkProbes() async {
  Future<DiagnosticSelfTest> dns() async {
    try {
      final addresses = await InternetAddress.lookup('one.one.one.one').timeout(const Duration(seconds: 4));
      return DiagnosticSelfTest('dns resolve', addresses.isNotEmpty, '${addresses.length} addresses');
    } catch (e) {
      return DiagnosticSelfTest('dns resolve', false, e.runtimeType.toString());
    }
  }

  Future<(DiagnosticSelfTest, int?)> ping() async {
    final watch = Stopwatch()..start();
    try {
      final socket = await Socket.connect('1.1.1.1', 443, timeout: const Duration(seconds: 4));
      watch.stop();
      socket.destroy();
      return (
        DiagnosticSelfTest('internet tcp ping', true, '${watch.elapsedMilliseconds} ms'),
        watch.elapsedMilliseconds,
      );
    } catch (e) {
      return (DiagnosticSelfTest('internet tcp ping', false, e.runtimeType.toString()), null);
    }
  }

  Future<(DiagnosticSelfTest, String?)> exitIp() async {
    final client = HttpClient()..connectionTimeout = const Duration(seconds: 4);
    try {
      final request = await client.getUrl(Uri.parse('https://api.ipify.org')).timeout(const Duration(seconds: 5));
      final response = await request.close().timeout(const Duration(seconds: 5));
      final body = (await response.transform(utf8.decoder).join()).trim();
      final parsed = InternetAddress.tryParse(body);
      return (
        DiagnosticSelfTest('exit ip fetch', parsed != null, parsed != null ? 'answered' : 'bad answer'),
        parsed?.address,
      );
    } catch (e) {
      return (DiagnosticSelfTest('exit ip fetch', false, e.runtimeType.toString()), null);
    } finally {
      client.close(force: true);
    }
  }

  final results = await Future.wait([dns(), ping(), exitIp()]);
  final dnsTest = results[0] as DiagnosticSelfTest;
  final (pingTest, pingMs) = results[1] as (DiagnosticSelfTest, int?);
  final (exitTest, ip) = results[2] as (DiagnosticSelfTest, String?);
  return _NetworkProbes([dnsTest, pingTest, exitTest], ip, pingMs);
}
