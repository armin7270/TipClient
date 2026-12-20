import 'dart:convert';
import 'dart:math';
import 'dart:typed_data';

import 'package:pointycastle/api.dart';
import 'package:pointycastle/block/aes.dart';
import 'package:pointycastle/block/modes/gcm.dart';
import 'package:pointycastle/digests/sha256.dart';
import 'package:pointycastle/ecc/api.dart';
import 'package:pointycastle/ecc/curves/prime256v1.dart';
import 'package:pointycastle/ecc/ecdh.dart';
import 'package:pointycastle/key_derivators/api.dart';
import 'package:pointycastle/key_derivators/hkdf.dart';
import 'package:pointycastle/key_generators/api.dart';
import 'package:pointycastle/key_generators/ec_key_generator.dart';
import 'package:pointycastle/random/fortuna_random.dart';

/// TipPro's own diagnostics public key (P-256, uncompressed point, base64).
/// Reports are encrypted to this key; the matching private key is held by
/// TipPro support offline and is never in this repository or in the app.
/// See docs/diagnostics-encryption.md for generation, storage and decryption.
const tipProDiagnosticsPublicKey =
    'BAZ4uHV9ggqOQ99UmK9nbAxLEpWpDoRoqh//ewLfSh4cWBCUPfWUZCt5FNt+2oq0G51DayiLC5Tg0BYSk7kFuog=';

const _magic = 'TIPPRO-DIAG-1\n';
const _info = 'tippro-diagnostics-v1';

/// ECIES-style report encryption: ephemeral ECDH P-256, HKDF-SHA256,
/// AES-256-GCM. Pure Dart (no Flutter imports) so `tool/diagnostics_decrypt.dart`
/// can reuse it outside the app.
abstract final class DiagnosticsCrypto {
  static ECDomainParameters get _params => ECCurve_prime256v1();

  static FortunaRandom _random() {
    final seed = Uint8List(32);
    final secure = Random.secure();
    for (var i = 0; i < seed.length; i++) {
      seed[i] = secure.nextInt(256);
    }
    return FortunaRandom()..seed(KeyParameter(seed));
  }

  static Uint8List _bytes(BigInt value, int length) {
    final out = Uint8List(length);
    var v = value;
    for (var i = length - 1; i >= 0; i--) {
      out[i] = (v & BigInt.from(0xff)).toInt();
      v >>= 8;
    }
    return out;
  }

  static BigInt _int(Uint8List bytes) => bytes.fold(BigInt.zero, (acc, b) => (acc << 8) | BigInt.from(b));

  static Uint8List _deriveKey(BigInt shared, Uint8List ephemeralPublic) {
    final derivator = HKDFKeyDerivator(SHA256Digest())
      ..init(HkdfParameters(_bytes(shared, 32), 32, ephemeralPublic, utf8.encode(_info)));
    final key = Uint8List(32);
    derivator.deriveKey(null, 0, key, 0);
    return key;
  }

  static Uint8List _gcm(bool encrypt, Uint8List key, Uint8List nonce, Uint8List input) {
    final cipher = GCMBlockCipher(AESEngine())
      ..init(encrypt, AEADParameters(KeyParameter(key), 128, nonce, utf8.encode(_magic)));
    return cipher.process(input);
  }

  /// Encrypts [plain] to [publicKeyBase64] (uncompressed P-256 point).
  /// Output: magic line, one JSON header line, then AES-GCM ciphertext+tag.
  static Uint8List encrypt(Uint8List plain, {String publicKeyBase64 = tipProDiagnosticsPublicKey}) {
    final params = _params;
    final recipientPoint = params.curve.decodePoint(base64Decode(publicKeyBase64));
    if (recipientPoint == null) throw const FormatException('bad diagnostics public key');
    final random = _random();
    final generator = ECKeyGenerator()..init(ParametersWithRandom(ECKeyGeneratorParameters(params), random));
    final pair = generator.generateKeyPair();
    final ephemeralPrivate = pair.privateKey as ECPrivateKey;
    final ephemeralPublic = (pair.publicKey as ECPublicKey).Q!.getEncoded(false);
    final agreement = ECDHBasicAgreement()..init(ephemeralPrivate);
    final shared = agreement.calculateAgreement(ECPublicKey(recipientPoint, params));
    final nonce = random.nextBytes(12);
    final cipherText = _gcm(true, _deriveKey(shared, ephemeralPublic), nonce, plain);
    final header = jsonEncode({
      'v': 1,
      'alg': 'ECDH-P256+HKDF-SHA256+AES-256-GCM',
      'epk': base64Encode(ephemeralPublic),
      'nonce': base64Encode(nonce),
    });
    return Uint8List.fromList([...utf8.encode(_magic), ...utf8.encode('$header\n'), ...cipherText]);
  }

  /// Decrypts a report made by [encrypt] with the private scalar
  /// [privateKeyBase64] (32-byte big-endian, base64). Support-side only.
  static Uint8List decrypt(Uint8List envelope, {required String privateKeyBase64}) {
    final text = utf8.decode(envelope.sublist(0, _magic.length));
    if (text != _magic) throw const FormatException('not a TipPro encrypted diagnostics report');
    final headerEnd = envelope.indexOf(0x0a, _magic.length);
    if (headerEnd < 0) throw const FormatException('missing diagnostics header');
    final header = jsonDecode(utf8.decode(envelope.sublist(_magic.length, headerEnd))) as Map<String, dynamic>;
    if (header['v'] != 1) throw FormatException('unsupported diagnostics version: ${header['v']}');
    final ephemeralPublic = base64Decode(header['epk'] as String);
    final nonce = base64Decode(header['nonce'] as String);
    final params = _params;
    final point = params.curve.decodePoint(ephemeralPublic);
    if (point == null) throw const FormatException('bad ephemeral public key');
    final agreement = ECDHBasicAgreement()..init(ECPrivateKey(_int(base64Decode(privateKeyBase64)), params));
    final shared = agreement.calculateAgreement(ECPublicKey(point, params));
    return _gcm(false, _deriveKey(shared, ephemeralPublic), nonce, envelope.sublist(headerEnd + 1));
  }

  /// A fresh keypair for key rotation: (public point, private scalar), both
  /// base64. The private half must be stored offline by support, never
  /// committed and never shipped in the app.
  static ({String publicKey, String privateKey}) generateKeyPair() {
    final params = _params;
    final generator = ECKeyGenerator()..init(ParametersWithRandom(ECKeyGeneratorParameters(params), _random()));
    final pair = generator.generateKeyPair();
    return (
      publicKey: base64Encode((pair.publicKey as ECPublicKey).Q!.getEncoded(false)),
      privateKey: base64Encode(_bytes((pair.privateKey as ECPrivateKey).d!, 32)),
    );
  }
}
