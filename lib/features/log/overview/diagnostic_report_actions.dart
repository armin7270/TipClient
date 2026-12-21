import 'dart:io';

import 'package:flutter/services.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/notification/in_app_notification_controller.dart';
import 'package:hiddify/features/log/data/diagnostic_breadcrumbs.dart';
import 'package:hiddify/features/log/data/diagnostic_report.dart';
import 'package:hiddify/features/log/data/log_data_providers.dart';
import 'package:hiddify/features/log/overview/logs_modals.dart';
import 'package:hiddify/utils/custom_loggers.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

final _log = appLogger('DiagnosticReport');

/// One tap: build the sanitized diagnostic report and copy it, ready to
/// paste to Ana. The toast says copied — nothing is claimed sent.
Future<void> copyDiagnosticReport(WidgetRef ref) async {
  final t = ref.read(translationsProvider).requireValue;
  final notifications = ref.read(inAppNotificationControllerProvider);
  try {
    final report = await ref.read(diagnosticReportCollectorProvider)();
    await Clipboard.setData(ClipboardData(text: report));
    DiagnosticBreadcrumbs.record('diagnostic report copied');
    notifications.showSuccessToast(t.pages.logs.diagnosticCopied);
  } catch (e, stack) {
    _log.error('building the diagnostic report failed', e, stack);
    notifications.showErrorToast(t.pages.logs.diagnosticFailed);
  }
}

/// One tap: build the report and save it through the platform save dialog
/// as `tippro-diagnostic.txt`.
Future<void> saveDiagnosticReport(WidgetRef ref) async {
  final t = ref.read(translationsProvider).requireValue;
  final notifications = ref.read(inAppNotificationControllerProvider);
  try {
    final report = await ref.read(diagnosticReportCollectorProvider)();
    final paths = ref.read(logPathResolverProvider);
    final file = File('${paths.directory.path}${Platform.pathSeparator}tippro-diagnostic.txt');
    await file.writeAsString(report, flush: true);
    DiagnosticBreadcrumbs.record('diagnostic report saved');
    await saveFileAs(file, t: t, notifications: notifications, mimeType: 'text/plain');
  } catch (e, stack) {
    _log.error('saving the diagnostic report failed', e, stack);
    notifications.showErrorToast(t.pages.logs.diagnosticFailed);
  }
}

/// The «diagnostic report for Ana» copy/save pair. While a report is being
/// built (the network probes take a few seconds at worst) both buttons
/// disable and the copy button shows a spinner, so a second tap cannot
/// stack another build.
class DiagnosticReportButtons extends ConsumerStatefulWidget {
  const DiagnosticReportButtons({super.key, this.compact = false});

  /// Compact form for the live-log header: one labelled copy button and a
  /// save icon button beside it.
  final bool compact;

  @override
  ConsumerState<DiagnosticReportButtons> createState() => _DiagnosticReportButtonsState();
}

class _DiagnosticReportButtonsState extends ConsumerState<DiagnosticReportButtons> {
  bool _busy = false;

  Future<void> _run(Future<void> Function(WidgetRef) action) async {
    if (_busy) return;
    setState(() => _busy = true);
    try {
      await action(ref);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final t = ref.watch(translationsProvider).requireValue;
    final spinner = SizedBox(
      width: 16,
      height: 16,
      child: CircularProgressIndicator(strokeWidth: 2, color: Theme.of(context).colorScheme.onPrimary),
    );
    final copy = FilledButton.icon(
      onPressed: _busy ? null : () => _run(copyDiagnosticReport),
      icon: _busy ? spinner : const Icon(Icons.medical_information_rounded, size: 18),
      label: Text(t.pages.logs.diagnosticForAna),
      style: FilledButton.styleFrom(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(999)),
        visualDensity: widget.compact ? VisualDensity.compact : null,
      ),
    );
    if (widget.compact) {
      return Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          copy,
          const SizedBox(width: 6),
          IconButton.filledTonal(
            onPressed: _busy ? null : () => _run(saveDiagnosticReport),
            icon: const Icon(Icons.save_alt_rounded, size: 18),
            tooltip: t.pages.logs.diagnosticSave,
            visualDensity: VisualDensity.compact,
          ),
        ],
      );
    }
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        copy,
        const SizedBox(width: 8),
        OutlinedButton.icon(
          onPressed: _busy ? null : () => _run(saveDiagnosticReport),
          icon: const Icon(Icons.save_alt_rounded, size: 18),
          label: Text(t.pages.logs.diagnosticSave),
          style: OutlinedButton.styleFrom(shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(999))),
        ),
      ],
    );
  }
}
