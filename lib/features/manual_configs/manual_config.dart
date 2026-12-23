import 'dart:convert';

import 'package:hiddify/features/proxy/manual/manual_config.dart' as proxy_manual;
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';

/// Rows of the active profile shown on the configs page, whatever the
/// profile type: a local profile's servers are the ones the user may be
/// connected with, so they belong in the list exactly like a remote
/// subscription's. [isConfig] drops groups and resting outbounds.
List<T> profileConfigRows<T>(
  Iterable<T> items, {
  required bool hasActiveProfile,
  required bool Function(T item) isConfig,
  required String Function(T item) searchText,
  String query = '',
}) {
  if (!hasActiveProfile) return const [];
  final q = query.trim().toLowerCase();
  return [
    for (final item in items)
      if (isConfig(item) && (q.isEmpty || searchText(item).toLowerCase().contains(q))) item,
  ];
}

/// One profile config row of the configs page: the core's live [item] when
/// the core reports it, else the stored profile file's own outbound.
typedef ProfileConfigRow = ({
  OutboundInfo item,
  String groupTag,
  bool selected,
  bool inCore,
  String profileId,
  bool isSubscription,
});

const _nonConfigTypes = {'direct', 'block', 'dns', 'reject', 'pass', 'selector', 'urltest', 'loadbalance'};

/// The core names repeated tags `name § 0`, `name § 1`, …; the stored file
/// keeps the bare name.
String _baseTag(String tag) => tag.replaceFirst(RegExp(r'\s*§\s*\d+\s*$'), '');

/// Every config of every stored profile, merged with what the core reports.
///
/// The configs page used to list only the shown core group's non-resting
/// items, so a big subscription showed only the keep-top handful and a
/// local profile's connected config could vanish entirely. The stored
/// profile files are the full list (as on Android); the core only adds
/// delay, selection and resting state. Core-only outbounds (chain hops and
/// the like) are listed too, hidden `§hide§` ones never are.
List<ProfileConfigRow> mergeProfileConfigRows({
  required List<OutboundGroup> coreGroups,
  required List<proxy_manual.ManualConfig> fileConfigs,
}) {
  // Core items by bare tag, in the order the core sent them, so repeated
  // names pair with the file's repeated names one to one.
  final coreByBase = <String, List<({OutboundInfo item, String groupTag, bool selected})>>{};
  for (final group in coreGroups) {
    for (final item in group.items) {
      if (item.isGroup || _nonConfigTypes.contains(item.type.toLowerCase())) continue;
      if (item.tag.contains('§hide§')) continue;
      coreByBase.putIfAbsent(_baseTag(item.tag), () => []).add((
        item: item,
        groupTag: group.tag,
        selected: item.isSelected || group.selected == item.tag,
      ));
    }
  }
  final fallbackGroup = coreGroups.where((g) => g.tag == 'select').firstOrNull?.tag ??
      coreGroups.firstOrNull?.tag ??
      'select';
  final rows = <ProfileConfigRow>[];
  final usedCore = <OutboundInfo>{};
  for (final config in fileConfigs) {
    if (config.isGroup || _nonConfigTypes.contains(config.type.toLowerCase())) continue;
    final candidates = coreByBase[_baseTag(config.tag)] ?? const [];
    final match = candidates.where((c) => !usedCore.contains(c.item)).firstOrNull;
    if (match != null) usedCore.add(match.item);
    rows.add((
      item:
          match?.item ??
          OutboundInfo(
            tag: config.tag,
            tagDisplay: config.tag,
            type: config.type,
            host: config.server,
            port: config.port,
          ),
      groupTag: match?.groupTag ?? fallbackGroup,
      selected: match?.selected ?? false,
      inCore: match != null,
      profileId: config.profileId,
      isSubscription: config.isSubscription,
    ));
  }
  // Whatever the core runs that no stored file named (chain hops, …).
  for (final candidates in coreByBase.values) {
    for (final c in candidates) {
      if (usedCore.contains(c.item)) continue;
      rows.add((
        item: c.item,
        groupTag: c.groupTag,
        selected: c.selected,
        inCore: true,
        profileId: '',
        isSubscription: false,
      ));
    }
  }
  return rows;
}

