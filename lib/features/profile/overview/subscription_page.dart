import 'package:gap/gap.dart';
import 'package:go_router/go_router.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/model/failures.dart';
import 'package:hiddify/core/router/bottom_sheets/bottom_sheets_notifier.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/profile/notifier/profile_notifier.dart';
import 'package:hiddify/features/profile/overview/profiles_notifier.dart';
import 'package:hiddify/features/profile/widget/profile_tile.dart';
import 'package:hiddify/features/profile/widget/subscription_info_text.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

/// Android subscription surface from the approved premium preview. It reads
/// the real active profile and reuses the existing refresh/details flows.
class SubscriptionPage extends HookConsumerWidget {
  const SubscriptionPage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final activeProfile = ref.watch(activeProfileProvider);

    return Scaffold(
      appBar: AppBar(
        title: Text(t.pages.subscription.title),
        actions: [
          FilledButton.icon(
            onPressed: () => ref.read(bottomSheetsNotifierProvider.notifier).showAddProfile(),
            icon: const Icon(Icons.add_rounded, size: 18),
            label: Text(t.pages.subscription.addProfile),
          ),
          const Gap(16),
        ],
      ),
      body: PremiumBackground(
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 8, 16, 116),
          children: [
            switch (activeProfile) {
              AsyncData(value: final profile?) => _SubscriptionBody(profile: profile),
              AsyncError(:final error) => PremiumGlassCard(child: Text(t.presentShortError(error))),
              AsyncData() => PremiumGlassCard(
                padding: const EdgeInsets.all(22),
                child: Column(
                  children: [
                    const PremiumBrandMark(size: 72),
                    const Gap(16),
                    Text(
                      t.pages.subscription.noProfile,
                      style: theme.textTheme.titleLarge,
                      textAlign: TextAlign.center,
                    ),
                    const Gap(8),
                    Text(
                      t.pages.subscription.addHint,
                      style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                      textAlign: TextAlign.center,
                    ),
                    const Gap(18),
                    FilledButton.icon(
                      onPressed: () => ref.read(bottomSheetsNotifierProvider.notifier).showAddProfile(),
                      icon: const Icon(Icons.add_rounded),
                      label: Text(t.pages.profiles.add),
                    ),
                  ],
                ),
              ),
              _ => const Padding(
                padding: EdgeInsets.only(top: 80),
                child: Center(child: CircularProgressIndicator()),
              ),
            },
            const Gap(18),
            Text(
              t.pages.subscription.allProfiles,
              style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
            ),
            const Gap(10),
            ...switch (ref.watch(profilesNotifierProvider)) {
              AsyncData(value: final profiles) => [
                for (final profile in profiles) ...[
                  ProfileTile(profile: profile, isMain: profile.active, showSubscriptionDetails: true),
                  const Gap(10),
                ],
              ],
              _ => [const Center(child: CircularProgressIndicator())],
            },
            const Gap(6),
            PremiumGlassCard(
              padding: const EdgeInsets.all(22),
              child: Column(
                children: [
                  const PremiumBrandMark(size: 82),
                  const Gap(10),
                  Text.rich(
                    TextSpan(
                      children: [
                        TextSpan(
                          text: 'T',
                          style: TextStyle(color: theme.colorScheme.onSurface),
                        ),
                        const TextSpan(
                          text: 'i',
                          style: TextStyle(color: Color(0xFFFF3344)),
                        ),
                        TextSpan(
                          text: 'psTop',
                          style: TextStyle(color: theme.colorScheme.onSurface),
                        ),
                        TextSpan(
                          text: 'Network',
                          style: TextStyle(
                            color: premiumAndroidEnabled() ? StitchColors.primaryContainer : PremiumBrand.accent,
                          ),
                        ),
                      ],
                    ),
                    textDirection: TextDirection.ltr,
                    style: theme.textTheme.headlineSmall?.copyWith(fontWeight: FontWeight.w900, letterSpacing: -.6),
                  ),
                  const Gap(6),
                  Text(
                    t.pages.subscription.brand,
                    style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _SubscriptionBody extends HookConsumerWidget {
  const _SubscriptionBody({required this.profile});
  final ProfileEntity profile;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final remote = profile is RemoteProfileEntity ? profile as RemoteProfileEntity : null;
    final subInfo = remote?.subInfo;
    final update = remote == null ? null : ref.watch(updateProfileNotifierProvider(remote.id));
    final fraction = subInfo == null || subInfo.hasUnlimitedTraffic || subInfo.total <= 0
        ? null
        : (subInfo.consumption / subInfo.total).clamp(0.0, 1.0);

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        PremiumGlassCard(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                t.pages.subscription.active,
                style: theme.textTheme.labelLarge?.copyWith(
                  color: premiumAndroidEnabled() ? StitchColors.primaryContainer : PremiumBrand.accent,
                  fontWeight: FontWeight.w800,
                ),
              ),
              const Gap(6),
              Text(profile.name, style: theme.textTheme.headlineSmall?.copyWith(fontWeight: FontWeight.w800)),
              if (subInfo != null) ...[
                const Gap(18),
                Row(
                  children: [
                    SizedBox.square(
                      dimension: 118,
                      child: Stack(
                        fit: StackFit.expand,
                        children: [
                          CircularProgressIndicator(
                            value: fraction,
                            strokeWidth: 13,
                            backgroundColor: theme.colorScheme.onSurface.withValues(alpha: .08),
                            valueColor: AlwaysStoppedAnimation(
                              premiumAndroidEnabled() ? StitchColors.cyanHalo : PremiumBrand.cyan,
                            ),
                          ),
                          Center(
                            child: Text(
                              fraction == null ? '∞' : '${(fraction * 100).round()}%',
                              textDirection: TextDirection.ltr,
                              style: theme.textTheme.headlineSmall?.copyWith(fontWeight: FontWeight.w900),
                            ),
                          ),
                        ],
                      ),
                    ),
                    const Gap(18),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(subscriptionTrafficText(t, subInfo), style: theme.textTheme.bodyMedium),
                          const Gap(8),
                          Text(
                            subscriptionStatusText(t, subInfo),
                            style: theme.textTheme.titleMedium?.copyWith(
                              color: subscriptionStatusIsError(subInfo)
                                  ? theme.colorScheme.error
                                  : premiumAndroidEnabled()
                                  ? StitchColors.connected
                                  : PremiumBrand.green,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                          const Gap(4),
                          Text(
                            subscriptionExpiryText(t, subInfo),
                            style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                if (fraction != null) ...[
                  const Gap(16),
                  LayoutBuilder(
                    builder: (context, constraints) => Stack(
                      children: [
                        Container(
                          height: 10,
                          decoration: BoxDecoration(
                            color: theme.colorScheme.surfaceContainerHigh,
                            borderRadius: BorderRadius.circular(999),
                          ),
                        ),
                        Container(
                          height: 10,
                          width: constraints.maxWidth * fraction.clamp(0.0, 1.0),
                          decoration: BoxDecoration(
                            gradient: LinearGradient(
                              colors: premiumAndroidEnabled()
                                  ? const [StitchColors.cyanHalo, StitchColors.primaryContainer]
                                  : const [PremiumBrand.cyan, PremiumBrand.accent],
                            ),
                            borderRadius: BorderRadius.circular(999),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ],
            ],
          ),
        ),
        const Gap(12),
        ProfileTile(profile: profile, isMain: true, showSubscriptionDetails: true),
        const Gap(12),
        Row(
          children: [
            Expanded(
              child: FilledButton.icon(
                onPressed: remote == null || (update?.isLoading ?? false)
                    ? null
                    : () => ref.read(updateProfileNotifierProvider(remote.id).notifier).updateProfile(remote),
                icon: update?.isLoading ?? false
                    ? const SizedBox.square(dimension: 18, child: CircularProgressIndicator(strokeWidth: 2))
                    : const Icon(Icons.refresh_rounded),
                label: Text(t.pages.subscription.refresh),
              ),
            ),
            const Gap(11),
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
    );
  }
}
