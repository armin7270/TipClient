import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/features/proxy/overview/proxy_protocol_groups.dart';
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';

OutboundInfo proxy(String tag, String type, {bool group = false, bool resting = false, Status? status}) =>
    OutboundInfo(tag: tag, type: type, isGroup: group, resting: resting, status: status);

void main() {
  group('proxy protocol classification', () {
    test('normalizes panel protocol spellings and core display suffixes', () {
      final cases = <String, String>{
        'AnyTLS': 'anytls',
        'Hysteria2': 'hysteria2',
        'VLESS': 'vless',
        'xVLESS': 'vless',
        'xVMess': 'vmess',
        'xTrojan': 'trojan',
        'xShadowsocks': 'shadowsocks',
        'xSocks': 'socks',
        'xFragment': 'xfragment',
        'AWG': 'amneziawg',
        'Awg': 'amneziawg',
        'AmneziaWG': 'amneziawg',
        'WireGuard': 'wireguard',
        'ShadowTLS': 'shadowtls',
        'NaïveProxy': 'naive',
        'WARP · MASQUE · 🔍 [2606:4700::1]:443': 'warp',
        'WARP · WG · 🔍 162.159.198.2:4443': 'warp',
        'WARP · WG · 🔍 Not found': 'warp',
        'Invalid: bad uuid': 'invalid',
        'Invalid': 'invalid',
        '': 'other',
      };

      for (final entry in cases.entries) {
        expect(proxyProtocolSectionId(proxy(entry.key, entry.key)), entry.value, reason: entry.key);
      }
      expect(
        proxyProtocolSectionId(proxy('warp-connecting', 'WARP ⏳ Connecting...', status: Status.CONNECTING)),
        'warp',
      );
      expect(proxyProtocolSectionId(proxy('lowest', 'URLTest', group: true)), 'auto');
      expect(proxyProtocolSectionId(proxy('balance', 'Balancer', group: true)), 'auto');
    });

    test('keeps the existing sort order inside each section', () {
      final sections = groupProxiesByProtocol([
        proxy('vless-slow', 'VLESS'),
        proxy('trojan', 'Trojan'),
        proxy('vless-fast', 'VLESS'),
      ]);

      expect(sections.map((section) => section.id), ['vless', 'trojan']);
      expect(sections.first.items.map((item) => item.tag), ['vless-slow', 'vless-fast']);
    });

    test('orders auto and panel protocols first, unknowns next and invalid last', () {
      final sections = groupProxiesByProtocol([
        proxy('invalid', 'Invalid: bad uuid'),
        proxy('snell', 'Snell'),
        proxy('bond', 'Bond'),
        proxy('trojan', 'Trojan'),
        proxy('anytls', 'AnyTLS'),
        proxy('lowest', 'URLTest', group: true),
        proxy('unknown-empty', ''),
      ]);

      expect(sections.map((section) => section.id), ['auto', 'anytls', 'trojan', 'bond', 'snell', 'other', 'invalid']);
      expect(sections.map((section) => section.label), [
        'Auto & groups',
        'AnyTLS',
        'Trojan',
        'Bond',
        'Snell',
        'Other',
        'Invalid',
      ]);
    });

    test('resting entries remain available to their own grouped fold', () {
      final resting = [proxy('a', 'VLESS', resting: true), proxy('b', 'Trojan', resting: true)];
      final sections = groupProxiesByProtocol(resting);

      expect(sections.expand((section) => section.items).every((item) => item.resting), isTrue);
      expect(sections.map((section) => section.id), ['vless', 'trojan']);
    });
  });
}