/// One manual config row (v2rayN-style): a single proxy link the user keeps
/// beside the subscription, with its own ping/speed/usage marks. Stored as
/// JSON in preferences; connecting runs it through a dedicated local profile
/// so the real core carries the traffic.
class ManualConfig {
  const ManualConfig({
    required this.id,
    required this.name,
    required this.link,
    this.group = '',
    this.pingMs = 0,
    this.tcpPingMs = 0,
    this.speedMbps = 0,
    this.uploadBytes = 0,
    this.downloadBytes = 0,
  });

  final String id;
  final String name;
  final String link;

  /// Free-form group label; empty means the default manual group.
  final String group;

  /// Last measured delay in ms; 0 = untested/failed.
  final int pingMs;

  /// Last TCP connect time in ms; 0 = untested/failed.
  final int tcpPingMs;

  /// Last measured download speed in Mbps; 0 = untested.
  final double speedMbps;
  final int uploadBytes;
  final int downloadBytes;

  ManualConfig copyWith({
    String? name,
    String? link,
    String? group,
    int? pingMs,
    int? tcpPingMs,
    double? speedMbps,
    int? uploadBytes,
    int? downloadBytes,
  }) => ManualConfig(
    id: id,
    name: name ?? this.name,
    link: link ?? this.link,
    group: group ?? this.group,
    pingMs: pingMs ?? this.pingMs,
    tcpPingMs: tcpPingMs ?? this.tcpPingMs,
    speedMbps: speedMbps ?? this.speedMbps,
    uploadBytes: uploadBytes ?? this.uploadBytes,
    downloadBytes: downloadBytes ?? this.downloadBytes,
  );

  Map<String, dynamic> toJson() => {
    'id': id,
    'name': name,
    'link': link,
    'group': group,
    'pingMs': pingMs,
    'tcpPingMs': tcpPingMs,
    'speedMbps': speedMbps,
    'uploadBytes': uploadBytes,
    'downloadBytes': downloadBytes,
  };

  static ManualConfig? fromJson(Object? raw) {
    if (raw is! Map) return null;
    final link = '${raw['link'] ?? ''}'.trim();
    if (link.isEmpty) return null;
    return ManualConfig(
      id: '${raw['id'] ?? ''}'.isEmpty ? manualConfigId(link) : '${raw['id']}',
      name: '${raw['name'] ?? ''}'.trim().isEmpty ? manualLinkName(link) : '${raw['name']}',
      link: link,
      group: '${raw['group'] ?? ''}',
      pingMs: (raw['pingMs'] as num?)?.toInt() ?? 0,
      tcpPingMs: (raw['tcpPingMs'] as num?)?.toInt() ?? 0,
      speedMbps: (raw['speedMbps'] as num?)?.toDouble() ?? 0,
      uploadBytes: (raw['uploadBytes'] as num?)?.toInt() ?? 0,
      downloadBytes: (raw['downloadBytes'] as num?)?.toInt() ?? 0,
    );
  }

  String get protocol => manualLinkProtocol(link);
  String get host => manualLinkHost(link);
  int get port => manualLinkPort(link);
  String get transport => manualLinkTransport(link);
  String get countryCode => manualCountryCode(name);
  String get maskedHost => maskHost(host);
}

/// Stable id from the link itself, so re-importing the same config is a
/// duplicate, not a second row.
String manualConfigId(String link) => 'mc-${manualDedupKey(link).hashCode.toUnsigned(32).toRadixString(16)}';

/// Identity of a config for de-duplication: scheme, credentials, host, port
/// and query, without the display name (fragment).
String manualDedupKey(String link) {
  final trimmed = link.trim();
  final hash = trimmed.indexOf('#');
  final body = hash >= 0 ? trimmed.substring(0, hash) : trimmed;
  return body.trim().toLowerCase();
}

