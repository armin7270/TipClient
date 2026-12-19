# TipPro diagnostics reports

TipPro diagnostics reports are **not encrypted** in current builds.

The Android app uses a pinned upstream core binary. That core can encrypt the
sensitive part of a report to a key built into the core, but TipPro does not
hold the matching private key. Encrypting a customer report to that upstream
key would send the customer's logs to the wrong team and leave TipPro support
unable to open them, so the app always requests an unencrypted core archive
and rebuilds it before anything can be saved or sent.

## What the customer gets

Every destination carries the same TipPro zip, numbered across reports
(`tippro-001.zip`, `tippro-002.zip`, …):

```text
README.txt       TipPro report description; says clearly that it is not encrypted
metadata.json    generic build/system/connection/settings information, encrypted=false
goroutines/      previous run goroutine snapshots
crash_reports/   core crash reports
unclean_exits/   run-ending and memory information
app/             app exceptions
sensitive/       sanitized config, logs, app diagnostics and nested background-core zip
```

`DiagnosticsExporter` deletes the core-written archive after rebuilding it.
`sanitizeDiagnosticsZip` in `lib/core/logger/export_sanitizer.dart`:

- renames every entry to TipPro;
- replaces the README and metadata branding;
- recursively sanitizes nested zips;
- removes historical `TipClient`, upstream-brand and accidental `[dev]`
  traces from exported app/core logs;
- redacts domains, IP addresses, Android package names, links, emails and
  obvious secrets in exported text;
- rejects an encrypted `.age` entry instead of renaming it.

Direct app/core log exports use the same sanitizer and TipPro file names
(`tippro-app.log`, `tippro-core.log`, `tippro-core-crash.log`).

## Sending

The UI warns that the report is not encrypted and should only be sent to
trusted TipPro support. The Sentry upload, when a DSN is configured in the
TipPro repository build, attaches the same sanitized zip; the user's
description and crash text are not duplicated on the Sentry event itself.

## Future encryption

Encryption may return only after TipsTopNetwork generates its own age key
pair, stores the private key outside the repository with a tested recovery
process, and builds/pins a core containing only the TipPro public key. Until
then, do not re-enable the pinned core's encrypted report path.
