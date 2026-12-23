import 'dart:convert';
import 'dart:io';

/// Android migration for subscriptions stored before TipUI removed raw
/// WireGuard. A stale raw WireGuard endpoint can block core start while its
/// hostname resolves and can poison the remote DNS detour, even when every
/// other proxy in the same subscription is healthy.
///
/// Only raw `wireguard`/`wireguard_legacy` endpoints and outbounds are
/// removed, and only from a mixed (panel subscription) profile: a profile
/// whose only proxy is raw WireGuard is a config the user added by hand
/// (file, link or editor) and is kept whole, so manual WireGuard works.
/// AmneziaWG (`awg`) and WARP stay. References to a removed tag are
/// removed or repointed to a surviving group/direct outbound; a dependent
/// outbound or DNS server is removed rather than silently becoming direct.
///
/// It also gives every group a concrete `default` member when it has none
/// (Armin's 1.0.28 report: 191 `no DNS server of dns-remote-group has a
/// ready detour` lines). The remote DNS detours through the selected group;
/// a urltest/balancer group with no default has no ready outbound until its
/// first probe round finishes, so every DNS query in that window fails
/// instantly and apps retry into a flood. A concrete default (never direct,
/// never an endpoint that itself needs resolving first) makes the detour
/// ready from the first query; the group's own probing still takes over.
abstract final class LegacyWireGuardSanitizer {
  static const _rawTypes = {'wireguard', 'wireguard_legacy'};
  static const _groupTypes = {'selector', 'urltest', 'balancer', 'fallback'};

  /// Returns [content] unchanged when disabled, unreadable/encrypted, or when
  /// it needs no change.
  static String sanitize(String content, {required bool enabled}) {
    if (!enabled) return content;
    final Object? decoded;
    try {
      decoded = jsonDecode(content);
    } on FormatException {
      return content;
    }
    if (decoded is! Map<String, dynamic>) return content;
    if (!_containsRawWireGuard(decoded) || _isWireGuardOnly(decoded)) {
      final changed = _hideDetourOnlyOutbounds(decoded) | _withGroupDefaults(decoded);
      return changed ? const JsonEncoder.withIndent('  ').convert(decoded) : content;
    }

    final removedOutbounds = <String>{};
    final removedDnsServers = <String>{};

    // Cascade: removing WireGuard can empty a group, and an outbound/DNS
    // server whose detour was removed must not fall back to a direct route.
    while (true) {
      final badOutbounds = <String>{};
      for (final section in const ['endpoints', 'outbounds']) {
        for (final item in _maps(decoded[section])) {
          final tag = item['tag'];
          if (tag is! String || tag.isEmpty) continue;
          final type = item['type'];
          final detour = item['detour'];
          final members = item['outbounds'];
          final emptyGroup =
              _groupTypes.contains(type) &&
              members is List &&
              members.whereType<String>().every(removedOutbounds.contains);
          if (_rawTypes.contains(type) || (detour is String && removedOutbounds.contains(detour)) || emptyGroup) {
            badOutbounds.add(tag);
          }
        }
      }
      badOutbounds.removeAll(removedOutbounds);

      final dns = decoded['dns'];
      final badDnsServers = <String>{};
      if (dns is Map<String, dynamic>) {
        for (final server in _maps(dns['servers'])) {
          final tag = server['tag'];
          final detour = server['detour'];
          if (tag is String &&
              tag.isNotEmpty &&
              detour is String &&
              (removedOutbounds.contains(detour) || badOutbounds.contains(detour))) {
            badDnsServers.add(tag);
          }
        }
      }
      badDnsServers.removeAll(removedDnsServers);

      if (badOutbounds.isEmpty && badDnsServers.isEmpty) break;
      removedOutbounds.addAll(badOutbounds);
      removedDnsServers.addAll(badDnsServers);

      for (final section in const ['endpoints', 'outbounds']) {
        final items = decoded[section];
        if (items is List) {
          items.removeWhere((item) => item is Map && removedOutbounds.contains(item['tag']));
        }
      }
      if (dns is Map<String, dynamic> && dns['servers'] is List) {
        (dns['servers'] as List).removeWhere((item) => item is Map && removedDnsServers.contains(item['tag']));
      }
      _cleanReferences(decoded, removedOutbounds, removedDnsServers);
    }

    _cleanReferences(decoded, removedOutbounds, removedDnsServers, isFinal: true);
    _hideDetourOnlyOutbounds(decoded);
    _withGroupDefaults(decoded);
    return const JsonEncoder.withIndent('  ').convert(decoded);
  }