const manualLinkSchemes = [
  'vless',
  'vmess',
  'trojan',
  'ss',
  'shadowsocks',
  'hysteria2',
  'hy2',
  'tuic',
  'wireguard',
  'wg',
  'awg',
  'amneziawg',
  'socks',
  'socks5',
  'http',
  'https',
  'anytls',
  'shadowtls',
  'naive',
  'masque',
];

bool isManualConfigLink(String text) {
  final value = text.trim().toLowerCase();
  return manualLinkSchemes.any((s) => value.startsWith('$s://'));
}

/// Every config link inside [text]: one per line, or a base64 subscription
/// body, or links embedded in pasted text.
List<String> extractManualLinks(String text) {
  final found = <String>[];
  void add(String link) {
    final clean = link.trim().replaceAll(RegExp(r'[\s"\x27<>]+$'), '');
    if (isManualConfigLink(clean) && !found.contains(clean)) found.add(clean);
  }

  for (final line in text.split(RegExp(r'[\r\n]+'))) {
    final value = line.trim();
    if (value.isEmpty) continue;
    if (isManualConfigLink(value)) {
      add(value);
      continue;
    }
    for (final match in RegExp(r'[a-zA-Z][a-zA-Z0-9+.-]*://[^\s"\x27<>]+').allMatches(value)) {
      add(match.group(0)!);
    }
  }
  if (found.isEmpty) {
    // A base64 subscription body pasted whole.
    try {
      final decoded = utf8.decode(base64.decode(base64.normalize(text.trim())));
      if (decoded != text) return extractManualLinks(decoded);
    } catch (_) {
      // not base64; nothing to extract
    }
  }
  return found;
}

Uri? _uri(String link) {
  try {
    return Uri.parse(link.trim());
  } catch (_) {
    return null;
  }
}

Map<String, dynamic>? _vmessJson(String link) {
  final body = link.trim().substring('vmess://'.length).split('#').first;
  try {
    final decoded = jsonDecode(utf8.decode(base64.decode(base64.normalize(body))));
    return decoded is Map<String, dynamic> ? decoded : null;
  } catch (_) {
    return null;
  }
}

String manualLinkProtocol(String link) {
  final scheme = link.trim().split('://').first.toLowerCase();
  return switch (scheme) {
    'ss' => 'Shadowsocks',
    'hy2' => 'Hysteria2',
    'wg' => 'WireGuard',
    'awg' || 'amneziawg' => 'AmneziaWG',
    'socks5' => 'SOCKS',
    _ => scheme.isEmpty ? '—' : '${scheme[0].toUpperCase()}${scheme.substring(1)}',
  };
}

String manualLinkHost(String link) {
  if (link.trim().toLowerCase().startsWith('vmess://')) {
    return '${_vmessJson(link)?['add'] ?? ''}';
  }
  return _uri(link)?.host ?? '';
}

int manualLinkPort(String link) {
  if (link.trim().toLowerCase().startsWith('vmess://')) {
    return int.tryParse('${_vmessJson(link)?['port'] ?? ''}') ?? 0;
  }
  final uri = _uri(link);
  if (uri == null) return 0;
  if (uri.hasPort) return uri.port;
  return switch (uri.scheme.toLowerCase()) {
    'https' => 443,
    'http' => 80,
    'socks' || 'socks5' => 1080,
    _ => 443,
  };
}

String manualLinkTransport(String link) {
  if (link.trim().toLowerCase().startsWith('vmess://')) {
    final json = _vmessJson(link);
    final net = '${json?['net'] ?? ''}';
    final tls = '${json?['tls'] ?? ''}';
    return [if (net.isNotEmpty) net, if (tls.isNotEmpty) tls].join(' / ');
  }
  final uri = _uri(link);
  if (uri == null) return '';
  final q = uri.queryParameters;
  final parts = <String>[
    if ((q['type'] ?? '').isNotEmpty) q['type']!,
    if ((q['security'] ?? '').isNotEmpty) q['security']!,
    if ((q['flow'] ?? '').isNotEmpty) q['flow']!,
  ];
  return parts.join(' / ');
}

