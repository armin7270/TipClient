import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/features/direct_apps/data/windows_app_enumerator.dart';
import 'package:hiddify/features/direct_apps/model/direct_app.dart';
import 'package:hiddify/hiddifycore/generated/v2/config/route_rule.pb.dart';

void main() {
  group('managed direct-apps rule', () {
    test('empty selection removes the rule entirely', () {
      expect(managedDirectAppsRule(const []), isNull);
      final user = [Rule(name: 'mine', enabled: true, outbound: Outbound.proxy, listOrder: 0)];
      expect(rulesWithDirectApps(user, const []), same(user));
    });

    test('one rule, full exe paths, direct outbound, deduplicated case-insensitively', () {
      final rule = managedDirectAppsRule([
        r'C:\Apps\Chrome\chrome.exe',
        r'c:\apps\chrome\CHROME.EXE',
        r'D:\Games\game.exe',
        'not-a-path',
        r'C:\Apps\readme.txt',
      ])!;
      expect(rule.name, windowsDirectAppsRuleName);
      expect(rule.enabled, isTrue);
      expect(rule.outbound, Outbound.direct);
      // process_path is what the core matches, and what its derived DNS rule
      // (process -> direct DNS) is built from
      expect(rule.processPaths, [r'C:\Apps\Chrome\chrome.exe', r'D:\Games\game.exe']);
      expect(rule.processNames, isEmpty);
    });

    test('the managed rule sits above every user rule without mutating them', () {
      final user = [
        Rule(name: 'block-ads', enabled: true, outbound: Outbound.block, listOrder: 0),
        Rule(name: 'mine', enabled: true, outbound: Outbound.proxy, listOrder: 1),
      ];
      final rules = rulesWithDirectApps(user, [r'C:\Apps\bank.exe']);
      expect([for (final rule in rules) rule.name], [windowsDirectAppsRuleName, 'block-ads', 'mine']);
      expect([for (final rule in rules) rule.listOrder], [0, 1, 2]);
      expect(user.first.listOrder, 0, reason: 'the saved user list keeps its order');
    });

    test('the rule survives the proto3 JSON the core receives', () {
      final json = RouteRule(rules: rulesWithDirectApps(const [], [r'C:\Apps\bank.exe'])).toProto3Json()! as Map;
      final rule = (json['rules'] as List).single as Map;
      expect(rule['name'], windowsDirectAppsRuleName);
      expect(rule['outbound'], 'direct');
      expect(rule['processPaths'] ?? rule['process_paths'] ?? rule['processPath'], [r'C:\Apps\bank.exe']);
    });
  });

  group('picker logic', () {
    const running = [
      DirectAppEntry(name: 'chrome.exe', path: r'C:\Apps\Chrome\chrome.exe', running: true),
      DirectAppEntry(name: 'svchost.exe', path: r'C:\Windows\System32\svchost.exe', running: true),
      DirectAppEntry(name: 'TipPro.exe', path: r'C:\Apps\TipPro\TipPro.exe', running: true),
    ];
    const installed = [
      DirectAppEntry(name: 'Google Chrome', path: r'c:\apps\chrome\chrome.exe', installed: true),
      DirectAppEntry(name: 'Bank App', path: r'D:\Bank\bank.exe', installed: true),
    ];

    test('merge dedupes, prefers the installed name, drops system processes', () {
      final merged = mergeDirectApps(running: running, installed: installed, selectedPaths: const []);
      expect([for (final entry in merged) entry.name], ['Bank App', 'Google Chrome']);
      final chrome = merged.last;
      expect(chrome.running, isTrue);
      expect(chrome.installed, isTrue);
    });

    test('a selected exe stays listed even when not enumerated, and sorts first', () {
      final merged = mergeDirectApps(
        running: running,
        installed: installed,
        selectedPaths: [r'E:\Portable\tool.exe'],
      );
      expect(merged.first.path, r'E:\Portable\tool.exe');
      expect(merged.first.installed, isTrue);
    });

    test('search matches name and path, case-insensitive', () {
      final merged = mergeDirectApps(running: running, installed: installed, selectedPaths: const []);
      expect(filterDirectApps(merged, 'CHROME').map((e) => e.name), ['Google Chrome']);
      expect(filterDirectApps(merged, r'd:\bank').map((e) => e.name), ['Bank App']);
      expect(filterDirectApps(merged, 'nothing-here'), isEmpty);
      expect(filterDirectApps(merged, '  '), merged);
    });

    test('toggle adds once and removes case-insensitively', () {
      var selected = toggleDirectApp(const [], r'C:\Apps\bank.exe');
      expect(selected, [r'C:\Apps\bank.exe']);
      expect(isDirectAppSelected(selected, r'c:\apps\BANK.EXE'), isTrue);
      selected = toggleDirectApp(selected, r'c:\apps\BANK.EXE');
      expect(selected, isEmpty);
    });

    test('system processes are not selectable', () {
      for (final path in [
        r'C:\Windows\System32\svchost.exe',
        r'C:\Windows\System32\lsass.exe',
        r'C:\Windows\explorer.exe.tmp',
        r'C:\Apps\TipPro\TipPro.exe',
      ]) {
        if (path.endsWith('.tmp')) continue;
        expect(isSystemExe(path), isTrue, reason: path);
      }
      expect(isSystemExe(r'C:\Windows\explorer.exe'), isTrue);
      expect(isSystemExe(r'C:\Apps\Chrome\chrome.exe'), isFalse);
      expect(isWindowsExePath(r'C:\Apps\bank.exe'), isTrue);
      expect(isWindowsExePath('bank.exe'), isFalse);
    });

    test('DisplayIcon values yield their exe', () {
      expect(exeFromDisplayIcon(r'"C:\Apps\Bank\bank.exe",0'), r'C:\Apps\Bank\bank.exe');
      expect(exeFromDisplayIcon(r'C:\Apps\Bank\bank.exe'), r'C:\Apps\Bank\bank.exe');
      expect(exeFromDisplayIcon(r'C:\Apps\Bank\icon.ico'), isNull);
      expect(exeFromDisplayIcon(null), isNull);
    });
  });
}
