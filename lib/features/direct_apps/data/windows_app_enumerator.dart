import 'dart:ffi';
import 'dart:io';
import 'dart:isolate';

import 'package:ffi/ffi.dart';
import 'package:hiddify/features/direct_apps/model/direct_app.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

/// The programs the Windows direct-apps picker offers: running processes and
/// installed apps, read with plain Win32 FFI (no native channel to build).
/// Empty on every other platform and on any failure: the picker then still
/// offers adding an exe by file, and the saved selection stays editable.
final windowsDirectAppsProvider = FutureProvider.autoDispose<({List<DirectAppEntry> running, List<DirectAppEntry> installed})>(
  (ref) async {
    if (!Platform.isWindows) return (running: const <DirectAppEntry>[], installed: const <DirectAppEntry>[]);
    try {
      return await Isolate.run(enumerateWindowsApps);
    } catch (_) {
      return (running: const <DirectAppEntry>[], installed: const <DirectAppEntry>[]);
    }
  },
);

/// Top-level so it can run in an isolate: enumeration touches hundreds of
/// processes and registry keys and must not jank the picker.
({List<DirectAppEntry> running, List<DirectAppEntry> installed}) enumerateWindowsApps() {
  if (!Platform.isWindows) return (running: const [], installed: const []);
  return (running: _runningApps(), installed: _installedApps());
}

String _readWide(Pointer<Uint16> buffer, int length) =>
    String.fromCharCodes([for (var i = 0; i < length && buffer[i] != 0; i++) buffer[i]]);

List<DirectAppEntry> _runningApps() {
  final entries = <DirectAppEntry>[];
  try {
    final psapi = DynamicLibrary.open('psapi.dll');
    final kernel32 = DynamicLibrary.open('kernel32.dll');
    final enumProcesses = psapi
        .lookupFunction<Int32 Function(Pointer<Uint32>, Uint32, Pointer<Uint32>), int Function(Pointer<Uint32>, int, Pointer<Uint32>)>(
          'EnumProcesses',
        );
    final openProcess = kernel32
        .lookupFunction<Pointer<Void> Function(Uint32, Int32, Uint32), Pointer<Void> Function(int, int, int)>(
          'OpenProcess',
        );
    final queryImage = kernel32
        .lookupFunction<
          Int32 Function(Pointer<Void>, Uint32, Pointer<Uint16>, Pointer<Uint32>),
          int Function(Pointer<Void>, int, Pointer<Uint16>, Pointer<Uint32>)
        >('QueryFullProcessImageNameW');
    final closeHandle = kernel32
        .lookupFunction<Int32 Function(Pointer<Void>), int Function(Pointer<Void>)>('CloseHandle');

    using((arena) {
      const capacity = 4096;
      final pids = arena<Uint32>(capacity);
      final returned = arena<Uint32>();
      if (enumProcesses(pids, capacity * 4, returned) == 0) return;
      final count = returned.value ~/ 4;
      final seen = <String>{};
      for (var i = 0; i < count; i++) {
        final pid = pids[i];
        if (pid == 0) continue;
        // PROCESS_QUERY_LIMITED_INFORMATION: enough for the image path, and
        // granted for other users' processes where full query is refused.
        final handle = openProcess(0x1000, 0, pid);
        if (handle == nullptr) continue;
        try {
          final buffer = arena<Uint16>(1024);
          final size = arena<Uint32>()..value = 1024;
          if (queryImage(handle, 0, buffer, size) == 0) continue;
          final path = _readWide(buffer, size.value);
          if (!isWindowsExePath(path) || isSystemExe(path)) continue;
          if (seen.add(normalizeWindowsPath(path))) {
            entries.add(DirectAppEntry(name: windowsExeName(path), path: path, running: true));
          }
        } finally {
          closeHandle(handle);
        }
      }
    });
  } catch (_) {
    // a partial list is still useful; the picker has the file fallback
  }
  return entries;
}

