# App updates

Outside a store, TipPro checks its GitHub releases itself and downloads the file for the way this
copy was installed. Store copies are updated by their store and never use this checker.

## Files

| File | What it holds |
|---|---|
| `lib/features/app_update/data/app_update_repository.dart` | Fetches the releases and picks the newest one this install can use (`latestReleaseForInstall`) |
| `lib/features/app_update/data/github_release_parser.dart` | Parses a GitHub release, its assets and its change log |
| `lib/features/app_update/model/install_kind.dart` | `InstallKind`: store, Android APK, Windows setup/portable, Linux AppImage/Debian/other, macOS; `assetIn` names each kind's file |
| `lib/features/app_update/notifier/app_update_notifier.dart` | The check, the ignored-release preference and the start-up check |
| `lib/features/app_update/notifier/app_updater.dart` | Downloads, verifies the SHA-256 digest and starts the installer; `supportedAbisProvider` reads Android's ABIs |

## Rules

- A release is an update only when it carries the file for this install kind and architecture:
  the Android APK for the device's first supported ABI (or the universal APK), the Windows setup
  for a setup install and the portable zip for a portable one, the Linux package for this CPU, or
  the macOS disk image. A platform-only release, such as an Android-only TipPro release, is not
  offered to another platform; an older release that does carry this install's file is chosen
  instead, and when none does, the check simply reports no update.
- Installs that cannot update themselves (a store copy, another Linux install) keep the
  informational behavior: the newest release is shown and its page opens.
- Pre-rename `TipClient-*` asset names still count, so an old install can update across the rename.
- The downloaded file must match the release asset's size and SHA-256 digest before any installer
  starts.