  /// Hides outbounds that exist only as another outbound's detour (the
  /// panel's ShadowTLS chain: a shadowsocks outbound whose detour is a
  /// `…-shadowtls` outbound). Left visible, the core counts the detour as
  /// a proxy of its own: it joins the balancer groups, gets tested alone
  /// (a plain test request inside ShadowTLS is reset by the server), is
  /// marked down and its connections are closed, every connect (Armin's
  /// 1.0.32 log: four ShadowTLS resets while the real ShadowTLS proxies
  /// answered 103-233 ms). The `§hide§` mark is the core's own way to
  /// keep an outbound out of the groups and the proxy list; the detour
  /// reference is renamed with it, so the chain itself is untouched.
  /// An outbound referenced anywhere else (a group, a route rule, DNS)
  /// is a real choice and stays visible.
  static bool _hideDetourOnlyOutbounds(Map<String, dynamic> config) {
    final detourRefs = <String>{};
    final otherRefs = <String>{};
    for (final section in const ['endpoints', 'outbounds']) {
      for (final item in _maps(config[section])) {
        final detour = item['detour'];
        if (detour is String) detourRefs.add(detour);
        final members = item['outbounds'];
        if (members is List) otherRefs.addAll(members.whereType<String>());
        final fallback = item['default'];
        if (fallback is String) otherRefs.add(fallback);
      }
    }
    void collectRefs(Object? value) {
      if (value is List) {
        for (final item in value) {
          collectRefs(item);
        }
      } else if (value is Map) {
        for (final entry in value.entries) {
          if ((entry.key == 'outbound' || entry.key == 'final' || entry.key == 'detour') && entry.value is String) {
            otherRefs.add(entry.value as String);
          } else {
            collectRefs(entry.value);
          }
        }
      }
    }

    collectRefs(config['route']);
    final dns = config['dns'];
    if (dns is Map<String, dynamic>) {
      for (final server in _maps(dns['servers'])) {
        final detour = server['detour'];
        if (detour is String) otherRefs.add(detour);
      }
    }
    var changed = false;
    for (final section in const ['endpoints', 'outbounds']) {
      for (final item in _maps(config[section])) {
        final tag = item['tag'];
        if (tag is! String || tag.isEmpty || tag.contains('§hide§')) continue;
        if (_groupTypes.contains(item['type']) || item['type'] == 'direct') continue;
        if (!detourRefs.contains(tag) || otherRefs.contains(tag)) continue;
        final hidden = '$tag §hide§';
        item['tag'] = hidden;
        for (final otherSection in const ['endpoints', 'outbounds']) {
          for (final other in _maps(config[otherSection])) {
            if (other['detour'] == tag) other['detour'] = hidden;
          }
        }
        changed = true;
      }
    }
    return changed;
  }

  /// Sets a concrete `default` on each group that lacks a usable one, so a
  /// DNS detour through the group is ready before its first probe round.
  /// The default is the first member that is a plain proxy outbound: never
  /// direct/block/dns (that would leak), never a group, and never an
  /// endpoint (awg/wireguard/warp), whose own peer may need DNS first.
  /// Returns true when anything changed.
  static bool _withGroupDefaults(Map<String, dynamic> config) {
    final types = <String, String>{};
    for (final section in const ['endpoints', 'outbounds']) {
      for (final item in _maps(config[section])) {
        final tag = item['tag'];
        final type = item['type'];
        if (tag is String && type is String) types[tag] = type;
      }
    }
    const unready = {
      'direct',
      'block',
      'dns',
      'selector',
      'urltest',
      'balancer',
      'fallback',
      'awg',
      // SSH is not ready until its handshake finishes and carries no UDP,
      // so a DNS detour defaulting to it fails every query in the startup
      // window (Armin's 1.0.34 log: lowest started on SSH and the
      // dns-remote-group errors returned until the group switched away).
      'ssh',
      'shadowtls',
      'wireguard',
      'wireguard_legacy',
      'warp',
    };
    var changed = false;
    for (final item in _maps(config['outbounds'])) {
      if (!_groupTypes.contains(item['type'])) continue;
      final members = item['outbounds'];
      if (members is! List) continue;
      final tags = members.whereType<String>().toList();
      if (tags.isEmpty) continue;
      final current = item['default'];
      if (current is String && tags.contains(current) && !unready.contains(types[current])) continue;
      final pick = tags.where((tag) => !unready.contains(types[tag]) && !tag.contains('§hide§')).firstOrNull;
      if (pick == null) continue;
      if (current != pick) {
        item['default'] = pick;
        changed = true;
      }
    }
    return changed;
  }

  /// Sanitizes [file] in place. Returns true only when it was rewritten.
  static Future<bool> sanitizeFile(File file, {required bool enabled}) async {
    if (!enabled || !await file.exists()) return false;
    final before = await file.readAsString();
    final after = sanitize(before, enabled: true);
    if (after == before) return false;
    await file.writeAsString(after, flush: true);
    return true;
  }

