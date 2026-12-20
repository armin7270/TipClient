import 'package:hiddify/hiddifycore/generated/v2/config/route_rule.pb.dart';

/// Windows direct apps: programs the user picks to connect directly, outside
/// the VPN, while everything else goes through it. The selection is a list of
/// full exe paths; at connect time it becomes ONE managed routing rule
/// (process_path -> direct) placed above every user rule. The core derives
/// the matching DNS rule (process_path -> direct DNS) from that direct rule,
/// so a direct app's lookups do not go through the proxy resolver either.

/// The managed rule's name in the options sent to the core. It is never saved
/// in the user's rule list and never shown as a user rule.
const windowsDirectAppsRuleName = 'builtin:windowsDirectApps';

/// One program the picker can show.
class DirectAppEntry {
  const DirectAppEntry({required this.name, required this.path, this.running = false, this.installed = false});

  /// Display name (the installed app's name, or the exe file name).
  final String name;

  /// Full exe path, as enumerated.
  final String path;

  /// A process of this exe is running now.
  final bool running;

  /// The exe is known from the installed-apps registry.
  final bool installed;

  String get key => normalizeWindowsPath(path);

  DirectAppEntry copyWith({String? name, bool? running, bool? installed}) => DirectAppEntry(
    name: name ?? this.name,
    path: path,
    running: running ?? this.running,
    installed: installed ?? this.installed,
  );

  @override
  bool operator ==(Object other) => other is DirectAppEntry && other.key == key;

  @override
  int get hashCode => key.hashCode;

  @override
  String toString() => 'DirectAppEntry($name, $path, running: $running, installed: $installed)';
}

