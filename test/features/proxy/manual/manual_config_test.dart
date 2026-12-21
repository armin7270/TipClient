import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/features/proxy/manual/manual_config.dart';

void main() {
  const content = '''
{"outbounds":[
 {"type":"vless","tag":"🇩🇪 Germany — Reality","server":"de1.example.net","server_port":443,"uuid":"u1"},
 {"type":"vmess","tag":"NL WS","server":"nl2.example.net","server_port":8443,"uuid":"u2"},
 {"type":"selector","tag":"My Group","outbounds":["🇩🇪 Germany — Reality"]},
 {"type":"direct","tag":"direct"},
 {"type":"trojan","tag":"bad","server":"","server_port":0,"password":"p"}
],"endpoints":[{"type":"wireguard","tag":"Home WG","server":"home.example.net","server_port":51820,"private_key":"k"}]}
''';

  test('parses flat list, skips direct, keeps group and endpoint', () {
    final items = parseManualConfigs(profileId: 'p1', profileName: 'sub', isSubscription: true, content: content);
    expect(items.length, 5);
    expect(items.first.flag, '🇩🇪');
    expect(items.first.maskedHost, 'de1.***.***:443');
    expect(items[2].isGroup, isTrue);
    expect(items.last.isEndpoint, isTrue);
    expect(items[3].isValid, isFalse);
  });

  test('export links for common protocols', () {
    final items = parseManualConfigs(profileId: 'p1', profileName: 'sub', isSubscription: true, content: content);
    expect(exportLink(items.first), startsWith('vless://u1@de1.example.net:443'));
  });

  test('remove and upsert round-trip', () {
    final removed = removeFromConfig(content, {'bad'});
    expect(removed.removed, 1);
    final added = upsertOutbound(removed.content, {'type': 'urltest', 'tag': 'Fast', 'outbounds': ['NL WS']});
    final decoded = jsonDecode(added) as Map<String, dynamic>;
    expect((decoded["outbounds"] as List).length, 5);
  });

  test('sort by ping: answered, untested, timeout', () {
    final items = parseManualConfigs(profileId: 'p1', profileName: 'sub', isSubscription: true, content: content);
    final sorted = sortByPing(items.take(3).toList(), {items[0].key: 300, items[1].key: -1});
    expect(sorted.map((e) => e.tag).toList(), ['🇩🇪 Germany — Reality', 'My Group', 'NL WS']);
  });

  test('duplicate fingerprint ignores name', () {
    final a = parseManualConfigs(profileId: 'p', profileName: 's', isSubscription: false, content: content).first;
    final b = ManualConfig(
      profileId: 'q',
      profileName: 's',
      isSubscription: false,
      tag: 'copy',
      type: 'vless',
      server: 'de1.example.net',
      port: 443,
      raw: const {'uuid': 'u1'},
    );
    expect(a.fingerprint, b.fingerprint);
  });
}