typedef _RegOpen = Int32 Function(Pointer<Void>, Pointer<Utf16>, Uint32, Uint32, Pointer<Pointer<Void>>);
typedef _RegEnum = Int32 Function(
  Pointer<Void>,
  Uint32,
  Pointer<Uint16>,
  Pointer<Uint32>,
  Pointer<Void>,
  Pointer<Uint16>,
  Pointer<Uint32>,
  Pointer<Void>,
);
typedef _RegQuery = Int32 Function(Pointer<Void>, Pointer<Utf16>, Pointer<Void>, Pointer<Uint32>, Pointer<Uint8>, Pointer<Uint32>);
typedef _RegClose = Int32 Function(Pointer<Void>);

class _Registry {
  _Registry() {
    final advapi = DynamicLibrary.open('advapi32.dll');
    _open = advapi.lookupFunction<_RegOpen, int Function(Pointer<Void>, Pointer<Utf16>, int, int, Pointer<Pointer<Void>>)>('RegOpenKeyExW');
    _enum = advapi.lookupFunction<_RegEnum, int Function(Pointer<Void>, int, Pointer<Uint16>, Pointer<Uint32>, Pointer<Void>, Pointer<Uint16>, Pointer<Uint32>, Pointer<Void>)>('RegEnumKeyExW');
    _query = advapi.lookupFunction<_RegQuery, int Function(Pointer<Void>, Pointer<Utf16>, Pointer<Void>, Pointer<Uint32>, Pointer<Uint8>, Pointer<Uint32>)>('RegQueryValueExW');
    _close = advapi.lookupFunction<_RegClose, int Function(Pointer<Void>)>('RegCloseKey');
    final kernel32 = DynamicLibrary.open('kernel32.dll');
    _expand = kernel32.lookupFunction<Uint32 Function(Pointer<Utf16>, Pointer<Uint16>, Uint32), int Function(Pointer<Utf16>, Pointer<Uint16>, int)>('ExpandEnvironmentStringsW');
  }

  late final int Function(Pointer<Void>, Pointer<Utf16>, int, int, Pointer<Pointer<Void>>) _open;
  late final int Function(Pointer<Void>, int, Pointer<Uint16>, Pointer<Uint32>, Pointer<Void>, Pointer<Uint16>, Pointer<Uint32>, Pointer<Void>) _enum;
  late final int Function(Pointer<Void>, Pointer<Utf16>, Pointer<Void>, Pointer<Uint32>, Pointer<Uint8>, Pointer<Uint32>) _query;
  late final int Function(Pointer<Void>) _close;
  late final int Function(Pointer<Utf16>, Pointer<Uint16>, int) _expand;

  static final _hklm = Pointer<Void>.fromAddress(0x80000002);
  static final _hkcu = Pointer<Void>.fromAddress(0x80000001);
  static const _keyRead = 0x20019;

  /// Opens [path] under HKLM or HKCU; the caller closes the returned key.
  Pointer<Void>? openKey(bool machine, String path) => using((arena) {
    final result = arena<Pointer<Void>>();
    final status = _open(machine ? _hklm : _hkcu, path.toNativeUtf16(allocator: arena), 0, _keyRead, result);
    return status == 0 ? result.value : null;
  });

  void closeKey(Pointer<Void> key) => _close(key);

  List<String> subKeyNames(Pointer<Void> key) {
    final names = <String>[];
    using((arena) {
      for (var index = 0; index < 4096; index++) {
        final buffer = arena<Uint16>(512);
        final length = arena<Uint32>()..value = 512;
        final status = _enum(key, index, buffer, length, nullptr, nullptr.cast<Uint16>(), nullptr.cast<Uint32>(), nullptr);
        if (status != 0) break;
        names.add(_readWide(buffer, length.value));
      }
    });
    return names;
  }

  /// A DWORD value of [key], or null.
  int? dwordValue(Pointer<Void> key, String name) => using((arena) {
    final type = arena<Uint32>();
    final length = arena<Uint32>()..value = 4;
    final buffer = arena<Uint32>();
    final status = _query(key, name.toNativeUtf16(allocator: arena), nullptr, type, buffer.cast<Uint8>(), length);
    return status == 0 && type.value == 4 ? buffer.value : null;
  });

