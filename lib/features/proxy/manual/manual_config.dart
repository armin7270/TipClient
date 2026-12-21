import 'dart:convert';

/// One config in the manual (v2rayNG-style) flat list: a single outbound or
/// endpoint of a stored profile, subscription or hand-made.
class ManualConfig {
  const ManualConfig({
    required this.profileId,
    required this.profileName,
    required this.isSubscription,
    required this.tag,
    required this.type,
    required this.server,
    required this.port,
    required this.raw,
    this.isEndpoint = false,
  });

  final String profileId;
  final String profileName;
  final bool isSubscription;
  final String tag;
  final String type;
  final String server;
  final int port;
  final Map<String, dynamic> raw;
  final bool isEndpoint;

  String get key => '$profileId|$tag';
  bool get isGroup => type == 'selector' || type == 'urltest' || type == 'loadbalance';
  bool get isValid =>
      tag.isNotEmpty && type.isNotEmpty && (isGroup || (server.isNotEmpty && port > 0 && port <= 65535));

  /// Identity for duplicate detection: same protocol, server, port and credential.
  String get fingerprint {
    final cred = raw['uuid'] ?? raw['password'] ?? raw['private_key'] ?? raw['method'] ?? '';
    return '${type.toLowerCase()}|${server.toLowerCase()}|$port|$cred';
  }

  String get hostLabel => server.isEmpty ? '' : (port > 0 ? '$server:$port' : server);

  /// Masked host like the approved preview: de1.***.***:443
  String get maskedHost {
    if (server.isEmpty) return '';
    final parts = server.split('.');
    final masked = parts.length > 2 ? '${parts.first}.***.***' : server;
    return port > 0 ? '$masked:$port' : masked;
  }

  /// Flag emoji already in the name, else a country code word in the name, else globe.
  String get flag {
    final m = RegExp(r'[\u{1F1E6}-\u{1F1FF}]{2}', unicode: true).firstMatch(tag);
    if (m != null) return m.group(0)!;
    final code = RegExp(
      r'\b(DE|NL|FI|JP|HK|US|GB|FR|TR|AE|SG|CA|AU|CH|SE|NO|PL|IT|ES|KR|IN|BR|RU|UA|AT|BE|CZ|DK|IE|NZ|ZA|MX|AR|CL|CO|PE|EG|SA|QA|KW|OM|BH|JO|LB|IQ|PK|BD|VN|TH|MY|ID|PH|TW|CN)\b',
    ).firstMatch(tag.toUpperCase());
    if (code != null) return flagOf(code.group(1)!);
    return '🌐';
  }

  static String flagOf(String cc) =>
      cc.toUpperCase().codeUnits.map((c) => String.fromCharCode(0x1F1E6 + c - 65)).join();

  String get displayType => switch (type.toLowerCase()) {
    'vless' => 'VLESS',
    'vmess' => 'VMess',
    'trojan' => 'Trojan',
    'shadowsocks' => 'Shadowsocks',
    'socks' => 'SOCKS',
    'http' => 'HTTP',
    'hysteria2' => 'Hysteria2',
    'hysteria' => 'Hysteria',
    'tuic' => 'TUIC',
    'wireguard' => 'WireGuard',
    'amneziawg' => 'AmneziaWG',
    'shadowtls' => 'ShadowTLS',
    'anytls' => 'AnyTLS',
    'selector' => 'Selector',
    'urltest' => 'URLTest',
    _ => type.isEmpty ? '—' : '${type[0].toUpperCase()}${type.substring(1)}',
  };
}

const _skipTypes = {'direct', 'block', 'dns', 'reject', 'pass'};

/// Parses a stored profile config (sing-box JSON) into its flat manual list.
/// Groups (selector/urltest) are kept: they are the policy groups.
List<ManualConfig> parseManualConfigs({
  required String profileId,
  required String profileName,
  required bool isSubscription,
  required String content,
}) {
  dynamic decoded;
  try {
    decoded = jsonDecode(content);
  } catch (_) {
    return const [];
  }
  if (decoded is! Map<String, dynamic>) return const [];
  final out = <ManualConfig>[];
  void addAll(dynamic list, {required bool endpoint}) {
    if (list is! List) return;
    for (final e in list) {
      if (e is! Map) continue;
      final raw = Map<String, dynamic>.from(e);
      final type = (raw['type'] ?? '').toString();
      if (_skipTypes.contains(type.toLowerCase())) continue;
      final tag = (raw['tag'] ?? '').toString();
      if (tag.contains('§hide§')) continue;
      out.add(
        ManualConfig(
          profileId: profileId,
          profileName: profileName,
          isSubscription: isSubscription,
          tag: tag,
          type: type,
          server: (raw['server'] ?? '').toString(),
          port: (raw['server_port'] as num?)?.toInt() ?? 0,
          raw: raw,
          isEndpoint: endpoint,
        ),
      );
    }
  }

  addAll(decoded['outbounds'], endpoint: false);
  addAll(decoded['endpoints'], endpoint: true);
  return out;
}

