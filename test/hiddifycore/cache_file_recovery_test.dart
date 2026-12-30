import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/model/directories.dart';
import 'package:hiddify/hiddifycore/cache_file_recovery.dart';
import 'package:path/path.dart' as p;

void main() {
  group('isCacheFileTimeout', () {
    test('matches the core start failure from the 1.0.39 device log', () {
      expect(
        isCacheFileTimeout('startService - initialize cache-file: timeout'),
        isTrue,
      );
    });

    test('does not match other start failures', () {
      expect(isCacheFileTimeout('initialize cache-file: permission denied'), isFalse);
      expect(isCacheFileTimeout('start inbound/tun[tun-in]: Access is denied.'), isFalse);
      expect(isCacheFileTimeout(null), isFalse);
    });
  });

  group('clearCoreCacheFiles', () {
    late Directory root;
    late Directories directories;

    setUp(() async {
      root = await Directory.systemTemp.createTemp('cache_file_recovery_test');
      directories = (
        baseDir: Directory(p.join(root.path, 'base')),
        workingDir: Directory(p.join(root.path, 'working')),
        tempDir: Directory(p.join(root.path, 'temp')),
      );
      for (final dir in [directories.baseDir, directories.workingDir, directories.tempDir]) {
        await dir.create(recursive: true);
      }
    });

    tearDown(() async {
      await root.delete(recursive: true);
    });

    test('deletes the real core cache file data/clash.db, never other files', () async {
      // The core builder sets experimental.cache_file.path to "data/clash.db" resolved
      // against the working directory; the 1.0.40 recovery looked for cache.db, deleted
      // nothing and the retry hit the same lock (1.0.41 device log, 2026-12-30).
      for (final dir in [directories.baseDir, directories.workingDir, directories.tempDir]) {
        await Directory(p.join(dir.path, 'data')).create(recursive: true);
        await File(p.join(dir.path, 'data', 'clash.db')).writeAsString('locked');
        await File(p.join(dir.path, 'cache.db')).writeAsString('legacy');
        await File(p.join(dir.path, 'data', 'current-config.json')).writeAsString('keep');
        await File(p.join(dir.path, 'profile.json')).writeAsString('keep');
      }

      final deleted = await clearCoreCacheFiles(directories);

      expect(deleted, hasLength(6));
      expect(deleted, contains(p.join(directories.workingDir.path, 'data', 'clash.db')));
      for (final dir in [directories.baseDir, directories.workingDir, directories.tempDir]) {
        expect(await File(p.join(dir.path, 'data', 'clash.db')).exists(), isFalse);
        expect(await File(p.join(dir.path, 'cache.db')).exists(), isFalse);
        expect(await File(p.join(dir.path, 'data', 'current-config.json')).exists(), isTrue);
        expect(await File(p.join(dir.path, 'profile.json')).exists(), isTrue);
      }
    });

    test('a missing cache file is not an error', () async {
      expect(await clearCoreCacheFiles(directories), isEmpty);
    });

    test('the same directory twice is only cleared once', () async {
      final same = (
        baseDir: directories.workingDir,
        workingDir: directories.workingDir,
        tempDir: directories.workingDir,
      );
      await Directory(p.join(directories.workingDir.path, 'data')).create(recursive: true);
      await File(p.join(directories.workingDir.path, 'data', 'clash.db')).writeAsString('locked');
      await File(p.join(directories.workingDir.path, 'cache.db')).writeAsString('legacy');

      expect(await clearCoreCacheFiles(same), hasLength(2));
    });
  });
}
