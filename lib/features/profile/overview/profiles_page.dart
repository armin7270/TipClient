import 'package:flutter/services.dart';
import 'package:gap/gap.dart';
import 'package:go_router/go_router.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/model/failures.dart';
import 'package:hiddify/core/notification/in_app_notification_controller.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/core/widget/premium_desktop.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/notifier/profile_notifier.dart';
import 'package:hiddify/features/profile/widget/subscription_info_text.dart';
import 'package:qr_flutter/qr_flutter.dart';
import 'package:hiddify/core/router/bottom_sheets/bottom_sheets_notifier.dart';
import 'package:hiddify/core/router/dialog/dialog_notifier.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/profile/overview/profiles_notifier.dart';
import 'package:hiddify/features/profile/overview/profiles_update_dialog.dart';
import 'package:hiddify/features/profile/widget/profile_tile.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

class ProfilesPage extends HookConsumerWidget {
  const ProfilesPage({super.key});

  Future<void> _removeInactive(WidgetRef ref) async {
    final notifier = ref.read(profilesNotifierProvider.notifier);
    final inactive = await notifier.findInactive();
    if (inactive.isEmpty) {
      final t = ref.read(translationsProvider).requireValue;
      ref.read(inAppNotificationControllerProvider).showInfoToast(t.pages.profiles.removeInactive.none);
      return;
    }
    final ids = await ref.read(dialogNotifierProvider.notifier).showRemoveInactiveProfiles(inactive);
    if (ids == null || ids.isEmpty) return;
    await notifier.deleteProfiles([
      for (final item in inactive)
        if (ids.contains(item.profile.id)) item.profile,
    ]);
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final asyncProfiles = ref.watch(profilesNotifierProvider);

    ref.listen(hasAnyProfileProvider, (_, next) {
      if (next.value == false) {
        context.goNamed('home');
      }
    });

    return Scaffold(
      appBar: AppBar(
        title: Text(premiumWindowsEnabled() ? t.pages.home.desktop.navSubscriptions : t.pages.profiles.title),
        actions: [
          IconButton(
            onPressed: () => startProfilesUpdate(ref),
            icon: const Icon(Icons.sync_rounded),
            tooltip: t.pages.profiles.updateSubscriptions,
          ),
          IconButton(
            onPressed: () => _removeInactive(ref),
            icon: const Icon(Icons.delete_sweep_rounded),
            tooltip: t.pages.profiles.removeInactive.action,
          ),
          IconButton(
            onPressed: () => ref.read(dialogNotifierProvider.notifier).showSortProfiles(),
            icon: const Icon(Icons.sort_rounded),
            tooltip: t.common.sort,
          ),
          const Gap(8),
        ],
      ),
      floatingActionButton: FloatingActionButton.extended(
        onPressed: () async => await ref.read(bottomSheetsNotifierProvider.notifier).showAddProfile(),
        label: Text(t.pages.profiles.add),
        icon: const Icon(Icons.add_rounded),
      ),
      body: premiumWindowsEnabled() && MediaQuery.sizeOf(context).width >= 1000
          ? PremiumBackground(
              child: Column(
                children: [
                  const _DesktopProfileHeader(),
                  Expanded(child: _profilesList(context, ref, t, asyncProfiles)),
                ],
              ),
            )
          : _profilesList(context, ref, t, asyncProfiles),
    );
  }

  Widget _profilesList(
    BuildContext context,
    WidgetRef ref,
    Translations t,
    AsyncValue<List<ProfileEntity>> asyncProfiles,
  ) {
    return asyncProfiles.when(
      data: (data) => ReorderableListView.builder(
        padding: const EdgeInsets.all(12).copyWith(bottom: 84),
        buildDefaultDragHandles: false,
        proxyDecorator: profileDragDecorator,
        // onReorderItem reports newIndex already adjusted for the dragged item's removal
        onReorderItem: (oldIndex, newIndex) => ref.read(profilesNotifierProvider.notifier).reorder(oldIndex, newIndex),
        itemBuilder: (context, index) => Padding(
          // the gap a separated list would put between items, kept on the item itself
          key: ValueKey(data[index].id),
          padding: EdgeInsets.only(bottom: index < data.length - 1 ? 12 : 0),
          child: ProfileTile(profile: data[index], dragIndex: index),
        ),
        itemCount: data.length,
      ),
      loading: () => const Center(child: CircularProgressIndicator()),
      error: (error, stackTrace) => Text(t.presentShortError(error)),
    );
  }
}

