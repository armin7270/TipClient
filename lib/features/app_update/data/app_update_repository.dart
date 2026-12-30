import 'dart:convert';

import 'package:fpdart/fpdart.dart';
import 'package:hiddify/core/model/constants.dart';
import 'package:hiddify/core/model/environment.dart';
import 'package:hiddify/core/utils/exception_handler.dart';
import 'package:hiddify/features/app_update/data/github_release_parser.dart';
import 'package:hiddify/features/app_update/model/app_update_failure.dart';
import 'package:hiddify/features/app_update/model/install_kind.dart';
import 'package:hiddify/features/app_update/model/remote_version_entity.dart';
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';
import 'package:hiddify/utils/utils.dart';
import 'package:version/version.dart';

abstract interface class AppUpdateRepository {
  /// The newest release this install can actually update from, or null when the
  /// newest releases carry no file for its platform/install kind/architecture.
  TaskEither<AppUpdateFailure, RemoteVersionEntity?> getLatestVersion({
    bool includePreReleases = false,
    Release release = Release.general,
  });
}

/// Picks the newest release with an asset for [kind] in this install's own
/// channel. Windows releases are tagged `windows-vX.Y.Z` and are the only
/// releases a Windows install sees; every other install ignores that channel,
/// so an Android-only release can never be offered to Windows (or land it on
/// the Android release page) and a Windows release is never offered to Android.
/// A platform-only release without this install's file is likewise invisible.
///
/// Installs that cannot update themselves keep the old informational behavior:
/// the newest release is shown and its page is opened.
RemoteVersionEntity? latestReleaseForInstall(
  Iterable<RemoteVersionEntity> releases, {
  required InstallKind kind,
  List<String> abis = const [],
  bool arm64 = false,
}) {
  final windows = kind == InstallKind.windowsSetup || kind == InstallKind.windowsPortable;
  final eligible = releases.where(
    (release) =>
        release.isWindowsChannel == windows && _hasAssetForInstall(release, kind: kind, abis: abis, arm64: arm64),
  );
  if (eligible.isEmpty) return null;
  return eligible.reduce((a, b) => Version.parse(b.version) > Version.parse(a.version) ? b : a);
}

bool _hasAssetForInstall(
  RemoteVersionEntity release, {
  required InstallKind kind,
  required List<String> abis,
  required bool arm64,
}) {
  if (!kind.installsItself) return true;
  if (kind.assetIn(release, abis: abis, arm64: arm64) != null) return true;
  // If Android could not report its ABIs, do not hide an Android release merely
  // because the exact split cannot be chosen yet. The updater asks again before
  // downloading and falls back to the release page if it still cannot choose.
  if (kind == InstallKind.androidApk && abis.isEmpty) {
    final androidAsset = RegExp(r'^(TipPro|TipClient)-Android-(arm64|arm7|x86_64|universal)\.apk$');
    return release.assets.any((asset) => androidAsset.hasMatch(asset.name));
  }
  return false;
}

class AppUpdateRepositoryImpl with ExceptionHandler, InfraLogger implements AppUpdateRepository {
  AppUpdateRepositoryImpl({
    required this.fetch,
    this.installKind = InstallKind.store,
    this.supportedAbis,
    this.arm64 = false,
  });

  /// Downloads a URL of GitHub in the core (fetchFromGithub); throws GithubUnreachable when no way
  /// reached it.
  final Future<FetchUrlResponse> Function(String url) fetch;

  /// How this copy was installed; releases without its file are not updates.
  final InstallKind installKind;

  /// Android's supported ABIs, first one preferred, read when a check runs.
  final Future<List<String>> Function()? supportedAbis;

  /// Whether this Linux copy runs on arm64.
  final bool arm64;

  @override
  TaskEither<AppUpdateFailure, RemoteVersionEntity?> getLatestVersion({
    bool includePreReleases = false,
    Release release = Release.general,
  }) {
    return exceptionHandler(() async {
      if (!release.allowCustomUpdateChecker) {
        throw Exception("custom update checkers are not supported");
      }
      final response = await fetch(Constants.githubReleasesApiUrl);
      if (response.statusCode != 200) {
        loggy.warning("failed to fetch latest version info: HTTP ${response.statusCode}");
        return left(const AppUpdateFailure.unexpected());
      }
      final data = jsonDecode(utf8.decode(response.body));
      if (data is! List) {
        loggy.warning("latest version info is not a list of releases");
        return left(const AppUpdateFailure.unexpected());
      }

      final releases = [
        for (final json in data)
          if (GithubReleaseParser.parse((json as Map).cast<String, dynamic>()) case final parsed?)
            if (includePreReleases || !parsed.preRelease) parsed,
      ];
      if (releases.isEmpty) return left(const AppUpdateFailure.unexpected());
      final abis = installKind == InstallKind.androidApk
          ? await supportedAbis?.call() ?? const <String>[]
          : const <String>[];
      // the newest by version among releases this install can use, not by the
      // order GitHub lists them in and never a release for another platform
      return right(latestReleaseForInstall(releases, kind: installKind, abis: abis, arm64: arm64));
    }, AppUpdateFailure.unexpected);
  }
}
