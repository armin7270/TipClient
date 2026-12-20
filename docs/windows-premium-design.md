# TipPro Windows premium design

The approved TipsTopNetwork premium desktop preview is implemented only on
Windows (`premiumWindowsEnabled()` in `lib/core/widget/premium_android.dart`).
Android keeps its premium phone layout exactly as it was; other desktops keep
the previous layout.

## Surfaces

- `lib/core/widget/premium_desktop.dart` holds the brand header (wordmark C:
  TipsTop white, Network vivid cyan-blue gradient, red dot on the i, TipPro
  vivid below), the navy sidebar with subscription mini-card and round glossy
  theme/language buttons, ping pills with signal bars, glossy protocol
  badges, location medallions and rank medals.
- `MyAdaptiveLayout` shows the premium sidebar on Windows instead of the
  navigation rail. Servers is the proxies page nested under the home branch.
- `DesktopDashboard` (home, desktop widths) shows the connect disc panel,
  selected server, session traffic, quick tiles, fastest servers with rank
  medals and subscription usage, all wired to the real providers.
- The connect disc halo follows the halo law: disconnected a clean calm red
  halo, connecting a rotating amber arc, connected a soft green glow with a
  gentle pulse, in light and dark. Green only follows the real core status.
- Servers is a premium table (medallion, protocol badge, ping pill, status,
  select button, hover lift, selected gradient border with check medallion).
- Profile & subscription is two columns: subscription QR with copy-link, and
  plan details with usage and the existing refresh/details flows.
- Settings sections form a two-column grid; About carries the brand
  header. Sub-pages keep their real settings and get the premium component
  theme (raised cards, premium toggles).
- The live log lives inside Settings, not in the sidebar (Armin,
  2026-12-20): Settings stays selected while it is open and its back pill
  returns to Settings. Copy all, copy selected-or-last-100 (click rows to
  select), save `tippro.log`, share, send-to-support and pause/resume sit
  above a search + level-chip (All/DEBUG/INFO/WARN/ERROR) toolbar and the
  dark console. Every export passes the sanitizer; send-to-support copies
  the sanitized log with a truthful toast, and share falls back to that
  copy where no share mechanism answers — nothing is reported as sent.
- Windows opens at 1280×860 by default for the dashboard; a saved window
  size still wins.

## Rules

- Official double-peak logo and TipsTopNetwork wordmark only.
- Light minimal and dark navy are both first-class; FA/RTL and EN/LTR mirror
  through the existing localization system.
- No customer-facing upstream name; GPL notices stay.
- Any visual change in shared Flutter code must stay Windows-gated unless it
  is proven not to change Android.
