import 'dart:async';

import 'package:flutter_test/flutter_test.dart';
import 'package:fpdart/fpdart.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/preferences/preferences_provider.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/proxy/data/proxy_data_providers.dart';
import 'package:hiddify/features/proxy/data/proxy_repository.dart';
import 'package:hiddify/features/proxy/model/proxy_failure.dart';
import 'package:hiddify/features/proxy/overview/proxies_overview_page.dart';
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';
import 'package:shared_preferences/shared_preferences.dart';

class _Repository implements ProxyRepository {
  final updates = StreamController<Either<ProxyFailure, OutboundGroupList>>.broadcast();
  final selected = <(String, String)>[];

  @override
  Stream<Either<ProxyFailure, OutboundGroupList>> watchProxies() => updates.stream;

  @override
  TaskEither<ProxyFailure, Unit> selectProxy(String groupTag, String outboundTag) {
    selected.add((groupTag, outboundTag));
    return TaskEither.right(unit);
  }

  @override
  dynamic noSuchMethod(Invocation invocation) => throw UnimplementedError();
}

class _NoProfile extends ActiveProfile {
  @override
  Stream<ProfileEntity?> build() => Stream.value(null);
}

OutboundInfo _proxy(String tag, String type, int delay, {bool group = false}) =>
    OutboundInfo(tag: tag, tagDisplay: tag, type: type, urlTestDelay: delay, sortDelay: delay, isGroup: group);

void main() {
  Future<({ProviderContainer container, _Repository repository})> open(
    WidgetTester tester, {
    required bool grouped,
  }) async {
    tester.view.physicalSize = const Size(800, 1600);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    SharedPreferences.setMockInitialValues({'haptic_feedback': false});
    final repository = _Repository();
    final container = ProviderContainer(
      overrides: [
        serviceRunningProvider.overrideWithValue(true),
        proxyRepositoryProvider.overrideWithValue(repository),
        activeProfileProvider.overrideWith(_NoProfile.new),
        translationsProvider.overrideWith((ref) => AppLocale.en.buildSync()),
      ],
    );
    addTearDown(container.dispose);
    addTearDown(repository.updates.close);
    await tester.runAsync(() => container.read(sharedPreferencesProvider.future));
    await tester.runAsync(() => container.read(translationsProvider.future));

    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: MaterialApp(home: ProxiesOverviewPage(groupByProtocol: grouped)),
      ),
    );
    repository.updates.add(
      right(
        OutboundGroupList(
          items: [
            OutboundGroup(
              tag: 'select',
              selected: 'lowest',
              items: [
                _proxy('lowest', 'URLTest', 100, group: true),
                _proxy('AnyTLS DE', 'AnyTLS', 120),
                _proxy('VLESS NL', 'VLESS', 130),
                _proxy('Trojan FR', 'Trojan', 140),
              ],
            ),
          ],
        ),
      ),
    );
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 100));
    return (container: container, repository: repository);
  }

  testWidgets('Android grouping shows protocol headings and keeps manual selection', (tester) async {
    final opened = await open(tester, grouped: true);

    expect(find.text('Auto & groups'), findsOneWidget);
    expect(find.text('AnyTLS'), findsWidgets);
    expect(find.text('VLESS'), findsWidgets);
    expect(find.text('Trojan'), findsWidgets);

    await tester.tap(find.text('VLESS NL'));
    await tester.pump();
    expect(opened.repository.selected, [('select', 'VLESS NL')]);
  });

  testWidgets('without grouping the list stays flat', (tester) async {
    await open(tester, grouped: false);

    expect(find.text('Auto & groups'), findsNothing);
    expect(find.text('VLESS NL'), findsOneWidget);
  });
}
