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
	@override late final Translations$pages$proxies$ps proxies = Translations$pages$proxies$ps._(_root);
	@override late final Translations$pages$profiles$ps profiles = Translations$pages$profiles$ps._(_root);
	@override late final Translations$pages$profileDetails$ps profileDetails = Translations$pages$profileDetails$ps._(_root);
	@override late final Translations$pages$logs$ps logs = Translations$pages$logs$ps._(_root);
	@override late final Translations$pages$about$ps about = Translations$pages$about$ps._(_root);
	@override late final Translations$pages$settings$ps settings = Translations$pages$settings$ps._(_root);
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
	@override late final Translations$connection$health$ps health = Translations$connection$health$ps._(_root);
}

// Path: errors
class Translations$errors$ps extends Translations$errors$en {
	Translations$errors$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$ps extends Translations$pages$proxies$en {
	Translations$pages$proxies$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروکسي';
	@override String get sort => 'پروکسي ترتیبول';
	@override String get testDelay => 'د ځنډ ازموینه';
	@override String get empty => 'هېڅ پروکسي نشته';
	@override String get connectToSeeProxies => 'د پروکسيو د لیدلو لپاره وصل شئ';
	@override String get loadFailed => 'پروکسي نه شوې پرانیستل. د بیا هڅې لپاره کیکاږئ.';
	@override String get activeProxy => 'فعاله پروکسي';
	@override String get unknownIp => 'نامعلوم IP';
	@override String get checkingIp => 'IP چک کېږي…';
	@override String get switchFailed => 'دې پروکسي ته نه شو بدل. بیا هڅه وکړئ.';
	@override String get notResponding => 'ځواب نه ورکوي';
	@override String get noneResponding => 'هېڅ پروکسي ځواب نه ورکوي';
	@override late final Translations$pages$proxies$sortOptions$ps sortOptions = Translations$pages$proxies$sortOptions$ps._(_root);
	@override late final Translations$pages$proxies$ipInfo$ps ipInfo = Translations$pages$proxies$ipInfo$ps._(_root);
	@override late final Translations$pages$proxies$delay$ps delay = Translations$pages$proxies$delay$ps._(_root);
	@override late final Translations$pages$proxies$status$ps status = Translations$pages$proxies$status$ps._(_root);
	@override String get signalStyle => 'د سیګنال بڼه';
	@override late final Translations$pages$proxies$keepTop$ps keepTop = Translations$pages$proxies$keepTop$ps._(_root);
	@override late final Translations$pages$proxies$upload$ps upload = Translations$pages$proxies$upload$ps._(_root);
	@override late final Translations$pages$proxies$speedTest$ps speedTest = Translations$pages$proxies$speedTest$ps._(_root);
	@override late final Translations$pages$proxies$single$ps single = Translations$pages$proxies$single$ps._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$ps extends Translations$pages$profiles$en {
	Translations$pages$profiles$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایلونه';
	@override String get add => 'پروفایل زیاتول';
	@override late final Translations$pages$profiles$fromPhone$ps fromPhone = Translations$pages$profiles$fromPhone$ps._(_root);
	@override String get update => 'پروفایل تازه کول';
	@override String get viewAllProfiles => 'ټول پروفایلونه وګورئ';
	@override String activeProfileName({required Object name}) => 'د فعال پروفایل نوم: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” د فعال پروفایل په توګه وټاکئ';
	@override String get freeSubNotFound => 'هېڅ وړیا اشتراک ونه موندل شو';
	@override String freeSubNotFoundForRegion({required Object region}) => 'د “${region}” لپاره هېڅ وړیا اشتراک ونه موندل شو';
	@override String get failedToLoad => 'نه شو پرانیستل';
	@override String get updateSubscriptions => 'اشتراکونه تازه کول';
	@override late final Translations$pages$profiles$share$ps share = Translations$pages$profiles$share$ps._(_root);
	@override late final Translations$pages$profiles$msg$ps msg = Translations$pages$profiles$msg$ps._(_root);
	@override late final Translations$pages$profiles$removeInactive$ps removeInactive = Translations$pages$profiles$removeInactive$ps._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$ps extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایل';
	@override String get lastUpdate => 'وروستی تازه کېدل';
	@override late final Translations$pages$profileDetails$form$ps form = Translations$pages$profileDetails$form$ps._(_root);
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
	@override String get openWorkingDir => 'د کار ډایرکتورۍ پرانیستل';
	@override String get sourceCode => 'سرچینه کوډ';
	@override String get telegramChannel => 'د Telegram چینل';
	@override String get termsAndConditions => 'شرایط او مقررات';
	@override String get privacyPolicy => 'د محرمیت تګلاره';
	@override String get reportProblem => 'ستونزه راپور کړئ';
	@override String get reportProblemMsg => 'لاګونه او د اپ حالت پرمختیایانو ته ولېږئ';
}

// Path: pages.settings
class Translations$pages$settings$ps extends Translations$pages$settings$en {
	Translations$pages$settings$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'تنظیمات';
	@override String get resetTunnel => 'د VPN پروفایل بیا تنظیمول';
	@override late final Translations$pages$settings$options$ps options = Translations$pages$settings$options$ps._(_root);
	@override late final Translations$pages$settings$general$ps general = Translations$pages$settings$general$ps._(_root);
	@override late final Translations$pages$settings$routing$ps routing = Translations$pages$settings$routing$ps._(_root);
	@override late final Translations$pages$settings$dns$ps dns = Translations$pages$settings$dns$ps._(_root);
	@override late final Translations$pages$settings$inbound$ps inbound = Translations$pages$settings$inbound$ps._(_root);
	@override late final Translations$pages$settings$tlsTricks$ps tlsTricks = Translations$pages$settings$tlsTricks$ps._(_root);
	@override late final Translations$pages$settings$chain$ps chain = Translations$pages$settings$chain$ps._(_root);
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
	@override String get failed => 'تازه کېدل نه شو نصب.';
	@override String get openPage => 'د خپرېدو پاڼه پرانیستل';
	@override String get tryAgain => 'بیا هڅه وکړئ';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'تازه‌کول ښکته شوی او د نصبولو لپاره چمتو دی.';
	@override String get install => 'نصب';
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
	@override String get keepLoaded => 'پروکسي ټینګ کړئ';
	@override String get keepLoadedBody => 'پینګ هرڅومره وي، دا د ګړندیو سره لوډ شوی او ازمویل شوی پاتې کېږي.';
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
	@override String get notEncrypted => 'لاګونه کوډ شوي نه دي';
	@override String get title => 'TipPro وروستی ځل کریش شو';
	@override String get msg => 'راپور ولېږئ چې سم یې کړو. لاګونه ورسره ځي.';
	@override String get sendTipPro => 'TipPro ته ولېږئ';
	@override String get sendTipProMsg => 'اپ پخپله راپور پورته کوي';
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
	@override String get encryptingLogs => 'لاګونه کوډ کېږي';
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
	@override String get keepAnswering => 'کاري پروکسي وساتئ';
	@override String get keepingAnswering => 'یوازې کاري پروکسي چلېږي';
	@override String get answering => 'کاري';
	@override String get everyOne => 'ټولې';
	@override String get quick => 'چټکه ازموینه';
	@override String get quickHint => 'کله چې ګړندۍ ومونده شي، ودرېږي';
	@override String get quickHelp => 'دا څه کوي؟';
	@override String get quickFirst => 'هغه ګړندۍ چې تېر ځل وې، لومړی ازمویل کېږي';
	@override String get quickStop => 'ازموینه ودرېږي کله چې پاتې مخکې ورې وې';
	@override String get quickNew => 'نوې پروکسي، او هغه چې یوه ورځ ازمویل شوې نه وي، تل ازمویل کېږي';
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
	@override String shown({required Object n}) => '${n} ښودل شوې';
	@override String get noMatch => 'هېڅ پروکسي سمون نه لري';
	@override String get chosenHint => 'د ټاکلو لپاره پورته پروکسي ته کیکاږئ';
	@override String get allShown => 'ټولې په پورتني لیست کې دي';
	@override String get notShown => 'نه ښودل شوې:';
	@override String get protocol => 'پروتوکول';
	@override String get country => 'سیمه';
	@override String get anyProtocol => 'هر پروتوکول';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$ps extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get address => 'د IP پته';
	@override String get country => 'هیواد';
	@override String get organization => 'اداره';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$ps extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'ځنډ: ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => 'په نورو سیمو کې ${n} پروکسي ګړندۍ دي';
	@override String get anyRegion => 'ټولې سیمې ښکاره کړئ';
	@override String get running => 'چالان';
	@override String get testing => 'ازمویل کېږي…';
	@override String get untested => 'د ازموینې پاتې…';
	@override String modeTop({required Object keep}) => 'غوره ${keep}';
	@override String get modeWorking => 'یوازې کارکوونکي';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$ps extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$ps save = Translations$pages$profiles$msg$save$ps._(_root);
	@override String get invalidUrl => 'ناسم URL';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$ps extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'د پروفایل نوم';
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
	@override String get hapticFeedback => 'د لړزې ځواب';
	@override String get alwaysOnVpn => 'تل چالان VPN';
	@override String get actionAtClosing => 'د کړکۍ د بندولو پر مهال';
	@override String get autoStart => 'د ننوتلو پر مهال پیلول';
	@override String get silentStart => 'کوچنی شوی پیلول';
	@override String get ignoreBatteryOptimizations => 'د بیټرۍ ښه کول بندول';
	@override String get ignoreBatteryOptimizationsMsg => 'د VPN د غوره کار لپاره بندیزونه لرې کړئ';
	@override String get memoryLimit => 'د حافظې حد';
	@override String get memoryLimitMsg => 'که د حافظې د ختمېدو تېروتنې یا د اپ ډېر کریشونه لرئ، چالان یې کړئ';
	@override String get connectionTestUrl => 'د اتصال د ازموینې URL';
	@override String get clashApiPort => 'د Clash API پورټ';
	@override String get useSystemTlsEngine => 'د سیستم TLS کارول، چې شتون ولري';
	@override String get useSystemTlsEngineMsg => 'هغه اتصالونه چې د TLS ګوتلاس نه لري، د macOS، iOS یا Windows TLS کاروي، کله چې په دې وسیله کې چک تېر کړي؛ که نه د Chrome په څېر ښکاري.';
	@override String get uploadTestSize => 'د پورته کولو د ازموینې اندازه';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'د سرعت ازموینه';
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
	@override String get resolveDestination => 'د ځای حل کول';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 ولې بند دی؟';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 چالان کړو؟';
	@override String get ipv6RouteTurnOn => 'چالانول';
	@override String get ipv6RouteHelp => 'ډېری پروکسي په وتلو کې IPv6 نه لري.\n\nهغه اتصال چې پروکسي یې نه شي وړلی، د پرانیستلو سمدستي وروسته مري، او براوزرونه یې هېڅکله پر IPv4 بیا نه هڅوي، نو Google او YouTube نه پرانیستل کېږي.\n\nکله چې چالان وي، هره پروکسي په خپل د اتصال ازموینه کې یو ځل چک کېږي. IPv6 یوازې د هغې پروکسي له لارې کارول کېږي چې یې وړلی شي؛ پاتې ټول پر IPv4 په پټه تېرېږي.\n\nIPv6 تل د VPN دننه ځي، هېڅکله یې له بهر نه.';
	@override late final Translations$pages$settings$routing$ipv6Modes$ps ipv6Modes = Translations$pages$settings$routing$ipv6Modes$ps._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$ps extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'لرې DNS';
	@override String get remoteDnsDomainStrategy => 'د لرې DNS د ډومین ستراتیژي';
	@override String get directDns => 'د بهرني سرور حل کوونکی (مستقیم)';
	@override String get directDnsDomainStrategy => 'د بهرني ډومین ستراتیژي';
	@override String get enableFakeDns => 'جعلي DNS چالانول';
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
	@override String get tunImplementation => 'د TUN پلي کول';
	@override late final Translations$pages$settings$inbound$tunImplementations$ps tunImplementations = Translations$pages$settings$inbound$tunImplementations$ps._(_root);
	@override String get mixedPort => 'د پروکسي پورټ (SOCKS5/4، HTTP)';
	@override String get tproxyPort => 'د شفافې پروکسي پورټ';
	@override String get directPort => 'مستقیم پورټ';
	@override String get redirectPort => 'د لیږد پورټ';
	@override String get lanSharing => 'په محلي شبکه کې شریکول';
	@override String get connectionSharing => 'د اتصال شریکول';
	@override String get qrCode => 'QR کوډ';
	@override String get closedInVpn => 'په VPN حالت کې بند دی، پرته لدې چې شریک شي';
	@override String get proxySecret => 'د پروکسي راز';
	@override String get noSecret => 'راز نشته: هر اپ یا وسیله چې پورټ ته ورسېږي کارولی یې شي';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$ps extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get title => 'د TLS چلونه';
	@override String get enable => 'Fragment چالانول';
	@override String get packets => 'د ټوټه کولو کڅوړې';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'د Fragment اندازه';
	@override String get sleep => 'د Fragment ځنډ';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$ps mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$ps._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$ps padding = Translations$pages$settings$tlsTricks$padding$ps._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$ps extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$ps._(TranslationsPs root) : this._root = root, super.internal(root);

	final TranslationsPs _root; // ignore: unused_field

	// Translations
	@override String get name => 'د نوم له مخې';
	@override String get lastUpdate => 'وروستی تازه شوی';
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
	@override String get openBot => 'د ملاتړ بوټ پرانیزئ او پر Start کېکاږئ';
	@override String get openBotButton => 'بوټ پرانیزئ';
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
			'pages.proxies.title' => 'پروکسي',
			'pages.proxies.sort' => 'پروکسي ترتیبول',
			'pages.proxies.testDelay' => 'د ځنډ ازموینه',
			'pages.proxies.empty' => 'هېڅ پروکسي نشته',
			'pages.proxies.connectToSeeProxies' => 'د پروکسيو د لیدلو لپاره وصل شئ',
			'pages.proxies.loadFailed' => 'پروکسي نه شوې پرانیستل. د بیا هڅې لپاره کیکاږئ.',
			'pages.proxies.activeProxy' => 'فعاله پروکسي',
			'pages.proxies.unknownIp' => 'نامعلوم IP',
			'pages.proxies.checkingIp' => 'IP چک کېږي…',
			'pages.proxies.switchFailed' => 'دې پروکسي ته نه شو بدل. بیا هڅه وکړئ.',
			'pages.proxies.notResponding' => 'ځواب نه ورکوي',
			'pages.proxies.noneResponding' => 'هېڅ پروکسي ځواب نه ورکوي',
			'pages.proxies.sortOptions.unsorted' => 'اصلي',
			'pages.proxies.sortOptions.name' => 'د نوم له مخې',
			'pages.proxies.sortOptions.delay' => 'د ځنډ له مخې',
			'pages.proxies.sortOptions.usage' => 'د کارونې له مخې',
			'pages.proxies.sortOptions.upload' => 'د پورته کولو سرعت له مخې',
			'pages.proxies.sortOptions.download' => 'د ښکته کولو سرعت له مخې',
			'pages.proxies.ipInfo.address' => 'د IP پته',
			'pages.proxies.ipInfo.country' => 'هیواد',
			'pages.proxies.ipInfo.organization' => 'اداره',
			'pages.proxies.delay.result' => ({required Object delay}) => 'ځنډ: ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'په نورو سیمو کې ${n} پروکسي ګړندۍ دي',
			'pages.proxies.keepTop.anyRegion' => 'ټولې سیمې ښکاره کړئ',
			'pages.proxies.keepTop.running' => 'چالان',
			'pages.proxies.keepTop.testing' => 'ازمویل کېږي…',
			'pages.proxies.keepTop.untested' => 'د ازموینې پاتې…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'غوره ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'یوازې کارکوونکي',
			'pages.proxies.keepTop.modeChosen' => 'ستاسو ټاکنې',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'غوره ${keep} · یوازې ${n} ځواب ورکوي',
			'pages.proxies.keepTop.working' => 'کارکوونکی',
			'pages.proxies.keepTop.failing' => 'نه کار کوي',
			'pages.proxies.upload.test' => 'د پورته کولو سرعت ازمویل',
			'pages.proxies.upload.failed' => 'د سرعت ازموینه نه شوه پیل',
			'pages.proxies.upload.hint' => 'کیکاږئ: د پورته کولو سرعت · ونیسئ: د ښکته کولو سرعت',
			'pages.proxies.upload.hintBoth' => 'کیکاږئ: دواړه سرعتونه · ونیسئ: د ښکته کولو سرعت',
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
			'pages.proxies.single.share' => 'شریکول',
			'pages.proxies.single.edit' => 'سمول',
			'pages.proxies.single.shareTitle' => 'پروکسي شریکول',
			'pages.proxies.single.configHint' => 'یوازې همدا پروکسي، او هغه پروکسي چې دا ورڅخه تېرېږي. TipPro یې د هر ترتیب په څېر وارد کوي.',
			'pages.proxies.single.editTitle' => 'د نوي پروفایل په توګه سمول',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” نوي پروفایل ته کاپي کېږي چې تاسو یې سمولی شئ. اصلي پروفایل ګوښه پاتې کېږي، ځکه چې اشتراک په هر تازه کېدو کې خپلې پروکسي بدلوي.',
			'pages.proxies.single.editConfirm' => 'کاپي کړئ او سم کړئ',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'نوي پروفایل “${name}” ته کاپي شو',
			'pages.proxies.single.failed' => 'د دې پروکسي ترتیب نه شو لوستل کېدای',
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
			'pages.profiles.update' => 'پروفایل تازه کول',
			'pages.profiles.viewAllProfiles' => 'ټول پروفایلونه وګورئ',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'د فعال پروفایل نوم: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” د فعال پروفایل په توګه وټاکئ',
			'pages.profiles.freeSubNotFound' => 'هېڅ وړیا اشتراک ونه موندل شو',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'د “${region}” لپاره هېڅ وړیا اشتراک ونه موندل شو',
			'pages.profiles.failedToLoad' => 'نه شو پرانیستل',
			'pages.profiles.updateSubscriptions' => 'اشتراکونه تازه کول',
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
			'pages.profiles.msg.save.success' => 'پروفایل خوندي شو',
			'pages.profiles.msg.invalidUrl' => 'ناسم URL',
			'pages.profiles.msg.add.failure' => 'پروفایل نه شو زیات',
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
			'pages.profileDetails.title' => 'پروفایل',
			'pages.profileDetails.lastUpdate' => 'وروستی تازه کېدل',
			'pages.profileDetails.form.nameHint' => 'د پروفایل نوم',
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
			'pages.about.title' => 'په اړه',
			'pages.about.notAvailableMsg' => 'تاسو وروستی نسخه کاروئ',
			'pages.about.checkForUpdate' => 'د تازه کېدو چک کول',
			'pages.about.betaUpdates' => 'بیټا تازه معلومات',
			'pages.about.betaUpdatesMsg' => 'نوې نسخې د ټولو لپاره له خپرېدو مخکې ترلاسه کړئ',
			'pages.about.openWorkingDir' => 'د کار ډایرکتورۍ پرانیستل',
			'pages.about.sourceCode' => 'سرچینه کوډ',
			'pages.about.telegramChannel' => 'د Telegram چینل',
			'pages.about.termsAndConditions' => 'شرایط او مقررات',
			'pages.about.privacyPolicy' => 'د محرمیت تګلاره',
			'pages.about.reportProblem' => 'ستونزه راپور کړئ',
			'pages.about.reportProblemMsg' => 'لاګونه او د اپ حالت پرمختیایانو ته ولېږئ',
			'pages.settings.title' => 'تنظیمات',
			'pages.settings.resetTunnel' => 'د VPN پروفایل بیا تنظیمول',
			'pages.settings.options.import.clipboard' => 'له کلیپبورډ څخه انتخابونه واردول',
			'pages.settings.options.import.file' => 'له فایل څخه انتخابونه واردول',
			'pages.settings.options.export.anonymousToClipboard' => 'بې نومه انتخابونه کلیپبورډ ته کاپي کول',
			'pages.settings.options.export.anonymousToFile' => 'بې نومه انتخابونه فایل ته صادرول',
			'pages.settings.options.export.allToClipboard' => 'ټول انتخابونه کلیپبورډ ته کاپي کول',
			'pages.settings.options.export.allToFile' => 'ټول انتخابونه فایل ته صادرول',
			'pages.settings.options.reset' => 'انتخابونه بیا تنظیمول',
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
			'pages.settings.general.hapticFeedback' => 'د لړزې ځواب',
			'pages.settings.general.alwaysOnVpn' => 'تل چالان VPN',
			'pages.settings.general.actionAtClosing' => 'د کړکۍ د بندولو پر مهال',
			'pages.settings.general.autoStart' => 'د ننوتلو پر مهال پیلول',
			'pages.settings.general.silentStart' => 'کوچنی شوی پیلول',
			'pages.settings.general.ignoreBatteryOptimizations' => 'د بیټرۍ ښه کول بندول',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'د VPN د غوره کار لپاره بندیزونه لرې کړئ',
			'pages.settings.general.memoryLimit' => 'د حافظې حد',
			'pages.settings.general.memoryLimitMsg' => 'که د حافظې د ختمېدو تېروتنې یا د اپ ډېر کریشونه لرئ، چالان یې کړئ',
			'pages.settings.general.connectionTestUrl' => 'د اتصال د ازموینې URL',
			'pages.settings.general.clashApiPort' => 'د Clash API پورټ',
			'pages.settings.general.useSystemTlsEngine' => 'د سیستم TLS کارول، چې شتون ولري',
			'pages.settings.general.useSystemTlsEngineMsg' => 'هغه اتصالونه چې د TLS ګوتلاس نه لري، د macOS، iOS یا Windows TLS کاروي، کله چې په دې وسیله کې چک تېر کړي؛ که نه د Chrome په څېر ښکاري.',
			'pages.settings.general.uploadTestSize' => 'د پورته کولو د ازموینې اندازه',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'د سرعت ازموینه',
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
			'pages.settings.routing.resolveDestination' => 'د ځای حل کول',
			'pages.settings.routing.ipv6Route' => 'IPv6',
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
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'لرې DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'د لرې DNS د ډومین ستراتیژي',
			'pages.settings.dns.directDns' => 'د بهرني سرور حل کوونکی (مستقیم)',
			'pages.settings.dns.directDnsDomainStrategy' => 'د بهرني ډومین ستراتیژي',
			'pages.settings.dns.enableFakeDns' => 'جعلي DNS چالانول',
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
			'pages.settings.inbound.tunImplementation' => 'د TUN پلي کول',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'ګډ',
			'pages.settings.inbound.tunImplementations.system' => 'سیستم',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'د پروکسي پورټ (SOCKS5/4، HTTP)',
			'pages.settings.inbound.tproxyPort' => 'د شفافې پروکسي پورټ',
			'pages.settings.inbound.directPort' => 'مستقیم پورټ',
			'pages.settings.inbound.redirectPort' => 'د لیږد پورټ',
			'pages.settings.inbound.lanSharing' => 'په محلي شبکه کې شریکول',
			'pages.settings.inbound.connectionSharing' => 'د اتصال شریکول',
			'pages.settings.inbound.qrCode' => 'QR کوډ',
			'pages.settings.inbound.closedInVpn' => 'په VPN حالت کې بند دی، پرته لدې چې شریک شي',
			'pages.settings.inbound.proxySecret' => 'د پروکسي راز',
			'pages.settings.inbound.noSecret' => 'راز نشته: هر اپ یا وسیله چې پورټ ته ورسېږي کارولی یې شي',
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
			'pages.settings.tlsTricks.title' => 'د TLS چلونه',
			'pages.settings.tlsTricks.enable' => 'Fragment چالانول',
			'pages.settings.tlsTricks.packets' => 'د ټوټه کولو کڅوړې',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'د Fragment اندازه',
			'pages.settings.tlsTricks.sleep' => 'د Fragment ځنډ',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'ګډ SNI توری چالانول',
			'pages.settings.tlsTricks.padding.enable' => 'Padding چالانول',
			'pages.settings.tlsTricks.padding.size' => 'د Padding اندازه',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'د HTTP نسخه',
			'pages.settings.chain.warp.masque.serverName' => 'د سرور نوم',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 غوره کول',
			'pages.settings.chain.warp.masque.udpTimeout' => 'د UDP وخت پای (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'د UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'د لومړۍ کڅوړې اندازه',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'د بیا وصلېدو ځنډ (s)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => 'له ${total} ترافیک څخه ${consumed} مصرف شوی',
			'components.subscriptionInfo.remainingTraffic' => 'پاتې ترافیک',
			'components.subscriptionInfo.openWebPage' => 'ویب پاڼه پرانیستل',
			'components.subscriptionInfo.support' => 'ملاتړ',
			'components.subscriptionInfo.openLinkTitle' => 'دا لینک پرانیستل؟',
			'components.subscriptionInfo.openLinkAction' => 'پرانیستل',
			'dialogs.sortProfiles.title' => 'ترتیب د',
			'dialogs.sortProfiles.sort.name' => 'د نوم له مخې',
			'dialogs.sortProfiles.sort.lastUpdate' => 'وروستی تازه شوی',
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
			'dialogs.newVersion.failed' => 'تازه کېدل نه شو نصب.',
			'dialogs.newVersion.openPage' => 'د خپرېدو پاڼه پرانیستل',
			'dialogs.newVersion.tryAgain' => 'بیا هڅه وکړئ',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'تازه‌کول ښکته شوی او د نصبولو لپاره چمتو دی.',
			'dialogs.newVersion.install' => 'نصب',
			'dialogs.confirmation.settings.import.msg' => 'دا ټول د ترتیب انتخابونه د واردو شویو ارزښتونو سره بدلوي. دوام ورکړو؟',
			'dialogs.confirmation.profile.delete.title' => 'پروفایل حذف کول',
			'dialogs.confirmation.profile.delete.msg' => 'دا پروفایل حذف کړو؟ دا بیرته نه شي کېدای.',
			'dialogs.confirmation.appList.import.msg' => 'دا ستاسو تېر شوي اپونه او یوازې پروکسي اپونه بدلوي. دوام ورکړو؟',
			'dialogs.confirmation.routeRule.delete.title' => 'قاعده حذف کول',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'د “${rulename}” قاعده حذف کړو؟ دا بیرته نه شي کېدای.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'پروفایل زیات کړو؟',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'د “${host}” یو بهرنی لینک غواړي نوی پروفایل زیات کړي. وارد یې کړو؟',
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
			'dialogs.proxyInfo.keepLoaded' => 'پروکسي ټینګ کړئ',
			'dialogs.proxyInfo.keepLoadedBody' => 'پینګ هرڅومره وي، دا د ګړندیو سره لوډ شوی او ازمویل شوی پاتې کېږي.',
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
			'dialogs.crashReport.recommended' => 'سپارښتنه شوې',
			'dialogs.crashReport.email' => 'برېښنالیک',
			'dialogs.crashReport.localOnly' => 'یوازې محلي',
			'dialogs.crashReport.localOnlyMsg' => 'هېڅ نه لېږل کېږي: یې وساتئ، دننه یې وګورئ یا وروسته یې پخپله ولېږئ.',
			'dialogs.crashReport.scrubSecrets' => 'IP، ډومېنونه او کلیدونه لرې کېږي',
			'dialogs.crashReport.notEncrypted' => 'لاګونه کوډ شوي نه دي',
			'dialogs.crashReport.title' => 'TipPro وروستی ځل کریش شو',
			'dialogs.crashReport.msg' => 'راپور ولېږئ چې سم یې کړو. لاګونه ورسره ځي.',
			'dialogs.crashReport.sendTipPro' => 'TipPro ته ولېږئ',
			'dialogs.crashReport.sendTipProMsg' => 'اپ پخپله راپور پورته کوي',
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
			'dialogs.crashReport.steps.openBot' => 'د ملاتړ بوټ پرانیزئ او پر Start کېکاږئ',
			'dialogs.crashReport.steps.openBotButton' => 'بوټ پرانیزئ',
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
			'dialogs.crashReport.encryptingLogs' => 'لاګونه کوډ کېږي',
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
			'dialogs.keepTop.keepAnswering' => 'کاري پروکسي وساتئ',
			'dialogs.keepTop.keepingAnswering' => 'یوازې کاري پروکسي چلېږي',
			'dialogs.keepTop.answering' => 'کاري',
			'dialogs.keepTop.everyOne' => 'ټولې',
			'dialogs.keepTop.quick' => 'چټکه ازموینه',
			'dialogs.keepTop.quickHint' => 'کله چې ګړندۍ ومونده شي، ودرېږي',
			'dialogs.keepTop.quickHelp' => 'دا څه کوي؟',
			'dialogs.keepTop.quickFirst' => 'هغه ګړندۍ چې تېر ځل وې، لومړی ازمویل کېږي',
			'dialogs.keepTop.quickStop' => 'ازموینه ودرېږي کله چې پاتې مخکې ورې وې',
			'dialogs.keepTop.quickNew' => 'نوې پروکسي، او هغه چې یوه ورځ ازمویل شوې نه وي، تل ازمویل کېږي',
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
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} ښودل شوې',
			'dialogs.keepTags.noMatch' => 'هېڅ پروکسي سمون نه لري',
			'dialogs.keepTags.chosenHint' => 'د ټاکلو لپاره پورته پروکسي ته کیکاږئ',
			'dialogs.keepTags.allShown' => 'ټولې په پورتني لیست کې دي',
			'dialogs.keepTags.notShown' => 'نه ښودل شوې:',
			'dialogs.keepTags.protocol' => 'پروتوکول',
			'dialogs.keepTags.country' => 'سیمه',
			'dialogs.keepTags.anyProtocol' => 'هر پروتوکول',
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
			'connection.tapToConnect' => 'د وصلېدو لپاره کیکاږئ',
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
			_ => null,
		} ?? switch (path) {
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
			'errors.singbox.serviceNotRunning' => 'خدمت نه چلېږي',
			'errors.singbox.missingPrivilege' => 'امتیاز نشته',
			'errors.singbox.missingPrivilegeMsg' => 'د VPN حالت نه شي پیلېدای. اپ د مدیر په توګه بیا پیل کړئ یا د خدمت حالت بدل کړئ.',
			'errors.singbox.tunAddressInUse' => 'بل VPN فعال دی',
			'errors.singbox.tunAddressInUseMsg' => 'د VPN حالت نه شي پیلېدای. بل VPN بند کړئ یا د خدمت حالت بدل کړئ.',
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
