import 'package:hiddify/features/proxy/model/proxy_entity.dart';
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';

/// One protocol section of the Android proxies page. [id] is stable for tests and
/// localization; [label] is the protocol's own name, except for the auto, other and
/// invalid sections, whose labels the page localizes from [id].
typedef ProxyProtocolSection = ({String id, String label, List<OutboundInfo> items});

/// Partitions [items] by protocol without changing their order inside a section.
///
/// The core reports a display type rather than a config type, so this deliberately
/// normalizes the spellings and status/scanner suffixes the core can send instead of
/// reusing the link-scheme enum. Unknown future protocols keep their shown name and
/// sort alphabetically after the known panel protocols; invalid entries stay last.
List<ProxyProtocolSection> groupProxiesByProtocol(List<OutboundInfo> items) {
  final sections = <String, ProxyProtocolSection>{};
  for (final item in items) {
    final classified = _classify(item);
    final section = sections.putIfAbsent(
      classified.id,
      () => (id: classified.id, label: classified.label, items: <OutboundInfo>[]),
    );
    section.items.add(item);
  }

  final result = sections.values.toList();
  result.sort((a, b) {
    final order = _sectionOrder(a.id).compareTo(_sectionOrder(b.id));
    if (order != 0) return order;
    return a.label.toLowerCase().compareTo(b.label.toLowerCase());
  });
  return result;
}

/// The stable section id for [proxy], exposed for focused classification tests.
String proxyProtocolSectionId(OutboundInfo proxy) => _classify(proxy).id;

({String id, String label}) _classify(OutboundInfo proxy) {
  if (proxy.isGroup) return (id: 'auto', label: 'Auto & groups');
  if (proxy.isInvalid) return (id: 'invalid', label: 'Invalid');

  final withoutStatus = proxy.typeWithoutStatus.trim();
  final base = splitScannerEndpoint(withoutStatus)?.before ?? withoutStatus;
  final head = base.split('·').first.trim();
  if (head.isEmpty) return (id: 'other', label: 'Other');
  if (head.toLowerCase() == 'invalid') return (id: 'invalid', label: 'Invalid');

  final normalized = head.toLowerCase().replaceAll(RegExp(r'[\s_-]+'), '');
  final id = _aliases[normalized] ?? normalized;
  return (id: id, label: _labels[id] ?? head);
}

int _sectionOrder(String id) {
  if (id == 'auto') return -1;
  if (id == 'other') return 10000;
  if (id == 'invalid') return 10001;
  return _order[id] ?? 5000;
}

const _aliases = <String, String>{
  'xvless': 'vless',
  'xvmess': 'vmess',
  'xtrojan': 'trojan',
  'xshadowsocks': 'shadowsocks',
  'xsocks': 'socks',
  'ss': 'shadowsocks',
  'ssr': 'shadowsocksr',
  'hy2': 'hysteria2',
  'warpmasque': 'warp',
  'masque': 'warp',
  'awg': 'amneziawg',
  'amnezia': 'amneziawg',
  'naïve': 'naive',
  'naïveproxy': 'naive',
  'naiveproxy': 'naive',
  'ikev2client': 'ikev2',
  'openvpnclient': 'openvpn',
  'shadowquic': 'shadowquic',
};

const _labels = <String, String>{
  'anytls': 'AnyTLS',
  'hysteria2': 'Hysteria2',
  'vless': 'VLESS',
  'trojan': 'Trojan',
  'vmess': 'VMess',
  'shadowsocks': 'Shadowsocks',
  'shadowsocksr': 'ShadowsocksR',
  'tuic': 'TUIC',
  'wireguard': 'WireGuard',
  'amneziawg': 'AmneziaWG',
  'shadowtls': 'ShadowTLS',
  'naive': 'Naive',
  'ssh': 'SSH',
  'juicity': 'Juicity',
  'shadowquic': 'ShadowQUIC',
  'hysteria': 'Hysteria',
  'mieru': 'Mieru',
  'sudoku': 'Sudoku',
  'trusttunnel': 'TrustTunnel',
  'gooserelay': 'GooseRelay',
  'calltunnel': 'Call tunnel',
  'dnstt': 'DNSTT',
  'masterdns': 'MasterDNS',
  'soar': 'Soar',
  'warp': 'WARP',
  'psiphon': 'Psiphon',
  'tor': 'Tor',
  'socks': 'SOCKS',
  'http': 'HTTP',
  'openvpn': 'OpenVPN',
  'ikev2': 'IKEv2',
  'openconnect': 'OpenConnect',
  'tailscale': 'Tailscale',
  'xray': 'Xray',
  'xfragment': 'xFragment',
  'direct': 'Direct',
  'block': 'Block',
  'dns': 'DNS',
};

const _order = <String, int>{
  'anytls': 10,
  'hysteria2': 20,
  'vless': 30,
  'trojan': 40,
  'vmess': 50,
  'shadowsocks': 60,
  'shadowsocksr': 70,
  'tuic': 80,
  'wireguard': 90,
  'amneziawg': 100,
  'shadowtls': 110,
  'naive': 120,
  'ssh': 130,
  'juicity': 140,
  'shadowquic': 150,
  'hysteria': 160,
  'mieru': 170,
  'sudoku': 180,
  'trusttunnel': 190,
  'gooserelay': 200,
  'calltunnel': 210,
  'dnstt': 220,
  'masterdns': 230,
  'soar': 240,
  'warp': 250,
  'psiphon': 260,
  'tor': 270,
  'socks': 280,
  'http': 290,
  'openvpn': 300,
  'ikev2': 310,
  'openconnect': 320,
  'tailscale': 330,
  'xray': 340,
  'xfragment': 350,
  'direct': 900,
  'block': 910,
  'dns': 920,
};
