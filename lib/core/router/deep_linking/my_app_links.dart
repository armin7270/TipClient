import 'package:app_links/app_links.dart';
import 'package:hiddify/core/router/deep_linking/url_protocol/api.dart';
import 'package:hiddify/utils/utils.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'my_app_links.g.dart';

/// A link the system opened the app with. Two of the same link are not equal: the user opened it again, and
/// a provider does not tell of a value that is equal to the last one.
class OpenedLink {
  OpenedLink(this.url);
  final String url;
}

@riverpod
Stream<OpenedLink> myAppLinks(Ref ref) async* {
  if (PlatformUtils.isWindows) {
    // Only our own scheme: registering hiddify:// (or v2ray/clash) here would
    // steal the handler from a Hiddify install sitting next to TipPro.
    // hiddify:// links still parse when they reach the app (LinkParser).
    registerProtocolHandler('tipstop');
  }
  yield* AppLinks().uriLinkStream.map((event) => OpenedLink(event.toString()));
}
