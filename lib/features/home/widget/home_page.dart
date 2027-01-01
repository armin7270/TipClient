import 'package:dartx/dartx.dart';
import 'package:gap/gap.dart';
import 'package:go_router/go_router.dart';
import 'package:hiddify/core/app_info/app_info_provider.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/router/bottom_sheets/bottom_sheets_notifier.dart';
import 'package:hiddify/core/router/go_router/helper/active_breakpoint_notifier.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/home/widget/connection_button.dart';
import 'package:hiddify/features/home/widget/desktop_dashboard.dart';
import 'package:hiddify/features/home/widget/forwarding_card.dart';
import 'package:hiddify/features/home/widget/local_proxy_hint.dart';
import 'package:hiddify/features/home/widget/stitch_home.dart';
import 'package:hiddify/features/home/widget/switch_profile_hint.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/notifier/active_profile_notifier.dart';
import 'package:hiddify/features/profile/widget/profile_tile.dart';
import 'package:hiddify/features/proxy/active/active_proxy_card.dart';
import 'package:hiddify/features/proxy/active/active_proxy_delay_indicator.dart';
import 'package:hiddify/features/proxy/manual/manual_configs_page.dart';
import 'package:hiddify/gen/assets.gen.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';
import 'package:sliver_tools/sliver_tools.dart';