  /// True when raw WireGuard is the profile's only proxy: every endpoint /
  /// outbound is raw WireGuard, a group, or a non-proxy (direct/block/dns).
  /// Such a profile was added by the user on purpose; a stale panel
  /// subscription always carries other protocols beside the raw WireGuard.
  static bool _isWireGuardOnly(Map<String, dynamic> config) {
    const nonProxy = {'direct', 'block', 'dns', 'selector', 'urltest', 'balancer'};
    var hasRaw = false;
    for (final section in const ['endpoints', 'outbounds']) {
      for (final item in _maps(config[section])) {
        final type = item['type'];
        if (_rawTypes.contains(type)) {
          hasRaw = true;
        } else if (!nonProxy.contains(type)) {
          return false;
        }
      }
    }
    return hasRaw;
  }

  static bool _containsRawWireGuard(Map<String, dynamic> config) {
    for (final section in const ['endpoints', 'outbounds']) {
      for (final item in _maps(config[section])) {
        if (_rawTypes.contains(item['type'])) return true;
      }
    }
    return false;
  }

  static Iterable<Map<String, dynamic>> _maps(Object? value) sync* {
    if (value is! List) return;
    for (final item in value) {
      if (item is Map<String, dynamic>) yield item;
      if (item is Map) yield item.cast<String, dynamic>();
    }
  }

  static String? _survivingOutbound(Map<String, dynamic> config) {
    String? direct;
    for (final section in const ['outbounds', 'endpoints']) {
      for (final item in _maps(config[section])) {
        final tag = item['tag'];
        if (tag is! String || tag.isEmpty) continue;
        if (_groupTypes.contains(item['type'])) return tag;
        if (item['type'] == 'direct') direct ??= tag;
      }
    }
    return direct;
  }

  static String? _survivingDnsServer(Map<String, dynamic> config) {
    final dns = config['dns'];
    if (dns is! Map<String, dynamic>) return null;
    for (final server in _maps(dns['servers'])) {
      final tag = server['tag'];
      if (tag is String && tag.isNotEmpty) return tag;
    }
    return null;
  }

  static void _cleanReferences(
    Map<String, dynamic> config,
    Set<String> removedOutbounds,
    Set<String> removedDnsServers, {
    bool isFinal = false,
  }) {
    final fallbackOutbound = _survivingOutbound(config);
    final fallbackDns = _survivingDnsServer(config);

    Object? clean(Object? value, [String context = 'root']) {
      if (value is List) {
        final kept = <Object?>[];
        for (final item in value) {
          if (item is Map &&
              ((context == 'route' && removedOutbounds.contains(item['outbound'])) ||
                  (context == 'dns' && removedDnsServers.contains(item['server'])))) {
            // A route rule to a removed outbound, or a DNS rule to a removed
            // server, has no safe direct fallback: drop the rule.
            continue;
          }
          kept.add(clean(item, context));
        }
        return kept;
      }
      if (value is Map) {
        final map = value.cast<String, dynamic>();
        for (final key in map.keys.toList()) {
          final entry = map[key];
          switch (key) {
            case 'outbounds':
              if (entry is List && entry.any((item) => item is Map)) {
                // the root outbound list, not a group's member tags
                map[key] = clean(entry, context);
              } else if (entry is List) {
                map[key] = entry.where((tag) => !removedOutbounds.contains(tag)).toList();
              }
            case 'default':
              if (removedOutbounds.contains(entry)) {
                final members = map['outbounds'];
                final surviving = members is List
                    ? members.whereType<String>().where((tag) => !removedOutbounds.contains(tag)).toList()
                    : const <String>[];
                final first = surviving.isEmpty ? null : surviving.first;
                if (first == null) {
                  map.remove(key);
                } else {
                  map[key] = first;
                }
              }
            case 'final':
              if (context == 'dns' && removedDnsServers.contains(entry)) {
                if (fallbackDns == null) {
                  map.remove(key);
                } else {
                  map[key] = fallbackDns;
                }
              } else if (context != 'dns' && removedOutbounds.contains(entry)) {
                if (fallbackOutbound == null) {
                  map.remove(key);
                } else {
                  map[key] = fallbackOutbound;
                }
              }
            case 'detour':
              // Only at the end: during the cascade the detour is the
              // evidence that this outbound depends on a removed tag.
              if (isFinal && removedOutbounds.contains(entry)) map.remove(key);
            case 'domain_resolver' || 'default_domain_resolver' || 'resolver':
              if (removedDnsServers.contains(entry)) {
                if (fallbackDns == null) {
                  map.remove(key);
                } else {
                  map[key] = fallbackDns;
                }
              } else {
                map[key] = clean(entry, 'dns');
              }
            case 'server':
              if (context == 'dns' && removedDnsServers.contains(entry) && fallbackDns != null) {
                map[key] = fallbackDns;
              } else {
                map[key] = clean(entry, context);
              }
            case 'route':
              map[key] = clean(entry, 'route');
            case 'dns':
              map[key] = clean(entry, 'dns');
            default:
              map[key] = clean(entry, context);
          }
        }
        return map;
      }
      return value;
    }

    clean(config);
  }
}
