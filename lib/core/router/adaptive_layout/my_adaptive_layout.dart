import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:go_router/go_router.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/model/constants.dart';
import 'package:hiddify/core/router/adaptive_layout/shell_route_action.dart';
import 'package:hiddify/core/router/go_router/helper/active_breakpoint_notifier.dart';
import 'package:hiddify/core/router/go_router/routing_config_notifier.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/core/widget/premium_desktop.dart';
import 'package:hiddify/features/stats/widget/side_bar_stats_overview.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

class MyAdaptiveLayout extends HookConsumerWidget {
  const MyAdaptiveLayout({
    super.key,
    required this.navigationShell,
    required this.isMobileBreakpoint,
    required this.showProfilesAction,
  });
  // managed by go router(Shell Route)
  final StatefulNavigationShell navigationShell;
  final bool isMobileBreakpoint;
  final bool showProfilesAction;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    // focus switch management
    final primaryFocusHash = useState<int?>(null);
    final navScopeNode = useFocusScopeNode();
    useEffect(() {
      bool handler(KeyEvent event) {
        final arrows = isMobileBreakpoint ? KeyboardConst.verticalArrows : KeyboardConst.horizontalArrows;
        if (!arrows.contains(event.logicalKey)) return false;
        if (event is KeyDownEvent) {
          primaryFocusHash.value = FocusManager.instance.primaryFocus.hashCode;
        } else {
          // focus node does not change => true.
          if (primaryFocusHash.value == FocusManager.instance.primaryFocus.hashCode) {
            if (branchesScope.values.any((node) => node.hasFocus)) {
              navScopeNode.requestFocus();
            } else if (navScopeNode.hasFocus) {
              branchesScope[getNameOfBranch(
                    isMobileBreakpoint,
                    showProfilesAction,
                    navigationShell.currentIndex,
                    android: premiumAndroidEnabled(),
                  )]
                  ?.requestFocus();
            }
          }
        }
        return true;
      }

      HardwareKeyboard.instance.addHandler(handler);
      return () {
        HardwareKeyboard.instance.removeHandler(handler);
      };
    }, [isMobileBreakpoint, showProfilesAction, navigationShell.currentIndex]);
    // Owns the system back press for the whole shell.
    //
    // It has to sit here, on the visible shell, and nowhere else. A PopScope
    // inside a branch stays mounted after the user leaves that branch, and go
    // router then lets it answer presses meant for another branch, which locks
    // the back button for good (flutter/flutter#193098).
    //
    // canPop is always false so the platform always routes the press to us.
    // Otherwise Android closes the app without calling into Flutter at all, and
    // no callback of ours ever runs. A press that a branch can handle is popped
    // by go router before it reaches here, so this only sees presses at the
    // root of a branch.
    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (didPop, _) {
        if (didPop) return;
        final homeIndex = getIndexOfBranch(
          isMobileBreakpoint,
          showProfilesAction,
          'home',
          android: premiumAndroidEnabled(),
        );
        if (navigationShell.currentIndex != homeIndex) {
          // on another branch: go home instead of closing the app
          navigationShell.goBranch(homeIndex);
        } else {
          // already home: this is the way out of the app
          SystemNavigator.pop();
        }
      },
      // Keeps the claim above alive on the platform side.
      //
      // Every branch navigator broadcasts whether it can handle a back press,
      // and the last broadcast wins. Popping a page inside a branch leaves it
      // reporting "cannot handle", which reaches Android and makes it close the
      // app on the next press without ever calling Flutter. The PopScope above
      // always handles the press, so that report is wrong: replace it.
      child: NotificationListener<NavigationNotification>(
        onNotification: (notification) {
          if (notification.canHandlePop) return false;
          const NavigationNotification(canHandlePop: true).dispatch(context);
          return true;
        },
        child: Material(
          child: Scaffold(
            body: isMobileBreakpoint
                ? navigationShell
                : premiumWindowsEnabled()
                ? Row(
                    children: [
                      FocusScope(node: navScopeNode, child: _premiumSidebar(context, t)),
                      Expanded(child: Semantics(container: true, child: navigationShell)),
                    ],
                  )
                : Row(
                    children: [
                      FocusScope(
                        node: navScopeNode,
                        child: NavigationRail(
                          extended: Breakpoint(context).isDesktop(),
                          destinations: _navRailDests(_actions(t, showProfilesAction, isMobileBreakpoint)),
                          selectedIndex: navigationShell.currentIndex,
                          onDestinationSelected: (index) => _onTap(context, index),
                          trailing: Breakpoint(context).isDesktop()
                              ? const Expanded(
                                  child: Align(
                                    alignment: Alignment.bottomCenter,
                                    child: SizedBox(width: 220, child: SideBarStatsOverview()),
                                  ),
                                )
                              : null,
                        ),
                      ),
                      // Keeps the rail visible to screen readers (#2097).
                      //
                      // Every page route draws a modal barrier, and its
                      // BlockSemantics drops all the semantics painted before
                      // it, up to the nearest container. Without this boundary
                      // that reached the rail, so NVDA saw no sidebar at all
                      // (flutter/flutter#135656).
                      Expanded(child: Semantics(container: true, child: navigationShell)),
                    ],
                  ),
            bottomNavigationBar: isMobileBreakpoint
                ? FocusScope(
                    node: navScopeNode,
                    child: premiumAndroidEnabled()
                        ? PremiumPillNav(
                            selectedIndex: navigationShell.currentIndex,
                            destinations: [
                              for (final action in _actions(t, showProfilesAction, isMobileBreakpoint))
                                PremiumNavDestination(icon: action.icon, label: action.title),
                            ],
                            onDestinationSelected: (index) => _onTap(context, index),
                          )
                        : NavigationBar(
                            selectedIndex: navigationShell.currentIndex,
                            destinations: _navDests(_actions(t, showProfilesAction, isMobileBreakpoint)),
                            onDestinationSelected: (index) => _onTap(context, index),
                          ),
                  )
                : null,
          ),
        ),
      ),
    );
  }

  /// Windows premium sidebar. Servers is the proxies page nested under the
  /// home branch, so it is selected by location, not by branch index. The
  /// live log lives inside Settings (Armin, 2026-12-20), so it has no
  /// sidebar tab of its own and Settings stays selected while it is open.
  Widget _premiumSidebar(BuildContext context, Translations t) {
    final path = GoRouter.of(context).routerDelegate.currentConfiguration.uri.path;
    final branch = getNameOfBranch(isMobileBreakpoint, showProfilesAction, navigationShell.currentIndex);
    final selectedId = path.startsWith('/home/manual-configs') || path.startsWith('/configs')
        ? 'configs'
        : path.contains('chain-options')
        ? 'chain'
        : path.startsWith('/home/proxies') || path.startsWith('/proxies')
        ? 'home'
        : branch == 'logs'
        ? 'settings'
        : branch == 'profiles'
        ? 'subscriptions'
        : branch;
    return PremiumDesktopSidebar(
      selectedId: selectedId,
      destinations: [
        PremiumSidebarDestination(id: 'home', icon: Icons.grid_view_rounded, label: t.pages.home.desktop.navDashboard),
        PremiumSidebarDestination(id: 'configs', icon: Icons.menu_rounded, label: t.pages.manualConfigs.title),
        PremiumSidebarDestination(
          id: 'subscriptions',
          icon: Icons.credit_card_rounded,
          label: t.pages.home.desktop.navSubscriptions,
        ),
        PremiumSidebarDestination(id: 'chain', icon: Icons.link_rounded, label: t.pages.settings.chain.title),
        PremiumSidebarDestination(id: 'settings', icon: Icons.settings_rounded, label: t.pages.settings.title),
        PremiumSidebarDestination(id: 'about', icon: Icons.info_outline_rounded, label: t.pages.about.title),
      ],
      onSelected: (id) {
        if (id == 'configs') {
          context.goNamed('manualConfigs');
          return;
        }
        if (id == 'chain') {
          context.goNamed('chainOptions');
          return;
        }
        if (id == 'home') {
          context.goNamed('home');
          return;
        }
        if (id == 'subscriptions') {
          final index = getIndexOfBranch(
            isMobileBreakpoint,
            showProfilesAction,
            'profiles',
            android: premiumAndroidEnabled(),
          );
          if (index >= 0) _onTap(context, index);
          return;
        }
        final index = getIndexOfBranch(isMobileBreakpoint, showProfilesAction, id, android: premiumAndroidEnabled());
        if (index >= 0) _onTap(context, index);
      },
    );
  }

  // shell route action onTap
  void _onTap(BuildContext context, int index) {
    navigationShell.goBranch(index, initialLocation: index == navigationShell.currentIndex);
  }

  List<ShellRouteAction> _actions(Translations t, bool showProfilesAction, bool isMobileBreakpoint) =>
      isMobileBreakpoint && premiumAndroidEnabled()
      ? [
          // Stitch five-tab floating pill nav.
          ShellRouteAction(Icons.shield_rounded, t.pages.home.title),
          ShellRouteAction(Icons.card_membership_rounded, t.pages.subscription.title),
          ShellRouteAction(Icons.tune_rounded, t.pages.manualConfigs.title),
          ShellRouteAction(Icons.show_chart_rounded, t.pages.traffic.title),
          ShellRouteAction(Icons.settings_rounded, t.pages.settings.title),
        ]
      : isMobileBreakpoint
      ? [
          ShellRouteAction(Icons.power_settings_new_rounded, t.pages.home.title),
          ShellRouteAction(Icons.language_rounded, t.pages.proxies.title),
          ShellRouteAction(Icons.card_membership_rounded, t.pages.subscription.title),
          ShellRouteAction(Icons.settings_rounded, t.pages.settings.title),
        ]
      : [
          ShellRouteAction(Icons.power_settings_new_rounded, t.pages.home.title),
          if (showProfilesAction) ShellRouteAction(Icons.view_list_rounded, t.pages.profiles.title),
          ShellRouteAction(Icons.swap_vert_rounded, t.pages.connections.title),
          ShellRouteAction(Icons.settings_rounded, t.pages.settings.title),
          ShellRouteAction(Icons.description_rounded, t.pages.logs.title),
          ShellRouteAction(Icons.info_rounded, t.pages.about.title),
        ];

  List<NavigationDestination> _navDests(List<ShellRouteAction> actions) =>
      actions.map((e) => NavigationDestination(icon: Icon(e.icon), label: e.title)).toList();
  List<NavigationRailDestination> _navRailDests(List<ShellRouteAction> actions) =>
      actions.map((e) => NavigationRailDestination(icon: Icon(e.icon), label: Text(e.title))).toList();
}
