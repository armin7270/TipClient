# TipPro Android premium design

The approved Stitch design (Armin, 2026-12-22) is implemented only on Android:
light background `#FAF8FF`, primary `#004E9F`, container `#0066CC`, white
surface, on-surface `#131B2E`; dark background `#0B1326`, surface
`#131B2E`/`#171F33`, primary `#AAC7FF`, on-surface `#DAE2FD`. Status colours
are disconnected `#EF4444`, connecting `#F59E0B`, connected `#10B981`,
protocol orange `#F97316`, cyan halo `#22D3EE`. Cards use radius 24 and padding 16, chips/buttons are pills, page margin
is 16. Header controls share one 48-high row (brand mark and auto/manual
switch both 44); round home actions are 44 with a stable slot so the row
never shifts on connect; the three state chips are equal-width segments.
Windows has its own premium desktop design (see windows-premium-design.md), gated separately and unchanged.

## Surfaces

- `lib/core/widget/premium_android.dart` holds the Android gate, frosted glass
  cards, soft blue halo background, dotted wave, raised round buttons, brand
  mark and floating pill navigation.
- `AppTheme.stitchLightTheme`/`stitchDarkTheme` apply the Stitch schemes and
  component language only when `premiumAndroidEnabled()` is true; Windows
  keeps `_premiumAndroidTheme`.
- Mobile Android shell branches are Home, Subscription, Configs (manual),
  Traffic and Settings, in a floating pill nav. Locations (the proxies page)
  opens from the home location card. Other mobile and desktop branches are
  unchanged.
- `StitchHomePage` shows the brand header with the real version chip and the
  auto/manual pill switch, the raised status disc, three-state chips, the
  real location card and the real subscription card.
- `TrafficPage` reads the real core stats stream (live chart, totals, active
  connections) and the real protocol mix; it invents no numbers.
- `SubscriptionPage` reads the real active profile, shows real usage/expiry
  when the panel provides it, and reuses the existing profile refresh and
  profile-details flows. It never invents subscription data.
- The connection disc keeps the real core status and tap/hold behaviour. The
  premium ring, gloss and shadow are decoration only; connected is still
  reported by the core, never by the preview simulation. On Android the
  Eclipse overflow light is not drawn: its spill was clipped by the scroll
  viewport and stacked with the halo/disc shadows into a lopsided blob above
  the disc (Armin, 2026-12-25). The contained halo ring plus one soft disc
  shadow remain, and the background glow stays centred and faint.

## Rules

- Official double-peak logo and TipsTopNetwork wordmark only.
- Light minimal and dark premium are both first-class; FA/RTL and EN/LTR use
  the existing localization system.
- No customer-facing upstream name, free profile or free WARP/Psiphon chain.
- Any visual change in shared Flutter code must stay Android-gated unless it
  is proven not to change Windows.