class HomePage extends HookConsumerWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    final t = ref.watch(translationsProvider).requireValue;
    // final hasAnyProfile = ref.watch(hasAnyProfileProvider);
    final activeProfile = ref.watch(activeProfileProvider);
    final premium = premiumUiEnabled();

    if (premiumAndroidEnabled()) return const AuroraHomePage();
    // Windows premium dashboard at desktop widths; narrower windows keep
    // the existing home layout with the premium theme.
    if (premiumWindowsEnabled() && MediaQuery.sizeOf(context).width >= 1100) {
      return const Scaffold(body: DesktopDashboard());
    }
    return Scaffold(
      appBar: AppBar(
        // leading: (RootScaffold.stateKey.currentState?.hasDrawer ?? false) && showDrawerButton(context)
        //     ? DrawerButton(
        //         onPressed: () {
        //           RootScaffold.stateKey.currentState?.openDrawer();
        //         },
        //       )
        //     : null,
        title: const HomeTitle(),
        actions: [
          // IconButton(
          //     onPressed: () => const QuickSettingsRoute().push(context),
          //     icon: const Icon(Icons.tune_rounded),
          //     material: (context, platform) => MaterialIconButtonData(
          //           tooltip: t.config.quickSettings,
          //         )),
          // IconButton(
          //     onPressed: () => const AddProfileRoute().push(context),
          //     icon: const Icon(Icons.add_circle_rounded),
          //     material: (context, platform) => MaterialIconButtonData(
          //           tooltip: t.profile.add.buttonText,
          //         )),
          // wider than a phone, the side menu has it
          if (ref.watch(serviceRunningProvider) && (ref.watch(isMobileBreakpointProvider) ?? true))
            if (premium)
              PremiumRoundIconButton(
                tooltip: t.pages.connections.title,
                icon: Icons.swap_vert_rounded,
                onPressed: () => context.goNamed('connections'),
              )
            else
              IconButton(
                tooltip: t.pages.connections.title,
                icon: const Icon(Icons.swap_vert_rounded),
                onPressed: () => context.goNamed('connections'),
              ),
          if (premium) const Gap(8),
          if (premium)
            PremiumRoundIconButton(
              tooltip: t.pages.leakTest.title,
              icon: Icons.water_drop_outlined,
              onPressed: () => context.goNamed('leakTest'),
            )
          else
            IconButton(
              tooltip: t.pages.leakTest.title,
              icon: const Icon(Icons.water_drop_outlined),
              onPressed: () => context.goNamed('leakTest'),
            ),
          if (premium) const Gap(8),
          Semantics(
            key: const ValueKey("profile_add_button"),
            label: t.pages.profiles.add,
            child: premium
                ? PremiumRoundIconButton(
                    tooltip: t.pages.profiles.add,
                    icon: Icons.add_rounded,
                    onPressed: () => ref.read(bottomSheetsNotifierProvider.notifier).showAddProfile(),
                  )
                : IconButton(
                    icon: Icon(Icons.add_rounded, color: theme.colorScheme.primary),
                    onPressed: () => ref.read(bottomSheetsNotifierProvider.notifier).showAddProfile(),
                  ),
          ),
          Gap(premium ? 16 : 8),
        ],
      ),
      // The sky and the map are drawn once into their own layer: a ripple or a label changing on
      // the page no longer redraws the whole map image under it.
      body: premium
          ? PremiumBackground(child: _segmentedBody(context, ref, theme, t, activeProfile, premium))
          : _homeBody(context, ref, theme, t, activeProfile, premium),
    );
  }

  /// Android: «اشتراکی / خودکار» (the existing home) beside «کانفیگ‌ها / دستی»
  /// (the v2rayNG-style manual list). Windows keeps the existing home untouched.
  Widget _segmentedBody(
    BuildContext context,
    WidgetRef ref,
    ThemeData theme,
    Translations t,
    AsyncValue<ProfileEntity?> activeProfile,
    bool premium,
  ) {
    if (!premiumAndroidEnabled()) return _homeBody(context, ref, theme, t, activeProfile, premium);
    final manual = ref.watch(manualModeProvider);
    final m = t.pages.manualConfigs;
    return Column(
      children: [
        Padding(
          padding: const EdgeInsets.fromLTRB(16, 8, 16, 4),
          child: SegmentedButton<bool>(
            showSelectedIcon: false,
            segments: [
              ButtonSegment(value: false, label: Text(m.autoTab)),
              ButtonSegment(value: true, label: Text(m.manualTab)),
            ],
            selected: {manual},
            onSelectionChanged: (s) => ref.read(manualModeProvider.notifier).update(s.first),
          ),
        ),
        Expanded(child: manual ? const ManualConfigsPage() : _homeBody(context, ref, theme, t, activeProfile, premium)),
      ],
    );
  }

  Widget _homeBody(
    BuildContext context,
    WidgetRef ref,
    ThemeData theme,
    Translations t,
    AsyncValue<ProfileEntity?> activeProfile,
    bool premium,
  ) {
    return Stack(
      fit: StackFit.expand,
      children: [
        RepaintBoundary(
          child: DecoratedBox(
            decoration: BoxDecoration(
              // A sky behind the connect button, as at an eclipse: in dark mode a touch lighter round
              // the button, fading to the theme's own dark; in light mode brightest there, a touch
              // darker towards the edges. Both barely there, centred on where the button sits.
              gradient: theme.brightness == Brightness.dark
                  ? RadialGradient(
                      center: const Alignment(0, -.15),
                      radius: .85,
                      colors: [
                        Colors.white.withValues(alpha: .045),
                        Colors.white.withValues(alpha: .015),
                        Colors.white.withValues(alpha: 0),
                      ],
                      stops: const [0, .45, 1],
                    )
                  // one smooth fall from the centre: the dark band that followed the light one drew a
                  // visible ring round the button, sharpest where the renderer does not dither
                  : RadialGradient(
                      center: const Alignment(0, -.15),
                      radius: 1.1,
                      colors: [
                        Colors.white.withValues(alpha: .4),
                        Colors.white.withValues(alpha: .12),
                        Colors.white.withValues(alpha: 0),
                      ],
                      stops: const [0, .45, 1],
                    ),
              image: DecorationImage(
                image: const AssetImage('assets/images/world_map.png'), // Replace with your image path
                fit: BoxFit.cover,
                opacity: 0.09,
                colorFilter: theme.brightness == Brightness.dark
                    ? ColorFilter.mode(Colors.white.withValues(alpha: .15), BlendMode.srcIn) //
                    : ColorFilter.mode(
                        Colors.grey.withValues(alpha: 1),
                        BlendMode.srcATop,
                      ), // Apply white tint in dark mode
              ),
            ),
          ),
        ),
        // Wide layouts have no bottom navigation bar, so the body reaches the system bar. The
        // content and the tabs keep clear of the gesture/navigation bar (a tablet, a desktop
        // window) while the sky and the map behind them still reach the edge. On phones the
        // shell's navigation bar already removes the bottom padding, so this adds nothing there.
        SafeArea(
          top: false,
          child: Stack(
            alignment: Alignment.center,
            children: [
              Center(
                child: ConstrainedBox(
                  constraints: const BoxConstraints(
                    maxWidth: 600, // Set the maximum width here
                  ),
                  // The page does not move under the finger: no bounce (iOS) or stretch (Android) when it
                  // fits the screen. It still scrolls, without them, when it does not (a small screen or a
                  // large font).
                  child: ScrollConfiguration(
                    behavior: ScrollConfiguration.of(context).copyWith(overscroll: false),
                    child: CustomScrollView(
                      physics: const ClampingScrollPhysics(),
                      slivers: [
                        // switch (activeProfile) {
                        // AsyncData(value: final profile?) =>
                        MultiSliver(
                          children: [
                            // const Gap(100),
                            switch (activeProfile) {
                              AsyncData(value: final profile?) => ProfileTile(
                                profile: profile,
                                isMain: true,
                                margin: EdgeInsets.symmetric(horizontal: premium ? 20 : 16, vertical: 8),
                              ),
                              _ => const Text(""),
                            },
                            const SliverToBoxAdapter(child: SwitchProfileHint()),
                            const SliverToBoxAdapter(child: ForwardingCard()),
                            SliverFillRemaining(
                              hasScrollBody: false,
                              child: Column(
                                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                children: [
                                  Expanded(
                                    child: Column(
                                      mainAxisSize: MainAxisSize.min,
                                      mainAxisAlignment: MainAxisAlignment.center,
                                      children: [
                                        const ConnectionButton(),
                                        if (premium) const PremiumDottedWave(),
                                        const ActiveProxyDelayIndicator(),
                                      ],
                                    ),
                                  ),
                                  const ActiveProxyFooter(),
                                  const Gap(32),
                                ],
                              ),
                            ),
                          ],
                        ),
                        // AsyncData() => switch (hasAnyProfile) {
                        //     AsyncData(value: true) => const EmptyActiveProfileHomeBody(),
                        //     _ => const EmptyProfilesHomeBody(),
                        //   },
                        // AsyncError(:final error) => SliverErrorBodyPlaceholder(t.presentShortError(error)),
                        // _ => const SliverToBoxAdapter(),
                        // },
                      ],
                    ),
                  ),
                ),
              ),
              if (ref.watch(hasAnyProfileProvider).value ?? false)
                Positioned(
                  right: 0,
                  left: 0,
                  bottom: 0,
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    // tabs of either height stand on the bottom edge
                    crossAxisAlignment: CrossAxisAlignment.end,
                    children: [
                      // in proxy mode, a smaller tab beside this one on how to point apps at the proxy
                      const Flexible(child: LocalProxyHint()),
                      Material(
                        color: premium
                            ? theme.colorScheme.surface.withValues(alpha: .88)
                            : theme.colorScheme.primaryContainer,
                        elevation: premium ? 8 : 0,
                        shadowColor: PremiumBrand.accent.withValues(alpha: .35),
                        borderRadius: BorderRadius.only(
                          topLeft: Radius.circular(premium ? 999 : 16),
                          topRight: Radius.circular(premium ? 999 : 16),
                          bottomLeft: Radius.circular(premium ? 999 : 0),
                          bottomRight: Radius.circular(premium ? 999 : 0),
                        ),
                        child: InkWell(
                          borderRadius: BorderRadius.circular(premium ? 999 : 16),
                          onTap: () => ref.read(bottomSheetsNotifierProvider.notifier).showQuickSettings(),
                          child: Container(
                            height: 32,
                            padding: const EdgeInsetsDirectional.only(start: 16, end: 8),
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                Text(t.pages.home.quickSettings),
                                const Gap(4),
                                const Icon(Icons.arrow_drop_up_rounded, size: 16),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
            ],
          ),
        ),
      ],
    );
  }
}

/// The logo, the app's name and its version, at the top of the home page.
class HomeTitle extends ConsumerWidget {
  const HomeTitle({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    if (premiumUiEnabled()) {
      final theme = Theme.of(context);
      return SizedBox(
        height: premiumAndroidEnabled() ? 48 : null,
        child: Row(
          children: [
            PremiumBrandMark(size: premiumAndroidEnabled() ? 44 : 43),
            const Gap(11),
            if (premiumAndroidEnabled())
              Expanded(child: PremiumBrandHeaderText(version: ref.watch(appInfoProvider).requireValue.presentVersion))
            else
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text.rich(
                      TextSpan(
                        children: [
                          TextSpan(
                            text: 'Tip',
                            style: TextStyle(color: theme.colorScheme.onSurface),
                          ),
                          const TextSpan(
                            text: 'Pro',
                            style: TextStyle(color: PremiumBrand.accent),
                          ),
                        ],
                      ),
                      textDirection: TextDirection.ltr,
                      style: theme.textTheme.headlineSmall?.copyWith(fontWeight: FontWeight.w900, letterSpacing: -.6),
                    ),
                    Text(
                      'TIPSTOPNETWORK',
                      textDirection: TextDirection.ltr,
                      style: theme.textTheme.labelSmall?.copyWith(
                        color: theme.colorScheme.onSurfaceVariant,
                        fontWeight: FontWeight.w800,
                        letterSpacing: 1.5,
                      ),
                    ),
                  ],
                ),
              ),
            if (!premiumAndroidEnabled()) const AppVersionLabel(),
          ],
        ),
      );
    }
    return Row(
      // the name's letters and the logo stand on one line (centred, the name was some pixels higher)
      crossAxisAlignment: CrossAxisAlignment.baseline,
      textBaseline: TextBaseline.alphabetic,
      children: [
        // Both sides: bootstrap precaches the SVG (#2800), but when that fails or times out it is
        // decoded after the first frame, and until then flutter_svg lays out an empty box of the
        // given size. With the height alone that box had no width, so the title moved right when
        // the logo arrived (#2789).
        // In a text of its own: only a text has a baseline for the row to align.
        Text.rich(
          WidgetSpan(
            alignment: PlaceholderAlignment.aboveBaseline,
            baseline: TextBaseline.alphabetic,
            child: Transform.translate(
              // the drawing ends 1.6 of its 64 units above the bottom of its box
              offset: const Offset(0, 24 * 1.6 / 64),
              child: Assets.images.logo.svg(width: 24, height: 24),
            ),
          ),
          textScaler: TextScaler.noScaling,
        ),
        const Gap(8),
        Text.rich(
          TextSpan(
            children: [
              TextSpan(text: t.common.appTitle),
              const TextSpan(text: " "),
              const WidgetSpan(child: AppVersionLabel(), alignment: PlaceholderAlignment.middle),
            ],
          ),
        ),
      ],
    );
  }
}

class AppVersionLabel extends HookConsumerWidget {
  const AppVersionLabel({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);

    final version = ref.watch(appInfoProvider).requireValue.presentVersion;
    if (version.isBlank) return const SizedBox();

    return Semantics(
      label: t.common.version,
      button: false,
      child: Container(
        decoration: BoxDecoration(color: theme.colorScheme.secondaryContainer, borderRadius: BorderRadius.circular(4)),
        padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 1),
        child: Text(
          version,
          textDirection: TextDirection.ltr,
          style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSecondaryContainer),
        ),
      ),
    );
  }
}