String manualLinkName(String link) {
  if (link.trim().toLowerCase().startsWith('vmess://')) {
    final ps = '${_vmessJson(link)?['ps'] ?? ''}'.trim();
    if (ps.isNotEmpty) return ps;
  }
  final uri = _uri(link);
  final fragment = uri?.fragment.trim() ?? '';
  if (fragment.isNotEmpty) {
    try {
      return Uri.decodeComponent(fragment);
    } catch (_) {
      return fragment;
    }
  }
  final host = manualLinkHost(link);
  return host.isEmpty ? manualLinkProtocol(link) : '${manualLinkProtocol(link)} $host';
}

/// `de1.example.net` -> `de1.***.net`: enough to recognise, not to leak.
String maskHost(String host) {
  final value = host.trim();
  if (value.isEmpty) return '—';
  final parts = value.split('.');
  if (parts.length < 3) return value;
  return '${parts.first}.***.${parts.last}';
}

const _countryNames = {
  'germany': 'DE',
  'deutschland': 'DE',
  'frankfurt': 'DE',
  'netherlands': 'NL',
  'amsterdam': 'NL',
  'france': 'FR',
  'paris': 'FR',
  'finland': 'FI',
  'helsinki': 'FI',
  'sweden': 'SE',
  'stockholm': 'SE',
  'united kingdom': 'GB',
  'london': 'GB',
  'england': 'GB',
  'turkey': 'TR',
  'istanbul': 'TR',
  'japan': 'JP',
  'tokyo': 'JP',
  'hong kong': 'HK',
  'singapore': 'SG',
  'canada': 'CA',
  'toronto': 'CA',
  'austria': 'AT',
  'vienna': 'AT',
  'poland': 'PL',
  'warsaw': 'PL',
  'spain': 'ES',
  'italy': 'IT',
  'switzerland': 'CH',
  'zurich': 'CH',
  'ireland': 'IE',
  'dublin': 'IE',
  'norway': 'NO',
  'denmark': 'DK',
  'czech': 'CZ',
  'prague': 'CZ',
  'romania': 'RO',
  'bucharest': 'RO',
  'bulgaria': 'BG',
  'sofia': 'BG',
  'ukraine': 'UA',
  'kyiv': 'UA',
  'russia': 'RU',
  'moscow': 'RU',
  'emirates': 'AE',
  'dubai': 'AE',
  'qatar': 'QA',
  'doha': 'QA',
  'india': 'IN',
  'mumbai': 'IN',
  'australia': 'AU',
  'sydney': 'AU',
  'korea': 'KR',
  'seoul': 'KR',
  'taiwan': 'TW',
  'taipei': 'TW',
  'brazil': 'BR',
  'argentina': 'AR',
  'mexico': 'MX',
  'chile': 'CL',
  'south africa': 'ZA',
  'egypt': 'EG',
  'israel': 'IL',
  'georgia': 'GE',
  'armenia': 'AM',
  'azerbaijan': 'AZ',
  'kazakhstan': 'KZ',
  'uzbekistan': 'UZ',
  'lithuania': 'LT',
  'latvia': 'LV',
  'estonia': 'EE',
  'hungary': 'HU',
  'budapest': 'HU',
  'belgium': 'BE',
  'brussels': 'BE',
  'portugal': 'PT',
  'lisbon': 'PT',
  'greece': 'GR',
  'athens': 'GR',
  'croatia': 'HR',
  'serbia': 'RS',
  'slovakia': 'SK',
  'slovenia': 'SI',
  'iceland': 'IS',
  'luxembourg': 'LU',
  'moldova': 'MD',
  'united states': 'US',
  'america': 'US',
  'new york': 'US',
  'los angeles': 'US',
  'dallas': 'US',
  'آلمان': 'DE',
  'هلند': 'NL',
  'فرانسه': 'FR',
  'فنلاند': 'FI',
  'سوئد': 'SE',
  'انگلیس': 'GB',
  'ترکیه': 'TR',
  'ژاپن': 'JP',
  'هنگ‌کنگ': 'HK',
  'هنگ کنگ': 'HK',
  'سنگاپور': 'SG',
  'کانادا': 'CA',
  'اتریش': 'AT',
  'لهستان': 'PL',
  'اسپانیا': 'ES',
  'ایتالیا': 'IT',
  'سوئیس': 'CH',
  'امارات': 'AE',
  'قطر': 'QA',
  'هند': 'IN',
  'استرالیا': 'AU',
  'کره': 'KR',
  'آمریکا': 'US',
  'روسیه': 'RU',
};

