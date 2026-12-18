import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/features/profile/model/profile_entity.dart';
import 'package:hiddify/utils/utils.dart';

/// Keeps a Latin-digit amount or date in one left-to-right run inside Persian text.
String subscriptionLtr(String value) => '\u2066$value\u2069';

/// The complete traffic line for a panel subscription: used, remaining and total.
/// Unlimited subscriptions still show the amount already used.
String subscriptionTrafficText(TranslationsEn t, SubscriptionInfo subInfo) {
  final info = t.components.subscriptionInfo;
  final used = info.usedTraffic(used: subscriptionLtr(subInfo.consumption.sizeGB()));
  if (subInfo.hasUnlimitedTraffic) {
    return '$used • ${info.unlimitedTrafficAmount}';
  }
  final remaining = info.remainingTrafficAmount(remaining: subscriptionLtr(subInfo.remainingTraffic.sizeGB()));
  final total = info.totalTrafficAmount(total: subscriptionLtr(subInfo.total.sizeGB()));
  return '$used • $remaining • $total';
}

String subscriptionTrafficSemanticLabel(TranslationsEn t, SubscriptionInfo subInfo) {
  final info = t.components.subscriptionInfo;
  if (subInfo.hasUnlimitedTraffic) {
    return info.unlimitedTrafficSemanticLabel(consumed: subInfo.consumption.sizeGB());
  }
  return info.detailedTrafficSemanticLabel(
    consumed: subInfo.consumption.sizeGB(),
    total: subInfo.total.sizeGB(),
    remaining: subInfo.remainingTraffic.sizeGB(),
  );
}

/// A human remaining duration. Less than a day is never rounded down to zero days.
String subscriptionRemainingText(TranslationsEn t, SubscriptionInfo subInfo, {DateTime? now}) {
  final info = t.components.subscriptionInfo;
  if (subInfo.hasNoExpiry) return info.noExpiry;
  final remaining = subInfo.remainingAt(now ?? DateTime.now());
  if (remaining <= Duration.zero) return info.expired;
  if (remaining.inDays >= 2) return info.remainingDuration(days: remaining.inDays);
  if (remaining.inDays == 1) {
    return info.remainingDaysHours(days: 1, hours: remaining.inHours - 24);
  }
  if (remaining.inHours >= 1) {
    final minutes = remaining.inMinutes - remaining.inHours * 60;
    return minutes == 0
        ? info.remainingHours(hours: remaining.inHours)
        : info.remainingHoursMinutes(hours: remaining.inHours, minutes: minutes);
  }
  if (remaining.inMinutes >= 1) return info.remainingMinutes(minutes: remaining.inMinutes);
  return info.remainingLessThanMinute;
}

/// The status shown beside the traffic line, with expiry/quota failures first.
String subscriptionStatusText(TranslationsEn t, SubscriptionInfo subInfo, {DateTime? now}) {
  final info = t.components.subscriptionInfo;
  if (!subInfo.hasNoExpiry && subInfo.remainingAt(now ?? DateTime.now()) <= Duration.zero) {
    return info.expired;
  }
  if (subInfo.isQuotaExhausted) return info.noTraffic;
  return subscriptionRemainingText(t, subInfo, now: now);
}

bool subscriptionStatusIsError(SubscriptionInfo subInfo, {DateTime? now}) =>
    (!subInfo.hasNoExpiry && subInfo.remainingAt(now ?? DateTime.now()) <= Duration.zero) || subInfo.isQuotaExhausted;

/// The exact local expiry date/time, or an explicit no-expiry label. The parser's
/// sentinel date is never presented as a real date.
String subscriptionExpiryText(TranslationsEn t, SubscriptionInfo subInfo) {
  final info = t.components.subscriptionInfo;
  if (subInfo.hasNoExpiry) return info.noExpiry;
  final date = subInfo.expire.format(t.$meta.locale.languageCode);
  return info.expiresOn(date: subscriptionLtr(date));
}
