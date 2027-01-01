import 'package:gap/gap.dart';
import 'package:go_router/go_router.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/model/failures.dart';
import 'package:hiddify/core/router/bottom_sheets/bottom_sheets_notifier.dart';
import 'package:hiddify/core/router/dialog/dialog_notifier.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/profile/overview/profiles_notifier.dart';
import 'package:hiddify/features/profile/overview/profiles_update_dialog.dart';
import 'package:hiddify/features/profile/widget/profile_tile.dart';
import 'package:hiddify/utils/utils.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

class ProfilesModal extends HookConsumerWidget {
  const ProfilesModal({super.key, this.showAddProfileEntry});

  /// Whether the sheet carries its own "Add profile" entry. Null (the app)
  /// shows it on Android only, so the Windows sheet stays exactly as it was;
  /// tests pass it explicitly because the test host is not Android.
  final bool? showAddProfileEntry;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final asyncProfiles = ref.watch(profilesNotifierProvider);
    final showAdd = showAddProfileEntry ?? premiumAndroidEnabled();

    ref.listen(profilesNotifierProvider, (_, next) {
      if (next.hasValue && next.value!.isEmpty) {
        if (context.canPop()) context.pop();
      }
    });

    final initialSize = PlatformUtils.isDesktop ? .60 : .35;
    return SafeArea(
      child: asyncProfiles.when(
        data: (data) => DraggableScrollableSheet(
          initialChildSize: initialSize,
          maxChildSize: 0.85,
          expand: false,
          builder: (context, scrollController) => ScrollConfiguration(
            behavior: ScrollConfiguration.of(context).copyWith(scrollbars: false),
            child: Column(
              children: [
                // the same list as the profiles page, which a phone does not have: its handles move a profile here too
                Expanded(
                  child: ReorderableListView.builder(
                    padding: const EdgeInsets.all(12),
                    scrollController: scrollController,
                    buildDefaultDragHandles: false,
                    proxyDecorator: profileDragDecorator,
                    onReorderItem: (oldIndex, newIndex) =>
                        ref.read(profilesNotifierProvider.notifier).reorder(oldIndex, newIndex),
                    itemBuilder: (context, index) => Padding(
                      key: ValueKey(data[index].id),
                      padding: EdgeInsets.only(bottom: index < data.length - 1 ? 12 : 0),
                      child: ProfileTile(profile: data[index], dragIndex: index),
                    ),
                    itemCount: data.length,
                  ),
                ),
                // below the list, not over it: on two rows they hid the last profile (#3201);
                // the premium add entry above sort/update, as the sheet had it
                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 8, 16, 8),
                  child: ProfilesSheetActions(
                    showAddProfileEntry: showAdd,
                    addLabel: t.pages.profiles.add,
                    sortLabel: t.common.sort,
                    updateLabel: t.pages.profiles.updateSubscriptions,
                    // the same add sheet the header "+" opens: QR scan,
                    // manual entry, clipboard and file import
                    onAdd: () => ref.read(bottomSheetsNotifierProvider.notifier).showAddProfile(),
                    onSort: () => ref.read(dialogNotifierProvider.notifier).showSortProfiles(),
                    onUpdate: () => startProfilesUpdate(ref),
                  ),
                ),
              ],
            ),
          ),
        ),
        loading: () => const Center(child: CircularProgressIndicator()),
        error: (error, stackTrace) => Text(t.presentShortError(error)),
      ),
    );
  }
}

/// The profiles sheet's bottom actions. On Android the add entry sits full
/// width above sort/update, in the approved premium look (raised gradient,
/// layered shadow, rounded), so adding a subscription is reachable from the
/// sheet itself and not only from the home header "+".
class ProfilesSheetActions extends StatelessWidget {
  const ProfilesSheetActions({
    super.key,
    required this.showAddProfileEntry,
    required this.addLabel,
    required this.sortLabel,
    required this.updateLabel,
    required this.onAdd,
    required this.onSort,
    required this.onUpdate,
  });

  final bool showAddProfileEntry;
  final String addLabel;
  final String sortLabel;
  final String updateLabel;
  final VoidCallback onAdd;
  final VoidCallback onSort;
  final VoidCallback onUpdate;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        if (showAddProfileEntry) ...[
          DecoratedBox(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(18),
              gradient: const LinearGradient(
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
                colors: [Color(0xFF42A5F5), PremiumBrand.accent, Color(0xFF1565C0)],
              ),
              border: Border.all(
                color: Colors.white.withValues(alpha: theme.brightness == Brightness.dark ? .22 : .45),
              ),
              boxShadow: premiumShadows(context),
            ),
            child: Material(
              color: Colors.transparent,
              borderRadius: BorderRadius.circular(18),
              clipBehavior: Clip.antiAlias,
              child: InkWell(
                key: const ValueKey('profiles_sheet_add_button'),
                onTap: onAdd,
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 18, vertical: 14),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      const Icon(Icons.add_rounded, color: Colors.white, size: 22),
                      const Gap(8),
                      Flexible(
                        child: Text(
                          addLabel,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: theme.textTheme.titleMedium?.copyWith(
                            color: Colors.white,
                            fontWeight: FontWeight.w800,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
          const Gap(8),
        ],
        Wrap(
          spacing: 8,
          runSpacing: 8,
          alignment: WrapAlignment.center,
          crossAxisAlignment: WrapCrossAlignment.center,
          children: [
            FilledButton.icon(
              label: Text(sortLabel, maxLines: 1, overflow: TextOverflow.ellipsis),
              icon: const Icon(Icons.sort_rounded),
              onPressed: onSort,
            ),
            FilledButton.icon(
              label: Text(updateLabel, maxLines: 1, overflow: TextOverflow.ellipsis),
              icon: const Icon(Icons.sync_rounded),
              onPressed: onUpdate,
            ),
          ],
        ),
      ],
    );
  }
}
