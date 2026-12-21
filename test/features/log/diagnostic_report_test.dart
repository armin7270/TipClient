import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/features/log/data/diagnostic_breadcrumbs.dart';
import 'package:hiddify/features/log/data/diagnostic_report.dart';
import 'package:logging/logging.dart';

void main() {
  group('buildDiagnosticReportText', () {
    final generatedAt = DateTime(2026, 12, 21, 11, 30, 5);

    Map<String, Object?> diagnostics() => {
      'app': {'version': '1.0.27', 'build': '10027', 'commit': 'abc1234', 'release': 'prod', 'portable': false},
      'system': {'osVersion': 'Windows 11', 'processors': 8, 'systemLocale': 'fa_IR', 'appLocale': 'fa'},
      'connection': {'status': 'Disconnected()'},
      'profiles': {
        'count': 2,
        'active': {'type': 'remote', 'lastUpdate': '2026-12-21T08:00:00.000Z'},
      },
      'core': {'memory': 123, 'goroutines': 45, 'connectionsIn': 1, 'connectionsOut': 2},
      'network': [
        {'name': 'Ethernet', 'ipv4': 1, 'ipv6': 1, 'loopback': false},
      ],
      'settings': {
        'service-mode': 'tun',
        'windows-manual-configs': '[{"link":"vless://11111111-2222-4333-8444-555555555555@secret.example.com:443"}]',
        'subscription-url': 'https://panel.example.com/sub/token123',
        'mixed-port': 12334,
        'some-long': 'x' * 300,
      },
    };

    List<LogRecord> records() => [
      LogRecord(Level.INFO, 'connecting to 203.0.113.7 via hiddify core', 'app.connection'),
      LogRecord(
        Level.SEVERE,
        'start failed for server.example.com token=sekret99',
        'core.singbox',
        Exception('dial 198.51.100.9:443 refused'),
      ),
    ];

    String build({String? exitIp = '192.0.2.55'}) => buildDiagnosticReportText(
      generatedAt: generatedAt,
      appDiagnostics: diagnostics(),
      coreVersion: '6.1.1',
      coreCommit: 'deadbee',
      breadcrumbs: [
        DiagnosticBreadcrumb(DateTime(2026, 12, 21, 11, 29, 1), 'connect/disconnect tapped'),
        DiagnosticBreadcrumb(DateTime(2026, 12, 21, 11, 29, 40), 'live log opened'),
      ],
      logRecords: records(),
      selfTests: const [
        DiagnosticSelfTest('core reachable', true, 'core version answered'),
        DiagnosticSelfTest('dns resolve', false, 'SocketException'),
      ],
      exitIp: exitIp,
      pingMs: 42,
      protocolCounts: const {'vless': 3, 'trojan': 1},
      manualConfigCount: 4,
    );

    test('carries every required section with exact timestamps', () {
      final report = build();
      expect(report, contains('TipPro diagnostic report for Ana'));
      expect(report, contains('2026-12-21T11:30:05'));
      expect(report, contains('version: 1.0.27 (build 10027)'));
      expect(report, contains('core version: 6.1.1 (deadbee)'));
      expect(report, contains('os: Windows 11'));
      expect(report, contains('stuck point: last action: live log opened at 2026-12-21T11:29:40'));
      expect(report, contains('last error code: SEVERE core.singbox'));
      expect(report, contains('ping (internet TCP connect): 42 ms'));
      expect(report, contains('PASS core reachable'));
      expect(report, contains('FAIL dns resolve'));
      expect(report, contains('profiles: 2 · manual configs: 4'));
      expect(report, contains('protocols: trojan x1, vless x3'));
      expect(report, contains('2026-12-21T11:29:01.000  connect/disconnect tapped'));
      expect(report, contains('[recent log, last 2 records]'));
    });

    test('shows the exit IP on purpose and masks everything else', () {
      final report = build();
      expect(report, contains('exit IP (as seen by the app): 192.0.2.55'));
      // server addresses, domains, links, uuids and secrets never leave
      expect(report, isNot(contains('203.0.113.7')));
      expect(report, isNot(contains('198.51.100.9')));
      expect(report, isNot(contains('secret.example.com')));
      expect(report, isNot(contains('panel.example.com')));
      expect(report, isNot(contains('11111111-2222-4333-8444-555555555555')));
      expect(report, isNot(contains('token123')));
      expect(report, isNot(contains('sekret99')));
      expect(report.toLowerCase(), isNot(contains('hiddify')));
      expect(report.toLowerCase(), isNot(contains('tipclient')));
      // settings stay readable where they are not secret-shaped
      expect(report, contains('service-mode = tun'));
      expect(report, contains('mixed-port = 12334'));
      expect(report, contains('windows-manual-configs = <set, masked>'));
      expect(report, contains('some-long = <300 characters, masked>'));
    });

    test('a missing or forged exit IP reads unavailable, never raw text', () {
      expect(build(exitIp: null), contains('exit IP (as seen by the app): unavailable'));
      expect(build(exitIp: 'not-an-ip'), contains('exit IP (as seen by the app): unavailable'));
    });

    test('empty run still reports honestly', () {
      final report = buildDiagnosticReportText(
        generatedAt: generatedAt,
        appDiagnostics: const {},
        breadcrumbs: const [],
        logRecords: const [],
        selfTests: const [],
      );
      expect(report, contains('stuck point: no user action recorded this run'));
      expect(report, contains('last error code: none recorded'));
      expect(report, contains('ping (internet TCP connect): failed'));
      expect(report, contains('not run'));
      expect(report, contains('none recorded'));
    });
  });

  group('DiagnosticBreadcrumbs', () {
    setUp(DiagnosticBreadcrumbs.clearForTest);

    test('keeps the last 50 actions in order', () {
      for (var i = 0; i < 60; i++) {
        DiagnosticBreadcrumbs.record('action $i');
      }
      final entries = DiagnosticBreadcrumbs.entries;
      expect(entries.length, 50);
      expect(entries.first.action, 'action 10');
      expect(entries.last.action, 'action 59');
    });
  });
}
