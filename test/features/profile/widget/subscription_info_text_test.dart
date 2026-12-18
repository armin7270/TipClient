import 'package:flutter_test/flutter_test.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/features/profile/data/profile_parser.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/features/profile/widget/subscription_info_text.dart';
import 'package:intl/date_symbol_data_local.dart';

const _gib = 1024 * 1024 * 1024;

SubscriptionInfo sub({
  int upload = 1 * _gib,
  int download = 2 * _gib,
  int total = 10 * _gib,
  required DateTime expire,
}) => SubscriptionInfo(upload: upload, download: download, total: total, expire: expire);

Future<void> main() async {
  await initializeDateFormatting();
  final en = AppLocale.en.buildSync();
  final fa = await AppLocale.fa.build();
  final now = DateTime(2026, 12, 19, 12);

  group('subscription traffic text', () {
    test('shows used, remaining and total explicitly', () {
      final text = subscriptionTrafficText(en, sub(expire: now.add(const Duration(days: 3))));
      expect(text, contains('Used'));
      expect(text, contains('3'));
      expect(text, contains('Remaining'));
      expect(text, contains('7'));
      expect(text, contains('Total'));
      expect(text, contains('10'));
    });

    test('unlimited total still shows the amount used', () {
      final info = sub(total: ProfileParser.infiniteTrafficThreshold + 1, expire: now.add(const Duration(days: 3)));
      final text = subscriptionTrafficText(en, info);
      expect(info.hasUnlimitedTraffic, isTrue);
      expect(text, contains('Used'));
      expect(text, contains('3'));
      expect(text, contains('unlimited'));
      expect(subscriptionTrafficSemanticLabel(en, info), contains('unlimited total'));
    });

    test('remaining traffic never displays below zero', () {
      final info = sub(upload: 8 * _gib, download: 5 * _gib, expire: now.add(const Duration(days: 3)));
      expect(info.remainingTraffic, 0);
      expect(info.isQuotaExhausted, isTrue);
      expect(subscriptionTrafficText(en, info), contains('Remaining'));
      expect(subscriptionStatusText(en, info, now: now), en.components.subscriptionInfo.noTraffic);
    });
  });

  group('subscription remaining duration', () {
    test('less than a day is hours and minutes, never zero days', () {
      final info = sub(expire: now.add(const Duration(hours: 5, minutes: 20)));
      expect(subscriptionRemainingText(en, info, now: now), '5 hours, 20m remaining');
      expect(subscriptionRemainingText(en, info, now: now), isNot(contains('0 day')));
    });

    test('one day keeps its extra hours and minutes under an hour stay minutes', () {
      expect(
        subscriptionRemainingText(en, sub(expire: now.add(const Duration(days: 1, hours: 3))), now: now),
        '1 day, 3h remaining',
      );
      expect(
        subscriptionRemainingText(en, sub(expire: now.add(const Duration(minutes: 42))), now: now),
        '42 minutes remaining',
      );
      expect(
        subscriptionRemainingText(en, sub(expire: now.add(const Duration(seconds: 30))), now: now),
        'Less than a minute remaining',
      );
    });

    test('expired and no-expiry states are explicit', () {
      final expired = sub(expire: now.subtract(const Duration(minutes: 1)));
      expect(subscriptionStatusText(en, expired, now: now), en.components.subscriptionInfo.expired);
      expect(subscriptionStatusIsError(expired, now: now), isTrue);

      final noExpiry = sub(expire: DateTime.fromMillisecondsSinceEpoch(ProfileParser.infiniteTimeThreshold * 1000));
      expect(noExpiry.hasNoExpiry, isTrue);
      expect(subscriptionRemainingText(en, noExpiry, now: now), en.components.subscriptionInfo.noExpiry);
      expect(subscriptionExpiryText(en, noExpiry), en.components.subscriptionInfo.noExpiry);
    });

    test('a real expiry more than a year away still shows its exact date', () {
      final info = sub(expire: DateTime(2028, 2, 3, 4, 5));
      expect(info.hasNoExpiry, isFalse);
      expect(subscriptionRemainingText(en, info, now: now), contains('days remaining'));
      expect(subscriptionExpiryText(en, info), contains('2028'));
      expect(subscriptionExpiryText(en, info), contains('Feb'));
    });
  });

  test('Persian text keeps amounts in an LTR isolate', () {
    final info = sub(expire: now.add(const Duration(hours: 2)));
    final traffic = subscriptionTrafficText(fa, info);
    expect(traffic, contains('مصرف‌شده'));
    expect(traffic, contains('باقی‌مانده'));
    expect(traffic, contains('\u2066'));
    expect(traffic, contains('\u2069'));
    expect(subscriptionRemainingText(fa, info, now: now), contains('ساعت باقی‌مانده'));
    expect(fa.components.subscriptionInfo.unknown, 'جزئیات اشتراک نامشخص است');
  });
}
