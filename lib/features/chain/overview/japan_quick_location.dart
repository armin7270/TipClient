import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/settings/data/config_option_repository.dart';
import 'package:hiddify/singbox/model/singbox_config_enum.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

/// Japan quick location (TipPro Windows): one tap puts the chain in
/// extra-security mode with Psiphon as the final hop and Japan as the
/// Psiphon egress region, so the exit IP is Japanese when Psiphon itself
/// can connect on this device/network. Hong Kong is deliberately not
/// offered: the Psiphon network has no Hong Kong egress and there is no
/// Tor hop in this core, so an HK button would be a fake location.
bool isJapanQuickLocationActive({
  required ChainStatus chainStatus,
  required ChainMode extraSecurityMode,
  required PsiphonRegion extraSecurityRegion,
}) =>
    chainStatus.isExtraSecurity() &&
    extraSecurityMode == ChainMode.psiphon &&
    extraSecurityRegion == PsiphonRegion.japan;

/// Applies the Japan quick location through the real chain preferences:
/// mode and region first, chain status last, so the core never sees an
/// extra-security chain pointing at a stale mode/region.
Future<void> applyJapanQuickLocation(WidgetRef ref) async {
  await ref.read(ConfigOptions.extraSecurityMode.notifier).update(ChainMode.psiphon);
  await ref.read(ConfigOptions.extraSecurityPsiphonRegion.notifier).update(PsiphonRegion.japan);
  await ref.read(ConfigOptions.chainStatus.notifier).update(ChainStatus.extraSecurity);
}

/// Turning the quick location off only stops the chain; the stored mode
/// and region stay, so turning it back on is one tap again.
Future<void> clearJapanQuickLocation(WidgetRef ref) async {
  await ref.read(ConfigOptions.chainStatus.notifier).update(ChainStatus.off);
}

class JapanQuickLocationCard extends ConsumerWidget {
  const JapanQuickLocationCard({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final q = t.pages.settings.chain.quickLocation;
    final theme = Theme.of(context);
    final dark = theme.brightness == Brightness.dark;
    final active = isJapanQuickLocationActive(
      chainStatus: ref.watch(ConfigOptions.chainStatus),
      extraSecurityMode: ref.watch(ConfigOptions.extraSecurityMode),
      extraSecurityRegion: ref.watch(ConfigOptions.extraSecurityPsiphonRegion),
    );
    final accent = active ? PremiumBrand.darkGreen : PremiumBrand.accent;
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 12, 16, 4),
      child: DecoratedBox(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(20),
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: dark
                ? [const Color(0xFF26508F), const Color(0xFF163468)]
                : [Colors.white, const Color(0xFFEAF2FB)],
          ),
          border: Border.all(color: accent.withValues(alpha: active ? 0.65 : 0.35)),
          boxShadow: [
            BoxShadow(color: accent.withValues(alpha: dark ? 0.35 : 0.22), blurRadius: 18, offset: const Offset(0, 8)),
            BoxShadow(color: Colors.black.withValues(alpha: dark ? 0.35 : 0.10), blurRadius: 6, offset: const Offset(0, 2)),
          ],
        ),
        child: Padding(
          padding: const EdgeInsets.fromLTRB(16, 14, 16, 12),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  // Japan medallion: white disc, red sun dot, JP label.
                  // (Flag emoji does not render on Windows.)
                  Container(
                    width: 52,
                    height: 52,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      gradient: const LinearGradient(
                        begin: Alignment.topCenter,
                        end: Alignment.bottomCenter,
                        colors: [Colors.white, Color(0xFFDCE9F7)],
                      ),
                      border: Border.all(color: accent.withValues(alpha: 0.5)),
                      boxShadow: [
                        BoxShadow(color: Colors.black.withValues(alpha: 0.18), blurRadius: 8, offset: const Offset(0, 3)),
                      ],
                    ),
                    child: Stack(
                      alignment: Alignment.center,
                      children: [
                        Container(
                          width: 18,
                          height: 18,
                          decoration: const BoxDecoration(shape: BoxShape.circle, color: Color(0xFFD9232E)),
                        ),
                        const Positioned(
                          bottom: 5,
                          child: Text(
                            'JP',
                            style: TextStyle(fontSize: 9, fontWeight: FontWeight.w800, color: Color(0xFF0E1A2B), height: 1),
                          ),
                        ),
                      ],
                    ),
                  ),
                  const SizedBox(width: 14),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          children: [
                            Flexible(
                              child: Text(
                                q.japanTitle,
                                style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                              ),
                            ),
                            if (active) ...[
                              const SizedBox(width: 8),
                              Container(
                                padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                                decoration: BoxDecoration(
                                  color: PremiumBrand.darkGreen.withValues(alpha: 0.16),
                                  borderRadius: BorderRadius.circular(999),
                                  border: Border.all(color: PremiumBrand.darkGreen.withValues(alpha: 0.55)),
                                ),
                                child: Text(
                                  q.japanActive,
                                  style: const TextStyle(
                                    fontSize: 11,
                                    fontWeight: FontWeight.w700,
                                    color: PremiumBrand.darkGreen,
                                  ),
                                ),
                              ),
                            ],
                          ],
                        ),
                        const SizedBox(height: 3),
                        Text(
                          q.japanSubtitle,
                          style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                        ),
                      ],
                    ),
                  ),
                  Switch.adaptive(
                    value: active,
                    activeTrackColor: PremiumBrand.darkGreen,
                    onChanged: (value) async {
                      if (value) {
                        await applyJapanQuickLocation(ref);
                      } else {
                        await clearJapanQuickLocation(ref);
                      }
                    },
                  ),
                ],
              ),
              const SizedBox(height: 10),
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Icon(Icons.info_outline_rounded, size: 16, color: theme.colorScheme.onSurfaceVariant),
                  const SizedBox(width: 6),
                  Expanded(
                    child: Text(
                      q.hongKongNote,
                      style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
