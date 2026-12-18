import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

void main() {
  group('Windows TipClient packaging parity', () {
    String read(String path) => File(path).readAsStringSync();

    test('portable launcher starts the renamed app executable', () {
      final launcher = read('windows/launcher/main.cpp');
      expect(launcher, contains(r'app\TipClient.exe'));
      expect(launcher, isNot(contains(r'app\Hiddify.exe')));
      expect(launcher, contains('TipClient could not be started'));

      final makefile = read('Makefile');
      expect(makefile, contains('TipClient/TipClient.exe'));
      expect(makefile, contains('TipClientPortableLauncher.exe'));
      expect(makefile, isNot(contains('Hiddify/Hiddify.exe')));
    });

    test('opened files find the TipClient window and mutex', () {
      final openedFiles = read('windows/runner/opened_files.cpp');
      expect(openedFiles, contains('kWindowTitle[] = L"TipClient"'));
      expect(openedFiles, contains('L"TipClientMutex"'));
    });

    test('windows identity and deep links match Android', () {
      expect(read('windows/CMakeLists.txt'), contains('set(BINARY_NAME "TipClient")'));
      final runner = read('windows/runner/Runner.rc');
      expect(runner, contains('"CompanyName", "TipsTopNetwork"'));
      expect(runner, contains('"ProductName", "TipClient"'));
      expect(runner, contains('"OriginalFilename", "TipClient.exe"'));

      final msix = read('windows/packaging/msix/make_config.yaml');
      expect(msix, contains('display_name: TipClient'));
      expect(msix, contains('protocol_activation: tipstop\n'));

      final inno = read('windows/packaging/exe/make_config.yaml');
      expect(inno, contains('display_name: TipClient'));
      expect(inno, contains('publisher_name: TipsTopNetwork'));
      // A fresh AppId: reusing the upstream one makes Inno upgrade an old
      // Hiddify install in place and leave its shortcut opening the old app.
      expect(inno, isNot(contains('6L903538-42B1-4596-G479-BJ779F21A65D')));
      // No braces: YAML would parse them as a map, and Inno reads a lone
      // brace as a constant; upstream's AppId is braceless too.
      expect(inno, contains('app_id: 7C2E9A41-5B6D-4F08-9E3A-1D4C8B72A5F0'));

      final links = read('lib/core/router/deep_linking/my_app_links.dart');
      expect(links, contains("registerProtocolHandler('tipstop')"));
      expect(links, isNot(contains('for (final protocol in LinkParser.protocols)')));

      final painter = read('lib/features/home/widget/eclipse_button_painter.dart');
      expect(painter, contains('_PeakLogo'));
      expect(painter, isNot(contains('_HiLogo')));
    });

    test('tray status icons are distinct brand icons', () {
      List<int> bytes(String path) => File(path).readAsBytesSync();
      final base = bytes('assets/images/tray_icon.ico');
      final connected = bytes('assets/images/tray_icon_connected.ico');
      final disconnected = bytes('assets/images/tray_icon_disconnected.ico');
      expect(connected, isNot(equals(base)));
      expect(disconnected, isNot(equals(base)));
      expect(connected, isNot(equals(disconnected)));
      expect(bytes('windows/runner/resources/app_icon.ico'), equals(base));
    });
  });
}