/// Removes [tags] from a profile config JSON; returns new content and count.
({String content, int removed}) removeFromConfig(String content, Set<String> tags) {
  final decoded = jsonDecode(content);
  if (decoded is! Map<String, dynamic>) return (content: content, removed: 0);
  var removed = 0;
  for (final key in ['outbounds', 'endpoints']) {
    final list = decoded[key];
    if (list is List) {
      final before = list.length;
      list.removeWhere((e) => e is Map && tags.contains((e['tag'] ?? '').toString()));
      removed += before - list.length;
    }
  }
  return (content: jsonEncode(decoded), removed: removed);
}

/// Adds/replaces one outbound in a profile config JSON (duplicate, policy group, edit).
String upsertOutbound(String content, Map<String, dynamic> outbound) {
  final decoded = jsonDecode(content);
  if (decoded is! Map<String, dynamic>) return content;
  final list = (decoded['outbounds'] as List?) ?? <dynamic>[];
  list.removeWhere((e) => e is Map && (e['tag'] ?? '').toString() == (outbound['tag'] ?? '').toString());
  list.add(outbound);
  decoded['outbounds'] = list;
  return jsonEncode(decoded);
}

/// A share link for the common protocols; JSON otherwise (never a fake link).
String exportLink(ManualConfig c) {
  final r = c.raw;
  final name = Uri.encodeComponent(c.tag);
  final host = c.server.contains(':') ? '[${c.server}]' : c.server;
  switch (c.type.toLowerCase()) {
    case 'vless':
      final q = <String, String>{
        if (r['flow'] != null) 'flow': '${r['flow']}',
        if (r['tls'] is Map && (r['tls'] as Map)['enabled'] == true) 'security': 'tls',
        if (r['transport'] is Map) 'type': '${(r['transport'] as Map)['type'] ?? 'tcp'}',
      };
      final qs = q.entries.map((e) => '${e.key}=${Uri.encodeComponent(e.value)}').join('&');
      return 'vless://${r['uuid'] ?? ''}@$host:${c.port}${qs.isEmpty ? '' : '?$qs'}#$name';
    case 'trojan':
      return 'trojan://${Uri.encodeComponent('${r['password'] ?? ''}')}@$host:${c.port}#$name';
    case 'shadowsocks':
      final user = base64Url.encode(utf8.encode('${r['method'] ?? ''}:${r['password'] ?? ''}')).replaceAll('=', '');
      return 'ss://$user@$host:${c.port}#$name';
    case 'socks':
      final u = r['username'] != null ? '${r['username']}:${r['password'] ?? ''}@' : '';
      return 'socks://$u$host:${c.port}#$name';
    case 'http':
      final u = r['username'] != null ? '${r['username']}:${r['password'] ?? ''}@' : '';
      return 'http://$u$host:${c.port}#$name';
    case 'hysteria2':
      return 'hysteria2://${Uri.encodeComponent('${r['password'] ?? ''}')}@$host:${c.port}#$name';
    case 'tuic':
      return 'tuic://${r['uuid'] ?? ''}:${Uri.encodeComponent('${r['password'] ?? ''}')}@$host:${c.port}#$name';
    default:
      return jsonEncode(r);
  }
}

/// Sorts by ping: answered first (fastest first), then untested, then timeouts.
List<ManualConfig> sortByPing(List<ManualConfig> items, Map<String, int?> pings) {
  int rank(ManualConfig c) {
    final p = pings[c.key];
    if (p != null && p > 0) return 0;
    if (p == null) return 1;
    return 2;
  }

  final copy = [...items];
  copy.sort((a, b) {
    final r = rank(a).compareTo(rank(b));
    if (r != 0) return r;
    return (pings[a.key] ?? 1 << 30).compareTo(pings[b.key] ?? 1 << 30);
  });
  return copy;
}
