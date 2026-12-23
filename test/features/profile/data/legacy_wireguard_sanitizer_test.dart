import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/features/profile/data/legacy_wireguard_sanitizer.dart';

void main() {
  const stale = '''
{
  "dns": {
    "servers": [
      {"type": "https", "tag": "dns-remote", "server": "1.1.1.1", "detour": "select"},
      {"type": "https", "tag": "dns-via-wg", "server": "8.8.8.8", "detour": "legacy-wg"},
      {"type": "local", "tag": "dns-local"}
    ],
    "rules": [
      {"domain_suffix": ["example.com"], "server": "dns-via-wg"},
      {"domain_suffix": ["example.org"], "server": "dns-remote"}
    ],
    "final": "dns-via-wg"
  },
  "endpoints": [
    {"type": "wireguard", "tag": "legacy-wg", "address": ["10.0.0.2/32"],
     "peers": [{"address": "wg.example.invalid", "port": 51820, "public_key": "x"}]},
    {"type": "awg", "tag": "amnezia", "address": ["10.67.0.2/32"],
     "peers": [{"address": "203.0.113.10", "port": 51821, "public_key": "y"}]},
    {"type": "warp", "tag": "warp"}
  ],
  "outbounds": [
    {"type": "selector", "tag": "select", "outbounds": ["legacy-wg", "amnezia", "trojan"], "default": "legacy-wg"},
    {"type": "urltest", "tag": "auto", "outbounds": ["legacy-wg", "trojan"]},
    {"type": "selector", "tag": "wg-only", "outbounds": ["legacy-wg"]},
    {"type": "trojan", "tag": "trojan", "server": "203.0.113.20", "server_port": 443, "detour": "legacy-wg"},
    {"type": "direct", "tag": "direct"}
  ],
  "route": {
    "rules": [
      {"domain_suffix": ["wg.example.com"], "outbound": "legacy-wg"},
      {"domain_suffix": ["ok.example.com"], "outbound": "select"}
    ],
    "final": "wg-only",
    "default_domain_resolver": "dns-via-wg"
  }
}
''';

  test('stale raw WireGuard is removed on Android, AmneziaWG and WARP stay', () {
    final cleaned = LegacyWireGuardSanitizer.sanitize(stale, enabled: true);
    final config = jsonDecode(cleaned) as Map<String, dynamic>;

    final endpoints = (config['endpoints'] as List).cast<Map<String, dynamic>>();
    expect(endpoints.map((e) => e['tag']), ['amnezia', 'warp']);

    final outbounds = (config['outbounds'] as List).cast<Map<String, dynamic>>();
    // trojan depended on the removed detour, so it is removed rather than
    // silently becoming a direct connection; wg-only emptied and went too.
    expect(outbounds.map((o) => o['tag']), ['select', 'direct']);
    final select = outbounds.firstWhere((o) => o['tag'] == 'select');
    expect(select['outbounds'], ['amnezia']);
    expect(select['default'], 'amnezia');

    final dns = config['dns'] as Map<String, dynamic>;
    expect((dns['servers'] as List).map((s) => (s as Map)['tag']), ['dns-remote', 'dns-local']);
    expect(dns['rules'] as List, hasLength(1));
    expect(dns['final'], 'dns-remote');

    final route = config['route'] as Map<String, dynamic>;
    expect(route['rules'] as List, hasLength(1));
    expect(route['final'], 'select');
    expect(route['default_domain_resolver'], 'dns-remote');
    expect(cleaned, isNot(contains('legacy-wg')));
    expect(cleaned, isNot(contains('wg.example.invalid')));
  });

  test('disabled (non-Android) and unreadable configs are untouched', () {
    expect(LegacyWireGuardSanitizer.sanitize(stale, enabled: false), stale);
    expect(LegacyWireGuardSanitizer.sanitize('not json', enabled: true), 'not json');
    const clean = '{"outbounds":[{"type":"direct","tag":"direct"}]}';
    expect(LegacyWireGuardSanitizer.sanitize(clean, enabled: true), clean);
  });

  test('sanitizeFile rewrites a stale stored profile once', () async {
    final dir = await Directory.systemTemp.createTemp('legacy_wg');
    addTearDown(() => dir.delete(recursive: true));
    final file = File('${dir.path}/profile.json');
    await file.writeAsString(stale);

    expect(await LegacyWireGuardSanitizer.sanitizeFile(file, enabled: true), isTrue);
    expect(await file.readAsString(), isNot(contains('legacy-wg')));
    expect(await LegacyWireGuardSanitizer.sanitizeFile(file, enabled: true), isFalse);
  });

  test('manual WireGuard-only profile is kept whole (user-added WG works)', () {
    const manual =
        '{"endpoints":[{"type":"wireguard","tag":"my-wg","address":["10.0.0.2/32"],'
        '"peers":[{"address":"203.0.113.5","port":51820,"public_key":"x"}]}],'
        '"outbounds":[{"type":"selector","tag":"select","outbounds":["my-wg"],"default":"my-wg"},'
        '{"type":"direct","tag":"direct"}],"route":{"final":"select"}}';
    expect(LegacyWireGuardSanitizer.sanitize(manual, enabled: true), manual);
    const legacyOnly = '{"outbounds":[{"type":"wireguard_legacy","tag":"wg"},{"type":"direct","tag":"direct"}]}';
    expect(LegacyWireGuardSanitizer.sanitize(legacyOnly, enabled: true), legacyOnly);
  });

  test('mixed subscription still strips raw WireGuard beside other protocols', () {
    const mixed =
        '{"endpoints":[{"type":"wireguard","tag":"wg"}],'
        '"outbounds":[{"type":"vless","tag":"v"},{"type":"direct","tag":"direct"}]}';
    final cleaned = LegacyWireGuardSanitizer.sanitize(mixed, enabled: true);
    expect(cleaned, isNot(contains('"wireguard"')));
    expect(cleaned, contains('"vless"'));
  });

  test('group without a default gets a concrete proxy default for the DNS detour', () {
    const config =
        '{"dns":{"servers":[{"type":"https","tag":"dns-remote","server":"1.1.1.1","detour":"lowest"}],"final":"dns-remote"},'
        '"endpoints":[{"type":"awg","tag":"awg-1"}],'
        '"outbounds":[{"type":"balancer","tag":"lowest","outbounds":["awg-1","vless-1","direct"]},'
        '{"type":"vless","tag":"vless-1"},{"type":"direct","tag":"direct"}],'
        '"route":{"final":"lowest"}}';
    final cleaned = LegacyWireGuardSanitizer.sanitize(config, enabled: true);
    final decoded = jsonDecode(cleaned) as Map<String, dynamic>;
    final lowest = (decoded['outbounds'] as List).cast<Map<String, dynamic>>().first;
    // never direct (leak), never the AWG endpoint (its peer may need DNS first)
    expect(lowest['default'], 'vless-1');
    // idempotent: a second pass changes nothing
    expect(LegacyWireGuardSanitizer.sanitize(cleaned, enabled: true), cleaned);
  });

  test('SSH group default is replaced so the DNS detour is ready at start', () {
    const config =
        '{"outbounds":[{"type":"balancer","tag":"lowest","outbounds":["ssh-1","vless-1"],"default":"ssh-1"},'
        '{"type":"ssh","tag":"ssh-1"},{"type":"vless","tag":"vless-1"}]}';
    final cleaned = LegacyWireGuardSanitizer.sanitize(config, enabled: true);
    final decoded = jsonDecode(cleaned) as Map<String, dynamic>;
    final lowest = (decoded['outbounds'] as List).cast<Map<String, dynamic>>().first;
    expect(lowest['default'], 'vless-1');
    expect(LegacyWireGuardSanitizer.sanitize(cleaned, enabled: true), cleaned);
  });

  test('group with a concrete default is untouched', () {
    const config =
        '{"outbounds":[{"type":"urltest","tag":"auto","outbounds":["v"],"default":"v"},'
        '{"type":"vless","tag":"v"}]}';
    expect(LegacyWireGuardSanitizer.sanitize(config, enabled: true), config);
  });

  test('detour-only ShadowTLS outbound is hidden, chain and real proxies stay', () {
    const profile = """
{
  "outbounds": [
    {"type": "selector", "tag": "select", "outbounds": ["de-shadow", "de-trojan"]},
    {"type": "shadowsocks", "tag": "de-shadow", "server": "203.0.113.30", "server_port": 443,
     "detour": "de-shadow-shadowtls"},
    {"type": "shadowtls", "tag": "de-shadow-shadowtls", "server": "203.0.113.30", "server_port": 443},
    {"type": "trojan", "tag": "de-trojan", "server": "203.0.113.31", "server_port": 443},
    {"type": "direct", "tag": "direct"}
  ],
  "route": {"final": "select"}
}
""";
    final cleaned = LegacyWireGuardSanitizer.sanitize(profile, enabled: true);
    final config = jsonDecode(cleaned) as Map<String, dynamic>;
    final outbounds = (config['outbounds'] as List).cast<Map<String, dynamic>>();
    expect(outbounds.map((o) => o['tag']), contains('de-shadow-shadowtls §hide§'));
    final chain = outbounds.firstWhere((o) => o['tag'] == 'de-shadow');
    expect(chain['detour'], 'de-shadow-shadowtls §hide§');
    final select = outbounds.firstWhere((o) => o['tag'] == 'select');
    expect(select['outbounds'], ['de-shadow', 'de-trojan']);
    expect(select['default'], 'de-shadow');
    // idempotent: a second pass changes nothing
    expect(LegacyWireGuardSanitizer.sanitize(cleaned, enabled: true), cleaned);
  });

  test('a detour target that is also a group member stays visible', () {
    const profile = """
{
  "outbounds": [
    {"type": "selector", "tag": "select", "outbounds": ["de-shadow", "de-shadow-shadowtls"]},
    {"type": "shadowsocks", "tag": "de-shadow", "detour": "de-shadow-shadowtls"},
    {"type": "shadowtls", "tag": "de-shadow-shadowtls"}
  ],
  "route": {"final": "select"}
}
""";
    final cleaned = LegacyWireGuardSanitizer.sanitize(profile, enabled: true);
    expect(cleaned, isNot(contains('§hide§')));
  });
}
