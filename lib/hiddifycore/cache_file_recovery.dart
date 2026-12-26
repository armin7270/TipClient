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

/// The cache.db candidates under the core's directories. The core resolves the relative
/// "cache.db" against its working directory; base and temp are checked too so a layout change
/// cannot leave the locked file behind. Only files named cache.db are ever touched: profiles,
/// subscriptions and settings live elsewhere and are never deleted here.
List<File> coreCacheFiles(Directories directories) {
  final seen = <String>{};
  return [
    for (final dir in [directories.workingDir, directories.baseDir, directories.tempDir])
      if (seen.add(p.normalize(dir.path))) File(p.join(dir.path, 'cache.db')),
  ];
}

/// Deletes the core's cache files so the next start creates a fresh one. A file still held open
/// by an orphaned core is unlinked, so the new start opens a new file instead of waiting on the
/// old lock. Returns the paths actually deleted; a file that cannot be deleted is skipped, not
/// an error, because the retry may still succeed once the old core is closed.
Future<List<String>> clearCoreCacheFiles(Directories directories) async {
  final deleted = <String>[];
  for (final file in coreCacheFiles(directories)) {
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