/// Country code for the medallion: flag emoji in the name first, then a
/// country/city word, then a standalone two-letter code. Empty = unknown.
String manualCountryCode(String name) {
  final runes = name.runes.toList();
  for (var i = 0; i + 1 < runes.length; i++) {
    final a = runes[i], b = runes[i + 1];
    if (a >= 0x1F1E6 && a <= 0x1F1FF && b >= 0x1F1E6 && b <= 0x1F1FF) {
      return String.fromCharCodes([a - 0x1F1E6 + 65, b - 0x1F1E6 + 65]);
    }
  }
  final lower = name.toLowerCase();
  for (final entry in _countryNames.entries) {
    if (lower.contains(entry.key)) return entry.value;
  }
  final code = RegExp(r'(?<![A-Za-z])([A-Z]{2})(?![A-Za-z])').firstMatch(name)?.group(1);
  return code ?? '';
}

enum ManualSort { manual, ping, tcpPing, name, speed, protocol }

List<ManualConfig> sortManualConfigs(List<ManualConfig> items, ManualSort sort) {
  final list = [...items];
  int byDelay(int a, int b) => a == 0 ? (b == 0 ? 0 : 1) : (b == 0 ? -1 : a.compareTo(b));
  switch (sort) {
    case ManualSort.manual:
      break;
    case ManualSort.ping:
      list.sort((a, b) => byDelay(a.pingMs, b.pingMs));
    case ManualSort.tcpPing:
      list.sort((a, b) => byDelay(a.tcpPingMs, b.tcpPingMs));
    case ManualSort.name:
      list.sort((a, b) => a.name.toLowerCase().compareTo(b.name.toLowerCase()));
    case ManualSort.speed:
      list.sort((a, b) => b.speedMbps.compareTo(a.speedMbps));
    case ManualSort.protocol:
      list.sort((a, b) => a.protocol.compareTo(b.protocol));
  }
  return list;
}

/// Search + remark filter: every space-separated term must appear in the
/// name, protocol, host or group; a term starting with `!` must not appear.
List<ManualConfig> filterManualConfigs(List<ManualConfig> items, String query) {
  final terms = query.trim().toLowerCase().split(RegExp(r'\s+')).where((t) => t.isNotEmpty).toList();
  if (terms.isEmpty) return items;
  return items.where((item) {
    final haystack = '${item.name} ${item.protocol} ${item.host} ${item.group} ${item.link}'.toLowerCase();
    return terms.every(
      (term) => term.startsWith('!') ? !haystack.contains(term.substring(1)) : haystack.contains(term),
    );
  }).toList();
}

/// Removes rows whose config identity repeats, keeping the first.
({List<ManualConfig> kept, int removed}) dedupManualConfigs(List<ManualConfig> items) {
  final seen = <String>{};
  final kept = <ManualConfig>[];
  var removed = 0;
  for (final item in items) {
    if (seen.add(manualDedupKey(item.link))) {
      kept.add(item);
    } else {
      removed++;
    }
  }
  return (kept: kept, removed: removed);
}

