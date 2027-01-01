import 'dart:convert';
import 'dart:io';

import 'package:hiddify/core/directories/directories_provider.dart';
import 'package:hiddify/core/logger/export_sanitizer.dart';
import 'package:hiddify/core/logger/logger_setup.dart';
import 'package:hiddify/features/crash_report/data/app_diagnostics.dart';
import 'package:hiddify/features/crash_report/data/crash_excerpt.dart';
import 'package:hiddify/features/crash_report/data/diagnostics_crypto.dart';
import 'package:hiddify/features/crash_report/data/readable_report.dart';
import 'package:hiddify/features/log/data/log_data_providers.dart';
import 'package:hiddify/hiddifycore/generated/v2/hcore/hcore.pb.dart';
import 'package:hiddify/hiddifycore/hiddify_core_service.dart';
import 'package:hiddify/hiddifycore/hiddify_core_service_provider.dart';
import 'package:hiddify/utils/custom_loggers.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:path/path.dart' as p;

final _log = appLogger('Diagnostics');

/// The core keeps the request under its 4 MB receive limit: the app's logs, its log file on
/// desktop, the background core's zip and the rest together stay below [_maxRequestSize].
const _maxRequestSize = 3584 * 1024;
const _maxExtraFileSize = 1 << 20;
const _maxAppLogFileSize = 256 * 1024;
const _maxBackgroundZipSize = 2 << 20;
const _maxDescriptionLength = 4000;
const _maxAppCrashes = 5;
const _maxAppCrashSize = 128 * 1024;

final diagnosticsExporterProvider = Provider<DiagnosticsExporter>(DiagnosticsExporter.new);

/// A TipPro diagnostics report. On Android it is encrypted to TipPro's own
/// diagnostics public key (diagnostics_crypto.dart) unless the user asked
/// for the local unencrypted copy; it is never encrypted to an upstream key.
typedef DiagnosticsReport = ({File file, bool encrypted});

/// Builds the zip the user sends after a crash or to report a problem: the app's own core gathers
/// its crash, OOM and power reports, stderr and core log files, the previous run's goroutine
/// snapshots and the sanitized config, and the app adds what the user wrote, what only the app
/// knows ([collectAppDiagnostics]), its in-memory logs, its log file, its own crashes and, when the
/// background core runs in another process with its own working directory, that core's own zip.
class DiagnosticsExporter {
  DiagnosticsExporter(this._ref);

  final Ref _ref;

