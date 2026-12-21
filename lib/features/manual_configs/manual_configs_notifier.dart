import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:math';

import 'package:hiddify/core/preferences/general_preferences.dart';
import 'package:hiddify/core/utils/preferences_utils.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/log/data/diagnostic_breadcrumbs.dart';
import 'package:hiddify/features/manual_configs/manual_config.dart';
import 'package:hiddify/features/profile/data/profile_data_providers.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/stats/notifier/stats_notifier.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:hooks_riverpod/legacy.dart';

/// The manual list, its display choices and the manual-only lock, kept in
/// preferences so they survive restarts and stay out of profile export.
abstract class ManualConfigsPreferences {
  static final items = PreferencesNotifier.create<List<ManualConfig>, String>(
    'windows-manual-configs',
    const [],
    mapFrom: (value) {
      try {
        final decoded = jsonDecode(value);
        if (decoded is List) return [for (final raw in decoded) ?ManualConfig.fromJson(raw)];
      } catch (_) {
        // a corrupt value reads as an empty list, never a crash
      }
      return const [];
    },
    mapTo: (value) => jsonEncode([for (final item in value) item.toJson()]),
  );

  /// Table or grid cards, as the user left it.
  static final gridMode = PreferencesNotifier.create<bool, bool>('windows-manual-configs-grid', false);

  /// Manual-only lock: no auto selection and no connect-on-start while on.
  static final manualOnly = PreferencesNotifier.create<bool, bool>('windows-manual-only', true);

  /// Id of the dedicated local profile that carries the connected manual
  /// config, and of the config itself.
  static final profileId = PreferencesNotifier.create<String, String>('windows-manual-profile-id', '');
  static final connectedId = PreferencesNotifier.create<String, String>('windows-manual-connected-id', '');
  static final roundRobinIndex = PreferencesNotifier.create<int, int>('windows-manual-round-robin', 0);
}

class ManualConfigsNotifier extends StateNotifier<List<ManualConfig>> {
  ManualConfigsNotifier(this._ref) : super(_ref.read(ManualConfigsPreferences.items)) {
    _ref.listen(ManualConfigsPreferences.items, (_, next) => state = next);
    _watchStats();
  }

  final Ref _ref;
  int _lastUpTotal = 0;
  int _lastDownTotal = 0;

  Future<void> _save(List<ManualConfig> items) async {
    state = items;
    await _ref.read(ManualConfigsPreferences.items.notifier).update(items);
  }

  /// Adds links, skipping ones already in the list. Returns how many landed.
  Future<int> addLinks(Iterable<String> links, {String group = ''}) async {
    final items = [...state];
    final seen = {for (final item in items) manualDedupKey(item.link)};
    var added = 0;
    for (final link in links) {
      final clean = link.trim();
      if (!isManualConfigLink(clean) || !seen.add(manualDedupKey(clean))) continue;
      items.add(ManualConfig(id: manualConfigId(clean), name: manualLinkName(clean), link: clean, group: group));
      added++;
    }
    if (added > 0) await _save(items);
    return added;
  }

  Future<void> addOne(ManualConfig config) async {
    if (state.any((i) => manualDedupKey(i.link) == manualDedupKey(config.link))) return;
    await _save([...state, config]);
  }

  Future<void> updateOne(ManualConfig config) =>
      _save([for (final item in state) item.id == config.id ? config : item]);

  Future<void> removeIds(Set<String> ids) => _save(state.where((i) => !ids.contains(i.id)).toList());

  Future<int> removeDuplicates() async {
    final result = dedupManualConfigs(state);
    if (result.removed > 0) await _save(result.kept);
    return result.removed;
  }

  /// Moves the row at [from] to [to] (drag reorder / move up-down).
  Future<void> reorder(int from, int to) async {
    if (from < 0 || from >= state.length || to < 0 || to >= state.length || from == to) return;
    final items = [...state];
    items.insert(to, items.removeAt(from));
    await _save(items);
  }

  Future<int> importBackup(String text) async {
    final imported = importManualConfigs(text);
    if (imported == null) return 0;
    final items = [...state];
    final seen = {for (final item in items) manualDedupKey(item.link)};
    var added = 0;
    for (final item in imported) {
      if (seen.add(manualDedupKey(item.link))) {
        items.add(item);
        added++;
      }
    }
    if (added > 0) await _save(items);
    return added;
  }

  /// TCP connect time to the config's server: the honest per-row ping that
  /// works while another profile is connected. 0 = unreachable.
  Future<int> tcpPing(ManualConfig config) async {
    final host = config.host;
    final port = config.port;
    if (host.isEmpty || port <= 0) return 0;
    final watch = Stopwatch()..start();
    try {
      final socket = await Socket.connect(host, port, timeout: const Duration(seconds: 5));
      watch.stop();
      socket.destroy();
      return max(1, watch.elapsedMilliseconds);
    } catch (_) {
      return 0;
    }
  }

  Future<void> pingOne(String id, {bool tcpOnly = false}) async {
    final config = state.where((i) => i.id == id).firstOrNull;
    if (config == null) return;
    final tcp = await tcpPing(config);
    await updateOne(config.copyWith(tcpPingMs: tcp, pingMs: tcpOnly ? config.pingMs : tcp));
  }

