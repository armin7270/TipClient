///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:slang/generated.dart';
import 'translations.g.dart';

// Path: <root>
class TranslationsPs extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsPs({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ps,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ps>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsPs _root = this; // ignore: unused_field

	@override 
	TranslationsPs $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsPs(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$ps common = Translations$common$ps._(_root);
	@override late final Translations$intro$ps intro = Translations$intro$ps._(_root);
	@override late final Translations$pages$ps pages = Translations$pages$ps._(_root);
	@override late final Translations$components$ps components = Translations$components$ps._(_root);
	@override late final Translations$dialogs$ps dialogs = Translations$dialogs$ps._(_root);
	@override late final Translations$desktopControl$ps desktopControl = Translations$desktopControl$ps._(_root);
	@override late final Translations$connection$ps connection = Translations$connection$ps._(_root);
	@override late final Translations$errors$ps errors = Translations$errors$ps._(_root);
}

// Path: common
class Translations$common$ps extends Translations$common$en {
	Translations$common$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'پیل';
	@override String get version => 'نسخه';
	@override String get ok => 'سمه ده';
	@override String get cancel => 'لغوه کول';
	@override String get kContinue => 'دوام';
	@override String get undo => 'بیرته کول';
	@override String get showMore => 'نور وښيئ';
	@override String get showLess => 'لږ وښيئ';
	@override String get filter => 'فلټر';
	@override String get all => 'ټول';
	@override String get pause => 'ځنډول';
	@override String get resume => 'بیا پیلول';
	@override String get clear => 'پاکول';
	@override String get close => 'بندول';
	@override String get auto => 'اتومات';
	@override String get manually => 'لاسي';
	@override String get name => 'نوم';
	@override String get url => 'URL';
	@override String get add => 'زیاتول';
	@override String get clipboard => 'کلیپبورډ';
	@override String get addToClipboard => 'کلیپبورډ ته کاپي کول';
	@override String get qrCode => 'QR کوډ';
	@override String get free => 'وړیا';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'مرسته';
	@override String get save => 'خوندي کول';
	@override String get update => 'تازه کول';
	@override String get pin => 'ټنګول';
	@override String get unpin => 'ټنګ لرې کول';
	@override String get share => 'شریکول';
	@override String get edit => 'سمول';
	@override String get delete => 'حذف کول';
	@override String get discard => 'ردول';
	@override String get import => 'واردول';
	@override String get export => 'صادرول';
	@override String get later => 'وروسته';
	@override String get ignore => 'پرېښودل';
	@override String get quit => 'وتل';
	@override String get notSet => 'نه دی تنظیم شوی';
	@override String get hide => 'پټول';
	@override String get exit => 'وتل';
	@override String get reset => 'بیا تنظیمول';
	@override String get invalidValue => 'ناسم ارزښت';
	@override String get done => 'بشپړ شو';
	@override String get decline => 'نه منل';
	@override String get agree => 'منل';
	@override String get empty => 'تش';
	@override String get unknown => 'نامعلوم';
	@override String get hidden => 'پټ';
	@override String get timeout => 'د وخت پای';
	@override String get sort => 'ترتیبول';
	@override String get dashboard => 'ډشبورډ';
	@override String get disable => 'بندول';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'پروفایل';
	@override String get configuration => 'ترتیب';
	@override String get file => 'فایل';
	@override late final Translations$common$interval$ps interval = Translations$common$interval$ps._(_root);
	@override late final Translations$common$msg$ps msg = Translations$common$msg$ps._(_root);
}

// Path: intro
class Translations$intro$ps extends Translations$intro$en {
	Translations$intro$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get banner => 'هر څه چې د بې بندیزه انټرنیټ لپاره درکار دي';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'د دوام په ورکولو سره تاسو '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' منئ'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'د TipPro په لاس د ❤️ سره جوړ شوی. '),
		tap_source('خلاص سرچینه'),
		const TextSpan(text: ' او '),
		tap_license('جواز'),
	]);
}

// Path: pages
class Translations$pages$ps extends Translations$pages$en {
	Translations$pages$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$ps home = Translations$pages$home$ps._(_root);
	@override late final Translations$pages$homeWidget$ps homeWidget = Translations$pages$homeWidget$ps._(_root);
	@override late final Translations$pages$proxies$ps proxies = Translations$pages$proxies$ps._(_root);
	@override late final Translations$pages$profiles$ps profiles = Translations$pages$profiles$ps._(_root);
	@override late final Translations$pages$profileDetails$ps profileDetails = Translations$pages$profileDetails$ps._(_root);
	@override late final Translations$pages$configEditor$ps configEditor = Translations$pages$configEditor$ps._(_root);
	@override late final Translations$pages$logs$ps logs = Translations$pages$logs$ps._(_root);
	@override late final Translations$pages$about$ps about = Translations$pages$about$ps._(_root);
	@override late final Translations$pages$settings$ps settings = Translations$pages$settings$ps._(_root);
	@override late final Translations$pages$filternet$ps filternet = Translations$pages$filternet$ps._(_root);
	@override late final Translations$pages$networkCheck$ps networkCheck = Translations$pages$networkCheck$ps._(_root);
	@override late final Translations$pages$leakTest$ps leakTest = Translations$pages$leakTest$ps._(_root);
	@override late final Translations$pages$connections$ps connections = Translations$pages$connections$ps._(_root);
	@override late final Translations$pages$killSwitch$ps killSwitch = Translations$pages$killSwitch$ps._(_root);
}

// Path: components
class Translations$components$ps extends Translations$components$en {
	Translations$components$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$ps stats = Translations$components$stats$ps._(_root);
	@override late final Translations$components$subscriptionInfo$ps subscriptionInfo = Translations$components$subscriptionInfo$ps._(_root);
}

// Path: dialogs
class Translations$dialogs$ps extends Translations$dialogs$en {
	Translations$dialogs$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$ps sortProfiles = Translations$dialogs$sortProfiles$ps._(_root);
	@override late final Translations$dialogs$warpLicense$ps warpLicense = Translations$dialogs$warpLicense$ps._(_root);
	@override late final Translations$dialogs$psiphonLicense$ps psiphonLicense = Translations$dialogs$psiphonLicense$ps._(_root);
	@override late final Translations$dialogs$newVersion$ps newVersion = Translations$dialogs$newVersion$ps._(_root);
	@override late final Translations$dialogs$confirmation$ps confirmation = Translations$dialogs$confirmation$ps._(_root);
	@override late final Translations$dialogs$adminBgService$ps adminBgService = Translations$dialogs$adminBgService$ps._(_root);
	@override late final Translations$dialogs$experimentalNotice$ps experimentalNotice = Translations$dialogs$experimentalNotice$ps._(_root);
	@override late final Translations$dialogs$noActiveProfile$ps noActiveProfile = Translations$dialogs$noActiveProfile$ps._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$ps unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$ps._(_root);
	@override late final Translations$dialogs$proxyInfo$ps proxyInfo = Translations$dialogs$proxyInfo$ps._(_root);
	@override late final Translations$dialogs$serviceCheck$ps serviceCheck = Translations$dialogs$serviceCheck$ps._(_root);
	@override late final Translations$dialogs$windowClosing$ps windowClosing = Translations$dialogs$windowClosing$ps._(_root);
	@override late final Translations$dialogs$qrCode$ps qrCode = Translations$dialogs$qrCode$ps._(_root);
	@override late final Translations$dialogs$qrScanner$ps qrScanner = Translations$dialogs$qrScanner$ps._(_root);
	@override late final Translations$dialogs$crashReport$ps crashReport = Translations$dialogs$crashReport$ps._(_root);
	@override late final Translations$dialogs$keepTop$ps keepTop = Translations$dialogs$keepTop$ps._(_root);
	@override late final Translations$dialogs$keepTags$ps keepTags = Translations$dialogs$keepTags$ps._(_root);
	@override late final Translations$dialogs$localProxy$ps localProxy = Translations$dialogs$localProxy$ps._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$ps dbNewerThanApp = Translations$dialogs$dbNewerThanApp$ps._(_root);
	@override late final Translations$dialogs$dbBroken$ps dbBroken = Translations$dialogs$dbBroken$ps._(_root);
	@override late final Translations$dialogs$telegramChannel$ps telegramChannel = Translations$dialogs$telegramChannel$ps._(_root);
}

// Path: desktopControl
class Translations$desktopControl$ps extends Translations$desktopControl$en {
	Translations$desktopControl$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'پروفایل';
	@override String get proxies => 'پروکسي';
	@override String get moreProxies => 'ټولې پروکسي…';
	@override String get copyProxyCommand => 'د ټرمینل پروکسي کمانډ کاپي کول';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'د پروکسي کمانډ کاپي شو: په ټرمینل کې یې پیسټ کړئ';
	@override String get localPortClosed => 'محلي پروکسي په VPN حالت کې بنده ده. د ټرمینل څخه د کارولو لپاره، د محلي پروکسي لاندې "په VPN حالت کې خلاصه ساتل" چالان کړئ.';
	@override String get killSwitchKeepsVpn => 'کیل سویچ VPN حالت ساتي';
	@override String get noOtherMode => 'بل حالت نشته چې ورته واوړئ';
}

// Path: connection
class Translations$connection$ps extends Translations$connection$en {
	Translations$connection$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'د وصلېدو لپاره کیکاږئ';
	@override String get connect => 'وصل کړئ';
	@override String get connecting => 'وصلېږي…';
	@override String get waiting => 'د ازادۍ لټون کېږي…';
	@override String get noAvailableProxies => 'اتصال ناکام شو';
	@override String get hotReloading => 'بدلونونه پلي کېږي…';
	@override String get connected => 'وصل شو';
	@override String get disconnect => 'قطع کړئ';
	@override String get disconnecting => 'قطع کېږي…';
	@override String get failed => 'وصل نه شو';
	@override String get slow => 'د معمول په پرتله ډېر وخت نیسي…';
	@override String get tapToRetry => 'د بیا هڅې لپاره کیکاږئ';
	@override String get errorDetails => 'د تېروتنې جزئیات';
	@override String get reconnect => 'بیا وصل کړئ';
	@override String get reconnectMsg => 'د بدلونونو د پلي کولو لپاره بیا وصلېږي…';
	@override String get linkConnectAsk => 'یو لینک له TipPro غواړي چې وصل شي. اوس وصل شو؟';
	@override String get linkDisconnectAsk => 'یو لینک له TipPro غواړي چې قطع شي. اوس قطع شي؟';
	@override late final Translations$connection$forwarding$ps forwarding = Translations$connection$forwarding$ps._(_root);
	@override late final Translations$connection$health$ps health = Translations$connection$health$ps._(_root);
}

// Path: errors
class Translations$errors$ps extends Translations$errors$en {
	Translations$errors$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'له GitHub څخه نه شو ښکته کېدای، چې ښايي پر دې شبکه بند وي. یوې پروکسي سره وصل شئ او بیا هڅه وکړئ، یا په تنظیماتو › لارښوونه کې GitHub پروکسي وټاکئ.';
	@override String get tryAgain => 'بیا هڅه وکړئ';
	@override String get unexpected => 'ناڅاپي تېروتنه';
	@override late final Translations$errors$connection$ps connection = Translations$errors$connection$ps._(_root);
	@override late final Translations$errors$profiles$ps profiles = Translations$errors$profiles$ps._(_root);
	@override late final Translations$errors$download$ps download = Translations$errors$download$ps._(_root);
	@override late final Translations$errors$connectivity$ps connectivity = Translations$errors$connectivity$ps._(_root);
	@override late final Translations$errors$singbox$ps singbox = Translations$errors$singbox$ps._(_root);
	@override late final Translations$errors$warp$ps warp = Translations$errors$warp$ps._(_root);
	@override late final Translations$errors$psiphon$ps psiphon = Translations$errors$psiphon$ps._(_root);
}

// Path: common.interval
class Translations$common$interval$ps extends Translations$common$interval$en {
	Translations$common$interval$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		zero: '',
		one: '${n} ورځ',
		other: '${n} ورځې',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		zero: '',
		one: '${n} ساعت',
		other: '${n} ساعته',
	);
}

// Path: common.msg
class Translations$common$msg$ps extends Translations$common$msg$en {
	Translations$common$msg$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$ps permission = Translations$common$msg$permission$ps._(_root);
	@override late final Translations$common$msg$export$ps export = Translations$common$msg$export$ps._(_root);
	@override late final Translations$common$msg$import$ps import = Translations$common$msg$import$ps._(_root);
	@override late final Translations$common$msg$autoSave$ps autoSave = Translations$common$msg$autoSave$ps._(_root);
}

// Path: pages.home
class Translations$pages$home$ps extends Translations$pages$home$en {
	Translations$pages$home$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'کور';
	@override String get quickSettings => 'چټک تنظیمات';
	@override String get quickSettingsEdit => 'هغه تنظیمات وټاکئ چې دا پاڼه یې ښیي';
	@override String get quickSettingsCustomize => 'دودیزول';
	@override String get quickSettingsEditDone => 'بشپړ شو';
	@override String get tapProfileToSwitch => 'د پروفایل بدلولو لپاره پروفایل ته کیکاږئ';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$ps extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro پرانیزئ';
	@override String get tapAgainToStop => 'د درولو لپاره بیا کیکاږئ';
	@override late final Translations$pages$homeWidget$actions$ps actions = Translations$pages$homeWidget$actions$ps._(_root);
	@override late final Translations$pages$homeWidget$config$ps config = Translations$pages$homeWidget$config$ps._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$ps extends Translations$pages$proxies$en {
	Translations$pages$proxies$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروکسي';
	@override String get sort => 'پروکسي ترتیبول';
	@override late final Translations$pages$proxies$filter$ps filter = Translations$pages$proxies$filter$ps._(_root);
	@override String get invalidConfig => 'دې ترتیب تېروتنه لري، نو وصل نه شي کېدای';
	@override String get testDelay => 'د ځنډ ازموینه';
	@override String get empty => 'هېڅ پروکسي نشته';
	@override String get connectToSeeProxies => 'د پروکسيو د لیدلو لپاره وصل شئ';
	@override String get loadFailed => 'پروکسي نه شوې پرانیستل. د بیا هڅې لپاره کیکاږئ.';
	@override String get activeProxy => 'فعاله پروکسي';
	@override String get unknownIp => 'نامعلوم IP';
	@override String get checkingIp => 'IP چک کېږي…';
	@override String get switchFailed => 'دې پروکسي ته نه شو بدل. بیا هڅه وکړئ.';
	@override String get testFailed => 'پروکسي نه شوې ازمویل کېدای. بیا هڅه وکړئ.';
	@override String get notResponding => 'ځواب نه ورکوي';
	@override String get noneResponding => 'هېڅ پروکسي ځواب نه ورکوي';
	@override String get mainGroup => 'اصلي';
	@override String ruleGroupNote({required Object filter}) => 'د لارښوونې یوه قاعده خپل سایټونه د دې ډلې له لارې لیږي: هغه پروکسي چې نوم یې له “${filter}” سره سمون لري. یوه یې وټاکئ، یا “ګړندی” ته پرېږدئ چې وټاکي.';
	@override late final Translations$pages$proxies$deepSearch$ps deepSearch = Translations$pages$proxies$deepSearch$ps._(_root);
	@override late final Translations$pages$proxies$sortOptions$ps sortOptions = Translations$pages$proxies$sortOptions$ps._(_root);
	@override late final Translations$pages$proxies$ipInfo$ps ipInfo = Translations$pages$proxies$ipInfo$ps._(_root);
	@override late final Translations$pages$proxies$delay$ps delay = Translations$pages$proxies$delay$ps._(_root);
	@override late final Translations$pages$proxies$status$ps status = Translations$pages$proxies$status$ps._(_root);
	@override String get signalStyle => 'د سیګنال بڼه';
	@override String get usedBefore => 'مخکې کارول شوی';
	@override String get clearUsedMarks => 'د کارونې نښې پاکول';
	@override String get clearUsedMarksFailed => 'د کارونې نښې نه شوې پاکېدای. بیا هڅه وکړئ.';
	@override late final Translations$pages$proxies$flag$ps flag = Translations$pages$proxies$flag$ps._(_root);
	@override late final Translations$pages$proxies$keepTop$ps keepTop = Translations$pages$proxies$keepTop$ps._(_root);
	@override late final Translations$pages$proxies$upload$ps upload = Translations$pages$proxies$upload$ps._(_root);
	@override late final Translations$pages$proxies$speedCheck$ps speedCheck = Translations$pages$proxies$speedCheck$ps._(_root);
	@override late final Translations$pages$proxies$speedTest$ps speedTest = Translations$pages$proxies$speedTest$ps._(_root);
	@override late final Translations$pages$proxies$single$ps single = Translations$pages$proxies$single$ps._(_root);
	@override late final Translations$pages$proxies$insecure$ps insecure = Translations$pages$proxies$insecure$ps._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$ps serverUpgrade = Translations$pages$proxies$serverUpgrade$ps._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$ps extends Translations$pages$profiles$en {
	Translations$pages$profiles$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایلونه';
	@override String get add => 'پروفایل زیاتول';
	@override late final Translations$pages$profiles$fromPhone$ps fromPhone = Translations$pages$profiles$fromPhone$ps._(_root);
	@override late final Translations$pages$profiles$fromDevice$ps fromDevice = Translations$pages$profiles$fromDevice$ps._(_root);
	@override late final Translations$pages$profiles$qrImage$ps qrImage = Translations$pages$profiles$qrImage$ps._(_root);
	@override late final Translations$pages$profiles$addFrom$ps addFrom = Translations$pages$profiles$addFrom$ps._(_root);
	@override late final Translations$pages$profiles$severalLinks$ps severalLinks = Translations$pages$profiles$severalLinks$ps._(_root);
	@override late final Translations$pages$profiles$duplicate$ps duplicate = Translations$pages$profiles$duplicate$ps._(_root);
	@override String get update => 'پروفایل تازه کول';
	@override String get viewAllProfiles => 'ټول پروفایلونه وګورئ';
	@override String activeProfileName({required Object name}) => 'د فعال پروفایل نوم: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” د فعال پروفایل په توګه وټاکئ';
	@override String get serverless => 'بې سرور';
	@override String get serverlessHint => 'یوازې بې سرور: پروکسي یې په مستقیم ډول سایټونو ته وصلېږي، پرته له سرور. هغه سایټونه چې په IP بند وي، لاس رسي ته نه رسېږي.';
	@override String get freeSubNotFound => 'هېڅ وړیا اشتراک ونه موندل شو';
	@override String freeSubNotFoundForRegion({required Object region}) => 'د “${region}” لپاره هېڅ وړیا اشتراک ونه موندل شو';
	@override String get failedToLoad => 'نه شو پرانیستل';
	@override String get updateSubscriptions => 'اشتراکونه تازه کول';
	@override late final Translations$pages$profiles$credentials$ps credentials = Translations$pages$profiles$credentials$ps._(_root);
	@override late final Translations$pages$profiles$protection$ps protection = Translations$pages$profiles$protection$ps._(_root);
	@override String get reorder => 'د ترتیبولو لپاره کش کړئ';
	@override late final Translations$pages$profiles$share$ps share = Translations$pages$profiles$share$ps._(_root);
	@override late final Translations$pages$profiles$msg$ps msg = Translations$pages$profiles$msg$ps._(_root);
	@override late final Translations$pages$profiles$removeInactive$ps removeInactive = Translations$pages$profiles$removeInactive$ps._(_root);
	@override late final Translations$pages$profiles$updateAll$ps updateAll = Translations$pages$profiles$updateAll$ps._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$ps extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایل';
	@override String get lastUpdate => 'وروستی تازه کېدل';
	@override late final Translations$pages$profileDetails$form$ps form = Translations$pages$profileDetails$form$ps._(_root);
	@override late final Translations$pages$profileDetails$filter$ps filter = Translations$pages$profileDetails$filter$ps._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$ps extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$ps aether = Translations$pages$configEditor$aether$ps._(_root);
	@override String get proxies => 'پروکسي';
	@override String get endpoints => 'پای ټکي';
	@override String get addProxy => 'پروکسي زیاتول';
	@override String get search => 'پروکسي لټول';
	@override String get editAsJson => 'د JSON په توګه سمول';
	@override String get jsonTitle => 'ترتیب د JSON په توګه';
	@override String get emptyTitle => 'تر اوسه پروکسي نشته';
	@override String get emptyBody => 'یو پروتوکول وټاکئ او یو لنډ مرستیال سرور، ټرانسپورټ او امنیت جوړوي. وروسته هر انتخاب بدلولی شئ.';
	@override String noMatch({required Object query}) => 'هېڅ پروکسي له “${query}” سره سمون نه لري.';
	@override String get duplicate => 'دوهم ځل جوړول';
	@override String get remove => 'لرې کول';
	@override String removed({required Object name}) => '${name} لرې شو';
	@override String removedDetour({required Object name}) => '${name} لرې شو. هغه پروکسي چې له دې تېرېدې، اوس مستقیم وصلېږي.';
	@override String invalidJson({required Object error}) => 'سم JSON نه دی: ${error}';
	@override String get notAnObject => 'ترتیب باید د JSON څیز وي.';
	@override String get unparsable => 'دا ترتیب JSON نه دی، نو د متن په توګه ښودل کېږي.';
	@override String get learnMore => 'نور زده کړئ';
	@override String get docs => 'لارښود';
	@override String newItem({required Object protocol}) => 'نوی ${protocol}';
	@override String get editItem => 'پروکسي سمول';
	@override String get discardTitle => 'بدلونونه ردول؟';
	@override String get discardBody => 'په دې پروکسي کې ستاسو بدلونونه ورکېږي.';
	@override String get general => 'عمومي';
	@override String get security => 'امنیت';
	@override String get transport => 'ټرانسپورټ';
	@override String get multiplex => 'څو لارې';
	@override String get otherOptions => 'نور انتخابونه';
	@override String get connectionOptions => 'د اتصال انتخابونه';
	@override String get connectionOptionsHint => 'کور څنګه سرور ته رسېږي: د بلې پروکسي، انٹرفېس، د وخت حدونو او د کڅوړو چلونو له لارې.';
	@override String get addOption => 'انتخاب زیاتول';
	@override String get searchOptions => 'انتخابونه لټول';
	@override String get required => 'اړین';
	@override String get invalidNumber => 'یو شمېر دننه کړئ';
	@override String outOfRange({required Object min, required Object max}) => 'د ${min} او ${max} ترمنځ';
	@override String get invalidFormat => 'سم ارزښت نه دی.';
	@override String get durationHint => 'لکه 30s، 5m یا 1h';
	@override String get defaultValue => 'اصلي';
	@override String get none => 'هېڅ';
	@override String get kind => 'ډول';
	@override String get addItem => 'زیاتول';
	@override String get addEntry => 'ننوتنه زیاتول';
	@override String get addValueHint => 'یو ارزښت زیات کړئ';
	@override String get entryName => 'نوم';
	@override String get entryValue => 'ارزښت';
	@override String unknownProtocol({required Object type}) => 'کور د “${type}” پروتوکول نه پېژني، نو د JSON په توګه سمېږي.';
	@override String get formView => 'فورمه';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'بلې پروکسي لا دمخه دا نوم لري.';
	@override String loadFailed({required Object error}) => 'د ترتیب سمونګر نه شو پرانیستل کېدای: ${error}';
	@override String get pickTitle => 'پروکسي زیاتول';
	@override String get pickSubtitle => 'هغه پروتوکول وټاکئ چې ستاسو سرور یې کاروي.';
	@override String get pickSearch => 'پروتوکولونه لټول';
	@override String get endpointBadge => 'پای ټکی';
	@override String get addFromQr => 'QR کوډ سکین کړئ';
	@override String get addFromClipboard => 'له کلیپبورډ څخه لینکونه پیسټ کړئ';
	@override String get addManually => 'په لاس جوړول';
	@override String get addManuallyHint => 'یو پروتوکول وټاکئ او سرور ډک کړئ';
	@override String get importEmpty => 'هېڅ پروکسي لینک ونه موندل شو.';
	@override String importFailed({required Object error}) => 'لینکونه نه شول لوستل کېدای: ${error}';
	@override String deviceFields({required Object fields}) => 'د دې وسیلې فایلونه او شبکې انٹرفېسونه نه کارول کېږي: ${fields}. سندونه او کلیګانې په پخپله ترتیب کې واچوئ.';
	@override String get importProtected => 'خوندي پروفایل بل پروفایل ته نه شي زیات کېدای.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count,
		one: '${count} پروکسي زیاته شوه',
		other: '${count} پروکسي زیاتې شوې',
	);
	@override late final Translations$pages$configEditor$cleanUp$ps cleanUp = Translations$pages$configEditor$cleanUp$ps._(_root);
	@override late final Translations$pages$configEditor$category$ps category = Translations$pages$configEditor$category$ps._(_root);
	@override late final Translations$pages$configEditor$wizard$ps wizard = Translations$pages$configEditor$wizard$ps._(_root);
	@override late final Translations$pages$configEditor$manual$ps manual = Translations$pages$configEditor$manual$ps._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$ps jsonEditor = Translations$pages$configEditor$jsonEditor$ps._(_root);
}

// Path: pages.logs
class Translations$pages$logs$ps extends Translations$pages$logs$en {
	Translations$pages$logs$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'لاګونه';
	@override String get category => 'کټګورۍ';
	@override String get level => 'کچه';
	@override String get recentLogs => 'وروستي لاګونه';
	@override String get recentLogsMsg => 'هغه څه چې په دې پاڼه کې ګورئ';
	@override String get errorLog => 'د اپ او کور لاګ';
	@override String get errorLogMsg => 'د دواړو تېروتنې، د څو چلولو په اوږدو کې';
	@override String get coreLog => 'د کور لاګ';
	@override String get coreLogMsg => 'هر څه چې کور ثبت کړي';
	@override String get coreCrash => 'د کور کریش';
	@override String get coreCrashMsg => 'هغه څه چې کور د وروستي کریش پر مهال کول';
	@override String get exportToFile => 'فایل ته صادرول';
	@override String linesMatch({required Object count}) => '${count} کربنې سمون لري';
	@override String get fileSaved => 'فایل خوندي شو';
	@override String get fileSaveFailed => 'فایل نه شو خوندي';
	@override String get coreLogLevel => 'د کور کچه';
	@override String get coreLogLevelMsg => 'له بیا وصلېدو وروسته اغېز کوي';
	@override String get buffer => 'بفر';
	@override String get diagnostics => 'د تشخیص راپور';
	@override String get diagnosticsMsg => 'د کریش راپورونه، لاګونه او ستاسو تنظیمات د سرورونو یا پټنوملو پرته، په یوه zip کې';
	@override String get fullReport => 'بشپړ راپور';
	@override late final Translations$pages$logs$toPhone$ps toPhone = Translations$pages$logs$toPhone$ps._(_root);
}

// Path: pages.about
class Translations$pages$about$ps extends Translations$pages$about$en {
	Translations$pages$about$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'په اړه';
	@override String get notAvailableMsg => 'تاسو وروستی نسخه کاروئ';
	@override String get checkForUpdate => 'د تازه کېدو چک کول';
	@override String get betaUpdates => 'بیټا تازه معلومات';
	@override String get betaUpdatesMsg => 'نوې نسخې د ټولو لپاره له خپرېدو مخکې ترلاسه کړئ';
	@override String get autoCheckUpdates => 'د تازه کېدو چک کول';
	@override String get autoCheckUpdatesMsg => 'کله چې اپ پیلېږي او کله چې چلېږي نوې نسخه ولټوئ: په ورځ کې یو ځل، یا د بیټا تازه معلوماتو سره په هرو ۶ ساعتونو کې. نوې نسخې ډېری وخت له نویو بندیزونو تېرېږي';
	@override String get openWorkingDir => 'د کار ډایرکتورۍ پرانیستل';
	@override String get sourceCode => 'سرچینه کوډ';
	@override String get telegramChannel => 'د Telegram چینل';
	@override String get termsAndConditions => 'شرایط او مقررات';
	@override String get privacyPolicy => 'د محرمیت تګلاره';
	@override String get reportProblem => 'ستونزه راپور کړئ';
	@override String get reportProblemMsg => 'لاګونه او د اپ حالت پرمختیایانو ته ولېږئ';
	@override String get appCommit => 'د اپ کامیټ';
	@override String get coreVersion => 'کور';
}

// Path: pages.settings
class Translations$pages$settings$ps extends Translations$pages$settings$en {
	Translations$pages$settings$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'تنظیمات';
	@override String get resetTunnel => 'د VPN پروفایل بیا تنظیمول';
	@override late final Translations$pages$settings$hotkeys$ps hotkeys = Translations$pages$settings$hotkeys$ps._(_root);
	@override late final Translations$pages$settings$options$ps options = Translations$pages$settings$options$ps._(_root);
	@override late final Translations$pages$settings$subscription$ps subscription = Translations$pages$settings$subscription$ps._(_root);
	@override late final Translations$pages$settings$general$ps general = Translations$pages$settings$general$ps._(_root);
	@override late final Translations$pages$settings$autoSelect$ps autoSelect = Translations$pages$settings$autoSelect$ps._(_root);
	@override late final Translations$pages$settings$routing$ps routing = Translations$pages$settings$routing$ps._(_root);
	@override late final Translations$pages$settings$dns$ps dns = Translations$pages$settings$dns$ps._(_root);
	@override late final Translations$pages$settings$inbound$ps inbound = Translations$pages$settings$inbound$ps._(_root);
	@override late final Translations$pages$settings$advanced$ps advanced = Translations$pages$settings$advanced$ps._(_root);
	@override late final Translations$pages$settings$tlsTricks$ps tlsTricks = Translations$pages$settings$tlsTricks$ps._(_root);
	@override late final Translations$pages$settings$chain$ps chain = Translations$pages$settings$chain$ps._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$ps extends Translations$pages$filternet$en {
	Translations$pages$filternet$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'فلټرنیټ تحلیل';
	@override String get entrySubtitle => 'ستاسو د انټرنیټ او د هغه د فلټر بشپړ راپور، د ساتلو یا د شکایت د ثبتولو لپاره';
	@override String get intro => 'ستاسو انټرنیټ له دې وسیلې، پرته له VPN، ازمویي، او یو راپور لیکي چې په براوزر کې یې پرانیستلی، د PDF په توګه یې ساتلی یا له شکایت سره یې لېږلی شئ. یوه یا دوه دقیقې نیسي او د سرعت ازموینې لپاره څو ازمایښتي فایلونه ښکته کوي.';
	@override String get checks => 'دا DNS (او دا چې ځوابونه جعلي دي که نه)، DNS over HTTPS، TLS، QUIC او DoQ، کوم سایټونه په نوم (SNI) بند دي، Fastly او کلاوډ وړاندې کوونکي چک کوي، او ستاسو د هېواد دننه سرورونو سرعت له بهرنیو سرورونو سره پرتله کوي. له دې څخه کمزوری انټن، موډم یا Wi-Fi د ستاسو د آپراتور له فلټر څخه توپیر کوي، او وړاندیز کوي چې څه تېرېدای شي.';
	@override String get privacy => 'ستاسو IP پته په راپور کې پټه ده. هېڅ ځای ته نه لېږل کېږي: راپور په دې وسیله کې پاتې کېږي تر هغه چې تاسو یې شریک کړئ.';
	@override String get credit => 'د FilterNet سره جوړ شوی';
	@override String get creditSubtitle => 'د Aiden Azad (V7lthronyx) لخوا، د MIT جواز لاندې خلاص سرچینه. د پروژې د لیدلو لپاره کېکاږئ.';
	@override String get disconnectFirst => 'لومړی قطع کړئ: کله چې VPN چالان وي، ازموینې د هغې له لارې ځي او ستاسو د انټرنیټ په اړه هېڅ نه وايي.';
	@override String get start => 'تحلیل';
	@override String get again => 'بیا تحلیل';
	@override String get stop => 'ودرول';
	@override String running({required Object percent}) => 'تحلیل کېږي: ${percent}%';
	@override late final Translations$pages$filternet$stages$ps stages = Translations$pages$filternet$stages$ps._(_root);
	@override String get done => 'راپور چمتو دی.';
	@override String get open => 'راپور پرانیستل';
	@override String get save => 'خوندي کول';
	@override String failed({required Object error}) => 'تحلیل بشپړ نه شو: ${error}';
	@override String get noReport => 'کور پرته له راپور پای ته ورسېد';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$ps extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د شبکې چک';
	@override String get entry => 'شبکه چک کړئ';
	@override String get entryMsg => 'وګورئ چې ستاسو شبکه پرته له VPN څه پرېږدي';
	@override String get intro => 'له دې وسیلې، پرته له VPN، ازمویي چې ستاسو شبکه څه پرېږدي، او هغه ډول پروکسي وړاندیز کوي چې وتلی شي. څو ثانیې نیسي او شاوخوا یو درجن اتصالونه جوړوي.';
	@override String get disconnectFirst => 'لومړی قطع کړئ: کله چې VPN چالان وي، چکونه د هغې له لارې ځي او ستاسو د شبکې په اړه هېڅ نه وايي.';
	@override String get start => 'چک کول';
	@override String get again => 'بیا چک کول';
	@override String failed({required Object error}) => 'چک ونه چلېد: ${error}';
	@override String answered({required Object total, required Object ok}) => 'له ${total} ${ok} ځواب ورکړ';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$ps checks = Translations$pages$networkCheck$checks$ps._(_root);
	@override late final Translations$pages$networkCheck$status$ps status = Translations$pages$networkCheck$status$ps._(_root);
	@override late final Translations$pages$networkCheck$suggestion$ps suggestion = Translations$pages$networkCheck$suggestion$ps._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$ps extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د لیک ازموینه';
	@override String get entry => 'د لیکونو چک';
	@override String get again => 'بیا ازمویل';
	@override late final Translations$pages$leakTest$hero$ps hero = Translations$pages$leakTest$hero$ps._(_root);
	@override late final Translations$pages$leakTest$route$ps route = Translations$pages$leakTest$route$ps._(_root);
	@override late final Translations$pages$leakTest$identity$ps identity = Translations$pages$leakTest$identity$ps._(_root);
	@override late final Translations$pages$leakTest$kind$ps kind = Translations$pages$leakTest$kind$ps._(_root);
	@override late final Translations$pages$leakTest$source$ps source = Translations$pages$leakTest$source$ps._(_root);
	@override late final Translations$pages$leakTest$dns$ps dns = Translations$pages$leakTest$dns$ps._(_root);
	@override late final Translations$pages$leakTest$webrtc$ps webrtc = Translations$pages$leakTest$webrtc$ps._(_root);
	@override late final Translations$pages$leakTest$routing$ps routing = Translations$pages$leakTest$routing$ps._(_root);
	@override late final Translations$pages$leakTest$browser$ps browser = Translations$pages$leakTest$browser$ps._(_root);
	@override late final Translations$pages$leakTest$action$ps action = Translations$pages$leakTest$action$ps._(_root);
	@override late final Translations$pages$leakTest$details$ps details = Translations$pages$leakTest$details$ps._(_root);
	@override late final Translations$pages$leakTest$ipv6$ps ipv6 = Translations$pages$leakTest$ipv6$ps._(_root);
	@override late final Translations$pages$leakTest$torrent$ps torrent = Translations$pages$leakTest$torrent$ps._(_root);
	@override late final Translations$pages$leakTest$services$ps services = Translations$pages$leakTest$services$ps._(_root);
	@override late final Translations$pages$leakTest$more$ps more = Translations$pages$leakTest$more$ps._(_root);
	@override String get copied => 'کاپي شو';
	@override String get privacy => 'ازموینه له ipleak.net، bash.ws، ip.sb او د Google او Cloudflare STUN سرورونو څخه پوښتنه کوي. هېڅ TipPro ته نه ځي.';
}

// Path: pages.connections
class Translations$pages$connections$ps extends Translations$pages$connections$en {
	Translations$pages$connections$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اتصالونه';
	@override String get notRunning => 'وصل شئ څو وګورئ چې د VPN له لارې څه ځي.';
	@override String get empty => 'همدا اوس هېڅ اتصال نشته.';
	@override String error({required Object message}) => 'اتصالونه نه شول لوستل کېدای: ${message}';
	@override String get filter => 'لټون، یا د ازمویلو لپاره یو سایټ ولیکئ';
	@override String noMatch({required Object query}) => 'همدا اوس د ${query} ته هېڅ اتصال نشته. وازمویئ چې یو به چېرته ځي:';
	@override String get testRoute => 'لار ازمویل';
	@override String routeOf({required Object query}) => 'د ${query} لار';
	@override String count({required Object n}) => '${n} اتصالونه';
	@override String get close => 'اتصال بندول';
	@override String get closeAll => 'ټول اتصالونه بندول';
	@override String closeFailed({required Object message}) => 'نه شو بندېدای: ${message}';
	@override String get finalRule => 'هېڅ قاعده نشته: وروستی بهرنۍ لار';
	@override String get showPrograms => 'د برنامو نومونه ښودل';
	@override String get showProgramsMsg => 'له سیستم څخه پوښتي چې کومې برنامې هر اتصال پرانیستی. لږ نور CPU کاروي، او بیا وصلېږي.';
	@override late final Translations$pages$connections$routeTest$ps routeTest = Translations$pages$connections$routeTest$ps._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$ps extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'کیل سویچ';
	@override String get subtitle => 'هېڅ لیک نه، حتی که VPN پرېوځي';
	@override String get on => 'چالان';
	@override String get off => 'بند';
	@override String get modeLocked => 'کیل سویچ VPN حالت چالان ساتي';
	@override String get stopHint => 'کیل سویچ چالان دی. د درولو لپاره تڼۍ ونیسئ، یا په خپلو تنظیماتو کې کیل سویچ بند کړئ.';
	@override String get holdToStop => 'د درولو لپاره ونیسئ';
	@override String get tipBlocks => 'هېڅ نه د VPN شاوخوا وځي';
	@override String get tipHold => 'د درولو لپاره د وصلېدو تڼۍ ونیسئ';
	@override String get tipStrict => 'د VPN حالت، سخت لارې، د سیمې تېرېدل نشته';
	@override String get tipCustomRouting => 'د VPN حالت، سخت لارې، ستاسو د لارښوونې قاعدې';
	@override String get heroOn => 'ستاسو ترافیک یوازې د VPN له لارې وتلی شي';
	@override String get heroOff => 'دا چالان کړئ څو هېڅ شی له VPN بهر ونه وځي';
	@override late final Translations$pages$killSwitch$how$ps how = Translations$pages$killSwitch$how$ps._(_root);
	@override String get options => 'انتخابونه';
	@override String get firewall => 'د فایروال بندیز';
	@override String get firewallSubtitle => 'د سیستم فایروال قاعده هر هغه څه بندوي چې له تونل بهر دي، حتی که کور کریش شي.';
	@override String get firewallStatus => 'فایروال';
	@override String get firewallActive => 'فعال: له تونل بهر ترافیک بند دی';
	@override String get firewallInactive => 'فعال نه دی';
	@override String get firewallUnknown => 'نه شو ویلای: یو ځل وصل شئ څو وګورئ';
	@override String get firewallCheck => 'چک کول';
	@override String get allowLan => 'محلي شبکې ته اجازه ورکول';
	@override String get allowLanSubtitle => 'چاپګرونه، NAS او ستاسو روټر لا هم کار کوي کله چې ترافیک بند وي.';
	@override String get applePush => 'د VPN له لارې فشاري خبرتیاوې';
	@override String get applePushSubtitle => 'د Apple خبرتیاوې پروکسي کاروي او که هغه بنده شي، ودرېږي. iOS 16.4 یا نوې نسخه. د پلي کېدو لپاره بیا وصل شئ.';
	@override String get applePushTurnsOn => 'کیل سویچ چالانوي.';
	@override String get customRouting => 'دودیزه لارښوونه';
	@override String get customRoutingSubtitle => 'ستاسو سیمه او د لارښوونې قاعدې لکه پرته له کیل سویچ پلي کېږي. هغه سایټونه چې مستقیم لېږل کېږي، ستاسو خپل IP ګوري.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$ps customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$ps._(_root);
	@override String get hold => 'د درولو لپاره ونیسئ';
	@override String get holdSubtitle => 'د وصلېدو تڼۍ، tray، خبرتیا یا ټایل ته یو کېکاږل VPN نه درولي.';
	@override String get quick => 'په چټکو تنظیماتو کې ښودل';
	@override String get quickSubtitle => 'تر څو چې کیل سویچ چالان وي، تل هلته ښودل کېږي.';
	@override String get exitTimeZone => 'د سمې وخت سیمې وړاندیز';
	@override String get exitTimeZoneSubtitle => 'د لیک ازموینه د دې وسیلې وخت سیمه ستاسو د سرور له وخت سیمې سره پرتله کوي، او کله چې سرور بدل شي بیا یې چک کوي. دا هېڅکله پخپله وخت سیمه نه بدلوي.';
	@override String get alwaysOn => 'تل چالان VPN';
	@override String get alwaysOnSubtitle => 'د Android په تنظیماتو کې هم پرته له VPN اتصالونه بندول چالان کړئ، څو ترافیک بند پاتې شي حتی کله چې TipPro نه چلېږي.';
	@override String get leakTest => 'د لیکونو چک';
	@override String get leakTestSubtitle => 'وګورئ چې سایټونه ستاسو په اړه څه زده کولی شي';
	@override late final Translations$pages$killSwitch$warning$ps warning = Translations$pages$killSwitch$warning$ps._(_root);
	@override String get bySystem => 'د سیستم لخوا ساتل کېږي';
	@override String get bySystemSubtitle => 'د Apple VPN ټول ترافیک تونل ته لېږي او تر هغه چې تونل بند وي، بندوي یې. د فایروال قاعدې یا مدیر حقونو ته اړتیا نشته.';
	@override late final Translations$pages$killSwitch$releaseFailed$ps releaseFailed = Translations$pages$killSwitch$releaseFailed$ps._(_root);
}

// Path: components.stats
class Translations$components$stats$ps extends Translations$components$stats$en {
	Translations$components$stats$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get connection => 'اتصال';
	@override String get traffic => 'ترافیک';
	@override String get trafficLive => 'ژوندی ترافیک';
	@override String get trafficTotal => 'ټول ترافیک';
	@override String get uplink => 'پورته لینک';
	@override String get downlink => 'ښکته لینک';
	@override String get speed => 'سرعت';
	@override String get totalTransferred => 'ټول لېږدول شوي';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$ps extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get upload => 'پورته کول';
	@override String get download => 'ښکته کول';
	@override String get total => 'ټول ترافیک';
	@override String get expireDate => 'د پای نېټه';
	@override String get expired => 'پای ته رسېدلی';
	@override String get noTraffic => 'کوټه ختمه شوې';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(days,
		one: '${days} ورځ پاتې ده',
		other: '${days} ورځې پاتې دي',
	);
	@override String get remainingUnlimited => 'بې حده';
	@override String get updatedJustNow => 'همدا اوس تازه شو';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: '${n} دقیقه مخکې تازه شو',
		other: '${n} دقیقې مخکې تازه شو',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: '${n} ساعت مخکې تازه شو',
		other: '${n} ساعته مخکې تازه شو',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: '${n} ورځ مخکې تازه شو',
		other: '${n} ورځې مخکې تازه شو',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$ps updatedShort = Translations$components$subscriptionInfo$updatedShort$ps._(_root);
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => 'له ${total} ترافیک څخه ${consumed} مصرف شوی';
	@override String get remainingTraffic => 'پاتې ترافیک';
	@override String get openWebPage => 'ویب پاڼه پرانیستل';
	@override String get support => 'ملاتړ';
	@override String get openLinkTitle => 'دا لینک پرانیستل؟';
	@override String get openLinkAction => 'پرانیستل';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$ps extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ترتیب د';
	@override late final Translations$dialogs$sortProfiles$sort$ps sort = Translations$dialogs$sortProfiles$sort$ps._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$ps direction = Translations$dialogs$sortProfiles$direction$ps._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$ps extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د Cloudflare WARP منل';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP یو وړیا WireGuard VPN وړاندې کوونکی دی. دا په چالانولو سره تاسو د Cloudflare WARP '),
		tos('د خدمت شرایط'),
		const TextSpan(text: ' او '),
		privacy('د محرمیت تګلاره'),
		const TextSpan(text: ' منئ.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$ps extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د Psiphon د جواز موافقه';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'د Psiphon په کارولو سره، تاسو '),
		tos('د خدمت شرایط'),
		const TextSpan(text: ' منئ او '),
		privacy('د محرمیت تګلاره'),
		const TextSpan(text: ' ومنئ. د دوام دمخه یې په ځیرکتیا ولولئ.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$ps extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'تازه نسخه شتون لري';
	@override String get msg => 'د ${_root.common.appTitle} نوې نسخه شتون لري. اوس یې تازه کړو؟';
	@override String get currentVersion => 'اوسنۍ نسخه';
	@override String get newVersion => 'نوې نسخه';
	@override String get changelog => 'نوي څه دي';
	@override String get updateNow => 'اوس تازه کړئ';
	@override String get downloading => 'ښکته کېږي…';
	@override String get installing => 'نصبوونکی پیلېږي…';
	@override String get allowInstall => 'په پرانیستل شویو تنظیماتو کې TipPro ته د اپونو د نصبولو اجازه ورکړئ، بیا هڅه وکړئ.';
	@override String get ready => 'تازه‌کول ښکته شوی او د نصبولو لپاره چمتو دی.';
	@override String get install => 'نصب';
	@override String get failed => 'تازه کېدل نه شو نصب.';
	@override String get openPage => 'د خپرېدو پاڼه پرانیستل';
	@override String get tryAgain => 'بیا هڅه وکړئ';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$ps extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$ps settings = Translations$dialogs$confirmation$settings$ps._(_root);
	@override late final Translations$dialogs$confirmation$profile$ps profile = Translations$dialogs$confirmation$profile$ps._(_root);
	@override late final Translations$dialogs$confirmation$appList$ps appList = Translations$dialogs$confirmation$appList$ps._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$ps routeRule = Translations$dialogs$confirmation$routeRule$ps._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ps addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ps._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$ps addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$ps._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ps importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ps._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$ps extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$ps vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$ps._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$ps proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$ps._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$ps extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'تجربوي ځانګړتیاوې کارول کېږي';
	@override String get msg => 'تاسو ځینې تجربوي ځانګړتیاوې چالان کړې چې کېدای شي د اتصال کیفیت ته زیان ورسوي او ناڅاپي تېروتنې رامنځته کړي. تاسو تل کولی شئ دا انتخابونه په تنظیماتو کې بدل یا بیا تنظیم کړئ.';
	@override String get disable => 'بیا مه ښيئ';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$ps extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایل وټاکئ';
	@override String get msg => 'راځئ پیل وکړو. د خپل VPN سرور جزئیاتو سره د اتصال پروفایل زیات کړئ.\n\nتر اوسه سرور نه لرئ؟ ستونزه نشته. لاندې لارښود ښيي چې څنګه یې وړیا جوړ کړئ.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$ps helpBtn = Translations$dialogs$noActiveProfile$helpBtn$ps._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$ps extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'لومړی دا لینک وګورئ';
	@override String get cannotVerify => 'دا لینک تایید شوی نه دی';
	@override String get avoidIfUnsure => 'که ډاډه نه یئ، پیسې مه ورکوئ او حساس معلومات مه شریکوئ';
	@override String get ownResponsibility => 'تاسو په خپل خطر دوام کوئ';
	@override String get open => 'پرانیستل';
	@override String openIn({required Object seconds}) => 'پرانیستل (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$ps extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'بشپړ ټګ';
	@override String get type => 'ډول';
	@override String get status => 'حالت';
	@override String get testTime => 'د ازموینې وخت';
	@override String get testDelay => 'د ځنډ ازموینه';
	@override String get isSelected => 'ټاکل شوی';
	@override String get isGroup => 'ډله';
	@override String get isSecure => 'خوندي';
	@override String get port => 'پورټ';
	@override String get host => 'کوربه';
	@override String get ip => 'IP';
	@override String get countryCode => 'د هیواد کوډ';
	@override String get region => 'سیمه';
	@override String get city => 'ښار';
	@override String get asn => 'ASN';
	@override String get organization => 'اداره';
	@override String get location => 'موقعیت';
	@override String get postalCode => 'پوستي کوډ';
	@override String get download => 'ښکته کول';
	@override String get upload => 'پورته کول';
	@override String get ping => 'پینګ';
	@override String get speed => 'سرعت';
	@override String get server => 'سرور';
	@override String get country => 'هیواد';
	@override String get tapToTest => 'د ازموینې لپاره کیکاږئ';
	@override String get error => 'ولې ناکام شو';
	@override String get errors => 'تېروتنې';
	@override String get fieldNotRead => 'ونه لوستل شو، نو نه کارول کېږي';
	@override String get realityRejected => 'سرور دا اپ ونه منه: لینک ښايي زوړ شوی وي (کلی، لنډ id یا د سرور نوم بدل شوی). لینک بیا له خپل وړاندې کوونکي ترلاسه کړئ، او وګورئ چې د وسیلې نېټه او وخت سم دي.';
	@override String get keepLoaded => 'پروکسي ټینګ کړئ';
	@override String get keepLoadedBody => 'پینګ هرڅومره وي، دا د ګړندیو سره لوډ شوی او ازمویل شوی پاتې کېږي.';
	@override String get changeCountry => 'هېواد بدلول';
	@override String get services => 'خدمتونه';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$ps extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د خدمت چک';
	@override String get subtitle => 'آیا دا خدمتونه د دې پروکسي له لارې کار کوي، او دا په کوم ځای کې ښيي';
	@override String get checkAgain => 'بیا چک کول';
	@override String get request => 'بل خدمت وغواړئ';
	@override String failed({required Object error}) => 'چک ونه چلېد: ${error}';
	@override String seenAs({required Object ip}) => 'د ${ip} په توګه لیدل کېږي';
	@override late final Translations$dialogs$serviceCheck$categories$ps categories = Translations$dialogs$serviceCheck$categories$ps._(_root);
	@override late final Translations$dialogs$serviceCheck$status$ps status = Translations$dialogs$serviceCheck$status$ps._(_root);
	@override late final Translations$dialogs$serviceCheck$services$ps services = Translations$dialogs$serviceCheck$services$ps._(_root);
	@override late final Translations$dialogs$serviceCheck$details$ps details = Translations$dialogs$serviceCheck$details$ps._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$ps sheet = Translations$dialogs$serviceCheck$sheet$ps._(_root);
	@override late final Translations$dialogs$serviceCheck$about$ps about = Translations$dialogs$serviceCheck$about$ps._(_root);
	@override late final Translations$dialogs$serviceCheck$address$ps address = Translations$dialogs$serviceCheck$address$ps._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$ps extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'هر ځل وپوښتئ';
	@override String get alertMessage => 'اپ پټ کړو که ووځو؟';
	@override String get remember => 'دا انتخاب په یاد ولرئ';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$ps extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'بشپړ لینک کاپي کول';
	@override String get copied => 'کاپي شو';
	@override String get lanLine => 'SOCKS5 · یوازې په همدې شبکه کې';
	@override String get noLocalNetwork => 'محلي شبکه ونه موندل شوه';
	@override String get ip => 'IP';
	@override String get port => 'پورټ';
	@override String get username => 'کارن نوم';
	@override String get password => 'پټنوم';
	@override String get showPassword => 'پټنوم ښودل';
	@override String get hidePassword => 'پټنوم پټول';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$ps extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'په دې انځور کې QR کوډ ونه موندل شو';
	@override String get cameraFailed => 'کامره پیل نه شوه. پر ځای یې د کوډ انځور غوره کولی شئ.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$ps extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'سپارښتنه شوې';
	@override String get email => 'برېښنالیک';
	@override String get localOnly => 'یوازې محلي';
	@override String get localOnlyMsg => 'هېڅ نه لېږل کېږي: یې وساتئ، دننه یې وګورئ یا وروسته یې پخپله ولېږئ.';
	@override String get scrubSecrets => 'IP، ډومېنونه او کلیدونه لرې کېږي';
	@override String get encryptingLogs => 'لاګونه کوډ کېږي';
	@override String get notEncrypted => 'لاګونه کوډ شوي نه دي';
	@override String get title => 'TipPro وروستی ځل کریش شو';
	@override String get msg => 'راپور ولېږئ چې سم یې کړو. لاګونه ورسره ځي.';
	@override String get sendTipPro => 'TipPro ته ولېږئ';
	@override String get sendTipProMsg => 'اپ پخپله راپور پورته کوي';
	@override String get outOfMemoryTitle => 'iOS VPN بند کړ';
	@override String get outOfMemoryMsg => 'دې له هغه ډېره حافظه غوښتله چې iOS اجازه ورکوي. یو راپور ولېږئ څو یې سم کړو. لاګونه ورسره ځي.';
	@override String get closedByDeviceTitle => 'ستاسو وسیلې TipPro بند کړ';
	@override String get closedByDeviceMsg => 'VPN ودرېد، خو دا کریش نه و. د چالان ساتلو لپاره، د TipPro لپاره د بیټرۍ ساتنه بنده کړئ، او اتومات پیل ته اجازه ورکړئ که ستاسو موبایل دا تنظیم ولري.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$ps closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$ps._(_root);
	@override String get sent => 'راپور ولیږل شو. مننه!';
	@override String get sendFailed => 'راپور ونه لېږل شو. پر ځای یې برېښنالیک یا Telegram وآزمایئ.';
	@override String get subject => 'د TipPro د کرش راپور';
	@override String get problemTitle => 'د ستونزې راپور ورکړئ';
	@override String get problemMsg => 'ووایاست چې څه خراب شول. لاګونه ورسره ځي.';
	@override String get description => 'څه پیښ شول؟ (اختیاري)';
	@override String get descriptionHint => 'تاسو څه وکړل، څه مو تمه وه، او پر ځای یې څه مو ولیدل';
	@override String get problemSubject => 'د TipPro د ستونزې راپور';
	@override String get back => 'شاته';
	@override String get chooseHow => 'څنګه یې لېږل غواړئ؟';
	@override late final Translations$dialogs$crashReport$steps$ps steps = Translations$dialogs$crashReport$steps$ps._(_root);
	@override late final Translations$dialogs$crashReport$trace$ps trace = Translations$dialogs$crashReport$trace$ps._(_root);
	@override String get send => 'راپور لېږل';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$ps extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'لوی اشتراک';
	@override String subtitle({required Object count}) => '${count} پروکسي · د ټولو چلول بیټرۍ، ډېټا او حافظه مصرفوي';
	@override String get hint => 'هر وخت یې د لیست له پای څخه بیرته کولی شئ.';
	@override String keeping({required Object keep}) => '${keep} ګړندۍ چلېږي، نورې ځنډول کېږي';
	@override String all({required Object count}) => 'ټولې ${count} چلېږي';
	@override String keep({required Object keep}) => '${keep} ګړندۍ وساتئ';
	@override String useAll({required Object count}) => 'ټولې ${count} وکاروئ';
	@override String get howMany => 'څو چالان وساتل شي';
	@override String get pickByHand => 'پروکسي پخپله وټاکئ';
	@override String get region => 'سیمه';
	@override String get anyRegion => 'هره سیمه';
	@override String get sameCountry => 'په سرور هېواد کې وتل';
	@override String get sameCountryHint => 'هغه پروکسي لرې کوي چې سرور او وتل یې په بېلابېلو هېوادونو کې دي، او ځینې چې د CDN تر شا دي';
	@override String get kind => 'پروتوکول';
	@override String get anyKind => 'هر پروتوکول';
	@override String get protocols => 'پروتوکولونه';
	@override String get transports => 'ټرانسپورټونه';
	@override String get keepAnswering => 'کاري پروکسي وساتئ';
	@override String get keepingAnswering => 'یوازې کاري پروکسي چلېږي';
	@override String get answering => 'کاري';
	@override String get everyOne => 'ټولې';
	@override String keepingFirst({required Object n}) => 'لومړي ${n} چې کار کوي ویښ پاتې کېږي، نور خوب کوي';
	@override String get quick => 'چټکه ازموینه';
	@override String get quickHint => 'کله چې ګړندۍ ومونده شي، ودرېږي';
	@override String get quickHelp => 'دا څه کوي؟';
	@override String get quickFirst => 'هغه ګړندۍ چې تېر ځل وې، لومړی ازمویل کېږي';
	@override String get quickStop => 'ازموینه ودرېږي کله چې پاتې مخکې ورې وې';
	@override String get quickNew => 'نوې پروکسي، او هغه چې یوه ورځ ازمویل شوې نه وي، تل ازمویل کېږي';
	@override String get firstFound => 'په لومړي کاري ودرېږئ';
	@override String firstFoundHint({required Object found, required Object keep}) => 'کله چې ${found} پروکسي کار وکړي ودرېږي، ${keep} ګړندۍ ساتي';
	@override String firstFoundStop({required Object found, required Object keep}) => 'ازموینه سمدلاسه درېږي کله چې ${found} پروکسي ځواب ورکړي؛ له دوی ${keep} ګړندۍ پاتې کېږي، نور نه ازمویل کېږي';
	@override String get firstFoundSaves => 'په لوی اشتراک کې چې لږ پروکسي کار کوي، ډاټا، بیټرۍ او حافظه ژغوري';
	@override String get firstFoundLater => 'په هره ساعت کې نور بیا ازمویل کېږي، او ګړندی یو ځای نیسي';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$ps extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروکسي وټاکئ';
	@override String get hint => 'یوازې دا چلېږي، هر ځل چې وصل شئ.';
	@override String get search => 'لټون';
	@override String get all => 'ټول ټاکل';
	@override String get none => 'پاکول';
	@override String run({required Object n}) => 'دا ${n} وکاروئ';
	@override String get sort => 'ترتیبول';
	@override String get sortProfile => 'د پروفایل ترتیب';
	@override String get sortPing => 'پینګ';
	@override String get sortDownload => 'ښکته کول';
	@override String get sortUpload => 'پورته کول';
	@override String selectFastest({required Object n}) => '${n} ګړندۍ';
	@override String get statusChosen => 'ټاکل شوې';
	@override String get statusAnswering => 'ځواب ورکوي';
	@override String get statusPaused => 'ځنډول شوې';
	@override String paused({required Object n}) => '${n} پروکسي ځنډول شوې دي: پینګ نه لري او نه شي ازمویل کېدای.';
	@override String get wake => 'د ازموینې لپاره ټولې چلول';
	@override String get offline => 'د پینګ لیدو او ازمویلو لپاره وصل شئ.';
	@override String get offlineTitle => 'وصل شوی نه دی';
	@override String get otherProfileTitle => 'فعال پروفایل نه دی';
	@override String get otherProfile => 'بل پروفایل فعال دی. دې ته واوړئ او د هغه د پینګ د لیدلو لپاره وصل شئ.';
	@override String get switchProfile => 'بدلول';
	@override String shown({required Object n}) => '${n} ښودل شوې';
	@override String get noMatch => 'هېڅ پروکسي سمون نه لري';
	@override String get chosenHint => 'د ټاکلو لپاره پورته پروکسي ته کیکاږئ';
	@override String get allShown => 'ټولې په پورتني لیست کې دي';
	@override String get notShown => 'نه ښودل شوې:';
	@override String get protocol => 'پروتوکول';
	@override String get country => 'سیمه';
	@override String get anyProtocol => 'هر پروتوکول';
	@override String get transport => 'ټرانسپورټ';
	@override String get anyTransport => 'هر ټرانسپورټ';
	@override String get anyCountry => 'هره سیمه';
	@override String get otherCountries => 'نورې';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$ps extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'د اپ د پروکسي تنظیمات پرانیزئ',
		'SOCKS5 یا HTTP وټاکئ',
		'لاندې ارزښتونه ولیکئ · د کاپي کولو لپاره کیکاږئ',
		'TipPro وصل وساتئ',
	];
	@override String get hint => 'د پروکسي حالت · څنګه کارول';
	@override String get setPassword => 'پټنوم ټاکل';
	@override String get removePassword => 'پټنوم لرې کول';
	@override String get manual => 'لاسي';
	@override String get dontShowAgain => 'بیا مه ښيئ';
	@override String get thisDevice => 'دا وسیله';
	@override String get otherDevices => 'نورې وسیلې';
	@override String get server => 'سرور';
	@override String get noPassword => 'پټنوم نه دی ټاکل شوی';
	@override String get turnOnSharing => 'شریکول چالانول';
	@override String get copyLink => 'لینک کاپي کول';
	@override String get telegramLink => 'د Telegram لینک';
	@override String get fullLink => 'بشپړ لینک';
	@override String get portRange => 'له 1024 څخه تر 65535 پورې پورټ وکاروئ';
	@override String get passwordTooShort => 'لږترلږه 4 توري';
	@override String get edit => 'سمول';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$ps extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'خوندي شوې ډېټا له نوې نسخې ده';
	@override String get msg => 'ستاسو پروفایلونه او تنظیمات د TipPro د نوې نسخې په لاس خوندي شوي، او دا زړه نسخه یې نه شي لوستلی. د ساتلو لپاره وروستۍ نسخه نصب کړئ، یا یې حذف کړئ چې دا نسخه وکاروئ.';
	@override String get deleteData => 'ډېټا پاکول';
	@override String get deleteConfirm => 'خوندي ډېټا پاکېږي. ستاسو اشتراکونه او محلي پروفایلونه چیرته چې شونې وي بیرته زیاتېږي؛ هر بل څه چې نوې نسخې خوندي کړي وو، له لاسه ځي.';
	@override String get downloadLatest => 'وروستۍ نسخه ښکته کړئ';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$ps extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'خوندي ډېټا نه شي پرانیستل کېدای';
	@override String get msg => 'TipPro خپل خوندي پروفایلونه ونه شو پرانیستلی. د بیا پیل لپاره خوندي ډېټا پاکه کړئ: ستاسو اشتراکونه او محلي پروفایلونه چیرته چې شونې وي بیرته زیاتېږي، او ستاسو تنظیمات پاتې کېږي.';
	@override String get wipeData => 'ډېټا پاکول';
	@override String get wipeConfirm => 'خوندي ډېټا پاکېږي او TipPro بیا پیلېږي. هغه پروفایلونه چې لا هم لوستل کېدای شي بیرته زیاتېږي؛ پاتې بیرته نه شي ترلاسه کېدای.';
	@override String get copyError => 'تېروتنه کاپي کول';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$ps extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'په Telegram کې له TipPro سره یو ځای شئ';
	@override String get msg => 'د خبرونو، نوو خپرونو او د اړیکې د ساتلو لپاره د لارښوونو لپاره د TipPro رسمي چینل تعقیب کړئ.';
	@override String get join => 'چینل ته ورګډ شئ';
}

// Path: connection.forwarding
class Translations$connection$forwarding$ps extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'په Windows کې IP فارورډنګ د VPN مخه نیسي';
	@override String message({required Object adapter}) => 'دا د “${adapter}” لپاره چالان دی. که بند یې کړئ، پر هغه موبایل هاټسپاټ او د انټرنېټ شریکول درېږي. کله چې اړیکه پرې کړئ، TipPro یې بېرته چالانوي.';
	@override String get turnOff => 'بندول';
	@override String get failed => 'IP فارورډنګ بند نه شو. د Windows په تنظیماتو کې موبایل هاټسپاټ بند کړئ، بیا هڅه وکړئ.';
}

// Path: connection.health
class Translations$connection$health$ps extends Translations$connection$health$en {
	Translations$connection$health$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د اتصال چک';
	@override String get allGood => 'ستاسو ترافیک تېرېږي';
	@override String get pickDead => 'ټاکل شوې پروکسي ځواب نه ورکوي';
	@override String hopPending({required Object chain}) => '${chain} وصلېږي…';
	@override String hopFailed({required Object chain}) => '${chain} وصل نه شو';
	@override String get coreTesting => 'سرورونه ازمویل کېږي…';
	@override String get coreNone => 'هېڅ سرور ځواب نه ورکوي';
	@override String get fastest => 'تر ټولو ګړندی سرور';
	@override String get yourServer => 'ټاکل شوې پروکسي';
	@override String get notResponding => 'ځواب نه ورکوي';
	@override String get testing => 'ازمویل کېږي…';
	@override String get useFastest => 'ګړندي ته بدلول';
	@override String get hopReady => 'وصل شو';
	@override String get hopConnecting => 'وصلېږي…';
	@override String get hopBroken => 'وصل نه شو';
	@override String get hopNoReply => 'وصل شو، خو ځواب نه ورکوي';
	@override String get hopBlocked => 'د ټاکل شوې پروکسي د ځواب په تمه';
	@override String get retry => 'بیا ازمویل';
	@override String get change => 'بدلول';
	@override String get turnOff => 'بندول';
}

// Path: errors.connection
class Translations$errors$connection$ps extends Translations$errors$connection$en {
	Translations$errors$connection$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'ناڅاپي د اتصال تېروتنه';
	@override String get timeout => 'د اتصال وخت پای ته ورسېد';
	@override String get badResponse => 'د سرور ناسم ځواب';
	@override String get connectionError => 'د اتصال تېروتنه';
	@override String get badCertificate => 'ناسم سند';
}

// Path: errors.profiles
class Translations$errors$profiles$ps extends Translations$errors$profiles$en {
	Translations$errors$profiles$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'ناڅاپي تېروتنه';
	@override String get notFound => 'پروفایل ونه موندل شو';
	@override String get invalidConfig => 'ناسم ترتیب';
	@override String get invalidUrl => 'ناسم URL';
	@override String get canceledByUser => 'د کارن له خوا لغوه شو';
	@override late final Translations$errors$profiles$content$ps content = Translations$errors$profiles$content$ps._(_root);
}

// Path: errors.download
class Translations$errors$download$ps extends Translations$errors$download$en {
	Translations$errors$download$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get details => 'جزئیات';
	@override String get errorCode => 'د تېروتنې کوډ';
	@override String get technicalDetails => 'تخنیکي جزئیات';
	@override String get whatToTry => 'څه کولی شئ هڅه وکړئ';
	@override String get copyDetails => 'جزئیات کاپي کړئ';
	@override late final Translations$errors$download$side$ps side = Translations$errors$download$side$ps._(_root);
	@override late final Translations$errors$download$path$ps path = Translations$errors$download$path$ps._(_root);
	@override late final Translations$errors$download$serverError$ps serverError = Translations$errors$download$serverError$ps._(_root);
	@override late final Translations$errors$download$notFound$ps notFound = Translations$errors$download$notFound$ps._(_root);
	@override late final Translations$errors$download$authRequired$ps authRequired = Translations$errors$download$authRequired$ps._(_root);
	@override late final Translations$errors$download$denied$ps denied = Translations$errors$download$denied$ps._(_root);
	@override late final Translations$errors$download$tooManyRequests$ps tooManyRequests = Translations$errors$download$tooManyRequests$ps._(_root);
	@override late final Translations$errors$download$badStatus$ps badStatus = Translations$errors$download$badStatus$ps._(_root);
	@override late final Translations$errors$download$tooLarge$ps tooLarge = Translations$errors$download$tooLarge$ps._(_root);
	@override late final Translations$errors$download$noInternet$ps noInternet = Translations$errors$download$noInternet$ps._(_root);
	@override late final Translations$errors$download$dns$ps dns = Translations$errors$download$dns$ps._(_root);
	@override late final Translations$errors$download$certificate$ps certificate = Translations$errors$download$certificate$ps._(_root);
	@override late final Translations$errors$download$reset$ps reset = Translations$errors$download$reset$ps._(_root);
	@override late final Translations$errors$download$tls$ps tls = Translations$errors$download$tls$ps._(_root);
	@override late final Translations$errors$download$refused$ps refused = Translations$errors$download$refused$ps._(_root);
	@override late final Translations$errors$download$timeout$ps timeout = Translations$errors$download$timeout$ps._(_root);
	@override late final Translations$errors$download$unknown$ps unknown = Translations$errors$download$unknown$ps._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$ps extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'ناڅاپي ناکامي';
	@override String get missingVpnPermission => 'د VPN اجازه نشته';
	@override String get missingNotificationPermission => 'د خبرتیا اجازه نشته';
	@override String get core => 'د کور تېروتنه';
	@override String get serviceLost => 'د VPN خدمت ودرېد';
}

// Path: errors.singbox
class Translations$errors$singbox$ps extends Translations$errors$singbox$en {
	Translations$errors$singbox$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'خدمت نه چلېږي';
	@override String get missingPrivilege => 'امتیاز نشته';
	@override String get missingPrivilegeMsg => 'د VPN حالت نه شي پیلېدای. اپ د مدیر په توګه بیا پیل کړئ یا د خدمت حالت بدل کړئ.';
	@override String get tunAddressInUse => 'بل VPN فعال دی';
	@override String get tunAddressInUseMsg => 'د VPN حالت نه شي پیلېدای. بل VPN بند کړئ یا د خدمت حالت بدل کړئ.';
	@override String ruleDns({required Object rule}) => 'د «${rule}» قاعدې له امله نښلېدل نه کېږي';
	@override String portUnavailable({required Object port}) => 'پورټ ${port} د لاسرسي وړ نه دی';
	@override String get portUnavailableMsg => 'سیستم یا بل اپ یې کاروي. په تنظیماتو کې بل پورټ وټاکئ.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'سیستم یا بل اپ یې کاروي. TipPro کولی شي پر ځای یې پورټ ${newPort} وکاروي. هغه اپونه او وسایل چې په پورټ ${port} مو تنظیم کړي، نوي پورټ ته اړتیا لري.';
	@override String usePort({required Object port}) => 'پورټ ${port} وکاروئ';
	@override String get invalidConfigOptions => 'د ترتیب ناسم انتخابونه';
	@override String get invalidConfig => 'ناسم ترتیب';
	@override String get missingConfig => 'د دې پروفایل تنظیمات نشته. پروفایل تازه کړئ یا بیا یې زیات کړئ.';
}

// Path: errors.warp
class Translations$errors$warp$ps extends Translations$errors$warp$en {
	Translations$errors$warp$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'د WARP جواز اړین دی';
	@override String get missingLicenseMsg => 'دا پروفایل WARP کاروي. د دوام لپاره د WARP جواز ومنئ.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$ps extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'د Psiphon جواز اړین دی';
	@override String get missingLicenseMsg => 'دا پروفایل Psiphon کاروي. د دوام لپاره د Psiphon جواز ومنئ.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$ps extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get denied => 'اجازه ورنه کړل شوه';
}

// Path: common.msg.export
class Translations$common$msg$export$ps extends Translations$common$msg$export$en {
	Translations$common$msg$export$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$ps clipboard = Translations$common$msg$export$clipboard$ps._(_root);
	@override late final Translations$common$msg$export$file$ps file = Translations$common$msg$export$file$ps._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$ps extends Translations$common$msg$import$en {
	Translations$common$msg$import$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'د واردولو تایید';
	@override String get success => 'وارد شو';
	@override String get failure => 'وارد نه شو';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$ps extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get success => 'بدلونونه په اتومات ډول خوندي شول';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$ps extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get update => 'اشتراک تازه کول';
	@override String get profile => 'پروفایل وټاکئ';
	@override String get extra => 'اضافي امنیت';
	@override String get unblocker => 'خلاصوونکی';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'د اپ پر بنسټ لارښوونه';
	@override String get lan => 'د اتصال شریکول';
	@override String get killswitch => 'کیل سویچ';
	@override String get mode => 'د پروکسي حالت';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$ps extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د ویجټ تنظیمات';
	@override String get buttons => 'تڼۍ';
	@override String get buttonsHint => 'د ویجټ لاندې په یوه لیکه کې ښودل کېږي';
	@override String get save => 'خوندي کول';
	@override String get noProfiles => 'دلته د خپلو پروفایلونو د لیدلو لپاره یو ځل TipPro پرانیزئ.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$ps extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروکسي فلټر کول';
	@override String hopNote({required Object hop, required Object profile}) => 'یوازې هغه وخت کارول کېږي چې ${hop} خپلې پروکسي له “${profile}” څخه اخلي.';
	@override String get subtitle => 'یوازې هغه پروکسي چلېږي چې سمون ولري. ورو پروکسي آرام کوي.';
	@override String get maxPing => 'تر ټولو لوړ پینګ (ms)';
	@override String currentPing({required Object ping}) => 'اوسنۍ پروکسي: ${ping} ms';
	@override String get more => 'نور انتخابونه';
	@override String get protocol => 'پروتوکول';
	@override String get any => 'هر یو';
	@override String get clear => 'پاکول';
	@override String get noMatch => 'هېڅ پروکسي له فلټر سره سمون نه لري';
	@override String get hide => 'پټول';
	@override String get insecure => 'ناخوندي';
	@override String get invalid => 'ناسم';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$ps extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'لټون ته دوام ورکړو؟';
	@override String message({required Object name}) => '${name} یوه دقیقه د تېرېدو لار ولټوله (د WARP پای ټکی یا د Psiphon لار) او هېڅ یې ونه موندله. ژور لټون پرته له وخت حده لټون ته دوام ورکوي. ښايي ساعتونه ونیسي او ډېره بیټرۍ او CPU وکاروي.';
	@override String get start => 'ژور لټون';
	@override String get notNow => 'اوس نه';
	@override String get failed => 'ژور لټون نه شو پیل کېدای.';
	@override String regionTitle({required Object region}) => 'په ${region} کې سرور نشته؟';
	@override String regionMessage({required Object name, required Object region}) => '${name} یوه دقیقه په ${region} کې د Psiphon سرور ولټاوه او هېڅ یې ونه موند: ښايي دا شبکه هلته ټول سرورونه بندوي. د هر هیواد سره، Psiphon کولی شي ډېر نور سرورونه وکاروي، او د CDN له لارې هم تېرېږي. ژور لټون یوازې په ${region} کې پرته له وخت حده لټون ته دوام ورکوي؛ ښايي ساعتونه ونیسي او ډېره بیټرۍ او CPU وکاروي.';
	@override String get anyRegion => 'هر هیواد وکاروئ';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$ps extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'اصلي';
	@override String get name => 'د نوم له مخې';
	@override String get delay => 'د ځنډ له مخې';
	@override String get usage => 'د کارونې له مخې';
	@override String get upload => 'د پورته کولو سرعت له مخې';
	@override String get download => 'د ښکته کولو سرعت له مخې';
	@override String get lastUse => 'د وروستي کارونې له مخې';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$ps extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get address => 'د IP پته';
	@override String get country => 'هیواد';
	@override String get organization => 'اداره';
	@override String get serverCountry => 'د سرور هیواد';
	@override String get exitCountry => 'د وتلو هیواد';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$ps extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'ځنډ: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'د ځنډ ازموینې وخت پای ته ورسېد';
	@override String get unavailable => 'نشته';
	@override String get testing => 'ځنډ: ازمویل کېږي…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$ps extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'وصلېږي';
	@override String get registering => 'ثبتېږي';
	@override String get failed => 'ناکام شو';
	@override String get ready => 'چمتو';
	@override String get searching => 'لټول کېږي';
	@override String get reconnecting => 'بیا وصلېږي';
	@override String get resting => 'ویده دی';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$ps extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'بیرغ څه ښيي';
	@override String get bubble => 'وتل، سرور په یوه بلبله کې';
	@override String get both => 'سرور او وتل، جلا';
	@override String get server => 'د سرور هیواد';
	@override String get exit => 'د وتلو هیواد';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$ps extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => 'د ${count} له منځه ${keep} ګړندۍ پروکسي موندل کېږي…';
	@override String get pickingBody => 'ټولې پروکسي یو ځل ازمویل کېږي؛ بیا یوازې ګړندۍ پاتې چلېږي.';
	@override String thenFastest({required Object keep, required Object where}) => 'له ازموینې وروسته، یوازې ${keep} ګړندۍ${where} چلېږي.';
	@override String thenWorking({required Object where}) => 'له ازموینې وروسته، یوازې کاري پروکسي${where} چلېږي.';
	@override String thenAll({required Object where}) => 'له ازموینې وروسته، یوازې هغه پروکسي${where} چلېږي.';
	@override String inRegions({required Object flags}) => ' په ${flags} کې';
	@override String pickingAnswering({required Object count}) => 'ټولې ${count} ازمویل کېږي…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} کاري پروکسي${where} چلېږي';
	@override String kept({required Object n}) => '${n} ګړندۍ پروکسي چلېږي';
	@override String keptFastest({required Object n, required Object where}) => '${n} ګړندۍ پروکسي${where} چلېږي';
	@override String keptBody({required Object paused}) => '${paused} نورې پروکسي ځنډول شوې دي، د بیټرۍ او ډېټا د ساتلو لپاره.';
	@override String showAll({required Object count}) => 'ټولې ${count} وښيئ';
	@override String big({required Object count}) => '${count} پروکسي چلېږي';
	@override String bigBody({required Object keep}) => 'یوازې ${keep} ګړندۍ پروکسي چالان وساتئ، د بیټرۍ او ډېټا د ساتلو لپاره.';
	@override String keep({required Object keep}) => '${keep} ګړندۍ وساتئ';
	@override String get change => 'شمېر بدل کړئ';
	@override String chosen({required Object n}) => 'ستاسو ${n} ټاکل شوې پروکسي چلېږي';
	@override String get choose => 'ټاکل';
	@override String restingShow({required Object n}) => '${n} ویده پروکسي ښکاره کړئ';
	@override String get restingHide => 'ویده پروکسي پټې کړئ';
	@override String get restingHint => 'ویده پروکسي نه وي لوډ شوی. د ویښولو لپاره یې ټک کړئ: لوډېږي او ازمویل کېږي. د ټینګولو لپاره یې اوږد ونیسئ.';
	@override String restingTitle({required Object n}) => '${n} پروکسي کوچنی خوب کوي';
	@override String get restingWhy => 'یوازې ګړندۍ پروکسي ویښې پاتې کېږي، څو ستاسو وسیله ګړندۍ پاتې شي او بیټرۍ او ډاټا خوندي شي. د ویښولو لپاره هر یو ټک کړئ.';
	@override String get retest => 'بیا ازمویل';
	@override String retesting({required Object n}) => 'ازمویل کېږي… ${n} پاتې';
	@override String fasterElsewhere({required Object n}) => 'په نورو سیمو کې ${n} پروکسي ګړندۍ دي';
	@override String get anyRegion => 'ټولې سیمې ښکاره کړئ';
	@override String get running => 'چالان';
	@override String get testing => 'ازمویل کېږي…';
	@override String get untested => 'د ازموینې پاتې…';
	@override String modeTop({required Object keep}) => 'غوره ${keep}';
	@override String get modeWorking => 'یوازې کارکوونکي';
	@override String modeWorkingMax({required Object n}) => 'کاري · تر ${n} پورې';
	@override String get modeChosen => 'ستاسو ټاکنې';
	@override String onlyAnswer({required Object keep, required Object n}) => 'غوره ${keep} · یوازې ${n} ځواب ورکوي';
	@override String get working => 'کارکوونکی';
	@override String get failing => 'نه کار کوي';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$ps extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get test => 'د پورته کولو سرعت ازمویل';
	@override String get failed => 'د سرعت ازموینه نه شوه پیل';
	@override String get hint => 'کیکاږئ: د پورته کولو سرعت · ونیسئ: د ښکته کولو سرعت';
	@override String get hintBoth => 'کیکاږئ: دواړه سرعتونه · ونیسئ: د ښکته کولو سرعت';
	@override String get queued => 'د ازمویلو لپاره د خپلې نوبت انتظار کوي';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$ps extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اتومات د سرعت چک';
	@override String passed({required Object seconds}) => 'په ${seconds} s کې تېر شو';
	@override String get failed => 'ناکام شو';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$ps extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د سرعت ازموینه';
	@override String get what => 'څه ازمویل شي';
	@override String get download => 'ښکته کول';
	@override String get upload => 'پورته کول';
	@override String get amount => 'د هرې پروکسي لپاره اندازه';
	@override String get proxies => 'د ازموینې پروکسي';
	@override String get proxiesHint => 'د پینګ له مخې ګړندۍ';
	@override String get all => 'ټولې';
	@override String fastest({required Object n}) => '${n} ګړندۍ';
	@override String through({required Object n, required Object count}) => '${n} MB د ${count} ګړندیو پروکسيو له لارې هرې ته';
	@override String throughAll({required Object n, required Object count}) => '${n} MB د ${count} پروکسيو له لارې هرې ته';
	@override String throughEach({required Object n}) => '${n} MB د هرې پروکسي له لارې';
	@override String get start => 'ازموینه پیل کړئ';
	@override String get save => 'خوندي کول';
	@override String get testDownload => 'د ښکته کولو سرعت ازمویل';
	@override String get both => 'دواړه';
	@override String get bothWays => 'ښکته او پورته';
	@override String get amountHint => 'څومره چې ډېر وي، هومره دقیق وي';
	@override String get clear => 'خوندي پایلې پاکول';
	@override String get cleared => 'پاک شول';
	@override String get which => 'کومې پروکسي';
	@override String shown({required Object n}) => 'ښودل شوي (${n})';
	@override String chosen({required Object n}) => 'ټاکل شوي (${n})';
	@override String untested({required Object n}) => 'نه دي ازمویل شوي (${n})';
	@override String get parallel => 'په یو وخت کې پروکسي';
	@override String get parallelNote => 'څو پروکسي په یو وخت ازمویل ګړندی دی، خو دوی ستاسو انټرنیټ شریکوي، نو هره یوه ټیټ سرعت ښيي. یو په یو ازموینه تر ټولو دقیقه ده.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$ps extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get share => 'شریکول';
	@override String get edit => 'سمول';
	@override String get shareTitle => 'پروکسي شریکول';
	@override String get configHint => 'یوازې همدا پروکسي، او هغه پروکسي چې دا ورڅخه تېرېږي. TipPro یې د هر ترتیب په څېر وارد کوي.';
	@override String get editTitle => 'د نوي پروفایل په توګه سمول';
	@override String editMsg({required Object name}) => '“${name}” نوي پروفایل ته کاپي کېږي چې تاسو یې سمولی شئ. اصلي پروفایل ګوښه پاتې کېږي، ځکه چې اشتراک په هر تازه کېدو کې خپلې پروکسي بدلوي.';
	@override String get editConfirm => 'کاپي کړئ او سم کړئ';
	@override String savedAsProfile({required Object name}) => 'نوي پروفایل “${name}” ته کاپي شو';
	@override String get failed => 'د دې پروکسي ترتیب نه شو لوستل کېدای';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$ps extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get badge => 'ناخوندي';
	@override String get title => 'دا پروکسي خوندي نه ده';
	@override String get plaintext => 'د دې وسیلې او د پروکسي سرور ترمنځ ترافیک هېڅ نه کوډ کوي: TLS نه کاروي او خپل کوډ کول نه لري. ستاسو شبکه، ISP یا هر څوک چې یې فلټر کوي، هغه څه لوستلی او بدلولی شي چې تاسو یې لېږئ او ترلاسه کوئ.';
	@override String get noCipher => 'د دې پروکسي کوډ کول بند دي (میتود "none") او هېڅ TLS یې ځای نه نیسي. ستاسو شبکه، ISP یا هر څوک چې یې فلټر کوي، هغه څه لوستلی او بدلولی شي چې تاسو یې لېږئ او ترلاسه کوئ.';
	@override String get weakCipher => 'دا پروکسي ترافیک یوازې په یوه کمزوري میتود (لکه table، rc4 یا xor) ګډوډوي چې هر څوک په لاره کې یې خلاصولی شي، نو لوستل او بدلېدلی شي.';
	@override String get tlsInsecure => 'دا پروکسي TLS په ناخوندي حالت کې پرته له ټینګ شوي سند کاروي: هر سند مني، نو هر څوک په لاره کې د سرور ځای نیولی او ستاسو ترافیک لوستلی یا بدلولی شي.';
	@override String unknown({required Object reason}) => 'کور دا پروکسي د ناخوندي په توګه نښه کړې (${reason}).';
	@override String get advice => 'د HTTPS سایټونه خوندي پاتې کېږي، خو نور هر څه، د DNS او هغو سایټونو په ګډون چې ګورئ یې، لیدل کېدای شي. هغه پروکسي غوره کړئ چې TLS، REALITY یا خپل کوډ کول ولري، یا له خپل وړاندې کوونکي څخه خوندي ترتیب وغواړئ.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$ps extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get badge => 'سرور ته تازه کېدل په کار دي';
	@override String get title => 'دا سرور ته تازه کېدل په کار دي';
	@override String realityClassicalKeyShare({required Object date}) => 'دې REALITY سرور د TipPro د اوسنیو نسخو دستي ټکان ته ځواب ورنه کړ، نو TipPro پر یوه زوړ او کوچني دستي ټکان سره ورسره وصلېږي. دا بدیل لنډمهاله دی او په ${date} لرې کېږي: له هغې وروسته، سرور له TipPro سره کار نه کوي، مګر دا چې تازه شي.';
	@override String unknown({required Object id, required Object date}) => 'دا سرور پر یوه مطابقت حالت (${id}) تکیه کوي چې په ${date} لرې کېږي.';
	@override String get advice => 'که دا سرور تاسو چلوئ، د هغه Xray کور وروستۍ نسخې ته تازه کړئ (په 3x-ui، Marzban یا خپل پینل کې). که نه، دا پیغام خپل وړاندې کوونکي ته ولېږئ.';
	@override String get profile => 'د دې پروفایل یو سرور ته تازه کېدل په کار دي';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$ps extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'له خپل موبایل څخه زیاتول';
	@override String get scan => 'دا کوډ د خپل موبایل په کامره سکین کړئ، د اشتراک لینک پیسټ کړئ، او ولېږئ.';
	@override String get sameNetwork => 'ستاسو موبایل او دا تلویزیون باید په یوه Wi-Fi شبکه کې وي.';
	@override String get noNetwork => 'دا تلویزیون په محلي شبکه کې نه دی. د موبایل لینک د زیاتولو لپاره یې له Wi-Fi سره وصل کړئ.';
	@override String get locked => 'ډېر ناسم کوډونه هڅه شوي، نو دا بند شو. دا ور وتړئ او د نوي کوډ لپاره بیا یې پرانیزئ.';
	@override String get received => 'له موبایل څخه ترلاسه شو';
	@override String from({required Object address}) => 'له ${address} څخه';
	@override late final Translations$pages$profiles$fromPhone$page$ps page = Translations$pages$profiles$fromPhone$page$ps._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$ps extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get button => 'بله وسیله';
	@override String get title => 'له بلې وسیلې زیاتول';
	@override String get scan => 'په یوه موبایل کې چې TipPro لري، دا کوډ له شریکول › بلې وسیلې ته لېږل څخه سکین کړئ. یا یې د هر موبایل په کامره سکین کړئ، یا په بله وسیله کې په TipPro یا براوزر کې لاندې پته ولیکئ.';
	@override String get sameNetwork => 'دواړه وسیلې باید په یوه محلي شبکه کې وي. که فایروال وپوښتي، TipPro په خصوصي شبکو کې اجازه ورکړئ.';
	@override String get noNetwork => 'دا کمپیوټر په محلي شبکه کې نه دی. د بلې وسیلې لینک د زیاتولو لپاره یې له Wi-Fi یا کیبل سره وصل کړئ.';
	@override String get locked => 'ډېر ناسم کوډونه هڅه شوي، نو دا بند شو. دا ور وتړئ او د نوي کوډ لپاره بیا یې پرانیزئ.';
	@override String get received => 'له بلې وسیلې ترلاسه شو';
	@override String from({required Object address}) => 'له ${address} څخه';
	@override late final Translations$pages$profiles$fromDevice$page$ps page = Translations$pages$profiles$fromDevice$page$ps._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$ps extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR په سکرین کې';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: '${n} QR کوډ وموندل شو',
		other: '${n} QR کوډونه وموندل شول',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: '${n} پروفایل زیاتول',
		other: '${n} پروفایلونه زیاتول',
	);
	@override String get noCode => 'هېڅ QR کوډ ونه موندل شو';
	@override String get unreadable => 'انځور نه شو لوستل کېدای';
	@override String get failed => 'سکرین نه شو نیول کېدای';
	@override String get unsupported => 'دا ډیسکټاپ اپونو ته اجازه نه ورکوي چې سکرین ونیسي. QR کوډ د انځور په توګه خوندي کړئ او د فایل له لارې یې زیات کړئ.';
	@override late final Translations$pages$profiles$qrImage$permission$ps permission = Translations$pages$profiles$qrImage$permission$ps._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$ps extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'یو لینک، یو ترتیب یا د QR کوډ انځور · ${shortcut}';
	@override String get fileTip => 'د پروفایل فایل یا د QR کوډ انځور';
	@override String get screenTip => 'په سکرین کې یو QR کوډ وټاکئ';
	@override String get clipboardNoText => 'لومړی یو لینک یا ترتیب کاپي کړئ';
	@override String get clipboardEmpty => 'لومړی یو لینک، ترتیب یا د QR کوډ انځور کاپي کړئ';
	@override String get fileEmpty => 'په دې فایل کې هېڅ پروفایل یا QR کوډ نشته';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$ps extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} پروفایلونه زیات کړو؟';
	@override String message({required Object hosts}) => 'په متن کې دا لینکونه شته:\n${hosts}';
	@override String get all => 'ټول زیاتول';
	@override String get one => 'یوازې لومړی';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$ps extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایل مخکې زیات شوی دی';
	@override String message({required Object name}) => '“${name}” لا دمخه ستاسو په پروفایلونو کې دی. هغه پروفایل وکاروئ، یا یې کاپي د نوي پروفایل په توګه زیات کړئ؟';
	@override String get useExisting => 'موجود وکاروئ';
	@override String get addCopy => 'کاپي زیاتول';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$ps extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'اشتراک ته ننوتل';
	@override String get subscriptionMsg => 'د دې لینک سرور د کارن نوم او پټنوم غواړي. دوی د پروفایل په لینک کې ساتل کېږي.';
	@override String get openvpnTitle => 'OpenVPN سرور ته ننوتل';
	@override String openvpnMsg({required Object name}) => '“${name}” د کارن نوم او پټنوم غواړي. دوی په پروفایل کې ساتل کېږي.';
	@override String get sstpTitle => 'SSTP سرور ته ننوتل';
	@override String get openconnectTitle => 'OpenConnect سرور ته ننوتل';
	@override String get wrong => 'کارن نوم یا پټنوم غلط دی. بیا هڅه وکړئ.';
	@override String get username => 'کارن نوم';
	@override String get trustTitle => 'دا سرور باور کوئ؟';
	@override String trustMsg({required Object name}) => 'د “${name}” سند د هغې ادارې لخوا نه دی لاسلیک شوی چې په پروفایل کې ده. یوازې هغه وخت یې باور وکړئ چې دا سرور پېژنئ، د بېلګې په توګه کله چې ستاسو وړاندې کوونکي دا ګوتلاس درکړی وي. بیا پروفایل یوازې دا سند مني.';
	@override String trustChangedMsg({required Object name}) => 'د “${name}” سند هغه نه دی چې تاسو باور پرې کړی و. ښايي څوک اړیکه غوږ نیسي. نوی یوازې هغه وخت باور کړئ چې ستاسو وړاندې کوونکي درته ویلي وي چې بدل شوی دی.';
	@override String get fingerprint => 'SHA-256 ګوتلاس';
	@override String get publicKeyFingerprint => 'د عامه کلي SHA-256 ګوتلاس';
	@override String get trust => 'باور کول';
	@override String get saved => 'خوندي شو، بیا وصلېږي';
	@override String get saveFailed => 'په پروفایل کې نه شو خوندي کېدای';
	@override String challengeMsg({required Object name}) => '“${name}” ته د ننوتلو لپاره یو بل ګام په کار دی. ستاسو ځواب نه خوندي کېږي.';
	@override String get challengeAnswer => 'کوډ';
	@override String get challengeFailed => 'سرور نور د دې ځواب انتظار نه کوي. د بیا هڅې لپاره بیا وصل شئ.';
	@override String browserMsg({required Object name}) => 'په هغه براوزر کړکۍ کې “${name}” ته ننوځئ چې پرانیستل شوه.';
	@override String get browserMissing => 'د ننوتلو لپاره Chrome، Edge یا Chromium نصب کړئ، بیا بیا وصل شئ.';
	@override String get browserFailed => 'د ننوتلو پاڼه نه پرانیستل شوه. د بیا هڅې لپاره بیا وصل شئ.';
	@override String browserOldSystem({required Object system}) => 'که دا پاڼه نه پرانیستل کېږي، خپل سیستم تازه کړئ: په VPN حالت کې، ننوتلو ته ${system} یا نوې نسخه په کار ده.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$ps extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'دا پروفایل د خپل وړاندې کوونکي لخوا کوډ شوی دی. تاسو ورسره وصلېدای شئ، خو ترتیب یې نه شي لیدل کېدای، سمېدای یا شریکېدای.';
	@override String get fieldsMsg => 'د دې پروفایل سرورونه، پتې او رازونه کوډ شوي دي. نور تنظیمات یې بدلولی شئ.';
	@override String get cannotUnderstand => 'زه دا لینک نه پوهېږم. که دا کوډ شوې منځپانګه ده، خپل پټنوم دننه کړئ.';
	@override String get subscriptionLocked => 'دا اشتراک بند ښکاري. که بند وي، د هغه پټنوم دننه کړئ. اپ پټنوم له پروفایل سره د راتلونکو تازه کېدو لپاره ساتي.';
	@override String get wrongPassword => 'پټنوم غلط دی. بیا هڅه وکړئ.';
	@override String get password => 'پټنوم';
	@override String get showPassword => 'پټنوم ښودل';
	@override String get hidePassword => 'پټنوم پټول';
	@override String get encryptedValue => 'کوډ شوی';
	@override String get replace => 'بدلول';
	@override String get unlock => 'په پټنوم خلاصول';
	@override String get unlockMsg => 'هغه د کوډ پرانیستلو پټنوم دننه کړئ چې وړاندې کوونکي درکړی، څو دا پروفایل په یو عادي پروفایل بدل کړئ.';
	@override String get unlocked => 'پروفایل اوس یو عادي پروفایل دی';
	@override String get cannotOpen => 'دا د TipPro جوړونه نه شي کولی هغه ترتیبونه پرانیزي چې د اپ لپاره کوډ شوي. رسمي جوړونه وکاروئ.';
	@override String notALinkOrConfig({required Object reason}) => 'کوډ شوې منځپانګه نه شوه پرانیستل کېدای: ${reason}';
	@override String get persian => 'فارسي';
	@override String get english => 'انګلیسي';
	@override String get lockPassword => 'پټنوم (اختیاري)';
	@override String length({required Object chars, required Object sms}) => '${chars} توري، ${sms} SMS';
	@override String get decryptionPassword => 'د کوډ پرانیستلو پټنوم (اختیاري)';
	@override String get decryptionPasswordHint => 'له دې سره، او یوازې له دې سره، ترتیب بیرته عادي کېدای شي';
	@override String get publicKey => 'د ترتیب د کوډ کولو عامه کلی';
	@override String get publicKeyMsg => 'وړاندې کوونکي ترتیبونه دې کلي سره TipPro ته کوډ کوي (TipProCli config encrypt).';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$ps extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایل شریکول';
	@override String get scanHint => 'دا پروفایل د زیاتولو لپاره یې په بل وسیله کې د TipPro په مرسته سکین کړئ';
	@override String get link => 'د اشتراک لینک';
	@override String get config => 'ترتیب';
	@override String get configHint => 'بشپړ JSON چې دا پروفایل ورسره چلېږي، ستاسو تنظیمات پکې شامل';
	@override String get configFailed => 'ترتیب نه شو جوړ';
	@override String get copy => 'کاپي کول';
	@override String get shareFile => 'شریکول';
	@override String get saveFile => 'خوندي کول';
	@override String get tooLargeToCopy => 'کلیپبورډ ته ډېر لوی دی: د فایل په توګه یې شریک یا خوندي کړئ';
	@override late final Translations$pages$profiles$share$toDevice$ps toDevice = Translations$pages$profiles$share$toDevice$ps._(_root);
	@override late final Translations$pages$profiles$share$mode$ps mode = Translations$pages$profiles$share$mode$ps._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$ps extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$ps save = Translations$pages$profiles$msg$save$ps._(_root);
	@override String get invalidUrl => 'ناسم URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'هغه کانفیګونه چې ونه لوستل شول: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$ps add = Translations$pages$profiles$msg$add$ps._(_root);
	@override late final Translations$pages$profiles$msg$update$ps update = Translations$pages$profiles$msg$update$ps._(_root);
	@override late final Translations$pages$profiles$msg$delete$ps delete = Translations$pages$profiles$msg$delete$ps._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$ps extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get action => 'غیرفعال اشتراکونه لرې کول';
	@override String get title => 'غیرفعال اشتراکونه لرې کول';
	@override String get hint => 'دا اشتراکونه نور کار نه کوي. نښه شوي حذف کېږي؛ هغه چې غواړئ وساتل شي، نښه یې لرې کړئ.';
	@override String get none => 'هېڅ غیرفعال اشتراک نشته';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count,
		one: '${count} حذف کول',
		other: '${count} حذف کول',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$ps reason = Translations$pages$profiles$removeInactive$reason$ps._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$ps extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراکونه تازه کېږي';
	@override String get doneTitle => 'تازه کېدل بشپړ شو';
	@override String get preparing => 'چمتو کېږي…';
	@override String progress({required Object total, required Object done}) => 'له ${total} ${done}';
	@override String get background => 'په شالید کې دوام';
	@override String pill({required Object done, required Object total}) => 'تازه کېږي ${done}/${total}';
	@override String get pillDone => 'تازه کېدل بشپړ شو';
	@override String get waiting => 'انتظار';
	@override String get updating => 'تازه کېږي…';
	@override String get updated => 'تازه شو';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count,
		one: '${count} پروفایل له فایل څخه د تازه کېدو لپاره لینک نه لري',
		other: '${count} پروفایلونه له فایلونو څخه د تازه کېدو لپاره لینک نه لري',
	);
	@override late final Translations$pages$profiles$updateAll$stat$ps stat = Translations$pages$profiles$updateAll$stat$ps._(_root);
	@override String get allGood => 'هر اشتراک تازه دی';
	@override String get none => 'د تازه کېدو لپاره هېڅ اشتراک نشته';
	@override late final Translations$pages$profiles$updateAll$gone$ps gone = Translations$pages$profiles$updateAll$gone$ps._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$ps stale = Translations$pages$profiles$updateAll$stale$ps._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$ps extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'د پروفایل نوم';
	@override String get nameOptionalHint => 'اختیاري. که خالي وي، له اشتراک څخه اخیستل کېږي';
	@override String get emptyName => 'نوم اړین دی';
	@override String get invalidUrl => 'ناسم URL';
	@override String get urlHint => 'د ترتیب بشپړ URL';
	@override String get disableAutoUpdate => 'اتومات تازه کېدل بندول';
	@override String get autoUpdateInterval => 'د اتومات تازه کېدو موده';
	@override String get loading => 'پروفایل زیاتېږي…';
	@override String retrying({required Object failed, required Object reason}) => '${failed} هڅه ونه چلیده: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'بیا هڅه کیږي (${next} له ${of})…';
	@override String get adminPreference => 'د مدیر اجازه';
	@override String get adminPreferenceAskEachTime => 'هر ځل وپوښتئ';
	@override String get adminPreferencePreferAdmin => 'تل د مدیر اجازه وکاروئ';
	@override String get adminPreferencePreferNoAdmin => 'تل د مدیر له اجازې پرته دوام ورکړئ';
	@override String get adminPreferenceReset => 'د مدیر اجازې په اړه هر ځل وپوښتئ';
	@override String chainAppSetting({required Object value}) => 'د اپ تنظیم (${value})';
	@override String chainProfileDefault({required Object value}) => 'د پروفایل اصلي (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$ps extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'یوازې هغه نومونه چې سمون لري';
	@override String get dropNames => 'هغه نومونه لرې کړئ چې سمون لري';
	@override String get namesHint => 'په هره کربنه یو: متن یا منظم عبارت';
	@override String get onlyThese => 'یوازې دا';
	@override String get removeThese => 'دا لرې کړئ';
	@override String get onlyTheseHint => 'یوازې نښه شوي پاتې کېږي. هر بل څه لرې کېږي.';
	@override String get removeTheseHint => 'نښه شوي لرې کېږي. هر بل څه پاتې کېږي.';
	@override String get noneLeft => 'که فلټر هېڅ پروکسي پرېنږدي، ټولې کارول کېږي.';
	@override String get noneLeftNow => 'فلټر هېڅ پروکسي نه پرېږدي، نو ټولې کارول کېږي.';
	@override String get filteredOut => 'فلټر شوي';
	@override String filteredOutCount({required Object total, required Object count}) => 'فلټر شوي: له ${total} ${count}. دا په پروفایل کې پاتې کېږي خو نه کارول کېږي.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$ps extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'وړیا Cloudflare WARP، ستاسو په ډول جوړ شوی';
	@override String get protocol => 'پروتوکول';
	@override String get protocolHint => 'دا پروکسي څنګه Cloudflare ته رسېږي. د دوو سره، دویم په لومړي کې چلېږي، چې ډېر پټوي خو ورو دی.';
	@override String get wireGuardHint => 'ګړندی. ځینې شبکې یې پېژني او بندوي.';
	@override String get masqueHint => 'د عادي ویب ترافیک په څېر ښکاري.';
	@override String get transportSubtitle => 'ترافیک څنګه Cloudflare ته ځي.';
	@override String get http3Hint => 'ګړندی، کله چې شبکه UDP پرېږدي.';
	@override String get http2Hint => 'د هغو شبکو لپاره چې UDP ورو یا بندوي.';
	@override String get exitCountry => 'د وتلو هیواد';
	@override String get exitCountryPsiphonHint => 'Psiphon لومړنۍ اړیکه له دې هیواد څخه نیسي، بیا ترافیک مستقیم ځي.';
	@override String get exitCountryNat64Hint => 'ترافیک په دې هیواد کې د یوې عامه دروازې له لارې ځي. دا ستاسو ترافیک نه شي لوستلی.';
	@override String get obfuscation => 'پټول';
	@override String get obfuscationHint => 'اضافي کڅوړې چې د اتصال پیل پټوي. اتومات هغه څه لټوي چې تېرېږي.';
	@override String get off => 'بند';
	@override String get endpointSubtitle => 'هغه Cloudflare پته چې دا پروکسي ورسره وصلېږي.';
	@override String get endpointHint => 'د لټون لپاره یې خالي پرېږدئ، یا یوه ولیکئ لکه `162.159.198.2:443`.';
	@override String get scan => 'د لټون ژوروالی';
	@override String get scanHint => 'څو پتې هڅه شي. پټ حالت څو پتې ورو هڅوي، څو لږ پام ځان ته راوپاروي.';
	@override String get scanFast => 'ګړندی';
	@override String get scanBalanced => 'متوازن';
	@override String get scanThorough => 'ژور';
	@override String get scanStealth => 'پټ';
	@override String get ipVersion => 'د IP نسخه';
	@override String get reviewTwoSubtitle => 'دا دوه پای ټکي زیاتوي، یو په بل کې. په لیست کې پر یوه کېکاږئ څو انتخابونه یې بدل کړئ.';
	@override String get serverNameHint => 'د سایټ نوم چې فلټرونه یې ګوري. څو نومونه په کوما سره جلا کړئ.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$ps extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'دوه ګونې';
	@override String duplicateOf({required Object name}) => 'د “${name}” په څېر';
	@override String get unreadableHint => 'پروتوکول نشته، یا داسې چې دا اپ یې نه پېژني';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$ps extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get popular => 'مشهور';
	@override String get wireguard => 'WireGuard، WARP او MASQUE';
	@override String get unblock => 'د سختو شبکو لپاره';
	@override String get dnsTunnel => 'د DNS تونلونه';
	@override String get other => 'نور';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$ps extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get next => 'بله';
	@override String get back => 'شاته';
	@override String get skip => 'پرېښودل';
	@override String get createDraft => 'مسوده جوړول';
	@override String step({required Object n, required Object total}) => '${n} ګام له ${total}';
	@override String get missing => 'لومړی هغه ځایونه ډک کړئ چې په * نښه شوي دي.';
	@override String get basicsTitle => 'سرور';
	@override String get basicsSubtitle => 'دې پروکسي ته نوم ورکړئ او ووایئ چې سرور یې چېرته دی.';
	@override String get nameLabel => 'نوم';
	@override String get nameHint => 'د پروکسي په لیست کې ښودل کېږي.';
	@override String get credentialsTitle => 'حساب';
	@override String get credentialsSubtitle => 'هغه څه چې سرور یې د ننوتلو لپاره غواړي. ستاسو وړاندې کوونکی دا درکوي.';
	@override String get transportTitle => 'ټرانسپورټ';
	@override String get transportSubtitle => 'ترافیک څنګه سرور ته ځي. هغه وټاکئ چې سرور ورسره تنظیم شوی.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'مستقیم پر TCP، پرته له بل څه. تر ټولو ګړندی، کله چې شبکه اجازه ورکړي.';
	@override String get transportWs => 'د ویب سایټ د WebSocket په څېر ښکاري. د CDN له لارې، لکه Cloudflare، کار کوي.';
	@override String get transportGrpc => 'پر HTTP/2 د gRPC په څېر ښکاري. د هغو CDN له لارې کار کوي چې gRPC تېروي.';
	@override String get transportHttpupgrade => 'ساده HTTP لوړول، له WebSocket سپک. د ډېری CDN له لارې کار کوي.';
	@override String get transportXhttp => 'د Xray XHTTP: ترافیک په عادي HTTP غوښتنو وېشي. له براوزینګ څخه یې توپیر کول سخت دي.';
	@override String get transportHttp => 'د HTTP/2 جريانونه، پرته له CDN په منځ کې.';
	@override String get transportQuic => 'پر UDP QUIC. ګړندی، خو ځینې شبکې UDP بندوي.';
	@override String get securityTitle => 'امنیت';
	@override String get securitySubtitle => 'اتصال څنګه کوډ کېږي، او په شبکه کې څه ډول ښکاري.';
	@override String get securityNone => 'هېڅ';
	@override String get securityNoneHint => 'TLS نشته. هر څوک په لاره کې ترافیک لوستلی شي، مګر دا چې پروتوکول پخپله یې کوډ کړي.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'د هر HTTPS سایټ په څېر کوډ شوی، او د سرور سند چک کېږي.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS چې د یوه اصلي سایټ پېژندنه پور اخلي. په سرور کې ډومین یا سند نه غواړي.';
	@override String get reviewTitle => 'بیاکتنه';
	@override String get reviewSubtitle => 'مسوده په سمونګر کې پرانیستل کېږي، چېرته چې تاسو د زیاتولو دمخه هر انتخاب بدلولی شئ.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$ps extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'نوی پروفایل';
	@override String get entry => 'له پروکسيو پروفایل جوړول';
	@override String get entryHint => 'VLESS، WireGuard، WARP او نورې پروکسي یو په یو د مرستیال او فورمې په مرسته زیات کړئ.';
	@override String get subscriptionTitle => 'د اشتراک لینک';
	@override String get nameHint => 'لکه زما سرورونه';
	@override String get empty => 'لومړی لږ تر لږه یوه پروکسي زیاته کړئ.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$ps extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د ترتیب سمونګر:';
	@override String results({required Object n}) => '${n} پایلې';
	@override String get changeEditor => 'سمونګر بدلول';
	@override String get tree => 'ونه';
	@override String get text => 'متن';
	@override String get expandAll => 'ټول پراخول';
	@override String get collapseAll => 'ټول راټولول';
	@override String get format => 'بڼه ورکول';
	@override String get copy => 'کاپي کول';
	@override String select({required Object path}) => '${path} وټاکئ';
	@override String get addObject => 'نوی څیز زیاتول';
	@override String get insert => 'دننه کول';
	@override String get append => 'په پای کې زیاتول';
	@override String get string => 'متن';
	@override String get number => 'شمېره';
	@override String get boolean => 'بولین';
	@override String get object => 'څیز';
	@override String get list => 'لیست';
	@override String get delete => 'حذف کول';
	@override String get search => 'لټون';
	@override String get next => 'بله';
	@override String get previous => 'پخوانۍ';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$ps extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'په خپل موبایل کې ښکته کړئ';
	@override String scan({required Object name}) => 'د ${name} د ښکته کولو لپاره دا کوډ د خپل موبایل په کامره سکین کړئ.';
	@override String get sameNetwork => 'ستاسو موبایل او دا تلویزیون باید په یوه Wi-Fi شبکه کې وي.';
	@override String get noNetwork => 'دا تلویزیون په محلي شبکه کې نه دی. د فایل په موبایل کې د ښکته کولو لپاره یې له Wi-Fi سره وصل کړئ.';
	@override String get downloaded => 'ستاسو موبایل ته ښکته شو';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$ps extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د کیبورډ شارټکټونه';
	@override String get toggleConnection => 'وصلېدل یا قطع کول';
	@override String get cycleServiceMode => 'بل د خدمت حالت ته اوښتل';
	@override String get off => 'بند';
	@override String get failed => 'نه شو ثبتېدای: بل اپ نیولی یا دلته نه ملاتړ کېږي';
	@override String get failedLinux => 'نه شو ثبتېدای: بل اپ نیولی یا دلته نه ملاتړ کېږي (Wayland). تاسو کولی شئ د “TipProCli app toggle” پر ځای د خپل ډیسکټاپ د کیبورډ په تنظیماتو کې یو شارټکټ ته وتړئ.';
	@override String recordMsg({required Object meta}) => 'Ctrl، Alt، Shift یا ${meta} ونیسئ او یو توری، یو عدد، F1 تر F12 یا Space کېکاږئ. Esc لغوه کوي.';
	@override String needModifier({required Object meta}) => 'له کیلي سره Ctrl، Alt، Shift یا ${meta} ونیسئ';
	@override String get unsupportedKey => 'دا کیلي نه شي کارېدای: یو توری، یو عدد، F1 تر F12 یا Space وټاکئ';
	@override String get inUse => 'دا شارټکټ لا دمخه د بل کړنې لپاره ټاکل شوی';
}

// Path: pages.settings.options
class Translations$pages$settings$options$ps extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$ps import = Translations$pages$settings$options$import$ps._(_root);
	@override late final Translations$pages$settings$options$export$ps export = Translations$pages$settings$options$export$ps._(_root);
	@override String get reset => 'انتخابونه بیا تنظیمول';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$ps extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د وسیلې معلومات';
	@override String get subtitle => 'User agent، د وسیلې ID او د ترتیب د کوډ کولو کلی';
}

// Path: pages.settings.general
class Translations$pages$settings$general$ps extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'عمومي';
	@override String get locale => 'ژبه';
	@override String get themeMode => 'د بڼې حالت';
	@override late final Translations$pages$settings$general$themeModes$ps themeModes = Translations$pages$settings$general$themeModes$ps._(_root);
	@override String get enableAnalytics => 'تحلیلونه چالانول';
	@override String get enableAnalyticsMsg => 'د اپ د ښه کولو لپاره د خپلې وسیلې تحلیلونه او د کریش راپورونه ولېږئ';
	@override String get reduceAnimations => 'انیمېشنونه کمول';
	@override String get reduceAnimationsMsg => 'د بیټرۍ د ساتلو لپاره، د وصل کېدو پر مهال د وصلېدو تڼۍ شاوخوا رڼا ثابته وساتئ';
	@override String get dynamicNotification => 'په خبرتیا کې سرعت ښودل';
	@override String get externalControl => 'له نورو اپونو کنټرول';
	@override String get externalControlMsg => 'شارټکټونه، Tasker او نور اپونه کولی شي VPN وصل او قطع کړي. کله چې بند وي، یوازې TipPro پرانیزي.';
	@override String get hapticFeedback => 'د لړزې ځواب';
	@override String get alwaysOnVpn => 'تل چالان VPN';
	@override String get actionAtClosing => 'د کړکۍ د بندولو پر مهال';
	@override String get autoStart => 'د ننوتلو پر مهال پیلول';
	@override String get autoStartMsg => 'که د وتلو پر مهال وصل و، بیا وصلېږي';
	@override String get silentStart => 'کوچنی شوی پیلول';
	@override String get keepInDock => 'په Dock کې ساتل';
	@override String get keepInTaskbar => 'په taskbar کې ساتل';
	@override String get keepInDockMsg => 'نښه پاتې کېږي کله چې کړکۍ پټه وي؛ کړکۍ د پرانیستلو لپاره یې کېکاږئ';
	@override String get trayModeLetter => 'په tray نښه کې حالت ښودل';
	@override String get trayModeLetterMsg => 'کله چې وصل وي، یو کوچنی توری حالت ښيي: V د VPN لپاره، P د پروکسي لپاره، S د سیستم پروکسي لپاره، R د روټر لپاره';
	@override String get ignoreBatteryOptimizations => 'د بیټرۍ ښه کول بندول';
	@override String get ignoreBatteryOptimizationsMsg => 'د VPN د غوره کار لپاره بندیزونه لرې کړئ';
	@override String get memoryLimit => 'د حافظې حد';
	@override String get memoryLimitMsg => 'که د حافظې د ختمېدو تېروتنې یا د اپ ډېر کریشونه لرئ، چالان یې کړئ';
	@override String get connectionTestUrl => 'د اتصال د ازموینې URL';
	@override String get clashApiPort => 'د Clash API پورټ';
	@override String get useSystemTlsEngine => 'د سیستم TLS کارول، چې شتون ولري';
	@override String get useSystemTlsEngineMsg => 'هغه اتصالونه چې د TLS ګوتلاس نه لري، د macOS، iOS یا Windows TLS کاروي، کله چې په دې وسیله کې چک تېر کړي؛ که نه د Chrome په څېر ښکاري.';
	@override late final Translations$pages$settings$general$certificateStore$ps certificateStore = Translations$pages$settings$general$certificateStore$ps._(_root);
	@override String get uploadTestSize => 'د پورته کولو د ازموینې اندازه';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'د سرعت ازموینه';
	@override String get subscriptionUserAgent => 'د اشتراک user agent';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'اصلي: ${userAgent}';
	@override String get sendHwid => 'د وسیلې ID (HWID) لېږل';
	@override String get sendHwidMsg => 'وړاندې کوونکي ته اجازه ورکوي ستاسو وسیلې وشمېري، د هغو اشتراکونو لپاره چې په وسیلو محدود دي';
	@override String get hwid => 'د وسیلې ID (HWID)';
	@override String get hwidMsg => 'هر د اشتراک ډومین د دې یوه څخه خپل ID ترلاسه کوي. هر ارزښت یې وټاکئ، یا بیا تنظیم کړئ څو نوی تصادفي جوړ شي.';
	@override String get hwidAsIsMsg => 'هر اشتراک ته لکه څنګه چې دی لېږل کېږي. هر ارزښت یې وټاکئ، لکه د بل اپ HWID، یا بیا تنظیم کړئ څو نوی تصادفي جوړ شي.';
	@override String get uniqueHwid => 'د هر وړاندې کوونکي لپاره بل د وسیلې ID';
	@override String get uniqueHwidMsg => 'دوه وړاندې کوونکي نه شي پوهېدای چې دوی یوه وسیله ګوري. د لاندې د وسیلې ID د لکه څنګه چې دی لېږلو لپاره یې بند کړئ.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$ps extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اتومات ټاکنه';
	@override String get subtitle => 'سرور څنګه ستاسو لپاره ټاکل کېږي';
	@override String get goal => 'موخه';
	@override String get lowest => 'ګړندی';
	@override String get lowestDescription => 'هغه سرور چې تر ټولو ټیټ پینګ لري؛ هغه ته ځي چې څرګنده ګړندی وي';
	@override String get stable => 'تر ټولو ثابت';
	@override String get stableDescription => 'په یوه ګړندي سرور پیلېږي او پر هماغه پاتې کېږي تر هغه چې کار پرېږدي';
	@override String get spread => 'وېشل';
	@override String get spreadDescription => 'اپونه او سایټونه پر درېیو ښو سرورونو وېشي؛ هر سایټ خپل ساتي';
	@override String get firstAlive => 'لومړی کاري';
	@override String get firstAliveDescription => 'د پروفایل لومړی سرور چې کار کوي، د پروفایل په ترتیب';
	@override String get gaming => 'لوبې';
	@override String get gamingDescription => 'ټیټ او ثابت پینګ: سرورونه هر دقیقه د jitter لپاره هم ازمویل کېږي';
	@override String get streaming => 'سټرېمینګ';
	@override String get streamingDescription => 'ګړندی او ثابت، په ندرت سرور بدلوي: سرورونه د jitter لپاره هم ازمویل کېږي';
	@override String get speed => 'تر ټولو لوړ سرعت';
	@override String get speedDescription => 'هغه سرور چې تر ټولو ګړندی ښکته کوي، نه هغه چې تر ټولو ټیټ پینګ لري: له هرې ازموینې وروسته تر ټولو ګړندي سرورونه ۵۱۲ KB یا ډېر یو په یو ښکته کوي. ډېر ډاټا کاروي';
	@override String get checkInterval => 'سرورونه هر څو ازمویل شي';
	@override String checkIntervalDefault({required Object interval}) => '${interval}، د دې موخې اصلي';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: '${n} دقیقه',
		other: '${n} دقیقې',
	);
	@override String get jitterNote => 'لوبې او سټرېمینګ د هر سرور jitter هم اندازه کوي، یعنې پینګ یې څومره لړزېږي: په هره ازموینه کې څو نورې غوښتنې.';
	@override String get realSpeedTest => 'سرورونه په ریښتیني لېږد سره چک کړئ';
	@override String get realSpeedTestDescription => 'تر ټولو ګړندي سرورونه باید پورته کول او ښکته کول هم وړي؛ هغه چې ناکام شي یوازې هغه وخت کارول کېږي چې بل هېڅ نه کار کوي';
	@override String get realSpeedTestWarning => 'دا ډېر انټرنیټ پیاوړتیا کاروي: د سرورونو له هرې ازموینې وروسته، هغه اندازې چې تاسو ټاکلې، د څو سرورونو له لارې لېږل کېږي او ترلاسه کېږي. په محدود ډاټا پلان کې یې مه کاروئ.';
	@override String get realSpeedTestNoSize => 'د پورته کولو یا ښکته کولو اندازه وټاکئ: که دواړه هېڅ وي، هېڅ نه ازمویل کېږي.';
	@override String get realSpeedTestUpload => 'د پورته کولو اندازه';
	@override String get realSpeedTestDownload => 'د ښکته کولو اندازه';
	@override String get realSpeedTestMark => 'له هرې ازموینې وروسته، هغه سرورونه چې په دې ډول چک شوي، د پروکسيو په پاڼه کې د سرعت اندازې نښه ترلاسه کوي: شین که تېر شي، سور که ناکام شي.';
	@override String get realSpeedTestNone => 'هېڅ';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'هغه سرور چې تاسو په لاس د پروکسيو په پاڼه کې ټاکئ، ساتل کېږي تر هغه چې دلته بیا یوه موخه وټاکئ.';
	@override String get balanceGroup => 'اتومات';
	@override String get spreadNow => 'څو سرورونه';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$ps extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'لارښوونه';
	@override late final Translations$pages$settings$routing$routeRule$ps routeRule = Translations$pages$settings$routing$routeRule$ps._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$ps builtinRules = Translations$pages$settings$routing$builtinRules$ps._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$ps appBasedRouting = Translations$pages$settings$routing$appBasedRouting$ps._(_root);
	@override String get region => 'سیمه';
	@override late final Translations$pages$settings$routing$regions$ps regions = Translations$pages$settings$routing$regions$ps._(_root);
	@override String get githubProxy => 'GitHub پروکسي';
	@override String get githubProxyNone => 'هېڅ: که GitHub بند وي، د اپ لیستونه او تازه کېدنې له jsDelivr څخه راځي';
	@override String get resolveDestination => 'د ځای حل کول';
	@override String get resolveDestinationHint => 'لومړی ډومینونه لټوي څو د IP قاعدې (سیمه، LAN) پر دوی هم پلي شي؛ لږ ورو';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'د انټرنیټ اتصالونه یوځای کول';
	@override String get combineNetworksHint => 'Wi-Fi، د موبایل ډاټا او Ethernet په یو وخت کې ستاسو پروکسيو ته د رسېدو لپاره کاروي. حتی په Wi-Fi کې د موبایل ډاټا کاروي.';
	@override String get ipv6RouteHelpTitle => 'IPv6 ولې بند دی؟';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 چالان کړو؟';
	@override String get ipv6RouteTurnOn => 'چالانول';
	@override String get ipv6RouteHelp => 'ډېری پروکسي په وتلو کې IPv6 نه لري.\n\nهغه اتصال چې پروکسي یې نه شي وړلی، د پرانیستلو سمدستي وروسته مري، او براوزرونه یې هېڅکله پر IPv4 بیا نه هڅوي، نو Google او YouTube نه پرانیستل کېږي.\n\nکله چې چالان وي، هره پروکسي په خپل د اتصال ازموینه کې یو ځل چک کېږي. IPv6 یوازې د هغې پروکسي له لارې کارول کېږي چې یې وړلی شي؛ پاتې ټول پر IPv4 په پټه تېرېږي.\n\nIPv6 تل د VPN دننه ځي، هېڅکله یې له بهر نه.';
	@override late final Translations$pages$settings$routing$ipv6Modes$ps ipv6Modes = Translations$pages$settings$routing$ipv6Modes$ps._(_root);
	@override String get blockQuic => 'QUIC بندول';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) پر UDP چلېږي. کله چې ستاسو سرور سره اتصال پر TCP چلېږي (د بېلګې په توګه XHTTP، WebSocket یا gRPC)، په دننه کې QUIC ورو دی، او اپونه تر هغه انتظار کوي چې بېرته TCP ته ورشي.\n\nQUIC بندول یې سمدستي رد کوي، نو اپونه سمدلاسه TCP کاروي. هغه ترافیک چې مستقیم ځي، خپل QUIC ساتي.\n\nپه اصلي توګه چالان دی. هغه اشتراک چې QUIC ته اړتیا لري، کولی شي د خپلو سرورونو لپاره یې د "block-quic: false" سرلیک سره بند کړي.';
	@override String get blockQuicHint => 'اپونه سمدلاسه TCP کاروي؛ اشتراک کولی شي د خپلو سرورونو لپاره یې بند کړي';
	@override String get strictProxyFilter => 'هغه قاعدې بندول چې سمه پروکسي نه لري';
	@override String get strictProxyFilterHint => 'که هېڅ پروکسي د قاعدې له فلټر سره سمون ونه لري یا اضافي امنیت چالان وي، ټرافیک یې د اصلي پروکسي پر ځای بندېږي';
	@override String get unownedTun => 'اتصالونه پرته له اپ';
	@override String get unownedTunHelp => 'هغه اپ چې له VPN بهر پاتې دی، بیا هم کولی شي خپل اتصال په قصد د VPN شبکې سره وتړي. بیا Android د دې اتصال لپاره هېڅ اپ نه راپور کوي، او دا ستاسو د سرور له لارې ځي، چې د سرور پته هغه اپ ته ښيي.\n\nبندول دا اتصالونه رد کوي. تېرېدل یې مستقیم، له پروکسي بهر لېږي. یوازې Android 10 یا نوې نسخه؛ که ځینې ترافیک کار ودروي، بند یې کړئ.';
	@override late final Translations$pages$settings$routing$unownedTunModes$ps unownedTunModes = Translations$pages$settings$routing$unownedTunModes$ps._(_root);
	@override String get defaultOutbound => 'نور ترافیک';
	@override String get defaultOutboundHelp => 'هغه ځای چې ترافیک ورځي کله چې پورتنۍ هېڅ قاعده ورسره سمون ونه لري.\n\nپروکسي یې ستاسو د سرور له لارې لېږي. مستقیم یې پرته له پروکسي لېږي، نو یوازې هغه ترافیک چې ستاسو قاعدې پروکسي ته لېږي یې کاروي. بندول یې رد کوي، نو یوازې هغه ترافیک وصلېدای شي چې ستاسو قاعدې پروکسي یا مستقیم ته لېږي.\n\nد پروکسي د یوازې د څو اپونو لپاره کارولو لپاره، یوه قاعده زیاته کړئ چې "که سمون ولري، بهرنۍ لار" یې پروکسي ټاکل شوې وي او د اپونو د پروسو نومونه، بیا دا مستقیم ته وټاکئ. نومونه لا هم ستاسو د سرور له لارې لټول کېږي.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$ps defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$ps._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$ps extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'لرې DNS';
	@override String get remoteDnsOnly => 'یوازې خپل لرې DNS وکاروئ';
	@override String get remoteDnsOnlySubtitle => 'د پروکسي شویو سایټونو لپاره هېڅ بیک اپ DNS سرور نه کارول کېږي. که ستاسو ځواب پرېږدي، دوی نه پرانیستل کېږي.';
	@override String get remoteDnsDomainStrategy => 'د لرې DNS د ډومین ستراتیژي';
	@override String get directDns => 'د بهرني سرور حل کوونکی (مستقیم)';
	@override String get directDnsDomainStrategy => 'د بهرني ډومین ستراتیژي';
	@override String get enableFakeDns => 'جعلي DNS چالانول';
	@override String fakeDnsRule({required Object rule}) => 'نه شي چالانېدلی: قاعده «${rule}» خپل DNS سرور لري';
	@override late final Translations$pages$settings$dns$domainStrategy$ps domainStrategy = Translations$pages$settings$dns$domainStrategy$ps._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$ps extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'راتلونکی';
	@override String get serviceMode => 'د خدمت حالت';
	@override late final Translations$pages$settings$inbound$serviceModes$ps serviceModes = Translations$pages$settings$inbound$serviceModes$ps._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$ps shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$ps._(_root);
	@override String get strictRoute => 'سخته لار';
	@override String get autoRedirect => 'اتومات بېرته مخ (nftables)';
	@override String get autoRedirectHint => 'په Linux کې ګړندۍ لارښوونه. که په دې وسیله کې بل VPN (OpenVPN، WireGuard) خپلو شبکو ته نه رسېږي، بند یې کړئ.';
	@override late final Translations$pages$settings$inbound$excludedRanges$ps excludedRanges = Translations$pages$settings$inbound$excludedRanges$ps._(_root);
	@override String get tunImplementation => 'د TUN پلي کول';
	@override late final Translations$pages$settings$inbound$tunImplementations$ps tunImplementations = Translations$pages$settings$inbound$tunImplementations$ps._(_root);
	@override String get tunNotWithKillSwitch => 'سیستم او ګډ له کیل سویچ سره کار نه کوي';
	@override String get mixedPort => 'د پروکسي پورټ (SOCKS5/4، HTTP)';
	@override String get tproxyPort => 'د شفافې پروکسي پورټ';
	@override String get directPort => 'مستقیم پورټ';
	@override String get redirectPort => 'د لیږد پورټ';
	@override String get lanSharing => 'په محلي شبکه کې شریکول';
	@override String get lanAllowedIps => 'اجازه ورکړل شوې وسیلې';
	@override String get lanAllowedIpsAll => 'په شبکه کې هره وسیله. د IP پتو یا سلسلو سره یې محدود کړئ، لکه 192.168.1.20، 192.168.1.0/24';
	@override String get lanTrustedWifi => 'یوازې پر دې Wi-Fi شبکو شریکول';
	@override String get lanTrustedWifiAll => 'هره شبکه. د Wi-Fi نومونه، چې په ; جلا شوي، ورکړئ څو په بل ځای کې شریکول ودرېږي، لکه په عامه Wi-Fi کې';
	@override String get lanTrustWired => 'په تار لرونکې شبکه کې هم شریکول';
	@override String get connectionSharing => 'د اتصال شریکول';
	@override String get qrCode => 'QR کوډ';
	@override String get closedInVpn => 'په VPN حالت کې بند دی، پرته لدې چې شریک شي';
	@override String get proxySecret => 'د پروکسي راز';
	@override String get noSecret => 'راز نشته: هر اپ یا وسیله چې پورټ ته ورسېږي کارولی یې شي';
	@override String get vpnNeedsSecret => 'په VPN حالت کې د شریکولو لپاره د پروکسي راز وټاکئ';
	@override String get killSwitchBlocksLan => 'کیل سویچ محلي شبکه بندوي. د شریکولو لپاره هلته ورته اجازه ورکړئ.';
	@override String get generateSecret => 'نوی جوړول';
	@override String get removeSecret => 'راز لرې کړو؟';
	@override String get removeSecretMsg => 'پرته له رازه، په دې وسیله کې هر اپ، او په شبکه کې هره وسیله، د شریکولو پر مهال، پروکسي پرته له کارن نوم یا پټنوم کارولی شي. په خپل خطر یې لرې کړئ.';
	@override String get localProxy => 'محلي پروکسي';
	@override String get localProxyInVpn => 'په VPN حالت کې خلاصه ساتل';
	@override String get localProxyInVpnHint => 'اپونه لا دمخه VPN کاروي؛ یوازې د هغو اپونو لپاره چې پروکسي کاروي';
	@override String get localProxyAuth => 'پټنوم غوښتل';
	@override String get localProxyAuthHint => 'ځینې اپونه، لکه براوزرونه، د SOCKS پټنوم نه شي لېږلی';
	@override String get notAsSystemProxy => 'د سیستم پروکسي په توګه نه غوښتل کېږي، ځکه چې نه شي لېږلی';
	@override String get lanGroup => 'د محلي شبکې شریکول';
	@override String get lanSharingPort => 'د شریکولو پورټ';
	@override String get otherPorts => 'نور پورټونه';
	@override String get closedInVpnLocal => 'په VPN حالت کې بند دی';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$ps extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پرمختللي';
	@override String get subtitle => 'د خپلې شبکې د تحلیل وسیلې';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$ps extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د TLS چلونه';
	@override String get enable => 'Fragment چالانول';
	@override String get packets => 'د ټوټه کولو کڅوړې';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello، یوازې د سرور تر نوم (SNI) پورې';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'د Fragment اندازه';
	@override String get sleep => 'د Fragment ځنډ';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$ps mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$ps._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$ps padding = Translations$pages$settings$tlsTricks$padding$ps._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$ps spoof = Translations$pages$settings$tlsTricks$spoof$ps._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$ps extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$ps quick = Translations$pages$settings$chain$quick$ps._(_root);
	@override String get title => 'زنځیر';
	@override String get subtitle => 'اضافي امنیت او خلاصوونکی';
	@override String get needProfile => 'د ځنځیر کارولو لپاره لومړی یو پروفایل اضافه کړئ';
	@override String get finalIp => 'وروستی IP';
	@override late final Translations$pages$settings$chain$levels$ps levels = Translations$pages$settings$chain$levels$ps._(_root);
	@override late final Translations$pages$settings$chain$warp$ps warp = Translations$pages$settings$chain$warp$ps._(_root);
	@override late final Translations$pages$settings$chain$psiphon$ps psiphon = Translations$pages$settings$chain$psiphon$ps._(_root);
	@override late final Translations$pages$settings$chain$profile$ps profile = Translations$pages$settings$chain$profile$ps._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$ps extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get region => 'چمتو کېږي';
	@override String get probes => 'DNS، TLS، QUIC او بند سایټونه ازمویل کېږي';
	@override String get speedtest => 'کورني او نړیوال سرعت پرتله کېږي';
	@override String get analyze => 'راپور لیکل کېږي';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$ps extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$ps http = Translations$pages$networkCheck$checks$http$ps._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$ps systemDns = Translations$pages$networkCheck$checks$systemDns$ps._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$ps udpDns = Translations$pages$networkCheck$checks$udpDns$ps._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$ps tls = Translations$pages$networkCheck$checks$tls$ps._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$ps quic = Translations$pages$networkCheck$checks$quic$ps._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$ps ipv6 = Translations$pages$networkCheck$checks$ipv6$ps._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$ps extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get checking => 'چک کېږي';
	@override String get ok => 'کار کوي';
	@override String get partial => 'تر یوې کچې';
	@override String get failed => 'بند';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$ps extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$ps open = Translations$pages$networkCheck$suggestion$open$ps._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$ps openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$ps._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$ps tls = Translations$pages$networkCheck$suggestion$tls$ps._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$ps udp = Translations$pages$networkCheck$suggestion$udp$ps._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$ps plain = Translations$pages$networkCheck$suggestion$plain$ps._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$ps dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$ps._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$ps captive = Translations$pages$networkCheck$suggestion$captive$ps._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$ps offline = Translations$pages$networkCheck$suggestion$offline$ps._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$ps extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get running => 'ستاسو اتصال چک کېږي…';
	@override String progress({required Object total, required Object done}) => 'له ${total} ${done} چکونه بشپړ شول';
	@override String get safe => 'هېڅ لیک ونه موندل شو';
	@override String get safeMsg => 'سایټونه ستاسو پروکسي ګوري، نه تاسو.';
	@override String get unsure => 'یو شی وګورئ';
	@override String get unsureMsg => 'یو سرور له ستاسو له پروکسي بهر ښکاري. لاندې وګورئ چې ستاسو دی که نه.';
	@override String get leak => 'ستاسو اتصال لیک کوي';
	@override String get leakMsg => 'سایټونه ستاسو خپله شبکه لیدلی شي. لاندې وګورئ چې څنګه یې سم کړئ.';
	@override String get routing => 'ځینې سایټونه ستاسو له پروکسي ګړځي';
	@override String get routingMsg => 'هېڅ لیک ونه موندل شو، خو ستاسو د لارښوونې تنظیمات ځینې سایټونه مستقیم لېږي. دوی ستاسو خپله پته ګوري.';
	@override String get unknown => 'ازموینه بشپړه نه شوه';
	@override String get unknownMsg => 'د ازموینې سرور ځواب ونه کړ. یو څه وروسته بیا هڅه وکړئ.';
	@override String get disconnected => 'د ازموینې لپاره وصل شئ';
	@override String get disconnectedMsg => 'ازموینه چک کوي چې سایټونه ستاسو په اړه څه زده کولی شي کله چې وصل یاست.';
	@override String get waiting => 'اتصال ته انتظار…';
	@override String get noTestPort => 'ازموینه اتصال ته نه شي رسېدای';
	@override String get noTestPortMsg => 'Android پخپله TipPro له VPN بهر ساتي، نو ازموینه د اتصال د یوه خصوصي پورټ له لارې ځي، چې نه پرانیستل شو. بیا وصل شئ، بیا ازمویل وکړئ.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$ps extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get you => 'تاسو';
	@override String get proxy => 'پروکسي';
	@override String get sites => 'سایټونه';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$ps extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'سایټونه څه ګوري';
	@override String get throughProxy => 'ستاسو پته د پروکسي له لارې';
	@override String get withoutProxy => 'ستاسو خپله پته';
	@override String get notFound => 'معلومه نه شوه';
	@override String get hint => 'پر پتې کېکاږئ څو یې وښیي، د کاپي کولو لپاره یې ونیسئ.';
	@override String get region => 'ستاسو سیمه';
	@override String regionFrom({required Object sources}) => 'ستاسو له ${sources} څخه';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$ps extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'ستاسو پروکسي';
	@override String get publicDns => 'عامه DNS';
	@override String get yours => 'ستاسو شبکه';
	@override String get other => 'ستاسو پروکسي نه';
	@override String get yourCountry => 'ستاسو هېواد';
	@override String get configuredDns => 'ستاسو DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$ps extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get network => 'موبایل شبکه';
	@override String get sim => 'SIM کارت';
	@override String get timeZone => 'وخت سیمه';
	@override String get setting => 'د سیمې تنظیم';
	@override String get language => 'ژبه';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$ps extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS د سایټونو نومونه په پتو بدلوي. هر څوک چې ځواب ورکوي، هر هغه سایټ لیدلی شي چې تاسو یې ګورئ.';
	@override String get checking => 'چک کېږي چې کوم سرورونه ځواب ورکوي…';
	@override String get safe => 'د سایټونو نومونه ستاسو د پروکسي له لارې لټول کېږي';
	@override String get unsure => 'ستاسو له پروکسي بهر یو DNS سرور ځواب ورکوي';
	@override String get leak => 'ستاسو خپله شبکه هغه سایټونه ګوري چې تاسو یې ګورئ';
	@override String get leakCountry => 'ستاسو په هېواد کې یو DNS سرور هغه سایټونه ګوري چې تاسو یې ګورئ';
	@override String get unknown => 'د DNS ازموینې سرور ځواب ونه کړ';
	@override String get servers => 'هغه سرورونه چې ځواب یې ورکړ';
	@override String unsureTip({required Object org}) => 'که ${org} ستاسو د انټرنیټ وړاندې کوونکی وي، ستاسو DNS لیک کوي. که نه، ستاسو پروکسي دا سرور غوره کړی، او تاسو نه افشا کوي.';
	@override String get leakTipProxy => 'د پروکسي په حالت کې، هغه اپونه چې د پروکسي کارولو ته نه دي ټاکل شوي، نومونه پخپله لټوي. د VPN حالت د هر اپ DNS د پروکسي له لارې لېږي.';
	@override String get leakTipVpn => 'نومونه له پروکسي بهر لټول کېږي. لرې DNS عامه سرور ته وټاکئ، لکه 1.1.1.1.';
	@override String get notAnswered => 'ستاسو DNS سرور هغه نه دی چې ځواب ورکوي';
	@override String notAnsweredTip({required Object server}) => '${server} ستاسو د پروکسي له لارې ځواب ورنه کړ، نو TipPro یو بدیل DNS سرور وپوښت. ستاسو لټونونه لا هم د پروکسي له لارې ځي. پته وګورئ، یا بل DNS سرور وټاکئ.';
	@override String get yourServer => 'ستاسو DNS سرور';
	@override String get answered => 'ستاسو لټونونو ته ځواب ورکوي، ستاسو د پروکسي له لارې';
	@override String get notAnsweredShort => 'ځواب یې ونه کړ: بدیل سرور ځواب ورکړ';
	@override String get notFound => 'پته یې ونه موندل شوه';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$ps extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'براوزرونه WebRTC د تلیفونونو لپاره کاروي. هر سایټ کولی شي ستاسو پته ترې وغواړي، حتی د پروکسي له لارې.';
	@override String get checking => 'د STUN سرورونو څخه ستاسو پته پوښتل کېږي…';
	@override String get safe => 'WebRTC یوازې ستاسو د پروکسي پته ښيي';
	@override String get blocked => 'هېڅ UDP نه وځي، نو WebRTC هېڅ پته نه ښيي';
	@override String get blockedTip => 'په براوزر کې زنګونه ښايي کار ونه کړي تر څو چې UDP بند وي.';
	@override String get unsure => 'WebRTC یوه پته ښيي چې ستاسو د پروکسي نه ده';
	@override String get leak => 'WebRTC ستاسو خپله پته ښيي';
	@override String get leakCountry => 'WebRTC ستاسو په هېواد کې یوه پته ښيي';
	@override String get noAnswer => 'ځواب نشته';
	@override String unsureTip({required Object org}) => 'که ${org} ستاسو د انټرنیټ وړاندې کوونکی وي، WebRTC تاسو افشا کوي.';
	@override String get leakTipProxy => 'د پروکسي په حالت کې، UDP د پروکسي له لارې نه ځي. د VPN حالت وکاروئ، یا په خپل براوزر کې WebRTC بند کړئ.';
	@override String get leakTipV6 => 'ستاسو IPv6 ترافیک له پروکسي ګړځي. د لارښوونې په تنظیماتو کې IPv6 چالان کړئ، یا په دې وسیله کې IPv6 بند کړئ.';
	@override String get leakTipVpn => 'UDP له پروکسي ګړځي. په خپل براوزر کې WebRTC بند کړئ، یا یو توسیعه وکاروئ چې یې بندوي.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$ps extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'لارښوونه';
	@override String get about => 'د لارښوونې قاعدې کولی شي ځینې سایټونه یا اپونه مستقیم، له پروکسي ګړځولي ولېږي. هغه سایټونه ستاسو خپله پته ګوري، او ستاسو د انټرنیټ وړاندې کوونکی ګوري چې کوم ته ځئ.';
	@override String get safe => 'هر څه ستاسو د پروکسي له لارې ځي';
	@override String region({required Object region}) => 'د ${region} سایټونه ستاسو له پروکسي ګړځي';
	@override String get rules => 'ستاسو خپلې قاعدې ځینې ترافیک ستاسو له پروکسي ګړځوي';
	@override String both({required Object region}) => 'د ${region} سایټونه او ستاسو خپلې قاعدې ستاسو له پروکسي ګړځي';
	@override String regionTip({required Object region}) => 'د ${region} سایټونه مستقیم رسېږي: دوی ستاسو خپله پته ګوري، او ستاسو د انټرنیټ وړاندې کوونکی دوی ګوري. که دوی هم باید د پروکسي له لارې ولاړ شي، د لارښوونې په تنظیماتو کې د سیمې قاعده بنده کړئ. کیل سویچ هم دوی د پروکسي له لارې لېږي.';
	@override String get rulesTip => 'هر څه چې دا قاعدې ورسره سمون لري، مستقیم، ستاسو له خپلې پتې سره رسېږي. وګورئ چې دا هغه څه دي چې تاسو یې غواړئ.';
	@override String get yourRules => 'ستاسو قاعدې چې مستقیم ځي';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$ps extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'کوکیز او ګوتلاس';
	@override String get verdict => 'ستاسو په براوزر پورې اړه لري، نه پروکسي';
	@override String get about => 'سایټونه تاسو په کوکیز او ستاسو د براوزر په جزئیاتو پېژندلی شي، ستاسو له پتې پرته. پروکسي دا نه شي بدلولی، خو ستاسو براوزر کولی شي.';
	@override String get tipPrivate => 'هغو سایټونو لپاره یوه خصوصي کړکۍ وکاروئ چې نه غواړئ له تاسو سره وتړل شي.';
	@override String get tipCookies => 'د دریمې ډلې کوکیز بند کړئ او د تعقیب ساتنه چالان کړئ.';
	@override String get browsers => 'هغه براوزرونه چې د ګوتلاس پر وړاندې مقاومت کوي';
	@override String get browsersAbout => 'یو سایټ ستاسو براوزر د کړکۍ اندازې، وخت سیمې، عامل سیستم، نسخې، فونټونو، او د canvas د انځورولو او غږ د غږولو له لارې توپیر کولی شي. دا براوزرونه دا په دوو لارو پټوي.';
	@override String get randomOrder => 'په تصادفي ترتیب لیست شوي، هر ځل نوی: هېڅ یو له نورو پورته نه دی.';
	@override String get uniform => 'د ټولو په څېر ښکاري';
	@override String get randomized => 'د هر سایټ لپاره بدلېږي';
	@override String get mullvad => 'Mullvad Browser: هر کارن یو شان ښکاري، د معیاري کړکۍ اندازې (letterboxing)، UTC وخت سیمې، یو OS او نسخې تار، او د canvas، غږ یا فونټ نښو پرته. د Tor Project سره جوړ شوی، پرته له Tor شبکې؛ له خپل پروکسي سره یې وکاروئ.';
	@override String get tor => 'Tor Browser: هماغه یو شان ګڼه ګوڼه لکه Mullvad Browser، د Tor شبکې له لارې.';
	@override String get librewolf => 'LibreWolf: Firefox چې د ګوتلاس مقاومت یې چالان دی، letterboxing، UTC وخت سیمه، او uBlock Origin په کې جوړ دی.';
	@override String get brave => 'Brave: تعقیبوونکي بندوي او د هر سایټ لپاره د canvas، غږ او فونټ ارزښتونه بدلوي چې راپور ورکوي، نو ګوتلاس ستاسو پسې نه ځي. ستاسو د کړکۍ ریښتینې اندازه راپور کوي.';
	@override String get extensions => 'توسیعې خطرناکې دي. هره یوه کولی شي هغه پاڼې چې تاسو یې پرانیزئ، ستاسو کوکیز او هغه څه چې لیکئ ولولي، او لېرې یې ولېږي؛ او هره یوه چې زیات کړئ ستاسو براوزر د پېژندلو وړ کوي. هغه وساتئ چې براوزر یې لري (په Mullvad Browser او LibreWolf کې uBlock Origin)، او بل څه مه نصبوئ چې پوره باور پرې نه لرئ.';
	@override String get tipTest => 'وګورئ ستاسو براوزر سایټونو ته څومره ځانګړی ښکاري.';
	@override String get test => 'خپل براوزر ازمویل';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$ps extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'د VPN حالت وکاروئ';
	@override String get dnsSettings => 'د DNS تنظیمات';
	@override String get routingSettings => 'د لارښوونې تنظیمات';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$ps extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get network => 'شبکه';
	@override String get range => 'سلسله';
	@override String get place => 'ځای';
	@override String get timeZone => 'وخت سیمه';
	@override String registered({required Object country}) => 'په ${country} کې ثبت شوی';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$ps extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 او IPv6';
	@override String get about => 'ډېرې شبکې له IPv4 سره IPv6 هم وړي. که پروکسي یوازې IPv4 وړي، IPv6 ترافیک کولی شي له هغې ګړځي او ستاسو خپله پته وښيي.';
	@override String get checking => 'ستاسو پته پر IPv4 او IPv6 چک کېږي…';
	@override String get safe => 'IPv6 ستاسو د پروکسي له لارې ځي';
	@override String get none => 'هېڅ IPv6 نه وځي، نو لیک نه شي کولی';
	@override String get unsure => 'IPv6 له یوې شبکې وځي چې ستاسو د پروکسي نه ده';
	@override String get leak => 'IPv6 ستاسو له پروکسي ګړځي';
	@override String get leakCountry => 'IPv6 ستاسو په هېواد کې یوه پته ښيي';
	@override String get unknown => 'د IPv4 او IPv6 د ازموینې سرورونو ځواب ونه کړ';
	@override String unsureTip({required Object org}) => 'که ${org} ستاسو د انټرنیټ وړاندې کوونکی وي، ستاسو IPv6 ترافیک له پروکسي ګړځي. د لارښوونې په تنظیماتو کې IPv6 چالان کړئ، یا په دې وسیله کې IPv6 بند کړئ.';
	@override String get leakTip => 'ستاسو IPv6 ترافیک له پروکسي ګړځي. د لارښوونې په تنظیماتو کې IPv6 چالان کړئ، یا په دې وسیله کې IPv6 بند کړئ.';
	@override String get noAnswer => 'نه وځي';
	@override String get preferred => 'لومړی هڅه شوی';
	@override String get fallback => 'بدیل';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$ps extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'تورنټ';
	@override String get about => 'د تورنټ پیرودونکی تعقیبوونکو او همتایانو ته هغه پته وايي چې په هغې رسېدای شي. دا کولی شي له پروکسي ګړځي حتی کله چې ستاسو براوزر نه ګړځي.';
	@override String get idle => 'اختیاري: خپل د تورنټ پیرودونکی ازمویل';
	@override String get waiting => 'ستاسو د تورنټ پیرودونکي ته انتظار…';
	@override String get safe => 'ستاسو د تورنټ پیرودونکی ستاسو د پروکسي پته ښيي';
	@override String get unsure => 'ستاسو د تورنټ پیرودونکی یوه پته ښيي چې ستاسو د پروکسي نه ده';
	@override String get leak => 'ستاسو د تورنټ پیرودونکی ستاسو خپله پته ښيي';
	@override String get leakCountry => 'ستاسو د تورنټ پیرودونکی ستاسو په هېواد کې یوه پته ښيي';
	@override String get howTo => 'دا magnet لینک خپل تورنټ پیرودونکي ته زیات کړئ. دا هېڅ نه ښکته کوي: یوازینی تعقیبوونکی یې، په ipleak.net کې، هغه پته یادوي چې ستاسو پیرودونکی یې اعلانوي. پایلې دلته په څو ثانیو کې ښکاري.';
	@override String get start => 'د magnet لینک ترلاسه کول';
	@override String get copy => 'لینک کاپي کول';
	@override String get open => 'په تورنټ اپ کې پرانیستل';
	@override String port({required Object port}) => 'پورټ ${port}';
	@override String unsureTip({required Object org}) => 'که ${org} ستاسو د انټرنیټ وړاندې کوونکی وي، ستاسو د تورنټ پیرودونکی له پروکسي ګړځي.';
	@override String get leakTip => 'ستاسو د تورنټ پیرودونکی له پروکسي ګړځي. د VPN حالت وکاروئ، یا د پیرودونکي پروکسي د TipPro محلي پروکسي ته وټاکئ.';
	@override String get noAnswer => 'ipleak.net ځواب ونه کړ. بیا هڅه کېږي…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$ps extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'خدمتونه';
	@override String get about => 'له هر خدمت څخه د کارول شوې پروکسي له لارې، لکه براوزر، وپوښتي چې دلته کار کوي او تاسو په کوم هېواد کې ښيي. پر یوه خدمت کېکاږئ څو وګورئ چې څنګه چک شوی.';
	@override String running({required Object total, required Object done}) => 'له ${total} ${done} ځواب ورکړ';
	@override String summary({required Object total, required Object available}) => 'له ${total} ${available} کار کوي';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$ps extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'سایټونه نور څه ګوري';
	@override String get verdict => 'ستاسو په براوزر او وسیلې پورې اړه لري';
	@override String get about => 'له ستاسو له پتې پرته، براوزر سایټونو ته ستاسو وخت سیمه او ژبې وايي، او کولی شي ستاسو ځای وغواړي. پروکسي له دې هېڅ یو نه بدلوي.';
	@override String get timeZone => 'وخت سیمه';
	@override String get languages => 'ژبې';
	@override String get unknown => 'نامعلوم';
	@override String mismatch({required Object country}) => 'ستاسو وخت سیمه په ${country} کې ده، خو ستاسو پته بل چېرته ده: سایټونه پوهېدای شي چې تاسو پروکسي کاروئ.';
	@override String suggestZone({required Object zone}) => 'ستاسو پته داسې ښکاري چې د ${zone} وخت سیمه کې ده. دا ستاسو له IP څخه یو اټکل دی. د سمون لپاره، دا وسیله هغې وخت سیمې ته وټاکئ، او کله چې قطع کړئ بیرته یې وټاکئ.';
	@override String get dateSettings => 'د نېټې او وخت تنظیمات';
	@override String get tipLocation => 'براوزرونو ته مه پرېږدئ چې ستاسو ځای وکاروي، یا یې پرېږدئ چې هر ځل وپوښتي.';
	@override String get test => 'په ipleak.net کې بشپړ چک';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$ps extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'یوه لار ازمویل';
	@override String get subtitle => 'یو سایټ به چېرته ځي؟ هېڅ نه پرانیستل کېږي.';
	@override String get hint => 'ډومین، IP پته یا لینک';
	@override String get site => 'سایټ';
	@override String get address => 'IP پته (اختیاري)';
	@override String get addressHelp => 'د DNS پوښتلو پر ځای کارول کېږي';
	@override String get app => 'اپ (اختیاري)';
	@override String get chooseApp => 'اپ وټاکئ';
	@override String get port => 'پورټ';
	@override String get offlineNote => 'وصل نه یاست، نو DNS ونه پوښتل شو. د IP پتې په واسطه د قاعدو د چک لپاره هم، د سایټ IP پته دننه کړئ.';
	@override String missingRuleSets({required Object names}) => 'دا د قاعدو لیستونه نه شول ښکته کېدای، نو چک نه شول: ${names}';
	@override String get test => 'ازمویل';
	@override String get dnsAnswer => 'د DNS ځواب';
	@override String get dnsServers => 'د DNS سرورونه';
	@override String get dnsRules => 'د DNS قاعدې';
	@override String get noDnsRule => 'هېڅ د DNS قاعده سمون ونه لرله: اصلي سرور';
	@override String get rule => 'د لارې قاعده';
	@override String get noRule => 'هېڅ قاعده سمون ونه لرله: وروستی بهرنۍ لار';
	@override String get outbound => 'له دې لارې ځي';
	@override String get blocked => 'بند';
	@override String get dnsHijack => 'د اپ د خپل DNS لخوا ځواب شو';
	@override String error({required Object message}) => 'نه شو ازمویل کېدای: ${message}';
	@override String get note => 'فرض کوي چې د سایټ نوم په غوښتنه کې لیدل کېږي. ریښتینی اتصال ښايي توپیر ولري، د بېلګې په توګه هغه چې اپ یې نه شي لوستلی.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$ps extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'دا څنګه تاسو ساتي';
	@override String get vpn => 'د سخت لارو سره په VPN حالت کې چلېږي، نو هر اپ د تونل له لارې ځي.';
	@override String get region => 'ستاسو د سیمې سایټونه هم د پروکسي له لارې ځي، نه د هغې شاوخوا.';
	@override String get customRouting => 'دودیز لارښوونه چالانه ده: ستاسو د سیمې سایټونه او هغه چې ستاسو د لارښوونې قاعدې مستقیم لېږي، له پروکسي ګړځي او ستاسو خپل IP ګوري.';
	@override String get drop => 'کله چې VPN وصلېږي، او که پرېوځي یا TipPro پخپله ودرېږي، ترافیک مستقیم وتلو پر ځای بند کېږي.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$ps extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'دودیزه لارښوونه چالانه کړو؟';
	@override String get msg => 'ستاسو د سیمې سایټونه او هغه چې ستاسو د لارښوونې قاعدې مستقیم لېږي، له پروکسي ګړځي. ښايي ستاسو IP لیک کړي: دوی ستاسو خپل IP او شبکه ګوري، نه د VPN.';
	@override String get confirm => 'چالانول';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$ps extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'کیل سویچ چالان کړو؟';
	@override String get intro => 'TipPro به هر بایټ د VPN دننه وساتي. دا هم معنی لري:';
	@override String get noInternet => 'که VPN پرېوځي یا وصل نه شي، تاسو انټرنیټ نه لرئ تر هغه چې بیا وصل شي یا تاسو کیل سویچ بند کړئ.';
	@override String get vpnMode => 'د VPN حالت اړین دی او کله چې چالان وي نه شي بدلېدای.';
	@override String get admin => 'پر دې کمپیوټر د مدیر حقونو سره چلېږي، څو د فایروال قاعده په ځای وساتي.';
	@override String get region => 'ستاسو د سیمې سایټونه هم د پروکسي له لارې ځي: ښايي ورو وي، او هغه سایټونه چې یوازې ستاسو له هېواد دننه پرانیستل کېږي، ښايي ونه پرانیستل شي. د کیل سویچ په انتخابونو کې دودیزه لارښوونه دوی مستقیم لېږي.';
	@override String get hold => 'د قطع کولو لپاره، د وصلېدو تڼۍ ونیسئ.';
	@override String get confirm => 'چالانول';
	@override String get system => 'د Apple VPN ټول ترافیک تونل ته لېږي او تر هغه چې تونل بند وي، بندوي یې. د فایروال قاعدې یا مدیر حقونو ته اړتیا نشته.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$ps extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'فایروال لا هم چالان دی';
	@override String get msg => 'TipPro د کیل سویچ فایروال لرې نه کړ، نو ښايي ستاسو انټرنیټ لا هم بند وي. TipPro په شالید کې هڅه کوي. اوس بیا هڅه وکړو؟';
	@override String get retry => 'بیا هڅه وکړئ';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$ps extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get now => 'اوس';
	@override String minutes({required Object n}) => '${n}دق';
	@override String hours({required Object n}) => '${n}س';
	@override String days({required Object n}) => '${n}ور';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$ps extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get name => 'د نوم له مخې';
	@override String get lastUpdate => 'وروستی تازه شوی';
	@override String get manual => 'زما ترتیب';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$ps extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'نوی لومړی';
	@override String get oldestFirst => 'زوړ لومړی';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$ps extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$ps import = Translations$dialogs$confirmation$settings$import$ps._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$ps extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$ps delete = Translations$dialogs$confirmation$profile$delete$ps._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$ps extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$ps import = Translations$dialogs$confirmation$appList$import$ps._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$ps extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$ps delete = Translations$dialogs$confirmation$routeRule$delete$ps._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ps extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایل زیات کړو؟';
	@override String message({required Object host}) => 'د “${host}” یو بهرنی لینک غواړي نوی پروفایل زیات کړي. وارد یې کړو؟';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$ps extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'له فایلونو پروفایلونه زیات کړو؟';
	@override String message({required Object names}) => 'دا فایلونه د TipPro سره پرانیستل شول:\n${names}\nد پروفایلونو په توګه یې زیات کړو؟';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ps extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د لارښوونې قاعده وارده کړو؟';
	@override String get message => 'د لارښوونې قاعدې ټاکي چې ستاسو ترافیک چیرته ځي.\nیوازې له باوري سرچینې یې وارد کړئ.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$ps extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ټول اپونه د VPN له لارې ولېږو؟';
	@override String get vpnMode => 'د VPN حالت';
	@override String get allApps => 'ټول اپونه';
	@override String get recommended => 'سپارښتنه شوې';
	@override String get systemProxyMode => 'د سیستم پروکسي';
	@override String get someApps => 'براوزرونه او ډېری اپونه';
	@override String get switched => 'د سیستم پروکسي حالت ته بدل شو. په تنظیماتو کې یې بدلولی شئ.';
	@override String get waitingTitle => 'د مدیر د اجازې په تمه';
	@override String get waitingMsg => 'TipPro په تمه دی چې تاسو د VPN حالت ته اجازه ورکړئ.';
	@override String get waitingWhere => 'په هغې کړکۍ کې چې پرانیستل شوه:';
	@override String get waitingWindows => '“هو” ته کیکاږئ.';
	@override String get waitingMac => 'د خپل Mac پټنوم ولیکئ او تایید کړئ.';
	@override String get waitingLinux => 'خپل پټنوم ولیکئ او تایید کړئ.';
	@override String get back => 'شاته';
	@override String get needsAdmin => 'مدیر ته اړتیا، یو ځل';
	@override String get needsAdminAppImage => 'په هر پیل کې مدیر ته اړتیا';
	@override String get noAdmin => 'مدیر ته اړتیا نشته';
	@override String get someAppsExcept => 'Telegram او څو نور اپونه پرېښودل شوي';
	@override String get useVpn => 'د VPN حالت کارول';
	@override String get useSystemProxy => 'د سیستم پروکسي کارول';
	@override String get helpTooltip => 'دا څه شی دی؟';
	@override String get helpWhatTitle => 'څنګه کار کوي';
	@override String get helpProsTitle => 'ښې خواوې';
	@override String get helpConsTitle => 'په یاد ولرئ';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ps helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ps._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ps helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ps._(_root);
	@override String get routerMode => 'د روټر حالت';
	@override String get routerCovers => 'دا کمپیوټر او هغه وسیلې چې دا د خپلې دروازې په توګه کاروي';
	@override String get useRouter => 'د روټر حالت وکاروئ';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ps helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ps._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$ps extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د مدیر اجازه سپارښتنه کېږي';
	@override String get msg => 'په دې پروفایل کې ځینې تنظیمات د مدیر له اجازې سره ښه کار کوي. تاسو کولی شئ د مدیر په اجازه یې وچلوئ، یا پرته له هغې دوام ورکړئ او د دې اتصال لپاره هغه تنظیمات بند کړئ.';
	@override String get seeConfigs => 'ترتیبونه وښيئ';
	@override String get hideConfigs => 'ترتیبونه پټ کړئ';
	@override String get neverAskAgain => 'د دې پروفایل لپاره بیا مه پوښتئ';
	@override String get runAsAdmin => 'د مدیر په توګه چلول';
	@override String get continueWithoutAdmin => 'د مدیر له اجازې پرته دوام';
	@override String get elevationFailedTitle => 'د مدیر اجازه نه شوه ترلاسه';
	@override String get elevationFailedMsg => 'د مدیر غوښتنه رد شوه یا ناکامه شوه. بیا هڅه وکړئ، یا د دې اتصال لپاره د مدیر له اجازې پرته دوام ورکړئ.';
	@override String get tryAgain => 'بیا هڅه وکړئ';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$ps extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get label => 'راته وښيه څنګه';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$ps extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'سټرېمینګ';
	@override String get social => 'ټولنیز';
	@override String get ipReputation => 'د IP شهرت';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$ps extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get checking => 'چک کېږي…';
	@override String get available => 'شتون لري';
	@override String get partial => 'تر یوې کچې';
	@override String get blocked => 'بند';
	@override String get unknown => 'نامعلوم';
	@override String get failed => 'ځواب نشته';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$ps extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google لټون';
	@override String get wikipediaEditing => 'د Wikipedia سمون';
	@override String get steam => 'د Steam پلورنځی';
	@override String get ipType => 'د پتې ډول';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$ps extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'یوازې د Netflix اصلي';
	@override String get captcha => 'Google CAPTCHA غواړي';
	@override String get editingBlocked => 'له دې پتې سمونونه بند دي';
	@override String get notOffered => 'پدې سیمه کې نه وړاندې کېږي';
	@override String get challenge => 'سایټ له براوزر غواړي چې ثابته کړي چې انسان دی';
	@override String googlePlaces({required Object country}) => 'Google دا پته د ${country} ګڼي او ښايي د هغه هېواد له مخې ځي';
	@override String offeredFrom({required Object price}) => 'له ${price} څخه د پلور لپاره';
	@override String get noPlan => 'پاڼه هېڅ پلان نه وړاندې کوي او هېڅ دلیل نه ورکوي';
	@override String get addressCountry => 'پاڼه هېڅ سیمه نه وايي؛ د پتې هېواد پرېکړه کوي';
	@override String get telegramAppsOnly => 'اپونه وصلېږي، خو t.me نه پرانیستل کېږي';
	@override String get telegramSiteOnly => 't.me پرانیستل کېږي، خو د Telegram سرور اپونو ته ځواب نه ورکوي';
	@override String get awsSiteOnly => 'aws.amazon.com پرانیستل کېږي، خو د کنسول د ننوتلو پاڼه نه';
	@override String get awsConsoleOnly => 'د کنسول د ننوتلو پاڼه پرانیستل کېږي، خو aws.amazon.com نه';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$ps extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'څنګه چک کېږي';
	@override String get requests => 'د پروکسي له لارې غوښتنې';
	@override String get noRequests => 'چک هېڅ غوښتنه نه وکړه';
	@override String get noAnswer => 'ځواب نشته';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'ځواب نشته: ${error}';
	@override String get redirects => 'له دې لارې بلې خوا لېږل شو';
	@override String get location => 'بلې خوا لېږي';
	@override String get found => 'هغه څه چې پرېکړه پرې ولاړه ده';
	@override String get answer => 'ځواب';
	@override String get copy => 'جزئیات کاپي کول';
	@override String get copied => 'کاپي شو';
	@override String get report => 'د غلطې پایلې راپور';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$ps extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'د OpenAI API څخه پوښتي چې هېواد ملاتړ کېږي که نه: چېرته چې ChatGPT نه وړاندې کېږي، "unsupported_country" ځواب ورکوي. هېواد هغه دی چې Cloudflare، چې د chatgpt.com مخکې دی، پته پکې ځای کوي.';
	@override String get claude => 'claude.ai پرته له بلې خوا لېږلو تعقیبولو پرانیزي: چېرته چې Claude نه وړاندې کېږي، لیدونکی د "په سیمه کې شتون نه لري" پاڼې ته لېږي. هېواد هغه دی چې Cloudflare، چې د claude.ai مخکې دی، پته پکې ځای کوي.';
	@override String get gemini => 'gemini.google.com پرانیزي، چې باید پرته له CAPTCHA ځواب ورکړي، د هغې پتې هېواد لټوي چې خدمتونه یې ګوري، او په هغه لیست کې یې موندي چې Gemini پکې وړاندې کېږي. د Google خپله پاڼه ځینې وخت د VPN وتلو ځایونه د هغو هېوادونو لپاره ګڼي چې کارنان یې ترې راځي. که Gemini په هغه هېواد کې نه وړاندې کېږي، پایله نامعلومه ده.';
	@override String get grok => 'grok.com پرانیزي او هغه هېواد لولي چې xAI پته پکې ځای کوي، او دا چې پاڼه وايي Grok هلته شتون نه لري.';
	@override String get copilot => 'copilot.microsoft.com پرانیزي، چې باید ځواب ورکړي، او هغه سیمه لولي چې Bing، چې خدمتونه یې Copilot شریکوي، پته پکې ځای کوي.';
	@override String get antigravity => 'antigravity.google پرانیزي، چې باید ځواب ورکړي، د هغې پتې هېواد لټوي چې خدمتونه یې ګوري، او په هغه لیست کې یې موندي چې Antigravity پکې وړاندې کېږي. که Google پته د داسې هېواد ګڼي چې په لیست کې نه دی، پایله نامعلومه ده. Antigravity ستاسو د Google حساب هېواد ته هم ګوري، چې هېڅ چک یې نه شي لیدلی.';
	@override String get netflix => 'یو Netflix اصلي پرانیزي، چې هر ځای چې Netflix وي وړاندې کېږي، او یو جواز لرونکی عنوان، چې یوازې هلته وړاندې کېږي چېرته چې Netflix پته د کور ګڼي. هېواد په هغې پتې کې دی چې Netflix یې بلې خوا لېږي. یوازې اصلي: یوازې اصلي.';
	@override String get youtubePremium => 'youtube.com/premium پرانیزي او د پلور یو پلان لټوي (بیه یې، د ازموینې تڼۍ). YouTube Premium یوازې هلته پلوري چېرته چې پته ځای کوي، او بل ځای وايي "Premium ستاسو په هېواد کې شتون نه لري"؛ د "بې اعلانه" متن او هېواد په هر ځای کې په پاڼه کې دي، نو یو یې یوازې هېڅ نه پرېکړه کوي.';
	@override String get spotify => 'spotify.com/premium پرته له بلې خوا لېږلو تعقیبولو پرانیزي، او هغه هېواد لولي چې لیدونکی ورته لېږي.';
	@override String get primeVideo => 'primevideo.com پرانیزي او د پاڼې سیمه لولي، او دا چې وايي خدمت هلته محدود دی.';
	@override String get tiktok => 'tiktok.com پرانیزي او د پاڼې سیمه لولي. کله چې پاڼه هېڅ نه وايي، لکه هغه لنډه پاڼه چې TikTok لومړی ځینو پتو ته ورکوي، د پتې هېواد پرېکړه کوي: TikTok په چین، هانګ کانګ او هند کې نه وړاندې کېږي.';
	@override String get discord => 'د Discord API څخه پوښتي چې اپونه یې چېرته وصلېږي: پرته له حساب ځواب ورکوي. غږیز او ویډیويي زنګونه نه چک کېږي.';
	@override String get telegram => 'د Telegram اپونو سرورونو څخه یوه ته د اتصال لومړی پیغام لېږي، چې حساب نه غواړي، او t.me پرانیزي. که یوازې یو یې ځواب ورکړي، پایله تر یوې کچې ده. غږیز او ویډیويي زنګونه نه چک کېږي.';
	@override String get linkedin => 'linkedin.com پرانیزي، چې باید د LinkedIn په خپله پاڼه ځواب ورکړي. LinkedIn هغه پتې ردوي چې باور پرې نه لري (HTTP 999). ښودل شوی هېواد د پتې دی او هېڅ شی نه ټاکي. LinkedIn کېدای شي د ننوتلو پر مهال بیا هم ستاسو د هویت تایید وغواړي، چې هېڅ چک یې نه شي لیدلی.';
	@override String get googleSearch => 'په Google کې لټون کوي: Google هغه پته چې بوټ یې ګڼي CAPTCHA پاڼې ته لېږي، یا د "ډېرو غوښتنو" سره یې رد کوي.';
	@override String get wikipediaEditing => 'د Wikipedia د sandbox د سمون پاڼه پرانیزي، چې وايي کله له پتې سمونونه بند دي، لکه څنګه چې Wikipedia خلاصې پروکسي او د کوربه شبکې بندوي.';
	@override String get steam => 'د Steam پلورنځی پرانیزي او هغه هېواد لولي چې د هغه لپاره بیې ښيي.';
	@override String get notebooklm => 'notebooklm.google.com پرانیزي، چې باید پرته له CAPTCHA ځواب ورکړي، د هغې پتې هېواد لټوي چې خدمتونه یې ګوري، او په هغه لیست کې یې موندي چې NotebookLM پکې وړاندې کېږي، یعنې د Gemini ویب اپ هېوادونه. که Google پته د داسې هېواد ګڼي چې په لیست کې نه دی، پایله نامعلومه ده. NotebookLM ستاسو د Google حساب هېواد ته هم ګوري، چې هېڅ چک یې نه شي لیدلی.';
	@override String get qwen => 'chat.qwen.ai پرانیزي، چې باید پرته له دې چې پته رد کړي یا ووايي چې Qwen په سیمه کې شتون نه لري ځواب ورکړي. Qwen د هېوادونو لیست نه خپروي، نو بل هېڅ پرېکړه نه کوي؛ ښودل شوی هېواد د پتې دی.';
	@override String get metaAi => 'meta.ai پرانیزي، د Meta AI اپ او د هغه د Muse ماډلونو سایټ، چې باید پرته له دې چې پته رد کړي یا ووايي چې Meta AI په سیمه کې شتون نه لري ځواب ورکړي. Meta یې په تحریم شویو هېوادونو، روسیه او چین کې هېڅ ځای نه وړاندې کوي: هلته د پتې هېواد پرېکړه کوي.';
	@override String get perplexity => 'perplexity.ai پرانیزي. که سایټ لومړی له براوزر وغواړي چې ثابته کړي انسان دی، لکه څنګه چې د ډېرو پروکسيو لپاره کوي، د Perplexity API څخه پوښتي، چې پرته له حساب ځواب ورکوي. ښودل شوی هېواد هغه دی چې سایټ پته پکې ځای کوي.';
	@override String get youtubeMusic => 'youtube.com/musicpremium پرانیزي او د پلور یو پلان لټوي (بیه یې، د ازموینې تڼۍ)، لکه د YouTube Premium لپاره. YouTube Music Premium یوازې هلته پلوري چېرته چې پته ځای کوي، او بل ځای وايي "Premium ستاسو په هېواد کې شتون نه لري".';
	@override String get playstation => 'playstation.com پرته له بلې خوا لېږلو تعقیبولو پرانیزي. د Sony شبکه هغه پتې رد کوي چې باور پرې نه لري ("Access Denied") او نورې د خپل هېواد سایټ ته لېږي. PlayStation Network په روسیه، بیلاروس او تحریم شویو هېوادونو کې نه وړاندې کېږي.';
	@override String get aws => 'aws.amazon.com او د AWS کنسول د ننوتلو پاڼه پرانیزي. که یوازې یو یې پرانیستل شي، پایله تر یوې کچې ده. AWS ستاسو د حساب هېواد او پیسو کارت ته هم ګوري، چې هېڅ چک یې نه شي لیدلی.';
	@override String get ipType => 'له ipquery.io پوښتي چې هغه پته چې خدمتونه یې ګوري چېرته ده، او دا چې د ډېټاسنټر، VPN، پروکسي یا Tor ده، چې همدا سایټونه دا رد کوي، د خطر نمرې او شبکې سره. Cloudflare هېواد وايي کله چې ipquery.io ځواب نه ورکوي.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$ps extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'هغه پته چې خدمتونه یې ګوري';
	@override String get network => 'شبکه';
	@override String get isp => 'وړاندې کوونکی';
	@override String get timeZone => 'وخت سیمه';
	@override String get coordinates => 'همغږي';
	@override String get risk => 'د خطر نمره';
	@override String get riskLow => 'ټیټ';
	@override String get riskMedium => 'منځنی';
	@override String get riskHigh => 'لوړ';
	@override late final Translations$dialogs$serviceCheck$address$kinds$ps kinds = Translations$dialogs$serviceCheck$address$kinds$ps._(_root);
	@override String source({required Object source}) => 'د ${source} په وینا';
	@override String get copy => 'پته کاپي کول';
	@override String get copied => 'پته کاپي شوه';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$ps extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN هم ودرېد. دا کریش نه و. د چالان ساتلو کې د مرستې لپاره:';
	@override String get recents => 'په وروستیو اپونو کې یې وساتئ';
	@override String get recentsMsg => 'TipPro مه لرې کوئ، یا هلته یې قفل کړئ.';
	@override String get battery => 'بیټرۍ';
	@override String get batteryMsg => 'TipPro ته پرېږدئ چې پرته له محدودیت وچلېږي.';
	@override String get batteryButton => 'ښه کول بندول';
	@override String get autostart => 'اتومات پیل';
	@override String get autostartMsg => 'اجازه ورکړئ، که ستاسو موبایل دا تنظیم ولري.';
	@override String get appSettings => 'د اپ تنظیمات پرانیستل';
	@override String get sendReport => 'راپور لېږل';
	@override String get dontShowAgain => 'بیا مه ښایه';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$ps extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'لاګونه او تنظیمات راټولیږي…';
	@override String get prepareFailed => 'راپور برابر نه شو. شاته ولاړ شئ او بیا هڅه وکړئ.';
	@override String get uploading => 'پورته کېږي…';
	@override String get save => 'راپور خوندي کړئ';
	@override String get saveDesktopMsg => 'وټاکئ چېرته یې ساتئ';
	@override String get saveMobileMsg => 'په مېنو کې Save to Files یا Downloads غوره کړئ';
	@override String get saveMsg => 'وټاکئ چېرته یې ساتئ';
	@override String get openBot => 'د ملاتړ بوټ پرانیزئ او پر Start کېکاږئ';
	@override String get openBotButton => 'بوټ پرانیزئ';
	@override String get sendToBot => 'راپور بوټ ته ولېږئ';
	@override String get sendToBotMsg => 'په مېنو کې Telegram او بیا بوټ غوره کړئ';
	@override String get sendTelegram => 'Telegram ته لېږل';
	@override String get download => 'ډاونلوډ';
	@override String get openMail => 'خپل د میل اپ پرانیزئ';
	@override String openMailMsg({required Object address}) => '${address} ته یو نوی پیغام، چې موضوع یې ډکه ده';
	@override String get openMailButton => 'میل پرانیزئ';
	@override String get attachSend => 'راپور له نوي پیغام سره ضمیمه کړئ او ولېږئ';
	@override String get openGithub => 'په GitHub کې نوی issue پرانیزئ';
	@override String get openGithubMsg => 'GitHub ته ننوزئ. ستاسو تشریح، پلیټفورم، نسخه او سیستم ډک شوي دي.';
	@override String get openGithubButton => 'GitHub پرانیزئ';
	@override String get dropInIssue => 'راپور ضمیمه کړئ او Create ته کېکاږئ';
	@override String get telegramPrivate => 'شخصي: یوازې د TipPro د ملاتړ ټیم راپور ویني.';
	@override String get emailPrivate => 'شخصي: یوازې د TipPro ټیم راپور لولي.';
	@override String get attachInChat => 'راپور د بوټ په چت کې ضمیمه کړئ او ولېږئ';
	@override String get attachHow => 'فایل دننه راکش کړئ، یا د پېپر کلیپ نښه وکاروئ';
	@override String get dropInIssueHow => 'فایل Additional Context ته راکش کړئ، یا د هغه بکس لاندې پټۍ ته کېکاږئ';
	@override String get ready => 'راپور چمتو دی';
	@override String get saveUnencryptedCopy => 'نا کوډ شوې کاپي خوندي کړئ';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$ps extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'ستونزه همغه شېبه ونیسئ';
	@override String get offerMsg => 'مفصل لاګونه چالان کړئ، ستونزه یو ځل بیا راپېښه کړئ، بیا یې ولېږئ. داسې لامل ډېر ژر پیدا کوو.';
	@override String step1({required Object minutes}) => 'مفصل لاګونه د ${minutes} دقیقو لپاره چالانېږي';
	@override String get step1Msg => 'وروسته پخپله بندېږي';
	@override String get step2 => 'بیا وصل شئ او ستونزه راپېښه کړئ';
	@override String get step2Msg => 'هماغه کار وکړئ چې د ستونزې پر مهال مو کړی و';
	@override String get step2Connected => 'TipPro د ثبت پیلولو لپاره پخپله بیا وصلېږي. اوس هغه کار تکرار کړئ چې مخکې یې ستونزه درلوده.';
	@override String get step3 => 'دلته راستانه شئ او خپل راپور ولېږئ';
	@override String get step3Msg => '«ستونزه راپور کړئ» بیا پرانیزئ او ولیکئ چې څه مو ولیدل';
	@override String privacy({required Object minutes}) => 'مخکې له دې چې څه ستاسو له وسیلې ووځي، IP، ډومېنونه او کلیدونه لرې کېږي. له ${minutes} دقیقو وروسته لاګونه عادي حالت ته ستنېږي.';
	@override String get start => 'مفصل لاګونه پیل کړئ';
	@override String get skip => 'تېرول';
	@override String get gotIt => 'پوه شوم';
	@override String get connect => 'وصل کړئ';
	@override String get onTitle => 'مفصل لاګونه چالان دي';
	@override String get onMsg => 'ستونزه راپېښه کړئ. کله مو چې ولیده، دلته راستانه شئ.';
	@override String bannerTitle({required Object time}) => 'مفصل لاګونه · ${time} پاتې';
	@override String get bannerMsg => 'ولیکئ چې څه وشول او «دوام» کېکاږئ';
	@override String get stop => 'ودرول';
	@override String get ended => 'مفصل لاګونه پای ته ورسېدل. راپور له «ستونزه راپور کړئ» ولېږئ.';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$ps extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$ps empty = Translations$errors$profiles$content$empty$ps._(_root);
	@override late final Translations$errors$profiles$content$html$ps html = Translations$errors$profiles$content$html$ps._(_root);
	@override late final Translations$errors$profiles$content$text$ps text = Translations$errors$profiles$content$text$ps._(_root);
	@override late final Translations$errors$profiles$content$unreadable$ps unreadable = Translations$errors$profiles$content$unreadable$ps._(_root);
	@override List<String> get tips => [
		'لینک له خپل VPN وړاندې کوونکي بیا ترلاسه کړئ او ټول یې کاپي کړئ',
		'لینک ښايي د بل اپ لپاره جوړ شوی وي: له خپل VPN وړاندې کوونکي لینک وغواړئ چې په TipPro کې کار کوي',
	];
	@override String get received => 'هغه څه چې ترلاسه شول';
	@override String get headers => 'سرلیکونه';
	@override String get body => 'منځپانګه';
	@override String get noHeaders => 'هېڅ سرلیک نشته: منځپانګه پیسټ شوې یا پرانیستل شوې وه';
	@override String truncated({required Object total, required Object shown}) => 'له ${total} بایټونو لومړي ${shown}';
	@override String get copy => 'ترلاسه شوي کاپي کول';
	@override String get reason => 'دلیل';
}

// Path: errors.download.side
class Translations$errors$download$side$ps extends Translations$errors$download$side$en {
	Translations$errors$download$side$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get provider => 'د VPN وړاندې کوونکي سرور';
	@override String get subscription => 'ستاسو اشتراک';
	@override String get network => 'ستاسو اړیکه';
	@override String get unknown => 'نامعلومه علت';
}

// Path: errors.download.path
class Translations$errors$download$path$ps extends Translations$errors$download$path$en {
	Translations$errors$download$path$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'چیرته ودرېد';
	@override String get device => 'ستاسو وسیله';
	@override String get internet => 'انټرنېټ';
	@override String get provider => 'د VPN وړاندې کوونکی';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$ps extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د VPN وړاندې کوونکي سرور ستونزه لري';
	@override String why({required Object code}) => 'ستاسو د VPN وړاندې کوونکي سرور په تېروتنې ځواب ورکړ (کوډ ${code}). ستاسو وسیله او اپ سم دي.';
	@override List<String> get tips => [
		'څو دقیقې وروسته بیا هڅه وکړئ',
		'که بیا هم پېښ شو، له خپل VPN وړاندې کوونکي سره اړیکه ونیسئ',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$ps extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراک ونه موندل شو';
	@override String get why => 'پدې لینک کې اشتراک نشته.';
	@override List<String> get tips => [
		'ډاډ ترلاسه کړئ چې بشپړ لینک مو کاپي کړی دی',
		'له خپل VPN وړاندې کوونکي نوی لینک وغواړئ: ښایي اشتراک لرې شوی وي',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$ps extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'دا لینک کارن نوم او پټنوم غواړي';
	@override String get why => 'د دې اشتراک سرور غواړي چې ننوځئ.';
	@override List<String> get tips => [
		'لینک بیا زیات کړئ او هغه کارن نوم او پټنوم دننه کړئ چې ستاسو VPN وړاندې کوونکي درکړی',
		'که یې نه لرئ، له خپل VPN وړاندې کوونکي سره اړیکه ونیسئ',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$ps extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د VPN وړاندې کوونکي دا لینک رد کړ';
	@override String get why => 'د VPN وړاندې کوونکي سرور دا اشتراک ونه منه.';
	@override List<String> get tips => [
		'ښایي ستاسو اشتراک پای ته رسېدلی، بند شوی یا ډاټا یې ختمه شوې وي',
		'د چک یا نوي کولو لپاره له خپل VPN وړاندې کوونکي سره اړیکه ونیسئ',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$ps extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ډېرې هڅې';
	@override String get why => 'د VPN وړاندې کوونکي سرور له تاسو ډېرې غوښتنې ترلاسه کوي.';
	@override List<String> get tips => [
		'څو دقیقې انتظار وکړئ، بیا هڅه وکړئ',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$ps extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور په تېروتنې ځواب ورکړ';
	@override String why({required Object code}) => 'د VPN وړاندې کوونکي سرور په یوه ناڅاپي تېروتنه ځواب ورکړ (کوډ ${code}).';
	@override List<String> get tips => [
		'لینک وګورئ',
		'له خپل VPN وړاندې کوونکي سره اړیکه ونیسئ',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$ps extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراک ډېر لوی دی';
	@override String get why => 'سرور له هغه حد ډېر معلومات ولېږل چې اپلیکیشن یې لوستلی شي.';
	@override List<String> get tips => [
		'وګورئ چې دا د اشتراک لینک دی',
		'له خپل د VPN وړاندې کوونکي سره اړیکه ونیسئ',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$ps extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د انټرنېټ اړیکه نشته';
	@override String get why => 'ستاسو وسیله له انټرنېټ سره نه ده وصل.';
	@override List<String> get tips => [
		'خپل Wi-Fi یا موبايل ډاټا وګورئ',
		'ډاډ ترلاسه کړئ چې د الوتکې حالت بند دی',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$ps extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د سرور پته ونه موندل شوه';
	@override String get why => 'د سرور نوم ونه موندل شو.';
	@override List<String> get tips => [
		'لینک د ټایپ تېروتنو لپاره وګورئ',
		'ښايي ستاسو شبکه دا پته بندوي: بله شبکه وازمايئ، لکه د Wi-Fi پر ځای موبايل ډاټا',
		'له خپل د VPN وړاندې کوونکي بل لینک وغواړئ',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$ps extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د سرور سند باوري نه دی';
	@override String get why => 'د سرور امنیتي سند معتبر نه دی، یا ستاسو په شبکه کې یو څه اړیکه رهګیري کوي.';
	@override List<String> get tips => [
		'وګورئ چې ستاسو د وسیلې نېټه او وخت سم دي',
		'بله شبکه وازمايئ',
		'له خپل د VPN وړاندې کوونکي سره اړیکه ونیسئ',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$ps extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اړیکه پرې شوه، ښايي فلټر وي';
	@override String get why => 'د سرور سره اړیکه د جوړېدو پر مهال پرې شوه. دا معمولاً معنا لري چې ستاسو شبکه یا د انټرنېټ وړاندې کوونکی دا سرور فلټروي.';
	@override List<String> get tips => [
		'ښايي ستاسو شبکه دا پته بندوي: بله شبکه وازمايئ، لکه د Wi-Fi پر ځای موبايل ډاټا',
		'له خپل د VPN وړاندې کوونکي بل لینک وغواړئ',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$ps extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'خوندي اړیکه ناکامه شوه';
	@override String get why => 'د سرور سره خوندي اړیکه رامنځته نه شوه. ښايي ستاسو شبکه یې فلټروي.';
	@override List<String> get tips => [
		'بله شبکه وازمايئ',
		'له خپل د VPN وړاندې کوونکي بل لینک وغواړئ',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$ps extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور اړیکه رد کړه';
	@override String get why => 'سرور اړیکې نه مني. ښايي بند وي، یا لینک غلط وي.';
	@override List<String> get tips => [
		'وروسته بیا هڅه وکړئ',
		'لینک وګورئ',
		'له خپل د VPN وړاندې کوونکي سره اړیکه ونیسئ',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$ps extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور ځواب ورنکړ';
	@override String get why => 'سرور په وخت ځواب ورنکړ. ښايي بند وي، یا ستاسو شبکه یې بندوي.';
	@override List<String> get tips => [
		'بیا هڅه وکړئ',
		'ښايي ستاسو شبکه دا پته بندوي: بله شبکه وازمايئ، لکه د Wi-Fi پر ځای موبايل ډاټا',
		'له خپل د VPN وړاندې کوونکي سره اړیکه ونیسئ',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$ps extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراک ډاونلوډ نه شو';
	@override String get why => 'د اشتراک ډاونلوډ پر مهال یوه ستونزه رامنځته شوه.';
	@override List<String> get tips => [
		'خپله د انټرنېټ اړیکه او لینک وګورئ او بیا هڅه وکړئ',
		'که بیا هم ناکامه شو، جزئیات کاپي کړئ او خپل د VPN وړاندې کوونکي ته یې ولېږئ',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$ps extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get success => 'کلیپبورډ ته کاپي شو';
	@override String get failure => 'کلیپبورډ ته کاپي نه شو';
	@override String get contentTooLarge => 'منځپانګه ډېره لویه ده. پر ځای یې فایل ته صادر کړئ.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$ps extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get success => 'د JSON فایل جوړ شو';
	@override String get failure => 'فایل جوړ نه شو';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$ps extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'په خپل تلویزیون کې TipPro ته لېږل';
	@override String get intro => 'د ریموټ په لاس لیکلو پرته، په څلورو چټکو ګامونو کې خپل تلویزیون ته اشتراک زیات کړئ.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$ps steps = Translations$pages$profiles$fromPhone$page$steps$ps._(_root);
	@override String get label => 'د اشتراک لینک';
	@override String get hint => 'د اشتراک لینک یا ترتیب پیسټ کړئ';
	@override String get send => 'تلویزیون ته لېږل';
	@override String get sentTitle => 'ستاسو تلویزیون ته ولېږل شو';
	@override String get sent => 'اوس د زیاتولو لپاره په تلویزیون کې واردول ټک کړئ. لاندې بل لینک هم لېږلی شئ.';
	@override String get empty => 'لومړی یو لینک پیسټ کړئ.';
	@override String get footer => 'دا پاڼه یوازې هغه وخت کار کوي چې په تلویزیون کې “پروفایل زیاتول” خلاص وي، او یوازې ستاسو په محلي شبکه کې.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$ps extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'په خپل کمپیوټر کې TipPro ته لېږل';
	@override String get intro => 'په څلورو چټکو ګامونو کې خپل کمپیوټر ته اشتراک زیات کړئ.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$ps steps = Translations$pages$profiles$fromDevice$page$steps$ps._(_root);
	@override String get label => 'د اشتراک لینک';
	@override String get hint => 'د اشتراک لینک یا ترتیب پیسټ کړئ';
	@override String get send => 'لېږل';
	@override String get sentTitle => 'ستاسو کمپیوټر ته ولېږل شو';
	@override String get sent => 'اوس د زیاتولو لپاره په کمپیوټر کې واردول کېکاږئ. لاندې بل لینک هم لېږلی شئ.';
	@override String get empty => 'لومړی یو لینک پیسټ کړئ.';
	@override String get footer => 'دا پاڼه یوازې هغه وخت کار کوي چې په کمپیوټر کې په TipPro کې “بله وسیله” خلاصه وي، او یوازې ستاسو په محلي شبکه کې.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$ps extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د سکرین ثبتولو ته اجازه ورکړئ';
	@override String get message => 'په سیستم تنظیماتو کې TipPro چالان کړئ.';
	@override String get openSettings => 'تنظیمات پرانیستل';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$ps extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get button => 'بلې وسیلې ته لېږل';
	@override String get scanHint => 'په بله وسیله کې TipPro پرانیزئ او د پروفایل زیاتولو لپاره + کېکاږئ: تلویزیون خپل کوډ هلته ښيي، کمپیوټر یې د “بله وسیله” لاندې ښيي. بیا یې سکین کړئ. دواړه وسیلې باید په یوه شبکه کې وي.';
	@override String get typeHint => 'په بله وسیله کې TipPro پرانیزئ، د پروفایل زیاتولو لپاره + کېکاږئ او “بله وسیله” وټاکئ (تلویزیون یې پخپله ښيي). هغه پته ولیکئ چې ښودل کېږي. دواړه وسیلې باید په یوه شبکه کې وي.';
	@override String get typeLabel => 'پته';
	@override String get send => 'لېږل';
	@override String get sent => 'ولېږل شو. د زیاتولو لپاره په بله وسیله کې واردول کېکاږئ.';
	@override String get notCode => 'دا هغه پته نه ده چې TipPro د دې لپاره ښيي. په بله وسیله کې د ښودلو لپاره د پروفایل زیاتولو لپاره + کېکاږئ.';
	@override String get expired => 'بله وسیله پر دې پته لینکونه نه مني. پته وګورئ، یا هلته یې بیا پرانیزئ او نوې وکاروئ.';
	@override String get busy => 'په بله وسیله کې ډېر لینکونه انتظار باسي. هلته یې وارد یا رد کړئ، بیا بیا هڅه وکړئ.';
	@override String get unreachable => 'بلې وسیلې ته نه شو رسېدای. ډاډ ترلاسه کړئ چې دواړه په یوه شبکه کې دي او فایروال یې TipPro ته اجازه ورکوي.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$ps extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'قفل';
	@override String get lockStepHint => 'د TipPro اپ لپاره یې کوډ کړئ';
	@override String get lockNone => 'هېڅ';
	@override String get lockNoneHint => 'هر څوک یې لوستلی شي';
	@override String get lockFields => 'مهمې برخې';
	@override String get lockFieldsHint => 'سرورونه، پتې او کلیګانې کوډ کېږي؛ پاتې سمېدلی پاتې کېږي';
	@override String get lockWhole => 'ټول';
	@override String get lockWholeHint => 'هر څه کوډ کېږي؛ یوازې TipPro یې چلولی شي';
	@override String get linkOnly => 'یوازې لینک پټېږي: د اشتراک منځپانګه له خپل سرور څخه ساده راځي';
	@override String get noLockEncrypted => 'مخکې کوډ شوی: یوازې پټېدلی شي';
	@override String get disguiseStep => 'پټول';
	@override String get disguiseStepHint => 'دا د عادي متن په څېر وښایئ';
	@override String get disguiseNone => 'عادي';
	@override String get disguiseNoneHint => 'متن لکه څنګه چې دی';
	@override late final Translations$pages$profiles$share$mode$methodNames$ps methodNames = Translations$pages$profiles$share$mode$methodNames$ps._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$ps methodHints = Translations$pages$profiles$share$mode$methodHints$ps._(_root);
	@override String get addDecryptionPassword => 'د کوډ پرانیستلو پټنوم زیاتول';
	@override String get openStep => 'د پرانیستلو پټنوم';
	@override String get openStepHint => 'د متن د پرانیستلو لپاره په کار دی';
	@override String get openNone => 'هېڅ';
	@override String get openDevice => 'د وسیلې ID';
	@override String get openPassword => 'پټنوم';
	@override String get openNoneHint => 'هر څوک چې TipPro ولري یې پرانیستلی شي';
	@override String get openNoneReadableHint => 'هر څوک چې TipPro ولري یې پرانیستلی شي، او پخپله متن هم لوستل کېدای شي';
	@override String get openNoneDisguisedHint => 'پټ شوی متن تل د TipPro اپ لپاره کوډ وي: هر TipPro یې پرانیزي';
	@override String get openDeviceHint => 'TipPro یې پخپله یوازې په هغې وسیله کې پرانیزي چې دا ID ولري؛ په بل ځای کې ID یې پټنوم دی. د ترلاسه کوونکي ID پیسټ کړئ څو د هغه شي. که خالي پاتې شي، یوازې د TipPro اپ په کار دی.';
	@override String get openPasswordHint => 'TipPro یې یوازې په دې پټنوم پرانیزي. که خالي پاتې شي، یوازې د TipPro اپ په کار دی.';
	@override String get deviceId => 'د وسیلې ID (HWID)';
	@override String get shareText => 'متن لېږل';
	@override String get shareTextHint => 'پخپله متن، مسنجر یا SMS ته';
	@override String get shareFile => 'فایل لېږل';
	@override String shareFileHint({required Object ext}) => 'یو .${ext} فایل، د ضمیمې په توګه';
	@override String get saveDevice => 'خوندي کول';
	@override String saveDeviceHint({required Object ext}) => 'په دې وسیله کې یې د .${ext} فایل په توګه خوندي کړئ';
	@override String get tooLongForMethod => 'دا متن د دې لپاره ډېر اوږد دی';
	@override String get qrShortest => 'د QR کوډ لپاره لکه څنګه چې دی ډېر اوږد دی: کوډ هماغه شی په خپله تر ټولو لنډه بڼه کې ساتي';
	@override String get miniBefore => 'د کوډ دمخه متن';
	@override String get miniAfter => 'د کوډ وروسته متن';
	@override String get miniHint => 'کوډ د دوی ترمنځ ځي. د چمتو جملې لپاره یې خالي پرېږدئ.';
	@override String get carrierTitle => 'د وړونکي متن';
	@override String get carrierZwcHint => 'لیدل کېدونکی پیغام؛ معلومات په نه لیدل کېدونکې بڼه په دننه کې پټېږي. د چمتو شوي لپاره یې خالي پرېږدئ.';
	@override String get carrierStealthHint => 'عادي متن چې ورته توري یې معلومات وړي؛ څومره اوږد وي، هومره ډېر ساتي. د چمتو شوي لپاره یې خالي پرېږدئ.';
	@override String get langTitle => 'د متن ژبه';
	@override String get langRu => 'روسي';
	@override String get langZh => 'چینايي';
	@override String get noGain => 'ګټه نشته';
	@override String get result => 'د شریکولو لپاره چمتو';
	@override String chars({required Object n}) => '${n} توري';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'په SMS کې نه ملاتړ کېږي: شرکتونه نه لیدل کېدونکې نښې غورځوي. په مسنجر کې یې ولېږئ.';
	@override String get showAll => 'د ټول متن د لیدلو لپاره کیکاږئ';
	@override String get fullText => 'ټول متن';
	@override String get viewQr => 'QR کوډ';
	@override String get tooLongForQr => 'د QR کوډ لپاره ډېر اوږد دی: کاپي، لېږل یا خوندي یې کړئ';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$ps extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get success => 'پروفایل خوندي شو';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$ps extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get failure => 'پروفایل نه شو زیات';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} زیات شول\n${failed} ناکام شول: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'ډېر لینکونه: ${count}\nپه یوه وخت کې تر ${max} پورې زیات کړئ.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$ps extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get success => 'پروفایل تازه شو';
	@override String get failure => 'پروفایل نه شو تازه';
	@override String failureNamed({required Object name}) => '“${name}” نه شو تازه';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count,
		one: '${count} پروفایل تازه شو',
		other: '${count} پروفایلونه تازه شول',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} تازه شول\n${failed} ناکام شول: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$ps extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get success => 'پروفایل حذف شو';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count,
		one: '${count} پروفایل حذف شو',
		other: '${count} پروفایلونه حذف شول',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => 'له ${total} پروفایلونو ${deleted} حذف شول';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$ps extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get expired => 'پای ته رسېدلی';
	@override String expiredOn({required Object date}) => 'په ${date} پای ته ورسېد';
	@override String get noTraffic => 'ترافیک پاتې نه دی';
	@override String get updateFailing => 'تازه کېدل ناکامېږي';
	@override String updateFailingSince({required Object date}) => 'تازه کېدل له ${date} راهیسې ناکامېږي';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$ps extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get updated => 'تازه شو';
	@override String get files => 'فایلونه';
	@override String get failed => 'ناکام شو';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$ps extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'نور شتون نه لري';
	@override String get hint => 'د وړاندې کوونکي سرور وايي چې دا اشتراکونه شتون نه لري. حذف یې کړو؟';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$ps extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'له ۳ ورځو ډېر ناکام';
	@override String get hint => 'دا اشتراکونه له ۳ ورځو ډېر وخت تازه شوي نه دي. حذف یې کړو؟';
	@override String since({required Object date}) => 'له ${date} راهیسې ناکام';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count,
		one: '${count} حذف کول',
		other: '${count} حذف کول',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$ps extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'له کلیپبورډ څخه انتخابونه واردول';
	@override String get file => 'له فایل څخه انتخابونه واردول';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$ps extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'بې نومه انتخابونه کلیپبورډ ته کاپي کول';
	@override String get anonymousToFile => 'بې نومه انتخابونه فایل ته صادرول';
	@override String get allToClipboard => 'ټول انتخابونه کلیپبورډ ته کاپي کول';
	@override String get allToFile => 'ټول انتخابونه فایل ته صادرول';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$ps extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get system => 'د سیستم اصلي';
	@override String get dark => 'تیاره حالت';
	@override String get light => 'روښانه حالت';
	@override String get black => 'تور حالت';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$ps extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'باوري ریښې سندونه';
	@override String get chrome => 'د Chrome لیست (سپارښتل شوی)';
	@override String get mozilla => 'د Mozilla لیست';
	@override String get system => 'د دې وسیلې لیست';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$ps extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get add => 'قاعده زیاتول';
	@override String get delete => 'قاعده حذف کول';
	@override String get duplicate => 'قاعده دوهم ځل جوړول';
	@override String get duplicated => 'د نوې قاعدې په توګه کاپي شو: لکه څنګه چې غواړئ، سمه یې کړئ';
	@override String get copyAll => 'ټول کاپي کول';
	@override late final Translations$pages$settings$routing$routeRule$options$ps options = Translations$pages$settings$routing$routeRule$options$ps._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$ps rule = Translations$pages$settings$routing$routeRule$rule$ps._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$ps genericList = Translations$pages$settings$routing$routeRule$genericList$ps._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$ps extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get tag => 'جوړه شوې قاعده';
	@override String get bypassLan => 'LAN څخه تېرېدل';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$ps systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$ps._(_root);
	@override String get blockAds => 'اعلانونه او زیانمن سافټویر';
	@override String bypassRegion({required Object region}) => 'په ${region} کې سایټونه';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$ps extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د اپ پر بنسټ لارښوونه';
	@override String get hideSysApps => 'د سیستم اپونه پټول';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$ps listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$ps._(_root);
	@override String get chooseApps => 'اپونه وټاکئ';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: 'اپ',
		other: 'اپونه',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: '+${n} اپ',
		other: '+${n} اپونه',
	);
	@override String get autoTag => 'اتومات';
	@override String get outsideVpn => 'د VPN بهر';
	@override String get ruleWontApply => 'د VPN بهر · قاعده نه پلې کېږي';
	@override String get notInstalled => 'نصب شوی نه دی';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$ps share = Translations$pages$settings$routing$appBasedRouting$share$ps._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$ps options = Translations$pages$settings$routing$appBasedRouting$options$ps._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$ps modes = Translations$pages$settings$routing$appBasedRouting$modes$ps._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$ps autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$ps._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$ps extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get ir => 'ایران (ir)';
	@override String get cn => 'چین (cn)';
	@override String get ru => 'روسیه (ru)';
	@override String get af => 'افغانستان (af)';
	@override String get id => 'اندونیزیا (id)';
	@override String get tr => 'ترکیه (tr)';
	@override String get br => 'برازیل (br)';
	@override String get other => 'نور';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$ps extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'بند (یوازې IPv4)';
	@override String get preferIpv4 => 'چالان، لومړی IPv4';
	@override String get preferIpv6 => 'چالان، لومړی IPv6';
	@override String get ipv4OnlyDescription => 'اپونه یوازې IPv4 کاروي. IPv6 سمدستي رد کېږي.';
	@override String get preferIpv4Description => 'لومړی IPv4. IPv6 یوازې د هغې پروکسي له لارې چې د وړلو ډاډ یې شوی وي.';
	@override String get preferIpv6Description => 'لومړی IPv6، یوازې د هغې پروکسي له لارې چې د وړلو ډاډ یې شوی وي.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$ps extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get off => 'بند';
	@override String get block => 'بندول';
	@override String get bypass => 'تېرېدل';
	@override String get offDescription => 'معمولي قاعدو تعقیب کړئ.';
	@override String get blockDescription => 'هغه اتصالونه رد کړئ چې Android یې اپ ته نه شي موندلی.';
	@override String get bypassDescription => 'هغه اتصالونه چې Android یې اپ ته نه شي موندلی، مستقیم ولېږئ، نه د پروکسي له لارې.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$ps extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'پروکسي';
	@override String get direct => 'مستقیم';
	@override String get block => 'بندول';
	@override String get proxyDescription => 'هغه ترافیک چې هېڅ قاعده ورسره سمون نه لري د پروکسي له لارې ځي';
	@override String get directDescription => 'یوازې هغه ترافیک چې ستاسو قاعدې پروکسي ته لېږي، یې کاروي';
	@override String get blockDescription => 'هغه ترافیک چې هېڅ قاعده ورسره سمون نه لري بند کېږي';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$ps extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get auto => 'اتومات';
	@override String get preferIpv6 => 'IPv6 غوره کول';
	@override String get preferIpv4 => 'IPv4 غوره کول';
	@override String get ipv4Only => 'یوازې IPv4';
	@override String get ipv6Only => 'یوازې IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$ps extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'یوازې د پروکسي خدمت';
	@override String get systemProxy => 'د سیستم پروکسي تنظیمول';
	@override String get tun => 'VPN';
	@override String get router => 'روټر (ټوله شبکه)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$ps extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'پروکسي';
	@override String get systemProxy => 'د سیستم پروکسي';
	@override String get tun => 'VPN';
	@override String get router => 'روټر';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$ps extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ایستل شوي سلسلې';
	@override String get none => 'هېڅ: هر څه د VPN له لارې ځي';
	@override String get offByKillSwitch => 'بند، کله چې کیل سویچ چالان وي';
	@override String get hint => 'دا پتې له VPN بهر پاتې کېږي، لکه چې دا بند وي: د بل VPN سرور، د Tailscale وسیلې، ستاسو یوه شبکه. په دوی کې پروکسي، سایټ یا DNS سرور هم له VPN بهر ځي.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP یا سلسله، لکه 10.8.0.0/24';
	@override String get invalid => 'IP پته یا سلسله نه ده';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$ps extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'ګډ';
	@override String get system => 'سیستم';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$ps extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get enable => 'ګډ SNI توری چالانول';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$ps extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Padding چالانول';
	@override String get size => 'د Padding اندازه';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$ps extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI جعل (تجربوي)';
	@override String get off => 'بند';
	@override String get method => 'د SNI جعل میتود';
	@override String get needsAdmin => 'د مدیر (root) اجازې ته اړتیا لري. TipPro یې د وصلېدو پر مهال غواړي، مګر دا چې تاسو له هغې پرته وصلېدل غوره کړي وي؛ له هغې پرته SNI جعل بند پاتې کېږي.';
	@override String get needsRoot => 'د root اجازې ته اړتیا لري، چې TipPro پر دې وسیله نه لري: SNI جعل بند پاتې کېږي.';
	@override String get needsVpnMode => 'د root اجازې ته اړتیا لري، چې TipPro یوازې په VPN حالت کې لري: د پروکسي په حالت کې SNI جعل بند پاتې کېږي.';
	@override String get ttl => 'د SNI جعل TTL';
	@override String get ttlDefault => 'اصلي (8)';
	@override String get fakeTtlInfo => 'fake-ttl د root اجازې ته اړتیا نه لري. جعلي کڅوړه د کوچني TTL سره لېږل کېږي څو هېڅکله سرور ته ونه رسېږي: TTL د سرور ته د هاپونو له شمېر کم وټاکئ. که اتصالونه ناکام شي، ټیټ یې کړئ.';
	@override String get embedInfo => 'embed د root اجازې ته اړتیا نه لري. که اتصالونه ناکام شي، د SNI جعل بند کړئ.';
	@override String get useFakeTtl => 'د fake-ttl میتود وټاکئ: دلته پرته له root اجازې کار کوي. نور میتودونه root غواړي، نو له هغوی سره SNI جعل بند پاتې کېږي.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$ps extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get off => 'بند';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$ps extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$ps._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$ps unblocker = Translations$pages$settings$chain$quick$unblocker$ps._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$ps extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$ps app = Translations$pages$settings$chain$levels$app$ps._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$ps extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$ps._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$ps mainProfile = Translations$pages$settings$chain$levels$mainProfile$ps._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$ps unblocker = Translations$pages$settings$chain$levels$unblocker$ps._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$ps filtering = Translations$pages$settings$chain$levels$filtering$ps._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$ps extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'د WARP ترتیب نشته';
	@override String get licenseKey => 'د جواز کیلي';
	@override String get tunnel => 'تونل';
	@override String get cleanIp => 'پاک IP';
	@override String get port => 'پورټ';
	@override late final Translations$pages$settings$chain$warp$noise$ps noise = Translations$pages$settings$chain$warp$noise$ps._(_root);
	@override String get endpoint => 'پای ټکی';
	@override late final Translations$pages$settings$chain$warp$endpointSources$ps endpointSources = Translations$pages$settings$chain$warp$endpointSources$ps._(_root);
	@override String get customServer => 'پته';
	@override String get mtu => 'MTU';
	@override String get customized => 'دودیز شوی';
	@override late final Translations$pages$settings$chain$warp$scanner$ps scanner = Translations$pages$settings$chain$warp$scanner$ps._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$ps masque = Translations$pages$settings$chain$warp$masque$ps._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$ps awg = Translations$pages$settings$chain$warp$awg$ps._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$ps extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'د سرور سیمه وټاکئ';
	@override String get protocolMode => 'پروتوکول';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$ps protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$ps._(_root);
	@override String get oslRootUrl => 'د پټ شوي سرور لیست (OSL) URL';
	@override String get beastMode => 'د Beast حالت';
	@override String get beastModeMsg => 'له پیل څخه سخت لټون: ټول پروتوکولونه او ډېر سرورونه په یو وخت کې. ډېره بیټرۍ او ډاټا کاروي.';
	@override String get keepServer => 'د Psiphon یو شان د وتلو IP ساتل';
	@override String get keepServerMsg => 'له بیا وصلېدو وروسته، د وروستي Psiphon سرور لپاره ډېر انتظار وکړئ څو د وتلو IP یو شان پاتې شي. ستاسو په اشتراک کې د Psiphon لپاره هم. کله چې هغه سرور نور کار نه کوي، بیا وصلېدل ورو دی.';
	@override late final Translations$pages$settings$chain$psiphon$regions$ps regions = Translations$pages$settings$chain$psiphon$regions$ps._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$ps extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'پروفایل وټاکئ';
	@override String get conduitPairingId => 'د Conduit د جوړې ID';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$ps extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ساده HTTP';
	@override String get about => 'د اتصال د چک سرور ته غوښتنه. ښايي د ننوتلو پاڼه یا فلټر پر ځای یې ځواب ورکړي.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$ps extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ستاسو DNS';
	@override String get about => 'نومونه د وسیلې د خپلو DNS سرورونو سره لټول کېږي، لکه څنګه چې د DNS تونلونه خپل سرور ته رسېږي.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$ps extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'عامه DNS پر UDP';
	@override String get about => 'یو نوم په عامه حل کوونکو کې لټول کېږي. په 10.10.34.x کې ځواب د فلټر لخوا داخل شوی.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$ps extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'مشهورو سایټونو سره دستي ټکان، لکه څنګه چې Chrome یې کوي. ډېری پروکسي ورته اړتیا لري.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$ps extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'مشهورو سایټونو سره د QUIC دستي ټکان. پر UDP پروتوکولونه ورته اړتیا لري.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$ps extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'عامه IPv6 پتو سره اتصال.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$ps extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'شبکه خلاصه ښکاري';
	@override String get text => 'TLS هر ازمویل شوي سایټ ته رسېږي. هر پروتوکول باید کار وکړي.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$ps extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'خلاصه، خو UDP بند ښکاري';
	@override String get text => 'TLS هر ازمویل شوي سایټ ته رسېږي، خو QUIC ځواب نه ترلاسه کوي. پر TLS پروکسي وکاروئ: Hysteria2، TUIC، WireGuard او نور پر UDP ښايي کار ونه کړي.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$ps extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پر TLS پروکسي وکاروئ';
	@override String get text => 'TLS یوازې ځینو سایټونو ته رسېږي. هغه پروکسي چې REALITY لري، د CDN تر شا دي، یا د TLS fragment سره، باید کار وکړي.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$ps extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پر UDP پروتوکولونه هڅه وکړئ';
	@override String get text => 'TLS بند دی خو QUIC تېرېږي. Hysteria2، TUIC، WireGuard یا WARP ښايي کار وکړي.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$ps extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پرته له TLS پروکسي هڅه وکړئ';
	@override String get text => 'یوازې ساده HTTP وځي. VMess یا VLESS پر WebSocket یا HTTP په پورټ 80، ښايي د CDN تر شا، کار وکړي.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$ps extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د DNS تونل وکاروئ';
	@override String get text => 'یوازې DNS وځي. د DNS تونل (DNSTT، MasterDNS، Soar) هغه دی چې پاتې دی: ورو، خو ښايي کار وکړي.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$ps extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'شبکې ته ننوځئ';
	@override String get text => 'د شبکې یوه پاڼه د سایټونو پر ځای ځواب ورکوي. براوزر پرانیزئ، ننوځئ، بیا بیا چک کړئ.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$ps extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'هېڅ نه وځي';
	@override String get text => 'هېڅ چک ځواب ونه موند. ډاډ ترلاسه کړئ چې وسیله آنلاین ده: ښايي شبکه همدا اوس هر څه بندوي.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$ps extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get msg => 'دا ټول د ترتیب انتخابونه د واردو شویو ارزښتونو سره بدلوي. دوام ورکړو؟';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$ps extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایل حذف کول';
	@override String get msg => 'دا پروفایل حذف کړو؟ دا بیرته نه شي کېدای.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$ps extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get msg => 'دا ستاسو تېر شوي اپونه او یوازې پروکسي اپونه بدلوي. دوام ورکړو؟';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$ps extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'قاعده حذف کول';
	@override String msg({required Object rulename}) => 'د “${rulename}” قاعده حذف کړو؟ دا بیرته نه شي کېدای.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ps extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro ستاسو کمپیوټر ته یوه مجازي شبکه زیاتوي، او د هر اپ د انټرنیټ ترافیک پخپله له همدې لارې ځي: براوزرونه، Telegram، لوبې، تازه کېدنې او نور. په هر اپ کې هېڅ نه باید تنظیم شي.';
	@override List<String> get pros => [
		'هر اپ د TipPro له لارې ځي، په هر اپ کې د تنظیماتو پرته.',
		'هغه اپونه چې د پروکسي تنظیمات نه مني، لکه Telegram او لوبې، هم کار کوي.',
		'د نومونو لټون (DNS) هم د TipPro له لارې ځي، نو هغه سایټونه چې په دې ډول بند دي هم پرانیستل کېږي.',
	];
	@override List<String> get cons => [
		'لومړی ځل، ستاسو کمپیوټر د مدیر اجازه غواړي، د TipPro د شالید خدمت نصبولو لپاره. له هغه وروسته پرته له پوښتنې وصلېږي.',
		'د کارولو پر مهال نور VPN اپونه بند کړئ: دوه یو ځل یو بل ته خنډ جوړوي.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ps extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro ستاسو د کمپیوټر د پروکسي تنظیم بدلوي. هغه اپونه چې دا تنظیم مني، لکه ویب براوزرونه، خپل ترافیک د TipPro له لارې لېږي؛ پاتې مستقیم وصلېږي، لکه چې TipPro بند وي.';
	@override List<String> get pros => [
		'د مدیر اجازې ته اړتیا نشته.',
		'چټک چالانېږي او بندېږي، او TipPro د قطع کولو پر مهال تنظیم بیرته ځای کوي.',
		'ستاسو په کمپیوټر کې د نورو شبکې وسیلو سره یو ځای کار کوي.',
	];
	@override List<String> get cons => [
		'هغه اپونه چې د سیستم پروکسي نه مني، لکه Telegram، ډېرې لوبې او ځینې د تازه کېدو وسیلې، نه ساتل کېږي.',
		'که کار ونه کړي، پر ځای یې د VPN حالت وټاکئ.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ps extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get what => 'د ټولې شبکې لپاره د VPN حالت: TipPro د هغو موبایلونو، تلویزیونونو او کمپیوټرونو ترافیک هم وړي چې دروازه یې دا کمپیوټر دی، پرته له دې چې پر دوی څه تنظیم شي.';
	@override List<String> get pros => [
		'هره وسیله چې د دې کمپیوټر تر شا ده، د TipPro له لارې ځي.',
		'nftables کاروي، نو ګړندی دی او د هغو اپونو لپاره هم کار کوي چې پروکسي نه مني.',
	];
	@override List<String> get cons => [
		'د مدیر اجازې ته اړتیا لري، لکه د VPN حالت.',
		'نورې وسیلې باید دا کمپیوټر د خپلې دروازې په توګه وکاروي.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$ps extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get residential => 'استوګنیز';
	@override String get datacenter => 'ډېټاسنټر';
	@override String get vpn => 'VPN';
	@override String get proxy => 'پروکسي';
	@override String get tor => 'Tor';
	@override String get mobile => 'موبایل';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$ps extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراک تش دی';
	@override String get why => 'د VPN وړاندې کوونکي سرور پر دې لینک هېڅ ونه لېږل.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$ps extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'لینک یوه ویب پاڼه پرانیسته';
	@override String get why => 'د VPN وړاندې کوونکي سرور یوه ویب پاڼه ولېږله، نه اشتراک. لینک ښايي غلط وي، یا پاڼه غواړي چې ننوځئ.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$ps extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'دا ساده متن دی';
	@override String get why => 'لینک یا ترتیب نه لري. ټول لینک یا ترتیب کاپي کړئ او بیا هڅه وکړئ.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$ps extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'په اشتراک کې هېڅ سرور ونه موندل شو';
	@override String get why => 'TipPro په هغه څه کې چې ترلاسه شول هېڅ سرور ونه لوست.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$ps extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$ps network = Translations$pages$profiles$fromPhone$page$steps$network$ps._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$ps copy = Translations$pages$profiles$fromPhone$page$steps$copy$ps._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$ps paste = Translations$pages$profiles$fromPhone$page$steps$paste$ps._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$ps confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$ps._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$ps extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$ps network = Translations$pages$profiles$fromDevice$page$steps$network$ps._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$ps copy = Translations$pages$profiles$fromDevice$page$steps$copy$ps._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$ps paste = Translations$pages$profiles$fromDevice$page$steps$paste$ps._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$ps confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$ps._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$ps extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get letters => 'توري';
	@override String get mini => 'کوچنی';
	@override String get compact => 'کلیمې';
	@override String get sentence => 'جملې';
	@override String get stealth => 'پټ';
	@override String get zwc => 'نه لیدل کېدونکی';
	@override String get compressed => 'فشار شوی';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$ps extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get letters => 'د ژبې توري او شمېرې، تر ټولو لنډ';
	@override String get mini => 'په یوې جملې کې لنډ کوډ';
	@override String get compact => 'د کلیمو لیست، په غږ لوستل یې اسانه دي';
	@override String get sentence => 'طبیعي ښکاره جملې';
	@override String get stealth => 'په عادي متن کې ورته توري، یوازې د څو بایټونو لپاره';
	@override String get zwc => 'په عادي متن کې نه لیدل کېدونکي نښې: یوازې مسنجرونه، SMS ښايي یې لرې کړي';
	@override String get compressed => 'معیاري gz:// یا zstd:// فشار؛ یوازې د اوږد متن لپاره لنډ دی، نه پټېږي';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$ps extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$ps import = Translations$pages$settings$routing$routeRule$options$import$ps._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$ps export = Translations$pages$settings$routing$routeRule$options$export$ps._(_root);
	@override String get reset => 'اصلي قاعدو ته بیرته کول';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$ps extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'قاعده';
	@override String get onlyTunMode => 'یوازې په TUN حالت کې شتون لري';
	@override String get notAvailableInThisPlatform => 'پر دې پلټفارم نشته';
	@override String get canNotBeEmpty => 'نه شي تش کېدای';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'سم “URL” لکه\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe or google chrome or chrome';
	@override String get validProcessName => 'سم “د پروسې نوم” لکه\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'سمه “د پروسې لار” لکه\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 or 1:65000';
	@override String get validPortRange => 'سم “پورټ” یا “د پورټ پراخوالی” لکه\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24, or fd00::/8';
	@override String get validIpCidr => 'سم IP CIDR لکه\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com or dl.google.com';
	@override String get validDomain => 'سم “ډومین” لکه\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com or .ir';
	@override String get validDomainSuffix => 'سم “د ډومین پایله” لکه\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'جوړه شوې قاعده نه شي بدلېدای. کاپي یې جوړه کړئ او کاپي سمه کړئ.';
	@override String get proxyFilterTitle => 'کومې پروکسي';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ps proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ps._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ps proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ps._(_root);
	@override String get proxyFilterAll => 'د دې قاعدې ترافیک کولی شي د پروفایل ټولې پروکسي وکاروي.';
	@override String proxyFilterContains({required Object text}) => 'د دې قاعدې ترافیک یوازې د هغو پروکسيو له لارې ځي چې نوم یې “${text}” لري.';
	@override String proxyFilterExact({required Object text}) => 'د دې قاعدې ترافیک یوازې د هغې پروکسي له لارې ځي چې نوم یې “${text}” دی.';
	@override String proxyFilterRegex({required Object text}) => 'د دې قاعدې ترافیک یوازې د هغو پروکسيو له لارې ځي چې نوم یې له ${text} سره سمون لري.';
	@override String get proxyFilterGroup => 'لوی او کوچني توري یو شان دي. دوی په پروکسيو پاڼه کې خپله ډله ترلاسه کوي، یا کله چې یوازې یوه سمون ولري، قاعده یې مستقیم کاروي؛ که هېڅ سمون ونه لري، اصلي پروکسي کارول کېږي.';
	@override String get proxyFilterHint => 'ټولې پروکسي. یا یوازې هغه چې نوم یې سمون لري، لکه 🇩🇪|germany: دوی په پروکسيو پاڼه کې خپله ډله ترلاسه کوي، یا کله چې یوازې یوه سمون ولري، قاعده یې مستقیم کاروي';
	@override String get proxyFilterContainsAny => 'د دې قاعدې ترافیک یوازې د هغو پروکسيو له لارې ځي چې نوم یې له دې هر یو لري.';
	@override String get proxyFilterExactAny => 'د دې قاعدې ترافیک یوازې د هغو پروکسيو له لارې ځي چې دا نومونه لري.';
	@override String get proxyFilterChoose => 'پروکسي وټاکئ';
	@override String proxyFilterMissing({required Object names}) => 'د فعال پروفایل هېڅ پروکسي سمون نه لري: ${names}';
	@override String get proxyFilterMissingAll => 'د فعال پروفایل هېڅ پروکسي سمون نه لري، نو دا قاعده اصلي پروکسي کاروي.';
	@override String get proxyDnsTitle => 'د دې قاعدې DNS سرور';
	@override String get proxyDnsHint => 'اختیاري. د دې قاعدې ډومینونه یوازې همدا سرور د پورته ټاکل شویو پروکسیو له لارې لټوي. که هېڅ یو شتون ونه لري یا اضافي امنیت چالان وي، قاعده بندېږي.';
	@override String get proxyDnsInvalid => 'له IP سره پته ولیکئ، لکه https://1.1.1.1/dns-query یا tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'لومړی د دې قاعدې پروکسي د نوم له مخې وټاکئ.';
	@override String get proxyDnsNeedsDomain => 'دې قاعدې ته یو ډومین ورزیات کړئ: د هغې DNS سرور یوازې د قاعدې خپل ډومینونه لټوي.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'هغه قاعده چې خپل DNS سرور لري یوازې ډومینونه درلودلی شي. دا لرې کړئ: ${conditions}';
	@override String get proxyDnsFakeDns => 'تر هغې چې جعلي DNS چالان وي، قاعده خپل DNS سرور نه شي لرلی. جعلي DNS د DNS په امستنو کې بند کړئ.';
	@override String get proxyFilterGroupBlocked => 'لوی او واړه توري یو شان دي. که هېڅ یو سمون ونه لري، قاعده بندېږي.';
	@override String get proxyFilterMissingAllBlocked => 'د فعال پروفایل هېڅ پروکسي سمون نه لري، نو دا قاعده بندېږي.';
	@override String get validProxyFilter => 'یو سم منظم عبارت، لکه 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'نوم',
		'outbound': 'که سمون ولري، بهرنۍ لار',
		'rule_set': 'URLset',
		'package_name': 'د کڅوړې نومونه',
		'process_name': 'د پروسو نومونه',
		'process_path': 'د پروسو لارې',
		'network': 'شبکې',
		'port_range': 'د ځای پورټونه',
		'source_port_range': 'د سرچینې پورټونه',
		'protocol': 'پروتوکول',
		'ip_cidr': 'د ځای IP CIDR',
		'source_ip_cidr': 'د سرچینې IP CIDR',
		'domain': 'ډومین',
		'domain_suffixe': 'د ډومین پایله',
		'domain_keyword': 'د ډومین کلیمه',
		'domain_regex': 'د ډومین regex',
		'proxy_filter': 'د پروکسي فلټر',
		'proxy_dns': 'DNS سرور',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'پروکسي',
		'direct': 'مستقیم',
		'direct_with_fragment': 'مستقیم د fragment سره',
		'block': 'بندول',
	};
	@override Map<String, String> get network => {
		'all': 'ټول',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'ټول',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$ps extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'نوې ارزښت زیاتول';
	@override String get update => 'ارزښت تازه کول';
	@override String get clearList => 'لیست پاکول';
	@override String get clearListMsg => 'ټول توکي حذف کېږي';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$ps extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get apple => 'د Apple خدمتونه';
	@override String get microsoft => 'د Microsoft خدمتونه';
	@override String get android => 'د Android خدمتونه';
	@override String get linux => 'د Linux تازه کېدنې';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$ps extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'تېر شوي اپونه';
	@override String get proxy => 'د پروکسي اپونه';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$ps extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get invite => 'د اتومات انتخاب په ښه کولو کې مرسته وکړئ';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: '${n} لرې شو',
		other: '${n} لرې شول',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: '${n} زیات شو',
		other: '${n} زیات شول',
	);
	@override String get title => 'خپل بدلونونه شریک کړئ';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$ps bot = Translations$pages$settings$routing$appBasedRouting$share$bot$ps._(_root);
	@override String get action => 'په GitHub کې دوام ورکړئ';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$ps extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$ps import = Translations$pages$settings$routing$appBasedRouting$options$import$ps._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$ps export = Translations$pages$settings$routing$appBasedRouting$options$export$ps._(_root);
	@override String get clearAllSelections => 'ټول انتخابونه پاکول';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$ps extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'یوازې پروکسي';
	@override String get bypass => 'تېرېدل';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$ps extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'د ${region} پر بنسټ اتومات انتخاب';
	@override String get performNow => 'اوس تازه کړئ';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		zero: 'نن تازه شو',
		one: '${n} ورځ مخکې تازه شو',
		other: '${n} ورځې مخکې تازه شو',
	);
	@override String get noList => 'د دې سیمې لپاره لیست نشته';
	@override String get loadFailed => 'لیست نه شو پرانیستل';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: '${n} اتومات انتخاب بیرته کړئ',
		other: '${n} اتومات انتخابونه بیرته کړئ',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n,
		one: '${n} اتومات انتخاب بیرته شو',
		other: '${n} اتومات انتخابونه بیرته شول',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$ps extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اضافي امنیت';
	@override String get subtitle => 'کله چې پر پروکسي باور نه لرئ';
	@override String ipBy({required Object mode}) => 'ستاسو IP د ${mode} په لاس ټاکل کېږي';
	@override String get notTracked => 'ستاسو د VPN وړاندې کوونکی ستاسو ترافیک نه شي لیدلی';
	@override String get forPublic => 'د عامو او ناپېژندلو پروکسيو لپاره ښه';
	@override String get slower => 'کېدای شي سرعت کم کړي';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$ps extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د پروکسي خلاصوونکی';
	@override String get subtitle => 'پروکسي له فلټر څخه تېروي';
	@override String get mayConnect => 'فلټر شوې پروکسي کېدای شي وصل شي';
	@override String get personalOnly => 'یوازې د شخصي پروکسي لپاره ګټور دی';
	@override String get notForPublic => 'د عامو پروکسيو لپاره مناسب نه دی';
	@override String get slower => 'پروکسي لږ ورو کېږي';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$ps extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اپ';
	@override String get msg => 'پیل ټکی: ستاسو د اپ ترافیک دلته زنځیر ته ننوځي او د وروستي تېرېدو د چمتو کولو لپاره له راتلونکو طبقو تېرېږي';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$ps extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اضافي امنیت';
	@override String get msg => 'ستاسو ډېټا د خصوصي ساتلو لپاره اضافي ډال زیاتوي، حتی که ستاسو اصلي پروفایل د باور وړ نه وي';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$ps extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'اصلي پروفایل';
	@override String get ownChain => 'دا پروفایل خپل تنظیم لري';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$ps extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'خلاصوونکی';
	@override String get msg => 'د شبکې له بندیزونو د تېرېدو کې مرسته کوي. که مرستندوی وصل شي، ستاسو اصلي پروفایل لا هم کار کولی شي، حتی که اوس بند وي.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$ps extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'فلټرول';
	@override String get msg => 'وروستی وتل: ستاسو ترافیک له فعالو طبقو تېرېږي، چې کېدای شي اضافي امنیت، اصلي پروفایل یا خلاصوونکی وي. کله چې د هغوی اغېز ولګېږي، د محلي شبکې له فلټر څخه د تېرېدو لپاره لارښوونه کېږي.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$ps extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get count => 'د Noise شمېر';
	@override String get mode => 'د Noise حالت';
	@override String get size => 'د Noise اندازه';
	@override String get delay => 'د Noise ځنډ';
	@override late final Translations$pages$settings$chain$warp$noise$modes$ps modes = Translations$pages$settings$chain$warp$noise$modes$ps._(_root);
	@override String get title => 'د WireGuard Noise';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$ps extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get profile => 'د Cloudflare له خوا ټاکل شوی';
	@override String get scan => 'سکین';
	@override String get custom => 'دودیز';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$ps extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'سکینر';
	@override String get searchNoise => 'د Noise لټون';
	@override String get maxRtt => 'اعظمي RTT (ms)';
	@override String get timeout => 'د پلټنې وخت پای (ms)';
	@override String get count => 'د پلټلو پتې';
	@override String get concurrency => 'موازي پلټنې';
	@override String get ports => 'پورټونه';
	@override String get cidrs => 'پراخوالي';
	@override String get colos => 'یوازې دا ډېټا مرکزونه';
	@override String get excludeColos => 'ایستل شوي ډېټا مرکزونه';
	@override String get colosHint => 'د هوايي ډګرونو کوډونه، لکه FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$ps extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'د HTTP نسخه';
	@override String get serverName => 'د سرور نوم';
	@override String get useIpv6 => 'IPv6 غوره کول';
	@override String get udpTimeout => 'د UDP وخت پای (s)';
	@override String get keepalive => 'د UDP keepalive (s)';
	@override String get packetSize => 'د لومړۍ کڅوړې اندازه';
	@override String get reconnectDelay => 'د بیا وصلېدو ځنډ (s)';
	@override String get disableConnectionId => 'د QUIC د اتصال ID بندول';
	@override String get tlsInsecure => 'د TLS تایید پرېښودل';
	@override String get fragment => 'TLS Fragment';
	@override String get fragmentDelay => 'د Fragment د بدیل ځنډ (ms)';
	@override String get recordFragment => 'د TLS ریکارډونو Fragment';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'د ECH ترتیب';
	@override String get echQueryServerName => 'د ECH د پوښتنې نوم';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$ps extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'فضول کڅوړې';
	@override String get jmin => 'د فضول کڅوړې لږترلږه اندازه';
	@override String get jmax => 'د فضول کڅوړې اعظمي اندازه';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$ps extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'مستقیم د Psiphon سرورونو ته';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$ps extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'اتریش (at)';
	@override String get au => 'آسټرالیا (au)';
	@override String get be => 'بلجیم (be)';
	@override String get bg => 'بلغاریا (bg)';
	@override String get ca => 'کاناډا (ca)';
	@override String get ch => 'سویس (ch)';
	@override String get cz => 'چک جمهوریت (cz)';
	@override String get de => 'آلمان (de)';
	@override String get dk => 'ډنمارک (dk)';
	@override String get ee => 'اسټونیا (ee)';
	@override String get es => 'هسپانیه (es)';
	@override String get fi => 'فنلینډ (fi)';
	@override String get fr => 'فرانسه (fr)';
	@override String get gb => 'برتانیه (gb)';
	@override String get hr => 'کروواتیا (hr)';
	@override String get hu => 'مجارستان (hu)';
	@override String get ie => 'آیرلینډ (ie)';
	@override String get kIn => 'هندوستان (in)';
	@override String get it => 'ایټالیا (it)';
	@override String get jp => 'جاپان (jp)';
	@override String get lv => 'لیتویا (lv)';
	@override String get nl => 'هالنډ (nl)';
	@override String get no => 'ناروې (no)';
	@override String get pl => 'پولنډ (pl)';
	@override String get pt => 'پورتګال (pt)';
	@override String get ro => 'رومانیا (ro)';
	@override String get rs => 'سربیا (rs)';
	@override String get se => 'سویډن (se)';
	@override String get sg => 'سنګاپور (sg)';
	@override String get sk => 'سلوواکیا (sk)';
	@override String get us => 'متحده ایالات (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$ps extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'له همدې Wi-Fi سره وصل شئ';
	@override String get body => 'ستاسو موبایل او تلویزیون باید په یوه Wi-Fi شبکه کې وي، که نه دا پاڼه تلویزیون ته نه رسېږي.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$ps extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'خپل لینک کاپي کړئ';
	@override String get body => 'د خپل خدمت وړاندې کوونکي اشتراک لینک، یا کوم بل پروکسي لینک یا ترتیب کاپي کړئ.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$ps extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'دلته یې پیسټ کړئ';
	@override String get body => 'لاندې بکس ته کیکاږئ، لینک پیسټ کړئ، بیا “تلویزیون ته لېږل” ته کیکاږئ.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$ps extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'په تلویزیون کې تایید کړئ';
	@override String get body => 'لینک په تلویزیون کې ښکاري. په ریموټ سره واردول ټک کړئ. تر هغه چې دا ونه کړئ، هېڅ نه زیاتېږي.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$ps extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'له همدې شبکې سره وصل شئ';
	@override String get body => 'دا وسیله او کمپیوټر باید په یوه محلي شبکه کې وي، که نه دا پاڼه کمپیوټر ته نه رسېږي.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$ps extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'خپل لینک کاپي کړئ';
	@override String get body => 'د خپل وړاندې کوونکي اشتراک لینک، یا کوم بل پروکسي لینک یا ترتیب کاپي کړئ.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$ps extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'دلته یې پیسټ کړئ';
	@override String get body => 'لاندې بکس ته کیکاږئ، لینک پیسټ کړئ، بیا “لېږل” ته کیکاږئ.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$ps extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'په کمپیوټر کې تایید کړئ';
	@override String get body => 'لینک په کمپیوټر کې په TipPro کې ښکاري. هلته واردول کېکاږئ. تر هغه چې دا ونه کړئ، هېڅ نه زیاتېږي.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$ps extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'له کلیپبورډ څخه قاعدې واردول';
	@override String get file => 'له فایل څخه قاعدې واردول';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$ps extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'قاعدې کلیپبورډ ته کاپي کول';
	@override String get file => 'قاعدې فایل ته خوندي کول';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ps extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get all => 'ټولې پروکسي';
	@override String get contains => 'نوم لري';
	@override String get exact => 'نوم دی';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ps extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$ps extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'دا د اپونو نومونه د یوه فایل په توګه زموږ Telegram بوټ، ${bot}، ته لېږي. د GitHub حساب ته اړتیا نشته. لومړی بوټ پرانیزئ، بیا فایل ولېږئ او په Telegram کې بوټ وټاکئ.';
	@override String get open => 'بوټ پرانیزئ';
	@override String get send => 'فایل لېږل';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$ps extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'له کلیپبورډ څخه انتخاب واردول';
	@override String get file => 'له فایل څخه انتخاب واردول';
	@override String get msg => 'واردول ستاسو اوسني انتخابونه بدلوي. دوام ورکړو؟';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$ps extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'انتخاب کلیپبورډ ته کاپي کول';
	@override String get file => 'انتخاب فایل ته صادرول';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$ps extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get standard => 'معیاري';
	@override String get random => 'تصادفي';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'د QUIC لاسپیل';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (د VoIP زنګ)';
	@override String get stun => 'STUN (د ویډیو زنګ)';
}

/// The flat map containing all translations for locale <ps>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsPs {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'پیل',
			'common.version' => 'نسخه',
			'common.ok' => 'سمه ده',
			'common.cancel' => 'لغوه کول',
			'common.kContinue' => 'دوام',
			'common.undo' => 'بیرته کول',
			'common.showMore' => 'نور وښيئ',
			'common.showLess' => 'لږ وښيئ',
			'common.filter' => 'فلټر',
			'common.all' => 'ټول',
			'common.pause' => 'ځنډول',
			'common.resume' => 'بیا پیلول',
			'common.clear' => 'پاکول',
			'common.close' => 'بندول',
			'common.auto' => 'اتومات',
			'common.manually' => 'لاسي',
			'common.name' => 'نوم',
			'common.url' => 'URL',
			'common.add' => 'زیاتول',
			'common.clipboard' => 'کلیپبورډ',
			'common.addToClipboard' => 'کلیپبورډ ته کاپي کول',
			'common.qrCode' => 'QR کوډ',
			'common.free' => 'وړیا',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'مرسته',
			'common.save' => 'خوندي کول',
			'common.update' => 'تازه کول',
			'common.pin' => 'ټنګول',
			'common.unpin' => 'ټنګ لرې کول',
			'common.share' => 'شریکول',
			'common.edit' => 'سمول',
			'common.delete' => 'حذف کول',
			'common.discard' => 'ردول',
			'common.import' => 'واردول',
			'common.export' => 'صادرول',
			'common.later' => 'وروسته',
			'common.ignore' => 'پرېښودل',
			'common.quit' => 'وتل',
			'common.notSet' => 'نه دی تنظیم شوی',
			'common.hide' => 'پټول',
			'common.exit' => 'وتل',
			'common.reset' => 'بیا تنظیمول',
			'common.invalidValue' => 'ناسم ارزښت',
			'common.done' => 'بشپړ شو',
			'common.decline' => 'نه منل',
			'common.agree' => 'منل',
			'common.empty' => 'تش',
			'common.unknown' => 'نامعلوم',
			'common.hidden' => 'پټ',
			'common.timeout' => 'د وخت پای',
			'common.sort' => 'ترتیبول',
			'common.dashboard' => 'ډشبورډ',
			'common.disable' => 'بندول',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'پروفایل',
			'common.configuration' => 'ترتیب',
			'common.file' => 'فایل',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, zero: '', one: '${n} ورځ', other: '${n} ورځې', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, zero: '', one: '${n} ساعت', other: '${n} ساعته', ), 
			'common.msg.permission.denied' => 'اجازه ورنه کړل شوه',
			'common.msg.export.clipboard.success' => 'کلیپبورډ ته کاپي شو',
			'common.msg.export.clipboard.failure' => 'کلیپبورډ ته کاپي نه شو',
			'common.msg.export.clipboard.contentTooLarge' => 'منځپانګه ډېره لویه ده. پر ځای یې فایل ته صادر کړئ.',
			'common.msg.export.file.success' => 'د JSON فایل جوړ شو',
			'common.msg.export.file.failure' => 'فایل جوړ نه شو',
			'common.msg.import.confirm' => 'د واردولو تایید',
			'common.msg.import.success' => 'وارد شو',
			'common.msg.import.failure' => 'وارد نه شو',
			'common.msg.autoSave.success' => 'بدلونونه په اتومات ډول خوندي شول',
			'intro.banner' => 'هر څه چې د بې بندیزه انټرنیټ لپاره درکار دي',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'د دوام په ورکولو سره تاسو '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' منئ'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'د TipPro په لاس د ❤️ سره جوړ شوی. '), tap_source('خلاص سرچینه'), const TextSpan(text: ' او '), tap_license('جواز'), ]), 
			'pages.home.title' => 'کور',
			'pages.home.quickSettings' => 'چټک تنظیمات',
			'pages.home.quickSettingsEdit' => 'هغه تنظیمات وټاکئ چې دا پاڼه یې ښیي',
			'pages.home.quickSettingsCustomize' => 'دودیزول',
			'pages.home.quickSettingsEditDone' => 'بشپړ شو',
			'pages.home.tapProfileToSwitch' => 'د پروفایل بدلولو لپاره پروفایل ته کیکاږئ',
			'pages.homeWidget.openApp' => 'TipPro پرانیزئ',
			'pages.homeWidget.tapAgainToStop' => 'د درولو لپاره بیا کیکاږئ',
			'pages.homeWidget.actions.update' => 'اشتراک تازه کول',
			'pages.homeWidget.actions.profile' => 'پروفایل وټاکئ',
			'pages.homeWidget.actions.extra' => 'اضافي امنیت',
			'pages.homeWidget.actions.unblocker' => 'خلاصوونکی',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'د اپ پر بنسټ لارښوونه',
			'pages.homeWidget.actions.lan' => 'د اتصال شریکول',
			'pages.homeWidget.actions.killswitch' => 'کیل سویچ',
			'pages.homeWidget.actions.mode' => 'د پروکسي حالت',
			'pages.homeWidget.config.title' => 'د ویجټ تنظیمات',
			'pages.homeWidget.config.buttons' => 'تڼۍ',
			'pages.homeWidget.config.buttonsHint' => 'د ویجټ لاندې په یوه لیکه کې ښودل کېږي',
			'pages.homeWidget.config.save' => 'خوندي کول',
			'pages.homeWidget.config.noProfiles' => 'دلته د خپلو پروفایلونو د لیدلو لپاره یو ځل TipPro پرانیزئ.',
			'pages.proxies.title' => 'پروکسي',
			'pages.proxies.sort' => 'پروکسي ترتیبول',
			'pages.proxies.filter.title' => 'پروکسي فلټر کول',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'یوازې هغه وخت کارول کېږي چې ${hop} خپلې پروکسي له “${profile}” څخه اخلي.',
			'pages.proxies.filter.subtitle' => 'یوازې هغه پروکسي چلېږي چې سمون ولري. ورو پروکسي آرام کوي.',
			'pages.proxies.filter.maxPing' => 'تر ټولو لوړ پینګ (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'اوسنۍ پروکسي: ${ping} ms',
			'pages.proxies.filter.more' => 'نور انتخابونه',
			'pages.proxies.filter.protocol' => 'پروتوکول',
			'pages.proxies.filter.any' => 'هر یو',
			'pages.proxies.filter.clear' => 'پاکول',
			'pages.proxies.filter.noMatch' => 'هېڅ پروکسي له فلټر سره سمون نه لري',
			'pages.proxies.filter.hide' => 'پټول',
			'pages.proxies.filter.insecure' => 'ناخوندي',
			'pages.proxies.filter.invalid' => 'ناسم',
			'pages.proxies.invalidConfig' => 'دې ترتیب تېروتنه لري، نو وصل نه شي کېدای',
			'pages.proxies.testDelay' => 'د ځنډ ازموینه',
			'pages.proxies.empty' => 'هېڅ پروکسي نشته',
			'pages.proxies.connectToSeeProxies' => 'د پروکسيو د لیدلو لپاره وصل شئ',
			'pages.proxies.loadFailed' => 'پروکسي نه شوې پرانیستل. د بیا هڅې لپاره کیکاږئ.',
			'pages.proxies.activeProxy' => 'فعاله پروکسي',
			'pages.proxies.unknownIp' => 'نامعلوم IP',
			'pages.proxies.checkingIp' => 'IP چک کېږي…',
			'pages.proxies.switchFailed' => 'دې پروکسي ته نه شو بدل. بیا هڅه وکړئ.',
			'pages.proxies.testFailed' => 'پروکسي نه شوې ازمویل کېدای. بیا هڅه وکړئ.',
			'pages.proxies.notResponding' => 'ځواب نه ورکوي',
			'pages.proxies.noneResponding' => 'هېڅ پروکسي ځواب نه ورکوي',
			'pages.proxies.mainGroup' => 'اصلي',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'د لارښوونې یوه قاعده خپل سایټونه د دې ډلې له لارې لیږي: هغه پروکسي چې نوم یې له “${filter}” سره سمون لري. یوه یې وټاکئ، یا “ګړندی” ته پرېږدئ چې وټاکي.',
			'pages.proxies.deepSearch.title' => 'لټون ته دوام ورکړو؟',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} یوه دقیقه د تېرېدو لار ولټوله (د WARP پای ټکی یا د Psiphon لار) او هېڅ یې ونه موندله. ژور لټون پرته له وخت حده لټون ته دوام ورکوي. ښايي ساعتونه ونیسي او ډېره بیټرۍ او CPU وکاروي.',
			'pages.proxies.deepSearch.start' => 'ژور لټون',
			'pages.proxies.deepSearch.notNow' => 'اوس نه',
			'pages.proxies.deepSearch.failed' => 'ژور لټون نه شو پیل کېدای.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'په ${region} کې سرور نشته؟',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} یوه دقیقه په ${region} کې د Psiphon سرور ولټاوه او هېڅ یې ونه موند: ښايي دا شبکه هلته ټول سرورونه بندوي. د هر هیواد سره، Psiphon کولی شي ډېر نور سرورونه وکاروي، او د CDN له لارې هم تېرېږي. ژور لټون یوازې په ${region} کې پرته له وخت حده لټون ته دوام ورکوي؛ ښايي ساعتونه ونیسي او ډېره بیټرۍ او CPU وکاروي.',
			'pages.proxies.deepSearch.anyRegion' => 'هر هیواد وکاروئ',
			'pages.proxies.sortOptions.unsorted' => 'اصلي',
			'pages.proxies.sortOptions.name' => 'د نوم له مخې',
			'pages.proxies.sortOptions.delay' => 'د ځنډ له مخې',
			'pages.proxies.sortOptions.usage' => 'د کارونې له مخې',
			'pages.proxies.sortOptions.upload' => 'د پورته کولو سرعت له مخې',
			'pages.proxies.sortOptions.download' => 'د ښکته کولو سرعت له مخې',
			'pages.proxies.sortOptions.lastUse' => 'د وروستي کارونې له مخې',
			'pages.proxies.ipInfo.address' => 'د IP پته',
			'pages.proxies.ipInfo.country' => 'هیواد',
			'pages.proxies.ipInfo.organization' => 'اداره',
			'pages.proxies.ipInfo.serverCountry' => 'د سرور هیواد',
			'pages.proxies.ipInfo.exitCountry' => 'د وتلو هیواد',
			'pages.proxies.delay.result' => ({required Object delay}) => 'ځنډ: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'د ځنډ ازموینې وخت پای ته ورسېد',
			'pages.proxies.delay.unavailable' => 'نشته',
			'pages.proxies.delay.testing' => 'ځنډ: ازمویل کېږي…',
			'pages.proxies.status.connecting' => 'وصلېږي',
			'pages.proxies.status.registering' => 'ثبتېږي',
			'pages.proxies.status.failed' => 'ناکام شو',
			'pages.proxies.status.ready' => 'چمتو',
			'pages.proxies.status.searching' => 'لټول کېږي',
			'pages.proxies.status.reconnecting' => 'بیا وصلېږي',
			'pages.proxies.status.resting' => 'ویده دی',
			'pages.proxies.signalStyle' => 'د سیګنال بڼه',
			'pages.proxies.usedBefore' => 'مخکې کارول شوی',
			'pages.proxies.clearUsedMarks' => 'د کارونې نښې پاکول',
			'pages.proxies.clearUsedMarksFailed' => 'د کارونې نښې نه شوې پاکېدای. بیا هڅه وکړئ.',
			'pages.proxies.flag.title' => 'بیرغ څه ښيي',
			'pages.proxies.flag.bubble' => 'وتل، سرور په یوه بلبله کې',
			'pages.proxies.flag.both' => 'سرور او وتل، جلا',
			'pages.proxies.flag.server' => 'د سرور هیواد',
			'pages.proxies.flag.exit' => 'د وتلو هیواد',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => 'د ${count} له منځه ${keep} ګړندۍ پروکسي موندل کېږي…',
			'pages.proxies.keepTop.pickingBody' => 'ټولې پروکسي یو ځل ازمویل کېږي؛ بیا یوازې ګړندۍ پاتې چلېږي.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'له ازموینې وروسته، یوازې ${keep} ګړندۍ${where} چلېږي.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'له ازموینې وروسته، یوازې کاري پروکسي${where} چلېږي.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'له ازموینې وروسته، یوازې هغه پروکسي${where} چلېږي.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' په ${flags} کې',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'ټولې ${count} ازمویل کېږي…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} کاري پروکسي${where} چلېږي',
			'pages.proxies.keepTop.kept' => ({required Object n}) => '${n} ګړندۍ پروکسي چلېږي',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => '${n} ګړندۍ پروکسي${where} چلېږي',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => '${paused} نورې پروکسي ځنډول شوې دي، د بیټرۍ او ډېټا د ساتلو لپاره.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'ټولې ${count} وښيئ',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} پروکسي چلېږي',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'یوازې ${keep} ګړندۍ پروکسي چالان وساتئ، د بیټرۍ او ډېټا د ساتلو لپاره.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => '${keep} ګړندۍ وساتئ',
			'pages.proxies.keepTop.change' => 'شمېر بدل کړئ',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'ستاسو ${n} ټاکل شوې پروکسي چلېږي',
			'pages.proxies.keepTop.choose' => 'ټاکل',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => '${n} ویده پروکسي ښکاره کړئ',
			'pages.proxies.keepTop.restingHide' => 'ویده پروکسي پټې کړئ',
			'pages.proxies.keepTop.restingHint' => 'ویده پروکسي نه وي لوډ شوی. د ویښولو لپاره یې ټک کړئ: لوډېږي او ازمویل کېږي. د ټینګولو لپاره یې اوږد ونیسئ.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} پروکسي کوچنی خوب کوي',
			'pages.proxies.keepTop.restingWhy' => 'یوازې ګړندۍ پروکسي ویښې پاتې کېږي، څو ستاسو وسیله ګړندۍ پاتې شي او بیټرۍ او ډاټا خوندي شي. د ویښولو لپاره هر یو ټک کړئ.',
			'pages.proxies.keepTop.retest' => 'بیا ازمویل',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'ازمویل کېږي… ${n} پاتې',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'په نورو سیمو کې ${n} پروکسي ګړندۍ دي',
			'pages.proxies.keepTop.anyRegion' => 'ټولې سیمې ښکاره کړئ',
			'pages.proxies.keepTop.running' => 'چالان',
			'pages.proxies.keepTop.testing' => 'ازمویل کېږي…',
			'pages.proxies.keepTop.untested' => 'د ازموینې پاتې…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'غوره ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'یوازې کارکوونکي',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'کاري · تر ${n} پورې',
			'pages.proxies.keepTop.modeChosen' => 'ستاسو ټاکنې',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'غوره ${keep} · یوازې ${n} ځواب ورکوي',
			'pages.proxies.keepTop.working' => 'کارکوونکی',
			'pages.proxies.keepTop.failing' => 'نه کار کوي',
			'pages.proxies.upload.test' => 'د پورته کولو سرعت ازمویل',
			'pages.proxies.upload.failed' => 'د سرعت ازموینه نه شوه پیل',
			'pages.proxies.upload.hint' => 'کیکاږئ: د پورته کولو سرعت · ونیسئ: د ښکته کولو سرعت',
			'pages.proxies.upload.hintBoth' => 'کیکاږئ: دواړه سرعتونه · ونیسئ: د ښکته کولو سرعت',
			'pages.proxies.upload.queued' => 'د ازمویلو لپاره د خپلې نوبت انتظار کوي',
			'pages.proxies.speedCheck.title' => 'اتومات د سرعت چک',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'په ${seconds} s کې تېر شو',
			'pages.proxies.speedCheck.failed' => 'ناکام شو',
			'pages.proxies.speedTest.title' => 'د سرعت ازموینه',
			'pages.proxies.speedTest.what' => 'څه ازمویل شي',
			'pages.proxies.speedTest.download' => 'ښکته کول',
			'pages.proxies.speedTest.upload' => 'پورته کول',
			'pages.proxies.speedTest.amount' => 'د هرې پروکسي لپاره اندازه',
			'pages.proxies.speedTest.proxies' => 'د ازموینې پروکسي',
			'pages.proxies.speedTest.proxiesHint' => 'د پینګ له مخې ګړندۍ',
			'pages.proxies.speedTest.all' => 'ټولې',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} ګړندۍ',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} MB د ${count} ګړندیو پروکسيو له لارې هرې ته',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} MB د ${count} پروکسيو له لارې هرې ته',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} MB د هرې پروکسي له لارې',
			'pages.proxies.speedTest.start' => 'ازموینه پیل کړئ',
			'pages.proxies.speedTest.save' => 'خوندي کول',
			'pages.proxies.speedTest.testDownload' => 'د ښکته کولو سرعت ازمویل',
			'pages.proxies.speedTest.both' => 'دواړه',
			'pages.proxies.speedTest.bothWays' => 'ښکته او پورته',
			'pages.proxies.speedTest.amountHint' => 'څومره چې ډېر وي، هومره دقیق وي',
			'pages.proxies.speedTest.clear' => 'خوندي پایلې پاکول',
			'pages.proxies.speedTest.cleared' => 'پاک شول',
			'pages.proxies.speedTest.which' => 'کومې پروکسي',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'ښودل شوي (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'ټاکل شوي (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'نه دي ازمویل شوي (${n})',
			'pages.proxies.speedTest.parallel' => 'په یو وخت کې پروکسي',
			'pages.proxies.speedTest.parallelNote' => 'څو پروکسي په یو وخت ازمویل ګړندی دی، خو دوی ستاسو انټرنیټ شریکوي، نو هره یوه ټیټ سرعت ښيي. یو په یو ازموینه تر ټولو دقیقه ده.',
			'pages.proxies.single.share' => 'شریکول',
			'pages.proxies.single.edit' => 'سمول',
			'pages.proxies.single.shareTitle' => 'پروکسي شریکول',
			'pages.proxies.single.configHint' => 'یوازې همدا پروکسي، او هغه پروکسي چې دا ورڅخه تېرېږي. TipPro یې د هر ترتیب په څېر وارد کوي.',
			'pages.proxies.single.editTitle' => 'د نوي پروفایل په توګه سمول',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” نوي پروفایل ته کاپي کېږي چې تاسو یې سمولی شئ. اصلي پروفایل ګوښه پاتې کېږي، ځکه چې اشتراک په هر تازه کېدو کې خپلې پروکسي بدلوي.',
			'pages.proxies.single.editConfirm' => 'کاپي کړئ او سم کړئ',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'نوي پروفایل “${name}” ته کاپي شو',
			'pages.proxies.single.failed' => 'د دې پروکسي ترتیب نه شو لوستل کېدای',
			'pages.proxies.insecure.badge' => 'ناخوندي',
			'pages.proxies.insecure.title' => 'دا پروکسي خوندي نه ده',
			'pages.proxies.insecure.plaintext' => 'د دې وسیلې او د پروکسي سرور ترمنځ ترافیک هېڅ نه کوډ کوي: TLS نه کاروي او خپل کوډ کول نه لري. ستاسو شبکه، ISP یا هر څوک چې یې فلټر کوي، هغه څه لوستلی او بدلولی شي چې تاسو یې لېږئ او ترلاسه کوئ.',
			'pages.proxies.insecure.noCipher' => 'د دې پروکسي کوډ کول بند دي (میتود "none") او هېڅ TLS یې ځای نه نیسي. ستاسو شبکه، ISP یا هر څوک چې یې فلټر کوي، هغه څه لوستلی او بدلولی شي چې تاسو یې لېږئ او ترلاسه کوئ.',
			'pages.proxies.insecure.weakCipher' => 'دا پروکسي ترافیک یوازې په یوه کمزوري میتود (لکه table، rc4 یا xor) ګډوډوي چې هر څوک په لاره کې یې خلاصولی شي، نو لوستل او بدلېدلی شي.',
			'pages.proxies.insecure.tlsInsecure' => 'دا پروکسي TLS په ناخوندي حالت کې پرته له ټینګ شوي سند کاروي: هر سند مني، نو هر څوک په لاره کې د سرور ځای نیولی او ستاسو ترافیک لوستلی یا بدلولی شي.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'کور دا پروکسي د ناخوندي په توګه نښه کړې (${reason}).',
			'pages.proxies.insecure.advice' => 'د HTTPS سایټونه خوندي پاتې کېږي، خو نور هر څه، د DNS او هغو سایټونو په ګډون چې ګورئ یې، لیدل کېدای شي. هغه پروکسي غوره کړئ چې TLS، REALITY یا خپل کوډ کول ولري، یا له خپل وړاندې کوونکي څخه خوندي ترتیب وغواړئ.',
			'pages.proxies.serverUpgrade.badge' => 'سرور ته تازه کېدل په کار دي',
			'pages.proxies.serverUpgrade.title' => 'دا سرور ته تازه کېدل په کار دي',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'دې REALITY سرور د TipPro د اوسنیو نسخو دستي ټکان ته ځواب ورنه کړ، نو TipPro پر یوه زوړ او کوچني دستي ټکان سره ورسره وصلېږي. دا بدیل لنډمهاله دی او په ${date} لرې کېږي: له هغې وروسته، سرور له TipPro سره کار نه کوي، مګر دا چې تازه شي.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'دا سرور پر یوه مطابقت حالت (${id}) تکیه کوي چې په ${date} لرې کېږي.',
			'pages.proxies.serverUpgrade.advice' => 'که دا سرور تاسو چلوئ، د هغه Xray کور وروستۍ نسخې ته تازه کړئ (په 3x-ui، Marzban یا خپل پینل کې). که نه، دا پیغام خپل وړاندې کوونکي ته ولېږئ.',
			'pages.proxies.serverUpgrade.profile' => 'د دې پروفایل یو سرور ته تازه کېدل په کار دي',
			'pages.profiles.title' => 'پروفایلونه',
			'pages.profiles.add' => 'پروفایل زیاتول',
			'pages.profiles.fromPhone.title' => 'له خپل موبایل څخه زیاتول',
			'pages.profiles.fromPhone.scan' => 'دا کوډ د خپل موبایل په کامره سکین کړئ، د اشتراک لینک پیسټ کړئ، او ولېږئ.',
			'pages.profiles.fromPhone.sameNetwork' => 'ستاسو موبایل او دا تلویزیون باید په یوه Wi-Fi شبکه کې وي.',
			'pages.profiles.fromPhone.noNetwork' => 'دا تلویزیون په محلي شبکه کې نه دی. د موبایل لینک د زیاتولو لپاره یې له Wi-Fi سره وصل کړئ.',
			'pages.profiles.fromPhone.locked' => 'ډېر ناسم کوډونه هڅه شوي، نو دا بند شو. دا ور وتړئ او د نوي کوډ لپاره بیا یې پرانیزئ.',
			'pages.profiles.fromPhone.received' => 'له موبایل څخه ترلاسه شو',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'له ${address} څخه',
			'pages.profiles.fromPhone.page.title' => 'په خپل تلویزیون کې TipPro ته لېږل',
			'pages.profiles.fromPhone.page.intro' => 'د ریموټ په لاس لیکلو پرته، په څلورو چټکو ګامونو کې خپل تلویزیون ته اشتراک زیات کړئ.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'له همدې Wi-Fi سره وصل شئ',
			'pages.profiles.fromPhone.page.steps.network.body' => 'ستاسو موبایل او تلویزیون باید په یوه Wi-Fi شبکه کې وي، که نه دا پاڼه تلویزیون ته نه رسېږي.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'خپل لینک کاپي کړئ',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'د خپل خدمت وړاندې کوونکي اشتراک لینک، یا کوم بل پروکسي لینک یا ترتیب کاپي کړئ.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'دلته یې پیسټ کړئ',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'لاندې بکس ته کیکاږئ، لینک پیسټ کړئ، بیا “تلویزیون ته لېږل” ته کیکاږئ.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'په تلویزیون کې تایید کړئ',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'لینک په تلویزیون کې ښکاري. په ریموټ سره واردول ټک کړئ. تر هغه چې دا ونه کړئ، هېڅ نه زیاتېږي.',
			'pages.profiles.fromPhone.page.label' => 'د اشتراک لینک',
			'pages.profiles.fromPhone.page.hint' => 'د اشتراک لینک یا ترتیب پیسټ کړئ',
			'pages.profiles.fromPhone.page.send' => 'تلویزیون ته لېږل',
			'pages.profiles.fromPhone.page.sentTitle' => 'ستاسو تلویزیون ته ولېږل شو',
			'pages.profiles.fromPhone.page.sent' => 'اوس د زیاتولو لپاره په تلویزیون کې واردول ټک کړئ. لاندې بل لینک هم لېږلی شئ.',
			'pages.profiles.fromPhone.page.empty' => 'لومړی یو لینک پیسټ کړئ.',
			'pages.profiles.fromPhone.page.footer' => 'دا پاڼه یوازې هغه وخت کار کوي چې په تلویزیون کې “پروفایل زیاتول” خلاص وي، او یوازې ستاسو په محلي شبکه کې.',
			'pages.profiles.fromDevice.button' => 'بله وسیله',
			'pages.profiles.fromDevice.title' => 'له بلې وسیلې زیاتول',
			'pages.profiles.fromDevice.scan' => 'په یوه موبایل کې چې TipPro لري، دا کوډ له شریکول › بلې وسیلې ته لېږل څخه سکین کړئ. یا یې د هر موبایل په کامره سکین کړئ، یا په بله وسیله کې په TipPro یا براوزر کې لاندې پته ولیکئ.',
			'pages.profiles.fromDevice.sameNetwork' => 'دواړه وسیلې باید په یوه محلي شبکه کې وي. که فایروال وپوښتي، TipPro په خصوصي شبکو کې اجازه ورکړئ.',
			'pages.profiles.fromDevice.noNetwork' => 'دا کمپیوټر په محلي شبکه کې نه دی. د بلې وسیلې لینک د زیاتولو لپاره یې له Wi-Fi یا کیبل سره وصل کړئ.',
			'pages.profiles.fromDevice.locked' => 'ډېر ناسم کوډونه هڅه شوي، نو دا بند شو. دا ور وتړئ او د نوي کوډ لپاره بیا یې پرانیزئ.',
			'pages.profiles.fromDevice.received' => 'له بلې وسیلې ترلاسه شو',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'له ${address} څخه',
			'pages.profiles.fromDevice.page.title' => 'په خپل کمپیوټر کې TipPro ته لېږل',
			'pages.profiles.fromDevice.page.intro' => 'په څلورو چټکو ګامونو کې خپل کمپیوټر ته اشتراک زیات کړئ.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'له همدې شبکې سره وصل شئ',
			'pages.profiles.fromDevice.page.steps.network.body' => 'دا وسیله او کمپیوټر باید په یوه محلي شبکه کې وي، که نه دا پاڼه کمپیوټر ته نه رسېږي.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'خپل لینک کاپي کړئ',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'د خپل وړاندې کوونکي اشتراک لینک، یا کوم بل پروکسي لینک یا ترتیب کاپي کړئ.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'دلته یې پیسټ کړئ',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'لاندې بکس ته کیکاږئ، لینک پیسټ کړئ، بیا “لېږل” ته کیکاږئ.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'په کمپیوټر کې تایید کړئ',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'لینک په کمپیوټر کې په TipPro کې ښکاري. هلته واردول کېکاږئ. تر هغه چې دا ونه کړئ، هېڅ نه زیاتېږي.',
			'pages.profiles.fromDevice.page.label' => 'د اشتراک لینک',
			'pages.profiles.fromDevice.page.hint' => 'د اشتراک لینک یا ترتیب پیسټ کړئ',
			'pages.profiles.fromDevice.page.send' => 'لېږل',
			'pages.profiles.fromDevice.page.sentTitle' => 'ستاسو کمپیوټر ته ولېږل شو',
			'pages.profiles.fromDevice.page.sent' => 'اوس د زیاتولو لپاره په کمپیوټر کې واردول کېکاږئ. لاندې بل لینک هم لېږلی شئ.',
			'pages.profiles.fromDevice.page.empty' => 'لومړی یو لینک پیسټ کړئ.',
			'pages.profiles.fromDevice.page.footer' => 'دا پاڼه یوازې هغه وخت کار کوي چې په کمپیوټر کې په TipPro کې “بله وسیله” خلاصه وي، او یوازې ستاسو په محلي شبکه کې.',
			'pages.profiles.qrImage.button' => 'QR په سکرین کې',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: '${n} QR کوډ وموندل شو', other: '${n} QR کوډونه وموندل شول', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: '${n} پروفایل زیاتول', other: '${n} پروفایلونه زیاتول', ), 
			'pages.profiles.qrImage.noCode' => 'هېڅ QR کوډ ونه موندل شو',
			'pages.profiles.qrImage.unreadable' => 'انځور نه شو لوستل کېدای',
			'pages.profiles.qrImage.failed' => 'سکرین نه شو نیول کېدای',
			'pages.profiles.qrImage.unsupported' => 'دا ډیسکټاپ اپونو ته اجازه نه ورکوي چې سکرین ونیسي. QR کوډ د انځور په توګه خوندي کړئ او د فایل له لارې یې زیات کړئ.',
			'pages.profiles.qrImage.permission.title' => 'د سکرین ثبتولو ته اجازه ورکړئ',
			'pages.profiles.qrImage.permission.message' => 'په سیستم تنظیماتو کې TipPro چالان کړئ.',
			'pages.profiles.qrImage.permission.openSettings' => 'تنظیمات پرانیستل',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'یو لینک، یو ترتیب یا د QR کوډ انځور · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'د پروفایل فایل یا د QR کوډ انځور',
			'pages.profiles.addFrom.screenTip' => 'په سکرین کې یو QR کوډ وټاکئ',
			'pages.profiles.addFrom.clipboardNoText' => 'لومړی یو لینک یا ترتیب کاپي کړئ',
			'pages.profiles.addFrom.clipboardEmpty' => 'لومړی یو لینک، ترتیب یا د QR کوډ انځور کاپي کړئ',
			'pages.profiles.addFrom.fileEmpty' => 'په دې فایل کې هېڅ پروفایل یا QR کوډ نشته',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} پروفایلونه زیات کړو؟',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'په متن کې دا لینکونه شته:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'ټول زیاتول',
			'pages.profiles.severalLinks.one' => 'یوازې لومړی',
			'pages.profiles.duplicate.title' => 'پروفایل مخکې زیات شوی دی',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” لا دمخه ستاسو په پروفایلونو کې دی. هغه پروفایل وکاروئ، یا یې کاپي د نوي پروفایل په توګه زیات کړئ؟',
			'pages.profiles.duplicate.useExisting' => 'موجود وکاروئ',
			'pages.profiles.duplicate.addCopy' => 'کاپي زیاتول',
			'pages.profiles.update' => 'پروفایل تازه کول',
			'pages.profiles.viewAllProfiles' => 'ټول پروفایلونه وګورئ',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'د فعال پروفایل نوم: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” د فعال پروفایل په توګه وټاکئ',
			'pages.profiles.serverless' => 'بې سرور',
			'pages.profiles.serverlessHint' => 'یوازې بې سرور: پروکسي یې په مستقیم ډول سایټونو ته وصلېږي، پرته له سرور. هغه سایټونه چې په IP بند وي، لاس رسي ته نه رسېږي.',
			'pages.profiles.freeSubNotFound' => 'هېڅ وړیا اشتراک ونه موندل شو',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'د “${region}” لپاره هېڅ وړیا اشتراک ونه موندل شو',
			'pages.profiles.failedToLoad' => 'نه شو پرانیستل',
			'pages.profiles.updateSubscriptions' => 'اشتراکونه تازه کول',
			'pages.profiles.credentials.subscriptionTitle' => 'اشتراک ته ننوتل',
			'pages.profiles.credentials.subscriptionMsg' => 'د دې لینک سرور د کارن نوم او پټنوم غواړي. دوی د پروفایل په لینک کې ساتل کېږي.',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN سرور ته ننوتل',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” د کارن نوم او پټنوم غواړي. دوی په پروفایل کې ساتل کېږي.',
			'pages.profiles.credentials.sstpTitle' => 'SSTP سرور ته ننوتل',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect سرور ته ننوتل',
			'pages.profiles.credentials.wrong' => 'کارن نوم یا پټنوم غلط دی. بیا هڅه وکړئ.',
			'pages.profiles.credentials.username' => 'کارن نوم',
			'pages.profiles.credentials.trustTitle' => 'دا سرور باور کوئ؟',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'د “${name}” سند د هغې ادارې لخوا نه دی لاسلیک شوی چې په پروفایل کې ده. یوازې هغه وخت یې باور وکړئ چې دا سرور پېژنئ، د بېلګې په توګه کله چې ستاسو وړاندې کوونکي دا ګوتلاس درکړی وي. بیا پروفایل یوازې دا سند مني.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'د “${name}” سند هغه نه دی چې تاسو باور پرې کړی و. ښايي څوک اړیکه غوږ نیسي. نوی یوازې هغه وخت باور کړئ چې ستاسو وړاندې کوونکي درته ویلي وي چې بدل شوی دی.',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 ګوتلاس',
			'pages.profiles.credentials.publicKeyFingerprint' => 'د عامه کلي SHA-256 ګوتلاس',
			'pages.profiles.credentials.trust' => 'باور کول',
			'pages.profiles.credentials.saved' => 'خوندي شو، بیا وصلېږي',
			'pages.profiles.credentials.saveFailed' => 'په پروفایل کې نه شو خوندي کېدای',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” ته د ننوتلو لپاره یو بل ګام په کار دی. ستاسو ځواب نه خوندي کېږي.',
			'pages.profiles.credentials.challengeAnswer' => 'کوډ',
			'pages.profiles.credentials.challengeFailed' => 'سرور نور د دې ځواب انتظار نه کوي. د بیا هڅې لپاره بیا وصل شئ.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'په هغه براوزر کړکۍ کې “${name}” ته ننوځئ چې پرانیستل شوه.',
			'pages.profiles.credentials.browserMissing' => 'د ننوتلو لپاره Chrome، Edge یا Chromium نصب کړئ، بیا بیا وصل شئ.',
			'pages.profiles.credentials.browserFailed' => 'د ننوتلو پاڼه نه پرانیستل شوه. د بیا هڅې لپاره بیا وصل شئ.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'که دا پاڼه نه پرانیستل کېږي، خپل سیستم تازه کړئ: په VPN حالت کې، ننوتلو ته ${system} یا نوې نسخه په کار ده.',
			'pages.profiles.protection.fullMsg' => 'دا پروفایل د خپل وړاندې کوونکي لخوا کوډ شوی دی. تاسو ورسره وصلېدای شئ، خو ترتیب یې نه شي لیدل کېدای، سمېدای یا شریکېدای.',
			'pages.profiles.protection.fieldsMsg' => 'د دې پروفایل سرورونه، پتې او رازونه کوډ شوي دي. نور تنظیمات یې بدلولی شئ.',
			'pages.profiles.protection.cannotUnderstand' => 'زه دا لینک نه پوهېږم. که دا کوډ شوې منځپانګه ده، خپل پټنوم دننه کړئ.',
			'pages.profiles.protection.subscriptionLocked' => 'دا اشتراک بند ښکاري. که بند وي، د هغه پټنوم دننه کړئ. اپ پټنوم له پروفایل سره د راتلونکو تازه کېدو لپاره ساتي.',
			'pages.profiles.protection.wrongPassword' => 'پټنوم غلط دی. بیا هڅه وکړئ.',
			'pages.profiles.protection.password' => 'پټنوم',
			'pages.profiles.protection.showPassword' => 'پټنوم ښودل',
			'pages.profiles.protection.hidePassword' => 'پټنوم پټول',
			'pages.profiles.protection.encryptedValue' => 'کوډ شوی',
			'pages.profiles.protection.replace' => 'بدلول',
			'pages.profiles.protection.unlock' => 'په پټنوم خلاصول',
			'pages.profiles.protection.unlockMsg' => 'هغه د کوډ پرانیستلو پټنوم دننه کړئ چې وړاندې کوونکي درکړی، څو دا پروفایل په یو عادي پروفایل بدل کړئ.',
			'pages.profiles.protection.unlocked' => 'پروفایل اوس یو عادي پروفایل دی',
			'pages.profiles.protection.cannotOpen' => 'دا د TipPro جوړونه نه شي کولی هغه ترتیبونه پرانیزي چې د اپ لپاره کوډ شوي. رسمي جوړونه وکاروئ.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'کوډ شوې منځپانګه نه شوه پرانیستل کېدای: ${reason}',
			'pages.profiles.protection.persian' => 'فارسي',
			'pages.profiles.protection.english' => 'انګلیسي',
			'pages.profiles.protection.lockPassword' => 'پټنوم (اختیاري)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} توري، ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'د کوډ پرانیستلو پټنوم (اختیاري)',
			'pages.profiles.protection.decryptionPasswordHint' => 'له دې سره، او یوازې له دې سره، ترتیب بیرته عادي کېدای شي',
			'pages.profiles.protection.publicKey' => 'د ترتیب د کوډ کولو عامه کلی',
			'pages.profiles.protection.publicKeyMsg' => 'وړاندې کوونکي ترتیبونه دې کلي سره TipPro ته کوډ کوي (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'د ترتیبولو لپاره کش کړئ',
			'pages.profiles.share.title' => 'پروفایل شریکول',
			'pages.profiles.share.scanHint' => 'دا پروفایل د زیاتولو لپاره یې په بل وسیله کې د TipPro په مرسته سکین کړئ',
			'pages.profiles.share.link' => 'د اشتراک لینک',
			'pages.profiles.share.config' => 'ترتیب',
			'pages.profiles.share.configHint' => 'بشپړ JSON چې دا پروفایل ورسره چلېږي، ستاسو تنظیمات پکې شامل',
			'pages.profiles.share.configFailed' => 'ترتیب نه شو جوړ',
			'pages.profiles.share.copy' => 'کاپي کول',
			'pages.profiles.share.shareFile' => 'شریکول',
			'pages.profiles.share.saveFile' => 'خوندي کول',
			'pages.profiles.share.tooLargeToCopy' => 'کلیپبورډ ته ډېر لوی دی: د فایل په توګه یې شریک یا خوندي کړئ',
			'pages.profiles.share.toDevice.button' => 'بلې وسیلې ته لېږل',
			'pages.profiles.share.toDevice.scanHint' => 'په بله وسیله کې TipPro پرانیزئ او د پروفایل زیاتولو لپاره + کېکاږئ: تلویزیون خپل کوډ هلته ښيي، کمپیوټر یې د “بله وسیله” لاندې ښيي. بیا یې سکین کړئ. دواړه وسیلې باید په یوه شبکه کې وي.',
			'pages.profiles.share.toDevice.typeHint' => 'په بله وسیله کې TipPro پرانیزئ، د پروفایل زیاتولو لپاره + کېکاږئ او “بله وسیله” وټاکئ (تلویزیون یې پخپله ښيي). هغه پته ولیکئ چې ښودل کېږي. دواړه وسیلې باید په یوه شبکه کې وي.',
			'pages.profiles.share.toDevice.typeLabel' => 'پته',
			'pages.profiles.share.toDevice.send' => 'لېږل',
			'pages.profiles.share.toDevice.sent' => 'ولېږل شو. د زیاتولو لپاره په بله وسیله کې واردول کېکاږئ.',
			'pages.profiles.share.toDevice.notCode' => 'دا هغه پته نه ده چې TipPro د دې لپاره ښيي. په بله وسیله کې د ښودلو لپاره د پروفایل زیاتولو لپاره + کېکاږئ.',
			'pages.profiles.share.toDevice.expired' => 'بله وسیله پر دې پته لینکونه نه مني. پته وګورئ، یا هلته یې بیا پرانیزئ او نوې وکاروئ.',
			'pages.profiles.share.toDevice.busy' => 'په بله وسیله کې ډېر لینکونه انتظار باسي. هلته یې وارد یا رد کړئ، بیا بیا هڅه وکړئ.',
			'pages.profiles.share.toDevice.unreachable' => 'بلې وسیلې ته نه شو رسېدای. ډاډ ترلاسه کړئ چې دواړه په یوه شبکه کې دي او فایروال یې TipPro ته اجازه ورکوي.',
			'pages.profiles.share.mode.lockStep' => 'قفل',
			'pages.profiles.share.mode.lockStepHint' => 'د TipPro اپ لپاره یې کوډ کړئ',
			'pages.profiles.share.mode.lockNone' => 'هېڅ',
			'pages.profiles.share.mode.lockNoneHint' => 'هر څوک یې لوستلی شي',
			'pages.profiles.share.mode.lockFields' => 'مهمې برخې',
			'pages.profiles.share.mode.lockFieldsHint' => 'سرورونه، پتې او کلیګانې کوډ کېږي؛ پاتې سمېدلی پاتې کېږي',
			'pages.profiles.share.mode.lockWhole' => 'ټول',
			'pages.profiles.share.mode.lockWholeHint' => 'هر څه کوډ کېږي؛ یوازې TipPro یې چلولی شي',
			'pages.profiles.share.mode.linkOnly' => 'یوازې لینک پټېږي: د اشتراک منځپانګه له خپل سرور څخه ساده راځي',
			'pages.profiles.share.mode.noLockEncrypted' => 'مخکې کوډ شوی: یوازې پټېدلی شي',
			'pages.profiles.share.mode.disguiseStep' => 'پټول',
			'pages.profiles.share.mode.disguiseStepHint' => 'دا د عادي متن په څېر وښایئ',
			'pages.profiles.share.mode.disguiseNone' => 'عادي',
			'pages.profiles.share.mode.disguiseNoneHint' => 'متن لکه څنګه چې دی',
			'pages.profiles.share.mode.methodNames.letters' => 'توري',
			'pages.profiles.share.mode.methodNames.mini' => 'کوچنی',
			'pages.profiles.share.mode.methodNames.compact' => 'کلیمې',
			'pages.profiles.share.mode.methodNames.sentence' => 'جملې',
			'pages.profiles.share.mode.methodNames.stealth' => 'پټ',
			'pages.profiles.share.mode.methodNames.zwc' => 'نه لیدل کېدونکی',
			'pages.profiles.share.mode.methodNames.compressed' => 'فشار شوی',
			'pages.profiles.share.mode.methodHints.letters' => 'د ژبې توري او شمېرې، تر ټولو لنډ',
			'pages.profiles.share.mode.methodHints.mini' => 'په یوې جملې کې لنډ کوډ',
			'pages.profiles.share.mode.methodHints.compact' => 'د کلیمو لیست، په غږ لوستل یې اسانه دي',
			'pages.profiles.share.mode.methodHints.sentence' => 'طبیعي ښکاره جملې',
			'pages.profiles.share.mode.methodHints.stealth' => 'په عادي متن کې ورته توري، یوازې د څو بایټونو لپاره',
			'pages.profiles.share.mode.methodHints.zwc' => 'په عادي متن کې نه لیدل کېدونکي نښې: یوازې مسنجرونه، SMS ښايي یې لرې کړي',
			'pages.profiles.share.mode.methodHints.compressed' => 'معیاري gz:// یا zstd:// فشار؛ یوازې د اوږد متن لپاره لنډ دی، نه پټېږي',
			'pages.profiles.share.mode.addDecryptionPassword' => 'د کوډ پرانیستلو پټنوم زیاتول',
			'pages.profiles.share.mode.openStep' => 'د پرانیستلو پټنوم',
			'pages.profiles.share.mode.openStepHint' => 'د متن د پرانیستلو لپاره په کار دی',
			'pages.profiles.share.mode.openNone' => 'هېڅ',
			'pages.profiles.share.mode.openDevice' => 'د وسیلې ID',
			'pages.profiles.share.mode.openPassword' => 'پټنوم',
			'pages.profiles.share.mode.openNoneHint' => 'هر څوک چې TipPro ولري یې پرانیستلی شي',
			'pages.profiles.share.mode.openNoneReadableHint' => 'هر څوک چې TipPro ولري یې پرانیستلی شي، او پخپله متن هم لوستل کېدای شي',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'پټ شوی متن تل د TipPro اپ لپاره کوډ وي: هر TipPro یې پرانیزي',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro یې پخپله یوازې په هغې وسیله کې پرانیزي چې دا ID ولري؛ په بل ځای کې ID یې پټنوم دی. د ترلاسه کوونکي ID پیسټ کړئ څو د هغه شي. که خالي پاتې شي، یوازې د TipPro اپ په کار دی.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro یې یوازې په دې پټنوم پرانیزي. که خالي پاتې شي، یوازې د TipPro اپ په کار دی.',
			'pages.profiles.share.mode.deviceId' => 'د وسیلې ID (HWID)',
			'pages.profiles.share.mode.shareText' => 'متن لېږل',
			'pages.profiles.share.mode.shareTextHint' => 'پخپله متن، مسنجر یا SMS ته',
			'pages.profiles.share.mode.shareFile' => 'فایل لېږل',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'یو .${ext} فایل، د ضمیمې په توګه',
			'pages.profiles.share.mode.saveDevice' => 'خوندي کول',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'په دې وسیله کې یې د .${ext} فایل په توګه خوندي کړئ',
			'pages.profiles.share.mode.tooLongForMethod' => 'دا متن د دې لپاره ډېر اوږد دی',
			'pages.profiles.share.mode.qrShortest' => 'د QR کوډ لپاره لکه څنګه چې دی ډېر اوږد دی: کوډ هماغه شی په خپله تر ټولو لنډه بڼه کې ساتي',
			'pages.profiles.share.mode.miniBefore' => 'د کوډ دمخه متن',
			'pages.profiles.share.mode.miniAfter' => 'د کوډ وروسته متن',
			'pages.profiles.share.mode.miniHint' => 'کوډ د دوی ترمنځ ځي. د چمتو جملې لپاره یې خالي پرېږدئ.',
			'pages.profiles.share.mode.carrierTitle' => 'د وړونکي متن',
			'pages.profiles.share.mode.carrierZwcHint' => 'لیدل کېدونکی پیغام؛ معلومات په نه لیدل کېدونکې بڼه په دننه کې پټېږي. د چمتو شوي لپاره یې خالي پرېږدئ.',
			'pages.profiles.share.mode.carrierStealthHint' => 'عادي متن چې ورته توري یې معلومات وړي؛ څومره اوږد وي، هومره ډېر ساتي. د چمتو شوي لپاره یې خالي پرېږدئ.',
			'pages.profiles.share.mode.langTitle' => 'د متن ژبه',
			'pages.profiles.share.mode.langRu' => 'روسي',
			'pages.profiles.share.mode.langZh' => 'چینايي',
			'pages.profiles.share.mode.noGain' => 'ګټه نشته',
			'pages.profiles.share.mode.result' => 'د شریکولو لپاره چمتو',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} توري',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'په SMS کې نه ملاتړ کېږي: شرکتونه نه لیدل کېدونکې نښې غورځوي. په مسنجر کې یې ولېږئ.',
			'pages.profiles.share.mode.showAll' => 'د ټول متن د لیدلو لپاره کیکاږئ',
			'pages.profiles.share.mode.fullText' => 'ټول متن',
			'pages.profiles.share.mode.viewQr' => 'QR کوډ',
			'pages.profiles.share.mode.tooLongForQr' => 'د QR کوډ لپاره ډېر اوږد دی: کاپي، لېږل یا خوندي یې کړئ',
			'pages.profiles.msg.save.success' => 'پروفایل خوندي شو',
			'pages.profiles.msg.invalidUrl' => 'ناسم URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'هغه کانفیګونه چې ونه لوستل شول: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'پروفایل نه شو زیات',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} زیات شول\n${failed} ناکام شول: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'ډېر لینکونه: ${count}\nپه یوه وخت کې تر ${max} پورې زیات کړئ.',
			'pages.profiles.msg.update.success' => 'پروفایل تازه شو',
			'pages.profiles.msg.update.failure' => 'پروفایل نه شو تازه',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '“${name}” نه شو تازه',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count, one: '${count} پروفایل تازه شو', other: '${count} پروفایلونه تازه شول', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} تازه شول\n${failed} ناکام شول: ${names}',
			'pages.profiles.msg.delete.success' => 'پروفایل حذف شو',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count, one: '${count} پروفایل حذف شو', other: '${count} پروفایلونه حذف شول', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => 'له ${total} پروفایلونو ${deleted} حذف شول',
			'pages.profiles.removeInactive.action' => 'غیرفعال اشتراکونه لرې کول',
			'pages.profiles.removeInactive.title' => 'غیرفعال اشتراکونه لرې کول',
			'pages.profiles.removeInactive.hint' => 'دا اشتراکونه نور کار نه کوي. نښه شوي حذف کېږي؛ هغه چې غواړئ وساتل شي، نښه یې لرې کړئ.',
			'pages.profiles.removeInactive.none' => 'هېڅ غیرفعال اشتراک نشته',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count, one: '${count} حذف کول', other: '${count} حذف کول', ), 
			'pages.profiles.removeInactive.reason.expired' => 'پای ته رسېدلی',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'په ${date} پای ته ورسېد',
			'pages.profiles.removeInactive.reason.noTraffic' => 'ترافیک پاتې نه دی',
			'pages.profiles.removeInactive.reason.updateFailing' => 'تازه کېدل ناکامېږي',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'تازه کېدل له ${date} راهیسې ناکامېږي',
			'pages.profiles.updateAll.title' => 'اشتراکونه تازه کېږي',
			'pages.profiles.updateAll.doneTitle' => 'تازه کېدل بشپړ شو',
			'pages.profiles.updateAll.preparing' => 'چمتو کېږي…',
			'pages.profiles.updateAll.progress' => ({required Object total, required Object done}) => 'له ${total} ${done}',
			'pages.profiles.updateAll.background' => 'په شالید کې دوام',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'تازه کېږي ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'تازه کېدل بشپړ شو',
			'pages.profiles.updateAll.waiting' => 'انتظار',
			'pages.profiles.updateAll.updating' => 'تازه کېږي…',
			'pages.profiles.updateAll.updated' => 'تازه شو',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count, one: '${count} پروفایل له فایل څخه د تازه کېدو لپاره لینک نه لري', other: '${count} پروفایلونه له فایلونو څخه د تازه کېدو لپاره لینک نه لري', ), 
			'pages.profiles.updateAll.stat.updated' => 'تازه شو',
			'pages.profiles.updateAll.stat.files' => 'فایلونه',
			'pages.profiles.updateAll.stat.failed' => 'ناکام شو',
			'pages.profiles.updateAll.allGood' => 'هر اشتراک تازه دی',
			'pages.profiles.updateAll.none' => 'د تازه کېدو لپاره هېڅ اشتراک نشته',
			'pages.profiles.updateAll.gone.title' => 'نور شتون نه لري',
			'pages.profiles.updateAll.gone.hint' => 'د وړاندې کوونکي سرور وايي چې دا اشتراکونه شتون نه لري. حذف یې کړو؟',
			'pages.profiles.updateAll.stale.title' => 'له ۳ ورځو ډېر ناکام',
			'pages.profiles.updateAll.stale.hint' => 'دا اشتراکونه له ۳ ورځو ډېر وخت تازه شوي نه دي. حذف یې کړو؟',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'له ${date} راهیسې ناکام',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count, one: '${count} حذف کول', other: '${count} حذف کول', ), 
			'pages.profileDetails.title' => 'پروفایل',
			'pages.profileDetails.lastUpdate' => 'وروستی تازه کېدل',
			'pages.profileDetails.form.nameHint' => 'د پروفایل نوم',
			'pages.profileDetails.form.nameOptionalHint' => 'اختیاري. که خالي وي، له اشتراک څخه اخیستل کېږي',
			'pages.profileDetails.form.emptyName' => 'نوم اړین دی',
			'pages.profileDetails.form.invalidUrl' => 'ناسم URL',
			'pages.profileDetails.form.urlHint' => 'د ترتیب بشپړ URL',
			'pages.profileDetails.form.disableAutoUpdate' => 'اتومات تازه کېدل بندول',
			'pages.profileDetails.form.autoUpdateInterval' => 'د اتومات تازه کېدو موده',
			'pages.profileDetails.form.loading' => 'پروفایل زیاتېږي…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '${failed} هڅه ونه چلیده: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'بیا هڅه کیږي (${next} له ${of})…',
			'pages.profileDetails.form.adminPreference' => 'د مدیر اجازه',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'هر ځل وپوښتئ',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'تل د مدیر اجازه وکاروئ',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'تل د مدیر له اجازې پرته دوام ورکړئ',
			'pages.profileDetails.form.adminPreferenceReset' => 'د مدیر اجازې په اړه هر ځل وپوښتئ',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'د اپ تنظیم (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'د پروفایل اصلي (${value})',
			'pages.profileDetails.filter.keepNames' => 'یوازې هغه نومونه چې سمون لري',
			'pages.profileDetails.filter.dropNames' => 'هغه نومونه لرې کړئ چې سمون لري',
			'pages.profileDetails.filter.namesHint' => 'په هره کربنه یو: متن یا منظم عبارت',
			'pages.profileDetails.filter.onlyThese' => 'یوازې دا',
			'pages.profileDetails.filter.removeThese' => 'دا لرې کړئ',
			'pages.profileDetails.filter.onlyTheseHint' => 'یوازې نښه شوي پاتې کېږي. هر بل څه لرې کېږي.',
			'pages.profileDetails.filter.removeTheseHint' => 'نښه شوي لرې کېږي. هر بل څه پاتې کېږي.',
			'pages.profileDetails.filter.noneLeft' => 'که فلټر هېڅ پروکسي پرېنږدي، ټولې کارول کېږي.',
			'pages.profileDetails.filter.noneLeftNow' => 'فلټر هېڅ پروکسي نه پرېږدي، نو ټولې کارول کېږي.',
			'pages.profileDetails.filter.filteredOut' => 'فلټر شوي',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => 'فلټر شوي: له ${total} ${count}. دا په پروفایل کې پاتې کېږي خو نه کارول کېږي.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'وړیا Cloudflare WARP، ستاسو په ډول جوړ شوی',
			'pages.configEditor.aether.protocol' => 'پروتوکول',
			'pages.configEditor.aether.protocolHint' => 'دا پروکسي څنګه Cloudflare ته رسېږي. د دوو سره، دویم په لومړي کې چلېږي، چې ډېر پټوي خو ورو دی.',
			'pages.configEditor.aether.wireGuardHint' => 'ګړندی. ځینې شبکې یې پېژني او بندوي.',
			'pages.configEditor.aether.masqueHint' => 'د عادي ویب ترافیک په څېر ښکاري.',
			'pages.configEditor.aether.transportSubtitle' => 'ترافیک څنګه Cloudflare ته ځي.',
			'pages.configEditor.aether.http3Hint' => 'ګړندی، کله چې شبکه UDP پرېږدي.',
			'pages.configEditor.aether.http2Hint' => 'د هغو شبکو لپاره چې UDP ورو یا بندوي.',
			'pages.configEditor.aether.exitCountry' => 'د وتلو هیواد',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon لومړنۍ اړیکه له دې هیواد څخه نیسي، بیا ترافیک مستقیم ځي.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'ترافیک په دې هیواد کې د یوې عامه دروازې له لارې ځي. دا ستاسو ترافیک نه شي لوستلی.',
			'pages.configEditor.aether.obfuscation' => 'پټول',
			'pages.configEditor.aether.obfuscationHint' => 'اضافي کڅوړې چې د اتصال پیل پټوي. اتومات هغه څه لټوي چې تېرېږي.',
			'pages.configEditor.aether.off' => 'بند',
			'pages.configEditor.aether.endpointSubtitle' => 'هغه Cloudflare پته چې دا پروکسي ورسره وصلېږي.',
			'pages.configEditor.aether.endpointHint' => 'د لټون لپاره یې خالي پرېږدئ، یا یوه ولیکئ لکه `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'د لټون ژوروالی',
			'pages.configEditor.aether.scanHint' => 'څو پتې هڅه شي. پټ حالت څو پتې ورو هڅوي، څو لږ پام ځان ته راوپاروي.',
			'pages.configEditor.aether.scanFast' => 'ګړندی',
			'pages.configEditor.aether.scanBalanced' => 'متوازن',
			'pages.configEditor.aether.scanThorough' => 'ژور',
			'pages.configEditor.aether.scanStealth' => 'پټ',
			'pages.configEditor.aether.ipVersion' => 'د IP نسخه',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'دا دوه پای ټکي زیاتوي، یو په بل کې. په لیست کې پر یوه کېکاږئ څو انتخابونه یې بدل کړئ.',
			'pages.configEditor.aether.serverNameHint' => 'د سایټ نوم چې فلټرونه یې ګوري. څو نومونه په کوما سره جلا کړئ.',
			'pages.configEditor.proxies' => 'پروکسي',
			'pages.configEditor.endpoints' => 'پای ټکي',
			'pages.configEditor.addProxy' => 'پروکسي زیاتول',
			'pages.configEditor.search' => 'پروکسي لټول',
			'pages.configEditor.editAsJson' => 'د JSON په توګه سمول',
			'pages.configEditor.jsonTitle' => 'ترتیب د JSON په توګه',
			'pages.configEditor.emptyTitle' => 'تر اوسه پروکسي نشته',
			'pages.configEditor.emptyBody' => 'یو پروتوکول وټاکئ او یو لنډ مرستیال سرور، ټرانسپورټ او امنیت جوړوي. وروسته هر انتخاب بدلولی شئ.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'هېڅ پروکسي له “${query}” سره سمون نه لري.',
			'pages.configEditor.duplicate' => 'دوهم ځل جوړول',
			'pages.configEditor.remove' => 'لرې کول',
			'pages.configEditor.removed' => ({required Object name}) => '${name} لرې شو',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} لرې شو. هغه پروکسي چې له دې تېرېدې، اوس مستقیم وصلېږي.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'سم JSON نه دی: ${error}',
			'pages.configEditor.notAnObject' => 'ترتیب باید د JSON څیز وي.',
			'pages.configEditor.unparsable' => 'دا ترتیب JSON نه دی، نو د متن په توګه ښودل کېږي.',
			'pages.configEditor.learnMore' => 'نور زده کړئ',
			'pages.configEditor.docs' => 'لارښود',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'نوی ${protocol}',
			'pages.configEditor.editItem' => 'پروکسي سمول',
			'pages.configEditor.discardTitle' => 'بدلونونه ردول؟',
			'pages.configEditor.discardBody' => 'په دې پروکسي کې ستاسو بدلونونه ورکېږي.',
			'pages.configEditor.general' => 'عمومي',
			'pages.configEditor.security' => 'امنیت',
			'pages.configEditor.transport' => 'ټرانسپورټ',
			'pages.configEditor.multiplex' => 'څو لارې',
			'pages.configEditor.otherOptions' => 'نور انتخابونه',
			'pages.configEditor.connectionOptions' => 'د اتصال انتخابونه',
			'pages.configEditor.connectionOptionsHint' => 'کور څنګه سرور ته رسېږي: د بلې پروکسي، انٹرفېس، د وخت حدونو او د کڅوړو چلونو له لارې.',
			'pages.configEditor.addOption' => 'انتخاب زیاتول',
			'pages.configEditor.searchOptions' => 'انتخابونه لټول',
			'pages.configEditor.required' => 'اړین',
			'pages.configEditor.invalidNumber' => 'یو شمېر دننه کړئ',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'د ${min} او ${max} ترمنځ',
			'pages.configEditor.invalidFormat' => 'سم ارزښت نه دی.',
			'pages.configEditor.durationHint' => 'لکه 30s، 5m یا 1h',
			'pages.configEditor.defaultValue' => 'اصلي',
			'pages.configEditor.none' => 'هېڅ',
			'pages.configEditor.kind' => 'ډول',
			'pages.configEditor.addItem' => 'زیاتول',
			'pages.configEditor.addEntry' => 'ننوتنه زیاتول',
			'pages.configEditor.addValueHint' => 'یو ارزښت زیات کړئ',
			'pages.configEditor.entryName' => 'نوم',
			'pages.configEditor.entryValue' => 'ارزښت',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'کور د “${type}” پروتوکول نه پېژني، نو د JSON په توګه سمېږي.',
			'pages.configEditor.formView' => 'فورمه',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'بلې پروکسي لا دمخه دا نوم لري.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'د ترتیب سمونګر نه شو پرانیستل کېدای: ${error}',
			'pages.configEditor.pickTitle' => 'پروکسي زیاتول',
			'pages.configEditor.pickSubtitle' => 'هغه پروتوکول وټاکئ چې ستاسو سرور یې کاروي.',
			'pages.configEditor.pickSearch' => 'پروتوکولونه لټول',
			'pages.configEditor.endpointBadge' => 'پای ټکی',
			'pages.configEditor.addFromQr' => 'QR کوډ سکین کړئ',
			'pages.configEditor.addFromClipboard' => 'له کلیپبورډ څخه لینکونه پیسټ کړئ',
			'pages.configEditor.addManually' => 'په لاس جوړول',
			'pages.configEditor.addManuallyHint' => 'یو پروتوکول وټاکئ او سرور ډک کړئ',
			'pages.configEditor.importEmpty' => 'هېڅ پروکسي لینک ونه موندل شو.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'لینکونه نه شول لوستل کېدای: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'د دې وسیلې فایلونه او شبکې انٹرفېسونه نه کارول کېږي: ${fields}. سندونه او کلیګانې په پخپله ترتیب کې واچوئ.',
			'pages.configEditor.importProtected' => 'خوندي پروفایل بل پروفایل ته نه شي زیات کېدای.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(count, one: '${count} پروکسي زیاته شوه', other: '${count} پروکسي زیاتې شوې', ), 
			'pages.configEditor.cleanUp.duplicates' => 'دوه ګونې',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'د “${name}” په څېر',
			'pages.configEditor.cleanUp.unreadableHint' => 'پروتوکول نشته، یا داسې چې دا اپ یې نه پېژني',
			'pages.configEditor.category.popular' => 'مشهور',
			'pages.configEditor.category.wireguard' => 'WireGuard، WARP او MASQUE',
			'pages.configEditor.category.unblock' => 'د سختو شبکو لپاره',
			'pages.configEditor.category.dnsTunnel' => 'د DNS تونلونه',
			'pages.configEditor.category.other' => 'نور',
			'pages.configEditor.wizard.next' => 'بله',
			'pages.configEditor.wizard.back' => 'شاته',
			'pages.configEditor.wizard.skip' => 'پرېښودل',
			'pages.configEditor.wizard.createDraft' => 'مسوده جوړول',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => '${n} ګام له ${total}',
			'pages.configEditor.wizard.missing' => 'لومړی هغه ځایونه ډک کړئ چې په * نښه شوي دي.',
			'pages.configEditor.wizard.basicsTitle' => 'سرور',
			'pages.configEditor.wizard.basicsSubtitle' => 'دې پروکسي ته نوم ورکړئ او ووایئ چې سرور یې چېرته دی.',
			'pages.configEditor.wizard.nameLabel' => 'نوم',
			'pages.configEditor.wizard.nameHint' => 'د پروکسي په لیست کې ښودل کېږي.',
			'pages.configEditor.wizard.credentialsTitle' => 'حساب',
			'pages.configEditor.wizard.credentialsSubtitle' => 'هغه څه چې سرور یې د ننوتلو لپاره غواړي. ستاسو وړاندې کوونکی دا درکوي.',
			'pages.configEditor.wizard.transportTitle' => 'ټرانسپورټ',
			'pages.configEditor.wizard.transportSubtitle' => 'ترافیک څنګه سرور ته ځي. هغه وټاکئ چې سرور ورسره تنظیم شوی.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'مستقیم پر TCP، پرته له بل څه. تر ټولو ګړندی، کله چې شبکه اجازه ورکړي.',
			'pages.configEditor.wizard.transportWs' => 'د ویب سایټ د WebSocket په څېر ښکاري. د CDN له لارې، لکه Cloudflare، کار کوي.',
			'pages.configEditor.wizard.transportGrpc' => 'پر HTTP/2 د gRPC په څېر ښکاري. د هغو CDN له لارې کار کوي چې gRPC تېروي.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'ساده HTTP لوړول، له WebSocket سپک. د ډېری CDN له لارې کار کوي.',
			'pages.configEditor.wizard.transportXhttp' => 'د Xray XHTTP: ترافیک په عادي HTTP غوښتنو وېشي. له براوزینګ څخه یې توپیر کول سخت دي.',
			'pages.configEditor.wizard.transportHttp' => 'د HTTP/2 جريانونه، پرته له CDN په منځ کې.',
			'pages.configEditor.wizard.transportQuic' => 'پر UDP QUIC. ګړندی، خو ځینې شبکې UDP بندوي.',
			'pages.configEditor.wizard.securityTitle' => 'امنیت',
			'pages.configEditor.wizard.securitySubtitle' => 'اتصال څنګه کوډ کېږي، او په شبکه کې څه ډول ښکاري.',
			'pages.configEditor.wizard.securityNone' => 'هېڅ',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS نشته. هر څوک په لاره کې ترافیک لوستلی شي، مګر دا چې پروتوکول پخپله یې کوډ کړي.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'د هر HTTPS سایټ په څېر کوډ شوی، او د سرور سند چک کېږي.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS چې د یوه اصلي سایټ پېژندنه پور اخلي. په سرور کې ډومین یا سند نه غواړي.',
			'pages.configEditor.wizard.reviewTitle' => 'بیاکتنه',
			'pages.configEditor.wizard.reviewSubtitle' => 'مسوده په سمونګر کې پرانیستل کېږي، چېرته چې تاسو د زیاتولو دمخه هر انتخاب بدلولی شئ.',
			'pages.configEditor.manual.title' => 'نوی پروفایل',
			'pages.configEditor.manual.entry' => 'له پروکسيو پروفایل جوړول',
			'pages.configEditor.manual.entryHint' => 'VLESS، WireGuard، WARP او نورې پروکسي یو په یو د مرستیال او فورمې په مرسته زیات کړئ.',
			'pages.configEditor.manual.subscriptionTitle' => 'د اشتراک لینک',
			'pages.configEditor.manual.nameHint' => 'لکه زما سرورونه',
			'pages.configEditor.manual.empty' => 'لومړی لږ تر لږه یوه پروکسي زیاته کړئ.',
			'pages.configEditor.jsonEditor.title' => 'د ترتیب سمونګر:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} پایلې',
			'pages.configEditor.jsonEditor.changeEditor' => 'سمونګر بدلول',
			'pages.configEditor.jsonEditor.tree' => 'ونه',
			'pages.configEditor.jsonEditor.text' => 'متن',
			'pages.configEditor.jsonEditor.expandAll' => 'ټول پراخول',
			'pages.configEditor.jsonEditor.collapseAll' => 'ټول راټولول',
			'pages.configEditor.jsonEditor.format' => 'بڼه ورکول',
			'pages.configEditor.jsonEditor.copy' => 'کاپي کول',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} وټاکئ',
			'pages.configEditor.jsonEditor.addObject' => 'نوی څیز زیاتول',
			'pages.configEditor.jsonEditor.insert' => 'دننه کول',
			'pages.configEditor.jsonEditor.append' => 'په پای کې زیاتول',
			'pages.configEditor.jsonEditor.string' => 'متن',
			'pages.configEditor.jsonEditor.number' => 'شمېره',
			'pages.configEditor.jsonEditor.boolean' => 'بولین',
			'pages.configEditor.jsonEditor.object' => 'څیز',
			'pages.configEditor.jsonEditor.list' => 'لیست',
			'pages.configEditor.jsonEditor.delete' => 'حذف کول',
			'pages.configEditor.jsonEditor.search' => 'لټون',
			'pages.configEditor.jsonEditor.next' => 'بله',
			'pages.configEditor.jsonEditor.previous' => 'پخوانۍ',
			'pages.logs.title' => 'لاګونه',
			'pages.logs.category' => 'کټګورۍ',
			'pages.logs.level' => 'کچه',
			'pages.logs.recentLogs' => 'وروستي لاګونه',
			'pages.logs.recentLogsMsg' => 'هغه څه چې په دې پاڼه کې ګورئ',
			'pages.logs.errorLog' => 'د اپ او کور لاګ',
			'pages.logs.errorLogMsg' => 'د دواړو تېروتنې، د څو چلولو په اوږدو کې',
			'pages.logs.coreLog' => 'د کور لاګ',
			'pages.logs.coreLogMsg' => 'هر څه چې کور ثبت کړي',
			'pages.logs.coreCrash' => 'د کور کریش',
			'pages.logs.coreCrashMsg' => 'هغه څه چې کور د وروستي کریش پر مهال کول',
			'pages.logs.exportToFile' => 'فایل ته صادرول',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} کربنې سمون لري',
			'pages.logs.fileSaved' => 'فایل خوندي شو',
			'pages.logs.fileSaveFailed' => 'فایل نه شو خوندي',
			'pages.logs.coreLogLevel' => 'د کور کچه',
			'pages.logs.coreLogLevelMsg' => 'له بیا وصلېدو وروسته اغېز کوي',
			'pages.logs.buffer' => 'بفر',
			'pages.logs.diagnostics' => 'د تشخیص راپور',
			'pages.logs.diagnosticsMsg' => 'د کریش راپورونه، لاګونه او ستاسو تنظیمات د سرورونو یا پټنوملو پرته، په یوه zip کې',
			'pages.logs.fullReport' => 'بشپړ راپور',
			'pages.logs.toPhone.title' => 'په خپل موبایل کې ښکته کړئ',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'د ${name} د ښکته کولو لپاره دا کوډ د خپل موبایل په کامره سکین کړئ.',
			'pages.logs.toPhone.sameNetwork' => 'ستاسو موبایل او دا تلویزیون باید په یوه Wi-Fi شبکه کې وي.',
			'pages.logs.toPhone.noNetwork' => 'دا تلویزیون په محلي شبکه کې نه دی. د فایل په موبایل کې د ښکته کولو لپاره یې له Wi-Fi سره وصل کړئ.',
			'pages.logs.toPhone.downloaded' => 'ستاسو موبایل ته ښکته شو',
			'pages.about.title' => 'په اړه',
			'pages.about.notAvailableMsg' => 'تاسو وروستی نسخه کاروئ',
			'pages.about.checkForUpdate' => 'د تازه کېدو چک کول',
			'pages.about.betaUpdates' => 'بیټا تازه معلومات',
			'pages.about.betaUpdatesMsg' => 'نوې نسخې د ټولو لپاره له خپرېدو مخکې ترلاسه کړئ',
			'pages.about.autoCheckUpdates' => 'د تازه کېدو چک کول',
			'pages.about.autoCheckUpdatesMsg' => 'کله چې اپ پیلېږي او کله چې چلېږي نوې نسخه ولټوئ: په ورځ کې یو ځل، یا د بیټا تازه معلوماتو سره په هرو ۶ ساعتونو کې. نوې نسخې ډېری وخت له نویو بندیزونو تېرېږي',
			'pages.about.openWorkingDir' => 'د کار ډایرکتورۍ پرانیستل',
			'pages.about.sourceCode' => 'سرچینه کوډ',
			'pages.about.telegramChannel' => 'د Telegram چینل',
			'pages.about.termsAndConditions' => 'شرایط او مقررات',
			'pages.about.privacyPolicy' => 'د محرمیت تګلاره',
			'pages.about.reportProblem' => 'ستونزه راپور کړئ',
			'pages.about.reportProblemMsg' => 'لاګونه او د اپ حالت پرمختیایانو ته ولېږئ',
			'pages.about.appCommit' => 'د اپ کامیټ',
			'pages.about.coreVersion' => 'کور',
			'pages.settings.title' => 'تنظیمات',
			'pages.settings.resetTunnel' => 'د VPN پروفایل بیا تنظیمول',
			'pages.settings.hotkeys.title' => 'د کیبورډ شارټکټونه',
			'pages.settings.hotkeys.toggleConnection' => 'وصلېدل یا قطع کول',
			'pages.settings.hotkeys.cycleServiceMode' => 'بل د خدمت حالت ته اوښتل',
			'pages.settings.hotkeys.off' => 'بند',
			'pages.settings.hotkeys.failed' => 'نه شو ثبتېدای: بل اپ نیولی یا دلته نه ملاتړ کېږي',
			'pages.settings.hotkeys.failedLinux' => 'نه شو ثبتېدای: بل اپ نیولی یا دلته نه ملاتړ کېږي (Wayland). تاسو کولی شئ د “TipProCli app toggle” پر ځای د خپل ډیسکټاپ د کیبورډ په تنظیماتو کې یو شارټکټ ته وتړئ.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl، Alt، Shift یا ${meta} ونیسئ او یو توری، یو عدد، F1 تر F12 یا Space کېکاږئ. Esc لغوه کوي.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'له کیلي سره Ctrl، Alt، Shift یا ${meta} ونیسئ',
			'pages.settings.hotkeys.unsupportedKey' => 'دا کیلي نه شي کارېدای: یو توری، یو عدد، F1 تر F12 یا Space وټاکئ',
			'pages.settings.hotkeys.inUse' => 'دا شارټکټ لا دمخه د بل کړنې لپاره ټاکل شوی',
			'pages.settings.options.import.clipboard' => 'له کلیپبورډ څخه انتخابونه واردول',
			'pages.settings.options.import.file' => 'له فایل څخه انتخابونه واردول',
			'pages.settings.options.export.anonymousToClipboard' => 'بې نومه انتخابونه کلیپبورډ ته کاپي کول',
			'pages.settings.options.export.anonymousToFile' => 'بې نومه انتخابونه فایل ته صادرول',
			'pages.settings.options.export.allToClipboard' => 'ټول انتخابونه کلیپبورډ ته کاپي کول',
			'pages.settings.options.export.allToFile' => 'ټول انتخابونه فایل ته صادرول',
			'pages.settings.options.reset' => 'انتخابونه بیا تنظیمول',
			'pages.settings.subscription.title' => 'د وسیلې معلومات',
			'pages.settings.subscription.subtitle' => 'User agent، د وسیلې ID او د ترتیب د کوډ کولو کلی',
			'pages.settings.general.title' => 'عمومي',
			'pages.settings.general.locale' => 'ژبه',
			'pages.settings.general.themeMode' => 'د بڼې حالت',
			'pages.settings.general.themeModes.system' => 'د سیستم اصلي',
			'pages.settings.general.themeModes.dark' => 'تیاره حالت',
			'pages.settings.general.themeModes.light' => 'روښانه حالت',
			'pages.settings.general.themeModes.black' => 'تور حالت',
			'pages.settings.general.enableAnalytics' => 'تحلیلونه چالانول',
			'pages.settings.general.enableAnalyticsMsg' => 'د اپ د ښه کولو لپاره د خپلې وسیلې تحلیلونه او د کریش راپورونه ولېږئ',
			'pages.settings.general.reduceAnimations' => 'انیمېشنونه کمول',
			'pages.settings.general.reduceAnimationsMsg' => 'د بیټرۍ د ساتلو لپاره، د وصل کېدو پر مهال د وصلېدو تڼۍ شاوخوا رڼا ثابته وساتئ',
			'pages.settings.general.dynamicNotification' => 'په خبرتیا کې سرعت ښودل',
			'pages.settings.general.externalControl' => 'له نورو اپونو کنټرول',
			'pages.settings.general.externalControlMsg' => 'شارټکټونه، Tasker او نور اپونه کولی شي VPN وصل او قطع کړي. کله چې بند وي، یوازې TipPro پرانیزي.',
			'pages.settings.general.hapticFeedback' => 'د لړزې ځواب',
			'pages.settings.general.alwaysOnVpn' => 'تل چالان VPN',
			'pages.settings.general.actionAtClosing' => 'د کړکۍ د بندولو پر مهال',
			'pages.settings.general.autoStart' => 'د ننوتلو پر مهال پیلول',
			'pages.settings.general.autoStartMsg' => 'که د وتلو پر مهال وصل و، بیا وصلېږي',
			'pages.settings.general.silentStart' => 'کوچنی شوی پیلول',
			'pages.settings.general.keepInDock' => 'په Dock کې ساتل',
			'pages.settings.general.keepInTaskbar' => 'په taskbar کې ساتل',
			'pages.settings.general.keepInDockMsg' => 'نښه پاتې کېږي کله چې کړکۍ پټه وي؛ کړکۍ د پرانیستلو لپاره یې کېکاږئ',
			'pages.settings.general.trayModeLetter' => 'په tray نښه کې حالت ښودل',
			'pages.settings.general.trayModeLetterMsg' => 'کله چې وصل وي، یو کوچنی توری حالت ښيي: V د VPN لپاره، P د پروکسي لپاره، S د سیستم پروکسي لپاره، R د روټر لپاره',
			'pages.settings.general.ignoreBatteryOptimizations' => 'د بیټرۍ ښه کول بندول',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'د VPN د غوره کار لپاره بندیزونه لرې کړئ',
			'pages.settings.general.memoryLimit' => 'د حافظې حد',
			'pages.settings.general.memoryLimitMsg' => 'که د حافظې د ختمېدو تېروتنې یا د اپ ډېر کریشونه لرئ، چالان یې کړئ',
			'pages.settings.general.connectionTestUrl' => 'د اتصال د ازموینې URL',
			'pages.settings.general.clashApiPort' => 'د Clash API پورټ',
			'pages.settings.general.useSystemTlsEngine' => 'د سیستم TLS کارول، چې شتون ولري',
			'pages.settings.general.useSystemTlsEngineMsg' => 'هغه اتصالونه چې د TLS ګوتلاس نه لري، د macOS، iOS یا Windows TLS کاروي، کله چې په دې وسیله کې چک تېر کړي؛ که نه د Chrome په څېر ښکاري.',
			'pages.settings.general.certificateStore.title' => 'باوري ریښې سندونه',
			'pages.settings.general.certificateStore.chrome' => 'د Chrome لیست (سپارښتل شوی)',
			'pages.settings.general.certificateStore.mozilla' => 'د Mozilla لیست',
			'pages.settings.general.certificateStore.system' => 'د دې وسیلې لیست',
			'pages.settings.general.uploadTestSize' => 'د پورته کولو د ازموینې اندازه',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'د سرعت ازموینه',
			'pages.settings.general.subscriptionUserAgent' => 'د اشتراک user agent',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'اصلي: ${userAgent}',
			'pages.settings.general.sendHwid' => 'د وسیلې ID (HWID) لېږل',
			'pages.settings.general.sendHwidMsg' => 'وړاندې کوونکي ته اجازه ورکوي ستاسو وسیلې وشمېري، د هغو اشتراکونو لپاره چې په وسیلو محدود دي',
			'pages.settings.general.hwid' => 'د وسیلې ID (HWID)',
			'pages.settings.general.hwidMsg' => 'هر د اشتراک ډومین د دې یوه څخه خپل ID ترلاسه کوي. هر ارزښت یې وټاکئ، یا بیا تنظیم کړئ څو نوی تصادفي جوړ شي.',
			'pages.settings.general.hwidAsIsMsg' => 'هر اشتراک ته لکه څنګه چې دی لېږل کېږي. هر ارزښت یې وټاکئ، لکه د بل اپ HWID، یا بیا تنظیم کړئ څو نوی تصادفي جوړ شي.',
			'pages.settings.general.uniqueHwid' => 'د هر وړاندې کوونکي لپاره بل د وسیلې ID',
			'pages.settings.general.uniqueHwidMsg' => 'دوه وړاندې کوونکي نه شي پوهېدای چې دوی یوه وسیله ګوري. د لاندې د وسیلې ID د لکه څنګه چې دی لېږلو لپاره یې بند کړئ.',
			'pages.settings.autoSelect.title' => 'اتومات ټاکنه',
			'pages.settings.autoSelect.subtitle' => 'سرور څنګه ستاسو لپاره ټاکل کېږي',
			'pages.settings.autoSelect.goal' => 'موخه',
			'pages.settings.autoSelect.lowest' => 'ګړندی',
			'pages.settings.autoSelect.lowestDescription' => 'هغه سرور چې تر ټولو ټیټ پینګ لري؛ هغه ته ځي چې څرګنده ګړندی وي',
			'pages.settings.autoSelect.stable' => 'تر ټولو ثابت',
			'pages.settings.autoSelect.stableDescription' => 'په یوه ګړندي سرور پیلېږي او پر هماغه پاتې کېږي تر هغه چې کار پرېږدي',
			'pages.settings.autoSelect.spread' => 'وېشل',
			'pages.settings.autoSelect.spreadDescription' => 'اپونه او سایټونه پر درېیو ښو سرورونو وېشي؛ هر سایټ خپل ساتي',
			'pages.settings.autoSelect.firstAlive' => 'لومړی کاري',
			'pages.settings.autoSelect.firstAliveDescription' => 'د پروفایل لومړی سرور چې کار کوي، د پروفایل په ترتیب',
			'pages.settings.autoSelect.gaming' => 'لوبې',
			'pages.settings.autoSelect.gamingDescription' => 'ټیټ او ثابت پینګ: سرورونه هر دقیقه د jitter لپاره هم ازمویل کېږي',
			'pages.settings.autoSelect.streaming' => 'سټرېمینګ',
			'pages.settings.autoSelect.streamingDescription' => 'ګړندی او ثابت، په ندرت سرور بدلوي: سرورونه د jitter لپاره هم ازمویل کېږي',
			'pages.settings.autoSelect.speed' => 'تر ټولو لوړ سرعت',
			'pages.settings.autoSelect.speedDescription' => 'هغه سرور چې تر ټولو ګړندی ښکته کوي، نه هغه چې تر ټولو ټیټ پینګ لري: له هرې ازموینې وروسته تر ټولو ګړندي سرورونه ۵۱۲ KB یا ډېر یو په یو ښکته کوي. ډېر ډاټا کاروي',
			'pages.settings.autoSelect.checkInterval' => 'سرورونه هر څو ازمویل شي',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}، د دې موخې اصلي',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: '${n} دقیقه', other: '${n} دقیقې', ), 
			'pages.settings.autoSelect.jitterNote' => 'لوبې او سټرېمینګ د هر سرور jitter هم اندازه کوي، یعنې پینګ یې څومره لړزېږي: په هره ازموینه کې څو نورې غوښتنې.',
			'pages.settings.autoSelect.realSpeedTest' => 'سرورونه په ریښتیني لېږد سره چک کړئ',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'تر ټولو ګړندي سرورونه باید پورته کول او ښکته کول هم وړي؛ هغه چې ناکام شي یوازې هغه وخت کارول کېږي چې بل هېڅ نه کار کوي',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'دا ډېر انټرنیټ پیاوړتیا کاروي: د سرورونو له هرې ازموینې وروسته، هغه اندازې چې تاسو ټاکلې، د څو سرورونو له لارې لېږل کېږي او ترلاسه کېږي. په محدود ډاټا پلان کې یې مه کاروئ.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'د پورته کولو یا ښکته کولو اندازه وټاکئ: که دواړه هېڅ وي، هېڅ نه ازمویل کېږي.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'د پورته کولو اندازه',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'د ښکته کولو اندازه',
			'pages.settings.autoSelect.realSpeedTestMark' => 'له هرې ازموینې وروسته، هغه سرورونه چې په دې ډول چک شوي، د پروکسيو په پاڼه کې د سرعت اندازې نښه ترلاسه کوي: شین که تېر شي، سور که ناکام شي.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'هېڅ',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'هغه سرور چې تاسو په لاس د پروکسيو په پاڼه کې ټاکئ، ساتل کېږي تر هغه چې دلته بیا یوه موخه وټاکئ.',
			'pages.settings.autoSelect.balanceGroup' => 'اتومات',
			'pages.settings.autoSelect.spreadNow' => 'څو سرورونه',
			'pages.settings.routing.title' => 'لارښوونه',
			'pages.settings.routing.routeRule.add' => 'قاعده زیاتول',
			'pages.settings.routing.routeRule.delete' => 'قاعده حذف کول',
			'pages.settings.routing.routeRule.duplicate' => 'قاعده دوهم ځل جوړول',
			'pages.settings.routing.routeRule.duplicated' => 'د نوې قاعدې په توګه کاپي شو: لکه څنګه چې غواړئ، سمه یې کړئ',
			'pages.settings.routing.routeRule.copyAll' => 'ټول کاپي کول',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'له کلیپبورډ څخه قاعدې واردول',
			'pages.settings.routing.routeRule.options.import.file' => 'له فایل څخه قاعدې واردول',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'قاعدې کلیپبورډ ته کاپي کول',
			'pages.settings.routing.routeRule.options.export.file' => 'قاعدې فایل ته خوندي کول',
			'pages.settings.routing.routeRule.options.reset' => 'اصلي قاعدو ته بیرته کول',
			'pages.settings.routing.routeRule.rule.title' => 'قاعده',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'یوازې په TUN حالت کې شتون لري',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'پر دې پلټفارم نشته',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'نه شي تش کېدای',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'سم “URL” لکه\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe or google chrome or chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'سم “د پروسې نوم” لکه\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'سمه “د پروسې لار” لکه\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 or 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'سم “پورټ” یا “د پورټ پراخوالی” لکه\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24, or fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'سم IP CIDR لکه\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com or dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'سم “ډومین” لکه\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com or .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'سم “د ډومین پایله” لکه\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'جوړه شوې قاعده نه شي بدلېدای. کاپي یې جوړه کړئ او کاپي سمه کړئ.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'کومې پروکسي',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'ټولې پروکسي',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'نوم لري',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'نوم دی',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'د دې قاعدې ترافیک کولی شي د پروفایل ټولې پروکسي وکاروي.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'د دې قاعدې ترافیک یوازې د هغو پروکسيو له لارې ځي چې نوم یې “${text}” لري.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'د دې قاعدې ترافیک یوازې د هغې پروکسي له لارې ځي چې نوم یې “${text}” دی.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'د دې قاعدې ترافیک یوازې د هغو پروکسيو له لارې ځي چې نوم یې له ${text} سره سمون لري.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'لوی او کوچني توري یو شان دي. دوی په پروکسيو پاڼه کې خپله ډله ترلاسه کوي، یا کله چې یوازې یوه سمون ولري، قاعده یې مستقیم کاروي؛ که هېڅ سمون ونه لري، اصلي پروکسي کارول کېږي.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'ټولې پروکسي. یا یوازې هغه چې نوم یې سمون لري، لکه 🇩🇪|germany: دوی په پروکسيو پاڼه کې خپله ډله ترلاسه کوي، یا کله چې یوازې یوه سمون ولري، قاعده یې مستقیم کاروي',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'د دې قاعدې ترافیک یوازې د هغو پروکسيو له لارې ځي چې نوم یې له دې هر یو لري.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'د دې قاعدې ترافیک یوازې د هغو پروکسيو له لارې ځي چې دا نومونه لري.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'پروکسي وټاکئ',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'د فعال پروفایل هېڅ پروکسي سمون نه لري: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'د فعال پروفایل هېڅ پروکسي سمون نه لري، نو دا قاعده اصلي پروکسي کاروي.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'د دې قاعدې DNS سرور',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'اختیاري. د دې قاعدې ډومینونه یوازې همدا سرور د پورته ټاکل شویو پروکسیو له لارې لټوي. که هېڅ یو شتون ونه لري یا اضافي امنیت چالان وي، قاعده بندېږي.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'له IP سره پته ولیکئ، لکه https://1.1.1.1/dns-query یا tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'لومړی د دې قاعدې پروکسي د نوم له مخې وټاکئ.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'دې قاعدې ته یو ډومین ورزیات کړئ: د هغې DNS سرور یوازې د قاعدې خپل ډومینونه لټوي.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'هغه قاعده چې خپل DNS سرور لري یوازې ډومینونه درلودلی شي. دا لرې کړئ: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'تر هغې چې جعلي DNS چالان وي، قاعده خپل DNS سرور نه شي لرلی. جعلي DNS د DNS په امستنو کې بند کړئ.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'لوی او واړه توري یو شان دي. که هېڅ یو سمون ونه لري، قاعده بندېږي.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'د فعال پروفایل هېڅ پروکسي سمون نه لري، نو دا قاعده بندېږي.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'یو سم منظم عبارت، لکه 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'نوم',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'که سمون ولري، بهرنۍ لار',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'د کڅوړې نومونه',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'د پروسو نومونه',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'د پروسو لارې',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'شبکې',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'د ځای پورټونه',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'د سرچینې پورټونه',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'پروتوکول',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'د ځای IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'د سرچینې IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'ډومین',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'د ډومین پایله',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'د ډومین کلیمه',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'د ډومین regex',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'د پروکسي فلټر',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS سرور',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'پروکسي',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'مستقیم',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'مستقیم د fragment سره',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'بندول',
			'pages.settings.routing.routeRule.rule.network.all' => 'ټول',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'ټول',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'نوې ارزښت زیاتول',
			'pages.settings.routing.routeRule.genericList.update' => 'ارزښت تازه کول',
			'pages.settings.routing.routeRule.genericList.clearList' => 'لیست پاکول',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'ټول توکي حذف کېږي',
			'pages.settings.routing.builtinRules.tag' => 'جوړه شوې قاعده',
			'pages.settings.routing.builtinRules.bypassLan' => 'LAN څخه تېرېدل',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'د Apple خدمتونه',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'د Microsoft خدمتونه',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'د Android خدمتونه',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'د Linux تازه کېدنې',
			'pages.settings.routing.builtinRules.blockAds' => 'اعلانونه او زیانمن سافټویر',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'په ${region} کې سایټونه',
			'pages.settings.routing.appBasedRouting.title' => 'د اپ پر بنسټ لارښوونه',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'د سیستم اپونه پټول',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'تېر شوي اپونه',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'د پروکسي اپونه',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'اپونه وټاکئ',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: 'اپ', other: 'اپونه', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: '+${n} اپ', other: '+${n} اپونه', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'اتومات',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'د VPN بهر',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'د VPN بهر · قاعده نه پلې کېږي',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'نصب شوی نه دی',
			'pages.settings.routing.appBasedRouting.share.invite' => 'د اتومات انتخاب په ښه کولو کې مرسته وکړئ',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: '${n} لرې شو', other: '${n} لرې شول', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: '${n} زیات شو', other: '${n} زیات شول', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'خپل بدلونونه شریک کړئ',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'دا د اپونو نومونه د یوه فایل په توګه زموږ Telegram بوټ، ${bot}، ته لېږي. د GitHub حساب ته اړتیا نشته. لومړی بوټ پرانیزئ، بیا فایل ولېږئ او په Telegram کې بوټ وټاکئ.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'بوټ پرانیزئ',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'فایل لېږل',
			'pages.settings.routing.appBasedRouting.share.action' => 'په GitHub کې دوام ورکړئ',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'له کلیپبورډ څخه انتخاب واردول',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'له فایل څخه انتخاب واردول',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'واردول ستاسو اوسني انتخابونه بدلوي. دوام ورکړو؟',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'انتخاب کلیپبورډ ته کاپي کول',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'انتخاب فایل ته صادرول',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'ټول انتخابونه پاکول',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'یوازې پروکسي',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'تېرېدل',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'د ${region} پر بنسټ اتومات انتخاب',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'اوس تازه کړئ',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, zero: 'نن تازه شو', one: '${n} ورځ مخکې تازه شو', other: '${n} ورځې مخکې تازه شو', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'د دې سیمې لپاره لیست نشته',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'لیست نه شو پرانیستل',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: '${n} اتومات انتخاب بیرته کړئ', other: '${n} اتومات انتخابونه بیرته کړئ', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: '${n} اتومات انتخاب بیرته شو', other: '${n} اتومات انتخابونه بیرته شول', ), 
			'pages.settings.routing.region' => 'سیمه',
			'pages.settings.routing.regions.ir' => 'ایران (ir)',
			'pages.settings.routing.regions.cn' => 'چین (cn)',
			'pages.settings.routing.regions.ru' => 'روسیه (ru)',
			'pages.settings.routing.regions.af' => 'افغانستان (af)',
			'pages.settings.routing.regions.id' => 'اندونیزیا (id)',
			'pages.settings.routing.regions.tr' => 'ترکیه (tr)',
			'pages.settings.routing.regions.br' => 'برازیل (br)',
			'pages.settings.routing.regions.other' => 'نور',
			'pages.settings.routing.githubProxy' => 'GitHub پروکسي',
			'pages.settings.routing.githubProxyNone' => 'هېڅ: که GitHub بند وي، د اپ لیستونه او تازه کېدنې له jsDelivr څخه راځي',
			'pages.settings.routing.resolveDestination' => 'د ځای حل کول',
			'pages.settings.routing.resolveDestinationHint' => 'لومړی ډومینونه لټوي څو د IP قاعدې (سیمه، LAN) پر دوی هم پلي شي؛ لږ ورو',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'د انټرنیټ اتصالونه یوځای کول',
			'pages.settings.routing.combineNetworksHint' => 'Wi-Fi، د موبایل ډاټا او Ethernet په یو وخت کې ستاسو پروکسيو ته د رسېدو لپاره کاروي. حتی په Wi-Fi کې د موبایل ډاټا کاروي.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 ولې بند دی؟',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 چالان کړو؟',
			'pages.settings.routing.ipv6RouteTurnOn' => 'چالانول',
			'pages.settings.routing.ipv6RouteHelp' => 'ډېری پروکسي په وتلو کې IPv6 نه لري.\n\nهغه اتصال چې پروکسي یې نه شي وړلی، د پرانیستلو سمدستي وروسته مري، او براوزرونه یې هېڅکله پر IPv4 بیا نه هڅوي، نو Google او YouTube نه پرانیستل کېږي.\n\nکله چې چالان وي، هره پروکسي په خپل د اتصال ازموینه کې یو ځل چک کېږي. IPv6 یوازې د هغې پروکسي له لارې کارول کېږي چې یې وړلی شي؛ پاتې ټول پر IPv4 په پټه تېرېږي.\n\nIPv6 تل د VPN دننه ځي، هېڅکله یې له بهر نه.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'بند (یوازې IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'چالان، لومړی IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'چالان، لومړی IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'اپونه یوازې IPv4 کاروي. IPv6 سمدستي رد کېږي.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'لومړی IPv4. IPv6 یوازې د هغې پروکسي له لارې چې د وړلو ډاډ یې شوی وي.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'لومړی IPv6، یوازې د هغې پروکسي له لارې چې د وړلو ډاډ یې شوی وي.',
			'pages.settings.routing.blockQuic' => 'QUIC بندول',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) پر UDP چلېږي. کله چې ستاسو سرور سره اتصال پر TCP چلېږي (د بېلګې په توګه XHTTP، WebSocket یا gRPC)، په دننه کې QUIC ورو دی، او اپونه تر هغه انتظار کوي چې بېرته TCP ته ورشي.\n\nQUIC بندول یې سمدستي رد کوي، نو اپونه سمدلاسه TCP کاروي. هغه ترافیک چې مستقیم ځي، خپل QUIC ساتي.\n\nپه اصلي توګه چالان دی. هغه اشتراک چې QUIC ته اړتیا لري، کولی شي د خپلو سرورونو لپاره یې د "block-quic: false" سرلیک سره بند کړي.',
			'pages.settings.routing.blockQuicHint' => 'اپونه سمدلاسه TCP کاروي؛ اشتراک کولی شي د خپلو سرورونو لپاره یې بند کړي',
			'pages.settings.routing.strictProxyFilter' => 'هغه قاعدې بندول چې سمه پروکسي نه لري',
			'pages.settings.routing.strictProxyFilterHint' => 'که هېڅ پروکسي د قاعدې له فلټر سره سمون ونه لري یا اضافي امنیت چالان وي، ټرافیک یې د اصلي پروکسي پر ځای بندېږي',
			'pages.settings.routing.unownedTun' => 'اتصالونه پرته له اپ',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'هغه اپ چې له VPN بهر پاتې دی، بیا هم کولی شي خپل اتصال په قصد د VPN شبکې سره وتړي. بیا Android د دې اتصال لپاره هېڅ اپ نه راپور کوي، او دا ستاسو د سرور له لارې ځي، چې د سرور پته هغه اپ ته ښيي.\n\nبندول دا اتصالونه رد کوي. تېرېدل یې مستقیم، له پروکسي بهر لېږي. یوازې Android 10 یا نوې نسخه؛ که ځینې ترافیک کار ودروي، بند یې کړئ.',
			'pages.settings.routing.unownedTunModes.off' => 'بند',
			'pages.settings.routing.unownedTunModes.block' => 'بندول',
			'pages.settings.routing.unownedTunModes.bypass' => 'تېرېدل',
			'pages.settings.routing.unownedTunModes.offDescription' => 'معمولي قاعدو تعقیب کړئ.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'هغه اتصالونه رد کړئ چې Android یې اپ ته نه شي موندلی.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'هغه اتصالونه چې Android یې اپ ته نه شي موندلی، مستقیم ولېږئ، نه د پروکسي له لارې.',
			'pages.settings.routing.defaultOutbound' => 'نور ترافیک',
			'pages.settings.routing.defaultOutboundHelp' => 'هغه ځای چې ترافیک ورځي کله چې پورتنۍ هېڅ قاعده ورسره سمون ونه لري.\n\nپروکسي یې ستاسو د سرور له لارې لېږي. مستقیم یې پرته له پروکسي لېږي، نو یوازې هغه ترافیک چې ستاسو قاعدې پروکسي ته لېږي یې کاروي. بندول یې رد کوي، نو یوازې هغه ترافیک وصلېدای شي چې ستاسو قاعدې پروکسي یا مستقیم ته لېږي.\n\nد پروکسي د یوازې د څو اپونو لپاره کارولو لپاره، یوه قاعده زیاته کړئ چې "که سمون ولري، بهرنۍ لار" یې پروکسي ټاکل شوې وي او د اپونو د پروسو نومونه، بیا دا مستقیم ته وټاکئ. نومونه لا هم ستاسو د سرور له لارې لټول کېږي.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'پروکسي',
			'pages.settings.routing.defaultOutboundModes.direct' => 'مستقیم',
			'pages.settings.routing.defaultOutboundModes.block' => 'بندول',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'هغه ترافیک چې هېڅ قاعده ورسره سمون نه لري د پروکسي له لارې ځي',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'یوازې هغه ترافیک چې ستاسو قاعدې پروکسي ته لېږي، یې کاروي',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'هغه ترافیک چې هېڅ قاعده ورسره سمون نه لري بند کېږي',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'لرې DNS',
			'pages.settings.dns.remoteDnsOnly' => 'یوازې خپل لرې DNS وکاروئ',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'د پروکسي شویو سایټونو لپاره هېڅ بیک اپ DNS سرور نه کارول کېږي. که ستاسو ځواب پرېږدي، دوی نه پرانیستل کېږي.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'د لرې DNS د ډومین ستراتیژي',
			'pages.settings.dns.directDns' => 'د بهرني سرور حل کوونکی (مستقیم)',
			'pages.settings.dns.directDnsDomainStrategy' => 'د بهرني ډومین ستراتیژي',
			'pages.settings.dns.enableFakeDns' => 'جعلي DNS چالانول',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'نه شي چالانېدلی: قاعده «${rule}» خپل DNS سرور لري',
			'pages.settings.dns.domainStrategy.auto' => 'اتومات',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 غوره کول',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 غوره کول',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'یوازې IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'یوازې IPv6',
			'pages.settings.inbound.title' => 'راتلونکی',
			'pages.settings.inbound.serviceMode' => 'د خدمت حالت',
			'pages.settings.inbound.serviceModes.proxy' => 'یوازې د پروکسي خدمت',
			'pages.settings.inbound.serviceModes.systemProxy' => 'د سیستم پروکسي تنظیمول',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'روټر (ټوله شبکه)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'پروکسي',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'د سیستم پروکسي',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'روټر',
			'pages.settings.inbound.strictRoute' => 'سخته لار',
			'pages.settings.inbound.autoRedirect' => 'اتومات بېرته مخ (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'په Linux کې ګړندۍ لارښوونه. که په دې وسیله کې بل VPN (OpenVPN، WireGuard) خپلو شبکو ته نه رسېږي، بند یې کړئ.',
			'pages.settings.inbound.excludedRanges.title' => 'ایستل شوي سلسلې',
			'pages.settings.inbound.excludedRanges.none' => 'هېڅ: هر څه د VPN له لارې ځي',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'بند، کله چې کیل سویچ چالان وي',
			'pages.settings.inbound.excludedRanges.hint' => 'دا پتې له VPN بهر پاتې کېږي، لکه چې دا بند وي: د بل VPN سرور، د Tailscale وسیلې، ستاسو یوه شبکه. په دوی کې پروکسي، سایټ یا DNS سرور هم له VPN بهر ځي.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP یا سلسله، لکه 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'IP پته یا سلسله نه ده',
			'pages.settings.inbound.tunImplementation' => 'د TUN پلي کول',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'ګډ',
			'pages.settings.inbound.tunImplementations.system' => 'سیستم',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'سیستم او ګډ له کیل سویچ سره کار نه کوي',
			'pages.settings.inbound.mixedPort' => 'د پروکسي پورټ (SOCKS5/4، HTTP)',
			'pages.settings.inbound.tproxyPort' => 'د شفافې پروکسي پورټ',
			'pages.settings.inbound.directPort' => 'مستقیم پورټ',
			'pages.settings.inbound.redirectPort' => 'د لیږد پورټ',
			'pages.settings.inbound.lanSharing' => 'په محلي شبکه کې شریکول',
			'pages.settings.inbound.lanAllowedIps' => 'اجازه ورکړل شوې وسیلې',
			'pages.settings.inbound.lanAllowedIpsAll' => 'په شبکه کې هره وسیله. د IP پتو یا سلسلو سره یې محدود کړئ، لکه 192.168.1.20، 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'یوازې پر دې Wi-Fi شبکو شریکول',
			'pages.settings.inbound.lanTrustedWifiAll' => 'هره شبکه. د Wi-Fi نومونه، چې په ; جلا شوي، ورکړئ څو په بل ځای کې شریکول ودرېږي، لکه په عامه Wi-Fi کې',
			'pages.settings.inbound.lanTrustWired' => 'په تار لرونکې شبکه کې هم شریکول',
			'pages.settings.inbound.connectionSharing' => 'د اتصال شریکول',
			'pages.settings.inbound.qrCode' => 'QR کوډ',
			'pages.settings.inbound.closedInVpn' => 'په VPN حالت کې بند دی، پرته لدې چې شریک شي',
			'pages.settings.inbound.proxySecret' => 'د پروکسي راز',
			'pages.settings.inbound.noSecret' => 'راز نشته: هر اپ یا وسیله چې پورټ ته ورسېږي کارولی یې شي',
			'pages.settings.inbound.vpnNeedsSecret' => 'په VPN حالت کې د شریکولو لپاره د پروکسي راز وټاکئ',
			'pages.settings.inbound.killSwitchBlocksLan' => 'کیل سویچ محلي شبکه بندوي. د شریکولو لپاره هلته ورته اجازه ورکړئ.',
			'pages.settings.inbound.generateSecret' => 'نوی جوړول',
			'pages.settings.inbound.removeSecret' => 'راز لرې کړو؟',
			'pages.settings.inbound.removeSecretMsg' => 'پرته له رازه، په دې وسیله کې هر اپ، او په شبکه کې هره وسیله، د شریکولو پر مهال، پروکسي پرته له کارن نوم یا پټنوم کارولی شي. په خپل خطر یې لرې کړئ.',
			'pages.settings.inbound.localProxy' => 'محلي پروکسي',
			'pages.settings.inbound.localProxyInVpn' => 'په VPN حالت کې خلاصه ساتل',
			'pages.settings.inbound.localProxyInVpnHint' => 'اپونه لا دمخه VPN کاروي؛ یوازې د هغو اپونو لپاره چې پروکسي کاروي',
			'pages.settings.inbound.localProxyAuth' => 'پټنوم غوښتل',
			'pages.settings.inbound.localProxyAuthHint' => 'ځینې اپونه، لکه براوزرونه، د SOCKS پټنوم نه شي لېږلی',
			'pages.settings.inbound.notAsSystemProxy' => 'د سیستم پروکسي په توګه نه غوښتل کېږي، ځکه چې نه شي لېږلی',
			'pages.settings.inbound.lanGroup' => 'د محلي شبکې شریکول',
			'pages.settings.inbound.lanSharingPort' => 'د شریکولو پورټ',
			'pages.settings.inbound.otherPorts' => 'نور پورټونه',
			'pages.settings.inbound.closedInVpnLocal' => 'په VPN حالت کې بند دی',
			'pages.settings.advanced.title' => 'پرمختللي',
			'pages.settings.advanced.subtitle' => 'د خپلې شبکې د تحلیل وسیلې',
			'pages.settings.tlsTricks.title' => 'د TLS چلونه',
			'pages.settings.tlsTricks.enable' => 'Fragment چالانول',
			'pages.settings.tlsTricks.packets' => 'د ټوټه کولو کڅوړې',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello، یوازې د سرور تر نوم (SNI) پورې',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'د Fragment اندازه',
			'pages.settings.tlsTricks.sleep' => 'د Fragment ځنډ',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'ګډ SNI توری چالانول',
			'pages.settings.tlsTricks.padding.enable' => 'Padding چالانول',
			'pages.settings.tlsTricks.padding.size' => 'د Padding اندازه',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI جعل (تجربوي)',
			'pages.settings.tlsTricks.spoof.off' => 'بند',
			'pages.settings.tlsTricks.spoof.method' => 'د SNI جعل میتود',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'د مدیر (root) اجازې ته اړتیا لري. TipPro یې د وصلېدو پر مهال غواړي، مګر دا چې تاسو له هغې پرته وصلېدل غوره کړي وي؛ له هغې پرته SNI جعل بند پاتې کېږي.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'د root اجازې ته اړتیا لري، چې TipPro پر دې وسیله نه لري: SNI جعل بند پاتې کېږي.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'د root اجازې ته اړتیا لري، چې TipPro یوازې په VPN حالت کې لري: د پروکسي په حالت کې SNI جعل بند پاتې کېږي.',
			'pages.settings.tlsTricks.spoof.ttl' => 'د SNI جعل TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'اصلي (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl د root اجازې ته اړتیا نه لري. جعلي کڅوړه د کوچني TTL سره لېږل کېږي څو هېڅکله سرور ته ونه رسېږي: TTL د سرور ته د هاپونو له شمېر کم وټاکئ. که اتصالونه ناکام شي، ټیټ یې کړئ.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed د root اجازې ته اړتیا نه لري. که اتصالونه ناکام شي، د SNI جعل بند کړئ.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'د fake-ttl میتود وټاکئ: دلته پرته له root اجازې کار کوي. نور میتودونه root غواړي، نو له هغوی سره SNI جعل بند پاتې کېږي.',
			'pages.settings.chain.quick.off' => 'بند',
			'pages.settings.chain.quick.extraSecurity.title' => 'اضافي امنیت',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'کله چې پر پروکسي باور نه لرئ',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'ستاسو IP د ${mode} په لاس ټاکل کېږي',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'ستاسو د VPN وړاندې کوونکی ستاسو ترافیک نه شي لیدلی',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'د عامو او ناپېژندلو پروکسيو لپاره ښه',
			'pages.settings.chain.quick.extraSecurity.slower' => 'کېدای شي سرعت کم کړي',
			'pages.settings.chain.quick.unblocker.title' => 'د پروکسي خلاصوونکی',
			'pages.settings.chain.quick.unblocker.subtitle' => 'پروکسي له فلټر څخه تېروي',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'فلټر شوې پروکسي کېدای شي وصل شي',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'یوازې د شخصي پروکسي لپاره ګټور دی',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'د عامو پروکسيو لپاره مناسب نه دی',
			'pages.settings.chain.quick.unblocker.slower' => 'پروکسي لږ ورو کېږي',
			'pages.settings.chain.title' => 'زنځیر',
			'pages.settings.chain.subtitle' => 'اضافي امنیت او خلاصوونکی',
			'pages.settings.chain.needProfile' => 'د ځنځیر کارولو لپاره لومړی یو پروفایل اضافه کړئ',
			'pages.settings.chain.finalIp' => 'وروستی IP',
			'pages.settings.chain.levels.app.title' => 'اپ',
			'pages.settings.chain.levels.app.msg' => 'پیل ټکی: ستاسو د اپ ترافیک دلته زنځیر ته ننوځي او د وروستي تېرېدو د چمتو کولو لپاره له راتلونکو طبقو تېرېږي',
			'pages.settings.chain.levels.extraSecurity.title' => 'اضافي امنیت',
			'pages.settings.chain.levels.extraSecurity.msg' => 'ستاسو ډېټا د خصوصي ساتلو لپاره اضافي ډال زیاتوي، حتی که ستاسو اصلي پروفایل د باور وړ نه وي',
			'pages.settings.chain.levels.mainProfile.title' => 'اصلي پروفایل',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'دا پروفایل خپل تنظیم لري',
			'pages.settings.chain.levels.unblocker.title' => 'خلاصوونکی',
			'pages.settings.chain.levels.unblocker.msg' => 'د شبکې له بندیزونو د تېرېدو کې مرسته کوي. که مرستندوی وصل شي، ستاسو اصلي پروفایل لا هم کار کولی شي، حتی که اوس بند وي.',
			'pages.settings.chain.levels.filtering.title' => 'فلټرول',
			'pages.settings.chain.levels.filtering.msg' => 'وروستی وتل: ستاسو ترافیک له فعالو طبقو تېرېږي، چې کېدای شي اضافي امنیت، اصلي پروفایل یا خلاصوونکی وي. کله چې د هغوی اغېز ولګېږي، د محلي شبکې له فلټر څخه د تېرېدو لپاره لارښوونه کېږي.',
			'pages.settings.chain.warp.missingConfig' => 'د WARP ترتیب نشته',
			'pages.settings.chain.warp.licenseKey' => 'د جواز کیلي',
			'pages.settings.chain.warp.tunnel' => 'تونل',
			'pages.settings.chain.warp.cleanIp' => 'پاک IP',
			'pages.settings.chain.warp.port' => 'پورټ',
			'pages.settings.chain.warp.noise.count' => 'د Noise شمېر',
			'pages.settings.chain.warp.noise.mode' => 'د Noise حالت',
			'pages.settings.chain.warp.noise.size' => 'د Noise اندازه',
			'pages.settings.chain.warp.noise.delay' => 'د Noise ځنډ',
			'pages.settings.chain.warp.noise.modes.standard' => 'معیاري',
			'pages.settings.chain.warp.noise.modes.random' => 'تصادفي',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'د QUIC لاسپیل',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (د VoIP زنګ)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (د ویډیو زنګ)',
			'pages.settings.chain.warp.noise.title' => 'د WireGuard Noise',
			'pages.settings.chain.warp.endpoint' => 'پای ټکی',
			'pages.settings.chain.warp.endpointSources.profile' => 'د Cloudflare له خوا ټاکل شوی',
			'pages.settings.chain.warp.endpointSources.scan' => 'سکین',
			'pages.settings.chain.warp.endpointSources.custom' => 'دودیز',
			'pages.settings.chain.warp.customServer' => 'پته',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'دودیز شوی',
			'pages.settings.chain.warp.scanner.title' => 'سکینر',
			'pages.settings.chain.warp.scanner.searchNoise' => 'د Noise لټون',
			'pages.settings.chain.warp.scanner.maxRtt' => 'اعظمي RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'د پلټنې وخت پای (ms)',
			'pages.settings.chain.warp.scanner.count' => 'د پلټلو پتې',
			'pages.settings.chain.warp.scanner.concurrency' => 'موازي پلټنې',
			'pages.settings.chain.warp.scanner.ports' => 'پورټونه',
			'pages.settings.chain.warp.scanner.cidrs' => 'پراخوالي',
			'pages.settings.chain.warp.scanner.colos' => 'یوازې دا ډېټا مرکزونه',
			'pages.settings.chain.warp.scanner.excludeColos' => 'ایستل شوي ډېټا مرکزونه',
			'pages.settings.chain.warp.scanner.colosHint' => 'د هوايي ډګرونو کوډونه، لکه FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'د HTTP نسخه',
			'pages.settings.chain.warp.masque.serverName' => 'د سرور نوم',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 غوره کول',
			'pages.settings.chain.warp.masque.udpTimeout' => 'د UDP وخت پای (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'د UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'د لومړۍ کڅوړې اندازه',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'د بیا وصلېدو ځنډ (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'د QUIC د اتصال ID بندول',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'د TLS تایید پرېښودل',
			'pages.settings.chain.warp.masque.fragment' => 'TLS Fragment',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'د Fragment د بدیل ځنډ (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'د TLS ریکارډونو Fragment',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'د ECH ترتیب',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'د ECH د پوښتنې نوم',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'فضول کڅوړې',
			'pages.settings.chain.warp.awg.jmin' => 'د فضول کڅوړې لږترلږه اندازه',
			'pages.settings.chain.warp.awg.jmax' => 'د فضول کڅوړې اعظمي اندازه',
			'pages.settings.chain.psiphon.selectServerRegion' => 'د سرور سیمه وټاکئ',
			'pages.settings.chain.psiphon.protocolMode' => 'پروتوکول',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'مستقیم د Psiphon سرورونو ته',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'د پټ شوي سرور لیست (OSL) URL',
			'pages.settings.chain.psiphon.beastMode' => 'د Beast حالت',
			'pages.settings.chain.psiphon.beastModeMsg' => 'له پیل څخه سخت لټون: ټول پروتوکولونه او ډېر سرورونه په یو وخت کې. ډېره بیټرۍ او ډاټا کاروي.',
			'pages.settings.chain.psiphon.keepServer' => 'د Psiphon یو شان د وتلو IP ساتل',
			'pages.settings.chain.psiphon.keepServerMsg' => 'له بیا وصلېدو وروسته، د وروستي Psiphon سرور لپاره ډېر انتظار وکړئ څو د وتلو IP یو شان پاتې شي. ستاسو په اشتراک کې د Psiphon لپاره هم. کله چې هغه سرور نور کار نه کوي، بیا وصلېدل ورو دی.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'اتریش (at)',
			'pages.settings.chain.psiphon.regions.au' => 'آسټرالیا (au)',
			'pages.settings.chain.psiphon.regions.be' => 'بلجیم (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'بلغاریا (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'کاناډا (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'سویس (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'چک جمهوریت (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'آلمان (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'ډنمارک (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'اسټونیا (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'هسپانیه (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'فنلینډ (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'فرانسه (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'برتانیه (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'کروواتیا (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'مجارستان (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'آیرلینډ (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'هندوستان (in)',
			'pages.settings.chain.psiphon.regions.it' => 'ایټالیا (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'جاپان (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'لیتویا (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'هالنډ (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'ناروې (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'پولنډ (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'پورتګال (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'رومانیا (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'سربیا (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'سویډن (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'سنګاپور (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'سلوواکیا (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'متحده ایالات (us)',
			'pages.settings.chain.profile.selectProfile' => 'پروفایل وټاکئ',
			'pages.settings.chain.profile.conduitPairingId' => 'د Conduit د جوړې ID',
			'pages.filternet.title' => 'فلټرنیټ تحلیل',
			'pages.filternet.entrySubtitle' => 'ستاسو د انټرنیټ او د هغه د فلټر بشپړ راپور، د ساتلو یا د شکایت د ثبتولو لپاره',
			'pages.filternet.intro' => 'ستاسو انټرنیټ له دې وسیلې، پرته له VPN، ازمویي، او یو راپور لیکي چې په براوزر کې یې پرانیستلی، د PDF په توګه یې ساتلی یا له شکایت سره یې لېږلی شئ. یوه یا دوه دقیقې نیسي او د سرعت ازموینې لپاره څو ازمایښتي فایلونه ښکته کوي.',
			'pages.filternet.checks' => 'دا DNS (او دا چې ځوابونه جعلي دي که نه)، DNS over HTTPS، TLS، QUIC او DoQ، کوم سایټونه په نوم (SNI) بند دي، Fastly او کلاوډ وړاندې کوونکي چک کوي، او ستاسو د هېواد دننه سرورونو سرعت له بهرنیو سرورونو سره پرتله کوي. له دې څخه کمزوری انټن، موډم یا Wi-Fi د ستاسو د آپراتور له فلټر څخه توپیر کوي، او وړاندیز کوي چې څه تېرېدای شي.',
			'pages.filternet.privacy' => 'ستاسو IP پته په راپور کې پټه ده. هېڅ ځای ته نه لېږل کېږي: راپور په دې وسیله کې پاتې کېږي تر هغه چې تاسو یې شریک کړئ.',
			'pages.filternet.credit' => 'د FilterNet سره جوړ شوی',
			'pages.filternet.creditSubtitle' => 'د Aiden Azad (V7lthronyx) لخوا، د MIT جواز لاندې خلاص سرچینه. د پروژې د لیدلو لپاره کېکاږئ.',
			'pages.filternet.disconnectFirst' => 'لومړی قطع کړئ: کله چې VPN چالان وي، ازموینې د هغې له لارې ځي او ستاسو د انټرنیټ په اړه هېڅ نه وايي.',
			'pages.filternet.start' => 'تحلیل',
			'pages.filternet.again' => 'بیا تحلیل',
			'pages.filternet.stop' => 'ودرول',
			'pages.filternet.running' => ({required Object percent}) => 'تحلیل کېږي: ${percent}%',
			'pages.filternet.stages.region' => 'چمتو کېږي',
			'pages.filternet.stages.probes' => 'DNS، TLS، QUIC او بند سایټونه ازمویل کېږي',
			'pages.filternet.stages.speedtest' => 'کورني او نړیوال سرعت پرتله کېږي',
			'pages.filternet.stages.analyze' => 'راپور لیکل کېږي',
			'pages.filternet.done' => 'راپور چمتو دی.',
			'pages.filternet.open' => 'راپور پرانیستل',
			'pages.filternet.save' => 'خوندي کول',
			'pages.filternet.failed' => ({required Object error}) => 'تحلیل بشپړ نه شو: ${error}',
			'pages.filternet.noReport' => 'کور پرته له راپور پای ته ورسېد',
			'pages.networkCheck.title' => 'د شبکې چک',
			'pages.networkCheck.entry' => 'شبکه چک کړئ',
			'pages.networkCheck.entryMsg' => 'وګورئ چې ستاسو شبکه پرته له VPN څه پرېږدي',
			'pages.networkCheck.intro' => 'له دې وسیلې، پرته له VPN، ازمویي چې ستاسو شبکه څه پرېږدي، او هغه ډول پروکسي وړاندیز کوي چې وتلی شي. څو ثانیې نیسي او شاوخوا یو درجن اتصالونه جوړوي.',
			'pages.networkCheck.disconnectFirst' => 'لومړی قطع کړئ: کله چې VPN چالان وي، چکونه د هغې له لارې ځي او ستاسو د شبکې په اړه هېڅ نه وايي.',
			'pages.networkCheck.start' => 'چک کول',
			'pages.networkCheck.again' => 'بیا چک کول',
			'pages.networkCheck.failed' => ({required Object error}) => 'چک ونه چلېد: ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => 'له ${total} ${ok} ځواب ورکړ',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'ساده HTTP',
			'pages.networkCheck.checks.http.about' => 'د اتصال د چک سرور ته غوښتنه. ښايي د ننوتلو پاڼه یا فلټر پر ځای یې ځواب ورکړي.',
			'pages.networkCheck.checks.systemDns.title' => 'ستاسو DNS',
			'pages.networkCheck.checks.systemDns.about' => 'نومونه د وسیلې د خپلو DNS سرورونو سره لټول کېږي، لکه څنګه چې د DNS تونلونه خپل سرور ته رسېږي.',
			'pages.networkCheck.checks.udpDns.title' => 'عامه DNS پر UDP',
			'pages.networkCheck.checks.udpDns.about' => 'یو نوم په عامه حل کوونکو کې لټول کېږي. په 10.10.34.x کې ځواب د فلټر لخوا داخل شوی.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'مشهورو سایټونو سره دستي ټکان، لکه څنګه چې Chrome یې کوي. ډېری پروکسي ورته اړتیا لري.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'مشهورو سایټونو سره د QUIC دستي ټکان. پر UDP پروتوکولونه ورته اړتیا لري.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'عامه IPv6 پتو سره اتصال.',
			'pages.networkCheck.status.checking' => 'چک کېږي',
			'pages.networkCheck.status.ok' => 'کار کوي',
			'pages.networkCheck.status.partial' => 'تر یوې کچې',
			'pages.networkCheck.status.failed' => 'بند',
			'pages.networkCheck.suggestion.open.title' => 'شبکه خلاصه ښکاري',
			'pages.networkCheck.suggestion.open.text' => 'TLS هر ازمویل شوي سایټ ته رسېږي. هر پروتوکول باید کار وکړي.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'خلاصه، خو UDP بند ښکاري',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS هر ازمویل شوي سایټ ته رسېږي، خو QUIC ځواب نه ترلاسه کوي. پر TLS پروکسي وکاروئ: Hysteria2، TUIC، WireGuard او نور پر UDP ښايي کار ونه کړي.',
			'pages.networkCheck.suggestion.tls.title' => 'پر TLS پروکسي وکاروئ',
			'pages.networkCheck.suggestion.tls.text' => 'TLS یوازې ځینو سایټونو ته رسېږي. هغه پروکسي چې REALITY لري، د CDN تر شا دي، یا د TLS fragment سره، باید کار وکړي.',
			'pages.networkCheck.suggestion.udp.title' => 'پر UDP پروتوکولونه هڅه وکړئ',
			'pages.networkCheck.suggestion.udp.text' => 'TLS بند دی خو QUIC تېرېږي. Hysteria2، TUIC، WireGuard یا WARP ښايي کار وکړي.',
			'pages.networkCheck.suggestion.plain.title' => 'پرته له TLS پروکسي هڅه وکړئ',
			'pages.networkCheck.suggestion.plain.text' => 'یوازې ساده HTTP وځي. VMess یا VLESS پر WebSocket یا HTTP په پورټ 80، ښايي د CDN تر شا، کار وکړي.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'د DNS تونل وکاروئ',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'یوازې DNS وځي. د DNS تونل (DNSTT، MasterDNS، Soar) هغه دی چې پاتې دی: ورو، خو ښايي کار وکړي.',
			'pages.networkCheck.suggestion.captive.title' => 'شبکې ته ننوځئ',
			'pages.networkCheck.suggestion.captive.text' => 'د شبکې یوه پاڼه د سایټونو پر ځای ځواب ورکوي. براوزر پرانیزئ، ننوځئ، بیا بیا چک کړئ.',
			'pages.networkCheck.suggestion.offline.title' => 'هېڅ نه وځي',
			'pages.networkCheck.suggestion.offline.text' => 'هېڅ چک ځواب ونه موند. ډاډ ترلاسه کړئ چې وسیله آنلاین ده: ښايي شبکه همدا اوس هر څه بندوي.',
			'pages.leakTest.title' => 'د لیک ازموینه',
			'pages.leakTest.entry' => 'د لیکونو چک',
			'pages.leakTest.again' => 'بیا ازمویل',
			'pages.leakTest.hero.running' => 'ستاسو اتصال چک کېږي…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => 'له ${total} ${done} چکونه بشپړ شول',
			'pages.leakTest.hero.safe' => 'هېڅ لیک ونه موندل شو',
			'pages.leakTest.hero.safeMsg' => 'سایټونه ستاسو پروکسي ګوري، نه تاسو.',
			'pages.leakTest.hero.unsure' => 'یو شی وګورئ',
			'pages.leakTest.hero.unsureMsg' => 'یو سرور له ستاسو له پروکسي بهر ښکاري. لاندې وګورئ چې ستاسو دی که نه.',
			'pages.leakTest.hero.leak' => 'ستاسو اتصال لیک کوي',
			'pages.leakTest.hero.leakMsg' => 'سایټونه ستاسو خپله شبکه لیدلی شي. لاندې وګورئ چې څنګه یې سم کړئ.',
			'pages.leakTest.hero.routing' => 'ځینې سایټونه ستاسو له پروکسي ګړځي',
			'pages.leakTest.hero.routingMsg' => 'هېڅ لیک ونه موندل شو، خو ستاسو د لارښوونې تنظیمات ځینې سایټونه مستقیم لېږي. دوی ستاسو خپله پته ګوري.',
			'pages.leakTest.hero.unknown' => 'ازموینه بشپړه نه شوه',
			'pages.leakTest.hero.unknownMsg' => 'د ازموینې سرور ځواب ونه کړ. یو څه وروسته بیا هڅه وکړئ.',
			'pages.leakTest.hero.disconnected' => 'د ازموینې لپاره وصل شئ',
			'pages.leakTest.hero.disconnectedMsg' => 'ازموینه چک کوي چې سایټونه ستاسو په اړه څه زده کولی شي کله چې وصل یاست.',
			'pages.leakTest.hero.waiting' => 'اتصال ته انتظار…',
			'pages.leakTest.hero.noTestPort' => 'ازموینه اتصال ته نه شي رسېدای',
			'pages.leakTest.hero.noTestPortMsg' => 'Android پخپله TipPro له VPN بهر ساتي، نو ازموینه د اتصال د یوه خصوصي پورټ له لارې ځي، چې نه پرانیستل شو. بیا وصل شئ، بیا ازمویل وکړئ.',
			'pages.leakTest.route.you' => 'تاسو',
			'pages.leakTest.route.proxy' => 'پروکسي',
			'pages.leakTest.route.sites' => 'سایټونه',
			'pages.leakTest.identity.title' => 'سایټونه څه ګوري',
			'pages.leakTest.identity.throughProxy' => 'ستاسو پته د پروکسي له لارې',
			'pages.leakTest.identity.withoutProxy' => 'ستاسو خپله پته',
			'pages.leakTest.identity.notFound' => 'معلومه نه شوه',
			'pages.leakTest.identity.hint' => 'پر پتې کېکاږئ څو یې وښیي، د کاپي کولو لپاره یې ونیسئ.',
			'pages.leakTest.identity.region' => 'ستاسو سیمه',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'ستاسو له ${sources} څخه',
			'pages.leakTest.kind.proxy' => 'ستاسو پروکسي',
			'pages.leakTest.kind.publicDns' => 'عامه DNS',
			'pages.leakTest.kind.yours' => 'ستاسو شبکه',
			'pages.leakTest.kind.other' => 'ستاسو پروکسي نه',
			'pages.leakTest.kind.yourCountry' => 'ستاسو هېواد',
			'pages.leakTest.kind.configuredDns' => 'ستاسو DNS',
			'pages.leakTest.source.network' => 'موبایل شبکه',
			'pages.leakTest.source.sim' => 'SIM کارت',
			'pages.leakTest.source.timeZone' => 'وخت سیمه',
			'pages.leakTest.source.setting' => 'د سیمې تنظیم',
			'pages.leakTest.source.language' => 'ژبه',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS د سایټونو نومونه په پتو بدلوي. هر څوک چې ځواب ورکوي، هر هغه سایټ لیدلی شي چې تاسو یې ګورئ.',
			'pages.leakTest.dns.checking' => 'چک کېږي چې کوم سرورونه ځواب ورکوي…',
			'pages.leakTest.dns.safe' => 'د سایټونو نومونه ستاسو د پروکسي له لارې لټول کېږي',
			'pages.leakTest.dns.unsure' => 'ستاسو له پروکسي بهر یو DNS سرور ځواب ورکوي',
			'pages.leakTest.dns.leak' => 'ستاسو خپله شبکه هغه سایټونه ګوري چې تاسو یې ګورئ',
			'pages.leakTest.dns.leakCountry' => 'ستاسو په هېواد کې یو DNS سرور هغه سایټونه ګوري چې تاسو یې ګورئ',
			'pages.leakTest.dns.unknown' => 'د DNS ازموینې سرور ځواب ونه کړ',
			'pages.leakTest.dns.servers' => 'هغه سرورونه چې ځواب یې ورکړ',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'که ${org} ستاسو د انټرنیټ وړاندې کوونکی وي، ستاسو DNS لیک کوي. که نه، ستاسو پروکسي دا سرور غوره کړی، او تاسو نه افشا کوي.',
			'pages.leakTest.dns.leakTipProxy' => 'د پروکسي په حالت کې، هغه اپونه چې د پروکسي کارولو ته نه دي ټاکل شوي، نومونه پخپله لټوي. د VPN حالت د هر اپ DNS د پروکسي له لارې لېږي.',
			'pages.leakTest.dns.leakTipVpn' => 'نومونه له پروکسي بهر لټول کېږي. لرې DNS عامه سرور ته وټاکئ، لکه 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'ستاسو DNS سرور هغه نه دی چې ځواب ورکوي',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} ستاسو د پروکسي له لارې ځواب ورنه کړ، نو TipPro یو بدیل DNS سرور وپوښت. ستاسو لټونونه لا هم د پروکسي له لارې ځي. پته وګورئ، یا بل DNS سرور وټاکئ.',
			'pages.leakTest.dns.yourServer' => 'ستاسو DNS سرور',
			'pages.leakTest.dns.answered' => 'ستاسو لټونونو ته ځواب ورکوي، ستاسو د پروکسي له لارې',
			'pages.leakTest.dns.notAnsweredShort' => 'ځواب یې ونه کړ: بدیل سرور ځواب ورکړ',
			'pages.leakTest.dns.notFound' => 'پته یې ونه موندل شوه',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'براوزرونه WebRTC د تلیفونونو لپاره کاروي. هر سایټ کولی شي ستاسو پته ترې وغواړي، حتی د پروکسي له لارې.',
			'pages.leakTest.webrtc.checking' => 'د STUN سرورونو څخه ستاسو پته پوښتل کېږي…',
			'pages.leakTest.webrtc.safe' => 'WebRTC یوازې ستاسو د پروکسي پته ښيي',
			'pages.leakTest.webrtc.blocked' => 'هېڅ UDP نه وځي، نو WebRTC هېڅ پته نه ښيي',
			'pages.leakTest.webrtc.blockedTip' => 'په براوزر کې زنګونه ښايي کار ونه کړي تر څو چې UDP بند وي.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC یوه پته ښيي چې ستاسو د پروکسي نه ده',
			'pages.leakTest.webrtc.leak' => 'WebRTC ستاسو خپله پته ښيي',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC ستاسو په هېواد کې یوه پته ښيي',
			'pages.leakTest.webrtc.noAnswer' => 'ځواب نشته',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'که ${org} ستاسو د انټرنیټ وړاندې کوونکی وي، WebRTC تاسو افشا کوي.',
			'pages.leakTest.webrtc.leakTipProxy' => 'د پروکسي په حالت کې، UDP د پروکسي له لارې نه ځي. د VPN حالت وکاروئ، یا په خپل براوزر کې WebRTC بند کړئ.',
			'pages.leakTest.webrtc.leakTipV6' => 'ستاسو IPv6 ترافیک له پروکسي ګړځي. د لارښوونې په تنظیماتو کې IPv6 چالان کړئ، یا په دې وسیله کې IPv6 بند کړئ.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP له پروکسي ګړځي. په خپل براوزر کې WebRTC بند کړئ، یا یو توسیعه وکاروئ چې یې بندوي.',
			'pages.leakTest.routing.title' => 'لارښوونه',
			'pages.leakTest.routing.about' => 'د لارښوونې قاعدې کولی شي ځینې سایټونه یا اپونه مستقیم، له پروکسي ګړځولي ولېږي. هغه سایټونه ستاسو خپله پته ګوري، او ستاسو د انټرنیټ وړاندې کوونکی ګوري چې کوم ته ځئ.',
			'pages.leakTest.routing.safe' => 'هر څه ستاسو د پروکسي له لارې ځي',
			'pages.leakTest.routing.region' => ({required Object region}) => 'د ${region} سایټونه ستاسو له پروکسي ګړځي',
			'pages.leakTest.routing.rules' => 'ستاسو خپلې قاعدې ځینې ترافیک ستاسو له پروکسي ګړځوي',
			'pages.leakTest.routing.both' => ({required Object region}) => 'د ${region} سایټونه او ستاسو خپلې قاعدې ستاسو له پروکسي ګړځي',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'د ${region} سایټونه مستقیم رسېږي: دوی ستاسو خپله پته ګوري، او ستاسو د انټرنیټ وړاندې کوونکی دوی ګوري. که دوی هم باید د پروکسي له لارې ولاړ شي، د لارښوونې په تنظیماتو کې د سیمې قاعده بنده کړئ. کیل سویچ هم دوی د پروکسي له لارې لېږي.',
			'pages.leakTest.routing.rulesTip' => 'هر څه چې دا قاعدې ورسره سمون لري، مستقیم، ستاسو له خپلې پتې سره رسېږي. وګورئ چې دا هغه څه دي چې تاسو یې غواړئ.',
			'pages.leakTest.routing.yourRules' => 'ستاسو قاعدې چې مستقیم ځي',
			'pages.leakTest.browser.title' => 'کوکیز او ګوتلاس',
			'pages.leakTest.browser.verdict' => 'ستاسو په براوزر پورې اړه لري، نه پروکسي',
			'pages.leakTest.browser.about' => 'سایټونه تاسو په کوکیز او ستاسو د براوزر په جزئیاتو پېژندلی شي، ستاسو له پتې پرته. پروکسي دا نه شي بدلولی، خو ستاسو براوزر کولی شي.',
			'pages.leakTest.browser.tipPrivate' => 'هغو سایټونو لپاره یوه خصوصي کړکۍ وکاروئ چې نه غواړئ له تاسو سره وتړل شي.',
			'pages.leakTest.browser.tipCookies' => 'د دریمې ډلې کوکیز بند کړئ او د تعقیب ساتنه چالان کړئ.',
			'pages.leakTest.browser.browsers' => 'هغه براوزرونه چې د ګوتلاس پر وړاندې مقاومت کوي',
			'pages.leakTest.browser.browsersAbout' => 'یو سایټ ستاسو براوزر د کړکۍ اندازې، وخت سیمې، عامل سیستم، نسخې، فونټونو، او د canvas د انځورولو او غږ د غږولو له لارې توپیر کولی شي. دا براوزرونه دا په دوو لارو پټوي.',
			'pages.leakTest.browser.randomOrder' => 'په تصادفي ترتیب لیست شوي، هر ځل نوی: هېڅ یو له نورو پورته نه دی.',
			'pages.leakTest.browser.uniform' => 'د ټولو په څېر ښکاري',
			'pages.leakTest.browser.randomized' => 'د هر سایټ لپاره بدلېږي',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: هر کارن یو شان ښکاري، د معیاري کړکۍ اندازې (letterboxing)، UTC وخت سیمې، یو OS او نسخې تار، او د canvas، غږ یا فونټ نښو پرته. د Tor Project سره جوړ شوی، پرته له Tor شبکې؛ له خپل پروکسي سره یې وکاروئ.',
			'pages.leakTest.browser.tor' => 'Tor Browser: هماغه یو شان ګڼه ګوڼه لکه Mullvad Browser، د Tor شبکې له لارې.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox چې د ګوتلاس مقاومت یې چالان دی، letterboxing، UTC وخت سیمه، او uBlock Origin په کې جوړ دی.',
			'pages.leakTest.browser.brave' => 'Brave: تعقیبوونکي بندوي او د هر سایټ لپاره د canvas، غږ او فونټ ارزښتونه بدلوي چې راپور ورکوي، نو ګوتلاس ستاسو پسې نه ځي. ستاسو د کړکۍ ریښتینې اندازه راپور کوي.',
			'pages.leakTest.browser.extensions' => 'توسیعې خطرناکې دي. هره یوه کولی شي هغه پاڼې چې تاسو یې پرانیزئ، ستاسو کوکیز او هغه څه چې لیکئ ولولي، او لېرې یې ولېږي؛ او هره یوه چې زیات کړئ ستاسو براوزر د پېژندلو وړ کوي. هغه وساتئ چې براوزر یې لري (په Mullvad Browser او LibreWolf کې uBlock Origin)، او بل څه مه نصبوئ چې پوره باور پرې نه لرئ.',
			'pages.leakTest.browser.tipTest' => 'وګورئ ستاسو براوزر سایټونو ته څومره ځانګړی ښکاري.',
			'pages.leakTest.browser.test' => 'خپل براوزر ازمویل',
			'pages.leakTest.action.useVpn' => 'د VPN حالت وکاروئ',
			'pages.leakTest.action.dnsSettings' => 'د DNS تنظیمات',
			'pages.leakTest.action.routingSettings' => 'د لارښوونې تنظیمات',
			'pages.leakTest.details.network' => 'شبکه',
			'pages.leakTest.details.range' => 'سلسله',
			'pages.leakTest.details.place' => 'ځای',
			'pages.leakTest.details.timeZone' => 'وخت سیمه',
			'pages.leakTest.details.registered' => ({required Object country}) => 'په ${country} کې ثبت شوی',
			'pages.leakTest.ipv6.title' => 'IPv4 او IPv6',
			'pages.leakTest.ipv6.about' => 'ډېرې شبکې له IPv4 سره IPv6 هم وړي. که پروکسي یوازې IPv4 وړي، IPv6 ترافیک کولی شي له هغې ګړځي او ستاسو خپله پته وښيي.',
			'pages.leakTest.ipv6.checking' => 'ستاسو پته پر IPv4 او IPv6 چک کېږي…',
			'pages.leakTest.ipv6.safe' => 'IPv6 ستاسو د پروکسي له لارې ځي',
			'pages.leakTest.ipv6.none' => 'هېڅ IPv6 نه وځي، نو لیک نه شي کولی',
			'pages.leakTest.ipv6.unsure' => 'IPv6 له یوې شبکې وځي چې ستاسو د پروکسي نه ده',
			'pages.leakTest.ipv6.leak' => 'IPv6 ستاسو له پروکسي ګړځي',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 ستاسو په هېواد کې یوه پته ښيي',
			'pages.leakTest.ipv6.unknown' => 'د IPv4 او IPv6 د ازموینې سرورونو ځواب ونه کړ',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'که ${org} ستاسو د انټرنیټ وړاندې کوونکی وي، ستاسو IPv6 ترافیک له پروکسي ګړځي. د لارښوونې په تنظیماتو کې IPv6 چالان کړئ، یا په دې وسیله کې IPv6 بند کړئ.',
			'pages.leakTest.ipv6.leakTip' => 'ستاسو IPv6 ترافیک له پروکسي ګړځي. د لارښوونې په تنظیماتو کې IPv6 چالان کړئ، یا په دې وسیله کې IPv6 بند کړئ.',
			'pages.leakTest.ipv6.noAnswer' => 'نه وځي',
			'pages.leakTest.ipv6.preferred' => 'لومړی هڅه شوی',
			'pages.leakTest.ipv6.fallback' => 'بدیل',
			'pages.leakTest.torrent.title' => 'تورنټ',
			'pages.leakTest.torrent.about' => 'د تورنټ پیرودونکی تعقیبوونکو او همتایانو ته هغه پته وايي چې په هغې رسېدای شي. دا کولی شي له پروکسي ګړځي حتی کله چې ستاسو براوزر نه ګړځي.',
			'pages.leakTest.torrent.idle' => 'اختیاري: خپل د تورنټ پیرودونکی ازمویل',
			'pages.leakTest.torrent.waiting' => 'ستاسو د تورنټ پیرودونکي ته انتظار…',
			'pages.leakTest.torrent.safe' => 'ستاسو د تورنټ پیرودونکی ستاسو د پروکسي پته ښيي',
			'pages.leakTest.torrent.unsure' => 'ستاسو د تورنټ پیرودونکی یوه پته ښيي چې ستاسو د پروکسي نه ده',
			'pages.leakTest.torrent.leak' => 'ستاسو د تورنټ پیرودونکی ستاسو خپله پته ښيي',
			'pages.leakTest.torrent.leakCountry' => 'ستاسو د تورنټ پیرودونکی ستاسو په هېواد کې یوه پته ښيي',
			'pages.leakTest.torrent.howTo' => 'دا magnet لینک خپل تورنټ پیرودونکي ته زیات کړئ. دا هېڅ نه ښکته کوي: یوازینی تعقیبوونکی یې، په ipleak.net کې، هغه پته یادوي چې ستاسو پیرودونکی یې اعلانوي. پایلې دلته په څو ثانیو کې ښکاري.',
			'pages.leakTest.torrent.start' => 'د magnet لینک ترلاسه کول',
			'pages.leakTest.torrent.copy' => 'لینک کاپي کول',
			'pages.leakTest.torrent.open' => 'په تورنټ اپ کې پرانیستل',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'پورټ ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'که ${org} ستاسو د انټرنیټ وړاندې کوونکی وي، ستاسو د تورنټ پیرودونکی له پروکسي ګړځي.',
			'pages.leakTest.torrent.leakTip' => 'ستاسو د تورنټ پیرودونکی له پروکسي ګړځي. د VPN حالت وکاروئ، یا د پیرودونکي پروکسي د TipPro محلي پروکسي ته وټاکئ.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net ځواب ونه کړ. بیا هڅه کېږي…',
			'pages.leakTest.services.title' => 'خدمتونه',
			'pages.leakTest.services.about' => 'له هر خدمت څخه د کارول شوې پروکسي له لارې، لکه براوزر، وپوښتي چې دلته کار کوي او تاسو په کوم هېواد کې ښيي. پر یوه خدمت کېکاږئ څو وګورئ چې څنګه چک شوی.',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => 'له ${total} ${done} ځواب ورکړ',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => 'له ${total} ${available} کار کوي',
			'pages.leakTest.more.title' => 'سایټونه نور څه ګوري',
			'pages.leakTest.more.verdict' => 'ستاسو په براوزر او وسیلې پورې اړه لري',
			'pages.leakTest.more.about' => 'له ستاسو له پتې پرته، براوزر سایټونو ته ستاسو وخت سیمه او ژبې وايي، او کولی شي ستاسو ځای وغواړي. پروکسي له دې هېڅ یو نه بدلوي.',
			'pages.leakTest.more.timeZone' => 'وخت سیمه',
			'pages.leakTest.more.languages' => 'ژبې',
			'pages.leakTest.more.unknown' => 'نامعلوم',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'ستاسو وخت سیمه په ${country} کې ده، خو ستاسو پته بل چېرته ده: سایټونه پوهېدای شي چې تاسو پروکسي کاروئ.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'ستاسو پته داسې ښکاري چې د ${zone} وخت سیمه کې ده. دا ستاسو له IP څخه یو اټکل دی. د سمون لپاره، دا وسیله هغې وخت سیمې ته وټاکئ، او کله چې قطع کړئ بیرته یې وټاکئ.',
			'pages.leakTest.more.dateSettings' => 'د نېټې او وخت تنظیمات',
			'pages.leakTest.more.tipLocation' => 'براوزرونو ته مه پرېږدئ چې ستاسو ځای وکاروي، یا یې پرېږدئ چې هر ځل وپوښتي.',
			'pages.leakTest.more.test' => 'په ipleak.net کې بشپړ چک',
			'pages.leakTest.copied' => 'کاپي شو',
			'pages.leakTest.privacy' => 'ازموینه له ipleak.net، bash.ws، ip.sb او د Google او Cloudflare STUN سرورونو څخه پوښتنه کوي. هېڅ TipPro ته نه ځي.',
			'pages.connections.title' => 'اتصالونه',
			'pages.connections.notRunning' => 'وصل شئ څو وګورئ چې د VPN له لارې څه ځي.',
			'pages.connections.empty' => 'همدا اوس هېڅ اتصال نشته.',
			'pages.connections.error' => ({required Object message}) => 'اتصالونه نه شول لوستل کېدای: ${message}',
			'pages.connections.filter' => 'لټون، یا د ازمویلو لپاره یو سایټ ولیکئ',
			'pages.connections.noMatch' => ({required Object query}) => 'همدا اوس د ${query} ته هېڅ اتصال نشته. وازمویئ چې یو به چېرته ځي:',
			'pages.connections.testRoute' => 'لار ازمویل',
			'pages.connections.routeOf' => ({required Object query}) => 'د ${query} لار',
			'pages.connections.count' => ({required Object n}) => '${n} اتصالونه',
			'pages.connections.close' => 'اتصال بندول',
			'pages.connections.closeAll' => 'ټول اتصالونه بندول',
			'pages.connections.closeFailed' => ({required Object message}) => 'نه شو بندېدای: ${message}',
			'pages.connections.finalRule' => 'هېڅ قاعده نشته: وروستی بهرنۍ لار',
			'pages.connections.showPrograms' => 'د برنامو نومونه ښودل',
			'pages.connections.showProgramsMsg' => 'له سیستم څخه پوښتي چې کومې برنامې هر اتصال پرانیستی. لږ نور CPU کاروي، او بیا وصلېږي.',
			'pages.connections.routeTest.title' => 'یوه لار ازمویل',
			'pages.connections.routeTest.subtitle' => 'یو سایټ به چېرته ځي؟ هېڅ نه پرانیستل کېږي.',
			'pages.connections.routeTest.hint' => 'ډومین، IP پته یا لینک',
			'pages.connections.routeTest.site' => 'سایټ',
			'pages.connections.routeTest.address' => 'IP پته (اختیاري)',
			'pages.connections.routeTest.addressHelp' => 'د DNS پوښتلو پر ځای کارول کېږي',
			'pages.connections.routeTest.app' => 'اپ (اختیاري)',
			'pages.connections.routeTest.chooseApp' => 'اپ وټاکئ',
			'pages.connections.routeTest.port' => 'پورټ',
			'pages.connections.routeTest.offlineNote' => 'وصل نه یاست، نو DNS ونه پوښتل شو. د IP پتې په واسطه د قاعدو د چک لپاره هم، د سایټ IP پته دننه کړئ.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'دا د قاعدو لیستونه نه شول ښکته کېدای، نو چک نه شول: ${names}',
			'pages.connections.routeTest.test' => 'ازمویل',
			'pages.connections.routeTest.dnsAnswer' => 'د DNS ځواب',
			'pages.connections.routeTest.dnsServers' => 'د DNS سرورونه',
			'pages.connections.routeTest.dnsRules' => 'د DNS قاعدې',
			'pages.connections.routeTest.noDnsRule' => 'هېڅ د DNS قاعده سمون ونه لرله: اصلي سرور',
			'pages.connections.routeTest.rule' => 'د لارې قاعده',
			'pages.connections.routeTest.noRule' => 'هېڅ قاعده سمون ونه لرله: وروستی بهرنۍ لار',
			'pages.connections.routeTest.outbound' => 'له دې لارې ځي',
			'pages.connections.routeTest.blocked' => 'بند',
			'pages.connections.routeTest.dnsHijack' => 'د اپ د خپل DNS لخوا ځواب شو',
			'pages.connections.routeTest.error' => ({required Object message}) => 'نه شو ازمویل کېدای: ${message}',
			'pages.connections.routeTest.note' => 'فرض کوي چې د سایټ نوم په غوښتنه کې لیدل کېږي. ریښتینی اتصال ښايي توپیر ولري، د بېلګې په توګه هغه چې اپ یې نه شي لوستلی.',
			'pages.killSwitch.title' => 'کیل سویچ',
			'pages.killSwitch.subtitle' => 'هېڅ لیک نه، حتی که VPN پرېوځي',
			'pages.killSwitch.on' => 'چالان',
			'pages.killSwitch.off' => 'بند',
			'pages.killSwitch.modeLocked' => 'کیل سویچ VPN حالت چالان ساتي',
			'pages.killSwitch.stopHint' => 'کیل سویچ چالان دی. د درولو لپاره تڼۍ ونیسئ، یا په خپلو تنظیماتو کې کیل سویچ بند کړئ.',
			'pages.killSwitch.holdToStop' => 'د درولو لپاره ونیسئ',
			'pages.killSwitch.tipBlocks' => 'هېڅ نه د VPN شاوخوا وځي',
			'pages.killSwitch.tipHold' => 'د درولو لپاره د وصلېدو تڼۍ ونیسئ',
			'pages.killSwitch.tipStrict' => 'د VPN حالت، سخت لارې، د سیمې تېرېدل نشته',
			'pages.killSwitch.tipCustomRouting' => 'د VPN حالت، سخت لارې، ستاسو د لارښوونې قاعدې',
			'pages.killSwitch.heroOn' => 'ستاسو ترافیک یوازې د VPN له لارې وتلی شي',
			'pages.killSwitch.heroOff' => 'دا چالان کړئ څو هېڅ شی له VPN بهر ونه وځي',
			'pages.killSwitch.how.title' => 'دا څنګه تاسو ساتي',
			'pages.killSwitch.how.vpn' => 'د سخت لارو سره په VPN حالت کې چلېږي، نو هر اپ د تونل له لارې ځي.',
			'pages.killSwitch.how.region' => 'ستاسو د سیمې سایټونه هم د پروکسي له لارې ځي، نه د هغې شاوخوا.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'دودیز لارښوونه چالانه ده: ستاسو د سیمې سایټونه او هغه چې ستاسو د لارښوونې قاعدې مستقیم لېږي، له پروکسي ګړځي او ستاسو خپل IP ګوري.',
			'pages.killSwitch.how.drop' => 'کله چې VPN وصلېږي، او که پرېوځي یا TipPro پخپله ودرېږي، ترافیک مستقیم وتلو پر ځای بند کېږي.',
			'pages.killSwitch.options' => 'انتخابونه',
			'pages.killSwitch.firewall' => 'د فایروال بندیز',
			'pages.killSwitch.firewallSubtitle' => 'د سیستم فایروال قاعده هر هغه څه بندوي چې له تونل بهر دي، حتی که کور کریش شي.',
			'pages.killSwitch.firewallStatus' => 'فایروال',
			'pages.killSwitch.firewallActive' => 'فعال: له تونل بهر ترافیک بند دی',
			'pages.killSwitch.firewallInactive' => 'فعال نه دی',
			'pages.killSwitch.firewallUnknown' => 'نه شو ویلای: یو ځل وصل شئ څو وګورئ',
			'pages.killSwitch.firewallCheck' => 'چک کول',
			'pages.killSwitch.allowLan' => 'محلي شبکې ته اجازه ورکول',
			'pages.killSwitch.allowLanSubtitle' => 'چاپګرونه، NAS او ستاسو روټر لا هم کار کوي کله چې ترافیک بند وي.',
			'pages.killSwitch.applePush' => 'د VPN له لارې فشاري خبرتیاوې',
			'pages.killSwitch.applePushSubtitle' => 'د Apple خبرتیاوې پروکسي کاروي او که هغه بنده شي، ودرېږي. iOS 16.4 یا نوې نسخه. د پلي کېدو لپاره بیا وصل شئ.',
			'pages.killSwitch.applePushTurnsOn' => 'کیل سویچ چالانوي.',
			'pages.killSwitch.customRouting' => 'دودیزه لارښوونه',
			'pages.killSwitch.customRoutingSubtitle' => 'ستاسو سیمه او د لارښوونې قاعدې لکه پرته له کیل سویچ پلي کېږي. هغه سایټونه چې مستقیم لېږل کېږي، ستاسو خپل IP ګوري.',
			'pages.killSwitch.customRoutingWarning.title' => 'دودیزه لارښوونه چالانه کړو؟',
			'pages.killSwitch.customRoutingWarning.msg' => 'ستاسو د سیمې سایټونه او هغه چې ستاسو د لارښوونې قاعدې مستقیم لېږي، له پروکسي ګړځي. ښايي ستاسو IP لیک کړي: دوی ستاسو خپل IP او شبکه ګوري، نه د VPN.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'چالانول',
			'pages.killSwitch.hold' => 'د درولو لپاره ونیسئ',
			'pages.killSwitch.holdSubtitle' => 'د وصلېدو تڼۍ، tray، خبرتیا یا ټایل ته یو کېکاږل VPN نه درولي.',
			'pages.killSwitch.quick' => 'په چټکو تنظیماتو کې ښودل',
			'pages.killSwitch.quickSubtitle' => 'تر څو چې کیل سویچ چالان وي، تل هلته ښودل کېږي.',
			'pages.killSwitch.exitTimeZone' => 'د سمې وخت سیمې وړاندیز',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'د لیک ازموینه د دې وسیلې وخت سیمه ستاسو د سرور له وخت سیمې سره پرتله کوي، او کله چې سرور بدل شي بیا یې چک کوي. دا هېڅکله پخپله وخت سیمه نه بدلوي.',
			'pages.killSwitch.alwaysOn' => 'تل چالان VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'د Android په تنظیماتو کې هم پرته له VPN اتصالونه بندول چالان کړئ، څو ترافیک بند پاتې شي حتی کله چې TipPro نه چلېږي.',
			'pages.killSwitch.leakTest' => 'د لیکونو چک',
			'pages.killSwitch.leakTestSubtitle' => 'وګورئ چې سایټونه ستاسو په اړه څه زده کولی شي',
			'pages.killSwitch.warning.title' => 'کیل سویچ چالان کړو؟',
			'pages.killSwitch.warning.intro' => 'TipPro به هر بایټ د VPN دننه وساتي. دا هم معنی لري:',
			'pages.killSwitch.warning.noInternet' => 'که VPN پرېوځي یا وصل نه شي، تاسو انټرنیټ نه لرئ تر هغه چې بیا وصل شي یا تاسو کیل سویچ بند کړئ.',
			'pages.killSwitch.warning.vpnMode' => 'د VPN حالت اړین دی او کله چې چالان وي نه شي بدلېدای.',
			'pages.killSwitch.warning.admin' => 'پر دې کمپیوټر د مدیر حقونو سره چلېږي، څو د فایروال قاعده په ځای وساتي.',
			'pages.killSwitch.warning.region' => 'ستاسو د سیمې سایټونه هم د پروکسي له لارې ځي: ښايي ورو وي، او هغه سایټونه چې یوازې ستاسو له هېواد دننه پرانیستل کېږي، ښايي ونه پرانیستل شي. د کیل سویچ په انتخابونو کې دودیزه لارښوونه دوی مستقیم لېږي.',
			'pages.killSwitch.warning.hold' => 'د قطع کولو لپاره، د وصلېدو تڼۍ ونیسئ.',
			'pages.killSwitch.warning.confirm' => 'چالانول',
			'pages.killSwitch.warning.system' => 'د Apple VPN ټول ترافیک تونل ته لېږي او تر هغه چې تونل بند وي، بندوي یې. د فایروال قاعدې یا مدیر حقونو ته اړتیا نشته.',
			'pages.killSwitch.bySystem' => 'د سیستم لخوا ساتل کېږي',
			'pages.killSwitch.bySystemSubtitle' => 'د Apple VPN ټول ترافیک تونل ته لېږي او تر هغه چې تونل بند وي، بندوي یې. د فایروال قاعدې یا مدیر حقونو ته اړتیا نشته.',
			'pages.killSwitch.releaseFailed.title' => 'فایروال لا هم چالان دی',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro د کیل سویچ فایروال لرې نه کړ، نو ښايي ستاسو انټرنیټ لا هم بند وي. TipPro په شالید کې هڅه کوي. اوس بیا هڅه وکړو؟',
			'pages.killSwitch.releaseFailed.retry' => 'بیا هڅه وکړئ',
			'components.stats.connection' => 'اتصال',
			'components.stats.traffic' => 'ترافیک',
			'components.stats.trafficLive' => 'ژوندی ترافیک',
			'components.stats.trafficTotal' => 'ټول ترافیک',
			'components.stats.uplink' => 'پورته لینک',
			'components.stats.downlink' => 'ښکته لینک',
			'components.stats.speed' => 'سرعت',
			'components.stats.totalTransferred' => 'ټول لېږدول شوي',
			'components.subscriptionInfo.upload' => 'پورته کول',
			'components.subscriptionInfo.download' => 'ښکته کول',
			'components.subscriptionInfo.total' => 'ټول ترافیک',
			'components.subscriptionInfo.expireDate' => 'د پای نېټه',
			'components.subscriptionInfo.expired' => 'پای ته رسېدلی',
			'components.subscriptionInfo.noTraffic' => 'کوټه ختمه شوې',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(days, one: '${days} ورځ پاتې ده', other: '${days} ورځې پاتې دي', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'بې حده',
			'components.subscriptionInfo.updatedJustNow' => 'همدا اوس تازه شو',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: '${n} دقیقه مخکې تازه شو', other: '${n} دقیقې مخکې تازه شو', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: '${n} ساعت مخکې تازه شو', other: '${n} ساعته مخکې تازه شو', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ps'))(n, one: '${n} ورځ مخکې تازه شو', other: '${n} ورځې مخکې تازه شو', ), 
			'components.subscriptionInfo.updatedShort.now' => 'اوس',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}دق',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}س',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}ور',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => 'له ${total} ترافیک څخه ${consumed} مصرف شوی',
			'components.subscriptionInfo.remainingTraffic' => 'پاتې ترافیک',
			'components.subscriptionInfo.openWebPage' => 'ویب پاڼه پرانیستل',
			'components.subscriptionInfo.support' => 'ملاتړ',
			'components.subscriptionInfo.openLinkTitle' => 'دا لینک پرانیستل؟',
			'components.subscriptionInfo.openLinkAction' => 'پرانیستل',
			'dialogs.sortProfiles.title' => 'ترتیب د',
			'dialogs.sortProfiles.sort.name' => 'د نوم له مخې',
			'dialogs.sortProfiles.sort.lastUpdate' => 'وروستی تازه شوی',
			'dialogs.sortProfiles.sort.manual' => 'زما ترتیب',
			'dialogs.sortProfiles.direction.newestFirst' => 'نوی لومړی',
			'dialogs.sortProfiles.direction.oldestFirst' => 'زوړ لومړی',
			'dialogs.warpLicense.title' => 'د Cloudflare WARP منل',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP یو وړیا WireGuard VPN وړاندې کوونکی دی. دا په چالانولو سره تاسو د Cloudflare WARP '), tos('د خدمت شرایط'), const TextSpan(text: ' او '), privacy('د محرمیت تګلاره'), const TextSpan(text: ' منئ.'), ]), 
			'dialogs.psiphonLicense.title' => 'د Psiphon د جواز موافقه',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'د Psiphon په کارولو سره، تاسو '), tos('د خدمت شرایط'), const TextSpan(text: ' منئ او '), privacy('د محرمیت تګلاره'), const TextSpan(text: ' ومنئ. د دوام دمخه یې په ځیرکتیا ولولئ.'), ]), 
			'dialogs.newVersion.title' => 'تازه نسخه شتون لري',
			'dialogs.newVersion.msg' => 'د ${_root.common.appTitle} نوې نسخه شتون لري. اوس یې تازه کړو؟',
			'dialogs.newVersion.currentVersion' => 'اوسنۍ نسخه',
			'dialogs.newVersion.newVersion' => 'نوې نسخه',
			'dialogs.newVersion.changelog' => 'نوي څه دي',
			'dialogs.newVersion.updateNow' => 'اوس تازه کړئ',
			'dialogs.newVersion.downloading' => 'ښکته کېږي…',
			'dialogs.newVersion.installing' => 'نصبوونکی پیلېږي…',
			'dialogs.newVersion.allowInstall' => 'په پرانیستل شویو تنظیماتو کې TipPro ته د اپونو د نصبولو اجازه ورکړئ، بیا هڅه وکړئ.',
			'dialogs.newVersion.ready' => 'تازه‌کول ښکته شوی او د نصبولو لپاره چمتو دی.',
			'dialogs.newVersion.install' => 'نصب',
			'dialogs.newVersion.failed' => 'تازه کېدل نه شو نصب.',
			'dialogs.newVersion.openPage' => 'د خپرېدو پاڼه پرانیستل',
			'dialogs.newVersion.tryAgain' => 'بیا هڅه وکړئ',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'دا ټول د ترتیب انتخابونه د واردو شویو ارزښتونو سره بدلوي. دوام ورکړو؟',
			'dialogs.confirmation.profile.delete.title' => 'پروفایل حذف کول',
			'dialogs.confirmation.profile.delete.msg' => 'دا پروفایل حذف کړو؟ دا بیرته نه شي کېدای.',
			'dialogs.confirmation.appList.import.msg' => 'دا ستاسو تېر شوي اپونه او یوازې پروکسي اپونه بدلوي. دوام ورکړو؟',
			'dialogs.confirmation.routeRule.delete.title' => 'قاعده حذف کول',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'د “${rulename}” قاعده حذف کړو؟ دا بیرته نه شي کېدای.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'پروفایل زیات کړو؟',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'د “${host}” یو بهرنی لینک غواړي نوی پروفایل زیات کړي. وارد یې کړو؟',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'له فایلونو پروفایلونه زیات کړو؟',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'دا فایلونه د TipPro سره پرانیستل شول:\n${names}\nد پروفایلونو په توګه یې زیات کړو؟',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'د لارښوونې قاعده وارده کړو؟',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'د لارښوونې قاعدې ټاکي چې ستاسو ترافیک چیرته ځي.\nیوازې له باوري سرچینې یې وارد کړئ.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'ټول اپونه د VPN له لارې ولېږو؟',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'د VPN حالت',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'ټول اپونه',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'سپارښتنه شوې',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'د سیستم پروکسي',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'براوزرونه او ډېری اپونه',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'د سیستم پروکسي حالت ته بدل شو. په تنظیماتو کې یې بدلولی شئ.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'د مدیر د اجازې په تمه',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro په تمه دی چې تاسو د VPN حالت ته اجازه ورکړئ.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'په هغې کړکۍ کې چې پرانیستل شوه:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '“هو” ته کیکاږئ.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'د خپل Mac پټنوم ولیکئ او تایید کړئ.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'خپل پټنوم ولیکئ او تایید کړئ.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'شاته',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'مدیر ته اړتیا، یو ځل',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'په هر پیل کې مدیر ته اړتیا',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'مدیر ته اړتیا نشته',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram او څو نور اپونه پرېښودل شوي',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'د VPN حالت کارول',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'د سیستم پروکسي کارول',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'دا څه شی دی؟',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'څنګه کار کوي',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'ښې خواوې',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'په یاد ولرئ',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro ستاسو کمپیوټر ته یوه مجازي شبکه زیاتوي، او د هر اپ د انټرنیټ ترافیک پخپله له همدې لارې ځي: براوزرونه، Telegram، لوبې، تازه کېدنې او نور. په هر اپ کې هېڅ نه باید تنظیم شي.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'هر اپ د TipPro له لارې ځي، په هر اپ کې د تنظیماتو پرته.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'هغه اپونه چې د پروکسي تنظیمات نه مني، لکه Telegram او لوبې، هم کار کوي.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'د نومونو لټون (DNS) هم د TipPro له لارې ځي، نو هغه سایټونه چې په دې ډول بند دي هم پرانیستل کېږي.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'لومړی ځل، ستاسو کمپیوټر د مدیر اجازه غواړي، د TipPro د شالید خدمت نصبولو لپاره. له هغه وروسته پرته له پوښتنې وصلېږي.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'د کارولو پر مهال نور VPN اپونه بند کړئ: دوه یو ځل یو بل ته خنډ جوړوي.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro ستاسو د کمپیوټر د پروکسي تنظیم بدلوي. هغه اپونه چې دا تنظیم مني، لکه ویب براوزرونه، خپل ترافیک د TipPro له لارې لېږي؛ پاتې مستقیم وصلېږي، لکه چې TipPro بند وي.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'د مدیر اجازې ته اړتیا نشته.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'چټک چالانېږي او بندېږي، او TipPro د قطع کولو پر مهال تنظیم بیرته ځای کوي.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'ستاسو په کمپیوټر کې د نورو شبکې وسیلو سره یو ځای کار کوي.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'هغه اپونه چې د سیستم پروکسي نه مني، لکه Telegram، ډېرې لوبې او ځینې د تازه کېدو وسیلې، نه ساتل کېږي.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'که کار ونه کړي، پر ځای یې د VPN حالت وټاکئ.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'د روټر حالت',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'دا کمپیوټر او هغه وسیلې چې دا د خپلې دروازې په توګه کاروي',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'د روټر حالت وکاروئ',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'د ټولې شبکې لپاره د VPN حالت: TipPro د هغو موبایلونو، تلویزیونونو او کمپیوټرونو ترافیک هم وړي چې دروازه یې دا کمپیوټر دی، پرته له دې چې پر دوی څه تنظیم شي.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'هره وسیله چې د دې کمپیوټر تر شا ده، د TipPro له لارې ځي.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables کاروي، نو ګړندی دی او د هغو اپونو لپاره هم کار کوي چې پروکسي نه مني.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'د مدیر اجازې ته اړتیا لري، لکه د VPN حالت.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'نورې وسیلې باید دا کمپیوټر د خپلې دروازې په توګه وکاروي.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'د مدیر اجازه سپارښتنه کېږي',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'په دې پروفایل کې ځینې تنظیمات د مدیر له اجازې سره ښه کار کوي. تاسو کولی شئ د مدیر په اجازه یې وچلوئ، یا پرته له هغې دوام ورکړئ او د دې اتصال لپاره هغه تنظیمات بند کړئ.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'ترتیبونه وښيئ',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'ترتیبونه پټ کړئ',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'د دې پروفایل لپاره بیا مه پوښتئ',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'د مدیر په توګه چلول',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'د مدیر له اجازې پرته دوام',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'د مدیر اجازه نه شوه ترلاسه',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'د مدیر غوښتنه رد شوه یا ناکامه شوه. بیا هڅه وکړئ، یا د دې اتصال لپاره د مدیر له اجازې پرته دوام ورکړئ.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'بیا هڅه وکړئ',
			'dialogs.experimentalNotice.title' => 'تجربوي ځانګړتیاوې کارول کېږي',
			'dialogs.experimentalNotice.msg' => 'تاسو ځینې تجربوي ځانګړتیاوې چالان کړې چې کېدای شي د اتصال کیفیت ته زیان ورسوي او ناڅاپي تېروتنې رامنځته کړي. تاسو تل کولی شئ دا انتخابونه په تنظیماتو کې بدل یا بیا تنظیم کړئ.',
			'dialogs.experimentalNotice.disable' => 'بیا مه ښيئ',
			'dialogs.noActiveProfile.title' => 'پروفایل وټاکئ',
			'dialogs.noActiveProfile.msg' => 'راځئ پیل وکړو. د خپل VPN سرور جزئیاتو سره د اتصال پروفایل زیات کړئ.\n\nتر اوسه سرور نه لرئ؟ ستونزه نشته. لاندې لارښود ښيي چې څنګه یې وړیا جوړ کړئ.',
			'dialogs.noActiveProfile.helpBtn.label' => 'راته وښيه څنګه',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'لومړی دا لینک وګورئ',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'دا لینک تایید شوی نه دی',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'که ډاډه نه یئ، پیسې مه ورکوئ او حساس معلومات مه شریکوئ',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'تاسو په خپل خطر دوام کوئ',
			'dialogs.unknownDomainsWarning.open' => 'پرانیستل',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'پرانیستل (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'بشپړ ټګ',
			'dialogs.proxyInfo.type' => 'ډول',
			'dialogs.proxyInfo.status' => 'حالت',
			'dialogs.proxyInfo.testTime' => 'د ازموینې وخت',
			'dialogs.proxyInfo.testDelay' => 'د ځنډ ازموینه',
			'dialogs.proxyInfo.isSelected' => 'ټاکل شوی',
			'dialogs.proxyInfo.isGroup' => 'ډله',
			'dialogs.proxyInfo.isSecure' => 'خوندي',
			'dialogs.proxyInfo.port' => 'پورټ',
			'dialogs.proxyInfo.host' => 'کوربه',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'د هیواد کوډ',
			'dialogs.proxyInfo.region' => 'سیمه',
			'dialogs.proxyInfo.city' => 'ښار',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'اداره',
			'dialogs.proxyInfo.location' => 'موقعیت',
			'dialogs.proxyInfo.postalCode' => 'پوستي کوډ',
			'dialogs.proxyInfo.download' => 'ښکته کول',
			'dialogs.proxyInfo.upload' => 'پورته کول',
			'dialogs.proxyInfo.ping' => 'پینګ',
			'dialogs.proxyInfo.speed' => 'سرعت',
			'dialogs.proxyInfo.server' => 'سرور',
			'dialogs.proxyInfo.country' => 'هیواد',
			'dialogs.proxyInfo.tapToTest' => 'د ازموینې لپاره کیکاږئ',
			'dialogs.proxyInfo.error' => 'ولې ناکام شو',
			'dialogs.proxyInfo.errors' => 'تېروتنې',
			'dialogs.proxyInfo.fieldNotRead' => 'ونه لوستل شو، نو نه کارول کېږي',
			'dialogs.proxyInfo.realityRejected' => 'سرور دا اپ ونه منه: لینک ښايي زوړ شوی وي (کلی، لنډ id یا د سرور نوم بدل شوی). لینک بیا له خپل وړاندې کوونکي ترلاسه کړئ، او وګورئ چې د وسیلې نېټه او وخت سم دي.',
			'dialogs.proxyInfo.keepLoaded' => 'پروکسي ټینګ کړئ',
			'dialogs.proxyInfo.keepLoadedBody' => 'پینګ هرڅومره وي، دا د ګړندیو سره لوډ شوی او ازمویل شوی پاتې کېږي.',
			'dialogs.proxyInfo.changeCountry' => 'هېواد بدلول',
			'dialogs.proxyInfo.services' => 'خدمتونه',
			'dialogs.serviceCheck.title' => 'د خدمت چک',
			'dialogs.serviceCheck.subtitle' => 'آیا دا خدمتونه د دې پروکسي له لارې کار کوي، او دا په کوم ځای کې ښيي',
			'dialogs.serviceCheck.checkAgain' => 'بیا چک کول',
			'dialogs.serviceCheck.request' => 'بل خدمت وغواړئ',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'چک ونه چلېد: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'د ${ip} په توګه لیدل کېږي',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'سټرېمینګ',
			'dialogs.serviceCheck.categories.social' => 'ټولنیز',
			'dialogs.serviceCheck.categories.ipReputation' => 'د IP شهرت',
			'dialogs.serviceCheck.status.checking' => 'چک کېږي…',
			'dialogs.serviceCheck.status.available' => 'شتون لري',
			'dialogs.serviceCheck.status.partial' => 'تر یوې کچې',
			'dialogs.serviceCheck.status.blocked' => 'بند',
			'dialogs.serviceCheck.status.unknown' => 'نامعلوم',
			'dialogs.serviceCheck.status.failed' => 'ځواب نشته',
			'dialogs.serviceCheck.services.googleSearch' => 'Google لټون',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'د Wikipedia سمون',
			'dialogs.serviceCheck.services.steam' => 'د Steam پلورنځی',
			'dialogs.serviceCheck.services.ipType' => 'د پتې ډول',
			'dialogs.serviceCheck.details.originalsOnly' => 'یوازې د Netflix اصلي',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA غواړي',
			'dialogs.serviceCheck.details.editingBlocked' => 'له دې پتې سمونونه بند دي',
			'dialogs.serviceCheck.details.notOffered' => 'پدې سیمه کې نه وړاندې کېږي',
			'dialogs.serviceCheck.details.challenge' => 'سایټ له براوزر غواړي چې ثابته کړي چې انسان دی',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google دا پته د ${country} ګڼي او ښايي د هغه هېواد له مخې ځي',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'له ${price} څخه د پلور لپاره',
			'dialogs.serviceCheck.details.noPlan' => 'پاڼه هېڅ پلان نه وړاندې کوي او هېڅ دلیل نه ورکوي',
			'dialogs.serviceCheck.details.addressCountry' => 'پاڼه هېڅ سیمه نه وايي؛ د پتې هېواد پرېکړه کوي',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'اپونه وصلېږي، خو t.me نه پرانیستل کېږي',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me پرانیستل کېږي، خو د Telegram سرور اپونو ته ځواب نه ورکوي',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com پرانیستل کېږي، خو د کنسول د ننوتلو پاڼه نه',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'د کنسول د ننوتلو پاڼه پرانیستل کېږي، خو aws.amazon.com نه',
			'dialogs.serviceCheck.sheet.howChecked' => 'څنګه چک کېږي',
			'dialogs.serviceCheck.sheet.requests' => 'د پروکسي له لارې غوښتنې',
			'dialogs.serviceCheck.sheet.noRequests' => 'چک هېڅ غوښتنه نه وکړه',
			'dialogs.serviceCheck.sheet.noAnswer' => 'ځواب نشته',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'ځواب نشته: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'له دې لارې بلې خوا لېږل شو',
			'dialogs.serviceCheck.sheet.location' => 'بلې خوا لېږي',
			'dialogs.serviceCheck.sheet.found' => 'هغه څه چې پرېکړه پرې ولاړه ده',
			'dialogs.serviceCheck.sheet.answer' => 'ځواب',
			'dialogs.serviceCheck.sheet.copy' => 'جزئیات کاپي کول',
			'dialogs.serviceCheck.sheet.copied' => 'کاپي شو',
			'dialogs.serviceCheck.sheet.report' => 'د غلطې پایلې راپور',
			'dialogs.serviceCheck.about.chatgpt' => 'د OpenAI API څخه پوښتي چې هېواد ملاتړ کېږي که نه: چېرته چې ChatGPT نه وړاندې کېږي، "unsupported_country" ځواب ورکوي. هېواد هغه دی چې Cloudflare، چې د chatgpt.com مخکې دی، پته پکې ځای کوي.',
			'dialogs.serviceCheck.about.claude' => 'claude.ai پرته له بلې خوا لېږلو تعقیبولو پرانیزي: چېرته چې Claude نه وړاندې کېږي، لیدونکی د "په سیمه کې شتون نه لري" پاڼې ته لېږي. هېواد هغه دی چې Cloudflare، چې د claude.ai مخکې دی، پته پکې ځای کوي.',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com پرانیزي، چې باید پرته له CAPTCHA ځواب ورکړي، د هغې پتې هېواد لټوي چې خدمتونه یې ګوري، او په هغه لیست کې یې موندي چې Gemini پکې وړاندې کېږي. د Google خپله پاڼه ځینې وخت د VPN وتلو ځایونه د هغو هېوادونو لپاره ګڼي چې کارنان یې ترې راځي. که Gemini په هغه هېواد کې نه وړاندې کېږي، پایله نامعلومه ده.',
			'dialogs.serviceCheck.about.grok' => 'grok.com پرانیزي او هغه هېواد لولي چې xAI پته پکې ځای کوي، او دا چې پاڼه وايي Grok هلته شتون نه لري.',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com پرانیزي، چې باید ځواب ورکړي، او هغه سیمه لولي چې Bing، چې خدمتونه یې Copilot شریکوي، پته پکې ځای کوي.',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google پرانیزي، چې باید ځواب ورکړي، د هغې پتې هېواد لټوي چې خدمتونه یې ګوري، او په هغه لیست کې یې موندي چې Antigravity پکې وړاندې کېږي. که Google پته د داسې هېواد ګڼي چې په لیست کې نه دی، پایله نامعلومه ده. Antigravity ستاسو د Google حساب هېواد ته هم ګوري، چې هېڅ چک یې نه شي لیدلی.',
			'dialogs.serviceCheck.about.netflix' => 'یو Netflix اصلي پرانیزي، چې هر ځای چې Netflix وي وړاندې کېږي، او یو جواز لرونکی عنوان، چې یوازې هلته وړاندې کېږي چېرته چې Netflix پته د کور ګڼي. هېواد په هغې پتې کې دی چې Netflix یې بلې خوا لېږي. یوازې اصلي: یوازې اصلي.',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium پرانیزي او د پلور یو پلان لټوي (بیه یې، د ازموینې تڼۍ). YouTube Premium یوازې هلته پلوري چېرته چې پته ځای کوي، او بل ځای وايي "Premium ستاسو په هېواد کې شتون نه لري"؛ د "بې اعلانه" متن او هېواد په هر ځای کې په پاڼه کې دي، نو یو یې یوازې هېڅ نه پرېکړه کوي.',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium پرته له بلې خوا لېږلو تعقیبولو پرانیزي، او هغه هېواد لولي چې لیدونکی ورته لېږي.',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com پرانیزي او د پاڼې سیمه لولي، او دا چې وايي خدمت هلته محدود دی.',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com پرانیزي او د پاڼې سیمه لولي. کله چې پاڼه هېڅ نه وايي، لکه هغه لنډه پاڼه چې TikTok لومړی ځینو پتو ته ورکوي، د پتې هېواد پرېکړه کوي: TikTok په چین، هانګ کانګ او هند کې نه وړاندې کېږي.',
			'dialogs.serviceCheck.about.discord' => 'د Discord API څخه پوښتي چې اپونه یې چېرته وصلېږي: پرته له حساب ځواب ورکوي. غږیز او ویډیويي زنګونه نه چک کېږي.',
			'dialogs.serviceCheck.about.telegram' => 'د Telegram اپونو سرورونو څخه یوه ته د اتصال لومړی پیغام لېږي، چې حساب نه غواړي، او t.me پرانیزي. که یوازې یو یې ځواب ورکړي، پایله تر یوې کچې ده. غږیز او ویډیويي زنګونه نه چک کېږي.',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com پرانیزي، چې باید د LinkedIn په خپله پاڼه ځواب ورکړي. LinkedIn هغه پتې ردوي چې باور پرې نه لري (HTTP 999). ښودل شوی هېواد د پتې دی او هېڅ شی نه ټاکي. LinkedIn کېدای شي د ننوتلو پر مهال بیا هم ستاسو د هویت تایید وغواړي، چې هېڅ چک یې نه شي لیدلی.',
			'dialogs.serviceCheck.about.googleSearch' => 'په Google کې لټون کوي: Google هغه پته چې بوټ یې ګڼي CAPTCHA پاڼې ته لېږي، یا د "ډېرو غوښتنو" سره یې رد کوي.',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'د Wikipedia د sandbox د سمون پاڼه پرانیزي، چې وايي کله له پتې سمونونه بند دي، لکه څنګه چې Wikipedia خلاصې پروکسي او د کوربه شبکې بندوي.',
			'dialogs.serviceCheck.about.steam' => 'د Steam پلورنځی پرانیزي او هغه هېواد لولي چې د هغه لپاره بیې ښيي.',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com پرانیزي، چې باید پرته له CAPTCHA ځواب ورکړي، د هغې پتې هېواد لټوي چې خدمتونه یې ګوري، او په هغه لیست کې یې موندي چې NotebookLM پکې وړاندې کېږي، یعنې د Gemini ویب اپ هېوادونه. که Google پته د داسې هېواد ګڼي چې په لیست کې نه دی، پایله نامعلومه ده. NotebookLM ستاسو د Google حساب هېواد ته هم ګوري، چې هېڅ چک یې نه شي لیدلی.',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai پرانیزي، چې باید پرته له دې چې پته رد کړي یا ووايي چې Qwen په سیمه کې شتون نه لري ځواب ورکړي. Qwen د هېوادونو لیست نه خپروي، نو بل هېڅ پرېکړه نه کوي؛ ښودل شوی هېواد د پتې دی.',
			'dialogs.serviceCheck.about.metaAi' => 'meta.ai پرانیزي، د Meta AI اپ او د هغه د Muse ماډلونو سایټ، چې باید پرته له دې چې پته رد کړي یا ووايي چې Meta AI په سیمه کې شتون نه لري ځواب ورکړي. Meta یې په تحریم شویو هېوادونو، روسیه او چین کې هېڅ ځای نه وړاندې کوي: هلته د پتې هېواد پرېکړه کوي.',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai پرانیزي. که سایټ لومړی له براوزر وغواړي چې ثابته کړي انسان دی، لکه څنګه چې د ډېرو پروکسيو لپاره کوي، د Perplexity API څخه پوښتي، چې پرته له حساب ځواب ورکوي. ښودل شوی هېواد هغه دی چې سایټ پته پکې ځای کوي.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium پرانیزي او د پلور یو پلان لټوي (بیه یې، د ازموینې تڼۍ)، لکه د YouTube Premium لپاره. YouTube Music Premium یوازې هلته پلوري چېرته چې پته ځای کوي، او بل ځای وايي "Premium ستاسو په هېواد کې شتون نه لري".',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com پرته له بلې خوا لېږلو تعقیبولو پرانیزي. د Sony شبکه هغه پتې رد کوي چې باور پرې نه لري ("Access Denied") او نورې د خپل هېواد سایټ ته لېږي. PlayStation Network په روسیه، بیلاروس او تحریم شویو هېوادونو کې نه وړاندې کېږي.',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com او د AWS کنسول د ننوتلو پاڼه پرانیزي. که یوازې یو یې پرانیستل شي، پایله تر یوې کچې ده. AWS ستاسو د حساب هېواد او پیسو کارت ته هم ګوري، چې هېڅ چک یې نه شي لیدلی.',
			'dialogs.serviceCheck.about.ipType' => 'له ipquery.io پوښتي چې هغه پته چې خدمتونه یې ګوري چېرته ده، او دا چې د ډېټاسنټر، VPN، پروکسي یا Tor ده، چې همدا سایټونه دا رد کوي، د خطر نمرې او شبکې سره. Cloudflare هېواد وايي کله چې ipquery.io ځواب نه ورکوي.',
			'dialogs.serviceCheck.address.title' => 'هغه پته چې خدمتونه یې ګوري',
			'dialogs.serviceCheck.address.network' => 'شبکه',
			'dialogs.serviceCheck.address.isp' => 'وړاندې کوونکی',
			'dialogs.serviceCheck.address.timeZone' => 'وخت سیمه',
			'dialogs.serviceCheck.address.coordinates' => 'همغږي',
			'dialogs.serviceCheck.address.risk' => 'د خطر نمره',
			'dialogs.serviceCheck.address.riskLow' => 'ټیټ',
			'dialogs.serviceCheck.address.riskMedium' => 'منځنی',
			'dialogs.serviceCheck.address.riskHigh' => 'لوړ',
			'dialogs.serviceCheck.address.kinds.residential' => 'استوګنیز',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'ډېټاسنټر',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'پروکسي',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'موبایل',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'د ${source} په وینا',
			'dialogs.serviceCheck.address.copy' => 'پته کاپي کول',
			'dialogs.serviceCheck.address.copied' => 'پته کاپي شوه',
			'dialogs.windowClosing.askEachTime' => 'هر ځل وپوښتئ',
			'dialogs.windowClosing.alertMessage' => 'اپ پټ کړو که ووځو؟',
			'dialogs.windowClosing.remember' => 'دا انتخاب په یاد ولرئ',
			'dialogs.qrCode.copyFullLink' => 'بشپړ لینک کاپي کول',
			'dialogs.qrCode.copied' => 'کاپي شو',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · یوازې په همدې شبکه کې',
			'dialogs.qrCode.noLocalNetwork' => 'محلي شبکه ونه موندل شوه',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'پورټ',
			'dialogs.qrCode.username' => 'کارن نوم',
			'dialogs.qrCode.password' => 'پټنوم',
			'dialogs.qrCode.showPassword' => 'پټنوم ښودل',
			'dialogs.qrCode.hidePassword' => 'پټنوم پټول',
			'dialogs.qrScanner.notFound' => 'په دې انځور کې QR کوډ ونه موندل شو',
			'dialogs.qrScanner.cameraFailed' => 'کامره پیل نه شوه. پر ځای یې د کوډ انځور غوره کولی شئ.',
			'dialogs.crashReport.recommended' => 'سپارښتنه شوې',
			'dialogs.crashReport.email' => 'برېښنالیک',
			'dialogs.crashReport.localOnly' => 'یوازې محلي',
			'dialogs.crashReport.localOnlyMsg' => 'هېڅ نه لېږل کېږي: یې وساتئ، دننه یې وګورئ یا وروسته یې پخپله ولېږئ.',
			'dialogs.crashReport.scrubSecrets' => 'IP، ډومېنونه او کلیدونه لرې کېږي',
			'dialogs.crashReport.encryptingLogs' => 'لاګونه کوډ کېږي',
			'dialogs.crashReport.notEncrypted' => 'لاګونه کوډ شوي نه دي',
			'dialogs.crashReport.title' => 'TipPro وروستی ځل کریش شو',
			'dialogs.crashReport.msg' => 'راپور ولېږئ چې سم یې کړو. لاګونه ورسره ځي.',
			'dialogs.crashReport.sendTipPro' => 'TipPro ته ولېږئ',
			'dialogs.crashReport.sendTipProMsg' => 'اپ پخپله راپور پورته کوي',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS VPN بند کړ',
			'dialogs.crashReport.outOfMemoryMsg' => 'دې له هغه ډېره حافظه غوښتله چې iOS اجازه ورکوي. یو راپور ولېږئ څو یې سم کړو. لاګونه ورسره ځي.',
			'dialogs.crashReport.closedByDeviceTitle' => 'ستاسو وسیلې TipPro بند کړ',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN ودرېد، خو دا کریش نه و. د چالان ساتلو لپاره، د TipPro لپاره د بیټرۍ ساتنه بنده کړئ، او اتومات پیل ته اجازه ورکړئ که ستاسو موبایل دا تنظیم ولري.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN هم ودرېد. دا کریش نه و. د چالان ساتلو کې د مرستې لپاره:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'په وروستیو اپونو کې یې وساتئ',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro مه لرې کوئ، یا هلته یې قفل کړئ.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'بیټرۍ',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro ته پرېږدئ چې پرته له محدودیت وچلېږي.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'ښه کول بندول',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'اتومات پیل',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'اجازه ورکړئ، که ستاسو موبایل دا تنظیم ولري.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'د اپ تنظیمات پرانیستل',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'راپور لېږل',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'بیا مه ښایه',
			'dialogs.crashReport.sent' => 'راپور ولیږل شو. مننه!',
			'dialogs.crashReport.sendFailed' => 'راپور ونه لېږل شو. پر ځای یې برېښنالیک یا Telegram وآزمایئ.',
			'dialogs.crashReport.subject' => 'د TipPro د کرش راپور',
			'dialogs.crashReport.problemTitle' => 'د ستونزې راپور ورکړئ',
			'dialogs.crashReport.problemMsg' => 'ووایاست چې څه خراب شول. لاګونه ورسره ځي.',
			'dialogs.crashReport.description' => 'څه پیښ شول؟ (اختیاري)',
			'dialogs.crashReport.descriptionHint' => 'تاسو څه وکړل، څه مو تمه وه، او پر ځای یې څه مو ولیدل',
			'dialogs.crashReport.problemSubject' => 'د TipPro د ستونزې راپور',
			'dialogs.crashReport.back' => 'شاته',
			'dialogs.crashReport.chooseHow' => 'څنګه یې لېږل غواړئ؟',
			'dialogs.crashReport.steps.preparing' => 'لاګونه او تنظیمات راټولیږي…',
			'dialogs.crashReport.steps.prepareFailed' => 'راپور برابر نه شو. شاته ولاړ شئ او بیا هڅه وکړئ.',
			'dialogs.crashReport.steps.uploading' => 'پورته کېږي…',
			'dialogs.crashReport.steps.save' => 'راپور خوندي کړئ',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'وټاکئ چېرته یې ساتئ',
			'dialogs.crashReport.steps.saveMobileMsg' => 'په مېنو کې Save to Files یا Downloads غوره کړئ',
			'dialogs.crashReport.steps.saveMsg' => 'وټاکئ چېرته یې ساتئ',
			'dialogs.crashReport.steps.openBot' => 'د ملاتړ بوټ پرانیزئ او پر Start کېکاږئ',
			'dialogs.crashReport.steps.openBotButton' => 'بوټ پرانیزئ',
			'dialogs.crashReport.steps.sendToBot' => 'راپور بوټ ته ولېږئ',
			'dialogs.crashReport.steps.sendToBotMsg' => 'په مېنو کې Telegram او بیا بوټ غوره کړئ',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram ته لېږل',
			'dialogs.crashReport.steps.download' => 'ډاونلوډ',
			'dialogs.crashReport.steps.openMail' => 'خپل د میل اپ پرانیزئ',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => '${address} ته یو نوی پیغام، چې موضوع یې ډکه ده',
			'dialogs.crashReport.steps.openMailButton' => 'میل پرانیزئ',
			'dialogs.crashReport.steps.attachSend' => 'راپور له نوي پیغام سره ضمیمه کړئ او ولېږئ',
			'dialogs.crashReport.steps.openGithub' => 'په GitHub کې نوی issue پرانیزئ',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub ته ننوزئ. ستاسو تشریح، پلیټفورم، نسخه او سیستم ډک شوي دي.',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub پرانیزئ',
			'dialogs.crashReport.steps.dropInIssue' => 'راپور ضمیمه کړئ او Create ته کېکاږئ',
			'dialogs.crashReport.steps.telegramPrivate' => 'شخصي: یوازې د TipPro د ملاتړ ټیم راپور ویني.',
			'dialogs.crashReport.steps.emailPrivate' => 'شخصي: یوازې د TipPro ټیم راپور لولي.',
			'dialogs.crashReport.steps.attachInChat' => 'راپور د بوټ په چت کې ضمیمه کړئ او ولېږئ',
			'dialogs.crashReport.steps.attachHow' => 'فایل دننه راکش کړئ، یا د پېپر کلیپ نښه وکاروئ',
			'dialogs.crashReport.steps.dropInIssueHow' => 'فایل Additional Context ته راکش کړئ، یا د هغه بکس لاندې پټۍ ته کېکاږئ',
			'dialogs.crashReport.steps.ready' => 'راپور چمتو دی',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'نا کوډ شوې کاپي خوندي کړئ',
			'dialogs.crashReport.trace.offerTitle' => 'ستونزه همغه شېبه ونیسئ',
			'dialogs.crashReport.trace.offerMsg' => 'مفصل لاګونه چالان کړئ، ستونزه یو ځل بیا راپېښه کړئ، بیا یې ولېږئ. داسې لامل ډېر ژر پیدا کوو.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'مفصل لاګونه د ${minutes} دقیقو لپاره چالانېږي',
			'dialogs.crashReport.trace.step1Msg' => 'وروسته پخپله بندېږي',
			'dialogs.crashReport.trace.step2' => 'بیا وصل شئ او ستونزه راپېښه کړئ',
			'dialogs.crashReport.trace.step2Msg' => 'هماغه کار وکړئ چې د ستونزې پر مهال مو کړی و',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro د ثبت پیلولو لپاره پخپله بیا وصلېږي. اوس هغه کار تکرار کړئ چې مخکې یې ستونزه درلوده.',
			'dialogs.crashReport.trace.step3' => 'دلته راستانه شئ او خپل راپور ولېږئ',
			'dialogs.crashReport.trace.step3Msg' => '«ستونزه راپور کړئ» بیا پرانیزئ او ولیکئ چې څه مو ولیدل',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'مخکې له دې چې څه ستاسو له وسیلې ووځي، IP، ډومېنونه او کلیدونه لرې کېږي. له ${minutes} دقیقو وروسته لاګونه عادي حالت ته ستنېږي.',
			'dialogs.crashReport.trace.start' => 'مفصل لاګونه پیل کړئ',
			'dialogs.crashReport.trace.skip' => 'تېرول',
			'dialogs.crashReport.trace.gotIt' => 'پوه شوم',
			'dialogs.crashReport.trace.connect' => 'وصل کړئ',
			'dialogs.crashReport.trace.onTitle' => 'مفصل لاګونه چالان دي',
			'dialogs.crashReport.trace.onMsg' => 'ستونزه راپېښه کړئ. کله مو چې ولیده، دلته راستانه شئ.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'مفصل لاګونه · ${time} پاتې',
			'dialogs.crashReport.trace.bannerMsg' => 'ولیکئ چې څه وشول او «دوام» کېکاږئ',
			'dialogs.crashReport.trace.stop' => 'ودرول',
			'dialogs.crashReport.trace.ended' => 'مفصل لاګونه پای ته ورسېدل. راپور له «ستونزه راپور کړئ» ولېږئ.',
			'dialogs.crashReport.send' => 'راپور لېږل',
			'dialogs.keepTop.title' => 'لوی اشتراک',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} پروکسي · د ټولو چلول بیټرۍ، ډېټا او حافظه مصرفوي',
			'dialogs.keepTop.hint' => 'هر وخت یې د لیست له پای څخه بیرته کولی شئ.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => '${keep} ګړندۍ چلېږي، نورې ځنډول کېږي',
			'dialogs.keepTop.all' => ({required Object count}) => 'ټولې ${count} چلېږي',
			'dialogs.keepTop.keep' => ({required Object keep}) => '${keep} ګړندۍ وساتئ',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'ټولې ${count} وکاروئ',
			'dialogs.keepTop.howMany' => 'څو چالان وساتل شي',
			'dialogs.keepTop.pickByHand' => 'پروکسي پخپله وټاکئ',
			'dialogs.keepTop.region' => 'سیمه',
			'dialogs.keepTop.anyRegion' => 'هره سیمه',
			'dialogs.keepTop.sameCountry' => 'په سرور هېواد کې وتل',
			'dialogs.keepTop.sameCountryHint' => 'هغه پروکسي لرې کوي چې سرور او وتل یې په بېلابېلو هېوادونو کې دي، او ځینې چې د CDN تر شا دي',
			'dialogs.keepTop.kind' => 'پروتوکول',
			'dialogs.keepTop.anyKind' => 'هر پروتوکول',
			'dialogs.keepTop.protocols' => 'پروتوکولونه',
			'dialogs.keepTop.transports' => 'ټرانسپورټونه',
			'dialogs.keepTop.keepAnswering' => 'کاري پروکسي وساتئ',
			'dialogs.keepTop.keepingAnswering' => 'یوازې کاري پروکسي چلېږي',
			'dialogs.keepTop.answering' => 'کاري',
			'dialogs.keepTop.everyOne' => 'ټولې',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'لومړي ${n} چې کار کوي ویښ پاتې کېږي، نور خوب کوي',
			'dialogs.keepTop.quick' => 'چټکه ازموینه',
			'dialogs.keepTop.quickHint' => 'کله چې ګړندۍ ومونده شي، ودرېږي',
			'dialogs.keepTop.quickHelp' => 'دا څه کوي؟',
			'dialogs.keepTop.quickFirst' => 'هغه ګړندۍ چې تېر ځل وې، لومړی ازمویل کېږي',
			'dialogs.keepTop.quickStop' => 'ازموینه ودرېږي کله چې پاتې مخکې ورې وې',
			'dialogs.keepTop.quickNew' => 'نوې پروکسي، او هغه چې یوه ورځ ازمویل شوې نه وي، تل ازمویل کېږي',
			'dialogs.keepTop.firstFound' => 'په لومړي کاري ودرېږئ',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'کله چې ${found} پروکسي کار وکړي ودرېږي، ${keep} ګړندۍ ساتي',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'ازموینه سمدلاسه درېږي کله چې ${found} پروکسي ځواب ورکړي؛ له دوی ${keep} ګړندۍ پاتې کېږي، نور نه ازمویل کېږي',
			'dialogs.keepTop.firstFoundSaves' => 'په لوی اشتراک کې چې لږ پروکسي کار کوي، ډاټا، بیټرۍ او حافظه ژغوري',
			'dialogs.keepTop.firstFoundLater' => 'په هره ساعت کې نور بیا ازمویل کېږي، او ګړندی یو ځای نیسي',
			'dialogs.keepTags.title' => 'پروکسي وټاکئ',
			'dialogs.keepTags.hint' => 'یوازې دا چلېږي، هر ځل چې وصل شئ.',
			'dialogs.keepTags.search' => 'لټون',
			'dialogs.keepTags.all' => 'ټول ټاکل',
			'dialogs.keepTags.none' => 'پاکول',
			'dialogs.keepTags.run' => ({required Object n}) => 'دا ${n} وکاروئ',
			'dialogs.keepTags.sort' => 'ترتیبول',
			'dialogs.keepTags.sortProfile' => 'د پروفایل ترتیب',
			'dialogs.keepTags.sortPing' => 'پینګ',
			'dialogs.keepTags.sortDownload' => 'ښکته کول',
			'dialogs.keepTags.sortUpload' => 'پورته کول',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} ګړندۍ',
			'dialogs.keepTags.statusChosen' => 'ټاکل شوې',
			'dialogs.keepTags.statusAnswering' => 'ځواب ورکوي',
			'dialogs.keepTags.statusPaused' => 'ځنډول شوې',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} پروکسي ځنډول شوې دي: پینګ نه لري او نه شي ازمویل کېدای.',
			'dialogs.keepTags.wake' => 'د ازموینې لپاره ټولې چلول',
			'dialogs.keepTags.offline' => 'د پینګ لیدو او ازمویلو لپاره وصل شئ.',
			'dialogs.keepTags.offlineTitle' => 'وصل شوی نه دی',
			'dialogs.keepTags.otherProfileTitle' => 'فعال پروفایل نه دی',
			'dialogs.keepTags.otherProfile' => 'بل پروفایل فعال دی. دې ته واوړئ او د هغه د پینګ د لیدلو لپاره وصل شئ.',
			'dialogs.keepTags.switchProfile' => 'بدلول',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} ښودل شوې',
			'dialogs.keepTags.noMatch' => 'هېڅ پروکسي سمون نه لري',
			'dialogs.keepTags.chosenHint' => 'د ټاکلو لپاره پورته پروکسي ته کیکاږئ',
			'dialogs.keepTags.allShown' => 'ټولې په پورتني لیست کې دي',
			'dialogs.keepTags.notShown' => 'نه ښودل شوې:',
			'dialogs.keepTags.protocol' => 'پروتوکول',
			'dialogs.keepTags.country' => 'سیمه',
			'dialogs.keepTags.anyProtocol' => 'هر پروتوکول',
			'dialogs.keepTags.transport' => 'ټرانسپورټ',
			'dialogs.keepTags.anyTransport' => 'هر ټرانسپورټ',
			'dialogs.keepTags.anyCountry' => 'هره سیمه',
			'dialogs.keepTags.otherCountries' => 'نورې',
			'dialogs.localProxy.steps.0' => 'د اپ د پروکسي تنظیمات پرانیزئ',
			'dialogs.localProxy.steps.1' => 'SOCKS5 یا HTTP وټاکئ',
			'dialogs.localProxy.steps.2' => 'لاندې ارزښتونه ولیکئ · د کاپي کولو لپاره کیکاږئ',
			'dialogs.localProxy.steps.3' => 'TipPro وصل وساتئ',
			'dialogs.localProxy.hint' => 'د پروکسي حالت · څنګه کارول',
			'dialogs.localProxy.setPassword' => 'پټنوم ټاکل',
			'dialogs.localProxy.removePassword' => 'پټنوم لرې کول',
			'dialogs.localProxy.manual' => 'لاسي',
			'dialogs.localProxy.dontShowAgain' => 'بیا مه ښيئ',
			'dialogs.localProxy.thisDevice' => 'دا وسیله',
			'dialogs.localProxy.otherDevices' => 'نورې وسیلې',
			'dialogs.localProxy.server' => 'سرور',
			'dialogs.localProxy.noPassword' => 'پټنوم نه دی ټاکل شوی',
			'dialogs.localProxy.turnOnSharing' => 'شریکول چالانول',
			'dialogs.localProxy.copyLink' => 'لینک کاپي کول',
			'dialogs.localProxy.telegramLink' => 'د Telegram لینک',
			'dialogs.localProxy.fullLink' => 'بشپړ لینک',
			'dialogs.localProxy.portRange' => 'له 1024 څخه تر 65535 پورې پورټ وکاروئ',
			'dialogs.localProxy.passwordTooShort' => 'لږترلږه 4 توري',
			'dialogs.localProxy.edit' => 'سمول',
			'dialogs.dbNewerThanApp.title' => 'خوندي شوې ډېټا له نوې نسخې ده',
			'dialogs.dbNewerThanApp.msg' => 'ستاسو پروفایلونه او تنظیمات د TipPro د نوې نسخې په لاس خوندي شوي، او دا زړه نسخه یې نه شي لوستلی. د ساتلو لپاره وروستۍ نسخه نصب کړئ، یا یې حذف کړئ چې دا نسخه وکاروئ.',
			'dialogs.dbNewerThanApp.deleteData' => 'ډېټا پاکول',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'خوندي ډېټا پاکېږي. ستاسو اشتراکونه او محلي پروفایلونه چیرته چې شونې وي بیرته زیاتېږي؛ هر بل څه چې نوې نسخې خوندي کړي وو، له لاسه ځي.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'وروستۍ نسخه ښکته کړئ',
			'dialogs.dbBroken.title' => 'خوندي ډېټا نه شي پرانیستل کېدای',
			'dialogs.dbBroken.msg' => 'TipPro خپل خوندي پروفایلونه ونه شو پرانیستلی. د بیا پیل لپاره خوندي ډېټا پاکه کړئ: ستاسو اشتراکونه او محلي پروفایلونه چیرته چې شونې وي بیرته زیاتېږي، او ستاسو تنظیمات پاتې کېږي.',
			'dialogs.dbBroken.wipeData' => 'ډېټا پاکول',
			'dialogs.dbBroken.wipeConfirm' => 'خوندي ډېټا پاکېږي او TipPro بیا پیلېږي. هغه پروفایلونه چې لا هم لوستل کېدای شي بیرته زیاتېږي؛ پاتې بیرته نه شي ترلاسه کېدای.',
			'dialogs.dbBroken.copyError' => 'تېروتنه کاپي کول',
			'dialogs.telegramChannel.title' => 'په Telegram کې له TipPro سره یو ځای شئ',
			'dialogs.telegramChannel.msg' => 'د خبرونو، نوو خپرونو او د اړیکې د ساتلو لپاره د لارښوونو لپاره د TipPro رسمي چینل تعقیب کړئ.',
			'dialogs.telegramChannel.join' => 'چینل ته ورګډ شئ',
			'desktopControl.profiles' => 'پروفایل',
			'desktopControl.proxies' => 'پروکسي',
			'desktopControl.moreProxies' => 'ټولې پروکسي…',
			'desktopControl.copyProxyCommand' => 'د ټرمینل پروکسي کمانډ کاپي کول',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'د پروکسي کمانډ کاپي شو: په ټرمینل کې یې پیسټ کړئ',
			'desktopControl.localPortClosed' => 'محلي پروکسي په VPN حالت کې بنده ده. د ټرمینل څخه د کارولو لپاره، د محلي پروکسي لاندې "په VPN حالت کې خلاصه ساتل" چالان کړئ.',
			'desktopControl.killSwitchKeepsVpn' => 'کیل سویچ VPN حالت ساتي',
			'desktopControl.noOtherMode' => 'بل حالت نشته چې ورته واوړئ',
			'connection.tapToConnect' => 'د وصلېدو لپاره کیکاږئ',
			_ => null,
		} ?? switch (path) {
			'connection.connect' => 'وصل کړئ',
			'connection.connecting' => 'وصلېږي…',
			'connection.waiting' => 'د ازادۍ لټون کېږي…',
			'connection.noAvailableProxies' => 'اتصال ناکام شو',
			'connection.hotReloading' => 'بدلونونه پلي کېږي…',
			'connection.connected' => 'وصل شو',
			'connection.disconnect' => 'قطع کړئ',
			'connection.disconnecting' => 'قطع کېږي…',
			'connection.failed' => 'وصل نه شو',
			'connection.slow' => 'د معمول په پرتله ډېر وخت نیسي…',
			'connection.tapToRetry' => 'د بیا هڅې لپاره کیکاږئ',
			'connection.errorDetails' => 'د تېروتنې جزئیات',
			'connection.reconnect' => 'بیا وصل کړئ',
			'connection.reconnectMsg' => 'د بدلونونو د پلي کولو لپاره بیا وصلېږي…',
			'connection.linkConnectAsk' => 'یو لینک له TipPro غواړي چې وصل شي. اوس وصل شو؟',
			'connection.linkDisconnectAsk' => 'یو لینک له TipPro غواړي چې قطع شي. اوس قطع شي؟',
			'connection.forwarding.title' => 'په Windows کې IP فارورډنګ د VPN مخه نیسي',
			'connection.forwarding.message' => ({required Object adapter}) => 'دا د “${adapter}” لپاره چالان دی. که بند یې کړئ، پر هغه موبایل هاټسپاټ او د انټرنېټ شریکول درېږي. کله چې اړیکه پرې کړئ، TipPro یې بېرته چالانوي.',
			'connection.forwarding.turnOff' => 'بندول',
			'connection.forwarding.failed' => 'IP فارورډنګ بند نه شو. د Windows په تنظیماتو کې موبایل هاټسپاټ بند کړئ، بیا هڅه وکړئ.',
			'connection.health.title' => 'د اتصال چک',
			'connection.health.allGood' => 'ستاسو ترافیک تېرېږي',
			'connection.health.pickDead' => 'ټاکل شوې پروکسي ځواب نه ورکوي',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} وصلېږي…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} وصل نه شو',
			'connection.health.coreTesting' => 'سرورونه ازمویل کېږي…',
			'connection.health.coreNone' => 'هېڅ سرور ځواب نه ورکوي',
			'connection.health.fastest' => 'تر ټولو ګړندی سرور',
			'connection.health.yourServer' => 'ټاکل شوې پروکسي',
			'connection.health.notResponding' => 'ځواب نه ورکوي',
			'connection.health.testing' => 'ازمویل کېږي…',
			'connection.health.useFastest' => 'ګړندي ته بدلول',
			'connection.health.hopReady' => 'وصل شو',
			'connection.health.hopConnecting' => 'وصلېږي…',
			'connection.health.hopBroken' => 'وصل نه شو',
			'connection.health.hopNoReply' => 'وصل شو، خو ځواب نه ورکوي',
			'connection.health.hopBlocked' => 'د ټاکل شوې پروکسي د ځواب په تمه',
			'connection.health.retry' => 'بیا ازمویل',
			'connection.health.change' => 'بدلول',
			'connection.health.turnOff' => 'بندول',
			'errors.githubUnreachable' => 'له GitHub څخه نه شو ښکته کېدای، چې ښايي پر دې شبکه بند وي. یوې پروکسي سره وصل شئ او بیا هڅه وکړئ، یا په تنظیماتو › لارښوونه کې GitHub پروکسي وټاکئ.',
			'errors.tryAgain' => 'بیا هڅه وکړئ',
			'errors.unexpected' => 'ناڅاپي تېروتنه',
			'errors.connection.unexpected' => 'ناڅاپي د اتصال تېروتنه',
			'errors.connection.timeout' => 'د اتصال وخت پای ته ورسېد',
			'errors.connection.badResponse' => 'د سرور ناسم ځواب',
			'errors.connection.connectionError' => 'د اتصال تېروتنه',
			'errors.connection.badCertificate' => 'ناسم سند',
			'errors.profiles.unexpected' => 'ناڅاپي تېروتنه',
			'errors.profiles.notFound' => 'پروفایل ونه موندل شو',
			'errors.profiles.invalidConfig' => 'ناسم ترتیب',
			'errors.profiles.invalidUrl' => 'ناسم URL',
			'errors.profiles.canceledByUser' => 'د کارن له خوا لغوه شو',
			'errors.profiles.content.empty.title' => 'اشتراک تش دی',
			'errors.profiles.content.empty.why' => 'د VPN وړاندې کوونکي سرور پر دې لینک هېڅ ونه لېږل.',
			'errors.profiles.content.html.title' => 'لینک یوه ویب پاڼه پرانیسته',
			'errors.profiles.content.html.why' => 'د VPN وړاندې کوونکي سرور یوه ویب پاڼه ولېږله، نه اشتراک. لینک ښايي غلط وي، یا پاڼه غواړي چې ننوځئ.',
			'errors.profiles.content.text.title' => 'دا ساده متن دی',
			'errors.profiles.content.text.why' => 'لینک یا ترتیب نه لري. ټول لینک یا ترتیب کاپي کړئ او بیا هڅه وکړئ.',
			'errors.profiles.content.unreadable.title' => 'په اشتراک کې هېڅ سرور ونه موندل شو',
			'errors.profiles.content.unreadable.why' => 'TipPro په هغه څه کې چې ترلاسه شول هېڅ سرور ونه لوست.',
			'errors.profiles.content.tips.0' => 'لینک له خپل VPN وړاندې کوونکي بیا ترلاسه کړئ او ټول یې کاپي کړئ',
			'errors.profiles.content.tips.1' => 'لینک ښايي د بل اپ لپاره جوړ شوی وي: له خپل VPN وړاندې کوونکي لینک وغواړئ چې په TipPro کې کار کوي',
			'errors.profiles.content.received' => 'هغه څه چې ترلاسه شول',
			'errors.profiles.content.headers' => 'سرلیکونه',
			'errors.profiles.content.body' => 'منځپانګه',
			'errors.profiles.content.noHeaders' => 'هېڅ سرلیک نشته: منځپانګه پیسټ شوې یا پرانیستل شوې وه',
			'errors.profiles.content.truncated' => ({required Object total, required Object shown}) => 'له ${total} بایټونو لومړي ${shown}',
			'errors.profiles.content.copy' => 'ترلاسه شوي کاپي کول',
			'errors.profiles.content.reason' => 'دلیل',
			'errors.download.details' => 'جزئیات',
			'errors.download.errorCode' => 'د تېروتنې کوډ',
			'errors.download.technicalDetails' => 'تخنیکي جزئیات',
			'errors.download.whatToTry' => 'څه کولی شئ هڅه وکړئ',
			'errors.download.copyDetails' => 'جزئیات کاپي کړئ',
			'errors.download.side.provider' => 'د VPN وړاندې کوونکي سرور',
			'errors.download.side.subscription' => 'ستاسو اشتراک',
			'errors.download.side.network' => 'ستاسو اړیکه',
			'errors.download.side.unknown' => 'نامعلومه علت',
			'errors.download.path.title' => 'چیرته ودرېد',
			'errors.download.path.device' => 'ستاسو وسیله',
			'errors.download.path.internet' => 'انټرنېټ',
			'errors.download.path.provider' => 'د VPN وړاندې کوونکی',
			'errors.download.serverError.title' => 'د VPN وړاندې کوونکي سرور ستونزه لري',
			'errors.download.serverError.why' => ({required Object code}) => 'ستاسو د VPN وړاندې کوونکي سرور په تېروتنې ځواب ورکړ (کوډ ${code}). ستاسو وسیله او اپ سم دي.',
			'errors.download.serverError.tips.0' => 'څو دقیقې وروسته بیا هڅه وکړئ',
			'errors.download.serverError.tips.1' => 'که بیا هم پېښ شو، له خپل VPN وړاندې کوونکي سره اړیکه ونیسئ',
			'errors.download.notFound.title' => 'اشتراک ونه موندل شو',
			'errors.download.notFound.why' => 'پدې لینک کې اشتراک نشته.',
			'errors.download.notFound.tips.0' => 'ډاډ ترلاسه کړئ چې بشپړ لینک مو کاپي کړی دی',
			'errors.download.notFound.tips.1' => 'له خپل VPN وړاندې کوونکي نوی لینک وغواړئ: ښایي اشتراک لرې شوی وي',
			'errors.download.authRequired.title' => 'دا لینک کارن نوم او پټنوم غواړي',
			'errors.download.authRequired.why' => 'د دې اشتراک سرور غواړي چې ننوځئ.',
			'errors.download.authRequired.tips.0' => 'لینک بیا زیات کړئ او هغه کارن نوم او پټنوم دننه کړئ چې ستاسو VPN وړاندې کوونکي درکړی',
			'errors.download.authRequired.tips.1' => 'که یې نه لرئ، له خپل VPN وړاندې کوونکي سره اړیکه ونیسئ',
			'errors.download.denied.title' => 'د VPN وړاندې کوونکي دا لینک رد کړ',
			'errors.download.denied.why' => 'د VPN وړاندې کوونکي سرور دا اشتراک ونه منه.',
			'errors.download.denied.tips.0' => 'ښایي ستاسو اشتراک پای ته رسېدلی، بند شوی یا ډاټا یې ختمه شوې وي',
			'errors.download.denied.tips.1' => 'د چک یا نوي کولو لپاره له خپل VPN وړاندې کوونکي سره اړیکه ونیسئ',
			'errors.download.tooManyRequests.title' => 'ډېرې هڅې',
			'errors.download.tooManyRequests.why' => 'د VPN وړاندې کوونکي سرور له تاسو ډېرې غوښتنې ترلاسه کوي.',
			'errors.download.tooManyRequests.tips.0' => 'څو دقیقې انتظار وکړئ، بیا هڅه وکړئ',
			'errors.download.badStatus.title' => 'سرور په تېروتنې ځواب ورکړ',
			'errors.download.badStatus.why' => ({required Object code}) => 'د VPN وړاندې کوونکي سرور په یوه ناڅاپي تېروتنه ځواب ورکړ (کوډ ${code}).',
			'errors.download.badStatus.tips.0' => 'لینک وګورئ',
			'errors.download.badStatus.tips.1' => 'له خپل VPN وړاندې کوونکي سره اړیکه ونیسئ',
			'errors.download.tooLarge.title' => 'اشتراک ډېر لوی دی',
			'errors.download.tooLarge.why' => 'سرور له هغه حد ډېر معلومات ولېږل چې اپلیکیشن یې لوستلی شي.',
			'errors.download.tooLarge.tips.0' => 'وګورئ چې دا د اشتراک لینک دی',
			'errors.download.tooLarge.tips.1' => 'له خپل د VPN وړاندې کوونکي سره اړیکه ونیسئ',
			'errors.download.noInternet.title' => 'د انټرنېټ اړیکه نشته',
			'errors.download.noInternet.why' => 'ستاسو وسیله له انټرنېټ سره نه ده وصل.',
			'errors.download.noInternet.tips.0' => 'خپل Wi-Fi یا موبايل ډاټا وګورئ',
			'errors.download.noInternet.tips.1' => 'ډاډ ترلاسه کړئ چې د الوتکې حالت بند دی',
			'errors.download.dns.title' => 'د سرور پته ونه موندل شوه',
			'errors.download.dns.why' => 'د سرور نوم ونه موندل شو.',
			'errors.download.dns.tips.0' => 'لینک د ټایپ تېروتنو لپاره وګورئ',
			'errors.download.dns.tips.1' => 'ښايي ستاسو شبکه دا پته بندوي: بله شبکه وازمايئ، لکه د Wi-Fi پر ځای موبايل ډاټا',
			'errors.download.dns.tips.2' => 'له خپل د VPN وړاندې کوونکي بل لینک وغواړئ',
			'errors.download.certificate.title' => 'د سرور سند باوري نه دی',
			'errors.download.certificate.why' => 'د سرور امنیتي سند معتبر نه دی، یا ستاسو په شبکه کې یو څه اړیکه رهګیري کوي.',
			'errors.download.certificate.tips.0' => 'وګورئ چې ستاسو د وسیلې نېټه او وخت سم دي',
			'errors.download.certificate.tips.1' => 'بله شبکه وازمايئ',
			'errors.download.certificate.tips.2' => 'له خپل د VPN وړاندې کوونکي سره اړیکه ونیسئ',
			'errors.download.reset.title' => 'اړیکه پرې شوه، ښايي فلټر وي',
			'errors.download.reset.why' => 'د سرور سره اړیکه د جوړېدو پر مهال پرې شوه. دا معمولاً معنا لري چې ستاسو شبکه یا د انټرنېټ وړاندې کوونکی دا سرور فلټروي.',
			'errors.download.reset.tips.0' => 'ښايي ستاسو شبکه دا پته بندوي: بله شبکه وازمايئ، لکه د Wi-Fi پر ځای موبايل ډاټا',
			'errors.download.reset.tips.1' => 'له خپل د VPN وړاندې کوونکي بل لینک وغواړئ',
			'errors.download.tls.title' => 'خوندي اړیکه ناکامه شوه',
			'errors.download.tls.why' => 'د سرور سره خوندي اړیکه رامنځته نه شوه. ښايي ستاسو شبکه یې فلټروي.',
			'errors.download.tls.tips.0' => 'بله شبکه وازمايئ',
			'errors.download.tls.tips.1' => 'له خپل د VPN وړاندې کوونکي بل لینک وغواړئ',
			'errors.download.refused.title' => 'سرور اړیکه رد کړه',
			'errors.download.refused.why' => 'سرور اړیکې نه مني. ښايي بند وي، یا لینک غلط وي.',
			'errors.download.refused.tips.0' => 'وروسته بیا هڅه وکړئ',
			'errors.download.refused.tips.1' => 'لینک وګورئ',
			'errors.download.refused.tips.2' => 'له خپل د VPN وړاندې کوونکي سره اړیکه ونیسئ',
			'errors.download.timeout.title' => 'سرور ځواب ورنکړ',
			'errors.download.timeout.why' => 'سرور په وخت ځواب ورنکړ. ښايي بند وي، یا ستاسو شبکه یې بندوي.',
			'errors.download.timeout.tips.0' => 'بیا هڅه وکړئ',
			'errors.download.timeout.tips.1' => 'ښايي ستاسو شبکه دا پته بندوي: بله شبکه وازمايئ، لکه د Wi-Fi پر ځای موبايل ډاټا',
			'errors.download.timeout.tips.2' => 'له خپل د VPN وړاندې کوونکي سره اړیکه ونیسئ',
			'errors.download.unknown.title' => 'اشتراک ډاونلوډ نه شو',
			'errors.download.unknown.why' => 'د اشتراک ډاونلوډ پر مهال یوه ستونزه رامنځته شوه.',
			'errors.download.unknown.tips.0' => 'خپله د انټرنېټ اړیکه او لینک وګورئ او بیا هڅه وکړئ',
			'errors.download.unknown.tips.1' => 'که بیا هم ناکامه شو، جزئیات کاپي کړئ او خپل د VPN وړاندې کوونکي ته یې ولېږئ',
			'errors.connectivity.unexpected' => 'ناڅاپي ناکامي',
			'errors.connectivity.missingVpnPermission' => 'د VPN اجازه نشته',
			'errors.connectivity.missingNotificationPermission' => 'د خبرتیا اجازه نشته',
			'errors.connectivity.core' => 'د کور تېروتنه',
			'errors.connectivity.serviceLost' => 'د VPN خدمت ودرېد',
			'errors.singbox.serviceNotRunning' => 'خدمت نه چلېږي',
			'errors.singbox.missingPrivilege' => 'امتیاز نشته',
			'errors.singbox.missingPrivilegeMsg' => 'د VPN حالت نه شي پیلېدای. اپ د مدیر په توګه بیا پیل کړئ یا د خدمت حالت بدل کړئ.',
			'errors.singbox.tunAddressInUse' => 'بل VPN فعال دی',
			'errors.singbox.tunAddressInUseMsg' => 'د VPN حالت نه شي پیلېدای. بل VPN بند کړئ یا د خدمت حالت بدل کړئ.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'د «${rule}» قاعدې له امله نښلېدل نه کېږي',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'پورټ ${port} د لاسرسي وړ نه دی',
			'errors.singbox.portUnavailableMsg' => 'سیستم یا بل اپ یې کاروي. په تنظیماتو کې بل پورټ وټاکئ.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'سیستم یا بل اپ یې کاروي. TipPro کولی شي پر ځای یې پورټ ${newPort} وکاروي. هغه اپونه او وسایل چې په پورټ ${port} مو تنظیم کړي، نوي پورټ ته اړتیا لري.',
			'errors.singbox.usePort' => ({required Object port}) => 'پورټ ${port} وکاروئ',
			'errors.singbox.invalidConfigOptions' => 'د ترتیب ناسم انتخابونه',
			'errors.singbox.invalidConfig' => 'ناسم ترتیب',
			'errors.singbox.missingConfig' => 'د دې پروفایل تنظیمات نشته. پروفایل تازه کړئ یا بیا یې زیات کړئ.',
			'errors.warp.missingLicense' => 'د WARP جواز اړین دی',
			'errors.warp.missingLicenseMsg' => 'دا پروفایل WARP کاروي. د دوام لپاره د WARP جواز ومنئ.',
			'errors.psiphon.missingLicense' => 'د Psiphon جواز اړین دی',
			'errors.psiphon.missingLicenseMsg' => 'دا پروفایل Psiphon کاروي. د دوام لپاره د Psiphon جواز ومنئ.',
			_ => null,
		};
	}
}
