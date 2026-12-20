// Support-side diagnostics tool. Run from the repo root:
//
//   dart run tool/diagnostics_decrypt.dart generate <private-key-file>
//       Writes a fresh private key (base64 scalar) to <private-key-file>
//       and prints the public key to embed as tipProDiagnosticsPublicKey
//       in lib/features/crash_report/data/diagnostics_crypto.dart.
//       Store the private file offline (password manager / encrypted
//       backup). Never commit it, never ship it in the app, never send
//       it in chat or email.
//
//   dart run tool/diagnostics_decrypt.dart decrypt <private-key-file> <report.zip> <out.zip>
//       Decrypts a report the Android app encrypted to the matching
//       public key. The private file may hold the base64 scalar written
//       by `generate`, or an OpenSSL EC PEM (`openssl ecparam -name
//       prime256v1 -genkey`); for PEM the scalar is read from the DER.
import 'dart:convert';
import 'dart:io';
import 'dart:typed_data';

import 'package:hiddify/features/crash_report/data/diagnostics_crypto.dart';

Future<void> main(List<String> args) async {
  if (args.length == 2 && args[0] == 'generate') {
    final pair = DiagnosticsCrypto.generateKeyPair();
    final file = File(args[1]);
    if (await file.exists()) {
      stderr.writeln('refusing to overwrite ${args[1]}');
      exitCode = 1;
      return;
    }
    await file.writeAsString('${pair.privateKey}\n', flush: true);
    stdout.writeln('private key written to ${args[1]} — store it offline, never commit it');
    stdout.writeln('public key for tipProDiagnosticsPublicKey:');
    stdout.writeln(pair.publicKey);
    return;
  }
  if (args.length == 4 && args[0] == 'decrypt') {
    final privateKey = await _readPrivateKey(File(args[1]));
    final envelope = await File(args[2]).readAsBytes();
    final plain = DiagnosticsCrypto.decrypt(envelope, privateKeyBase64: privateKey);
    await File(args[3]).writeAsBytes(plain, flush: true);
    stdout.writeln('decrypted ${args[2]} -> ${args[3]} (${plain.length} bytes)');
    return;
  }
  stderr.writeln('usage: diagnostics_decrypt.dart generate <private-key-file>');
  stderr.writeln('       diagnostics_decrypt.dart decrypt <private-key-file> <report> <out.zip>');
  exitCode = 64;
}

/// The base64 scalar, from a file `generate` wrote or an OpenSSL EC PEM
/// (SEC1: the 32-byte scalar follows the 0x04 0x20 OCTET STRING header).
Future<String> _readPrivateKey(File file) async {
  final content = (await file.readAsString()).trim();
  if (!content.contains('BEGIN')) return content;
  final der = base64Decode(content.replaceAll(RegExp(r'-----[^-]+-----|\s'), ''));
  for (var i = 0; i + 34 <= der.length; i++) {
    if (der[i] == 0x04 && der[i + 1] == 0x20) {
      return base64Encode(Uint8List.sublistView(der, i + 2, i + 34));
    }
  }
  throw const FormatException('no P-256 private scalar found in PEM file');
}
