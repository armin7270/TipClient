import 'package:hiddify/core/http_client/github_download.dart';
import 'package:hiddify/features/app_update/data/app_update_repository.dart';
import 'package:hiddify/features/app_update/notifier/app_updater.dart';
import 'package:hiddify/utils/native_abi.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'app_update_data_providers.g.dart';

@Riverpod(keepAlive: true)
AppUpdateRepository appUpdateRepository(Ref ref) {
  // the releases come from GitHub's API in the core, through the user's GitHub proxy where GitHub is blocked;
  // a release without this install's file is not offered as an update
  return AppUpdateRepositoryImpl(
    fetch: (url) => fetchFromGithub(ref, url, httpsMirrorOnly: true),
    installKind: ref.watch(installKindProvider),
    supportedAbis: () => ref.read(supportedAbisProvider.future),
    arm64: isLinuxArm64,
  );
}
