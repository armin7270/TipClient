import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:hiddify/core/model/environment.dart';
import 'package:hiddify/features/app_update/model/remote_version_entity.dart';
import 'package:hiddify/utils/platform_utils.dart';

/// How this copy of the app was installed, which says how it updates itself.
enum InstallKind {
  /// a store's (Google Play, the App Store, the Microsoft Store): the store updates it
  store,

  /// an APK from the releases: the update is installed by the system installer
  androidApk,

  /// Windows, by the setup: the new setup installs over it
  windowsSetup,

  /// Windows, the portable zip: it can not replace itself while it runs, so the new zip is
  /// downloaded, verified and shown to the user to unpack
  windowsPortable,

  /// Linux, an AppImage: the new AppImage takes the place of the running one
  linuxAppImage,

  /// Linux, the Debian package: the app installs the new one with apt-get, as root through pkexec
  linuxDeb,

  /// Linux, some other way
  linuxOther,

  /// macOS, outside the App Store: the new disk image opens
  macOS;

  /// What [release] runs as here; [appImage] is the AppImage that runs this copy, if one does.
  static InstallKind detect(Release release, {String? appImage, bool? debianPackage}) {
    if (!release.allowCustomUpdateChecker || kIsWeb) return store;
    if (PlatformUtils.isAndroid) return androidApk;
    if (PlatformUtils.isWindows) return Environment.isPortable ? windowsPortable : windowsSetup;
    if (PlatformUtils.isMacOS) return macOS;
    if (PlatformUtils.isLinux) {
      if ((appImage ?? Platform.environment['APPIMAGE'] ?? '').isNotEmpty) return linuxAppImage;
      // the package's file list, which dpkg keeps for each package it installed
      if (debianPackage ?? File('/var/lib/dpkg/info/hiddify.list').existsSync()) return linuxDeb;
      return linuxOther;
    }
    return store;
  }

  /// Whether the app downloads the update and installs it, not only points to it.
  bool get installsItself => switch (this) {
    androidApk || windowsSetup || windowsPortable || linuxAppImage || linuxDeb || macOS => true,
    store || linuxOther => false,
  };

  /// The release file this kind installs from; for an APK, the one built for the device's first
  /// supported ABI ([abis]), else the universal one; on Linux, the one for the CPU ([arm64]), never
  /// the other CPU's.
  ReleaseAsset? assetIn(RemoteVersionEntity release, {List<String> abis = const [], bool arm64 = false}) =>
      _assetIn(release, abis: abis, arm64: arm64) ??
      // Releases before the TipPro rename named their files TipClient-*.
      _assetIn(release, abis: abis, arm64: arm64, prefix: 'TipClient');

  /// Where tapping update may send the user for [release]: this install's own
  /// file when it updates itself (on Android the APK, never the Windows
  /// release page), else the release page. Null when this install has no file
  /// in the release: nothing may be opened then.
  String? updateUrlFor(RemoteVersionEntity release, {List<String> abis = const [], bool arm64 = false}) =>
      installsItself ? assetIn(release, abis: abis, arm64: arm64)?.url : release.url;

  ReleaseAsset? _assetIn(RemoteVersionEntity release,
          {List<String> abis = const [], bool arm64 = false, String prefix = 'TipPro'}) =>
      switch (this) {
        androidApk =>
          release.asset(switch (abis.firstOrNull) {
                'arm64-v8a' => '$prefix-Android-arm64.apk',
                'armeabi-v7a' => '$prefix-Android-arm7.apk',
                'x86_64' => '$prefix-Android-x86_64.apk',
                _ => '$prefix-Android-universal.apk',
              }) ??
              release.asset('$prefix-Android-universal.apk') ??
              // ABIs unknown (the platform channel could not answer): the arm64
              // APK every TipPro Android release carries, never a Windows file.
              (abis.isEmpty ? release.asset('$prefix-Android-arm64.apk') : null),
        windowsSetup => release.asset('$prefix-Windows-Setup-x64.exe'),
        windowsPortable => release.asset('$prefix-Windows-Portable-x64.zip'),
        linuxAppImage => release.asset('$prefix-Linux-${arm64 ? 'arm64' : 'x64'}.AppImage'),
        linuxDeb => release.asset('$prefix-Debian-${arm64 ? 'arm64' : 'x64'}.deb'),
        macOS => release.asset('$prefix-MacOS.dmg'),
        store || linuxOther => null,
      };
}