  /// The report. The core is always asked for an unencrypted archive, then the app rebuilds it
  /// with a TipPro file name, README and metadata and sanitizes every entry (including nested
  /// zips and historical logs). On Android the rebuilt zip is then encrypted to TipPro's own
  /// key, so only TipPro support can open it; [unencrypted] asks for the local in-the-clear
  /// copy instead. Other platforms keep the previous in-the-clear form for now.
  Future<DiagnosticsReport> export({String? description, bool unencrypted = false}) async {
    final coreService = _ref.read(hiddifyCoreServiceProvider);
    final core = coreService.core;
    // extraFiles go in sensitive/; genericFiles stay at the top level. Both are sanitized again
    // when the final TipPro zip is rebuilt.
    final extraFiles = <String, List<int>>{};
    final genericFiles = <String, List<int>>{};

    final text = description?.trim() ?? '';
    if (text.isNotEmpty) {
      extraFiles['description.txt'] = utf8.encode(
        text.length > _maxDescriptionLength ? text.substring(0, _maxDescriptionLength) : text,
      );
    }

    Map<String, Object?> info = const {};
    try {
      info = await collectAppDiagnostics(_ref);
      extraFiles['app-info.json'] = utf8.encode(const JsonEncoder.withIndent('  ').convert(info));
    } catch (e, stack) {
      _log.warning('collecting the app diagnostics failed: $e', e, stack);
    }

    extraFiles['app-logs.txt'] = _tail(
      sanitizeExportBytes('app-logs.txt', utf8.encode(logRing.records.map(formatRecord).join('\n'))),
      _maxExtraFileSize,
    );

    // the app's errors across runs, the one that crashed among them; the ring above holds this
    // run only
    final file = _ref.read(logPathResolverProvider).appFile();
    try {
      if (file.existsSync())
        extraFiles['app.log'] = _tail(sanitizeExportBytes('app.log', await file.readAsBytes()), _maxAppLogFileSize);
    } catch (e) {
      _log.info('the app log file could not be read: $e');
    }

    // the app's own crashes, newest first: a Dart error with its stack, and on Android a Java or
    // Kotlin crash, a native one, an ANR or how Android says a run ended otherwise (crash_excerpt.dart)
    final crashes = appCrashFiles(_ref.read(appDirectoriesProvider).requireValue.workingDir).reversed;
    for (final crash in crashes.take(_maxAppCrashes)) {
      try {
        // Brand only here: the core scrubs a crash as it zips it, and the readable
        // report scrubs it the same way (scrubReportText). Pre-scrubbing with the
        // export sanitizer first would rewrite its <domain>.com / <ipv4> forms
        // into <package> / <ip>, losing what the core's scrubbing keeps.
        genericFiles[sanitizeExportName('app-crash-${crash.uri.pathSegments.last}')] = _tail(
          utf8.encode(sanitizeBrandText(utf8.decode(await crash.readAsBytes(), allowMalformed: true))),
          _maxAppCrashSize,
        );
      } catch (e) {
        _log.info('the app crash ${crash.path} could not be read: $e');
      }
    }

    // the background core may not run at all: a few seconds, then go on without it
    try {
      final content = await core.backgroundDiagnostics(
        // Always in the clear; the final rebuild sanitizes this nested zip recursively.
        ExportDiagnosticsRequest(inline: true, unencrypted: true),
      );
      if (content != null) {
        final room =
            _maxRequestSize -
            [...extraFiles.values, ...genericFiles.values].fold(0, (sum, content) => sum + content.length);
        if (content.length <= _maxBackgroundZipSize && content.length <= room) {
          extraFiles['background-core.zip'] = sanitizeExportBytes('background-core.zip', content);
        } else {
          _log.info('the background core zip is too large to include: ${content.length} bytes');
        }
      }
    } catch (e) {
      _log.info('no diagnostics from the background core: $e');
    }

    final ExportDiagnosticsResponse response;
    try {
      response = await coreService.exportDiagnostics(
        ExportDiagnosticsRequest(extraFiles: extraFiles.entries, genericFiles: genericFiles.entries, unencrypted: true),
      );
    } on CoreSetupFailure catch (failure) {
      // A core that cannot be set up writes nothing: the readable part alone,
      // with why the setup failed, is the report a user most needs to send then.
      _log.warning('the core cannot be set up, the report holds only what is readable: $failure');
      final file = await writeReadableReport(
        directory: _ref.read(appDirectoriesProvider).requireValue.tempDir,
        setupError: failure.message,
        appInfo: info,
        genericFiles: genericFiles,
      );
      return (file: file, encrypted: false);
    }
    final coreFile = File(response.path);
    try {
      if (response.encrypted) {
        throw StateError('core returned an encrypted diagnostics report');
      }
      final sanitized = sanitizeDiagnosticsZip(await coreFile.readAsBytes());
      final encrypt = !unencrypted && Platform.isAndroid;
      final name = diagnosticsReportFileName(p.basename(response.path), unencryptedCopy: !encrypt);
      final report = File(p.join(coreFile.parent.path, name));
      await report.writeAsBytes(encrypt ? DiagnosticsCrypto.encrypt(sanitized) : sanitized, flush: true);
      _log.info('TipPro diagnostics written to ${report.path}, encrypted: $encrypt');
      return (file: report, encrypted: encrypt);
    } finally {
      if (await coreFile.exists()) await coreFile.delete();
    }
  }

  /// The newest [max] bytes: the end of a log is what led up to the problem.
  static List<int> _tail(List<int> content, int max) =>
      content.length > max ? content.sublist(content.length - max) : content;
}
