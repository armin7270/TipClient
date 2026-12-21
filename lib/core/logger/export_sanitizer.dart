import 'dart:convert';
import 'dart:io';
import 'dart:typed_data';

import 'package:archive/archive.dart' show Archive, ArchiveFile, ZipDecoder, ZipEncoder;
import 'package:path/path.dart' as p;

/// Customer-facing brand cleanup for logs and diagnostics exports.
///
/// The pinned core and several wire/storage contracts still use upstream
/// identifiers internally. Those identifiers must not leak into a file a
/// customer can save, share, or read. This sanitizer is therefore applied at
/// every export boundary, including nested diagnostics zips.
String sanitizeBrandText(String input) {
  var text = input;
  const replacements = <String, String>{
    'HiddifySettingsJson': 'TipProSettingsJson',
    'ChangeHiddifySettings': 'ChangeTipProSettings',
    'hiddifySettingsJson': 'tipproSettingsJson',
    'hiddify_settings_json': 'tippro_settings_json',
    'hiddify-diagnostics.key': 'tippro-diagnostics.key',
    'Hiddify team': 'TipPro support team',
    'hiddify team': 'TipPro support team',
    'ir.tipstopnetwork.tipclient': 'ir.tipstopnetwork.tippro',
    'app.hiddify.com': 'app.tippro',
    'com.hiddify.hiddify': 'ir.tipstopnetwork.tippro',
    'com.hiddify.core': 'tippro.core',
    'package:hiddify/': 'package:tippro/',
    'hiddify://': 'tipstop://',
    'TipClient': 'TipPro',
    'tipclient': 'tippro',
    'هیدیفای': 'TipPro',
  };
  for (final entry in replacements.entries) {
    text = text.replaceAll(entry.key, entry.value);
  }
  text = text.replaceAllMapped(RegExp(r'hiddify', caseSensitive: false), (match) {
    final value = match.group(0)!;
    if (value == value.toUpperCase()) return 'TIPPRO';
    if (value[0] == value[0].toUpperCase()) return 'TipPro';
    return 'tippro';
  });
  // Historical public builds were accidentally labelled dev. Do not carry
  // that label into a customer export.
  text = text.replaceAll(RegExp(r'\s*\[dev\]'), '');
  text = text.replaceAll(RegExp(r'"environment"\s*:\s*"dev"\s*,\s*'), '');
  text = text.replaceAll(RegExp(r',\s*"environment"\s*:\s*"dev"'), '');
  text = text.replaceAll(RegExp(r'\benvironment=dev\b'), '');
  return text;
}

/// Brand cleanup plus privacy redaction for a file leaving the device.
///
/// The core already scrubs its diagnostics zip; direct app/core log exports
/// did not. Domains, addresses, package names, links and obvious secrets are
/// removed here so a trace log does not disclose where the customer went.
String sanitizeExportText(String input) {
  var text = sanitizeBrandText(input);
  text = text.replaceAll(RegExp(r'\b[a-z][a-z0-9+.-]*://[^\s<>"\)\]]+', caseSensitive: false), '<url>');
  text = text.replaceAll(RegExp(r'\b[\w.+-]+@[\w-]+(?:\.[\w-]+)+\b'), '<email>');
  text = text.replaceAll(RegExp(r'\b(?:\d{1,3}\.){3}\d{1,3}(?::\d{1,5})?\b'), '<ip>');
  // IPv6 only in a shape a clock cannot take: the full eight groups, or a
  // compressed form carrying '::'. The looser pattern masked every
  // HH:MM:SS timestamp in a log as an address.
  text = text.replaceAll(
    RegExp(r'\b(?:[0-9a-f]{1,4}:){7}[0-9a-f]{1,4}\b|\b(?=[0-9a-f:]*::)[0-9a-f:]{2,}\b', caseSensitive: false),
    '<ip>',
  );
  text = text.replaceAll(
    RegExp(r'\b(?:password|passwd|secret|token|authorization|api[_-]?key)\b\s*[:=]\s*[^\s,;]+', caseSensitive: false),
    '<secret>',
  );
  text = text.replaceAll(
    RegExp(r'\b[0-9a-f]{8}-[0-9a-f]{4}-[1-5][0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}\b', caseSensitive: false),
    '<id>',
  );
  // Android package names and hostnames. Keep TipPro's own public domain and
  // ordinary file names such as app.log/box.log readable.
  text = text.replaceAllMapped(RegExp(r'\b(?:[a-z][a-z0-9_-]*\.){2,}[a-z][a-z0-9_-]*\b', caseSensitive: false), (
    match,
  ) {
    final value = match.group(0)!;
    final lower = value.toLowerCase();
    if (lower == 'tipstopnetwork.ir' || lower.endsWith('.log') || lower.endsWith('.json')) return value;
    return '<package>';
  });
  text = text.replaceAllMapped(
    RegExp(
      r'\b(?:[a-z0-9-]+\.)+(?:com|net|org|ir|io|dev|app|me|info|xyz|online|site|cloud|co|uk|de|nl|ru|cn|tk|ml|ga|cf)\b(?::\d{1,5})?',
      caseSensitive: false,
    ),
    (match) => match.group(0)!.toLowerCase() == 'tipstopnetwork.ir' ? match.group(0)! : '<domain>',
  );
  return text;
}