  /// A string value of [key] ('' name: the default value), expanded, or null.
  String? stringValue(Pointer<Void> key, String name) => using((arena) {
    final type = arena<Uint32>();
    final length = arena<Uint32>()..value = 8192;
    final buffer = arena<Uint8>(8192);
    final status = _query(key, name.toNativeUtf16(allocator: arena), nullptr, type, buffer, length);
    if (status != 0 || length.value == 0) return null;
    // REG_SZ (1) and REG_EXPAND_SZ (2) are UTF-16; anything else is not a path
    if (type.value != 1 && type.value != 2) return null;
    final wide = buffer.cast<Uint16>();
    final value = _readWide(wide, length.value ~/ 2).trim();
    if (value.isEmpty) return null;
    if (!value.contains('%')) return value;
    final expanded = arena<Uint16>(2048);
    final written = _expand(value.toNativeUtf16(allocator: arena), expanded, 2048);
    return written == 0 ? value : _readWide(expanded, written);
  });
}

/// The exe inside a DisplayIcon value (`"C:\Apps\app.exe",0`), or null when
/// the icon is not an exe (an .ico next to an unknown exe name).
String? exeFromDisplayIcon(String? icon) {
  if (icon == null) return null;
  final lower = icon.toLowerCase();
  final end = lower.indexOf('.exe');
  if (end == -1) return null;
  var path = icon.substring(0, end + 4).trim();
  if (path.startsWith('"')) path = path.substring(1);
  return isWindowsExePath(path) ? path : null;
}

List<DirectAppEntry> _installedApps() {
  final entries = <DirectAppEntry>[];
  final seen = <String>{};
  void add(String name, String? path) {
    if (path == null || !isWindowsExePath(path) || isSystemExe(path)) return;
    if (seen.add(normalizeWindowsPath(path))) {
      entries.add(DirectAppEntry(name: name.isEmpty ? windowsExeName(path) : name, path: path, installed: true));
    }
  }

  try {
    final registry = _Registry();
    // Uninstall entries carry the display name; App Paths carries the exact
    // exe for programs Windows can launch by name. Together they cover the
    // installed apps a user would pick; anything else is added by file.
    for (final machine in [true, false]) {
      for (final root in [
        r'SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall',
        if (machine) r'SOFTWARE\WOW6432Node\Microsoft\Windows\CurrentVersion\Uninstall',
      ]) {
        final key = registry.openKey(machine, root);
        if (key == null) continue;
        try {
          for (final sub in registry.subKeyNames(key)) {
            final appKey = registry.openKey(machine, '$root\\$sub');
            if (appKey == null) continue;
            try {
              // SystemComponent: hidden Windows components, not user apps
              if (registry.dwordValue(appKey, 'SystemComponent') == 1) continue;
              final name = registry.stringValue(appKey, 'DisplayName') ?? '';
              if (name.isEmpty) continue;
              add(name, exeFromDisplayIcon(registry.stringValue(appKey, 'DisplayIcon')));
            } finally {
              registry.closeKey(appKey);
            }
          }
        } finally {
          registry.closeKey(key);
        }
      }
      final appPaths = registry.openKey(machine, r'SOFTWARE\Microsoft\Windows\CurrentVersion\App Paths');
      if (appPaths != null) {
        try {
          for (final sub in registry.subKeyNames(appPaths)) {
            if (!sub.toLowerCase().endsWith('.exe')) continue;
            final appKey = registry.openKey(machine, 'SOFTWARE\\Microsoft\\Windows\\CurrentVersion\\App Paths\\$sub');
            if (appKey == null) continue;
            try {
              add(sub, registry.stringValue(appKey, ''));
            } finally {
              registry.closeKey(appKey);
            }
          }
        } finally {
          registry.closeKey(appPaths);
        }
      }
    }
  } catch (_) {
    // partial list is fine; see _runningApps
  }
  return entries;
}
