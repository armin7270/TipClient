import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/features/crash_report/data/ana_journal.dart';
import 'package:hiddify/features/crash_report/data/ana_report.dart';
import 'package:hiddify/features/crash_report/data/report_scrub.dart';

void main() {
  test('journal timestamps actions and scrubs secrets', () {
    recordAnaAction('connect vless://uuid@host.example.com:443?security=reality#x token=abc123');
    final last = anaActionJournal.last;
    expect(last, matches(RegExp(r'^\d{4}-\d{2}-\d{2}T\d{2}:\d{2}:\d{2}')));
    expect(last, isNot(contains('abc123')));
    expect(last, isNot(contains('host.example.com')));
    expect(last, isNot(contains('vless://')));
  });
  test('scrub keeps line-start timestamps', () {
    expect(scrubReportText('2026-12-21 11:30:05 error timeout'), contains('11:30:05'));
  });
  test('exit IP falls back when the first checker host times out', () async {
    final tried = <String>[];
    final result = await exitIpWithFallback(
      fetch: (url) async {
        tried.add(url);
        if (url.contains('api.ipify.org')) throw Exception('HTTP connection timed out');
        return '203.0.113.7\n';
      },
    );
    expect(result.ip, '203.0.113.7');
    expect(result.error, isNull);
    expect(tried.length, 2);
  });
  test('exit IP error names every failed checker host', () async {
    final result = await exitIpWithFallback(fetch: (_) async => throw Exception('timed out'));
    expect(result.ip, isNull);
    for (final url in exitIpCheckers) {
      expect(result.error, contains(Uri.parse(url).host));
    }
  });
  test('classifyLogLines counts startup DNS detour and AWG lines', () {
    final notes = classifyLogLines([
      'dns: exchange failed: no DNS server of dns-remote-group has a ready detour',
      'dns: lookup failed: no DNS server of dns-remote-group has a ready detour',
      'endpoint/awg: failed to send handshake initiation: unsupported operation',
    ]);
    expect(notes, contains('2 خط'));
    expect(notes, contains('AmneziaWG'));
    expect(classifyLogLines(['all good']), contains('نیست'));
  });
  test('parseExitIpBody accepts JSON and bare addresses, rejects junk', () {
    expect(parseExitIpBody('{"ip":"198.51.100.3"}'), '198.51.100.3');
    expect(parseExitIpBody(' 2001:db8::1 '), '2001:db8::1');
    expect(parseExitIpBody('<html>blocked</html>'), isNull);
  });

  test('report requests go through the app tunnel port, never DIRECT', () {
    expect(anaProxyDirective((port: 28782, secret: 's3cret')), 'PROXY hiddify:s3cret@localhost:28782');
    expect(anaProxyDirective(null), isNull);
  });
  test('selectedRouteSummary names the selected member of each group', () {
    expect(
      selectedRouteSummary([
        {'tag': 'lowest', 'selected': 'vless-de'},
        {'tag': 'select', 'selected': ''},
      ]),
      'lowest: vless-de',
    );
    expect(selectedRouteSummary(null), 'نامشخص');
  });
  test('classifyLogLines counts AWG data-packet and canceled lines', () {
    final notes = classifyLogLines([
      'endpoint/awg[x]: peer(y) - failed to send data packets: unsupported operation',
      'outbound/balancer[lowest]: context canceled',
    ]);
    expect(notes, contains('AmneziaWG: 1 خط'));
    expect(notes, contains('Context canceled'));
  });
  test('classifyLogLines separates server/network noise from tunnel failure', () {
    final notes = classifyLogLines([
      'outbound/shadowtls[x]: connection reset by peer',
      'endpoint/awg[x]: write: broken pipe',
      'monitoring: Failed try 0 to get IP info: non-200 response: 429',
      'outbound/balancer[lowest]: member down, closing connections',
      'background core is not started yet! gRPC UNAVAILABLE',
    ]);
    expect(notes, contains('ShadowTLS reset: 1 خط'));
    expect(notes, contains('Broken pipe: 1 خط'));
    expect(notes, contains('چک اطلاعات IP: 1 خط'));
    expect(notes, contains('Balancer member down: 1 خط'));
    expect(notes, contains('gRPC پس‌زمینه: 1 خط'));
  });

  test('classifyLogLines explains the 1.0.32 log lines', () {
    final notes = classifyLogLines([
      'endpoint/awg[x]: failed to send handshake initiation: no connection to the peer yet: dialing it',
      'connection download closed: anytls: remote: open connection: i/o timeout',
      'MONITORING result x Tor ES VLESS Reality: failed: EOF',
      'MONITORING server of x Psiphon NO: Country: DE, ASN: 0',
    ]);
    expect(notes, contains('هندشیک اول'));
    expect(notes, contains('AnyTLS timeout'));
    expect(notes, contains('Tor لوکیشن ناموفق'));
    expect(notes, contains('متادیتای سرور ناقص'));
  });
}
