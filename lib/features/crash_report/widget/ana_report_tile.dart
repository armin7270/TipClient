import 'dart:io';

import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:gap/gap.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/notification/in_app_notification_controller.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/crash_report/data/ana_report.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';
import 'package:path_provider/path_provider.dart';
import 'package:share_plus/share_plus.dart';

/// One-tap diagnostic report for Ana (Armin, 2026-12-21), Android only:
/// tap generates the scrubbed report, then copy or save/share it.
class AnaReportTile extends HookConsumerWidget {
  const AnaReportTile({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final busy = useState(false);
    return ListTile(
      leading: DecoratedBox(
        decoration: BoxDecoration(borderRadius: BorderRadius.circular(13), color: StitchColors.primaryContainer),
        child: const SizedBox.square(
          dimension: 38,
          child: Icon(Icons.medical_information_rounded, color: Colors.white, size: 20),
        ),
      ),
      title: Text(t.pages.logs.anaReport, style: const TextStyle(fontWeight: FontWeight.w700)),
      subtitle: Text(t.pages.logs.anaReportMsg),
      trailing: busy.value
          ? const SizedBox(width: 24, height: 24, child: CircularProgressIndicator())
          : const Icon(Icons.chevron_right_rounded),
      onTap: busy.value
          ? null
          : () async {
              busy.value = true;
              try {
                final report = await ref.read(anaReportBuilderProvider)();
                if (!context.mounted) return;
                await showModalBottomSheet<void>(
                  context: context,
                  isScrollControlled: true,
                  showDragHandle: true,
                  builder: (sheetContext) => SafeArea(
                    child: Padding(
                      padding: const EdgeInsets.fromLTRB(16, 4, 16, 16),
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        children: [
                          Text(t.pages.logs.anaReport, style: Theme.of(sheetContext).textTheme.titleMedium),
                          const Gap(8),
                          ConstrainedBox(
                            constraints: BoxConstraints(maxHeight: MediaQuery.sizeOf(sheetContext).height * 0.45),
                            child: SingleChildScrollView(
                              child: SelectableText(report, style: const TextStyle(fontSize: 12)),
                            ),
                          ),
                          const Gap(12),
                          Row(
                            children: [
                              Expanded(
                                child: FilledButton.icon(
                                  icon: const Icon(Icons.copy_rounded),
                                  label: Text(t.pages.logs.anaCopy),
                                  onPressed: () async {
                                    await Clipboard.setData(ClipboardData(text: report));
                                    if (sheetContext.mounted) Navigator.of(sheetContext).pop();
                                    ref
                                        .read(inAppNotificationControllerProvider)
                                        .showSuccessToast(t.pages.logs.anaReportCopied);
                                  },
                                ),
                              ),
                              const Gap(12),
                              Expanded(
                                child: FilledButton.tonalIcon(
                                  icon: const Icon(Icons.save_alt_rounded),
                                  label: Text(t.pages.logs.saveFile),
                                  onPressed: () async {
                                    final dir = await getTemporaryDirectory();
                                    final stamp = DateTime.now()
                                        .toIso8601String()
                                        .substring(0, 19)
                                        .replaceAll(':', '-');
                                    final file = File('${dir.path}/tippro-ana-report-$stamp.txt');
                                    await file.writeAsString(report, flush: true);
                                    await SharePlus.instance.share(
                                      ShareParams(files: [XFile(file.path)], subject: t.pages.logs.anaReport),
                                    );
                                  },
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                );
              } finally {
                if (context.mounted) busy.value = false;
              }
            },
    );
  }
}