  Future<void> pingAll(Iterable<String> ids) async {
    final wanted = ids.toSet();
    final targets = state.where((i) => wanted.contains(i.id)).toList();
    final results = await Future.wait(targets.map(tcpPing));
    final byId = {for (var i = 0; i < targets.length; i++) targets[i].id: results[i]};
    await _save([
      for (final item in state)
        byId.containsKey(item.id) ? item.copyWith(tcpPingMs: byId[item.id], pingMs: byId[item.id]) : item,
    ]);
  }

  /// Download speed through the connected manual config, measured on the
  /// core's own traffic counters over a short window. Only meaningful while
  /// this config is the connected one; returns 0 otherwise.
  Future<double> measureSpeed(String id) async {
    if (_ref.read(ManualConfigsPreferences.connectedId) != id) return 0;
    final before = _ref.read(statsNotifierProvider).value;
    if (before == null) return 0;
    await Future<void>.delayed(const Duration(seconds: 3));
    final after = _ref.read(statsNotifierProvider).value;
    if (after == null) return 0;
    final bytes = (after.downlinkTotal - before.downlinkTotal).toInt();
    final mbps = bytes <= 0 ? 0.0 : bytes * 8 / 3 / 1000000;
    final config = state.where((i) => i.id == id).firstOrNull;
    if (config != null && mbps > 0) await updateOne(config.copyWith(speedMbps: mbps));
    return mbps;
  }

  /// Per-config usage: while a manual config is connected, the core's
  /// session totals accrue to that row.
  void _watchStats() {
    _ref.listen(statsNotifierProvider, (_, next) {
      final stats = next.value;
      final connectedId = _ref.read(ManualConfigsPreferences.connectedId);
      if (stats == null || connectedId.isEmpty) return;
      final up = stats.uplinkTotal.toInt();
      final down = stats.downlinkTotal.toInt();
      final upDelta = up - _lastUpTotal;
      final downDelta = down - _lastDownTotal;
      _lastUpTotal = up;
      _lastDownTotal = down;
      if (upDelta <= 0 && downDelta <= 0) return;
      final config = state.where((i) => i.id == connectedId).firstOrNull;
      if (config == null) return;
      unawaited(
        updateOne(
          config.copyWith(
            uploadBytes: config.uploadBytes + max(0, upDelta),
            downloadBytes: config.downloadBytes + max(0, downDelta),
          ),
        ),
      );
    });
  }

  /// Connects [config] manually: its link goes into the dedicated local
  /// profile (created once, updated in place after), that profile becomes
  /// active, and the connection starts on it. With the manual-only lock on,
  /// connect-on-start stays off so nothing auto-connects later.
  /// Returns null on success, or the failure text.
  Future<String?> connectManual(ManualConfig config) async {
    DiagnosticBreadcrumbs.record('manual config connect (${config.link.split('://').first})');
    try {
      final repo = await _ref.read(profileRepositoryProvider.future);
      var profileId = _ref.read(ManualConfigsPreferences.profileId);
      ProfileEntity? existing;
      if (profileId.isNotEmpty) {
        existing = (await repo.getById(profileId).run()).getOrElse((_) => null);
      }
      if (existing == null) {
        final added = await repo.addLocal(config.link, userOverride: UserOverride(name: config.name)).run();
        profileId = added.getOrElse((failure) => throw failure);
        await _ref.read(ManualConfigsPreferences.profileId.notifier).update(profileId);
      } else {
        final updated = await repo
            .offlineUpdate(existing.copyWith(userOverride: UserOverride(name: config.name)), config.link)
            .run();
        updated.getOrElse((failure) => throw failure);
      }
      await _ref.read(ManualConfigsPreferences.connectedId.notifier).update(config.id);
      _lastUpTotal = 0;
      _lastDownTotal = 0;
      final active = _ref.read(activeProfileProvider).value;
      final connection = _ref.read(connectionNotifierProvider.notifier);
      final status = _ref.read(connectionNotifierProvider).value;
      await repo.setAsActive(profileId).run();
      if (_ref.read(ManualConfigsPreferences.manualOnly)) {
        await _ref.read(Preferences.startedByUser.notifier).update(false);
      }
      if (status != null && status.isRunning) {
        if (active?.id == profileId) {
          // Same profile, new link: restart on the new config.
          await connection.toggleConnection();
          await connection.toggleConnection();
        } else {
          final profile = (await repo.getById(profileId).run()).getOrElse((_) => null);
          await connection.reconnect(profile);
        }
      } else {
        await connection.toggleConnection();
      }
      return null;
    } catch (error) {
      return '$error';
    }
  }

  /// Policy-group connect: picks by [policy] and connects that config.
  Future<ManualConfig?> connectByPolicy(ManualPolicy policy) async {
    final index = _ref.read(ManualConfigsPreferences.roundRobinIndex);
    final pick = pickByPolicy(state, policy, roundRobinIndex: index, randomSeed: DateTime.now().microsecondsSinceEpoch);
    if (pick == null) return null;
    if (policy == ManualPolicy.roundRobin) {
      await _ref.read(ManualConfigsPreferences.roundRobinIndex.notifier).update(index + 1);
    }
    final failure = await connectManual(pick);
    return failure == null ? pick : null;
  }
}

final manualConfigsProvider = StateNotifierProvider<ManualConfigsNotifier, List<ManualConfig>>(
  ManualConfigsNotifier.new,
);
