import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

void main() {
  group('Windows TipPro packaging parity', () {
    String read(String path) => File(path).readAsStringSync();

    test('portable launcher starts the renamed app executable', () {
      final launcher = read('windows/launcher/main.cpp');
      expect(launcher, contains(r'app\TipPro.exe'));
      expect(launcher, isNot(contains(r'app\Hiddify.exe')));
      expect(launcher, contains('TipPro could not be started'));

      final makefile = read('Makefile');
      expect(makefile, contains('TipPro/TipPro.exe'));
      expect(makefile, contains('TipProPortableLauncher.exe'));
      expect(makefile, isNot(contains('Hiddify/Hiddify.exe')));
    });

    test('opened files find the TipPro window and mutex', () {
      final openedFiles = read('windows/runner/opened_files.cpp');
      expect(openedFiles, contains('kWindowTitle[] = L"TipPro"'));
      expect(openedFiles, contains('L"TipClientMutex"'));
    });

    test('windows identity and deep links match Android', () {
      expect(read('windows/CMakeLists.txt'), contains('set(BINARY_NAME "TipPro")'));
      final runner = read('windows/runner/Runner.rc');
      expect(runner, contains('"CompanyName", "TipsTopNetwork"'));
      expect(runner, contains('"ProductName", "TipPro"'));
      expect(runner, contains('"OriginalFilename", "TipPro.exe"'));

      final msix = read('windows/packaging/msix/make_config.yaml');
      expect(msix, contains('display_name: TipPro'));
      expect(msix, contains('protocol_activation: tipstop\n'));

      final inno = read('windows/packaging/exe/make_config.yaml');
      expect(inno, contains('display_name: TipPro'));
      // Without it fastforge guesses the first .exe in the tree, which is
      // the HiddifyAdmin.exe helper since the rename: shortcuts pointed at it.
      expect(inno, contains('executable_name: TipPro.exe'));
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

    test('windows release gate installs and hash-checks the shipped packages', () {
      // The 1.0.3 Setup died mid-extraction on hiddify-core.dll on a user's
      // PC; the published file was intact, but CI must prove the exact
      // shipped Setup installs whole before it is uploaded.
      final workflow = read('.github/workflows/build-windows.yml');
      expect(workflow, contains('verify_windows_packages.ps1'));
      // The gate runs on the final signed Setup, after the SignPath swap.
      expect(
        workflow.indexOf('verify_windows_packages.ps1'),
        greaterThan(workflow.indexOf('Replace Setup.exe with the signed one')),
      );

      final gate = read('windows/scripts/verify_windows_packages.ps1');
      expect(gate, contains('Get-FileHash'));
      expect(gate, contains('LoadLibraryEx'));
      expect(gate, contains('unins000.exe'));
      expect(gate, contains("'7C2E9A41-5B6D-4F08-9E3A-1D4C8B72A5F0'"));
    });

    test('windows release assets carry only the TipPro name', () {
      final publish = read('.github/workflows/publish-tipclient-release.yml');
      expect(publish, contains('TipPro-Windows-Setup-x64.exe'));
      expect(publish, contains('TipPro-Windows-Portable-x64.zip'));
      expect(publish, isNot(contains('cp out/TipPro-Windows')));
      // windows-only replacement also removes the old-named assets.
      expect(publish, contains('windows-only'));
      expect(publish, contains('delete-asset'));
      expect(publish, contains('TipClient-Windows-Setup-x64.exe'));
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
