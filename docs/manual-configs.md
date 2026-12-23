# Manual configs (Windows)

The v2rayN-style manual config section of TipPro Windows: single proxy links
kept beside the subscription, pinged and connected by hand.

## How it works

- The list lives in preferences (`windows-manual-configs`), outside profile
  export, as `ManualConfig` rows (`lib/features/manual_configs/manual_config.dart`):
  link, name, group, last ping/TCPing/speed and accrued usage.
- Import: clipboard, file, QR from screen, the per-protocol form, or a JSON
  backup (`exportManualConfigs`/`importManualConfigs`). Duplicates are
  recognised by config identity without the display name.
- Ping per row and ping-all measure the TCP connect time to the server
  (`ManualConfigsNotifier.tcpPing`), which works while another profile is
  connected. Subscription rows keep the core's real url-test delay.
- Every config of every profile is listed beside the manual rows, whatever
  the profile type: the stored profile files are parsed
  (`parseManualConfigs`, as on Android) and merged with the core's live
  delay/selection over all its groups (`mergeProfileConfigRows`). Resting
  (keep-top) configs are listed too — the shown core group alone hid the
  majority of a big subscription. Rows are searchable, sortable, pingable
  (ping-all url-tests them through the core) and selectable. Only the
  subscription usage card stays remote-only.
- Connecting a manual config writes its link into one dedicated local profile
  (created once, updated in place with `offlineUpdate`), makes it active and
  starts the connection on it, so the real core carries the traffic. The
  manual-only lock (`windows-manual-only`, on by default) keeps
  connect-on-start off, so nothing auto-connects.
- While a manual config is connected, the core's session traffic totals
  accrue to that row (per-config usage), and speed is measured on those
  counters over a short window.
- Policy groups (fastest, round-robin, random, most stable) pick a config
  from the measured rows and connect it.
- PAC mode serves a PAC file from a loopback HTTP server that points apps at
  the mixed proxy port; the URL is copied when it starts.
- A raw sing-box JSON config connects as its own local profile.
- Core switching (Xray/mihomo) is not bundled: the app ships one core
  (TipCore, a sing-box fork), and the page says so instead of faking a switch.

## Files

- `lib/features/manual_configs/manual_config.dart` — model, link parsing,
  dedup, sort, filter, backup, policy picks (pure, unit-tested).
- `lib/features/manual_configs/manual_configs_notifier.dart` — storage,
  ping, connect, usage accrual.
- `lib/features/manual_configs/widget/manual_configs_page.dart` — the page:
  group tabs with badges, subscription card, table/grid toggle, right-click
  and double-click, add/edit dialog with close button, premium connect disc
  with the three-state halo.
- Route `manualConfigs` under `/home`, sidebar entry in the Windows premium
  sidebar only; Android is untouched.
