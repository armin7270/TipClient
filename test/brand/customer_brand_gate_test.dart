import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

/// Regression gate for Armin's rule: a customer must not see the upstream
/// brand in TipPro's UI, outputs, exports, Android labels, or release files.
///
/// Internal identifiers that cannot change without breaking the pinned core,
/// stored data, or panel-link compatibility are not scanned here; they are
/// listed in the release report. Examples: Dart package imports, Kotlin
/// packages/AIDL/protobuf names, method channels, the legacy deep-link scheme
/// accepted invisibly, and the local/LAN proxy username fixed by the core.
void main() {
  final forbidden = RegExp('hiddify|هیدیفای', caseSensitive: false);

  String read(String path) => File(path).readAsStringSync();

  test('translations and config-editor customer text have no upstream brand', () {
    final offenders = <String>[];
    for (final file in Directory('assets/translations').listSync().whereType<File>()) {
      if (forbidden.hasMatch(file.readAsStringSync())) offenders.add(file.path);
    }
    final docs = read('assets/config_editor/config_field_docs.json');
    if (forbidden.hasMatch(docs)) offenders.add('assets/config_editor/config_field_docs.json');
    expect(offenders, isEmpty);
  });

  test('Android customer labels, sessions and widget resources are TipPro', () {
    final files = [
      'android/app/src/main/AndroidManifest.xml',
      'android/app/src/main/res/values/strings.xml',
      'android/app/src/main/res/xml/shortcuts.xml',
      'android/app/src/main/res/xml/hiddify_widget_info.xml',
      'android/app/src/main/kotlin/com/hiddify/hiddify/bg/ServiceNotification.kt',
      'android/app/src/main/kotlin/com/hiddify/hiddify/bg/VPNService.kt',
      'android/app/src/main/kotlin/com/hiddify/hiddify/bg/KillSwitch.kt',
    ];
    for (final path in files) {
      final text = read(path);
      // Package/class/channel identifiers are internal; visible literals are not.
      final visible = text
          .split('\n')
          .where(
            (line) =>
                !line.contains('package ') &&
                !line.contains('import ') &&
                !line.contains('android:name=') &&
                !line.contains('android:resource=') &&
                !line.contains('com.hiddify') &&
                !line.contains('hiddify_widget_info') &&
                !line.contains('android:scheme="hiddify"') &&
                !line.trimLeft().startsWith('//') &&
                !line.trimLeft().startsWith('*') &&
                !line.trimLeft().startsWith('<!--'),
          )
          .join('\n');
      expect(forbidden.hasMatch(visible), isFalse, reason: path);
    }
    expect(read('android/app/src/main/res/xml/hiddify_widget_info.xml'), isNot(contains('widget_preview')));
    expect(File('android/app/src/main/res/drawable/widget_peak.xml').existsSync(), isTrue);
    expect(File('android/app/src/main/res/drawable/widget_hi.xml').existsSync(), isFalse);
    expect(read('android/app/src/main/res/drawable/android12splash.xml'), contains('#35B6E9'));
    expect(read('android/app/src/main/res/drawable/ic_banner_foreground.xml'), contains('#35B6E9'));
  });

  test('diagnostics, logs, About and release outputs are TipPro', () {
    final checks = <String, List<String>>{
      'lib/features/crash_report/data/diagnostics_exporter.dart': ['unencrypted: true', 'sanitizeDiagnosticsZip'],
      'lib/features/crash_report/data/diagnostics_sender.dart': ["'tippro@"],
      'lib/features/about/widget/about_page.dart': ['License (GPL-3.0)'],
      '.github/workflows/ci.yml': ['default: prod'],
      '.github/workflows/build-android.yml': ['TipPro-Android-market.aab'],
      '.github/workflows/publish-tipclient-release.yml': ['tipstop:// link'],
      'README.md': ['# TipPro', 'tippro-###.zip'],
    };
    for (final entry in checks.entries) {
      final text = read(entry.key);
      for (final expected in entry.value) {
        expect(text, contains(expected), reason: '${entry.key} should contain $expected');
      }
    }
    expect(read('.github/workflows/publish-tipclient-release.yml').toLowerCase(), isNot(contains('hiddify')));
    expect(read('README.md').toLowerCase(), isNot(contains('hiddify')));
    final aboutVisible = read(
      'lib/features/about/widget/about_page.dart',
    ).split('\n').where((line) => !line.trimLeft().startsWith('import ')).join('\n').toLowerCase();
    expect(aboutVisible, isNot(contains('hiddify')));
  });

  test('generated customer links use tipstop, legacy acceptance stays invisible', () {
    final homeWidget = read('android/app/src/main/kotlin/com/hiddify/hiddify/widget/HomeWidget.kt');
    expect(homeWidget, contains('tipstop://widget/'));
    expect(homeWidget, isNot(contains('Uri.parse("hiddify://widget/')));
    final contribution = read('lib/features/app_based_routing/data/app_list_contribution.dart');
    expect(contribution, contains('tippro-app-list'));
    expect(contribution, contains('tippro-apps-'));
  });

  test('version is the current TipPro release', () {
    expect(read('pubspec.yaml'), contains('version: 1.0.46+10046'));
    final metadata = jsonDecode(read('assets/config_editor/config_field_docs.json')) as Map<String, dynamic>;
    expect(metadata.toString().toLowerCase(), isNot(contains('hiddify')));
  });
}
