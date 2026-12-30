import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/model/environment.dart';
import 'package:hiddify/features/app_update/data/app_update_repository.dart';
import 'package:hiddify/features/app_update/data/github_release_parser.dart';
import 'package:hiddify/features/app_update/model/install_kind.dart';
import 'package:hiddify/features/app_update/model/remote_version_entity.dart';

Map<String, dynamic> _release(
  String tag, {
  bool draft = false,
  bool prerelease = false,
  List<String> assets = const [],
  String? body,
}) => {
  'tag_name': tag,
  'body': ?body,
  'draft': draft,
  'prerelease': prerelease,
  'html_url': 'https://github.com/hiddify/hiddify-app/releases/tag/$tag',
  'published_at': '2026-11-01T22:42:47Z',
  'assets': [
    for (final name in assets)
      {
        'name': name,
        'browser_download_url': 'https://github.com/hiddify/hiddify-app/releases/download/$tag/$name',
        'size': 42,
      },
  ],
};

void main() {
  group('a release tag', () {
    test('names its version', () {
      final release = GithubReleaseParser.parse(_release('v5.4.0', assets: ['TipPro-MacOS.dmg']))!;
      expect(release.version, '5.4.0');
      expect(release.preRelease, isFalse);
      expect(release.flavor, Environment.prod);
      expect(release.asset('TipPro-MacOS.dmg')!.size, 42);
    });

    test('still a pre-release on GitHub is one, whatever its tag', () {
      expect(GithubReleaseParser.parse(_release('v5.9.2', prerelease: true))!.preRelease, isTrue);
    });

    test('with a suffix is a pre-release, .dev a dev build', () {
      expect(GithubReleaseParser.parse(_release('v5.5.0-beta.1'))!.preRelease, isTrue);
      final dev = GithubReleaseParser.parse(_release('v5.5.0.dev'))!;
      expect(dev.flavor, Environment.dev);
      expect(dev.version, '5.5.0');
      expect(GithubReleaseParser.parse(_release('v5.4.0+540'))!.buildNumber, '540');
    });

    test('that is no version, or a draft, is no release', () {
      expect(GithubReleaseParser.parse(_release('draft')), isNull);
      expect(GithubReleaseParser.parse(_release('v5.4.0', draft: true)), isNull);
    });
  });

  group('the change log of a release', () {
    const table = '## Downloads\n\n<!-- ASSETS:BEGIN -->\n<table>\n<tr><td>x</td></tr>\n</table>\n<!-- ASSETS:END -->';

    test('is the Change Logs section, without the rest of the notes', () {
      final release = GithubReleaseParser.parse(
        _release(
          'v5.6.0',
          body:
              '# Change Logs\n\n- **WARP** connects faster\n<!-- note -->\n- fixed a crash\n\n'
              '### Android\n- TV\n\n'
              '# Download\n\n$table\n\n**List of all changes:** [ChangeLog](https://x)',
        ),
      )!;
      expect(release.changelog, '- **WARP** connects faster\n\n- fixed a crash\n\n### Android\n- TV');
    });

    test('ends at a rule or the download table', () {
      expect(GithubReleaseParser.changelog('## Changelog\r\n- a\r\n---\nmore'), '- a');
      expect(GithubReleaseParser.changelog("## What's new:\n- b\n$table"), '- b');
      expect(
        GithubReleaseParser.changelog('# Change Logs\n- c\n### iOS\n- d\n## Downloads\n**Download**'),
        '- c\n### iOS\n- d',
      );
    });

    test('is null when the notes have none or it is empty', () {
      expect(GithubReleaseParser.parse(_release('v5.6.0'))!.changelog, isNull);
      expect(GithubReleaseParser.changelog('**Download**\n\n$table'), isNull);
      expect(GithubReleaseParser.changelog('# Change Logs\n\n<!-- none -->\n# Downloads\n$table'), isNull);
    });

    test('a long one is cut at a line', () {
      final long = GithubReleaseParser.changelog('# Change Logs\n${List.filled(500, '- a change').join('\n')}')!;
      expect(long.length, lessThan(GithubReleaseParser.maxChangelogLength + 10));
      expect(long, endsWith('- a change\n\n…'));
    });
  });

  group('the file an install updates from', () {
    final release = GithubReleaseParser.parse(
      _release(
        'v5.4.0',
        assets: [
          'TipPro-Android-arm64.apk',
          'TipPro-Android-arm7.apk',
          'TipPro-Android-x86_64.apk',
          'TipPro-Android-universal.apk',
          'TipPro-Windows-Setup-x64.exe',
          'TipPro-Windows-Setup-x64.Msix',
          'TipPro-Windows-Portable-x64.zip',
          'TipPro-Linux-x64.AppImage',
          'TipPro-Debian-x64.deb',
          'TipPro-MacOS.dmg',
          'TipPro-MacOS-AppStore.dmg',
        ],
      ),
    )!;
    String? asset(InstallKind kind, {List<String> abis = const []}) => kind.assetIn(release, abis: abis)?.name;

    test('an APK is the one of the device ABI, else the universal one', () {
      expect(asset(InstallKind.androidApk, abis: ['arm64-v8a', 'armeabi-v7a']), 'TipPro-Android-arm64.apk');
      expect(asset(InstallKind.androidApk, abis: ['armeabi-v7a']), 'TipPro-Android-arm7.apk');
      expect(asset(InstallKind.androidApk, abis: ['x86_64']), 'TipPro-Android-x86_64.apk');
      expect(asset(InstallKind.androidApk, abis: ['riscv64']), 'TipPro-Android-universal.apk');
      expect(asset(InstallKind.androidApk), 'TipPro-Android-universal.apk');
    });

    test('each desktop install takes its own format, never a store build', () {
      expect(asset(InstallKind.windowsSetup), 'TipPro-Windows-Setup-x64.exe');
      expect(asset(InstallKind.windowsPortable), 'TipPro-Windows-Portable-x64.zip');
      expect(InstallKind.windowsPortable.installsItself, isTrue);
      expect(asset(InstallKind.linuxAppImage), 'TipPro-Linux-x64.AppImage');
      expect(asset(InstallKind.linuxDeb), 'TipPro-Debian-x64.deb');
      expect(asset(InstallKind.macOS), 'TipPro-MacOS.dmg');
    });

    test('on an arm64 Linux the update is the arm64 build, never the x64 one', () {
      final withArm = GithubReleaseParser.parse(
        _release(
          'v5.6.0',
          assets: [
            'TipPro-Linux-x64.AppImage',
            'TipPro-Debian-x64.deb',
            'TipPro-Linux-arm64.AppImage',
            'TipPro-Debian-arm64.deb',
          ],
        ),
      )!;
      String? arm(InstallKind kind, RemoteVersionEntity r) => kind.assetIn(r, arm64: true)?.name;
      expect(arm(InstallKind.linuxAppImage, withArm), 'TipPro-Linux-arm64.AppImage');
      expect(arm(InstallKind.linuxDeb, withArm), 'TipPro-Debian-arm64.deb');
      // a release without arm64 Linux files opens the release page instead of installing x64
      expect(arm(InstallKind.linuxAppImage, release), isNull);
      expect(arm(InstallKind.linuxDeb, release), isNull);
    });

    test('a pre-rename release with TipClient file names still updates', () {
      final old = GithubReleaseParser.parse(
        _release('v1.0.3', assets: ['TipClient-Android-arm64.apk', 'TipClient-Windows-Setup-x64.exe']),
      )!;
      expect(InstallKind.androidApk.assetIn(old, abis: ['arm64-v8a'])?.name, 'TipClient-Android-arm64.apk');
      expect(InstallKind.windowsSetup.assetIn(old)?.name, 'TipClient-Windows-Setup-x64.exe');
    });

    test('a store install and other Linux installs download nothing', () {
      for (final kind in [InstallKind.store, InstallKind.linuxOther]) {
        expect(asset(kind), isNull, reason: '$kind');
        expect(kind.installsItself, isFalse, reason: '$kind');
      }
    });

    test('a release without the file downloads nothing', () {
      final bare = GithubReleaseParser.parse(_release('v5.4.0'))!;
      expect(InstallKind.windowsSetup.assetIn(bare), isNull);
    });
  });

  group('choosing the release this install can update from', () {
    final androidOnly105 = GithubReleaseParser.parse(_release('v1.0.5', assets: ['TipPro-Android-arm64.apk']))!;
    final combined104 = GithubReleaseParser.parse(
      _release(
        'v1.0.4',
        assets: ['TipPro-Android-arm64.apk', 'TipPro-Windows-Setup-x64.exe', 'TipPro-Windows-Portable-x64.zip'],
      ),
    )!;

    test('Android arm64 sees the Android-only 1.0.5 release', () {
      final latest = latestReleaseForInstall(
        [combined104, androidOnly105],
        kind: InstallKind.androidApk,
        abis: ['arm64-v8a', 'armeabi-v7a'],
      );
      expect(latest?.version, '1.0.5');
      expect(InstallKind.androidApk.assetIn(latest!, abis: ['arm64-v8a'])?.name, 'TipPro-Android-arm64.apk');
    });

    test('Windows setup and portable ignore the Android-only release', () {
      for (final kind in [InstallKind.windowsSetup, InstallKind.windowsPortable]) {
        // the shared-channel combined release is not a Windows-channel release
        expect(latestReleaseForInstall([androidOnly105, combined104], kind: kind), isNull, reason: '$kind');
        expect(latestReleaseForInstall([androidOnly105], kind: kind), isNull, reason: '$kind');
      }
    });

    test('channels are fully separate: windows-v for Windows, v for Android', () {
      // like the real releases: Android-only v1.0.40 and the separate Windows channel
      final android140 = GithubReleaseParser.parse(_release('v1.0.40', assets: ['TipPro-Android-arm64.apk']))!;
      final windows140 = GithubReleaseParser.parse(
        _release('windows-v1.0.40', assets: ['TipPro-Windows-Setup-x64.exe', 'TipPro-Windows-Portable-x64.zip']),
      )!;
      final android141 = GithubReleaseParser.parse(_release('v1.0.41', assets: ['TipPro-Android-arm64.apk']))!;
      expect(windows140.version, '1.0.40');
      expect(windows140.isWindowsChannel, isTrue);
      expect(android140.isWindowsChannel, isFalse);
      final all = [android141, windows140, android140];
      for (final kind in [InstallKind.windowsSetup, InstallKind.windowsPortable]) {
        final latest = latestReleaseForInstall(all, kind: kind);
        expect(latest?.releaseTag, 'windows-v1.0.40', reason: '$kind');
        expect(kind.updateUrlFor(latest!), contains('TipPro-Windows-'), reason: '$kind');
        expect(kind.updateUrlFor(latest), isNot(contains('Android')), reason: '$kind');
      }
      final androidLatest = latestReleaseForInstall(all, kind: InstallKind.androidApk, abis: ['arm64-v8a']);
      expect(androidLatest?.releaseTag, 'v1.0.41');
      expect(InstallKind.androidApk.updateUrlFor(androidLatest!, abis: ['arm64-v8a']), contains('TipPro-Android-'));
      // Android alone with only a Windows-channel release gets nothing
      expect(latestReleaseForInstall([windows140], kind: InstallKind.androidApk, abis: ['arm64-v8a']), isNull);
      expect(latestReleaseForInstall([windows140], kind: InstallKind.androidApk), isNull);
    });

    test('an Android device without the release ABI is not offered the arm64 APK', () {
      expect(latestReleaseForInstall([androidOnly105], kind: InstallKind.androidApk, abis: ['armeabi-v7a']), isNull);
      expect(latestReleaseForInstall([androidOnly105], kind: InstallKind.androidApk, abis: ['x86_64']), isNull);
    });

    test('unknown Android ABIs do not hide an Android release', () {
      expect(latestReleaseForInstall([androidOnly105], kind: InstallKind.androidApk)?.version, '1.0.5');
      // and the arm64 APK is still the file update opens/downloads
      expect(InstallKind.androidApk.assetIn(androidOnly105)?.name, 'TipPro-Android-arm64.apk');
    });

    test('Android is never offered or sent to a Windows-only release', () {
      final windowsOnly = GithubReleaseParser.parse(
        _release('v1.0.6', assets: ['TipPro-Windows-Setup-x64.exe', 'TipPro-Windows-Portable-x64.zip']),
      )!;
      // no update offered, with or without known ABIs
      expect(latestReleaseForInstall([windowsOnly], kind: InstallKind.androidApk, abis: ['arm64-v8a']), isNull);
      expect(latestReleaseForInstall([windowsOnly], kind: InstallKind.androidApk), isNull);
      // and tapping update opens nothing, never the Windows page/asset
      expect(InstallKind.androidApk.updateUrlFor(windowsOnly, abis: ['arm64-v8a']), isNull);
      expect(InstallKind.androidApk.updateUrlFor(windowsOnly), isNull);
      // a release with the Android APK opens that APK's URL
      final url = InstallKind.androidApk.updateUrlFor(androidOnly105, abis: ['arm64-v8a']);
      expect(url, contains('TipPro-Android-arm64.apk'));
      expect(url, isNot(contains('Windows')));
    });

    test('Linux architecture must match', () {
      final x64 = GithubReleaseParser.parse(_release('v2.0.0', assets: ['TipPro-Linux-x64.AppImage']))!;
      final arm64 = GithubReleaseParser.parse(_release('v1.9.0', assets: ['TipPro-Linux-arm64.AppImage']))!;
      expect(latestReleaseForInstall([x64, arm64], kind: InstallKind.linuxAppImage, arm64: true)?.version, '1.9.0');
    });
  });

  test('a store release never updates itself', () {
    for (final release in [Release.googlePlay, Release.appStore, Release.microsoftStore]) {
      expect(release.allowCustomUpdateChecker, isFalse, reason: '$release');
      expect(InstallKind.detect(release), InstallKind.store, reason: '$release');
    }
    expect(Release.general.allowCustomUpdateChecker, isTrue);
  });

  test('an MSIX package runs from WindowsApps', () {
    expect(Release.isMsix(r'C:\Program Files\WindowsApps\Hiddify_5.4.0.0_x64__abc\hiddify.exe'), isTrue);
    expect(Release.isMsix(r'C:\Program Files\Hiddify\Hiddify.exe'), isFalse);
  });
}
