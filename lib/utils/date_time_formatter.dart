import 'package:intl/intl.dart';

extension DateTimeFormatter on DateTime {
  String format([String? locale]) {
    // Bootstrap initializes date symbols, but localeExists itself throws
    // (LocaleDataException, which intl does not export) until then, and for
    // an unsupported locale: never let that crash a profile row.
    String? supported;
    try {
      supported = locale != null && DateFormat.localeExists(locale) ? locale : null;
    } on Exception {
      supported = null;
    }
    try {
      return DateFormat.yMMMd(supported).add_Hm().format(toLocal());
    } on Exception {
      final local = toLocal();
      String two(int value) => value.toString().padLeft(2, '0');
      return '${local.year}-${two(local.month)}-${two(local.day)} ${two(local.hour)}:${two(local.minute)}';
    }
  }
}