/// Windows paths compare case-insensitively and with either slash; the core
/// matches process_path the same way. Normalizing keeps one entry per exe.
String normalizeWindowsPath(String path) {
  var normalized = path.trim().replaceAll('/', r'\');
  if (normalized.startsWith(r'\\?\')) normalized = normalized.substring(4);
  while (normalized.length > 3 && normalized.endsWith(r'\')) {
    normalized = normalized.substring(0, normalized.length - 1);
  }
  return normalized.toLowerCase();
}

/// The exe file name of a Windows path (`C:\Apps\Chrome.exe` -> `Chrome.exe`).
String windowsExeName(String path) {
  final trimmed = path.trim().replaceAll('/', r'\');
  final slash = trimmed.lastIndexOf(r'\');
  return slash == -1 ? trimmed : trimmed.substring(slash + 1);
}

/// Whether [path] looks like a full Windows exe path the core can match.
bool isWindowsExePath(String path) {
  final trimmed = path.trim();
  return RegExp(r'^[a-zA-Z]:\\').hasMatch(trimmed) && trimmed.toLowerCase().endsWith('.exe');
}

/// System processes and services are not selectable: sending them direct
/// would punch a hole for the whole system (svchost hosts many services),
/// and several of them cannot be told apart per app anyway.
const _systemExeNames = {
  'system',
  'registry',
  'idle',
  'memory compression',
  'secure system',
  'smss.exe',
  'csrss.exe',
  'wininit.exe',
  'winlogon.exe',
  'services.exe',
  'lsass.exe',
  'svchost.exe',
  'spoolsv.exe',
  'dllhost.exe',
  'conhost.exe',
  'dwm.exe',
  'fontdrvhost.exe',
  'sihost.exe',
  'taskhostw.exe',
  'runtimebroker.exe',
  'searchhost.exe',
  'searchindexer.exe',
  'shellexperiencehost.exe',
  'startmenuexperiencehost.exe',
  'textinputhost.exe',
  'audiodg.exe',
  'wmiprvse.exe',
  'trustedinstaller.exe',
  'msmpeng.exe',
  'nissrv.exe',
  'securityhealthservice.exe',
  'sgrmbroker.exe',
  'ctfmon.exe',
  'lsaiso.exe',
  'vssvc.exe',
  'wudfhost.exe',
  'dashost.exe',
  'backgroundtaskhost.exe',
  'smartscreen.exe',
  'consent.exe',
  'logonui.exe',
  'userinit.exe',
  'rdpclip.exe',
  'explorer.exe',
  // TipPro itself and its core processes: the core's own sockets are how
  // direct traffic leaves; picking them would loop the tunnel into itself.
  'tippro.exe',
  'hiddify.exe',
  'hiddifycore.exe',
  'hiddifycoreengine.exe',
  'hiddifyadmin.exe',
  'hiddifycli.exe',
  'hiddify-core.exe',
  'tipcore.exe',
};

bool isSystemExe(String path) => _systemExeNames.contains(windowsExeName(path).toLowerCase());

/// Merges the running and installed enumerations with the saved selection:
/// one entry per exe (case-insensitive), flags combined, the installed
/// display name preferred, and every selected exe present even when it is
/// neither running nor found installed (it stays direct and can be removed).
/// System processes are left out unless already selected by an older build,
/// so a saved pick is never silently dropped from view.
List<DirectAppEntry> mergeDirectApps({
  required List<DirectAppEntry> running,
  required List<DirectAppEntry> installed,
  required List<String> selectedPaths,
}) {
  final byKey = <String, DirectAppEntry>{};
  void add(DirectAppEntry entry, {required bool preferName}) {
    if (!isWindowsExePath(entry.path)) return;
    final existing = byKey[entry.key];
    if (existing == null) {
      byKey[entry.key] = entry;
    } else {
      byKey[entry.key] = existing.copyWith(
        name: preferName && entry.name.isNotEmpty ? entry.name : existing.name,
        running: existing.running || entry.running,
        installed: existing.installed || entry.installed,
      );
    }
  }

  for (final entry in installed) {
    add(entry.copyWith(installed: true), preferName: true);
  }
  for (final entry in running) {
    add(entry.copyWith(running: true), preferName: false);
  }
  final selectedKeys = {for (final path in selectedPaths) normalizeWindowsPath(path)};
  for (final path in selectedPaths) {
    if (!isWindowsExePath(path)) continue;
    byKey.putIfAbsent(
      normalizeWindowsPath(path),
      () => DirectAppEntry(name: windowsExeName(path), path: path, installed: true),
    );
  }
  final entries = [
    for (final entry in byKey.values)
      if (!isSystemExe(entry.path) || selectedKeys.contains(entry.key)) entry,
  ];
  entries.sort((a, b) {
    final aSelected = selectedKeys.contains(a.key);
    final bSelected = selectedKeys.contains(b.key);
    if (aSelected != bSelected) return aSelected ? -1 : 1;
    final byName = a.name.toLowerCase().compareTo(b.name.toLowerCase());
    return byName != 0 ? byName : a.key.compareTo(b.key);
  });
  return entries;
}

/// The picker's search: name or path contains the query, case-insensitive.
List<DirectAppEntry> filterDirectApps(List<DirectAppEntry> entries, String query) {
  final needle = query.trim().toLowerCase();
  if (needle.isEmpty) return entries;
  return [
    for (final entry in entries)
      if (entry.name.toLowerCase().contains(needle) || entry.path.toLowerCase().contains(needle)) entry,
  ];
}

/// Toggles [path] in the selection, keeping the stored form deduplicated
/// case-insensitively. Returns the new selection.
List<String> toggleDirectApp(List<String> selectedPaths, String path) {
  final key = normalizeWindowsPath(path);
  if (selectedPaths.any((selected) => normalizeWindowsPath(selected) == key)) {
    return [
      for (final selected in selectedPaths)
        if (normalizeWindowsPath(selected) != key) selected,
    ];
  }
  return [...selectedPaths, path];
}

bool isDirectAppSelected(List<String> selectedPaths, String path) {
  final key = normalizeWindowsPath(path);
  return selectedPaths.any((selected) => normalizeWindowsPath(selected) == key);
}

/// The one managed rule for [selectedPaths], or null when nothing is picked
/// (an empty selection removes the rule entirely). Full exe paths only,
/// deduplicated; the rule is enabled and sends the picked programs direct.
/// The core turns a direct process rule into the matching DNS rule
/// (process_path -> direct DNS), so DNS follows the same path.
Rule? managedDirectAppsRule(List<String> selectedPaths) {
  final seen = <String>{};
  final paths = <String>[];
  for (final path in selectedPaths) {
    if (!isWindowsExePath(path)) continue;
    if (seen.add(normalizeWindowsPath(path))) paths.add(path);
  }
  if (paths.isEmpty) return null;
  return Rule(
    listOrder: 0,
    enabled: true,
    name: windowsDirectAppsRuleName,
    outbound: Outbound.direct,
    processPaths: paths,
  );
}

/// The rule list sent to the core: the managed direct-apps rule first, then
/// the user's rules renumbered after it (copies, so the saved list and its
/// order are untouched). With no selection the user's list goes as it is.
List<Rule> rulesWithDirectApps(List<Rule> userRules, List<String> selectedPaths) {
  final managed = managedDirectAppsRule(selectedPaths);
  if (managed == null) return userRules;
  return [
    managed,
    for (var i = 0; i < userRules.length; i++) userRules[i].deepCopy()..listOrder = i + 1,
  ];
}
