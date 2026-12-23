import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/features/manual_configs/manual_config.dart';
import 'package:hiddify/features/proxy/manual/manual_config.dart' as proxy_manual;
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';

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

  group('merged profile rows (device shape)', () {
    // Armin's PC: LOCAL profile, one AnyTLS outbound the core names
    // «khodam.pc § 0», connected. The shown group carries it resting (or not
    // at all), so the 1.0.37 list stayed empty on the device.
    final fileConfigs = proxy_manual.parseManualConfigs(
      profileId: 'p1',
      profileName: 'khodam',
      isSubscription: false,
      content: jsonEncode({
        'outbounds': [
          {'type': 'selector', 'tag': 'select', 'outbounds': ['khodam.pc']},
          {'type': 'anytls', 'tag': 'khodam.pc', 'server': 'srv.example.net', 'server_port': 443},
        ],
      }),
    );
    final coreGroups = [
      OutboundGroup(tag: 'select', type: 'selector', selected: 'khodam.pc § 0', items: [
        OutboundInfo(tag: 'lowest', type: 'urltest', isGroup: true),
        OutboundInfo(tag: 'khodam.pc § 0', type: 'anytls', resting: true, isSelected: true, host: 'srv.example.net', port: 443),
      ]),
    ];

    test('connected local-profile config is listed once and marked selected', () {
      final rows = mergeProfileConfigRows(coreGroups: coreGroups, fileConfigs: fileConfigs);
      expect(rows, hasLength(1));
      expect(rows.single.item.type, 'anytls');
      expect(rows.single.selected, isTrue);
      expect(rows.single.groupTag, 'select');
    });

    test('every config of a big profile is listed, resting ones included', () {
      // Keep-top leaves most of a subscription resting and the shown group
      // carries only the kept handful: the page must still list all ten.
      final many = proxy_manual.parseManualConfigs(
        profileId: 'p2',
        profileName: 'sub',
        isSubscription: true,
        content: jsonEncode({
          'outbounds': [
            {
              'type': 'selector',
              'tag': 'select',
              'outbounds': [for (var i = 0; i < 10; i++) 'srv$i'],
            },
            for (var i = 0; i < 10; i++)
              {'type': 'anytls', 'tag': 'srv$i', 'server': 'srv$i.example.net', 'server_port': 443},
          ],
        }),
      );
      final groups = [
        OutboundGroup(tag: 'select', type: 'selector', selected: 'srv0 § 0', items: [
          OutboundInfo(tag: 'lowest', type: 'urltest', isGroup: true),
          OutboundInfo(tag: 'srv0 § 0', type: 'anytls', isSelected: true, urlTestDelay: 168),
          for (var i = 1; i < 10; i++) OutboundInfo(tag: 'srv$i § 0', type: 'anytls', resting: true),
        ]),
      ];
      final rows = mergeProfileConfigRows(coreGroups: groups, fileConfigs: many);
      expect(rows, hasLength(10));
      expect(rows.where((r) => r.selected), hasLength(1));
      expect(rows.every((r) => r.inCore), isTrue);
    });

    test('profile file alone lists the config when the core stream is empty', () {
      final rows = mergeProfileConfigRows(coreGroups: const [], fileConfigs: fileConfigs);
      expect(rows, hasLength(1));
      expect(rows.single.item.tag, 'khodam.pc');
      expect(rows.single.item.host, 'srv.example.net');
    });
  });
}
