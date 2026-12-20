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
abstract final class LegacyWireGuardSanitizer {
  static const _rawTypes = {'wireguard', 'wireguard_legacy'};
  static const _groupTypes = {'selector', 'urltest', 'balancer'};

  /// Returns [content] unchanged when disabled, unreadable/encrypted, or when
  /// it contains no raw WireGuard.
  static String sanitize(String content, {required bool enabled}) {
    if (!enabled) return content;
    final Object? decoded;
    try {
      decoded = jsonDecode(content);
    } on FormatException {
      return content;
    }
    if (decoded is! Map<String, dynamic>) return content;
    if (!_containsRawWireGuard(decoded)) return content;
    if (_isWireGuardOnly(decoded)) return content;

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
    return const JsonEncoder.withIndent('  ').convert(decoded);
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
