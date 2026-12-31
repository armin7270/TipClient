import 'dart:io';

import 'package:hiddify/core/model/directories.dart';
import 'package:path/path.dart' as p;

/// The core's sing-box cache file (experimental.cache_file, a bbolt database) could not be
/// opened: another core instance still holds its lock. That happens when Android ends the VPN
/// service without stopping it and the old box stays open in this process (Armin's 1.0.39 log,
/// 2026-12-26: "initialize cache-file: timeout" after an unclean exit, then every connect
/// failed). sing-box retries the bbolt open for about ten seconds before giving up, which is
/// the 9.6 s gap in that log.
bool isCacheFileTimeout(Object? error) => '$error'.contains('initialize cache-file: timeout');

/// The cache file candidates under the core's directories. The core builder sets
/// experimental.cache_file.path to "data/clash.db" (TipCore v2/config/builder.go), resolved
/// against the working directory by sing-box's filemanager, so the locked bbolt file is
/// workingDir/data/clash.db — not cache.db. The 1.0.40 recovery looked only for cache.db,
/// deleted nothing ("cleared core cache files: []", 1.0.41 device log 2026-12-30) and the
/// retry hit the same lock. Base and temp are checked too, and the legacy cache.db name, so a
/// layout change cannot leave the locked file behind. Only these two file names are ever
/// touched: profiles, subscriptions and settings live elsewhere and are never deleted here.
List<File> coreCacheFiles(Directories directories) {
  final seen = <String>{};
  return [
    for (final dir in [directories.workingDir, directories.baseDir, directories.tempDir])
      for (final name in [p.join('data', 'clash.db'), 'cache.db'])
        if (seen.add(p.normalize(p.join(dir.path, name)))) File(p.join(dir.path, name)),
  ];
}

/// Deletes the core's cache files so the next start creates a fresh one. A file still held open
/// by an orphaned core is unlinked, so the new start opens a new file instead of waiting on the
/// old lock. Returns the paths actually deleted; a file that cannot be deleted is skipped, not
/// an error, because the retry may still succeed once the old core is closed. With
/// [onlyClashDb] the legacy cache.db name is left alone: the conditional pre-clear before a
/// first connect drops only the file the core actually locks, data/clash.db.
Future<List<String>> clearCoreCacheFiles(Directories directories, {bool onlyClashDb = false}) async {
  final deleted = <String>[];
  for (final file in coreCacheFiles(directories)) {
    if (onlyClashDb && p.basename(file.path) != 'clash.db') continue;
    try {
      if (await file.exists()) {
        await file.delete();
        deleted.add(file.path);
      }
    } on FileSystemException {
      // locked or already gone: the stop before the retry is the other half of the recovery
    }
  }
  return deleted;
}

/// The clean-shutdown marker (Android): written when a stop is verified complete, deleted
/// before every connect attempt. Its absence at the next first connect therefore means the
/// previous run ended while the core was up or starting — Android ended the VPN service, the
/// process was killed, the app crashed — which is exactly when an orphaned core can still
/// hold the data/clash.db lock and cost the first start its ~10 s bbolt timeout (1.0.44
/// device log, 2026-12-31: 9783 ms, then the recovery deleted the file and the retry
/// connected in ~2 s). The core's own unclean_exits archive is not used as the gate: setup
/// archives it whether or not a connect follows, entries persist for the crash dialog, and a
/// tile/always-on start bypasses Dart, so it cannot say "the last exit was unclean and this
/// connect has not dealt with it yet". The Kotlin service keeps the same marker in step for
/// native starts and stops (BoxService.kt, same file name in the working directory).
const cleanShutdownMarkerName = 'tippro_clean_shutdown';

File cleanShutdownMarker(Directories directories) => File(p.join(directories.workingDir.path, cleanShutdownMarkerName));

/// Whether the previous run stopped cleanly, so its cache (fake-IP mappings, the selected
/// group member, the key-share cache) must be preserved.
Future<bool> wasPreviousExitClean(Directories directories) => cleanShutdownMarker(directories).exists();

/// Records a verified clean stop. Best effort: a marker that cannot be written only means
/// the next first connect pre-clears the cache once, never a failed disconnect.
Future<void> markCleanShutdown(Directories directories) async {
  try {
    await cleanShutdownMarker(directories).writeAsString('clean\n', flush: true);
  } on FileSystemException {
    // see above
  }
}

/// Clears the marker before a connect attempt: from here on, an exit is unclean until a
/// verified stop writes it again. Best effort for the same reason as [markCleanShutdown];
/// the timeout recovery in ConnectionRepository.connect remains the backstop.
Future<void> clearCleanShutdownMarker(Directories directories) async {
  try {
    final marker = cleanShutdownMarker(directories);
    if (await marker.exists()) await marker.delete();
  } on FileSystemException {
    // see above
  }
}

/// Before the FIRST connect attempt: when the previous exit was unclean, delete only
/// data/clash.db up front, so the first start opens a fresh cache instead of waiting out
/// the orphaned core's lock. On a clean exit nothing is touched. Returns the paths deleted.
Future<List<String>> preClearCacheIfUncleanExit(Directories directories) async {
  if (await wasPreviousExitClean(directories)) return const [];
  return clearCoreCacheFiles(directories, onlyClashDb: true);
}