/// Windows premium profile header: subscription QR on one side, plan
/// details and usage on the other, both from the real active profile.
class _DesktopProfileHeader extends HookConsumerWidget {
  const _DesktopProfileHeader();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final profile = ref.watch(activeProfileProvider).value;
    if (profile == null) return const SizedBox.shrink();
    final remote = profile is RemoteProfileEntity ? profile : null;
    final subInfo = remote?.subInfo;
    final updating = remote == null ? false : ref.watch(updateProfileNotifierProvider(remote.id)).isLoading;

    return Padding(
      padding: const EdgeInsets.fromLTRB(28, 24, 28, 8),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            t.pages.home.desktop.profileSubscription,
            style: theme.textTheme.headlineMedium?.copyWith(fontWeight: FontWeight.w900),
          ),
          const Gap(4),
          Text(
            t.pages.home.desktop.profileSubtitle,
            style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
          ),
          const Gap(20),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                flex: 4,
                child: PremiumGlassCard(
                  padding: const EdgeInsets.all(22),
                  child: Column(
                    children: [
                      if (remote != null)
                        DecoratedBox(
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(24),
                            boxShadow: premiumShadows(context),
                          ),
                          child: Padding(
                            padding: const EdgeInsets.all(16),
                            child: QrImageView(data: remote.url, size: 190, padding: EdgeInsets.zero),
                          ),
                        )
                      else
                        const PremiumBrandMark(size: 96),
                      const Gap(16),
                      Text(
                        t.pages.home.desktop.qrTitle,
                        style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
                      ),
                      const Gap(4),
                      Text(
                        t.pages.home.desktop.qrHint,
                        textAlign: TextAlign.center,
                        style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                      ),
                      if (remote != null) ...[
                        const Gap(16),
                        OutlinedButton.icon(
                          onPressed: () async {
                            await Clipboard.setData(ClipboardData(text: remote.url));
                            if (context.mounted) {
                              ref.read(inAppNotificationControllerProvider).showSuccessToast(t.common.addToClipboard);
                            }
                          },
                          icon: const Icon(Icons.copy_rounded, size: 18),
                          label: Text(t.pages.home.desktop.copyLink),
                        ),
                      ],
                    ],
                  ),
                ),
              ),
              const Gap(20),
              Expanded(
                flex: 6,
                child: PremiumGlassCard(
                  padding: const EdgeInsets.all(22),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      PremiumSectionTitle(title: t.pages.home.desktop.planDetails),
                      const Gap(16),
                      Text(profile.name, style: theme.textTheme.headlineSmall?.copyWith(fontWeight: FontWeight.w900)),
                      if (subInfo != null) ...[
                        const Gap(12),
                        Text(subscriptionTrafficText(t, subInfo), style: theme.textTheme.bodyLarge),
                        const Gap(6),
                        Text(
                          subscriptionStatusText(t, subInfo),
                          style: theme.textTheme.titleMedium?.copyWith(
                            color: subscriptionStatusIsError(subInfo) ? theme.colorScheme.error : PremiumBrand.green,
                            fontWeight: FontWeight.w800,
                          ),
                        ),
                        const Gap(4),
                        Text(
                          subscriptionExpiryText(t, subInfo),
                          style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                        ),
                        if (!subInfo.hasUnlimitedTraffic) ...[
                          const Gap(18),
                          PremiumUsageBar(fraction: subInfo.ratio, height: 11),
                          const Gap(8),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                '${(subInfo.ratio * 100).round()}%',
                                textDirection: TextDirection.ltr,
                                style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                              ),
                              if (!subInfo.hasNoExpiry)
                                Text(
                                  '${subInfo.remaining.inDays} ${t.pages.home.desktop.daysLeft}',
                                  style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                                ),
                            ],
                          ),
                        ],
                      ],
                      const Gap(20),
                      Row(
                        children: [
                          Expanded(
                            child: FilledButton.icon(
                              onPressed: remote == null || updating
                                  ? null
                                  : () => ref
                                        .read(updateProfileNotifierProvider(remote.id).notifier)
                                        .updateProfile(remote),
                              icon: updating
                                  ? const SizedBox.square(
                                      dimension: 18,
                                      child: CircularProgressIndicator(strokeWidth: 2),
                                    )
                                  : const Icon(Icons.refresh_rounded),
                              label: Text(t.pages.subscription.refresh),
                            ),
                          ),
                          const Gap(12),
                          Expanded(
                            child: OutlinedButton.icon(
                              onPressed: () => context.goNamed('profileDetails', pathParameters: {'id': profile.id}),
                              icon: const Icon(Icons.tune_rounded),
                              label: Text(t.pages.subscription.details),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
