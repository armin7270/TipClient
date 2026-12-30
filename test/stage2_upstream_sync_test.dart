import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

String read(String path) => File(path).readAsStringSync();

void main() {
  group('core migration to upstream 6.1.1 sing-ffi', () {
    test('Android core pin is TipCore v6.2.1-tippro.2, Windows core pin is TipCore v6.2.1-tippro.3', () {
      final makefile = read('Makefile');
      expect(makefile, contains('ANDROID_CORE_URL=https://github.com/armin7270/TipCore/releases/download/v6.2.1-tippro.2'));
      expect(makefile, contains('WINDOWS_CORE_URL=https://github.com/armin7270/TipCore/releases/download/v6.2.1-tippro.3'));
      expect(read('dependencies.properties'), contains('core.version=6.1.1'));
    });

    test('Kotlin uses sing-ffi bindings, no gomobile libbox channels', () {
      final kotlin = Directory('android/app/src/main/kotlin')
          .listSync(recursive: true)
          .whereType<File>()
          .where((f) => f.path.endsWith('.kt'))
          .map((f) => f.readAsStringSync())
          .join('\n');
      expect(kotlin, contains('com.hiddify.core.setupWithPlatform'));
      expect(kotlin, isNot(contains('com.hiddify.core.libbox')));
      expect(kotlin, isNot(contains('io.nekohasekai')));
      for (final gone in ['ActiveGroupsChannel.kt', 'GroupsChannel.kt', 'StatsChannel.kt']) {
        expect(
          File('android/app/src/main/kotlin/com/hiddify/hiddify/$gone').existsSync(),
          isFalse,
          reason: gone,
        );
      }
    });
  });

  group('upstream 6.1.x features present', () {
    test('proxy filter, highest-speed goal, profile filter, chain subscription', () {
      expect(read('lib/features/proxy/overview/proxies_overview_notifier.dart'), contains('class ProxiesFilter'));
      expect(read('assets/translations/en.i18n.json'), contains('Highest speed'));
      expect(read('lib/features/profile/model/profile_entity.dart'), contains('keepCountries'));
      expect(read('lib/singbox/model/singbox_config_enum.dart'), contains('ChainMode'));
      expect(read('lib/features/connection/data/connection_repository.dart'), contains('chain'));
    });

    test('SSTP, fake-ttl SNI spoof, TUN no-owner policy, FilterNet', () {
      final en = read('assets/translations/en.i18n.json').toLowerCase();
      expect(en, contains('sstp'));
      expect(en, contains('fake'));
      final lib = Directory('lib').listSync(recursive: true).whereType<File>().where((f) => f.path.endsWith('.dart'));
      final all = lib.map((f) => f.readAsStringSync()).join('\n').toLowerCase();
      expect(all, contains('filternet'));
      expect(all, contains('unownedtun'));
    });

    test('tap-to-switch hint, build versions, readable diagnostics fallback', () {
      expect(read('lib/features/home/widget/home_page.dart'), contains('SwitchProfileHint'));
      expect(read('lib/features/about/widget/about_page.dart'), contains('BuildVersions'));
      expect(read('lib/features/about/widget/build_versions.dart'), contains('armin7270/TipClient'));
      expect(read('lib/features/crash_report/data/diagnostics_exporter.dart'), contains('writeReadableReport'));
      expect(read('lib/features/crash_report/data/readable_report.dart'), contains('TipPro diagnostics'));
    });

    test('no free servers and no upstream branding in translations', () {
      expect(read('lib/features/profile/notifier/profile_notifier.dart'), contains('never download the upstream free profile list'));
      for (final file in Directory('assets/translations').listSync().whereType<File>()) {
        expect(file.readAsStringSync().toLowerCase(), isNot(contains('hiddify')), reason: file.path);
      }
    });
  });
}