/// Backup of the whole manual list (v2rayN-style export): JSON with links.
String exportManualConfigs(List<ManualConfig> items) => const JsonEncoder.withIndent('  ').convert({
  'app': 'TipPro',
  'kind': 'manual-configs',
  'version': 1,
  'configs': [for (final i in items) i.toJson()],
});

/// Reads a backup made by [exportManualConfigs]; also accepts a plain list
/// of links. Returns null when the text is neither.
List<ManualConfig>? importManualConfigs(String text) {
  try {
    final decoded = jsonDecode(text);
    final list = decoded is Map ? decoded['configs'] : decoded;
    if (list is List) {
      final items = [for (final raw in list) ?ManualConfig.fromJson(raw)];
      if (items.isNotEmpty) return items;
    }
  } catch (_) {
    // fall through to link extraction
  }
  final links = extractManualLinks(text);
  if (links.isEmpty) return null;
  return [for (final link in links) ManualConfig(id: manualConfigId(link), name: manualLinkName(link), link: link)];
}

/// Builds a share link from the per-protocol form fields.
String buildManualLink({
  required String protocol,
  required String name,
  required String address,
  required int port,
  required String credential,
  String transport = '',
  String security = '',
  String extra = '',
}) {
  final scheme = protocol.toLowerCase();
  final fragment = name.trim().isEmpty ? '' : '#${Uri.encodeComponent(name.trim())}';
  if (scheme == 'vmess') {
    final json = {
      'v': '2',
      'ps': name.trim(),
      'add': address.trim(),
      'port': '$port',
      'id': credential.trim(),
      'aid': '0',
      'net': transport.isEmpty ? 'tcp' : transport,
      'type': 'none',
      'host': '',
      'path': extra.trim(),
      'tls': security,
    };
    return 'vmess://${base64.encode(utf8.encode(jsonEncode(json)))}';
  }
  if (scheme == 'ss' || scheme == 'shadowsocks') {
    final userInfo = base64Url.encode(utf8.encode(credential.trim())).replaceAll('=', '');
    return 'ss://$userInfo@${address.trim()}:$port$fragment';
  }
  final query = <String, String>{
    if (transport.isNotEmpty) 'type': transport,
    if (security.isNotEmpty) 'security': security,
    if (extra.trim().isNotEmpty && extra.contains('=')) ...Uri.splitQueryString(extra.trim()),
  };
  final uri = Uri(
    scheme: scheme,
    userInfo: credential.trim(),
    host: address.trim(),
    port: port,
    queryParameters: query.isEmpty ? null : query,
  );
  return '$uri$fragment';
}

/// Policy groups (v2rayN): which config a group picks next.
enum ManualPolicy { fastest, roundRobin, random, mostStable }

ManualConfig? pickByPolicy(
  List<ManualConfig> items,
  ManualPolicy policy, {
  int roundRobinIndex = 0,
  int randomSeed = 0,
}) {
  final usable = items.where((i) => i.pingMs > 0 || i.tcpPingMs > 0).toList();
  final pool = usable.isEmpty ? items : usable;
  if (pool.isEmpty) return null;
  int delay(ManualConfig c) => c.pingMs > 0 ? c.pingMs : c.tcpPingMs;
  return switch (policy) {
    ManualPolicy.fastest => pool.reduce((a, b) => delay(a) <= delay(b) ? a : b),
    ManualPolicy.roundRobin => pool[roundRobinIndex.abs() % pool.length],
    ManualPolicy.random => pool[randomSeed.abs() % pool.length],
    // Most stable: lowest delay among configs that also carried traffic
    // before (a proven config beats an untested fast one).
    ManualPolicy.mostStable => () {
      final proven = pool.where((c) => c.downloadBytes + c.uploadBytes > 0).toList();
      final from = proven.isEmpty ? pool : proven;
      return from.reduce((a, b) => delay(a) <= delay(b) ? a : b);
    }(),
  };
}
