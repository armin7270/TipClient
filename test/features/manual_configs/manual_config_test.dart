import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/features/manual_configs/manual_config.dart';

void main() {
  const vless =
      'vless://11111111-2222-3333-4444-555555555555@de1.example.net:443?type=ws&security=tls#Germany%20Frankfurt';
  const trojan = 'trojan://secret@nl1.example.net:8443?security=tls#Netherlands';

  group('link parsing', () {
    test('reads protocol, host, port, transport and name', () {
      expect(manualLinkProtocol(vless), 'Vless');
      expect(manualLinkHost(vless), 'de1.example.net');
      expect(manualLinkPort(vless), 443);
      expect(manualLinkTransport(vless), 'ws / tls');
      expect(manualLinkName(vless), 'Germany Frankfurt');
      expect(maskHost('de1.example.net'), 'de1.***.net');
      expect(manualCountryCode('Germany Frankfurt'), 'DE');
      expect(manualCountryCode('🇳🇱 Amsterdam'), 'NL');
    });

    test('extracts links from text and base64 bodies', () {
      expect(extractManualLinks('see $vless and\n$trojan'), hasLength(2));
      final body = base64.encode(utf8.encode('$vless\n$trojan'));
      expect(extractManualLinks(body), hasLength(2));
      expect(extractManualLinks('nothing here'), isEmpty);
    });

    test('builds a form link that parses back', () {
      final link = buildManualLink(
        protocol: 'vless',
        name: 'My DE',
        address: 'de2.example.net',
        port: 8443,
        credential: 'uuid-1',
        transport: 'grpc',
        security: 'reality',
      );
      expect(manualLinkHost(link), 'de2.example.net');
      expect(manualLinkPort(link), 8443);
      expect(manualLinkName(link), 'My DE');
      expect(manualLinkTransport(link), contains('reality'));
    });
  });

  group('list operations', () {
    ManualConfig config(String name, String link, {int ping = 0, double speed = 0}) =>
        ManualConfig(id: manualConfigId(link), name: name, link: link, pingMs: ping, speedMbps: speed);

    test('dedup keeps the first of each identity, ignoring the name', () {
      final renamed = vless.replaceAll('Germany%20Frankfurt', 'Other');
      final result = dedupManualConfigs([config('a', vless), config('b', renamed), config('c', trojan)]);
      expect(result.kept, hasLength(2));
      expect(result.removed, 1);
    });

    test('sort by ping puts untested last; filter supports exclusion', () {
      final items = [
        config('slow', trojan, ping: 300),
        config('untested', vless),
        config('fast', 'ss://eA@fr1.example.net:8388#France', ping: 90),
      ];
      expect(sortManualConfigs(items, ManualSort.ping).map((e) => e.name), ['fast', 'slow', 'untested']);
      expect(filterManualConfigs(items, '!slow'), hasLength(2));
      expect(filterManualConfigs(items, 'france'), hasLength(1));
    });

    test('backup round-trips', () {
      final items = [config('a', vless, ping: 120), config('b', trojan)];
      final restored = importManualConfigs(exportManualConfigs(items));
      expect(restored, hasLength(2));
      expect(restored!.first.pingMs, 120);
      expect(importManualConfigs('garbage'), isNull);
    });

    test('policy picks', () {
      final items = [
        config('a', vless, ping: 200),
        config('b', trojan, ping: 100),
        config('c', 'ss://eA@fr1.example.net:8388#France', ping: 50),
      ];
      expect(pickByPolicy(items, ManualPolicy.fastest)?.name, 'c');
      expect(pickByPolicy(items, ManualPolicy.roundRobin, roundRobinIndex: 4)?.name, 'b');
      expect(pickByPolicy(items, ManualPolicy.random, randomSeed: 2)?.name, 'c');
      expect(pickByPolicy(const [], ManualPolicy.fastest), isNull);
    });
  });

  group('profile config rows', () {
    // Regression: connected through a LOCAL profile, the configs page was
    // empty because only remote-subscription outbounds were listed.
    final items = [
      (tag: 'khodam.pc', type: 'anytls', isGroup: false, resting: false),
      (tag: 'select', type: 'selector', isGroup: true, resting: false),
      (tag: 'down', type: 'vless', isGroup: false, resting: true),
    ];
    List<String> rows({required bool hasActiveProfile, String query = ''}) => [
      for (final e in profileConfigRows(
        items,
        hasActiveProfile: hasActiveProfile,
        isConfig: (e) => !e.isGroup && !e.resting,
        searchText: (e) => '${e.tag} ${e.type}',
        query: query,
      ))
        e.tag,
    ];

    test('local profile configs are listed, groups and resting dropped', () {
      expect(rows(hasActiveProfile: true), ['khodam.pc']);
    });

    test('no active profile lists nothing', () {
      expect(rows(hasActiveProfile: false), isEmpty);
    });

    test('search filters profile rows', () {
      expect(rows(hasActiveProfile: true, query: 'anytls'), ['khodam.pc']);
      expect(rows(hasActiveProfile: true, query: 'trojan'), isEmpty);
    });
  });
}
