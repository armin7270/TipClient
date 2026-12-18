import 'package:intl/intl.dart';

extension DateTimeFormatter on DateTime {
  String format([String? locale]) {
    // Bootstrap initializes date symbols; never let an unsupported locale crash a profile row.
    final supported = locale != null && DateFormat.localeExists(locale) ? locale : null;
    return DateFormat.yMMMd(supported).add_Hm().format(toLocal());
  }
}