String sanitizeExportName(String name) {
  final clean = sanitizeBrandText(name.replaceAll('\\', '/'));
  return clean.split('/').where((segment) => segment.isNotEmpty && segment != '.' && segment != '..').join('/');
}

bool _looksText(String name, List<int> bytes) {
  final lower = name.toLowerCase();
  const textExtensions = [
    '.txt',
    '.log',
    '.json',
    '.md',
    '.xml',
    '.yaml',
    '.yml',
    '.conf',
    '.ini',
    '.csv',
    '.html',
    '.htm',
  ];
  if (textExtensions.any(lower.endsWith)) return true;
  if (bytes.contains(0)) return false;
  try {
    utf8.decode(bytes);
    return true;
  } catch (_) {
    return false;
  }
}

/// Collapses consecutive identical log lines into one line with a count, so a
/// core error repeated hundreds of times stays readable in a report while its
/// volume is preserved. Timestamps at the start of a line are ignored when
/// comparing, since repeats differ only by time.
String collapseRepeatedLogLines(String input) {
  final lines = input.split('\n');
  final out = <String>[];
  String? previousKey;
  var repeats = 0;
  void flush() {
    if (repeats > 0 && out.isNotEmpty) {
      out[out.length - 1] = '${out.last} (repeated $repeats more times)';
    }
    repeats = 0;
  }

  for (final line in lines) {
    final key = line.replaceFirst(RegExp(r'^\S+\s+'), '');
    if (key.isNotEmpty && key == previousKey) {
      repeats++;
      continue;
    }
    flush();
    out.add(line);
    previousKey = key;
  }
  flush();
  return out.join('\n');
}

Uint8List sanitizeExportBytes(String name, List<int> bytes) {
  final lower = name.toLowerCase();
  if (lower.endsWith('.zip')) {
    try {
      return sanitizeDiagnosticsZip(Uint8List.fromList(bytes));
    } catch (_) {
      // A damaged nested archive must not be passed through with old branding.
      return Uint8List(0);
    }
  }
  if (!_looksText(name, bytes)) return Uint8List.fromList(bytes);
  return Uint8List.fromList(
    utf8.encode(collapseRepeatedLogLines(sanitizeExportText(utf8.decode(bytes, allowMalformed: true)))),
  );
}

Object? _sanitizeJson(Object? value) {
  return switch (value) {
    final Map map => {
      for (final entry in map.entries)
        if (!(entry.key.toString() == 'environment' && entry.value.toString() == 'dev'))
          sanitizeBrandText(entry.key.toString()): _sanitizeJson(entry.value),
    },
    final List list => [for (final item in list) _sanitizeJson(item)],
    final String text => sanitizeExportText(text),
    _ => value,
  };
}

