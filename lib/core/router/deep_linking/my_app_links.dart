import 'package:app_links/app_links.dart';
import 'package:hiddify/core/router/deep_linking/url_protocol/api.dart';
import 'package:hiddify/utils/utils.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'my_app_links.g.dart';

@riverpod
Stream<String> myAppLinks(Ref ref) async* {
  if (PlatformUtils.isWindows) {
    // Only our own scheme: registering hiddify:// (or v2ray/clash) here would
    // steal the handler from a Hiddify install sitting next to TipClient.
    // hiddify:// links still parse when they reach the app (LinkParser).
    registerProtocolHandler('tipstop');
  }
  yield* AppLinks().uriLinkStream.map((event) => event.toString());
}
