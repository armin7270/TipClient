import 'dart:async';

import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/hiddifycore/core_interface/core_interface.dart';
import 'package:hiddify/hiddifycore/hiddify_core_service.dart';
import 'package:hiddify/singbox/model/core_status.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

/// Audit 1.0.44 item 23: the managed stop wait was bounded but unchecked — a timeout or a
/// false answer still published Stopped and reported success while the core could be alive
/// holding the cache lock, and the next connect raced it. On Android the stop must surface
/// the failure and leave the status alone; other platforms keep the old behaviour.
void main() {
  late ProviderContainer container;
  late _Core core;
  late HiddifyCoreService service;
  late List<CoreStatus> published;

  HiddifyCoreService makeService({required bool verify}) {
    core = _Core();
    container = ProviderContainer(
      overrides: [_service.overrideWith((ref) => HiddifyCoreService(ref, core: core, verifyManagedStop: verify))],
    );
    service = container.read(_service);
    service.currentState = const CoreStatus.started();
    published = [];
    service.statusController.stream.listen(published.add);
    return service;
  }

  tearDown(() => container.dispose());

  test('verified stop: an unconfirmed stop surfaces an error and publishes no Stopped', () async {
    makeService(verify: true);
    core.stopResult = false;

    final result = await service.stop().run();

    expect(result.isLeft(), isTrue);
    expect(result.getLeft().toNullable(), contains('did not stop'));
    await Future<void>.delayed(Duration.zero);
    expect(published.whereType<CoreStopped>(), isEmpty);
    expect(service.currentState, const CoreStatus.started());
  });

  test('verified stop: a thrown stop surfaces an error and publishes no Stopped', () async {
    makeService(verify: true);
    core.stopError = StateError('service did not stop in time: Stopping');

    final result = await service.stop().run();

    expect(result.isLeft(), isTrue);
    await Future<void>.delayed(Duration.zero);
    expect(published.whereType<CoreStopped>(), isEmpty);
    expect(service.currentState, const CoreStatus.started());
  });

  test('verified stop: a confirmed stop publishes Stopped and succeeds', () async {
    makeService(verify: true);
    core.stopResult = true;

    final result = await service.stop().run();

    expect(result.isRight(), isTrue);
    await Future<void>.delayed(Duration.zero);
    expect(published.whereType<CoreStopped>(), hasLength(1));
    expect(service.currentState, const CoreStatus.stopped());
  });

  test('unverified stop keeps the old behaviour: Stopped is published either way', () async {
    makeService(verify: false);
    core.stopResult = false;

    final result = await service.stop().run();

    expect(result.isRight(), isTrue);
    await Future<void>.delayed(Duration.zero);
    expect(published.whereType<CoreStopped>(), hasLength(1));
  });

  test('a refused background start surfaces as a connect failure, not a throw', () async {
    makeService(verify: true);
    core.setupBackgroundError = StateError('service did not stop in time, start not attempted');

    final result = await service.start('config.json', 'profile', false).run();

    expect(result.isLeft(), isTrue);
    expect(result.getLeft().toNullable().toString(), contains('did not stop'));
    await Future<void>.delayed(Duration.zero);
    // Connecting was published; no false Stopped over a service that may still be stopping.
    expect(published.whereType<CoreStopped>(), isEmpty);
  });
}

final _service = Provider<HiddifyCoreService>((ref) => throw UnimplementedError());

/// A mobile-like core: the platform reports the status, stop answers as told.
class _Core extends CoreInterface {
  bool stopResult = true;
  Object? stopError;
  Object? setupBackgroundError;

  @override
  Stream<CoreStatus>? get managedStatus => const Stream.empty();

  @override
  Future<bool> stop({required bool byUser}) async {
    if (stopError case final error?) throw error;
    return stopResult;
  }

  @override
  Future<CoreStatus> setupBackground(String path, String name) async {
    if (setupBackgroundError case final error?) throw error;
    return const CoreStarted();
  }
}
