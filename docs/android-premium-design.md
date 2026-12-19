# TipPro Android premium design

The approved TipsTopNetwork premium preview is implemented only on Android.
Windows has its own premium desktop design (see windows-premium-design.md), gated separately.

## Surfaces

- `lib/core/widget/premium_android.dart` holds the Android gate, frosted glass
  cards, soft blue halo background, dotted wave, raised round buttons, brand
  mark and floating pill navigation.
- `AppTheme._premiumAndroidTheme` applies raised cards, buttons, switches,
  inputs, dialogs, sheets and FABs only when `premiumAndroidEnabled()` is true.
- Mobile shell branches are Home, Proxies, Subscription and Settings.
  Desktop branches are unchanged.
- `SubscriptionPage` reads the real active profile, shows real usage/expiry
  when the panel provides it, and reuses the existing profile refresh and
  profile-details flows. It never invents subscription data.
- The connection disc keeps the real core status and tap/hold behaviour. The
  premium ring, gloss and shadow are decoration only; connected is still
  reported by the core, never by the preview simulation.

## Rules

- Official double-peak logo and TipsTopNetwork wordmark only.
- Light minimal and dark premium are both first-class; FA/RTL and EN/LTR use
  the existing localization system.
- No customer-facing upstream name, free profile or free WARP/Psiphon chain.
- Any visual change in shared Flutter code must stay Android-gated unless it
  is proven not to change Windows.
