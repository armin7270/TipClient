import 'dart:convert';
import 'dart:typed_data';

import 'package:archive/archive.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/logger/export_sanitizer.dart';

Uint8List zipOf(Map<String, Object> entries) {
  final archive = Archive();
  for (final entry in entries.entries) {
    final value = entry.value;
    archive.add(
      value is Uint8List ? ArchiveFile.bytes(entry.key, value) : ArchiveFile.string(entry.key, value.toString()),
    );
  }
  return ZipEncoder().encodeBytes(archive);
}

Map<String, String> unzipText(Uint8List bytes) {
  final archive = ZipDecoder().decodeBytes(bytes);
  return {
    for (final file in archive.where((file) => file.isFile))
      file.name: utf8.decode(file.readBytes() ?? Uint8List(0), allowMalformed: true),
  };
}

void main() {
  test('historical app.log brand and dev header are sanitized', () {
    final text = sanitizeExportText(
      '---- run started 2026-12-18 · TipClient v1.0.0 (10000) [dev] ----\n'
      'Hiddify هیدیفای ir.tipstopnetwork.tipclient environment=dev',
    );
    expect(text, contains('TipPro v1.0.0'));
    expect(text.toLowerCase(), isNot(contains('hiddify')));
    expect(text, isNot(contains('هیدیفای')));
    expect(text.toLowerCase(), isNot(contains('tipclient')));
    expect(text, isNot(contains('[dev]')));
    expect(text, isNot(contains('environment=dev')));
  });

  test('box.log setup, domains, packages and addresses are sanitized', () {
    final text = sanitizeExportText(
      'setup HiddifySettingsJson {"hiddify_settings_json":"x"} '
      'package=ir.tipstopnetwork.tipclient app=com.example.bank '
      'host=secret.example.com ip=203.0.113.7 url=https://secret.example.com/path',
    );
    expect(text, contains('TipProSettingsJson'));
    expect(text, contains('tippro_settings_json'));
    expect(text.toLowerCase(), isNot(contains('hiddify')));
    expect(text.toLowerCase(), isNot(contains('tipclient')));
    expect(text, isNot(contains('secret.example.com')));
    expect(text, isNot(contains('com.example.bank')));
    expect(text, isNot(contains('203.0.113.7')));
  });

  test('token, password, UUID and addresses are masked in a live-log export', () {
    final text = sanitizeExportText(
      'token=abc123 password: hunter2 secret=shh '
      'uuid 550e8400-e29b-41d4-a716-446655440000 ip 203.0.113.7:8443 v6 2001:db8::1 '
      'Hiddify TipClient',
    );
    for (final leaked in ['abc123', 'hunter2', 'shh', '550e8400', '203.0.113.7', '2001:db8']) {
      expect(text, isNot(contains(leaked)), reason: leaked);
    }
    expect(text.toLowerCase(), isNot(contains('hiddify')));
    expect(text.toLowerCase(), isNot(contains('tipclient')));
  });

  test('clock times survive sanitizing while IPv6 addresses are masked', () {
    final text = sanitizeExportText(
      '2026-12-21T11:30:05.123 connected via 2001:db8:85a3:0:0:8a2e:370:7334 and fe80::1',
    );
    expect(text, contains('2026-12-21T11:30:05.123'));
    expect(text, isNot(contains('2001:db8')));
    expect(text, isNot(contains('fe80')));
  });

  test('diagnostics zip is rebuilt as an unencrypted TipPro report', () {
    final nested = zipOf({
      'README.txt': 'Hiddify diagnostics report\nOnly the Hiddify team can open it\nhiddify-diagnostics.key',
      'metadata.json': '{"encrypted":true,"app":{"name":"TipClient","environment":"dev"}}',
      'sensitive/logs/box.log': 'HiddifySettingsJson secret.example.com',
      'sensitive/app/app.log': 'TipPro v1.0.5 [dev] Hiddify',
      'sensitive/app/background-core.zip': zipOf({
        'README.txt': 'Hiddify diagnostics report',
        'sensitive/logs/box.log': 'HiddifySettingsJson',
      }),
    });

    final files = unzipText(sanitizeDiagnosticsZip(nested));
    expect(files.keys, contains('README.txt'));
    expect(files['README.txt'], startsWith('TipPro diagnostics report'));
    expect(files['README.txt'], contains('NOT encrypted'));
    expect(files['metadata.json'], contains('"encrypted": false'));
    expect(files['metadata.json'], contains('"name": "TipPro"'));
    expect(files['metadata.json'], isNot(contains('"environment"')));
    for (final entry in files.entries) {
      expect(entry.key.toLowerCase(), isNot(contains('hiddify')), reason: entry.key);
      expect(entry.value.toLowerCase(), isNot(contains('hiddify')), reason: entry.key);
      expect(entry.value.toLowerCase(), isNot(contains('tipclient')), reason: entry.key);
    }
    final background = unzipText(
      ZipDecoder()
          .decodeBytes(sanitizeDiagnosticsZip(nested))
          .firstWhere((file) => file.name == 'sensitive/app/background-core.zip')
          .readBytes()!,
    );
    expect(background['README.txt'], startsWith('TipPro diagnostics report'));
    expect(background.values.join('\n').toLowerCase(), isNot(contains('hiddify')));
  });

  test('consecutive repeated log lines collapse with their count', () {
    final text = collapseRepeatedLogLines(
      '10:00:01 ERROR endpoint failed\n10:00:02 ERROR endpoint failed\n'
      '10:00:03 ERROR endpoint failed\n10:00:04 INFO connected',
    );
    expect(text, contains('ERROR endpoint failed (repeated 2 more times)'));
    expect(text, contains('INFO connected'));
    expect('endpoint failed'.allMatches(text).length, 1);
  });

  test('encrypted diagnostics entries are rejected, never renamed', () {
    final encrypted = zipOf({'sensitive.encrypted.age': 'not really age data'});
    expect(() => sanitizeDiagnosticsZip(encrypted), throwsStateError);
  });

  test('report file names are TipPro and keep the report number', () {
    expect(diagnosticsReportFileName('hiddify-003.zip', unencryptedCopy: false), 'tippro-003.zip');
    expect(
      diagnosticsReportFileName('hiddify-003-unencrypted.zip', unencryptedCopy: true),
      'tippro-003-unencrypted.zip',
    );
  });
}