String _diagnosticsReadme(List<String> sensitiveFiles) {
  final list = sensitiveFiles.map((name) => '    $name').join('\n');
  return '''TipPro diagnostics report
=========================

This report is NOT encrypted.

metadata.json
    Generic information: the TipPro version and build, the system, the
    connection state, settings without passwords or keys, and the list of
    crash reports.

goroutines/, crash_reports/, unclean_exits/ and app/
    Stack traces and run-ending information. They show which code ran and
    how much memory was used.

sensitive/
    The config with servers and keys removed, and the logs:

$list

Addresses, links and secrets are removed from these files, but logs can
still reveal connection details. Send this file only to trusted TipPro
support.
''';
}

/// Rebuilds a core diagnostics zip as a TipPro report.
///
/// The caller must request the core report unencrypted: TipPro has no
/// diagnostics private key of its own yet, so a customer report must never be
/// silently encrypted to the pinned upstream core's key. An encrypted entry
/// is rejected rather than renamed.
Uint8List sanitizeDiagnosticsZip(Uint8List bytes) {
  final source = ZipDecoder().decodeBytes(bytes);
  final entries = <String, Uint8List>{};
  for (final file in source) {
    if (!file.isFile) continue;
    final name = sanitizeExportName(file.name);
    if (name.isEmpty) continue;
    if (name.toLowerCase().endsWith('.age') || name.toLowerCase().contains('encrypted')) {
      throw StateError('encrypted diagnostics entry must not be exported');
    }
    entries[name] = sanitizeExportBytes(name, file.readBytes() ?? Uint8List(0));
  }

  final sensitiveFiles = entries.keys.where((name) => name.startsWith('sensitive/')).toList()..sort();
  entries['README.txt'] = Uint8List.fromList(utf8.encode(_diagnosticsReadme(sensitiveFiles)));

  final metadataBytes = entries['metadata.json'];
  if (metadataBytes != null) {
    try {
      final decoded = jsonDecode(utf8.decode(metadataBytes));
      final sanitized = _sanitizeJson(decoded);
      if (sanitized is Map) {
        sanitized['encrypted'] = false;
        sanitized['appName'] = 'TipPro';
        final app = sanitized['app'];
        if (app is Map) {
          app['name'] = 'TipPro';
          app.remove('environment');
        }
      }
      entries['metadata.json'] = Uint8List.fromList(utf8.encode(const JsonEncoder.withIndent('  ').convert(sanitized)));
    } catch (_) {
      entries['metadata.json'] = sanitizeExportBytes('metadata.json', metadataBytes);
    }
  }

  final archive = Archive();
  final names = entries.keys.toList()..sort();
  for (final name in names) {
    final content = entries[name]!;
    if (RegExp(r'hiddify|هیدیفای|tipclient', caseSensitive: false).hasMatch(name)) {
      throw StateError('customer diagnostics entry still contains an old brand: $name');
    }
    if (_looksText(name, content) &&
        RegExp(
          r'hiddify|هیدیفای|tipclient',
          caseSensitive: false,
        ).hasMatch(utf8.decode(content, allowMalformed: true))) {
      throw StateError('customer diagnostics content still contains an old brand: $name');
    }
    archive.add(ArchiveFile.bytes(name, content));
  }
  return ZipEncoder().encodeBytes(archive);
}

/// `tippro-003.zip`, preserving the core report number when it has one.
String diagnosticsReportFileName(String originalName, {required bool unencryptedCopy, DateTime? now}) {
  final number = RegExp(r'-(\d{3,})(?:-unencrypted)?\.zip$', caseSensitive: false).firstMatch(originalName)?.group(1);
  final stamp = (now ?? DateTime.now().toUtc()).toIso8601String().replaceAll(RegExp(r'[:.]'), '-');
  final base = number == null ? 'tippro-$stamp' : 'tippro-$number';
  return unencryptedCopy ? '$base-unencrypted.zip' : '$base.zip';
}

/// Writes a sanitized copy of [source] beside it under a TipPro name.
Future<File> sanitizedLogExportFile(File source, String exportName) async {
  final target = File(p.join(source.parent.path, exportName));
  final bytes = await source.readAsBytes();
  await target.writeAsBytes(sanitizeExportBytes(exportName, bytes), flush: true);
  return target;
}
