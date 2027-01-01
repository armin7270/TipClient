# TipPro diagnostics reports

On Android, a diagnostics report is **encrypted to TipPro's own key** before
it can be saved or sent. The pinned core's built-in report encryption is
still never used: that key belongs upstream, and a customer report must not
be encrypted to a key TipPro support does not hold.

## How it works

1. The core is asked for an unencrypted archive.
2. `DiagnosticsExporter` rebuilds it as a TipPro zip and sanitizes every
   entry (`sanitizeDiagnosticsZip` in `lib/core/logger/export_sanitizer.dart`):
   TipPro names/README/metadata, recursive nested-zip sanitizing, removal of
   historical brand traces, and redaction of domains, IPs, package names,
   links, emails and obvious secrets.
3. On Android the rebuilt zip is encrypted with
   `DiagnosticsCrypto.encrypt` (`lib/features/crash_report/data/diagnostics_crypto.dart`):
   ephemeral ECDH P-256 + HKDF-SHA256 + AES-256-GCM, to the public key in
   `tipProDiagnosticsPublicKey`. The file keeps its `tippro-NNN.zip` name;
   its content starts with the `TIPPRO-DIAG-1` envelope header.
4. A local unencrypted copy is still possible in code
   (`export(unencrypted: true)`, named `tippro-NNN-unencrypted.zip`); the
   report dialog does not offer it, and the UI says the report is encrypted
   for TipPro support. Other platforms keep the previous in-the-clear form
   until their own stage.

## Keys: generation, storage, rotation

- The **public** key lives in the app source
  (`tipProDiagnosticsPublicKey`). It is not a secret.
- The **private** key is held by TipPro support **offline** (password
  manager and/or encrypted backup). It is never committed to this
  repository, never shipped in the app, and never sent in chat or email.
  Losing it means encrypted reports can no longer be opened; leaking it
  means anyone can open them. Keep a tested backup.
- Generate a fresh pair (key rotation) with:

  ```bash
  dart run tool/diagnostics_decrypt.dart generate <private-key-file>
  ```

  Store the private file offline as above, then replace
  `tipProDiagnosticsPublicKey` with the printed public key in the next
  release. Reports made by older builds still need the older private key,
  so keep retired private keys in the same offline store, labelled by the
  app versions that used them.

## Decrypting a report (support)

```bash
dart run tool/diagnostics_decrypt.dart decrypt <private-key-file> <report.zip> <out.zip>
```text
diagnostics-<time>/
  README.txt               what is encrypted and what is not, and the list of encrypted files
  metadata.json            generic, readable: build, system, connection, settings without
                           secrets, crash report list, the working folder from the Hiddify one on
  goroutines/              readable: the previous run's goroutine snapshots
  crash_reports/           readable: the core's panics and fatal errors with their stacks
  app/                     readable: the app's own exceptions with their stack traces
  sensitive.encrypted.age  age-encrypted zip of:
    config.json            the running config, servers and keys removed
    logs/                  box.log, the logs of the runs before it (box-<time>.log) and the
                           cores' stderr (data/stderr<mode>.log)
    oom_reports/ power_reports/
    app/                   the app's logs, description.txt, the full app-info.json,
                           the background core's own zip
```

The private-key file may be the base64 scalar written by `generate`, or an
OpenSSL EC PEM for prime256v1. The output is the sanitized TipPro zip
(README, metadata, crash reports, `sensitive/` logs and config).
