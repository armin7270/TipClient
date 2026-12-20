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
class TranslationsUr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsUr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ur,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ur>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsUr _root = this; // ignore: unused_field

	@override 
	TranslationsUr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsUr(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$ur common = Translations$common$ur._(_root);
	@override late final Translations$intro$ur intro = Translations$intro$ur._(_root);
	@override late final Translations$pages$ur pages = Translations$pages$ur._(_root);
	@override late final Translations$components$ur components = Translations$components$ur._(_root);
	@override late final Translations$dialogs$ur dialogs = Translations$dialogs$ur._(_root);
	@override late final Translations$connection$ur connection = Translations$connection$ur._(_root);
	@override late final Translations$errors$ur errors = Translations$errors$ur._(_root);
}

// Path: common
class Translations$common$ur extends Translations$common$en {
	Translations$common$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'شروع کریں';
	@override String get version => 'ورژن';
	@override String get ok => 'ٹھیک ہے';
	@override String get cancel => 'منسوخ کریں';
	@override String get kContinue => 'جاری رکھیں';
	@override String get undo => 'واپس کریں';
	@override String get showMore => 'مزید دکھائیں';
	@override String get showLess => 'کم دکھائیں';
	@override String get filter => 'فلٹر';
	@override String get all => 'سب';
	@override String get pause => 'روکیں';
	@override String get resume => 'دوبارہ شروع کریں';
	@override String get clear => 'صاف کریں';
	@override String get close => 'بند کریں';
	@override String get auto => 'خودکار';
	@override String get manually => 'دستی';
	@override String get name => 'نام';
	@override String get url => 'URL';
	@override String get add => 'شامل کریں';
	@override String get clipboard => 'کلپ بورڈ';
	@override String get addToClipboard => 'کلپ بورڈ میں کاپی کریں';
	@override String get qrCode => 'QR کوڈ';
	@override String get free => 'مفت';
	@override String get warp => 'WARP';
	@override String get fragment => 'فریگمنٹ';
	@override String get help => 'مدد';
	@override String get save => 'محفوظ کریں';
	@override String get update => 'اپ ڈیٹ';
	@override String get pin => 'پن کریں';
	@override String get unpin => 'پن ہٹائیں';
	@override String get share => 'شیئر کریں';
	@override String get edit => 'ترمیم کریں';
	@override String get delete => 'حذف کریں';
	@override String get discard => 'رد کریں';
	@override String get import => 'امپورٹ کریں';
	@override String get export => 'ایکسپورٹ کریں';
	@override String get later => 'بعد میں';
	@override String get ignore => 'نظر انداز کریں';
	@override String get quit => 'باہر نکلیں';
	@override String get notSet => 'سیٹ نہیں';
	@override String get hide => 'چھپائیں';
	@override String get exit => 'باہر نکلیں';
	@override String get reset => 'ری سیٹ کریں';
	@override String get done => 'مکمل';
	@override String get decline => 'مسترد کریں';
	@override String get agree => 'متفق ہوں';
	@override String get empty => 'خالی';
	@override String get unknown => 'نامعلوم';
	@override String get hidden => 'پوشیدہ';
	@override String get timeout => 'وقت ختم';
	@override String get sort => 'ترتیب دیں';
	@override String get dashboard => 'ڈیش بورڈ';
	@override String get disable => 'بند کریں';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'پروفائل';
	@override String get configuration => 'کنفیگریشن';
	@override String get file => 'فائل';
	@override late final Translations$common$interval$ur interval = Translations$common$interval$ur._(_root);
	@override late final Translations$common$msg$ur msg = Translations$common$msg$ur._(_root);
}

// Path: intro
class Translations$intro$ur extends Translations$intro$en {
	Translations$intro$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get banner => 'بغیر پابندی کے انٹرنیٹ کے لیے آپ کی ضرورت کی ہر چیز';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'جاری رکھنے سے آپ '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' سے اتفاق کرتے ہیں'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'TipPro کی طرف سے ❤️ کے ساتھ بنایا گیا۔ '),
		tap_source('اوپن سورس'),
		const TextSpan(text: ' اور '),
		tap_license('لائسنس'),
	]);
}

// Path: pages
class Translations$pages$ur extends Translations$pages$en {
	Translations$pages$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$ur home = Translations$pages$home$ur._(_root);
	@override late final Translations$pages$proxies$ur proxies = Translations$pages$proxies$ur._(_root);
	@override late final Translations$pages$profiles$ur profiles = Translations$pages$profiles$ur._(_root);
	@override late final Translations$pages$profileDetails$ur profileDetails = Translations$pages$profileDetails$ur._(_root);
	@override late final Translations$pages$logs$ur logs = Translations$pages$logs$ur._(_root);
	@override late final Translations$pages$about$ur about = Translations$pages$about$ur._(_root);
	@override late final Translations$pages$settings$ur settings = Translations$pages$settings$ur._(_root);
}

// Path: components
class Translations$components$ur extends Translations$components$en {
	Translations$components$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$ur stats = Translations$components$stats$ur._(_root);
	@override late final Translations$components$subscriptionInfo$ur subscriptionInfo = Translations$components$subscriptionInfo$ur._(_root);
}

// Path: dialogs
class Translations$dialogs$ur extends Translations$dialogs$en {
	Translations$dialogs$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$ur sortProfiles = Translations$dialogs$sortProfiles$ur._(_root);
	@override late final Translations$dialogs$warpLicense$ur warpLicense = Translations$dialogs$warpLicense$ur._(_root);
	@override late final Translations$dialogs$psiphonLicense$ur psiphonLicense = Translations$dialogs$psiphonLicense$ur._(_root);
	@override late final Translations$dialogs$newVersion$ur newVersion = Translations$dialogs$newVersion$ur._(_root);
	@override late final Translations$dialogs$confirmation$ur confirmation = Translations$dialogs$confirmation$ur._(_root);
	@override late final Translations$dialogs$adminBgService$ur adminBgService = Translations$dialogs$adminBgService$ur._(_root);
	@override late final Translations$dialogs$experimentalNotice$ur experimentalNotice = Translations$dialogs$experimentalNotice$ur._(_root);
	@override late final Translations$dialogs$noActiveProfile$ur noActiveProfile = Translations$dialogs$noActiveProfile$ur._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$ur unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$ur._(_root);
	@override late final Translations$dialogs$proxyInfo$ur proxyInfo = Translations$dialogs$proxyInfo$ur._(_root);
	@override late final Translations$dialogs$windowClosing$ur windowClosing = Translations$dialogs$windowClosing$ur._(_root);
	@override late final Translations$dialogs$qrCode$ur qrCode = Translations$dialogs$qrCode$ur._(_root);
	@override late final Translations$dialogs$qrScanner$ur qrScanner = Translations$dialogs$qrScanner$ur._(_root);
	@override late final Translations$dialogs$crashReport$ur crashReport = Translations$dialogs$crashReport$ur._(_root);
	@override late final Translations$dialogs$keepTop$ur keepTop = Translations$dialogs$keepTop$ur._(_root);
	@override late final Translations$dialogs$keepTags$ur keepTags = Translations$dialogs$keepTags$ur._(_root);
	@override late final Translations$dialogs$localProxy$ur localProxy = Translations$dialogs$localProxy$ur._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$ur dbNewerThanApp = Translations$dialogs$dbNewerThanApp$ur._(_root);
	@override late final Translations$dialogs$dbBroken$ur dbBroken = Translations$dialogs$dbBroken$ur._(_root);
	@override late final Translations$dialogs$telegramChannel$ur telegramChannel = Translations$dialogs$telegramChannel$ur._(_root);
}

// Path: connection
class Translations$connection$ur extends Translations$connection$en {
	Translations$connection$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'کنیکٹ کرنے کے لیے ٹیپ کریں';
	@override String get connect => 'کنیکٹ کریں';
	@override String get connecting => 'کنیکٹ ہو رہا ہے…';
	@override String get waiting => 'آزادی کی تلاش جاری ہے…';
	@override String get noAvailableProxies => 'کنکشن ناکام ہو گیا';
	@override String get hotReloading => 'تبدیلیاں لاگو ہو رہی ہیں…';
	@override String get connected => 'کنیکٹ ہو گیا';
	@override String get disconnect => 'منقطع کریں';
	@override String get disconnecting => 'منقطع ہو رہا ہے…';
	@override String get failed => 'کنیکٹ نہیں ہو سکا';
	@override String get slow => 'معمول سے زیادہ وقت لگ رہا ہے…';
	@override String get tapToRetry => 'دوبارہ کوشش کے لیے ٹیپ کریں';
	@override String get errorDetails => 'خرابی کی تفصیلات';
	@override String get reconnect => 'دوبارہ کنیکٹ کریں';
	@override String get reconnectMsg => 'تبدیلیاں لاگو کرنے کے لیے دوبارہ کنیکٹ ہو رہا ہے…';
	@override late final Translations$connection$health$ur health = Translations$connection$health$ur._(_root);
}

// Path: errors
class Translations$errors$ur extends Translations$errors$en {
	Translations$errors$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'غیر متوقع خرابی';
	@override late final Translations$errors$connection$ur connection = Translations$errors$connection$ur._(_root);
	@override late final Translations$errors$profiles$ur profiles = Translations$errors$profiles$ur._(_root);
	@override late final Translations$errors$download$ur download = Translations$errors$download$ur._(_root);
	@override late final Translations$errors$connectivity$ur connectivity = Translations$errors$connectivity$ur._(_root);
	@override late final Translations$errors$singbox$ur singbox = Translations$errors$singbox$ur._(_root);
	@override late final Translations$errors$warp$ur warp = Translations$errors$warp$ur._(_root);
	@override late final Translations$errors$psiphon$ur psiphon = Translations$errors$psiphon$ur._(_root);
}

// Path: common.interval
class Translations$common$interval$ur extends Translations$common$interval$en {
	Translations$common$interval$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		zero: '',
		one: '${n} دن',
		other: '${n} دن',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		zero: '',
		one: '${n} گھنٹہ',
		other: '${n} گھنٹے',
	);
}

// Path: common.msg
class Translations$common$msg$ur extends Translations$common$msg$en {
	Translations$common$msg$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$ur permission = Translations$common$msg$permission$ur._(_root);
	@override late final Translations$common$msg$export$ur export = Translations$common$msg$export$ur._(_root);
	@override late final Translations$common$msg$import$ur import = Translations$common$msg$import$ur._(_root);
	@override late final Translations$common$msg$autoSave$ur autoSave = Translations$common$msg$autoSave$ur._(_root);
}

// Path: pages.home
class Translations$pages$home$ur extends Translations$pages$home$en {
	Translations$pages$home$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ہوم';
	@override String get quickSettings => 'فوری سیٹنگز';
}

// Path: pages.proxies
class Translations$pages$proxies$ur extends Translations$pages$proxies$en {
	Translations$pages$proxies$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پراکسیز';
	@override String get sort => 'پراکسیز ترتیب دیں';
	@override String get testDelay => 'تاخیر جانچیں';
	@override String get empty => 'کوئی پراکسی دستیاب نہیں';
	@override String get connectToSeeProxies => 'پراکسیز دیکھنے کے لیے کنیکٹ کریں';
	@override String get loadFailed => 'پراکسیز لوڈ نہیں ہو سکیں۔ دوبارہ کوشش کے لیے ٹیپ کریں۔';
	@override String get activeProxy => 'فعال پراکسی';
	@override String get unknownIp => 'نامعلوم IP';
	@override String get checkingIp => 'IP جانچی جا رہی ہے…';
	@override String get switchFailed => 'اس پراکسی پر نہیں جا سکے۔ دوبارہ کوشش کریں۔';
	@override String get notResponding => 'جواب نہیں دے رہی';
	@override String get noneResponding => 'کوئی پراکسی جواب نہیں دے رہی';
	@override late final Translations$pages$proxies$sortOptions$ur sortOptions = Translations$pages$proxies$sortOptions$ur._(_root);
	@override late final Translations$pages$proxies$ipInfo$ur ipInfo = Translations$pages$proxies$ipInfo$ur._(_root);
	@override late final Translations$pages$proxies$delay$ur delay = Translations$pages$proxies$delay$ur._(_root);
	@override late final Translations$pages$proxies$status$ur status = Translations$pages$proxies$status$ur._(_root);
	@override String get signalStyle => 'سگنل کا انداز';
	@override late final Translations$pages$proxies$keepTop$ur keepTop = Translations$pages$proxies$keepTop$ur._(_root);
	@override late final Translations$pages$proxies$upload$ur upload = Translations$pages$proxies$upload$ur._(_root);
	@override late final Translations$pages$proxies$speedTest$ur speedTest = Translations$pages$proxies$speedTest$ur._(_root);
	@override late final Translations$pages$proxies$single$ur single = Translations$pages$proxies$single$ur._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$ur extends Translations$pages$profiles$en {
	Translations$pages$profiles$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفائلز';
	@override String get add => 'پروفائل شامل کریں';
	@override late final Translations$pages$profiles$fromPhone$ur fromPhone = Translations$pages$profiles$fromPhone$ur._(_root);
	@override String get update => 'پروفائل اپ ڈیٹ کریں';
	@override String get viewAllProfiles => 'تمام پروفائلز دیکھیں';
	@override String activeProfileName({required Object name}) => 'فعال پروفائل کا نام: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” کو فعال پروفائل بنائیں';
	@override String get freeSubNotFound => 'کوئی مفت سبسکرپشن نہیں ملی';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” کے لیے کوئی مفت سبسکرپشن نہیں ملی';
	@override String get failedToLoad => 'لوڈ نہیں ہو سکا';
	@override String get updateSubscriptions => 'سبسکرپشنز اپ ڈیٹ کریں';
	@override late final Translations$pages$profiles$share$ur share = Translations$pages$profiles$share$ur._(_root);
	@override late final Translations$pages$profiles$msg$ur msg = Translations$pages$profiles$msg$ur._(_root);
	@override late final Translations$pages$profiles$removeInactive$ur removeInactive = Translations$pages$profiles$removeInactive$ur._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$ur extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفائل';
	@override String get lastUpdate => 'آخری اپ ڈیٹ';
	@override late final Translations$pages$profileDetails$form$ur form = Translations$pages$profileDetails$form$ur._(_root);
}

// Path: pages.logs
class Translations$pages$logs$ur extends Translations$pages$logs$en {
	Translations$pages$logs$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'لاگز';
	@override String get category => 'زمرہ';
	@override String get level => 'سطح';
	@override String get recentLogs => 'حالیہ لاگز';
	@override String get recentLogsMsg => 'جو آپ اس صفحے پر دیکھ رہے ہیں';
	@override String get errorLog => 'ایپ اور کور کا لاگ';
	@override String get errorLogMsg => 'دونوں کی خرابیاں، تمام بار چلانے کی';
	@override String get coreLog => 'کور کا لاگ';
	@override String get coreLogMsg => 'جو کچھ کور نے ریکارڈ کیا';
	@override String get coreCrash => 'کور کا کریش';
	@override String get coreCrashMsg => 'آخری بار کریش ہوتے وقت کور کیا کر رہا تھا';
	@override String get exportToFile => 'فائل میں ایکسپورٹ کریں';
	@override String linesMatch({required Object count}) => '${count} سطریں مماثل ہیں';
	@override String get fileSaved => 'فائل محفوظ ہو گئی';
	@override String get fileSaveFailed => 'فائل محفوظ نہیں ہو سکی';
	@override String get coreLogLevel => 'کور کی سطح';
	@override String get coreLogLevelMsg => 'دوبارہ کنیکٹ ہونے کے بعد لاگو ہوگا';
	@override String get buffer => 'بفر';
	@override String get diagnostics => 'تشخیصی رپورٹ';
	@override String get diagnosticsMsg => 'کریش رپورٹس، لاگز اور آپ کی سیٹنگز، بغیر سرورز اور پاس ورڈز کے، ایک زپ فائل میں';
	@override String get fullReport => 'مکمل رپورٹ';
}

// Path: pages.about
class Translations$pages$about$ur extends Translations$pages$about$en {
	Translations$pages$about$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تعارف';
	@override String get notAvailableMsg => 'آپ تازہ ترین ورژن استعمال کر رہے ہیں';
	@override String get checkForUpdate => 'اپ ڈیٹ چیک کریں';
	@override String get betaUpdates => 'بیٹا اپ ڈیٹس';
	@override String get betaUpdatesMsg => 'نئے ورژن سب کے لیے جاری ہونے سے پہلے حاصل کریں';
	@override String get openWorkingDir => 'ورکنگ ڈائریکٹری کھولیں';
	@override String get sourceCode => 'سورس کوڈ';
	@override String get telegramChannel => 'Telegram چینل';
	@override String get termsAndConditions => 'شرائط و ضوابط';
	@override String get privacyPolicy => 'رازداری کی پالیسی';
	@override String get reportProblem => 'مسئلے کی اطلاع دیں';
	@override String get reportProblemMsg => 'لاگز اور ایپ کی حالت ڈیولپرز کو بھیجیں';
}

// Path: pages.settings
class Translations$pages$settings$ur extends Translations$pages$settings$en {
	Translations$pages$settings$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سیٹنگز';
	@override String get resetTunnel => 'VPN پروفائل ری سیٹ کریں';
	@override late final Translations$pages$settings$options$ur options = Translations$pages$settings$options$ur._(_root);
	@override late final Translations$pages$settings$general$ur general = Translations$pages$settings$general$ur._(_root);
	@override late final Translations$pages$settings$routing$ur routing = Translations$pages$settings$routing$ur._(_root);
	@override late final Translations$pages$settings$dns$ur dns = Translations$pages$settings$dns$ur._(_root);
	@override late final Translations$pages$settings$inbound$ur inbound = Translations$pages$settings$inbound$ur._(_root);
	@override late final Translations$pages$settings$tlsTricks$ur tlsTricks = Translations$pages$settings$tlsTricks$ur._(_root);
	@override late final Translations$pages$settings$chain$ur chain = Translations$pages$settings$chain$ur._(_root);
}

// Path: components.stats
class Translations$components$stats$ur extends Translations$components$stats$en {
	Translations$components$stats$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get connection => 'کنکشن';
	@override String get traffic => 'ٹریفک';
	@override String get trafficLive => 'لائیو ٹریفک';
	@override String get trafficTotal => 'کل ٹریفک';
	@override String get uplink => 'اپ لنک';
	@override String get downlink => 'ڈاؤن لنک';
	@override String get speed => 'رفتار';
	@override String get totalTransferred => 'کل منتقل شدہ';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$ur extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get upload => 'اپ لوڈ';
	@override String get download => 'ڈاؤن لوڈ';
	@override String get total => 'کل ٹریفک';
	@override String get expireDate => 'میعاد ختم ہونے کی تاریخ';
	@override String get expired => 'میعاد ختم';
	@override String get noTraffic => 'کوٹا ختم';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(days,
		one: '${days} دن باقی',
		other: '${days} دن باقی',
	);
	@override String get remainingUnlimited => 'لامحدود';
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => '${total} میں سے ${consumed} ٹریفک استعمال ہو چکا';
	@override String get remainingTraffic => 'باقی ٹریفک';
	@override String get openWebPage => 'ویب صفحہ کھولیں';
	@override String get support => 'معاونت';
	@override String get openLinkTitle => 'یہ لنک کھولیں؟';
	@override String get openLinkAction => 'کھولیں';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$ur extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ترتیب بلحاظ';
	@override late final Translations$dialogs$sortProfiles$sort$ur sort = Translations$dialogs$sortProfiles$sort$ur._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$ur direction = Translations$dialogs$sortProfiles$direction$ur._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$ur extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP کی رضامندی';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP ایک مفت WireGuard VPN فراہم کنندہ ہے۔ اسے آن کر کے آپ Cloudflare WARP کی '),
		tos('سروس کی شرائط'),
		const TextSpan(text: ' اور '),
		privacy('رازداری کی پالیسی'),
		const TextSpan(text: ' سے اتفاق کرتے ہیں۔'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$ur extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon لائسنس معاہدہ';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon استعمال کر کے آپ '),
		tos('سروس کی شرائط'),
		const TextSpan(text: ' سے اتفاق کرتے ہیں اور '),
		privacy('رازداری کی پالیسی'),
		const TextSpan(text: ' کو تسلیم کرتے ہیں۔ جاری رکھنے سے پہلے انہیں غور سے پڑھ لیں۔'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$ur extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اپ ڈیٹ دستیاب ہے';
	@override String get msg => '${_root.common.appTitle} کا نیا ورژن دستیاب ہے۔ ابھی اپ ڈیٹ کریں؟';
	@override String get currentVersion => 'موجودہ ورژن';
	@override String get newVersion => 'نیا ورژن';
	@override String get changelog => 'نیا کیا ہے';
	@override String get updateNow => 'ابھی اپ ڈیٹ کریں';
	@override String get downloading => 'ڈاؤن لوڈ ہو رہا ہے…';
	@override String get installing => 'انسٹالر شروع ہو رہا ہے…';
	@override String get allowInstall => 'کھلنے والی سیٹنگز میں TipPro کو ایپس انسٹال کرنے کی اجازت دیں، پھر دوبارہ کوشش کریں۔';
	@override String get failed => 'اپ ڈیٹ انسٹال نہیں ہو سکی۔';
	@override String get openPage => 'ریلیز کا صفحہ کھولیں';
	@override String get tryAgain => 'دوبارہ کوشش کریں';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'اپ ڈیٹ ڈاؤن لوڈ ہو گئی ہے اور انسٹال کے لیے تیار ہے۔';
	@override String get install => 'انسٹال کریں';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$ur extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$ur settings = Translations$dialogs$confirmation$settings$ur._(_root);
	@override late final Translations$dialogs$confirmation$profile$ur profile = Translations$dialogs$confirmation$profile$ur._(_root);
	@override late final Translations$dialogs$confirmation$appList$ur appList = Translations$dialogs$confirmation$appList$ur._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$ur routeRule = Translations$dialogs$confirmation$routeRule$ur._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ur addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ur._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ur importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ur._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$ur extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$ur vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$ur._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$ur proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$ur._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$ur extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تجرباتی فیچرز استعمال میں ہیں';
	@override String get msg => 'آپ نے کچھ تجرباتی فیچرز آن کیے ہیں جو کنکشن کے معیار کو متاثر کر سکتے ہیں اور غیر متوقع خرابیوں کا سبب بن سکتے ہیں۔ آپ ان آپشنز کو کسی بھی وقت سیٹنگز میں بدل یا ری سیٹ کر سکتے ہیں۔';
	@override String get disable => 'دوبارہ نہ دکھائیں';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$ur extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفائل منتخب کریں';
	@override String get msg => 'آئیے شروع کریں۔ اپنے VPN سرور کی تفصیلات کے ساتھ ایک کنکشن پروفائل شامل کریں۔\n\nابھی سرور نہیں ہے؟ کوئی بات نہیں۔ نیچے دی گئی گائیڈ دکھاتی ہے کہ مفت میں ایک کیسے بنایا جائے۔';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$ur helpBtn = Translations$dialogs$noActiveProfile$helpBtn$ur._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$ur extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پہلے یہ لنک جانچ لیں';
	@override String get cannotVerify => 'یہ لنک تصدیق شدہ نہیں ہے';
	@override String get avoidIfUnsure => 'اگر آپ کو پوری طرح یقین نہیں تو ادائیگی نہ کریں اور حساس معلومات شیئر نہ کریں';
	@override String get ownResponsibility => 'آپ اپنی ذمہ داری پر جاری رکھ رہے ہیں';
	@override String get open => 'کھولیں';
	@override String openIn({required Object seconds}) => 'کھولیں (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$ur extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'مکمل ٹیگ';
	@override String get type => 'قسم';
	@override String get status => 'حالت';
	@override String get testTime => 'جانچ کا وقت';
	@override String get testDelay => 'تاخیر کی جانچ';
	@override String get isSelected => 'منتخب';
	@override String get isGroup => 'گروپ';
	@override String get isSecure => 'محفوظ';
	@override String get port => 'پورٹ';
	@override String get host => 'ہوسٹ';
	@override String get ip => 'IP';
	@override String get countryCode => 'ملک کا کوڈ';
	@override String get region => 'علاقہ';
	@override String get city => 'شہر';
	@override String get asn => 'ASN';
	@override String get organization => 'ادارہ';
	@override String get location => 'مقام';
	@override String get postalCode => 'پوسٹل کوڈ';
	@override String get download => 'ڈاؤن لوڈ';
	@override String get upload => 'اپ لوڈ';
	@override String get ping => 'پنگ';
	@override String get speed => 'رفتار';
	@override String get server => 'سرور';
	@override String get country => 'ملک';
	@override String get tapToTest => 'جانچنے کے لیے ٹیپ کریں';
	@override String get error => 'ناکامی کی وجہ';
	@override String get keepLoaded => 'پراکسی پن کریں';
	@override String get keepLoadedBody => 'پنگ جو بھی ہو، یہ تیز ترین کے ساتھ لوڈ اور جانچی ہوئی رہتی ہے۔';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$ur extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'ہر بار پوچھیں';
	@override String get alertMessage => 'ایپ چھپائیں یا بند کریں؟';
	@override String get remember => 'یہ انتخاب یاد رکھیں';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$ur extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'مکمل لنک کاپی کریں';
	@override String get copied => 'کاپی ہو گیا';
	@override String get lanLine => 'SOCKS5 · صرف اسی نیٹ ورک پر';
	@override String get noLocalNetwork => 'کوئی مقامی نیٹ ورک نہیں ملا';
	@override String get ip => 'IP';
	@override String get port => 'پورٹ';
	@override String get username => 'صارف نام';
	@override String get password => 'پاس ورڈ';
	@override String get showPassword => 'پاس ورڈ دکھائیں';
	@override String get hidePassword => 'پاس ورڈ چھپائیں';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$ur extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'اس تصویر میں کوئی QR کوڈ نہیں ملا';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$ur extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'تجویز کردہ';
	@override String get email => 'ای میل';
	@override String get localOnly => 'صرف مقامی';
	@override String get localOnlyMsg => 'کچھ نہیں بھیجا جاتا: اسے رکھیں، اندر دیکھیں یا بعد میں خود بھیجیں۔';
	@override String get scrubSecrets => 'IP، ڈومینز اور کلیدیں ہٹائی جا رہی ہیں';
	@override String get notEncrypted => 'لاگز انکرپٹ نہیں ہیں';
	@override String get title => 'TipPro پچھلی بار کریش ہو گیا تھا';
	@override String get msg => 'رپورٹ بھیجیں تاکہ ہم اسے ٹھیک کریں۔ لاگز ساتھ جائیں گے۔';
	@override String get sendTipPro => 'TipPro کو بھیجیں';
	@override String get sendTipProMsg => 'ایپ خود رپورٹ اپ لوڈ کرتی ہے';
	@override String get sent => 'رپورٹ بھیج دی گئی۔ شکریہ!';
	@override String get sendFailed => 'رپورٹ نہیں بھیجی جا سکی۔ اس کے بجائے ای میل یا Telegram آزمائیں۔';
	@override String get subject => 'TipPro کریش رپورٹ';
	@override String get problemTitle => 'مسئلے کی رپورٹ کریں';
	@override String get problemMsg => 'بتائیں کیا غلط ہوا۔ لاگز ساتھ جائیں گے۔';
	@override String get description => 'کیا ہوا؟ (اختیاری)';
	@override String get descriptionHint => 'آپ نے کیا کیا، کیا توقع تھی، اور اس کی جگہ کیا دیکھا';
	@override String get problemSubject => 'TipPro مسئلے کی رپورٹ';
	@override String get back => 'واپس';
	@override String get chooseHow => 'آپ اسے کیسے بھیجنا چاہتے ہیں؟';
	@override late final Translations$dialogs$crashReport$steps$ur steps = Translations$dialogs$crashReport$steps$ur._(_root);
	@override late final Translations$dialogs$crashReport$trace$ur trace = Translations$dialogs$crashReport$trace$ur._(_root);
	@override String get send => 'رپورٹ بھیجیں';
	@override String get encryptingLogs => 'لاگز انکرپٹ ہو رہے ہیں';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$ur extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ایک بڑی سبسکرپشن';
	@override String subtitle({required Object count}) => '${count} پراکسیز · سب کو چلانے سے بیٹری، ڈیٹا اور میموری خرچ ہوتی ہے';
	@override String get hint => 'فہرست کے آخر سے کسی بھی وقت واپس کریں۔';
	@override String keeping({required Object keep}) => '${keep} تیز ترین چلتی ہیں، باقی رک جاتی ہیں';
	@override String all({required Object count}) => 'تمام ${count} چلتی ہیں';
	@override String keep({required Object keep}) => '${keep} تیز ترین رکھیں';
	@override String useAll({required Object count}) => 'تمام ${count} استعمال کریں';
	@override String get howMany => 'کتنی چلتی رکھنی ہیں';
	@override String get pickByHand => 'پراکسیز خود منتخب کریں';
	@override String get region => 'علاقہ';
	@override String get anyRegion => 'کوئی بھی علاقہ';
	@override String get keepAnswering => 'کام کرنے والی رکھیں';
	@override String get keepingAnswering => 'صرف کام کرنے والی چلتی ہیں';
	@override String get answering => 'کام کر رہی ہیں';
	@override String get everyOne => 'سب';
	@override String get quick => 'فوری جانچ';
	@override String get quickHint => 'تیز ترین مل جانے پر رک جاتی ہے';
	@override String get quickHelp => 'یہ کیا کرتا ہے؟';
	@override String get quickFirst => 'پچھلی بار کی تیز ترین پہلے جانچی جاتی ہیں';
	@override String get quickStop => 'جب باقی پہلے سست رہی ہوں تو جانچ رک جاتی ہے';
	@override String get quickNew => 'نئی پراکسیز، اور جو ایک دن سے نہیں جانچی گئیں، ہمیشہ جانچی جاتی ہیں';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$ur extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پراکسیز منتخب کریں';
	@override String get hint => 'ہر بار کنیکٹ کرنے پر صرف یہی چلتی ہیں۔';
	@override String get search => 'تلاش کریں';
	@override String get all => 'سب منتخب کریں';
	@override String get none => 'صاف کریں';
	@override String run({required Object n}) => 'یہ ${n} استعمال کریں';
	@override String get sort => 'ترتیب دیں';
	@override String get sortProfile => 'پروفائل کی ترتیب';
	@override String get sortPing => 'پنگ';
	@override String get sortDownload => 'ڈاؤن لوڈ';
	@override String get sortUpload => 'اپ لوڈ';
	@override String selectFastest({required Object n}) => '${n} تیز ترین';
	@override String get statusChosen => 'منتخب';
	@override String get statusAnswering => 'جواب دے رہی ہے';
	@override String get statusPaused => 'رکی ہوئی';
	@override String paused({required Object n}) => '${n} پراکسیز رکی ہوئی ہیں: ان کا پنگ نہیں ہے اور انہیں جانچا نہیں جا سکتا۔';
	@override String get wake => 'جانچنے کے لیے سب چلائیں';
	@override String get offline => 'ان کا پنگ دیکھنے اور انہیں جانچنے کے لیے کنیکٹ کریں۔';
	@override String get offlineTitle => 'کنیکٹ نہیں ہے';
	@override String shown({required Object n}) => '${n} دکھائی گئیں';
	@override String get noMatch => 'کوئی پراکسی مماثل نہیں';
	@override String get chosenHint => 'منتخب کرنے کے لیے اوپر کی کسی پراکسی پر ٹیپ کریں';
	@override String get allShown => 'سب اوپر کی فہرست میں ہیں';
	@override String get notShown => 'نہیں دکھائی گئیں:';
	@override String get protocol => 'پروٹوکول';
	@override String get country => 'علاقہ';
	@override String get anyProtocol => 'کوئی بھی پروٹوکول';
	@override String get anyCountry => 'کوئی بھی علاقہ';
	@override String get otherCountries => 'دیگر';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$ur extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'ایپ کی پراکسی سیٹنگز کھولیں',
		'SOCKS5 یا HTTP منتخب کریں',
		'نیچے دی گئی قدریں درج کریں · کاپی کرنے کے لیے ٹیپ کریں',
		'TipPro کو کنیکٹ رکھیں',
	];
	@override String get hint => 'پراکسی موڈ · استعمال کا طریقہ';
	@override String get setPassword => 'پاس ورڈ سیٹ کریں';
	@override String get removePassword => 'پاس ورڈ ہٹائیں';
	@override String get manual => 'دستی';
	@override String get dontShowAgain => 'دوبارہ نہ دکھائیں';
	@override String get thisDevice => 'یہ آلہ';
	@override String get otherDevices => 'دوسرے آلات';
	@override String get server => 'سرور';
	@override String get noPassword => 'کوئی پاس ورڈ سیٹ نہیں';
	@override String get turnOnSharing => 'شیئرنگ آن کریں';
	@override String get copyLink => 'لنک کاپی کریں';
	@override String get telegramLink => 'Telegram لنک';
	@override String get fullLink => 'مکمل لنک';
	@override String get portRange => '1024 سے 65535 تک کوئی پورٹ استعمال کریں';
	@override String get passwordTooShort => 'کم از کم 4 حروف';
	@override String get edit => 'ترمیم کریں';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$ur extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'محفوظ ڈیٹا نئے ورژن کا ہے';
	@override String get msg => 'آپ کے پروفائلز اور سیٹنگز TipPro کے ایک نئے ورژن نے محفوظ کی تھیں، اور یہ پرانا ورژن انہیں پڑھ نہیں سکتا۔ انہیں رکھنے کے لیے تازہ ترین ورژن انسٹال کریں، یا اس ورژن کو استعمال کرنے کے لیے انہیں حذف کر دیں۔';
	@override String get deleteData => 'ڈیٹا مٹائیں';
	@override String get deleteConfirm => 'محفوظ ڈیٹا مٹا دیا جائے گا۔ آپ کی سبسکرپشنز اور مقامی پروفائلز جہاں ممکن ہو واپس شامل کر دیے جائیں گے؛ نئے ورژن کا محفوظ کیا ہوا باقی سب کچھ ضائع ہو جائے گا۔';
	@override String get downloadLatest => 'تازہ ترین ورژن ڈاؤن لوڈ کریں';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$ur extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'محفوظ ڈیٹا کھولا نہیں جا سکتا';
	@override String get msg => 'TipPro اپنے محفوظ پروفائلز نہیں کھول سکا۔ نئے سرے سے شروع کرنے کے لیے محفوظ ڈیٹا مٹا دیں: آپ کی سبسکرپشنز اور مقامی پروفائلز جہاں ممکن ہو واپس شامل کر دیے جائیں گے، اور آپ کی سیٹنگز برقرار رہیں گی۔';
	@override String get wipeData => 'ڈیٹا مٹائیں';
	@override String get wipeConfirm => 'محفوظ ڈیٹا مٹا دیا جائے گا اور TipPro نئے سرے سے شروع ہوگا۔ جو پروفائلز اب بھی پڑھے جا سکتے ہیں وہ واپس شامل ہو جائیں گے؛ باقی بحال نہیں ہو سکیں گے۔';
	@override String get copyError => 'خرابی کاپی کریں';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$ur extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telegram پر TipPro کے ساتھ شامل ہوں';
	@override String get msg => 'خبروں، نئی ریلیزز اور جڑے رہنے کے مشوروں کے لیے TipPro کے سرکاری چینل کو فالو کریں۔';
	@override String get join => 'چینل میں شامل ہوں';
}

// Path: connection.health
class Translations$connection$health$ur extends Translations$connection$health$en {
	Translations$connection$health$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کنکشن کی جانچ';
	@override String get allGood => 'آپ کا ٹریفک گزر رہا ہے';
	@override String get pickDead => 'منتخب پراکسی جواب نہیں دے رہی';
	@override String hopPending({required Object chain}) => '${chain} کنیکٹ ہو رہا ہے…';
	@override String hopFailed({required Object chain}) => '${chain} کنیکٹ نہیں ہو سکا';
	@override String get coreTesting => 'سرورز کی جانچ جاری ہے…';
	@override String get coreNone => 'کوئی بھی سرور جواب نہیں دے رہا';
	@override String get fastest => 'تیز ترین سرور';
	@override String get yourServer => 'منتخب پراکسی';
	@override String get notResponding => 'جواب نہیں دے رہی';
	@override String get testing => 'جانچ جاری ہے…';
	@override String get useFastest => 'تیز ترین پر جائیں';
	@override String get hopReady => 'کنیکٹ ہو گیا';
	@override String get hopConnecting => 'کنیکٹ ہو رہا ہے…';
	@override String get hopBroken => 'کنیکٹ نہیں ہو سکا';
	@override String get hopNoReply => 'کنیکٹ ہے، لیکن جواب نہیں دیتا';
	@override String get hopBlocked => 'منتخب پراکسی کے جواب کا انتظار ہے';
	@override String get retry => 'دوبارہ جانچیں';
	@override String get change => 'بدلیں';
	@override String get turnOff => 'بند کریں';
}

// Path: errors.connection
class Translations$errors$connection$ur extends Translations$errors$connection$en {
	Translations$errors$connection$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'کنکشن کی غیر متوقع خرابی';
	@override String get timeout => 'کنکشن کا وقت ختم ہو گیا';
	@override String get badResponse => 'سرور کا غلط جواب';
	@override String get connectionError => 'کنکشن کی خرابی';
	@override String get badCertificate => 'غلط سرٹیفکیٹ';
}

// Path: errors.profiles
class Translations$errors$profiles$ur extends Translations$errors$profiles$en {
	Translations$errors$profiles$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'غیر متوقع خرابی';
	@override String get notFound => 'پروفائل نہیں ملا';
	@override String get invalidConfig => 'غلط کنفیگریشن';
	@override String get invalidUrl => 'غلط URL';
	@override String get canceledByUser => 'صارف نے منسوخ کر دیا';
}

// Path: errors.download
class Translations$errors$download$ur extends Translations$errors$download$en {
	Translations$errors$download$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get details => 'تفصیلات';
	@override String get errorCode => 'خرابی کا کوڈ';
	@override String get technicalDetails => 'تکنیکی تفصیلات';
	@override String get whatToTry => 'آپ کیا آزما سکتے ہیں';
	@override String get copyDetails => 'تفصیلات کاپی کریں';
	@override late final Translations$errors$download$side$ur side = Translations$errors$download$side$ur._(_root);
	@override late final Translations$errors$download$path$ur path = Translations$errors$download$path$ur._(_root);
	@override late final Translations$errors$download$serverError$ur serverError = Translations$errors$download$serverError$ur._(_root);
	@override late final Translations$errors$download$notFound$ur notFound = Translations$errors$download$notFound$ur._(_root);
	@override late final Translations$errors$download$denied$ur denied = Translations$errors$download$denied$ur._(_root);
	@override late final Translations$errors$download$tooManyRequests$ur tooManyRequests = Translations$errors$download$tooManyRequests$ur._(_root);
	@override late final Translations$errors$download$badStatus$ur badStatus = Translations$errors$download$badStatus$ur._(_root);
	@override late final Translations$errors$download$tooLarge$ur tooLarge = Translations$errors$download$tooLarge$ur._(_root);
	@override late final Translations$errors$download$noInternet$ur noInternet = Translations$errors$download$noInternet$ur._(_root);
	@override late final Translations$errors$download$dns$ur dns = Translations$errors$download$dns$ur._(_root);
	@override late final Translations$errors$download$certificate$ur certificate = Translations$errors$download$certificate$ur._(_root);
	@override late final Translations$errors$download$reset$ur reset = Translations$errors$download$reset$ur._(_root);
	@override late final Translations$errors$download$tls$ur tls = Translations$errors$download$tls$ur._(_root);
	@override late final Translations$errors$download$refused$ur refused = Translations$errors$download$refused$ur._(_root);
	@override late final Translations$errors$download$timeout$ur timeout = Translations$errors$download$timeout$ur._(_root);
	@override late final Translations$errors$download$unknown$ur unknown = Translations$errors$download$unknown$ur._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$ur extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'غیر متوقع ناکامی';
	@override String get missingVpnPermission => 'VPN کی اجازت موجود نہیں';
	@override String get missingNotificationPermission => 'نوٹیفکیشن کی اجازت موجود نہیں';
	@override String get core => 'کور کی خرابی';
}

// Path: errors.singbox
class Translations$errors$singbox$ur extends Translations$errors$singbox$en {
	Translations$errors$singbox$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'سروس چل نہیں رہی';
	@override String get missingPrivilege => 'استحقاق موجود نہیں';
	@override String get missingPrivilegeMsg => 'VPN موڈ شروع نہیں ہو سکتا۔ ایپ کو ایڈمنسٹریٹر کے طور پر دوبارہ چلائیں یا سروس موڈ بدلیں۔';
	@override String get tunAddressInUse => 'دوسرا VPN فعال ہے';
	@override String get tunAddressInUseMsg => 'VPN موڈ شروع نہیں ہو سکتا۔ دوسرا VPN بند کریں یا سروس موڈ بدلیں۔';
	@override String get invalidConfigOptions => 'غلط کنفیگریشن آپشنز';
	@override String get invalidConfig => 'غلط کنفیگریشن';
	@override String get missingConfig => 'اس پروفائل کی کنفیگریشن موجود نہیں ہے۔ پروفائل کو اپ ڈیٹ کریں یا دوبارہ شامل کریں۔';
}

// Path: errors.warp
class Translations$errors$warp$ur extends Translations$errors$warp$en {
	Translations$errors$warp$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP لائسنس درکار ہے';
	@override String get missingLicenseMsg => 'یہ پروفائل WARP استعمال کرتا ہے۔ جاری رکھنے کے لیے WARP لائسنس قبول کریں۔';
}

// Path: errors.psiphon
class Translations$errors$psiphon$ur extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon لائسنس درکار ہے';
	@override String get missingLicenseMsg => 'یہ پروفائل Psiphon استعمال کرتا ہے۔ جاری رکھنے کے لیے Psiphon لائسنس قبول کریں۔';
}

// Path: common.msg.permission
class Translations$common$msg$permission$ur extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get denied => 'اجازت نہیں ملی';
}

// Path: common.msg.export
class Translations$common$msg$export$ur extends Translations$common$msg$export$en {
	Translations$common$msg$export$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$ur clipboard = Translations$common$msg$export$clipboard$ur._(_root);
	@override late final Translations$common$msg$export$file$ur file = Translations$common$msg$export$file$ur._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$ur extends Translations$common$msg$import$en {
	Translations$common$msg$import$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'امپورٹ کی تصدیق کریں';
	@override String get success => 'امپورٹ ہو گیا';
	@override String get failure => 'امپورٹ نہیں ہو سکا';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$ur extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get success => 'تبدیلیاں خود بخود محفوظ ہو گئیں';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$ur extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'ڈیفالٹ';
	@override String get name => 'نام کے مطابق';
	@override String get delay => 'تاخیر کے مطابق';
	@override String get usage => 'استعمال کے مطابق';
	@override String get upload => 'اپ لوڈ رفتار کے مطابق';
	@override String get download => 'ڈاؤن لوڈ رفتار کے مطابق';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$ur extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP ایڈریس';
	@override String get country => 'ملک';
	@override String get organization => 'ادارہ';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$ur extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'تاخیر: ${delay}ms';
	@override String get timeout => 'تاخیر کی جانچ کا وقت ختم ہو گیا';
	@override String get unavailable => 'دستیاب نہیں';
	@override String get testing => 'تاخیر: جانچ جاری ہے…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$ur extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'کنیکٹ ہو رہی ہے';
	@override String get registering => 'رجسٹر ہو رہی ہے';
	@override String get failed => 'ناکام';
	@override String get ready => 'تیار';
	@override String get searching => 'تلاش جاری ہے';
	@override String get reconnecting => 'دوبارہ کنیکٹ ہو رہی ہے';
	@override String get resting => 'سو رہی ہے';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$ur extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count} میں سے ${keep} تیز ترین چنی جا رہی ہیں…';
	@override String get pickingBody => 'تمام پراکسیز کو ایک بار جانچا جاتا ہے، پھر صرف تیز ترین چلتی رہتی ہیں۔';
	@override String thenFastest({required Object keep, required Object where}) => 'جانچ کے بعد صرف ${keep} تیز ترین${where} چلتی رہیں گی۔';
	@override String thenWorking({required Object where}) => 'جانچ کے بعد صرف کام کرنے والی${where} چلتی رہیں گی۔';
	@override String thenAll({required Object where}) => 'جانچ کے بعد صرف وہ${where} چلتی رہیں گی۔';
	@override String inRegions({required Object flags}) => ' ${flags} میں';
	@override String pickingAnswering({required Object count}) => 'تمام ${count} کی جانچ جاری ہے…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} کام کرنے والی پراکسیز${where} چل رہی ہیں';
	@override String kept({required Object n}) => '${n} تیز ترین چل رہی ہیں';
	@override String keptFastest({required Object n, required Object where}) => '${n} تیز ترین${where} چل رہی ہیں';
	@override String keptBody({required Object paused}) => 'بیٹری اور ڈیٹا بچانے کے لیے باقی ${paused} پراکسیز رکی ہوئی ہیں۔';
	@override String showAll({required Object count}) => 'تمام ${count} دکھائیں';
	@override String big({required Object count}) => '${count} پراکسیز چل رہی ہیں';
	@override String bigBody({required Object keep}) => 'بیٹری اور ڈیٹا بچانے کے لیے صرف ${keep} تیز ترین کو چلتا رکھیں۔';
	@override String keep({required Object keep}) => '${keep} تیز ترین رکھیں';
	@override String get change => 'تعداد بدلیں';
	@override String chosen({required Object n}) => 'آپ کی چنی ہوئی ${n} پراکسیز چل رہی ہیں';
	@override String get choose => 'منتخب کریں';
	@override String restingShow({required Object n}) => 'سوئی ہوئی ${n} پراکسیز دکھائیں';
	@override String get restingHide => 'سوئی ہوئی پراکسیز چھپائیں';
	@override String get restingHint => 'سوئی ہوئی پراکسی لوڈ نہیں ہوتی۔ اسے جگانے کے لیے ٹیپ کریں: وہ لوڈ ہو کر جانچی جائے گی۔ پن کرنے کے لیے دیر تک دبائے رکھیں۔';
	@override String restingTitle({required Object n}) => '${n} پراکسیز جھپکی لے رہی ہیں';
	@override String get restingWhy => 'صرف تیز ترین جاگتی رہتی ہیں تاکہ آپ کا آلہ تیز رہے اور بیٹری اور ڈیٹا بچے۔ کسی کو بھی جگانے کے لیے ٹیپ کریں۔';
	@override String fasterElsewhere({required Object n}) => 'دوسرے علاقوں کی ${n} پراکسیز زیادہ تیز ہیں';
	@override String get anyRegion => 'تمام علاقے دکھائیں';
	@override String get running => 'چل رہی ہے';
	@override String get testing => 'جانچ جاری ہے…';
	@override String get untested => 'جانچ باقی ہے…';
	@override String modeTop({required Object keep}) => 'ٹاپ ${keep}';
	@override String get modeWorking => 'صرف چلنے والی';
	@override String get modeChosen => 'آپ کی پسند';
	@override String onlyAnswer({required Object keep, required Object n}) => 'ٹاپ ${keep} · صرف ${n} جواب دے رہی ہیں';
	@override String get working => 'چل رہی ہے';
	@override String get failing => 'نہیں چل رہی';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$ur extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get test => 'اپ لوڈ رفتار جانچیں';
	@override String get failed => 'رفتار کی جانچ شروع نہیں ہو سکی';
	@override String get hint => 'ٹیپ: اپ لوڈ رفتار · دبائے رکھیں: ڈاؤن لوڈ رفتار';
	@override String get hintBoth => 'ٹیپ: دونوں رفتاریں · دبائے رکھیں: ڈاؤن لوڈ رفتار';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$ur extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'رفتار کی جانچ';
	@override String get what => 'کیا جانچنا ہے';
	@override String get download => 'ڈاؤن لوڈ';
	@override String get upload => 'اپ لوڈ';
	@override String get amount => 'فی پراکسی مقدار';
	@override String get proxies => 'جانچنے کی پراکسیز';
	@override String get proxiesHint => 'پنگ کے لحاظ سے تیز ترین';
	@override String get all => 'سب';
	@override String fastest({required Object n}) => '${n} تیز ترین';
	@override String through({required Object count, required Object n}) => '${count} تیز ترین میں سے ہر ایک کے ذریعے ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '${count} پراکسیز میں سے ہر ایک کے ذریعے ${n} MB';
	@override String throughEach({required Object n}) => 'ہر پراکسی کے ذریعے ${n} MB';
	@override String get start => 'جانچ شروع کریں';
	@override String get save => 'محفوظ کریں';
	@override String get testDownload => 'ڈاؤن لوڈ رفتار جانچیں';
	@override String get both => 'دونوں';
	@override String get bothWays => 'ڈاؤن اور اپ';
	@override String get amountHint => 'زیادہ مقدار سے نتیجہ زیادہ درست ملتا ہے';
	@override String get clear => 'محفوظ نتائج صاف کریں';
	@override String get cleared => 'صاف ہو گئے';
	@override String get which => 'کون سی پراکسیز';
	@override String shown({required Object n}) => 'دکھائی گئی (${n})';
	@override String chosen({required Object n}) => 'منتخب (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$ur extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get share => 'شیئر کریں';
	@override String get edit => 'ترمیم کریں';
	@override String get shareTitle => 'پراکسی شیئر کریں';
	@override String get configHint => 'صرف یہ پراکسی، اور وہ پراکسی جس کے ذریعے یہ جڑتی ہے۔ TipPro اسے کسی بھی کنفیگ کی طرح امپورٹ کرتا ہے۔';
	@override String get editTitle => 'نئے پروفائل کے طور پر ترمیم کریں';
	@override String editMsg({required Object name}) => '“${name}” کی ایک کاپی نئے پروفائل میں بنے گی جس میں آپ ترمیم کر سکتے ہیں۔ اصل جوں کا توں رہے گا، کیونکہ سبسکرپشن ہر اپ ڈیٹ پر اپنی پراکسیز بدل دیتی ہے۔';
	@override String get editConfirm => 'کاپی کریں اور ترمیم کریں';
	@override String savedAsProfile({required Object name}) => 'نئے پروفائل “${name}” میں کاپی ہو گئی';
	@override String get failed => 'اس پراکسی کی کنفیگریشن نہیں پڑھی جا سکی';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$ur extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اپنے فون سے شامل کریں';
	@override String get scan => 'اس کوڈ کو اپنے فون کے کیمرے سے اسکین کریں، سبسکرپشن لنک پیسٹ کریں اور بھیج دیں۔';
	@override String get sameNetwork => 'آپ کا فون اور یہ ٹی وی ایک ہی Wi-Fi نیٹ ورک پر ہونے چاہییں۔';
	@override String get noNetwork => 'یہ ٹی وی کسی مقامی نیٹ ورک پر نہیں ہے۔ فون سے لنک شامل کرنے کے لیے اسے Wi-Fi سے جوڑیں۔';
	@override String get locked => 'بہت زیادہ غلط کوڈ آزمائے گئے، اس لیے یہ بند ہو گیا ہے۔ اسے بند کر کے نیا کوڈ لینے کے لیے دوبارہ کھولیں۔';
	@override String get received => 'آپ کے فون سے موصول ہوا';
	@override String from({required Object address}) => '${address} کی طرف سے';
	@override late final Translations$pages$profiles$fromPhone$page$ur page = Translations$pages$profiles$fromPhone$page$ur._(_root);
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$ur extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفائل شیئر کریں';
	@override String get scanHint => 'یہ پروفائل شامل کرنے کے لیے اسے دوسرے آلے پر TipPro سے اسکین کریں';
	@override String get link => 'سبسکرپشن لنک';
	@override String get config => 'کنفیگریشن';
	@override String get configHint => 'مکمل JSON جس کے ساتھ یہ پروفائل چلتا ہے، آپ کی سیٹنگز سمیت';
	@override String get configFailed => 'کنفیگریشن نہیں بن سکی';
	@override String get copy => 'کاپی کریں';
	@override String get shareFile => 'شیئر کریں';
	@override String get saveFile => 'محفوظ کریں';
	@override String get tooLargeToCopy => 'کلپ بورڈ کے لیے بہت بڑا ہے: اسے فائل کے طور پر شیئر یا محفوظ کریں';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$ur extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$ur save = Translations$pages$profiles$msg$save$ur._(_root);
	@override String get invalidUrl => 'غلط URL';
	@override late final Translations$pages$profiles$msg$add$ur add = Translations$pages$profiles$msg$add$ur._(_root);
	@override late final Translations$pages$profiles$msg$update$ur update = Translations$pages$profiles$msg$update$ur._(_root);
	@override late final Translations$pages$profiles$msg$delete$ur delete = Translations$pages$profiles$msg$delete$ur._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$ur extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get action => 'غیر فعال سبسکرپشنز ہٹائیں';
	@override String get title => 'غیر فعال سبسکرپشنز ہٹائیں';
	@override String get hint => 'یہ سبسکرپشنز اب کام نہیں کرتیں۔ نشان زد حذف ہو جائیں گی؛ جنہیں رکھنا ہو ان کا نشان ہٹا دیں۔';
	@override String get none => 'کوئی غیر فعال سبسکرپشن نہیں';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count,
		one: '${count} حذف کریں',
		other: '${count} حذف کریں',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$ur reason = Translations$pages$profiles$removeInactive$reason$ur._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$ur extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'پروفائل کا نام';
	@override String get emptyName => 'نام ضروری ہے';
	@override String get invalidUrl => 'غلط URL';
	@override String get urlHint => 'مکمل کنفیگریشن URL';
	@override String get disableAutoUpdate => 'خودکار اپ ڈیٹ بند کریں';
	@override String get autoUpdateInterval => 'خودکار اپ ڈیٹ کا وقفہ';
	@override String get loading => 'پروفائل شامل ہو رہا ہے…';
	@override String retrying({required Object failed, required Object reason}) => 'کوشش ${failed} کامیاب نہیں ہوئی: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'دوبارہ کوشش کی جا رہی ہے (${next} از ${of})…';
	@override String get adminPreference => 'ایڈمنسٹریٹر کی اجازت';
	@override String get adminPreferenceAskEachTime => 'ہر بار پوچھیں';
	@override String get adminPreferencePreferAdmin => 'ہمیشہ ایڈمنسٹریٹر کی اجازت استعمال کریں';
	@override String get adminPreferencePreferNoAdmin => 'ہمیشہ ایڈمنسٹریٹر کی اجازت کے بغیر جاری رکھیں';
	@override String get adminPreferenceReset => 'ایڈمنسٹریٹر کی اجازت کے بارے میں ہر بار پوچھیں';
}

// Path: pages.settings.options
class Translations$pages$settings$options$ur extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$ur import = Translations$pages$settings$options$import$ur._(_root);
	@override late final Translations$pages$settings$options$export$ur export = Translations$pages$settings$options$export$ur._(_root);
	@override String get reset => 'آپشنز ری سیٹ کریں';
}

// Path: pages.settings.general
class Translations$pages$settings$general$ur extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'عمومی';
	@override String get locale => 'زبان';
	@override String get themeMode => 'تھیم موڈ';
	@override late final Translations$pages$settings$general$themeModes$ur themeModes = Translations$pages$settings$general$themeModes$ur._(_root);
	@override String get enableAnalytics => 'اینالیٹکس آن کریں';
	@override String get enableAnalyticsMsg => 'ایپ کو بہتر بنانے میں مدد کے لیے اپنے آلے سے اینالیٹکس اور کریش رپورٹس بھیجیں';
	@override String get reduceAnimations => 'اینیمیشنز کم کریں';
	@override String get reduceAnimationsMsg => 'بیٹری بچانے کے لیے کنیکٹ رہنے کے دوران کنیکٹ بٹن کے گرد روشنی کو ساکن رکھیں';
	@override String get dynamicNotification => 'نوٹیفکیشن میں رفتار دکھائیں';
	@override String get hapticFeedback => 'ہیپٹک فیڈ بیک';
	@override String get alwaysOnVpn => 'ہمیشہ آن VPN';
	@override String get actionAtClosing => 'ونڈو بند کرتے وقت';
	@override String get autoStart => 'لاگ ان پر شروع کریں';
	@override String get silentStart => 'چھوٹی ونڈو میں شروع کریں';
	@override String get ignoreBatteryOptimizations => 'بیٹری آپٹیمائزیشن بند کریں';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN کی بہترین کارکردگی کے لیے پابندیاں ہٹائیں';
	@override String get memoryLimit => 'میموری کی حد';
	@override String get memoryLimitMsg => 'اگر میموری ختم ہونے کی خرابیاں آ رہی ہوں یا ایپ بار بار کریش ہو تو آن کریں';
	@override String get connectionTestUrl => 'کنکشن ٹیسٹ URL';
	@override String get clashApiPort => 'Clash API پورٹ';
	@override String get useSystemTlsEngine => 'دستیاب ہونے پر سسٹم کا TLS استعمال کریں';
	@override String get useSystemTlsEngineMsg => 'TLS فنگر پرنٹ کے بغیر کنکشن macOS، iOS یا Windows کا TLS استعمال کرتے ہیں، بشرطیکہ وہ اس آلے پر جانچ میں پورا اترے؛ ورنہ وہ Chrome جیسے نظر آتے ہیں۔';
	@override String get uploadTestSize => 'اپ لوڈ ٹیسٹ کا سائز';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'رفتار کی جانچ';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$ur extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'روٹنگ';
	@override late final Translations$pages$settings$routing$routeRule$ur routeRule = Translations$pages$settings$routing$routeRule$ur._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$ur builtinRules = Translations$pages$settings$routing$builtinRules$ur._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$ur appBasedRouting = Translations$pages$settings$routing$appBasedRouting$ur._(_root);
	@override String get region => 'علاقہ';
	@override late final Translations$pages$settings$routing$regions$ur regions = Translations$pages$settings$routing$regions$ur._(_root);
	@override String get resolveDestination => 'منزل کا ایڈریس معلوم کریں';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 بند کیوں ہے؟';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 آن کریں؟';
	@override String get ipv6RouteTurnOn => 'آن کریں';
	@override String get ipv6RouteHelp => 'زیادہ تر پراکسیز کے اخراجی راستے پر IPv6 نہیں ہوتا۔\n\nجو کنکشن پراکسی سنبھال نہ سکے وہ کھلتے ہی ٹوٹ جاتا ہے، اور براؤزر اسے IPv4 پر دوبارہ نہیں آزماتے، اس لیے Google اور YouTube لوڈ نہیں ہوتے۔\n\nآن ہونے پر ہر پراکسی کو اس کے کنکشن ٹیسٹ میں ایک بار جانچا جاتا ہے۔ IPv6 صرف اسی پراکسی سے استعمال ہوتا ہے جو اسے سنبھال سکے؛ باقی سب کچھ خاموشی سے IPv4 پر چلتا ہے۔\n\nIPv6 ہمیشہ VPN کے اندر سے گزرتا ہے، اس کے باہر سے کبھی نہیں۔';
	@override late final Translations$pages$settings$routing$ipv6Modes$ur ipv6Modes = Translations$pages$settings$routing$ipv6Modes$ur._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$ur extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'ریموٹ DNS';
	@override String get remoteDnsDomainStrategy => 'ریموٹ DNS کی ڈومین حکمت عملی';
	@override String get directDns => 'آؤٹ باؤنڈ سرور ریزولور (براہ راست)';
	@override String get directDnsDomainStrategy => 'آؤٹ باؤنڈ ڈومین حکمت عملی';
	@override String get enableFakeDns => 'فیک DNS آن کریں';
	@override late final Translations$pages$settings$dns$domainStrategy$ur domainStrategy = Translations$pages$settings$dns$domainStrategy$ur._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$ur extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ان باؤنڈ';
	@override String get serviceMode => 'سروس موڈ';
	@override late final Translations$pages$settings$inbound$serviceModes$ur serviceModes = Translations$pages$settings$inbound$serviceModes$ur._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$ur shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$ur._(_root);
	@override String get strictRoute => 'سخت روٹ';
	@override String get tunImplementation => 'TUN کا نفاذ';
	@override late final Translations$pages$settings$inbound$tunImplementations$ur tunImplementations = Translations$pages$settings$inbound$tunImplementations$ur._(_root);
	@override String get mixedPort => 'پراکسی پورٹ (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'ٹرانسپیرنٹ پراکسی پورٹ';
	@override String get directPort => 'ڈائریکٹ پورٹ';
	@override String get redirectPort => 'ری ڈائریکٹ پورٹ';
	@override String get lanSharing => 'مقامی نیٹ ورک پر شیئر کریں';
	@override String get connectionSharing => 'کنکشن شیئرنگ';
	@override String get qrCode => 'QR کوڈ';
	@override String get closedInVpn => 'VPN موڈ میں بند، جب تک شیئر نہ کیا جائے';
	@override String get proxySecret => 'پراکسی کا خفیہ کوڈ';
	@override String get noSecret => 'کوئی خفیہ کوڈ نہیں: جو بھی ایپ یا آلہ پورٹ تک پہنچ سکے اسے استعمال کر سکتا ہے';
	@override String get generateSecret => 'نیا بنائیں';
	@override String get removeSecret => 'خفیہ کوڈ ہٹائیں؟';
	@override String get removeSecretMsg => 'خفیہ کوڈ کے بغیر، اس آلے کی کوئی بھی ایپ، اور شیئرنگ کے دوران نیٹ ورک کا کوئی بھی آلہ، بغیر صارف نام یا پاس ورڈ کے پراکسی استعمال کر سکتا ہے۔ اپنی ذمہ داری پر ہٹائیں۔';
	@override String get localProxy => 'لوکل پراکسی';
	@override String get localProxyInVpn => 'VPN موڈ میں کھلی رکھیں';
	@override String get localProxyInVpnHint => 'ایپس پہلے ہی VPN استعمال کرتی ہیں؛ صرف ان ایپس کے لیے جو پراکسی استعمال کرنے پر سیٹ ہوں';
	@override String get localProxyAuth => 'پاس ورڈ لازمی کریں';
	@override String get localProxyAuthHint => 'کچھ ایپس، جیسے براؤزر، SOCKS پاس ورڈ نہیں بھیج سکتیں';
	@override String get notAsSystemProxy => 'سسٹم پراکسی کے طور پر نہیں مانگا جاتا، کیونکہ وہ پاس ورڈ نہیں بھیج سکتی';
	@override String get lanGroup => 'مقامی نیٹ ورک پر شیئرنگ';
	@override String get lanSharingPort => 'شیئرنگ پورٹ';
	@override String get otherPorts => 'دیگر پورٹس';
	@override String get closedInVpnLocal => 'VPN موڈ میں بند';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$ur extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS ٹرکس';
	@override String get enable => 'فریگمنٹ آن کریں';
	@override String get packets => 'فریگمنٹیشن پیکٹس';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'فریگمنٹ کا سائز';
	@override String get sleep => 'فریگمنٹ کا وقفہ';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$ur mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$ur._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$ur padding = Translations$pages$settings$tlsTricks$padding$ur._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$ur extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$ur quick = Translations$pages$settings$chain$quick$ur._(_root);
	@override String get title => 'چین';
	@override String get subtitle => 'اضافی سیکیورٹی اور ان بلاکر';
	@override String get needProfile => 'چین استعمال کرنے کے لیے پہلے ایک پروفائل شامل کریں';
	@override String get finalIp => 'حتمی IP';
	@override late final Translations$pages$settings$chain$levels$ur levels = Translations$pages$settings$chain$levels$ur._(_root);
	@override late final Translations$pages$settings$chain$warp$ur warp = Translations$pages$settings$chain$warp$ur._(_root);
	@override late final Translations$pages$settings$chain$psiphon$ur psiphon = Translations$pages$settings$chain$psiphon$ur._(_root);
	@override late final Translations$pages$settings$chain$profile$ur profile = Translations$pages$settings$chain$profile$ur._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$ur extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get name => 'نام کے مطابق';
	@override String get lastUpdate => 'حال ہی میں اپ ڈیٹ شدہ';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$ur extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'نئے پہلے';
	@override String get oldestFirst => 'پرانے پہلے';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$ur extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$ur import = Translations$dialogs$confirmation$settings$import$ur._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$ur extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$ur delete = Translations$dialogs$confirmation$profile$delete$ur._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$ur extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$ur import = Translations$dialogs$confirmation$appList$import$ur._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$ur extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$ur delete = Translations$dialogs$confirmation$routeRule$delete$ur._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ur extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفائل شامل کریں؟';
	@override String message({required Object host}) => '“${host}” کا ایک بیرونی لنک نیا پروفائل شامل کرنا چاہتا ہے۔ امپورٹ کریں؟';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ur extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'روٹ کا اصول امپورٹ کریں؟';
	@override String get message => 'روٹ کے اصول طے کرتے ہیں کہ آپ کا ٹریفک کہاں جائے گا۔\nانہیں صرف قابل اعتماد ذریعے سے امپورٹ کریں۔';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$ur extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تمام ایپس کو VPN سے گزاریں؟';
	@override String get vpnMode => 'VPN موڈ';
	@override String get allApps => 'تمام ایپس';
	@override String get recommended => 'تجویز کردہ';
	@override String get systemProxyMode => 'سسٹم پراکسی';
	@override String get someApps => 'براؤزرز اور زیادہ تر ایپس';
	@override String get switched => 'سسٹم پراکسی موڈ پر منتقل ہو گیا۔ آپ اسے سیٹنگز میں بدل سکتے ہیں۔';
	@override String get waitingTitle => 'ایڈمنسٹریٹر کی اجازت کا انتظار';
	@override String get waitingMsg => 'TipPro آپ کی طرف سے VPN موڈ کی اجازت کا منتظر ہے۔';
	@override String get waitingWhere => 'کھلنے والی ونڈو میں:';
	@override String get waitingWindows => '“Yes” پر کلک کریں۔';
	@override String get waitingMac => 'اپنے Mac کا پاس ورڈ درج کریں اور تصدیق کریں۔';
	@override String get waitingLinux => 'اپنا پاس ورڈ درج کریں اور تصدیق کریں۔';
	@override String get back => 'واپس';
	@override String get needsAdmin => 'ایک بار ایڈمن درکار';
	@override String get needsAdminAppImage => 'ہر شروعات پر ایڈمن درکار';
	@override String get noAdmin => 'ایڈمن کی ضرورت نہیں';
	@override String get someAppsExcept => 'Telegram اور چند ایپس شامل نہیں';
	@override String get useVpn => 'VPN موڈ استعمال کریں';
	@override String get useSystemProxy => 'سسٹم پراکسی استعمال کریں';
	@override String get helpTooltip => 'یہ کیا ہے؟';
	@override String get helpWhatTitle => 'یہ کیسے کام کرتا ہے';
	@override String get helpProsTitle => 'خوبیاں';
	@override String get helpConsTitle => 'یاد رکھیں';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ur helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ur._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ur helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ur._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$ur extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ایڈمنسٹریٹر کی اجازت تجویز کی جاتی ہے';
	@override String get msg => 'اس پروفائل کی کچھ سیٹنگز ایڈمنسٹریٹر کی اجازت کے ساتھ بہتر کام کرتی ہیں۔ آپ ایڈمنسٹریٹر کی اجازت سے چلا سکتے ہیں، یا اس کے بغیر جاری رکھ کر اس کنکشن کے لیے وہ سیٹنگز بند کر سکتے ہیں۔';
	@override String get seeConfigs => 'کنفیگریشنز دکھائیں';
	@override String get hideConfigs => 'کنفیگریشنز چھپائیں';
	@override String get neverAskAgain => 'اس پروفائل کے لیے دوبارہ نہ پوچھیں';
	@override String get runAsAdmin => 'ایڈمنسٹریٹر کے طور پر چلائیں';
	@override String get continueWithoutAdmin => 'ایڈمنسٹریٹر کی اجازت کے بغیر جاری رکھیں';
	@override String get elevationFailedTitle => 'ایڈمنسٹریٹر کی اجازت نہیں مل سکی';
	@override String get elevationFailedMsg => 'ایڈمنسٹریٹر کی درخواست مسترد ہو گئی یا ناکام رہی۔ دوبارہ کوشش کریں، یا اس کنکشن کے لیے ایڈمنسٹریٹر کی اجازت کے بغیر جاری رکھیں۔';
	@override String get tryAgain => 'دوبارہ کوشش کریں';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$ur extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get label => 'مجھے طریقہ دکھائیں';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$ur extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'لاگز اور سیٹنگز جمع کی جا رہی ہیں…';
	@override String get prepareFailed => 'رپورٹ تیار نہیں ہو سکی۔ واپس جا کر دوبارہ کوشش کریں۔';
	@override String get uploading => 'اپ لوڈ ہو رہا ہے…';
	@override String get save => 'رپورٹ محفوظ کریں';
	@override String get saveDesktopMsg => 'منتخب کریں کہ اسے کہاں رکھنا ہے';
	@override String get saveMobileMsg => 'مینو میں Save to Files یا Downloads منتخب کریں';
	@override String get openBot => 'سپورٹ بوٹ کھولیں اور Start دبائیں';
	@override String get openBotButton => 'بوٹ کھولیں';
	@override String get openMail => 'اپنی میل ایپ کھولیں';
	@override String openMailMsg({required Object address}) => '${address} کو ایک نیا پیغام، جس کا موضوع پہلے سے بھرا ہوا ہے';
	@override String get openMailButton => 'میل کھولیں';
	@override String get attachSend => 'رپورٹ کو نئے پیغام کے ساتھ منسلک کریں اور بھیج دیں';
	@override String get openGithub => 'GitHub پر نیا issue کھولیں';
	@override String get openGithubMsg => 'GitHub میں سائن اِن کریں۔ آپ کی تفصیل، پلیٹ فارم، ورژن اور سسٹم پہلے سے بھرے ہوئے ہیں۔';
	@override String get openGithubButton => 'GitHub کھولیں';
	@override String get dropInIssue => 'رپورٹ منسلک کریں اور Create دبائیں';
	@override String get telegramPrivate => 'نجی: رپورٹ صرف TipPro سپورٹ ٹیم دیکھتی ہے۔';
	@override String get emailPrivate => 'نجی: رپورٹ صرف TipPro ٹیم پڑھتی ہے۔';
	@override String get attachInChat => 'بوٹ کی چیٹ میں رپورٹ منسلک کریں اور بھیج دیں';
	@override String get attachHow => 'فائل کو گھسیٹ کر ڈالیں، یا پیپر کلپ استعمال کریں';
	@override String get dropInIssueHow => 'فائل کو Additional Context میں گھسیٹیں، یا اس باکس کے نیچے والی بار دبائیں';
	@override String get ready => 'رپورٹ تیار ہے';
	@override String get saveUnencryptedCopy => 'غیر خفیہ کردہ کاپی محفوظ کریں';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$ur extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'مسئلے کو عین موقع پر پکڑیں';
	@override String get offerMsg => 'تفصیلی لاگز آن کریں، مسئلہ ایک بار پھر پیدا کریں، پھر بھیجیں۔ اس طرح ہم وجہ بہت جلد ڈھونڈ لیتے ہیں۔';
	@override String step1({required Object minutes}) => 'تفصیلی لاگز ${minutes} منٹ کے لیے آن ہوں گے';
	@override String get step1Msg => 'اس کے بعد خود بند ہو جائیں گے';
	@override String get step2 => 'دوبارہ کنیکٹ کریں اور مسئلہ پیدا کریں';
	@override String get step2Msg => 'بالکل وہی کریں جو گڑبڑ ہونے پر کیا تھا';
	@override String get step2Connected => 'لاگنگ شروع کرنے کے لیے TipPro خود دوبارہ کنیکٹ ہوتا ہے۔ اب وہی کریں جس میں پہلے مسئلہ ہوا تھا۔';
	@override String get step3 => 'یہاں واپس آئیں اور اپنی رپورٹ بھیجیں';
	@override String get step3Msg => '“مسئلہ رپورٹ کریں” دوبارہ کھولیں، پھر بتائیں کہ آپ نے کیا دیکھا';
	@override String privacy({required Object minutes}) => 'کچھ بھی آپ کے آلے سے نکلنے سے پہلے IP، ڈومینز اور کلیدیں ہٹا دی جاتی ہیں۔ ${minutes} منٹ بعد لاگز معمول پر آ جاتے ہیں۔';
	@override String get start => 'تفصیلی لاگز شروع کریں';
	@override String get skip => 'چھوڑیں';
	@override String get gotIt => 'سمجھ گیا';
	@override String get connect => 'کنیکٹ کریں';
	@override String get onTitle => 'تفصیلی لاگز آن ہیں';
	@override String get onMsg => 'جا کر مسئلہ پیدا کریں۔ دیکھ لیں تو یہاں واپس آئیں۔';
	@override String bannerTitle({required Object time}) => 'تفصیلی لاگز · ${time} باقی';
	@override String get bannerMsg => 'بتائیں کیا ہوا اور جاری رکھیں دبائیں';
	@override String get stop => 'روکیں';
	@override String get ended => 'تفصیلی لاگز ختم ہو گئے۔ رپورٹ “مسئلہ رپورٹ کریں” سے بھیجیں۔';
}

// Path: errors.download.side
class Translations$errors$download$side$ur extends Translations$errors$download$side$en {
	Translations$errors$download$side$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN فراہم کنندہ کا سرور';
	@override String get subscription => 'آپ کی سبسکرپشن';
	@override String get network => 'آپ کا کنکشن';
	@override String get unknown => 'وجہ معلوم نہیں';
}

// Path: errors.download.path
class Translations$errors$download$path$ur extends Translations$errors$download$path$en {
	Translations$errors$download$path$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کہاں رکا';
	@override String get device => 'آپ کا ڈیوائس';
	@override String get internet => 'انٹرنیٹ';
	@override String get provider => 'VPN فراہم کنندہ';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$ur extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN فراہم کنندہ کے سرور میں مسئلہ ہے';
	@override String why({required Object code}) => 'آپ کے VPN فراہم کنندہ کے سرور نے خرابی کے ساتھ جواب دیا (کوڈ ${code})۔ آپ کا ڈیوائس اور ایپ ٹھیک ہیں۔';
	@override List<String> get tips => [
		'چند منٹ بعد دوبارہ کوشش کریں',
		'اگر یہ بار بار ہو تو اپنے VPN فراہم کنندہ سے رابطہ کریں',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$ur extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سبسکرپشن نہیں ملی';
	@override String get why => 'اس لنک پر کوئی سبسکرپشن نہیں ہے۔';
	@override List<String> get tips => [
		'دیکھ لیں کہ آپ نے پورا لنک کاپی کیا ہے',
		'اپنے VPN فراہم کنندہ سے نیا لنک مانگیں: ہو سکتا ہے سبسکرپشن ہٹا دی گئی ہو',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$ur extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN فراہم کنندہ نے یہ لنک مسترد کر دیا';
	@override String get why => 'VPN فراہم کنندہ کے سرور نے یہ سبسکرپشن قبول نہیں کی۔';
	@override List<String> get tips => [
		'ہو سکتا ہے آپ کی سبسکرپشن ختم ہو گئی ہو، بند کر دی گئی ہو یا اس کا ڈیٹا ختم ہو گیا ہو',
		'جانچنے یا تجدید کے لیے اپنے VPN فراہم کنندہ سے رابطہ کریں',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$ur extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'بہت زیادہ کوششیں';
	@override String get why => 'VPN فراہم کنندہ کے سرور کو آپ کی طرف سے بہت زیادہ درخواستیں مل رہی ہیں۔';
	@override List<String> get tips => [
		'چند منٹ انتظار کریں، پھر دوبارہ کوشش کریں',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$ur extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور نے خرابی کے ساتھ جواب دیا';
	@override String why({required Object code}) => 'VPN فراہم کنندہ کے سرور نے غیر متوقع خرابی کے ساتھ جواب دیا (کوڈ ${code})۔';
	@override List<String> get tips => [
		'لنک چیک کریں',
		'اپنے VPN فراہم کنندہ سے رابطہ کریں',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$ur extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سبسکرپشن بہت بڑی ہے';
	@override String get why => 'سرور نے اتنا ڈیٹا بھیجا جتنا ایپ پڑھ نہیں سکتی۔';
	@override List<String> get tips => [
		'جانچیں کہ یہ سبسکرپشن لنک ہے',
		'اپنے VPN فراہم کنندہ سے رابطہ کریں',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$ur extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'انٹرنیٹ کنکشن نہیں ہے';
	@override String get why => 'آپ کا آلہ انٹرنیٹ سے منسلک نہیں ہے۔';
	@override List<String> get tips => [
		'اپنا Wi-Fi یا موبائل ڈیٹا چیک کریں',
		'یقینی بنائیں کہ ایئرپلین موڈ بند ہے',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$ur extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور کا پتہ نہیں ملا';
	@override String get why => 'سرور کا نام نہیں مل سکا۔';
	@override List<String> get tips => [
		'لنک میں ٹائپنگ کی غلطی چیک کریں',
		'ہو سکتا ہے آپ کا نیٹ ورک اس پتے کو بلاک کر رہا ہو: کوئی دوسرا نیٹ ورک آزمائیں، مثلاً Wi-Fi کی جگہ موبائل ڈیٹا',
		'اپنے VPN فراہم کنندہ سے دوسرا لنک مانگیں',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$ur extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور کے سرٹیفکیٹ پر بھروسا نہیں کیا جا سکتا';
	@override String get why => 'سرور کا سیکیورٹی سرٹیفکیٹ درست نہیں ہے، یا آپ کے نیٹ ورک میں کوئی چیز کنکشن کو بیچ میں روک رہی ہے۔';
	@override List<String> get tips => [
		'چیک کریں کہ آپ کے آلے کی تاریخ اور وقت درست ہیں',
		'کوئی دوسرا نیٹ ورک آزمائیں',
		'اپنے VPN فراہم کنندہ سے رابطہ کریں',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$ur extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کنکشن کٹ گیا، شاید فلٹرنگ';
	@override String get why => 'کنکشن بنتے وقت سرور سے کنکشن کٹ گیا۔ اس کا عام طور پر مطلب ہے کہ آپ کا نیٹ ورک یا انٹرنیٹ فراہم کنندہ اس سرور کو فلٹر کر رہا ہے۔';
	@override List<String> get tips => [
		'ہو سکتا ہے آپ کا نیٹ ورک اس پتے کو بلاک کر رہا ہو: کوئی دوسرا نیٹ ورک آزمائیں، مثلاً Wi-Fi کی جگہ موبائل ڈیٹا',
		'اپنے VPN فراہم کنندہ سے دوسرا لنک مانگیں',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$ur extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'محفوظ کنکشن ناکام ہو گیا';
	@override String get why => 'سرور سے محفوظ کنکشن نہیں بن سکا۔ ہو سکتا ہے آپ کا نیٹ ورک اسے فلٹر کر رہا ہو۔';
	@override List<String> get tips => [
		'کوئی دوسرا نیٹ ورک آزمائیں',
		'اپنے VPN فراہم کنندہ سے دوسرا لنک مانگیں',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$ur extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور نے کنکشن مسترد کر دیا';
	@override String get why => 'سرور کنکشن قبول نہیں کر رہا۔ ہو سکتا ہے وہ بند ہو، یا لنک غلط ہو۔';
	@override List<String> get tips => [
		'تھوڑی دیر بعد دوبارہ کوشش کریں',
		'لنک چیک کریں',
		'اپنے VPN فراہم کنندہ سے رابطہ کریں',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$ur extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور نے جواب نہیں دیا';
	@override String get why => 'سرور نے وقت پر جواب نہیں دیا۔ ہو سکتا ہے وہ بند ہو، یا آپ کا نیٹ ورک اسے بلاک کر رہا ہو۔';
	@override List<String> get tips => [
		'دوبارہ کوشش کریں',
		'ہو سکتا ہے آپ کا نیٹ ورک اس پتے کو بلاک کر رہا ہو: کوئی دوسرا نیٹ ورک آزمائیں، مثلاً Wi-Fi کی جگہ موبائل ڈیٹا',
		'اپنے VPN فراہم کنندہ سے رابطہ کریں',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$ur extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سبسکرپشن ڈاؤن لوڈ نہیں ہو سکی';
	@override String get why => 'سبسکرپشن ڈاؤن لوڈ کرتے وقت کچھ غلط ہو گیا۔';
	@override List<String> get tips => [
		'اپنا انٹرنیٹ کنکشن اور لنک چیک کریں، پھر دوبارہ کوشش کریں',
		'اگر پھر بھی ناکام ہو تو تفصیلات کاپی کر کے اپنے VPN فراہم کنندہ کو بھیجیں',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$ur extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get success => 'کلپ بورڈ میں کاپی ہو گیا';
	@override String get failure => 'کلپ بورڈ میں کاپی نہیں ہو سکا';
	@override String get contentTooLarge => 'مواد بہت بڑا ہے۔ اسے فائل میں ایکسپورٹ کریں۔';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$ur extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON فائل بن گئی';
	@override String get failure => 'فائل نہیں بن سکی';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$ur extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اپنے ٹی وی پر TipPro کو بھیجیں';
	@override String get intro => 'ریموٹ سے ٹائپ کیے بغیر چار آسان مراحل میں اپنے ٹی وی پر سبسکرپشن شامل کریں۔';
	@override late final Translations$pages$profiles$fromPhone$page$steps$ur steps = Translations$pages$profiles$fromPhone$page$steps$ur._(_root);
	@override String get label => 'سبسکرپشن لنک';
	@override String get hint => 'سبسکرپشن لنک یا کنفیگ پیسٹ کریں';
	@override String get send => 'ٹی وی پر بھیجیں';
	@override String get sentTitle => 'آپ کے ٹی وی پر بھیج دیا گیا';
	@override String get sent => 'اب اسے شامل کرنے کے لیے ٹی وی پر امپورٹ دبائیں۔ آپ نیچے سے دوسرا لنک بھی بھیج سکتے ہیں۔';
	@override String get empty => 'پہلے لنک پیسٹ کریں۔';
	@override String get footer => 'یہ صفحہ صرف اس وقت کام کرتا ہے جب ٹی وی پر “پروفائل شامل کریں” کھلا ہو، اور صرف آپ کے مقامی نیٹ ورک پر۔';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$ur extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get success => 'پروفائل محفوظ ہو گیا';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$ur extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get failure => 'پروفائل شامل نہیں ہو سکا';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$ur extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get success => 'پروفائل اپ ڈیٹ ہو گیا';
	@override String get failure => 'پروفائل اپ ڈیٹ نہیں ہو سکا';
	@override String failureNamed({required Object name}) => '“${name}” اپ ڈیٹ نہیں ہو سکا';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count,
		one: '${count} پروفائل اپ ڈیٹ ہو گیا',
		other: '${count} پروفائلز اپ ڈیٹ ہو گئے',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} اپ ڈیٹ ہوئے\n${failed} ناکام: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$ur extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get success => 'پروفائل حذف ہو گیا';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count,
		one: '${count} پروفائل حذف ہو گیا',
		other: '${count} پروفائلز حذف ہو گئے',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '${total} میں سے ${deleted} پروفائلز حذف ہوئے';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$ur extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get expired => 'میعاد ختم';
	@override String expiredOn({required Object date}) => '${date} کو میعاد ختم ہوئی';
	@override String get noTraffic => 'ٹریفک ختم ہو گیا';
	@override String get updateFailing => 'اپ ڈیٹ بار بار ناکام ہو رہی ہے';
	@override String updateFailingSince({required Object date}) => '${date} سے اپ ڈیٹ ناکام ہو رہی ہے';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$ur extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'کلپ بورڈ سے آپشنز امپورٹ کریں';
	@override String get file => 'فائل سے آپشنز امپورٹ کریں';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$ur extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'گمنام آپشنز کلپ بورڈ میں کاپی کریں';
	@override String get anonymousToFile => 'گمنام آپشنز فائل میں ایکسپورٹ کریں';
	@override String get allToClipboard => 'تمام آپشنز کلپ بورڈ میں کاپی کریں';
	@override String get allToFile => 'تمام آپشنز فائل میں ایکسپورٹ کریں';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$ur extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get system => 'سسٹم ڈیفالٹ';
	@override String get dark => 'ڈارک موڈ';
	@override String get light => 'لائٹ موڈ';
	@override String get black => 'بلیک موڈ';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$ur extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get add => 'اصول شامل کریں';
	@override String get delete => 'اصول حذف کریں';
	@override String get duplicate => 'اصول کی نقل بنائیں';
	@override String get duplicated => 'نئے اصول کے طور پر کاپی ہو گیا: اپنی مرضی سے ترمیم کریں';
	@override String get copyAll => 'سب کاپی کریں';
	@override late final Translations$pages$settings$routing$routeRule$options$ur options = Translations$pages$settings$routing$routeRule$options$ur._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$ur rule = Translations$pages$settings$routing$routeRule$rule$ur._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$ur genericList = Translations$pages$settings$routing$routeRule$genericList$ur._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$ur extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get tag => 'بلٹ اِن اصول';
	@override String get bypassLan => 'LAN کو بائی پاس کریں';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$ur systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$ur._(_root);
	@override String get blockAds => 'اشتہارات اور میل ویئر';
	@override String bypassRegion({required Object region}) => '${region} کی سائٹس';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$ur extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ایپ کے مطابق روٹنگ';
	@override String get hideSysApps => 'سسٹم ایپس چھپائیں';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$ur listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$ur._(_root);
	@override String get chooseApps => 'ایپس منتخب کریں';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: 'ایپ',
		other: 'ایپس',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: '+${n} ایپ',
		other: '+${n} ایپس',
	);
	@override String get autoTag => 'خودکار';
	@override String get outsideVpn => 'VPN سے باہر';
	@override String get ruleWontApply => 'VPN سے باہر · اصول لاگو نہیں ہوگا';
	@override String get notInstalled => 'انسٹال نہیں ہے';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$ur share = Translations$pages$settings$routing$appBasedRouting$share$ur._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$ur options = Translations$pages$settings$routing$appBasedRouting$options$ur._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$ur modes = Translations$pages$settings$routing$appBasedRouting$modes$ur._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$ur autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$ur._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$ur extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get ir => 'ایران (ir)';
	@override String get cn => 'چین (cn)';
	@override String get ru => 'روس (ru)';
	@override String get af => 'افغانستان (af)';
	@override String get id => 'انڈونیشیا (id)';
	@override String get tr => 'ترکیہ (tr)';
	@override String get br => 'برازیل (br)';
	@override String get other => 'دیگر';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$ur extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'بند (صرف IPv4)';
	@override String get preferIpv4 => 'آن، پہلے IPv4';
	@override String get preferIpv6 => 'آن، پہلے IPv6';
	@override String get ipv4OnlyDescription => 'ایپس صرف IPv4 استعمال کرتی ہیں۔ IPv6 فوراً مسترد ہو جاتا ہے۔';
	@override String get preferIpv4Description => 'پہلے IPv4۔ IPv6 صرف اس پراکسی سے جو اسے سنبھالنے کے لیے جانچی جا چکی ہو۔';
	@override String get preferIpv6Description => 'پہلے IPv6، صرف اس پراکسی سے جو اسے سنبھالنے کے لیے جانچی جا چکی ہو۔';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$ur extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get auto => 'خودکار';
	@override String get preferIpv6 => 'IPv6 کو ترجیح دیں';
	@override String get preferIpv4 => 'IPv4 کو ترجیح دیں';
	@override String get ipv4Only => 'صرف IPv4';
	@override String get ipv6Only => 'صرف IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$ur extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'صرف پراکسی سروس';
	@override String get systemProxy => 'سسٹم پراکسی سیٹ کریں';
	@override String get tun => 'VPN';
	@override String get router => 'راؤٹر (پورا نیٹ ورک)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$ur extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'پراکسی';
	@override String get systemProxy => 'سسٹم پراکسی';
	@override String get tun => 'VPN';
	@override String get router => 'راؤٹر';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$ur extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'ملا جلا';
	@override String get system => 'سسٹم';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$ur extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get enable => 'ملا جلا SNI کیس آن کریں';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$ur extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get enable => 'پیڈنگ آن کریں';
	@override String get size => 'پیڈنگ کا سائز';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$ur extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get off => 'بند';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$ur extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$ur._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$ur unblocker = Translations$pages$settings$chain$quick$unblocker$ur._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$ur extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$ur app = Translations$pages$settings$chain$levels$app$ur._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$ur extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$ur._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$ur mainProfile = Translations$pages$settings$chain$levels$mainProfile$ur._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$ur unblocker = Translations$pages$settings$chain$levels$unblocker$ur._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$ur filtering = Translations$pages$settings$chain$levels$filtering$ur._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$ur extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP کنفیگ موجود نہیں';
	@override String get licenseKey => 'لائسنس کی';
	@override String get tunnel => 'ٹنل';
	@override String get cleanIp => 'صاف IP';
	@override String get port => 'پورٹ';
	@override late final Translations$pages$settings$chain$warp$noise$ur noise = Translations$pages$settings$chain$warp$noise$ur._(_root);
	@override String get endpoint => 'اینڈ پوائنٹ';
	@override late final Translations$pages$settings$chain$warp$endpointSources$ur endpointSources = Translations$pages$settings$chain$warp$endpointSources$ur._(_root);
	@override String get customServer => 'ایڈریس';
	@override String get mtu => 'MTU';
	@override String get customized => 'حسب ضرورت بنایا گیا';
	@override late final Translations$pages$settings$chain$warp$scanner$ur scanner = Translations$pages$settings$chain$warp$scanner$ur._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$ur masque = Translations$pages$settings$chain$warp$masque$ur._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$ur awg = Translations$pages$settings$chain$warp$awg$ur._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$ur extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'سرور کا علاقہ منتخب کریں';
	@override late final Translations$pages$settings$chain$psiphon$regions$ur regions = Translations$pages$settings$chain$psiphon$regions$ur._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$ur extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'پروفائل منتخب کریں';
	@override String get conduitPairingId => 'Conduit پیئرنگ ID';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$ur extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'اس سے تمام کنفیگریشن آپشنز امپورٹ کی گئی قدروں سے بدل جائیں گے۔ جاری رکھیں؟';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$ur extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفائل حذف کریں';
	@override String get msg => 'یہ پروفائل حذف کریں؟ یہ عمل واپس نہیں ہو سکتا۔';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$ur extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'اس سے آپ کی بائی پاس اور صرف پراکسی والی ایپس بدل جائیں گی۔ جاری رکھیں؟';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$ur extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اصول حذف کریں';
	@override String msg({required Object rulename}) => '“${rulename}” اصول حذف کریں؟ یہ عمل واپس نہیں ہو سکتا۔';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ur extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro آپ کے کمپیوٹر میں ایک ورچوئل نیٹ ورک شامل کرتا ہے، اور ہر ایپ کا انٹرنیٹ ٹریفک خود بخود اس سے گزرتا ہے: براؤزرز، Telegram، گیمز، اپ ڈیٹس اور باقی سب۔ ہر ایپ میں کچھ سیٹ نہیں کرنا پڑتا۔';
	@override List<String> get pros => [
		'ہر ایپ TipPro سے گزرتی ہے، ہر ایپ میں کوئی سیٹنگ کیے بغیر۔',
		'جو ایپس پراکسی سیٹنگز کو نظر انداز کرتی ہیں، جیسے Telegram اور گیمز، وہ بھی کام کرتی ہیں۔',
		'ناموں کی تلاش (DNS) بھی TipPro سے گزرتی ہے، اس لیے اس طرح بلاک سائٹس بھی کھل جاتی ہیں۔',
	];
	@override List<String> get cons => [
		'پہلی بار آپ کا کمپیوٹر TipPro کی بیک گراؤنڈ سروس انسٹال کرنے کے لیے ایڈمنسٹریٹر کی اجازت مانگتا ہے۔ اس کے بعد یہ بغیر پوچھے کنیکٹ ہو جاتا ہے۔',
		'اسے استعمال کرتے وقت دوسری VPN ایپس بند کر دیں: دو ایک ساتھ ایک دوسرے میں رکاوٹ بنتی ہیں۔',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ur extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro آپ کے کمپیوٹر کی پراکسی سیٹنگ بدل دیتا ہے۔ جو ایپس اس سیٹنگ کو مانتی ہیں، جیسے ویب براؤزرز، وہ اپنا ٹریفک TipPro سے گزارتی ہیں؛ باقی ایسے براہ راست کنیکٹ ہوتی ہیں جیسے TipPro بند ہو۔';
	@override List<String> get pros => [
		'ایڈمنسٹریٹر کی اجازت درکار نہیں۔',
		'آن اور آف کرنا آسان ہے، اور ڈسکنیکٹ کرنے پر TipPro سیٹنگ واپس کر دیتا ہے۔',
		'آپ کے کمپیوٹر پر موجود دوسرے نیٹ ورک ٹولز کے ساتھ چلتا ہے۔',
	];
	@override List<String> get cons => [
		'جو ایپس سسٹم پراکسی کو نظر انداز کرتی ہیں، جیسے Telegram، بہت سے گیمز اور کچھ اپ ڈیٹ ٹولز، وہ محفوظ نہیں ہوتیں۔',
		'اگر وہ کام کرنا بند کر دیں تو اس کے بجائے VPN موڈ چنیں۔',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$ur extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$ur network = Translations$pages$profiles$fromPhone$page$steps$network$ur._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$ur copy = Translations$pages$profiles$fromPhone$page$steps$copy$ur._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$ur paste = Translations$pages$profiles$fromPhone$page$steps$paste$ur._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$ur confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$ur._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$ur extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$ur import = Translations$pages$settings$routing$routeRule$options$import$ur._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$ur export = Translations$pages$settings$routing$routeRule$options$export$ur._(_root);
	@override String get reset => 'ڈیفالٹ اصولوں پر واپس جائیں';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$ur extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اصول';
	@override String get onlyTunMode => 'صرف TUN موڈ میں دستیاب';
	@override String get notAvailableInThisPlatform => 'اس پلیٹ فارم پر دستیاب نہیں';
	@override String get canNotBeEmpty => 'خالی نہیں ہو سکتا';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'درست “URL” جیسے\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe or google chrome or chrome';
	@override String get validProcessName => 'درست “پروسیس کا نام” جیسے\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'درست “پروسیس کا راستہ” جیسے\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 or 1:65000';
	@override String get validPortRange => 'درست “پورٹ” یا “پورٹ رینج” جیسے\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24, or fd00::/8';
	@override String get validIpCidr => 'درست IP CIDR جیسے\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com or dl.google.com';
	@override String get validDomain => 'درست “ڈومین” جیسے\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com or .ir';
	@override String get validDomainSuffix => 'درست “ڈومین سفکس” جیسے\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'بلٹ اِن اصول کو بدلا نہیں جا سکتا۔ اس کی نقل بنائیں اور نقل میں ترمیم کریں۔';
	@override Map<String, String> get tileTitle => {
		'name': 'نام',
		'outbound': 'مماثلت پر آؤٹ باؤنڈ',
		'rule_set': 'URLset',
		'package_name': 'پیکج کے نام',
		'process_name': 'پروسیس کے نام',
		'process_path': 'پروسیس کے راستے',
		'network': 'نیٹ ورکس',
		'port_range': 'منزل کے پورٹس',
		'source_port_range': 'ماخذ کے پورٹس',
		'protocol': 'پروٹوکول',
		'ip_cidr': 'منزل کی IP CIDR',
		'source_ip_cidr': 'ماخذ کی IP CIDR',
		'domain': 'ڈومین',
		'domain_suffixe': 'ڈومین سفکس',
		'domain_keyword': 'ڈومین کیورڈ',
		'domain_regex': 'ڈومین regex',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'پراکسی',
		'direct': 'براہ راست',
		'direct_with_fragment': 'فریگمنٹ کے ساتھ براہ راست',
		'block': 'بلاک',
	};
	@override Map<String, String> get network => {
		'all': 'سب',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'سب',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$ur extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'نئی قدر شامل کریں';
	@override String get update => 'قدر اپ ڈیٹ کریں';
	@override String get clearList => 'فہرست صاف کریں';
	@override String get clearListMsg => 'تمام اندراجات حذف ہو جائیں گے';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$ur extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple کی سروسز';
	@override String get microsoft => 'Microsoft کی سروسز';
	@override String get android => 'Android کی سروسز';
	@override String get linux => 'Linux اپ ڈیٹس';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$ur extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'بائی پاس کی گئی ایپس';
	@override String get proxy => 'پراکسی کے ذریعے چلنے والی ایپس';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$ur extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get invite => 'خودکار انتخاب بہتر بنانے میں مدد کریں';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: '${n} ہٹائی گئی',
		other: '${n} ہٹائی گئیں',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: '${n} شامل کی گئی',
		other: '${n} شامل کی گئیں',
	);
	@override String get title => 'اپنی تبدیلیاں شیئر کریں';
	@override String get action => 'GitHub پر جاری رکھیں';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$ur extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$ur import = Translations$pages$settings$routing$appBasedRouting$options$import$ur._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$ur export = Translations$pages$settings$routing$appBasedRouting$options$export$ur._(_root);
	@override String get clearAllSelections => 'تمام انتخاب صاف کریں';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$ur extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'صرف پراکسی';
	@override String get bypass => 'بائی پاس';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$ur extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '${region} کی بنیاد پر خودکار انتخاب';
	@override String get performNow => 'ابھی اپ ڈیٹ کریں';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		zero: 'آج اپ ڈیٹ ہوا',
		one: '${n} دن پہلے اپ ڈیٹ ہوا',
		other: '${n} دن پہلے اپ ڈیٹ ہوا',
	);
	@override String get noList => 'اس علاقے کے لیے کوئی فہرست نہیں';
	@override String get loadFailed => 'فہرست لوڈ نہیں ہو سکی';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: '${n} خودکار انتخاب بحال کریں',
		other: '${n} خودکار انتخاب بحال کریں',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: '${n} خودکار انتخاب بحال ہو گیا',
		other: '${n} خودکار انتخاب بحال ہو گئے',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$ur extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اضافی سیکیورٹی';
	@override String get subtitle => 'جب آپ کو پراکسی پر بھروسا نہ ہو';
	@override String ipBy({required Object mode}) => 'آپ کی IP ${mode} طے کرتا ہے';
	@override String get notTracked => 'آپ کا VPN فراہم کنندہ آپ کا ٹریفک نہیں دیکھ سکتا';
	@override String get forPublic => 'عوامی اور گمنام پراکسیز کے لیے موزوں';
	@override String get slower => 'رفتار کم ہو سکتی ہے';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$ur extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پراکسی ان بلاکر';
	@override String get subtitle => 'پراکسی کو فلٹرنگ سے گزارتا ہے';
	@override String get mayConnect => 'فلٹر شدہ پراکسی بھی کنیکٹ ہو سکتی ہے';
	@override String get personalOnly => 'صرف ذاتی پراکسی کے لیے مفید';
	@override String get notForPublic => 'عوامی پراکسیز کے لیے موزوں نہیں';
	@override String get slower => 'پراکسی کچھ سست ہو جاتی ہے';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$ur extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ایپ';
	@override String get msg => 'نقطۂ آغاز: آپ کی ایپ کا ٹریفک یہاں سے چین میں داخل ہوتا ہے اور حتمی بائی پاس کی تیاری کے لیے اگلی تہوں سے گزرتا ہے';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$ur extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اضافی سیکیورٹی';
	@override String get msg => 'آپ کے ڈیٹا کو نجی رکھنے کے لیے ایک اضافی حفاظتی تہہ لگاتی ہے، چاہے آپ کا مرکزی پروفائل قابل اعتماد نہ ہو';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$ur extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مرکزی پروفائل';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$ur extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ان بلاکر';
	@override String get msg => 'نیٹ ورک کی پابندیوں سے بچنے میں مدد کرتا ہے۔ اگر مددگار کنیکٹ ہو جائے تو آپ کا مرکزی پروفائل بلاک ہونے کے باوجود کام کر سکتا ہے۔';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$ur extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فلٹرنگ';
	@override String get msg => 'آخری اخراج: آپ کا ٹریفک فعال تہوں سے گزرتا ہے، جو اضافی سیکیورٹی، مرکزی پروفائل یا ان بلاکر ہو سکتی ہیں۔ ان کے اثرات لگنے کے بعد اسے مقامی نیٹ ورک کی فلٹرنگ سے بچنے کے لیے روانہ کر دیا جاتا ہے۔';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$ur extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get count => 'نوائز کی تعداد';
	@override String get mode => 'نوائز موڈ';
	@override String get size => 'نوائز کا سائز';
	@override String get delay => 'نوائز کی تاخیر';
	@override late final Translations$pages$settings$chain$warp$noise$modes$ur modes = Translations$pages$settings$chain$warp$noise$modes$ur._(_root);
	@override String get title => 'WireGuard نوائز';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$ur extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare کی طرف سے مقرر';
	@override String get scan => 'اسکین';
	@override String get custom => 'حسب ضرورت';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$ur extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اسکینر';
	@override String get searchNoise => 'نوائز تلاش کریں';
	@override String get maxRtt => 'زیادہ سے زیادہ RTT (ms)';
	@override String get timeout => 'پروب کا وقت (ms)';
	@override String get count => 'جانچنے کے ایڈریس';
	@override String get concurrency => 'متوازی پروبز';
	@override String get ports => 'پورٹس';
	@override String get cidrs => 'رینجز';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$ur extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP ورژن';
	@override String get serverName => 'سرور کا نام';
	@override String get useIpv6 => 'IPv6 کو ترجیح دیں';
	@override String get udpTimeout => 'UDP کا وقت (s)';
	@override String get keepalive => 'UDP کیپ الائیو (s)';
	@override String get packetSize => 'ابتدائی پیکٹ کا سائز';
	@override String get reconnectDelay => 'دوبارہ کنیکٹ کی تاخیر (s)';
	@override String get tlsInsecure => 'TLS کی تصدیق چھوڑ دیں';
	@override String get fragment => 'TLS فریگمنٹ کریں';
	@override String get fragmentDelay => 'فریگمنٹ فال بیک تاخیر (ms)';
	@override String get recordFragment => 'TLS ریکارڈز فریگمنٹ کریں';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'ECH کنفیگ';
	@override String get echQueryServerName => 'ECH کوئری نام';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$ur extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'جنک پیکٹس';
	@override String get jmin => 'جنک کا کم از کم سائز';
	@override String get jmax => 'جنک کا زیادہ سے زیادہ سائز';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$ur extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'آسٹریا (at)';
	@override String get au => 'آسٹریلیا (au)';
	@override String get be => 'بیلجیم (be)';
	@override String get bg => 'بلغاریہ (bg)';
	@override String get ca => 'کینیڈا (ca)';
	@override String get ch => 'سوئٹزرلینڈ (ch)';
	@override String get cz => 'چیک جمہوریہ (cz)';
	@override String get de => 'جرمنی (de)';
	@override String get dk => 'ڈنمارک (dk)';
	@override String get ee => 'ایسٹونیا (ee)';
	@override String get es => 'ہسپانیہ (es)';
	@override String get fi => 'فن لینڈ (fi)';
	@override String get fr => 'فرانس (fr)';
	@override String get gb => 'برطانیہ (gb)';
	@override String get hr => 'کروشیا (hr)';
	@override String get hu => 'ہنگری (hu)';
	@override String get ie => 'آئرلینڈ (ie)';
	@override String get kIn => 'بھارت (in)';
	@override String get it => 'اٹلی (it)';
	@override String get jp => 'جاپان (jp)';
	@override String get lv => 'لیٹویا (lv)';
	@override String get nl => 'نیدرلینڈ (nl)';
	@override String get no => 'ناروے (no)';
	@override String get pl => 'پولینڈ (pl)';
	@override String get pt => 'پرتگال (pt)';
	@override String get ro => 'رومانیہ (ro)';
	@override String get rs => 'سربیا (rs)';
	@override String get se => 'سویڈن (se)';
	@override String get sg => 'سنگاپور (sg)';
	@override String get sk => 'سلوواکیہ (sk)';
	@override String get us => 'ریاستہائے متحدہ (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$ur extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ایک ہی Wi-Fi سے جڑیں';
	@override String get body => 'آپ کا فون اور ٹی وی ایک ہی Wi-Fi نیٹ ورک پر ہونے چاہییں، ورنہ یہ صفحہ ٹی وی تک نہیں پہنچ سکتا۔';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$ur extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اپنا لنک کاپی کریں';
	@override String get body => 'اپنے فراہم کنندہ سے سبسکرپشن لنک کاپی کریں، یا کوئی بھی پراکسی لنک یا کنفیگ۔';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$ur extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'یہاں پیسٹ کریں';
	@override String get body => 'نیچے والے خانے پر ٹیپ کریں، لنک پیسٹ کریں، پھر “ٹی وی پر بھیجیں” پر ٹیپ کریں۔';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$ur extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ٹی وی پر تصدیق کریں';
	@override String get body => 'لنک ٹی وی پر نظر آئے گا۔ ریموٹ سے امپورٹ دبائیں۔ آپ کے دبانے تک کچھ شامل نہیں ہوتا۔';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$ur extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'کلپ بورڈ سے اصول امپورٹ کریں';
	@override String get file => 'فائل سے اصول امپورٹ کریں';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$ur extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'اصول کلپ بورڈ میں کاپی کریں';
	@override String get file => 'اصول فائل میں محفوظ کریں';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$ur extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'کلپ بورڈ سے انتخاب امپورٹ کریں';
	@override String get file => 'فائل سے انتخاب امپورٹ کریں';
	@override String get msg => 'امپورٹ کرنے سے آپ کے موجودہ انتخاب بدل جائیں گے۔ جاری رکھیں؟';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$ur extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'انتخاب کلپ بورڈ میں کاپی کریں';
	@override String get file => 'انتخاب فائل میں ایکسپورٹ کریں';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$ur extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get standard => 'معیاری';
	@override String get random => 'بے ترتیب';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC ہینڈ شیک';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP کال)';
	@override String get stun => 'STUN (ویڈیو کال)';
}

/// The flat map containing all translations for locale <ur>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsUr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'شروع کریں',
			'common.version' => 'ورژن',
			'common.ok' => 'ٹھیک ہے',
			'common.cancel' => 'منسوخ کریں',
			'common.kContinue' => 'جاری رکھیں',
			'common.undo' => 'واپس کریں',
			'common.showMore' => 'مزید دکھائیں',
			'common.showLess' => 'کم دکھائیں',
			'common.filter' => 'فلٹر',
			'common.all' => 'سب',
			'common.pause' => 'روکیں',
			'common.resume' => 'دوبارہ شروع کریں',
			'common.clear' => 'صاف کریں',
			'common.close' => 'بند کریں',
			'common.auto' => 'خودکار',
			'common.manually' => 'دستی',
			'common.name' => 'نام',
			'common.url' => 'URL',
			'common.add' => 'شامل کریں',
			'common.clipboard' => 'کلپ بورڈ',
			'common.addToClipboard' => 'کلپ بورڈ میں کاپی کریں',
			'common.qrCode' => 'QR کوڈ',
			'common.free' => 'مفت',
			'common.warp' => 'WARP',
			'common.fragment' => 'فریگمنٹ',
			'common.help' => 'مدد',
			'common.save' => 'محفوظ کریں',
			'common.update' => 'اپ ڈیٹ',
			'common.pin' => 'پن کریں',
			'common.unpin' => 'پن ہٹائیں',
			'common.share' => 'شیئر کریں',
			'common.edit' => 'ترمیم کریں',
			'common.delete' => 'حذف کریں',
			'common.discard' => 'رد کریں',
			'common.import' => 'امپورٹ کریں',
			'common.export' => 'ایکسپورٹ کریں',
			'common.later' => 'بعد میں',
			'common.ignore' => 'نظر انداز کریں',
			'common.quit' => 'باہر نکلیں',
			'common.notSet' => 'سیٹ نہیں',
			'common.hide' => 'چھپائیں',
			'common.exit' => 'باہر نکلیں',
			'common.reset' => 'ری سیٹ کریں',
			'common.done' => 'مکمل',
			'common.decline' => 'مسترد کریں',
			'common.agree' => 'متفق ہوں',
			'common.empty' => 'خالی',
			'common.unknown' => 'نامعلوم',
			'common.hidden' => 'پوشیدہ',
			'common.timeout' => 'وقت ختم',
			'common.sort' => 'ترتیب دیں',
			'common.dashboard' => 'ڈیش بورڈ',
			'common.disable' => 'بند کریں',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'پروفائل',
			'common.configuration' => 'کنفیگریشن',
			'common.file' => 'فائل',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, zero: '', one: '${n} دن', other: '${n} دن', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, zero: '', one: '${n} گھنٹہ', other: '${n} گھنٹے', ), 
			'common.msg.permission.denied' => 'اجازت نہیں ملی',
			'common.msg.export.clipboard.success' => 'کلپ بورڈ میں کاپی ہو گیا',
			'common.msg.export.clipboard.failure' => 'کلپ بورڈ میں کاپی نہیں ہو سکا',
			'common.msg.export.clipboard.contentTooLarge' => 'مواد بہت بڑا ہے۔ اسے فائل میں ایکسپورٹ کریں۔',
			'common.msg.export.file.success' => 'JSON فائل بن گئی',
			'common.msg.export.file.failure' => 'فائل نہیں بن سکی',
			'common.msg.import.confirm' => 'امپورٹ کی تصدیق کریں',
			'common.msg.import.success' => 'امپورٹ ہو گیا',
			'common.msg.import.failure' => 'امپورٹ نہیں ہو سکا',
			'common.msg.autoSave.success' => 'تبدیلیاں خود بخود محفوظ ہو گئیں',
			'intro.banner' => 'بغیر پابندی کے انٹرنیٹ کے لیے آپ کی ضرورت کی ہر چیز',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'جاری رکھنے سے آپ '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' سے اتفاق کرتے ہیں'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'TipPro کی طرف سے ❤️ کے ساتھ بنایا گیا۔ '), tap_source('اوپن سورس'), const TextSpan(text: ' اور '), tap_license('لائسنس'), ]), 
			'pages.home.title' => 'ہوم',
			'pages.home.quickSettings' => 'فوری سیٹنگز',
			'pages.proxies.title' => 'پراکسیز',
			'pages.proxies.sort' => 'پراکسیز ترتیب دیں',
			'pages.proxies.testDelay' => 'تاخیر جانچیں',
			'pages.proxies.empty' => 'کوئی پراکسی دستیاب نہیں',
			'pages.proxies.connectToSeeProxies' => 'پراکسیز دیکھنے کے لیے کنیکٹ کریں',
			'pages.proxies.loadFailed' => 'پراکسیز لوڈ نہیں ہو سکیں۔ دوبارہ کوشش کے لیے ٹیپ کریں۔',
			'pages.proxies.activeProxy' => 'فعال پراکسی',
			'pages.proxies.unknownIp' => 'نامعلوم IP',
			'pages.proxies.checkingIp' => 'IP جانچی جا رہی ہے…',
			'pages.proxies.switchFailed' => 'اس پراکسی پر نہیں جا سکے۔ دوبارہ کوشش کریں۔',
			'pages.proxies.notResponding' => 'جواب نہیں دے رہی',
			'pages.proxies.noneResponding' => 'کوئی پراکسی جواب نہیں دے رہی',
			'pages.proxies.sortOptions.unsorted' => 'ڈیفالٹ',
			'pages.proxies.sortOptions.name' => 'نام کے مطابق',
			'pages.proxies.sortOptions.delay' => 'تاخیر کے مطابق',
			'pages.proxies.sortOptions.usage' => 'استعمال کے مطابق',
			'pages.proxies.sortOptions.upload' => 'اپ لوڈ رفتار کے مطابق',
			'pages.proxies.sortOptions.download' => 'ڈاؤن لوڈ رفتار کے مطابق',
			'pages.proxies.ipInfo.address' => 'IP ایڈریس',
			'pages.proxies.ipInfo.country' => 'ملک',
			'pages.proxies.ipInfo.organization' => 'ادارہ',
			'pages.proxies.delay.result' => ({required Object delay}) => 'تاخیر: ${delay}ms',
			'pages.proxies.delay.timeout' => 'تاخیر کی جانچ کا وقت ختم ہو گیا',
			'pages.proxies.delay.unavailable' => 'دستیاب نہیں',
			'pages.proxies.delay.testing' => 'تاخیر: جانچ جاری ہے…',
			'pages.proxies.status.connecting' => 'کنیکٹ ہو رہی ہے',
			'pages.proxies.status.registering' => 'رجسٹر ہو رہی ہے',
			'pages.proxies.status.failed' => 'ناکام',
			'pages.proxies.status.ready' => 'تیار',
			'pages.proxies.status.searching' => 'تلاش جاری ہے',
			'pages.proxies.status.reconnecting' => 'دوبارہ کنیکٹ ہو رہی ہے',
			'pages.proxies.status.resting' => 'سو رہی ہے',
			'pages.proxies.signalStyle' => 'سگنل کا انداز',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count} میں سے ${keep} تیز ترین چنی جا رہی ہیں…',
			'pages.proxies.keepTop.pickingBody' => 'تمام پراکسیز کو ایک بار جانچا جاتا ہے، پھر صرف تیز ترین چلتی رہتی ہیں۔',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'جانچ کے بعد صرف ${keep} تیز ترین${where} چلتی رہیں گی۔',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'جانچ کے بعد صرف کام کرنے والی${where} چلتی رہیں گی۔',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'جانچ کے بعد صرف وہ${where} چلتی رہیں گی۔',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' ${flags} میں',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'تمام ${count} کی جانچ جاری ہے…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} کام کرنے والی پراکسیز${where} چل رہی ہیں',
			'pages.proxies.keepTop.kept' => ({required Object n}) => '${n} تیز ترین چل رہی ہیں',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => '${n} تیز ترین${where} چل رہی ہیں',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'بیٹری اور ڈیٹا بچانے کے لیے باقی ${paused} پراکسیز رکی ہوئی ہیں۔',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'تمام ${count} دکھائیں',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} پراکسیز چل رہی ہیں',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'بیٹری اور ڈیٹا بچانے کے لیے صرف ${keep} تیز ترین کو چلتا رکھیں۔',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => '${keep} تیز ترین رکھیں',
			'pages.proxies.keepTop.change' => 'تعداد بدلیں',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'آپ کی چنی ہوئی ${n} پراکسیز چل رہی ہیں',
			'pages.proxies.keepTop.choose' => 'منتخب کریں',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'سوئی ہوئی ${n} پراکسیز دکھائیں',
			'pages.proxies.keepTop.restingHide' => 'سوئی ہوئی پراکسیز چھپائیں',
			'pages.proxies.keepTop.restingHint' => 'سوئی ہوئی پراکسی لوڈ نہیں ہوتی۔ اسے جگانے کے لیے ٹیپ کریں: وہ لوڈ ہو کر جانچی جائے گی۔ پن کرنے کے لیے دیر تک دبائے رکھیں۔',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} پراکسیز جھپکی لے رہی ہیں',
			'pages.proxies.keepTop.restingWhy' => 'صرف تیز ترین جاگتی رہتی ہیں تاکہ آپ کا آلہ تیز رہے اور بیٹری اور ڈیٹا بچے۔ کسی کو بھی جگانے کے لیے ٹیپ کریں۔',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'دوسرے علاقوں کی ${n} پراکسیز زیادہ تیز ہیں',
			'pages.proxies.keepTop.anyRegion' => 'تمام علاقے دکھائیں',
			'pages.proxies.keepTop.running' => 'چل رہی ہے',
			'pages.proxies.keepTop.testing' => 'جانچ جاری ہے…',
			'pages.proxies.keepTop.untested' => 'جانچ باقی ہے…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'ٹاپ ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'صرف چلنے والی',
			'pages.proxies.keepTop.modeChosen' => 'آپ کی پسند',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'ٹاپ ${keep} · صرف ${n} جواب دے رہی ہیں',
			'pages.proxies.keepTop.working' => 'چل رہی ہے',
			'pages.proxies.keepTop.failing' => 'نہیں چل رہی',
			'pages.proxies.upload.test' => 'اپ لوڈ رفتار جانچیں',
			'pages.proxies.upload.failed' => 'رفتار کی جانچ شروع نہیں ہو سکی',
			'pages.proxies.upload.hint' => 'ٹیپ: اپ لوڈ رفتار · دبائے رکھیں: ڈاؤن لوڈ رفتار',
			'pages.proxies.upload.hintBoth' => 'ٹیپ: دونوں رفتاریں · دبائے رکھیں: ڈاؤن لوڈ رفتار',
			'pages.proxies.speedTest.title' => 'رفتار کی جانچ',
			'pages.proxies.speedTest.what' => 'کیا جانچنا ہے',
			'pages.proxies.speedTest.download' => 'ڈاؤن لوڈ',
			'pages.proxies.speedTest.upload' => 'اپ لوڈ',
			'pages.proxies.speedTest.amount' => 'فی پراکسی مقدار',
			'pages.proxies.speedTest.proxies' => 'جانچنے کی پراکسیز',
			'pages.proxies.speedTest.proxiesHint' => 'پنگ کے لحاظ سے تیز ترین',
			'pages.proxies.speedTest.all' => 'سب',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} تیز ترین',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => '${count} تیز ترین میں سے ہر ایک کے ذریعے ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '${count} پراکسیز میں سے ہر ایک کے ذریعے ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => 'ہر پراکسی کے ذریعے ${n} MB',
			'pages.proxies.speedTest.start' => 'جانچ شروع کریں',
			'pages.proxies.speedTest.save' => 'محفوظ کریں',
			'pages.proxies.speedTest.testDownload' => 'ڈاؤن لوڈ رفتار جانچیں',
			'pages.proxies.speedTest.both' => 'دونوں',
			'pages.proxies.speedTest.bothWays' => 'ڈاؤن اور اپ',
			'pages.proxies.speedTest.amountHint' => 'زیادہ مقدار سے نتیجہ زیادہ درست ملتا ہے',
			'pages.proxies.speedTest.clear' => 'محفوظ نتائج صاف کریں',
			'pages.proxies.speedTest.cleared' => 'صاف ہو گئے',
			'pages.proxies.speedTest.which' => 'کون سی پراکسیز',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'دکھائی گئی (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'منتخب (${n})',
			'pages.proxies.single.share' => 'شیئر کریں',
			'pages.proxies.single.edit' => 'ترمیم کریں',
			'pages.proxies.single.shareTitle' => 'پراکسی شیئر کریں',
			'pages.proxies.single.configHint' => 'صرف یہ پراکسی، اور وہ پراکسی جس کے ذریعے یہ جڑتی ہے۔ TipPro اسے کسی بھی کنفیگ کی طرح امپورٹ کرتا ہے۔',
			'pages.proxies.single.editTitle' => 'نئے پروفائل کے طور پر ترمیم کریں',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” کی ایک کاپی نئے پروفائل میں بنے گی جس میں آپ ترمیم کر سکتے ہیں۔ اصل جوں کا توں رہے گا، کیونکہ سبسکرپشن ہر اپ ڈیٹ پر اپنی پراکسیز بدل دیتی ہے۔',
			'pages.proxies.single.editConfirm' => 'کاپی کریں اور ترمیم کریں',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'نئے پروفائل “${name}” میں کاپی ہو گئی',
			'pages.proxies.single.failed' => 'اس پراکسی کی کنفیگریشن نہیں پڑھی جا سکی',
			'pages.profiles.title' => 'پروفائلز',
			'pages.profiles.add' => 'پروفائل شامل کریں',
			'pages.profiles.fromPhone.title' => 'اپنے فون سے شامل کریں',
			'pages.profiles.fromPhone.scan' => 'اس کوڈ کو اپنے فون کے کیمرے سے اسکین کریں، سبسکرپشن لنک پیسٹ کریں اور بھیج دیں۔',
			'pages.profiles.fromPhone.sameNetwork' => 'آپ کا فون اور یہ ٹی وی ایک ہی Wi-Fi نیٹ ورک پر ہونے چاہییں۔',
			'pages.profiles.fromPhone.noNetwork' => 'یہ ٹی وی کسی مقامی نیٹ ورک پر نہیں ہے۔ فون سے لنک شامل کرنے کے لیے اسے Wi-Fi سے جوڑیں۔',
			'pages.profiles.fromPhone.locked' => 'بہت زیادہ غلط کوڈ آزمائے گئے، اس لیے یہ بند ہو گیا ہے۔ اسے بند کر کے نیا کوڈ لینے کے لیے دوبارہ کھولیں۔',
			'pages.profiles.fromPhone.received' => 'آپ کے فون سے موصول ہوا',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '${address} کی طرف سے',
			'pages.profiles.fromPhone.page.title' => 'اپنے ٹی وی پر TipPro کو بھیجیں',
			'pages.profiles.fromPhone.page.intro' => 'ریموٹ سے ٹائپ کیے بغیر چار آسان مراحل میں اپنے ٹی وی پر سبسکرپشن شامل کریں۔',
			'pages.profiles.fromPhone.page.steps.network.title' => 'ایک ہی Wi-Fi سے جڑیں',
			'pages.profiles.fromPhone.page.steps.network.body' => 'آپ کا فون اور ٹی وی ایک ہی Wi-Fi نیٹ ورک پر ہونے چاہییں، ورنہ یہ صفحہ ٹی وی تک نہیں پہنچ سکتا۔',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'اپنا لنک کاپی کریں',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'اپنے فراہم کنندہ سے سبسکرپشن لنک کاپی کریں، یا کوئی بھی پراکسی لنک یا کنفیگ۔',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'یہاں پیسٹ کریں',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'نیچے والے خانے پر ٹیپ کریں، لنک پیسٹ کریں، پھر “ٹی وی پر بھیجیں” پر ٹیپ کریں۔',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'ٹی وی پر تصدیق کریں',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'لنک ٹی وی پر نظر آئے گا۔ ریموٹ سے امپورٹ دبائیں۔ آپ کے دبانے تک کچھ شامل نہیں ہوتا۔',
			'pages.profiles.fromPhone.page.label' => 'سبسکرپشن لنک',
			'pages.profiles.fromPhone.page.hint' => 'سبسکرپشن لنک یا کنفیگ پیسٹ کریں',
			'pages.profiles.fromPhone.page.send' => 'ٹی وی پر بھیجیں',
			'pages.profiles.fromPhone.page.sentTitle' => 'آپ کے ٹی وی پر بھیج دیا گیا',
			'pages.profiles.fromPhone.page.sent' => 'اب اسے شامل کرنے کے لیے ٹی وی پر امپورٹ دبائیں۔ آپ نیچے سے دوسرا لنک بھی بھیج سکتے ہیں۔',
			'pages.profiles.fromPhone.page.empty' => 'پہلے لنک پیسٹ کریں۔',
			'pages.profiles.fromPhone.page.footer' => 'یہ صفحہ صرف اس وقت کام کرتا ہے جب ٹی وی پر “پروفائل شامل کریں” کھلا ہو، اور صرف آپ کے مقامی نیٹ ورک پر۔',
			'pages.profiles.update' => 'پروفائل اپ ڈیٹ کریں',
			'pages.profiles.viewAllProfiles' => 'تمام پروفائلز دیکھیں',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'فعال پروفائل کا نام: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” کو فعال پروفائل بنائیں',
			'pages.profiles.freeSubNotFound' => 'کوئی مفت سبسکرپشن نہیں ملی',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” کے لیے کوئی مفت سبسکرپشن نہیں ملی',
			'pages.profiles.failedToLoad' => 'لوڈ نہیں ہو سکا',
			'pages.profiles.updateSubscriptions' => 'سبسکرپشنز اپ ڈیٹ کریں',
			'pages.profiles.share.title' => 'پروفائل شیئر کریں',
			'pages.profiles.share.scanHint' => 'یہ پروفائل شامل کرنے کے لیے اسے دوسرے آلے پر TipPro سے اسکین کریں',
			'pages.profiles.share.link' => 'سبسکرپشن لنک',
			'pages.profiles.share.config' => 'کنفیگریشن',
			'pages.profiles.share.configHint' => 'مکمل JSON جس کے ساتھ یہ پروفائل چلتا ہے، آپ کی سیٹنگز سمیت',
			'pages.profiles.share.configFailed' => 'کنفیگریشن نہیں بن سکی',
			'pages.profiles.share.copy' => 'کاپی کریں',
			'pages.profiles.share.shareFile' => 'شیئر کریں',
			'pages.profiles.share.saveFile' => 'محفوظ کریں',
			'pages.profiles.share.tooLargeToCopy' => 'کلپ بورڈ کے لیے بہت بڑا ہے: اسے فائل کے طور پر شیئر یا محفوظ کریں',
			'pages.profiles.msg.save.success' => 'پروفائل محفوظ ہو گیا',
			'pages.profiles.msg.invalidUrl' => 'غلط URL',
			'pages.profiles.msg.add.failure' => 'پروفائل شامل نہیں ہو سکا',
			'pages.profiles.msg.update.success' => 'پروفائل اپ ڈیٹ ہو گیا',
			'pages.profiles.msg.update.failure' => 'پروفائل اپ ڈیٹ نہیں ہو سکا',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '“${name}” اپ ڈیٹ نہیں ہو سکا',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count, one: '${count} پروفائل اپ ڈیٹ ہو گیا', other: '${count} پروفائلز اپ ڈیٹ ہو گئے', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} اپ ڈیٹ ہوئے\n${failed} ناکام: ${names}',
			'pages.profiles.msg.delete.success' => 'پروفائل حذف ہو گیا',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count, one: '${count} پروفائل حذف ہو گیا', other: '${count} پروفائلز حذف ہو گئے', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '${total} میں سے ${deleted} پروفائلز حذف ہوئے',
			'pages.profiles.removeInactive.action' => 'غیر فعال سبسکرپشنز ہٹائیں',
			'pages.profiles.removeInactive.title' => 'غیر فعال سبسکرپشنز ہٹائیں',
			'pages.profiles.removeInactive.hint' => 'یہ سبسکرپشنز اب کام نہیں کرتیں۔ نشان زد حذف ہو جائیں گی؛ جنہیں رکھنا ہو ان کا نشان ہٹا دیں۔',
			'pages.profiles.removeInactive.none' => 'کوئی غیر فعال سبسکرپشن نہیں',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count, one: '${count} حذف کریں', other: '${count} حذف کریں', ), 
			'pages.profiles.removeInactive.reason.expired' => 'میعاد ختم',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => '${date} کو میعاد ختم ہوئی',
			'pages.profiles.removeInactive.reason.noTraffic' => 'ٹریفک ختم ہو گیا',
			'pages.profiles.removeInactive.reason.updateFailing' => 'اپ ڈیٹ بار بار ناکام ہو رہی ہے',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => '${date} سے اپ ڈیٹ ناکام ہو رہی ہے',
			'pages.profileDetails.title' => 'پروفائل',
			'pages.profileDetails.lastUpdate' => 'آخری اپ ڈیٹ',
			'pages.profileDetails.form.nameHint' => 'پروفائل کا نام',
			'pages.profileDetails.form.emptyName' => 'نام ضروری ہے',
			'pages.profileDetails.form.invalidUrl' => 'غلط URL',
			'pages.profileDetails.form.urlHint' => 'مکمل کنفیگریشن URL',
			'pages.profileDetails.form.disableAutoUpdate' => 'خودکار اپ ڈیٹ بند کریں',
			'pages.profileDetails.form.autoUpdateInterval' => 'خودکار اپ ڈیٹ کا وقفہ',
			'pages.profileDetails.form.loading' => 'پروفائل شامل ہو رہا ہے…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'کوشش ${failed} کامیاب نہیں ہوئی: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'دوبارہ کوشش کی جا رہی ہے (${next} از ${of})…',
			'pages.profileDetails.form.adminPreference' => 'ایڈمنسٹریٹر کی اجازت',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'ہر بار پوچھیں',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'ہمیشہ ایڈمنسٹریٹر کی اجازت استعمال کریں',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'ہمیشہ ایڈمنسٹریٹر کی اجازت کے بغیر جاری رکھیں',
			'pages.profileDetails.form.adminPreferenceReset' => 'ایڈمنسٹریٹر کی اجازت کے بارے میں ہر بار پوچھیں',
			'pages.logs.title' => 'لاگز',
			'pages.logs.category' => 'زمرہ',
			'pages.logs.level' => 'سطح',
			'pages.logs.recentLogs' => 'حالیہ لاگز',
			'pages.logs.recentLogsMsg' => 'جو آپ اس صفحے پر دیکھ رہے ہیں',
			'pages.logs.errorLog' => 'ایپ اور کور کا لاگ',
			'pages.logs.errorLogMsg' => 'دونوں کی خرابیاں، تمام بار چلانے کی',
			'pages.logs.coreLog' => 'کور کا لاگ',
			'pages.logs.coreLogMsg' => 'جو کچھ کور نے ریکارڈ کیا',
			'pages.logs.coreCrash' => 'کور کا کریش',
			'pages.logs.coreCrashMsg' => 'آخری بار کریش ہوتے وقت کور کیا کر رہا تھا',
			'pages.logs.exportToFile' => 'فائل میں ایکسپورٹ کریں',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} سطریں مماثل ہیں',
			'pages.logs.fileSaved' => 'فائل محفوظ ہو گئی',
			'pages.logs.fileSaveFailed' => 'فائل محفوظ نہیں ہو سکی',
			'pages.logs.coreLogLevel' => 'کور کی سطح',
			'pages.logs.coreLogLevelMsg' => 'دوبارہ کنیکٹ ہونے کے بعد لاگو ہوگا',
			'pages.logs.buffer' => 'بفر',
			'pages.logs.diagnostics' => 'تشخیصی رپورٹ',
			'pages.logs.diagnosticsMsg' => 'کریش رپورٹس، لاگز اور آپ کی سیٹنگز، بغیر سرورز اور پاس ورڈز کے، ایک زپ فائل میں',
			'pages.logs.fullReport' => 'مکمل رپورٹ',
			'pages.about.title' => 'تعارف',
			'pages.about.notAvailableMsg' => 'آپ تازہ ترین ورژن استعمال کر رہے ہیں',
			'pages.about.checkForUpdate' => 'اپ ڈیٹ چیک کریں',
			'pages.about.betaUpdates' => 'بیٹا اپ ڈیٹس',
			'pages.about.betaUpdatesMsg' => 'نئے ورژن سب کے لیے جاری ہونے سے پہلے حاصل کریں',
			'pages.about.openWorkingDir' => 'ورکنگ ڈائریکٹری کھولیں',
			'pages.about.sourceCode' => 'سورس کوڈ',
			'pages.about.telegramChannel' => 'Telegram چینل',
			'pages.about.termsAndConditions' => 'شرائط و ضوابط',
			'pages.about.privacyPolicy' => 'رازداری کی پالیسی',
			'pages.about.reportProblem' => 'مسئلے کی اطلاع دیں',
			'pages.about.reportProblemMsg' => 'لاگز اور ایپ کی حالت ڈیولپرز کو بھیجیں',
			'pages.settings.title' => 'سیٹنگز',
			'pages.settings.resetTunnel' => 'VPN پروفائل ری سیٹ کریں',
			'pages.settings.options.import.clipboard' => 'کلپ بورڈ سے آپشنز امپورٹ کریں',
			'pages.settings.options.import.file' => 'فائل سے آپشنز امپورٹ کریں',
			'pages.settings.options.export.anonymousToClipboard' => 'گمنام آپشنز کلپ بورڈ میں کاپی کریں',
			'pages.settings.options.export.anonymousToFile' => 'گمنام آپشنز فائل میں ایکسپورٹ کریں',
			'pages.settings.options.export.allToClipboard' => 'تمام آپشنز کلپ بورڈ میں کاپی کریں',
			'pages.settings.options.export.allToFile' => 'تمام آپشنز فائل میں ایکسپورٹ کریں',
			'pages.settings.options.reset' => 'آپشنز ری سیٹ کریں',
			'pages.settings.general.title' => 'عمومی',
			'pages.settings.general.locale' => 'زبان',
			'pages.settings.general.themeMode' => 'تھیم موڈ',
			'pages.settings.general.themeModes.system' => 'سسٹم ڈیفالٹ',
			'pages.settings.general.themeModes.dark' => 'ڈارک موڈ',
			'pages.settings.general.themeModes.light' => 'لائٹ موڈ',
			'pages.settings.general.themeModes.black' => 'بلیک موڈ',
			'pages.settings.general.enableAnalytics' => 'اینالیٹکس آن کریں',
			'pages.settings.general.enableAnalyticsMsg' => 'ایپ کو بہتر بنانے میں مدد کے لیے اپنے آلے سے اینالیٹکس اور کریش رپورٹس بھیجیں',
			'pages.settings.general.reduceAnimations' => 'اینیمیشنز کم کریں',
			'pages.settings.general.reduceAnimationsMsg' => 'بیٹری بچانے کے لیے کنیکٹ رہنے کے دوران کنیکٹ بٹن کے گرد روشنی کو ساکن رکھیں',
			'pages.settings.general.dynamicNotification' => 'نوٹیفکیشن میں رفتار دکھائیں',
			'pages.settings.general.hapticFeedback' => 'ہیپٹک فیڈ بیک',
			'pages.settings.general.alwaysOnVpn' => 'ہمیشہ آن VPN',
			'pages.settings.general.actionAtClosing' => 'ونڈو بند کرتے وقت',
			'pages.settings.general.autoStart' => 'لاگ ان پر شروع کریں',
			'pages.settings.general.silentStart' => 'چھوٹی ونڈو میں شروع کریں',
			'pages.settings.general.ignoreBatteryOptimizations' => 'بیٹری آپٹیمائزیشن بند کریں',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN کی بہترین کارکردگی کے لیے پابندیاں ہٹائیں',
			'pages.settings.general.memoryLimit' => 'میموری کی حد',
			'pages.settings.general.memoryLimitMsg' => 'اگر میموری ختم ہونے کی خرابیاں آ رہی ہوں یا ایپ بار بار کریش ہو تو آن کریں',
			'pages.settings.general.connectionTestUrl' => 'کنکشن ٹیسٹ URL',
			'pages.settings.general.clashApiPort' => 'Clash API پورٹ',
			'pages.settings.general.useSystemTlsEngine' => 'دستیاب ہونے پر سسٹم کا TLS استعمال کریں',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS فنگر پرنٹ کے بغیر کنکشن macOS، iOS یا Windows کا TLS استعمال کرتے ہیں، بشرطیکہ وہ اس آلے پر جانچ میں پورا اترے؛ ورنہ وہ Chrome جیسے نظر آتے ہیں۔',
			'pages.settings.general.uploadTestSize' => 'اپ لوڈ ٹیسٹ کا سائز',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'رفتار کی جانچ',
			'pages.settings.routing.title' => 'روٹنگ',
			'pages.settings.routing.routeRule.add' => 'اصول شامل کریں',
			'pages.settings.routing.routeRule.delete' => 'اصول حذف کریں',
			'pages.settings.routing.routeRule.duplicate' => 'اصول کی نقل بنائیں',
			'pages.settings.routing.routeRule.duplicated' => 'نئے اصول کے طور پر کاپی ہو گیا: اپنی مرضی سے ترمیم کریں',
			'pages.settings.routing.routeRule.copyAll' => 'سب کاپی کریں',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'کلپ بورڈ سے اصول امپورٹ کریں',
			'pages.settings.routing.routeRule.options.import.file' => 'فائل سے اصول امپورٹ کریں',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'اصول کلپ بورڈ میں کاپی کریں',
			'pages.settings.routing.routeRule.options.export.file' => 'اصول فائل میں محفوظ کریں',
			'pages.settings.routing.routeRule.options.reset' => 'ڈیفالٹ اصولوں پر واپس جائیں',
			'pages.settings.routing.routeRule.rule.title' => 'اصول',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'صرف TUN موڈ میں دستیاب',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'اس پلیٹ فارم پر دستیاب نہیں',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'خالی نہیں ہو سکتا',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'درست “URL” جیسے\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe or google chrome or chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'درست “پروسیس کا نام” جیسے\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'درست “پروسیس کا راستہ” جیسے\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 or 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'درست “پورٹ” یا “پورٹ رینج” جیسے\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24, or fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'درست IP CIDR جیسے\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com or dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'درست “ڈومین” جیسے\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com or .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'درست “ڈومین سفکس” جیسے\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'بلٹ اِن اصول کو بدلا نہیں جا سکتا۔ اس کی نقل بنائیں اور نقل میں ترمیم کریں۔',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'نام',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'مماثلت پر آؤٹ باؤنڈ',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'پیکج کے نام',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'پروسیس کے نام',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'پروسیس کے راستے',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'نیٹ ورکس',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'منزل کے پورٹس',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'ماخذ کے پورٹس',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'پروٹوکول',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'منزل کی IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'ماخذ کی IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'ڈومین',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'ڈومین سفکس',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'ڈومین کیورڈ',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'ڈومین regex',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'پراکسی',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'براہ راست',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'فریگمنٹ کے ساتھ براہ راست',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'بلاک',
			'pages.settings.routing.routeRule.rule.network.all' => 'سب',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'سب',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'نئی قدر شامل کریں',
			'pages.settings.routing.routeRule.genericList.update' => 'قدر اپ ڈیٹ کریں',
			'pages.settings.routing.routeRule.genericList.clearList' => 'فہرست صاف کریں',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'تمام اندراجات حذف ہو جائیں گے',
			'pages.settings.routing.builtinRules.tag' => 'بلٹ اِن اصول',
			'pages.settings.routing.builtinRules.bypassLan' => 'LAN کو بائی پاس کریں',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple کی سروسز',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft کی سروسز',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android کی سروسز',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux اپ ڈیٹس',
			'pages.settings.routing.builtinRules.blockAds' => 'اشتہارات اور میل ویئر',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region} کی سائٹس',
			'pages.settings.routing.appBasedRouting.title' => 'ایپ کے مطابق روٹنگ',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'سسٹم ایپس چھپائیں',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'بائی پاس کی گئی ایپس',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'پراکسی کے ذریعے چلنے والی ایپس',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'ایپس منتخب کریں',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: 'ایپ', other: 'ایپس', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: '+${n} ایپ', other: '+${n} ایپس', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'خودکار',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPN سے باہر',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPN سے باہر · اصول لاگو نہیں ہوگا',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'انسٹال نہیں ہے',
			'pages.settings.routing.appBasedRouting.share.invite' => 'خودکار انتخاب بہتر بنانے میں مدد کریں',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: '${n} ہٹائی گئی', other: '${n} ہٹائی گئیں', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: '${n} شامل کی گئی', other: '${n} شامل کی گئیں', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'اپنی تبدیلیاں شیئر کریں',
			'pages.settings.routing.appBasedRouting.share.action' => 'GitHub پر جاری رکھیں',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'کلپ بورڈ سے انتخاب امپورٹ کریں',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'فائل سے انتخاب امپورٹ کریں',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'امپورٹ کرنے سے آپ کے موجودہ انتخاب بدل جائیں گے۔ جاری رکھیں؟',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'انتخاب کلپ بورڈ میں کاپی کریں',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'انتخاب فائل میں ایکسپورٹ کریں',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'تمام انتخاب صاف کریں',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'صرف پراکسی',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'بائی پاس',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '${region} کی بنیاد پر خودکار انتخاب',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'ابھی اپ ڈیٹ کریں',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, zero: 'آج اپ ڈیٹ ہوا', one: '${n} دن پہلے اپ ڈیٹ ہوا', other: '${n} دن پہلے اپ ڈیٹ ہوا', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'اس علاقے کے لیے کوئی فہرست نہیں',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'فہرست لوڈ نہیں ہو سکی',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: '${n} خودکار انتخاب بحال کریں', other: '${n} خودکار انتخاب بحال کریں', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: '${n} خودکار انتخاب بحال ہو گیا', other: '${n} خودکار انتخاب بحال ہو گئے', ), 
			'pages.settings.routing.region' => 'علاقہ',
			'pages.settings.routing.regions.ir' => 'ایران (ir)',
			'pages.settings.routing.regions.cn' => 'چین (cn)',
			'pages.settings.routing.regions.ru' => 'روس (ru)',
			'pages.settings.routing.regions.af' => 'افغانستان (af)',
			'pages.settings.routing.regions.id' => 'انڈونیشیا (id)',
			'pages.settings.routing.regions.tr' => 'ترکیہ (tr)',
			'pages.settings.routing.regions.br' => 'برازیل (br)',
			'pages.settings.routing.regions.other' => 'دیگر',
			'pages.settings.routing.resolveDestination' => 'منزل کا ایڈریس معلوم کریں',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 بند کیوں ہے؟',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 آن کریں؟',
			'pages.settings.routing.ipv6RouteTurnOn' => 'آن کریں',
			'pages.settings.routing.ipv6RouteHelp' => 'زیادہ تر پراکسیز کے اخراجی راستے پر IPv6 نہیں ہوتا۔\n\nجو کنکشن پراکسی سنبھال نہ سکے وہ کھلتے ہی ٹوٹ جاتا ہے، اور براؤزر اسے IPv4 پر دوبارہ نہیں آزماتے، اس لیے Google اور YouTube لوڈ نہیں ہوتے۔\n\nآن ہونے پر ہر پراکسی کو اس کے کنکشن ٹیسٹ میں ایک بار جانچا جاتا ہے۔ IPv6 صرف اسی پراکسی سے استعمال ہوتا ہے جو اسے سنبھال سکے؛ باقی سب کچھ خاموشی سے IPv4 پر چلتا ہے۔\n\nIPv6 ہمیشہ VPN کے اندر سے گزرتا ہے، اس کے باہر سے کبھی نہیں۔',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'بند (صرف IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'آن، پہلے IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'آن، پہلے IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'ایپس صرف IPv4 استعمال کرتی ہیں۔ IPv6 فوراً مسترد ہو جاتا ہے۔',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'پہلے IPv4۔ IPv6 صرف اس پراکسی سے جو اسے سنبھالنے کے لیے جانچی جا چکی ہو۔',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'پہلے IPv6، صرف اس پراکسی سے جو اسے سنبھالنے کے لیے جانچی جا چکی ہو۔',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'ریموٹ DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'ریموٹ DNS کی ڈومین حکمت عملی',
			'pages.settings.dns.directDns' => 'آؤٹ باؤنڈ سرور ریزولور (براہ راست)',
			'pages.settings.dns.directDnsDomainStrategy' => 'آؤٹ باؤنڈ ڈومین حکمت عملی',
			'pages.settings.dns.enableFakeDns' => 'فیک DNS آن کریں',
			'pages.settings.dns.domainStrategy.auto' => 'خودکار',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 کو ترجیح دیں',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 کو ترجیح دیں',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'صرف IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'صرف IPv6',
			'pages.settings.inbound.title' => 'ان باؤنڈ',
			'pages.settings.inbound.serviceMode' => 'سروس موڈ',
			'pages.settings.inbound.serviceModes.proxy' => 'صرف پراکسی سروس',
			'pages.settings.inbound.serviceModes.systemProxy' => 'سسٹم پراکسی سیٹ کریں',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'راؤٹر (پورا نیٹ ورک)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'پراکسی',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'سسٹم پراکسی',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'راؤٹر',
			'pages.settings.inbound.strictRoute' => 'سخت روٹ',
			'pages.settings.inbound.tunImplementation' => 'TUN کا نفاذ',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'ملا جلا',
			'pages.settings.inbound.tunImplementations.system' => 'سسٹم',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'پراکسی پورٹ (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'ٹرانسپیرنٹ پراکسی پورٹ',
			'pages.settings.inbound.directPort' => 'ڈائریکٹ پورٹ',
			'pages.settings.inbound.redirectPort' => 'ری ڈائریکٹ پورٹ',
			'pages.settings.inbound.lanSharing' => 'مقامی نیٹ ورک پر شیئر کریں',
			'pages.settings.inbound.connectionSharing' => 'کنکشن شیئرنگ',
			'pages.settings.inbound.qrCode' => 'QR کوڈ',
			'pages.settings.inbound.closedInVpn' => 'VPN موڈ میں بند، جب تک شیئر نہ کیا جائے',
			'pages.settings.inbound.proxySecret' => 'پراکسی کا خفیہ کوڈ',
			'pages.settings.inbound.noSecret' => 'کوئی خفیہ کوڈ نہیں: جو بھی ایپ یا آلہ پورٹ تک پہنچ سکے اسے استعمال کر سکتا ہے',
			'pages.settings.inbound.generateSecret' => 'نیا بنائیں',
			'pages.settings.inbound.removeSecret' => 'خفیہ کوڈ ہٹائیں؟',
			'pages.settings.inbound.removeSecretMsg' => 'خفیہ کوڈ کے بغیر، اس آلے کی کوئی بھی ایپ، اور شیئرنگ کے دوران نیٹ ورک کا کوئی بھی آلہ، بغیر صارف نام یا پاس ورڈ کے پراکسی استعمال کر سکتا ہے۔ اپنی ذمہ داری پر ہٹائیں۔',
			'pages.settings.inbound.localProxy' => 'لوکل پراکسی',
			'pages.settings.inbound.localProxyInVpn' => 'VPN موڈ میں کھلی رکھیں',
			'pages.settings.inbound.localProxyInVpnHint' => 'ایپس پہلے ہی VPN استعمال کرتی ہیں؛ صرف ان ایپس کے لیے جو پراکسی استعمال کرنے پر سیٹ ہوں',
			'pages.settings.inbound.localProxyAuth' => 'پاس ورڈ لازمی کریں',
			'pages.settings.inbound.localProxyAuthHint' => 'کچھ ایپس، جیسے براؤزر، SOCKS پاس ورڈ نہیں بھیج سکتیں',
			'pages.settings.inbound.notAsSystemProxy' => 'سسٹم پراکسی کے طور پر نہیں مانگا جاتا، کیونکہ وہ پاس ورڈ نہیں بھیج سکتی',
			'pages.settings.inbound.lanGroup' => 'مقامی نیٹ ورک پر شیئرنگ',
			'pages.settings.inbound.lanSharingPort' => 'شیئرنگ پورٹ',
			'pages.settings.inbound.otherPorts' => 'دیگر پورٹس',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN موڈ میں بند',
			'pages.settings.tlsTricks.title' => 'TLS ٹرکس',
			'pages.settings.tlsTricks.enable' => 'فریگمنٹ آن کریں',
			'pages.settings.tlsTricks.packets' => 'فریگمنٹیشن پیکٹس',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'فریگمنٹ کا سائز',
			'pages.settings.tlsTricks.sleep' => 'فریگمنٹ کا وقفہ',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'ملا جلا SNI کیس آن کریں',
			'pages.settings.tlsTricks.padding.enable' => 'پیڈنگ آن کریں',
			'pages.settings.tlsTricks.padding.size' => 'پیڈنگ کا سائز',
			'pages.settings.chain.quick.off' => 'بند',
			'pages.settings.chain.quick.extraSecurity.title' => 'اضافی سیکیورٹی',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'جب آپ کو پراکسی پر بھروسا نہ ہو',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'آپ کی IP ${mode} طے کرتا ہے',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'آپ کا VPN فراہم کنندہ آپ کا ٹریفک نہیں دیکھ سکتا',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'عوامی اور گمنام پراکسیز کے لیے موزوں',
			'pages.settings.chain.quick.extraSecurity.slower' => 'رفتار کم ہو سکتی ہے',
			'pages.settings.chain.quick.unblocker.title' => 'پراکسی ان بلاکر',
			'pages.settings.chain.quick.unblocker.subtitle' => 'پراکسی کو فلٹرنگ سے گزارتا ہے',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'فلٹر شدہ پراکسی بھی کنیکٹ ہو سکتی ہے',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'صرف ذاتی پراکسی کے لیے مفید',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'عوامی پراکسیز کے لیے موزوں نہیں',
			'pages.settings.chain.quick.unblocker.slower' => 'پراکسی کچھ سست ہو جاتی ہے',
			'pages.settings.chain.title' => 'چین',
			'pages.settings.chain.subtitle' => 'اضافی سیکیورٹی اور ان بلاکر',
			'pages.settings.chain.needProfile' => 'چین استعمال کرنے کے لیے پہلے ایک پروفائل شامل کریں',
			'pages.settings.chain.finalIp' => 'حتمی IP',
			'pages.settings.chain.levels.app.title' => 'ایپ',
			'pages.settings.chain.levels.app.msg' => 'نقطۂ آغاز: آپ کی ایپ کا ٹریفک یہاں سے چین میں داخل ہوتا ہے اور حتمی بائی پاس کی تیاری کے لیے اگلی تہوں سے گزرتا ہے',
			'pages.settings.chain.levels.extraSecurity.title' => 'اضافی سیکیورٹی',
			'pages.settings.chain.levels.extraSecurity.msg' => 'آپ کے ڈیٹا کو نجی رکھنے کے لیے ایک اضافی حفاظتی تہہ لگاتی ہے، چاہے آپ کا مرکزی پروفائل قابل اعتماد نہ ہو',
			'pages.settings.chain.levels.mainProfile.title' => 'مرکزی پروفائل',
			'pages.settings.chain.levels.unblocker.title' => 'ان بلاکر',
			'pages.settings.chain.levels.unblocker.msg' => 'نیٹ ورک کی پابندیوں سے بچنے میں مدد کرتا ہے۔ اگر مددگار کنیکٹ ہو جائے تو آپ کا مرکزی پروفائل بلاک ہونے کے باوجود کام کر سکتا ہے۔',
			'pages.settings.chain.levels.filtering.title' => 'فلٹرنگ',
			'pages.settings.chain.levels.filtering.msg' => 'آخری اخراج: آپ کا ٹریفک فعال تہوں سے گزرتا ہے، جو اضافی سیکیورٹی، مرکزی پروفائل یا ان بلاکر ہو سکتی ہیں۔ ان کے اثرات لگنے کے بعد اسے مقامی نیٹ ورک کی فلٹرنگ سے بچنے کے لیے روانہ کر دیا جاتا ہے۔',
			'pages.settings.chain.warp.missingConfig' => 'WARP کنفیگ موجود نہیں',
			'pages.settings.chain.warp.licenseKey' => 'لائسنس کی',
			'pages.settings.chain.warp.tunnel' => 'ٹنل',
			'pages.settings.chain.warp.cleanIp' => 'صاف IP',
			'pages.settings.chain.warp.port' => 'پورٹ',
			'pages.settings.chain.warp.noise.count' => 'نوائز کی تعداد',
			'pages.settings.chain.warp.noise.mode' => 'نوائز موڈ',
			'pages.settings.chain.warp.noise.size' => 'نوائز کا سائز',
			'pages.settings.chain.warp.noise.delay' => 'نوائز کی تاخیر',
			'pages.settings.chain.warp.noise.modes.standard' => 'معیاری',
			'pages.settings.chain.warp.noise.modes.random' => 'بے ترتیب',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC ہینڈ شیک',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP کال)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (ویڈیو کال)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard نوائز',
			'pages.settings.chain.warp.endpoint' => 'اینڈ پوائنٹ',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare کی طرف سے مقرر',
			'pages.settings.chain.warp.endpointSources.scan' => 'اسکین',
			'pages.settings.chain.warp.endpointSources.custom' => 'حسب ضرورت',
			'pages.settings.chain.warp.customServer' => 'ایڈریس',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'حسب ضرورت بنایا گیا',
			'pages.settings.chain.warp.scanner.title' => 'اسکینر',
			'pages.settings.chain.warp.scanner.searchNoise' => 'نوائز تلاش کریں',
			'pages.settings.chain.warp.scanner.maxRtt' => 'زیادہ سے زیادہ RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'پروب کا وقت (ms)',
			'pages.settings.chain.warp.scanner.count' => 'جانچنے کے ایڈریس',
			'pages.settings.chain.warp.scanner.concurrency' => 'متوازی پروبز',
			'pages.settings.chain.warp.scanner.ports' => 'پورٹس',
			'pages.settings.chain.warp.scanner.cidrs' => 'رینجز',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP ورژن',
			'pages.settings.chain.warp.masque.serverName' => 'سرور کا نام',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 کو ترجیح دیں',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP کا وقت (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP کیپ الائیو (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'ابتدائی پیکٹ کا سائز',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'دوبارہ کنیکٹ کی تاخیر (s)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS کی تصدیق چھوڑ دیں',
			'pages.settings.chain.warp.masque.fragment' => 'TLS فریگمنٹ کریں',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'فریگمنٹ فال بیک تاخیر (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS ریکارڈز فریگمنٹ کریں',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH کنفیگ',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH کوئری نام',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'جنک پیکٹس',
			'pages.settings.chain.warp.awg.jmin' => 'جنک کا کم از کم سائز',
			'pages.settings.chain.warp.awg.jmax' => 'جنک کا زیادہ سے زیادہ سائز',
			'pages.settings.chain.psiphon.selectServerRegion' => 'سرور کا علاقہ منتخب کریں',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'آسٹریا (at)',
			'pages.settings.chain.psiphon.regions.au' => 'آسٹریلیا (au)',
			'pages.settings.chain.psiphon.regions.be' => 'بیلجیم (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'بلغاریہ (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'کینیڈا (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'سوئٹزرلینڈ (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'چیک جمہوریہ (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'جرمنی (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'ڈنمارک (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'ایسٹونیا (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'ہسپانیہ (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'فن لینڈ (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'فرانس (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'برطانیہ (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'کروشیا (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'ہنگری (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'آئرلینڈ (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'بھارت (in)',
			'pages.settings.chain.psiphon.regions.it' => 'اٹلی (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'جاپان (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'لیٹویا (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'نیدرلینڈ (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'ناروے (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'پولینڈ (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'پرتگال (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'رومانیہ (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'سربیا (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'سویڈن (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'سنگاپور (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'سلوواکیہ (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'ریاستہائے متحدہ (us)',
			'pages.settings.chain.profile.selectProfile' => 'پروفائل منتخب کریں',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit پیئرنگ ID',
			'components.stats.connection' => 'کنکشن',
			'components.stats.traffic' => 'ٹریفک',
			'components.stats.trafficLive' => 'لائیو ٹریفک',
			'components.stats.trafficTotal' => 'کل ٹریفک',
			'components.stats.uplink' => 'اپ لنک',
			'components.stats.downlink' => 'ڈاؤن لنک',
			'components.stats.speed' => 'رفتار',
			'components.stats.totalTransferred' => 'کل منتقل شدہ',
			'components.subscriptionInfo.upload' => 'اپ لوڈ',
			'components.subscriptionInfo.download' => 'ڈاؤن لوڈ',
			'components.subscriptionInfo.total' => 'کل ٹریفک',
			'components.subscriptionInfo.expireDate' => 'میعاد ختم ہونے کی تاریخ',
			'components.subscriptionInfo.expired' => 'میعاد ختم',
			'components.subscriptionInfo.noTraffic' => 'کوٹا ختم',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(days, one: '${days} دن باقی', other: '${days} دن باقی', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'لامحدود',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total} میں سے ${consumed} ٹریفک استعمال ہو چکا',
			'components.subscriptionInfo.remainingTraffic' => 'باقی ٹریفک',
			'components.subscriptionInfo.openWebPage' => 'ویب صفحہ کھولیں',
			'components.subscriptionInfo.support' => 'معاونت',
			'components.subscriptionInfo.openLinkTitle' => 'یہ لنک کھولیں؟',
			'components.subscriptionInfo.openLinkAction' => 'کھولیں',
			'dialogs.sortProfiles.title' => 'ترتیب بلحاظ',
			'dialogs.sortProfiles.sort.name' => 'نام کے مطابق',
			'dialogs.sortProfiles.sort.lastUpdate' => 'حال ہی میں اپ ڈیٹ شدہ',
			'dialogs.sortProfiles.direction.newestFirst' => 'نئے پہلے',
			'dialogs.sortProfiles.direction.oldestFirst' => 'پرانے پہلے',
			'dialogs.warpLicense.title' => 'Cloudflare WARP کی رضامندی',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP ایک مفت WireGuard VPN فراہم کنندہ ہے۔ اسے آن کر کے آپ Cloudflare WARP کی '), tos('سروس کی شرائط'), const TextSpan(text: ' اور '), privacy('رازداری کی پالیسی'), const TextSpan(text: ' سے اتفاق کرتے ہیں۔'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon لائسنس معاہدہ',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon استعمال کر کے آپ '), tos('سروس کی شرائط'), const TextSpan(text: ' سے اتفاق کرتے ہیں اور '), privacy('رازداری کی پالیسی'), const TextSpan(text: ' کو تسلیم کرتے ہیں۔ جاری رکھنے سے پہلے انہیں غور سے پڑھ لیں۔'), ]), 
			'dialogs.newVersion.title' => 'اپ ڈیٹ دستیاب ہے',
			'dialogs.newVersion.msg' => '${_root.common.appTitle} کا نیا ورژن دستیاب ہے۔ ابھی اپ ڈیٹ کریں؟',
			'dialogs.newVersion.currentVersion' => 'موجودہ ورژن',
			'dialogs.newVersion.newVersion' => 'نیا ورژن',
			'dialogs.newVersion.changelog' => 'نیا کیا ہے',
			'dialogs.newVersion.updateNow' => 'ابھی اپ ڈیٹ کریں',
			'dialogs.newVersion.downloading' => 'ڈاؤن لوڈ ہو رہا ہے…',
			'dialogs.newVersion.installing' => 'انسٹالر شروع ہو رہا ہے…',
			'dialogs.newVersion.allowInstall' => 'کھلنے والی سیٹنگز میں TipPro کو ایپس انسٹال کرنے کی اجازت دیں، پھر دوبارہ کوشش کریں۔',
			'dialogs.newVersion.failed' => 'اپ ڈیٹ انسٹال نہیں ہو سکی۔',
			'dialogs.newVersion.openPage' => 'ریلیز کا صفحہ کھولیں',
			'dialogs.newVersion.tryAgain' => 'دوبارہ کوشش کریں',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'اپ ڈیٹ ڈاؤن لوڈ ہو گئی ہے اور انسٹال کے لیے تیار ہے۔',
			'dialogs.newVersion.install' => 'انسٹال کریں',
			'dialogs.confirmation.settings.import.msg' => 'اس سے تمام کنفیگریشن آپشنز امپورٹ کی گئی قدروں سے بدل جائیں گے۔ جاری رکھیں؟',
			'dialogs.confirmation.profile.delete.title' => 'پروفائل حذف کریں',
			'dialogs.confirmation.profile.delete.msg' => 'یہ پروفائل حذف کریں؟ یہ عمل واپس نہیں ہو سکتا۔',
			'dialogs.confirmation.appList.import.msg' => 'اس سے آپ کی بائی پاس اور صرف پراکسی والی ایپس بدل جائیں گی۔ جاری رکھیں؟',
			'dialogs.confirmation.routeRule.delete.title' => 'اصول حذف کریں',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” اصول حذف کریں؟ یہ عمل واپس نہیں ہو سکتا۔',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'پروفائل شامل کریں؟',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” کا ایک بیرونی لنک نیا پروفائل شامل کرنا چاہتا ہے۔ امپورٹ کریں؟',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'روٹ کا اصول امپورٹ کریں؟',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'روٹ کے اصول طے کرتے ہیں کہ آپ کا ٹریفک کہاں جائے گا۔\nانہیں صرف قابل اعتماد ذریعے سے امپورٹ کریں۔',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'تمام ایپس کو VPN سے گزاریں؟',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN موڈ',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'تمام ایپس',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'تجویز کردہ',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'سسٹم پراکسی',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'براؤزرز اور زیادہ تر ایپس',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'سسٹم پراکسی موڈ پر منتقل ہو گیا۔ آپ اسے سیٹنگز میں بدل سکتے ہیں۔',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'ایڈمنسٹریٹر کی اجازت کا انتظار',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro آپ کی طرف سے VPN موڈ کی اجازت کا منتظر ہے۔',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'کھلنے والی ونڈو میں:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '“Yes” پر کلک کریں۔',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'اپنے Mac کا پاس ورڈ درج کریں اور تصدیق کریں۔',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'اپنا پاس ورڈ درج کریں اور تصدیق کریں۔',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'واپس',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'ایک بار ایڈمن درکار',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'ہر شروعات پر ایڈمن درکار',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'ایڈمن کی ضرورت نہیں',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram اور چند ایپس شامل نہیں',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN موڈ استعمال کریں',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'سسٹم پراکسی استعمال کریں',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'یہ کیا ہے؟',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'یہ کیسے کام کرتا ہے',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'خوبیاں',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'یاد رکھیں',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro آپ کے کمپیوٹر میں ایک ورچوئل نیٹ ورک شامل کرتا ہے، اور ہر ایپ کا انٹرنیٹ ٹریفک خود بخود اس سے گزرتا ہے: براؤزرز، Telegram، گیمز، اپ ڈیٹس اور باقی سب۔ ہر ایپ میں کچھ سیٹ نہیں کرنا پڑتا۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'ہر ایپ TipPro سے گزرتی ہے، ہر ایپ میں کوئی سیٹنگ کیے بغیر۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'جو ایپس پراکسی سیٹنگز کو نظر انداز کرتی ہیں، جیسے Telegram اور گیمز، وہ بھی کام کرتی ہیں۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'ناموں کی تلاش (DNS) بھی TipPro سے گزرتی ہے، اس لیے اس طرح بلاک سائٹس بھی کھل جاتی ہیں۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'پہلی بار آپ کا کمپیوٹر TipPro کی بیک گراؤنڈ سروس انسٹال کرنے کے لیے ایڈمنسٹریٹر کی اجازت مانگتا ہے۔ اس کے بعد یہ بغیر پوچھے کنیکٹ ہو جاتا ہے۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'اسے استعمال کرتے وقت دوسری VPN ایپس بند کر دیں: دو ایک ساتھ ایک دوسرے میں رکاوٹ بنتی ہیں۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro آپ کے کمپیوٹر کی پراکسی سیٹنگ بدل دیتا ہے۔ جو ایپس اس سیٹنگ کو مانتی ہیں، جیسے ویب براؤزرز، وہ اپنا ٹریفک TipPro سے گزارتی ہیں؛ باقی ایسے براہ راست کنیکٹ ہوتی ہیں جیسے TipPro بند ہو۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'ایڈمنسٹریٹر کی اجازت درکار نہیں۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'آن اور آف کرنا آسان ہے، اور ڈسکنیکٹ کرنے پر TipPro سیٹنگ واپس کر دیتا ہے۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'آپ کے کمپیوٹر پر موجود دوسرے نیٹ ورک ٹولز کے ساتھ چلتا ہے۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'جو ایپس سسٹم پراکسی کو نظر انداز کرتی ہیں، جیسے Telegram، بہت سے گیمز اور کچھ اپ ڈیٹ ٹولز، وہ محفوظ نہیں ہوتیں۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'اگر وہ کام کرنا بند کر دیں تو اس کے بجائے VPN موڈ چنیں۔',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'ایڈمنسٹریٹر کی اجازت تجویز کی جاتی ہے',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'اس پروفائل کی کچھ سیٹنگز ایڈمنسٹریٹر کی اجازت کے ساتھ بہتر کام کرتی ہیں۔ آپ ایڈمنسٹریٹر کی اجازت سے چلا سکتے ہیں، یا اس کے بغیر جاری رکھ کر اس کنکشن کے لیے وہ سیٹنگز بند کر سکتے ہیں۔',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'کنفیگریشنز دکھائیں',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'کنفیگریشنز چھپائیں',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'اس پروفائل کے لیے دوبارہ نہ پوچھیں',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'ایڈمنسٹریٹر کے طور پر چلائیں',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'ایڈمنسٹریٹر کی اجازت کے بغیر جاری رکھیں',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'ایڈمنسٹریٹر کی اجازت نہیں مل سکی',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'ایڈمنسٹریٹر کی درخواست مسترد ہو گئی یا ناکام رہی۔ دوبارہ کوشش کریں، یا اس کنکشن کے لیے ایڈمنسٹریٹر کی اجازت کے بغیر جاری رکھیں۔',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'دوبارہ کوشش کریں',
			'dialogs.experimentalNotice.title' => 'تجرباتی فیچرز استعمال میں ہیں',
			'dialogs.experimentalNotice.msg' => 'آپ نے کچھ تجرباتی فیچرز آن کیے ہیں جو کنکشن کے معیار کو متاثر کر سکتے ہیں اور غیر متوقع خرابیوں کا سبب بن سکتے ہیں۔ آپ ان آپشنز کو کسی بھی وقت سیٹنگز میں بدل یا ری سیٹ کر سکتے ہیں۔',
			'dialogs.experimentalNotice.disable' => 'دوبارہ نہ دکھائیں',
			'dialogs.noActiveProfile.title' => 'پروفائل منتخب کریں',
			'dialogs.noActiveProfile.msg' => 'آئیے شروع کریں۔ اپنے VPN سرور کی تفصیلات کے ساتھ ایک کنکشن پروفائل شامل کریں۔\n\nابھی سرور نہیں ہے؟ کوئی بات نہیں۔ نیچے دی گئی گائیڈ دکھاتی ہے کہ مفت میں ایک کیسے بنایا جائے۔',
			'dialogs.noActiveProfile.helpBtn.label' => 'مجھے طریقہ دکھائیں',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'پہلے یہ لنک جانچ لیں',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'یہ لنک تصدیق شدہ نہیں ہے',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'اگر آپ کو پوری طرح یقین نہیں تو ادائیگی نہ کریں اور حساس معلومات شیئر نہ کریں',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'آپ اپنی ذمہ داری پر جاری رکھ رہے ہیں',
			'dialogs.unknownDomainsWarning.open' => 'کھولیں',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'کھولیں (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'مکمل ٹیگ',
			'dialogs.proxyInfo.type' => 'قسم',
			'dialogs.proxyInfo.status' => 'حالت',
			'dialogs.proxyInfo.testTime' => 'جانچ کا وقت',
			'dialogs.proxyInfo.testDelay' => 'تاخیر کی جانچ',
			'dialogs.proxyInfo.isSelected' => 'منتخب',
			'dialogs.proxyInfo.isGroup' => 'گروپ',
			'dialogs.proxyInfo.isSecure' => 'محفوظ',
			'dialogs.proxyInfo.port' => 'پورٹ',
			'dialogs.proxyInfo.host' => 'ہوسٹ',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'ملک کا کوڈ',
			'dialogs.proxyInfo.region' => 'علاقہ',
			'dialogs.proxyInfo.city' => 'شہر',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'ادارہ',
			'dialogs.proxyInfo.location' => 'مقام',
			'dialogs.proxyInfo.postalCode' => 'پوسٹل کوڈ',
			'dialogs.proxyInfo.download' => 'ڈاؤن لوڈ',
			'dialogs.proxyInfo.upload' => 'اپ لوڈ',
			'dialogs.proxyInfo.ping' => 'پنگ',
			'dialogs.proxyInfo.speed' => 'رفتار',
			'dialogs.proxyInfo.server' => 'سرور',
			'dialogs.proxyInfo.country' => 'ملک',
			'dialogs.proxyInfo.tapToTest' => 'جانچنے کے لیے ٹیپ کریں',
			'dialogs.proxyInfo.error' => 'ناکامی کی وجہ',
			'dialogs.proxyInfo.keepLoaded' => 'پراکسی پن کریں',
			'dialogs.proxyInfo.keepLoadedBody' => 'پنگ جو بھی ہو، یہ تیز ترین کے ساتھ لوڈ اور جانچی ہوئی رہتی ہے۔',
			'dialogs.windowClosing.askEachTime' => 'ہر بار پوچھیں',
			'dialogs.windowClosing.alertMessage' => 'ایپ چھپائیں یا بند کریں؟',
			'dialogs.windowClosing.remember' => 'یہ انتخاب یاد رکھیں',
			'dialogs.qrCode.copyFullLink' => 'مکمل لنک کاپی کریں',
			'dialogs.qrCode.copied' => 'کاپی ہو گیا',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · صرف اسی نیٹ ورک پر',
			'dialogs.qrCode.noLocalNetwork' => 'کوئی مقامی نیٹ ورک نہیں ملا',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'پورٹ',
			'dialogs.qrCode.username' => 'صارف نام',
			'dialogs.qrCode.password' => 'پاس ورڈ',
			'dialogs.qrCode.showPassword' => 'پاس ورڈ دکھائیں',
			'dialogs.qrCode.hidePassword' => 'پاس ورڈ چھپائیں',
			'dialogs.qrScanner.notFound' => 'اس تصویر میں کوئی QR کوڈ نہیں ملا',
			'dialogs.crashReport.recommended' => 'تجویز کردہ',
			'dialogs.crashReport.email' => 'ای میل',
			'dialogs.crashReport.localOnly' => 'صرف مقامی',
			'dialogs.crashReport.localOnlyMsg' => 'کچھ نہیں بھیجا جاتا: اسے رکھیں، اندر دیکھیں یا بعد میں خود بھیجیں۔',
			'dialogs.crashReport.scrubSecrets' => 'IP، ڈومینز اور کلیدیں ہٹائی جا رہی ہیں',
			'dialogs.crashReport.notEncrypted' => 'لاگز انکرپٹ نہیں ہیں',
			'dialogs.crashReport.title' => 'TipPro پچھلی بار کریش ہو گیا تھا',
			'dialogs.crashReport.msg' => 'رپورٹ بھیجیں تاکہ ہم اسے ٹھیک کریں۔ لاگز ساتھ جائیں گے۔',
			'dialogs.crashReport.sendTipPro' => 'TipPro کو بھیجیں',
			'dialogs.crashReport.sendTipProMsg' => 'ایپ خود رپورٹ اپ لوڈ کرتی ہے',
			'dialogs.crashReport.sent' => 'رپورٹ بھیج دی گئی۔ شکریہ!',
			'dialogs.crashReport.sendFailed' => 'رپورٹ نہیں بھیجی جا سکی۔ اس کے بجائے ای میل یا Telegram آزمائیں۔',
			'dialogs.crashReport.subject' => 'TipPro کریش رپورٹ',
			'dialogs.crashReport.problemTitle' => 'مسئلے کی رپورٹ کریں',
			'dialogs.crashReport.problemMsg' => 'بتائیں کیا غلط ہوا۔ لاگز ساتھ جائیں گے۔',
			'dialogs.crashReport.description' => 'کیا ہوا؟ (اختیاری)',
			'dialogs.crashReport.descriptionHint' => 'آپ نے کیا کیا، کیا توقع تھی، اور اس کی جگہ کیا دیکھا',
			'dialogs.crashReport.problemSubject' => 'TipPro مسئلے کی رپورٹ',
			'dialogs.crashReport.back' => 'واپس',
			'dialogs.crashReport.chooseHow' => 'آپ اسے کیسے بھیجنا چاہتے ہیں؟',
			'dialogs.crashReport.steps.preparing' => 'لاگز اور سیٹنگز جمع کی جا رہی ہیں…',
			'dialogs.crashReport.steps.prepareFailed' => 'رپورٹ تیار نہیں ہو سکی۔ واپس جا کر دوبارہ کوشش کریں۔',
			'dialogs.crashReport.steps.uploading' => 'اپ لوڈ ہو رہا ہے…',
			'dialogs.crashReport.steps.save' => 'رپورٹ محفوظ کریں',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'منتخب کریں کہ اسے کہاں رکھنا ہے',
			'dialogs.crashReport.steps.saveMobileMsg' => 'مینو میں Save to Files یا Downloads منتخب کریں',
			'dialogs.crashReport.steps.openBot' => 'سپورٹ بوٹ کھولیں اور Start دبائیں',
			'dialogs.crashReport.steps.openBotButton' => 'بوٹ کھولیں',
			'dialogs.crashReport.steps.openMail' => 'اپنی میل ایپ کھولیں',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => '${address} کو ایک نیا پیغام، جس کا موضوع پہلے سے بھرا ہوا ہے',
			'dialogs.crashReport.steps.openMailButton' => 'میل کھولیں',
			'dialogs.crashReport.steps.attachSend' => 'رپورٹ کو نئے پیغام کے ساتھ منسلک کریں اور بھیج دیں',
			'dialogs.crashReport.steps.openGithub' => 'GitHub پر نیا issue کھولیں',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub میں سائن اِن کریں۔ آپ کی تفصیل، پلیٹ فارم، ورژن اور سسٹم پہلے سے بھرے ہوئے ہیں۔',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub کھولیں',
			'dialogs.crashReport.steps.dropInIssue' => 'رپورٹ منسلک کریں اور Create دبائیں',
			'dialogs.crashReport.steps.telegramPrivate' => 'نجی: رپورٹ صرف TipPro سپورٹ ٹیم دیکھتی ہے۔',
			'dialogs.crashReport.steps.emailPrivate' => 'نجی: رپورٹ صرف TipPro ٹیم پڑھتی ہے۔',
			'dialogs.crashReport.steps.attachInChat' => 'بوٹ کی چیٹ میں رپورٹ منسلک کریں اور بھیج دیں',
			'dialogs.crashReport.steps.attachHow' => 'فائل کو گھسیٹ کر ڈالیں، یا پیپر کلپ استعمال کریں',
			'dialogs.crashReport.steps.dropInIssueHow' => 'فائل کو Additional Context میں گھسیٹیں، یا اس باکس کے نیچے والی بار دبائیں',
			'dialogs.crashReport.steps.ready' => 'رپورٹ تیار ہے',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'غیر خفیہ کردہ کاپی محفوظ کریں',
			'dialogs.crashReport.trace.offerTitle' => 'مسئلے کو عین موقع پر پکڑیں',
			'dialogs.crashReport.trace.offerMsg' => 'تفصیلی لاگز آن کریں، مسئلہ ایک بار پھر پیدا کریں، پھر بھیجیں۔ اس طرح ہم وجہ بہت جلد ڈھونڈ لیتے ہیں۔',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'تفصیلی لاگز ${minutes} منٹ کے لیے آن ہوں گے',
			'dialogs.crashReport.trace.step1Msg' => 'اس کے بعد خود بند ہو جائیں گے',
			'dialogs.crashReport.trace.step2' => 'دوبارہ کنیکٹ کریں اور مسئلہ پیدا کریں',
			'dialogs.crashReport.trace.step2Msg' => 'بالکل وہی کریں جو گڑبڑ ہونے پر کیا تھا',
			'dialogs.crashReport.trace.step2Connected' => 'لاگنگ شروع کرنے کے لیے TipPro خود دوبارہ کنیکٹ ہوتا ہے۔ اب وہی کریں جس میں پہلے مسئلہ ہوا تھا۔',
			'dialogs.crashReport.trace.step3' => 'یہاں واپس آئیں اور اپنی رپورٹ بھیجیں',
			'dialogs.crashReport.trace.step3Msg' => '“مسئلہ رپورٹ کریں” دوبارہ کھولیں، پھر بتائیں کہ آپ نے کیا دیکھا',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'کچھ بھی آپ کے آلے سے نکلنے سے پہلے IP، ڈومینز اور کلیدیں ہٹا دی جاتی ہیں۔ ${minutes} منٹ بعد لاگز معمول پر آ جاتے ہیں۔',
			'dialogs.crashReport.trace.start' => 'تفصیلی لاگز شروع کریں',
			'dialogs.crashReport.trace.skip' => 'چھوڑیں',
			'dialogs.crashReport.trace.gotIt' => 'سمجھ گیا',
			'dialogs.crashReport.trace.connect' => 'کنیکٹ کریں',
			'dialogs.crashReport.trace.onTitle' => 'تفصیلی لاگز آن ہیں',
			'dialogs.crashReport.trace.onMsg' => 'جا کر مسئلہ پیدا کریں۔ دیکھ لیں تو یہاں واپس آئیں۔',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'تفصیلی لاگز · ${time} باقی',
			'dialogs.crashReport.trace.bannerMsg' => 'بتائیں کیا ہوا اور جاری رکھیں دبائیں',
			'dialogs.crashReport.trace.stop' => 'روکیں',
			'dialogs.crashReport.trace.ended' => 'تفصیلی لاگز ختم ہو گئے۔ رپورٹ “مسئلہ رپورٹ کریں” سے بھیجیں۔',
			'dialogs.crashReport.send' => 'رپورٹ بھیجیں',
			'dialogs.crashReport.encryptingLogs' => 'لاگز انکرپٹ ہو رہے ہیں',
			'dialogs.keepTop.title' => 'ایک بڑی سبسکرپشن',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} پراکسیز · سب کو چلانے سے بیٹری، ڈیٹا اور میموری خرچ ہوتی ہے',
			'dialogs.keepTop.hint' => 'فہرست کے آخر سے کسی بھی وقت واپس کریں۔',
			'dialogs.keepTop.keeping' => ({required Object keep}) => '${keep} تیز ترین چلتی ہیں، باقی رک جاتی ہیں',
			'dialogs.keepTop.all' => ({required Object count}) => 'تمام ${count} چلتی ہیں',
			'dialogs.keepTop.keep' => ({required Object keep}) => '${keep} تیز ترین رکھیں',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'تمام ${count} استعمال کریں',
			'dialogs.keepTop.howMany' => 'کتنی چلتی رکھنی ہیں',
			'dialogs.keepTop.pickByHand' => 'پراکسیز خود منتخب کریں',
			'dialogs.keepTop.region' => 'علاقہ',
			'dialogs.keepTop.anyRegion' => 'کوئی بھی علاقہ',
			'dialogs.keepTop.keepAnswering' => 'کام کرنے والی رکھیں',
			'dialogs.keepTop.keepingAnswering' => 'صرف کام کرنے والی چلتی ہیں',
			'dialogs.keepTop.answering' => 'کام کر رہی ہیں',
			'dialogs.keepTop.everyOne' => 'سب',
			'dialogs.keepTop.quick' => 'فوری جانچ',
			'dialogs.keepTop.quickHint' => 'تیز ترین مل جانے پر رک جاتی ہے',
			'dialogs.keepTop.quickHelp' => 'یہ کیا کرتا ہے؟',
			'dialogs.keepTop.quickFirst' => 'پچھلی بار کی تیز ترین پہلے جانچی جاتی ہیں',
			'dialogs.keepTop.quickStop' => 'جب باقی پہلے سست رہی ہوں تو جانچ رک جاتی ہے',
			'dialogs.keepTop.quickNew' => 'نئی پراکسیز، اور جو ایک دن سے نہیں جانچی گئیں، ہمیشہ جانچی جاتی ہیں',
			'dialogs.keepTags.title' => 'پراکسیز منتخب کریں',
			'dialogs.keepTags.hint' => 'ہر بار کنیکٹ کرنے پر صرف یہی چلتی ہیں۔',
			'dialogs.keepTags.search' => 'تلاش کریں',
			'dialogs.keepTags.all' => 'سب منتخب کریں',
			'dialogs.keepTags.none' => 'صاف کریں',
			'dialogs.keepTags.run' => ({required Object n}) => 'یہ ${n} استعمال کریں',
			'dialogs.keepTags.sort' => 'ترتیب دیں',
			'dialogs.keepTags.sortProfile' => 'پروفائل کی ترتیب',
			'dialogs.keepTags.sortPing' => 'پنگ',
			'dialogs.keepTags.sortDownload' => 'ڈاؤن لوڈ',
			'dialogs.keepTags.sortUpload' => 'اپ لوڈ',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} تیز ترین',
			'dialogs.keepTags.statusChosen' => 'منتخب',
			'dialogs.keepTags.statusAnswering' => 'جواب دے رہی ہے',
			'dialogs.keepTags.statusPaused' => 'رکی ہوئی',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} پراکسیز رکی ہوئی ہیں: ان کا پنگ نہیں ہے اور انہیں جانچا نہیں جا سکتا۔',
			'dialogs.keepTags.wake' => 'جانچنے کے لیے سب چلائیں',
			'dialogs.keepTags.offline' => 'ان کا پنگ دیکھنے اور انہیں جانچنے کے لیے کنیکٹ کریں۔',
			'dialogs.keepTags.offlineTitle' => 'کنیکٹ نہیں ہے',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} دکھائی گئیں',
			'dialogs.keepTags.noMatch' => 'کوئی پراکسی مماثل نہیں',
			'dialogs.keepTags.chosenHint' => 'منتخب کرنے کے لیے اوپر کی کسی پراکسی پر ٹیپ کریں',
			'dialogs.keepTags.allShown' => 'سب اوپر کی فہرست میں ہیں',
			'dialogs.keepTags.notShown' => 'نہیں دکھائی گئیں:',
			'dialogs.keepTags.protocol' => 'پروٹوکول',
			'dialogs.keepTags.country' => 'علاقہ',
			'dialogs.keepTags.anyProtocol' => 'کوئی بھی پروٹوکول',
			'dialogs.keepTags.anyCountry' => 'کوئی بھی علاقہ',
			'dialogs.keepTags.otherCountries' => 'دیگر',
			'dialogs.localProxy.steps.0' => 'ایپ کی پراکسی سیٹنگز کھولیں',
			'dialogs.localProxy.steps.1' => 'SOCKS5 یا HTTP منتخب کریں',
			'dialogs.localProxy.steps.2' => 'نیچے دی گئی قدریں درج کریں · کاپی کرنے کے لیے ٹیپ کریں',
			'dialogs.localProxy.steps.3' => 'TipPro کو کنیکٹ رکھیں',
			'dialogs.localProxy.hint' => 'پراکسی موڈ · استعمال کا طریقہ',
			'dialogs.localProxy.setPassword' => 'پاس ورڈ سیٹ کریں',
			'dialogs.localProxy.removePassword' => 'پاس ورڈ ہٹائیں',
			'dialogs.localProxy.manual' => 'دستی',
			'dialogs.localProxy.dontShowAgain' => 'دوبارہ نہ دکھائیں',
			'dialogs.localProxy.thisDevice' => 'یہ آلہ',
			'dialogs.localProxy.otherDevices' => 'دوسرے آلات',
			'dialogs.localProxy.server' => 'سرور',
			'dialogs.localProxy.noPassword' => 'کوئی پاس ورڈ سیٹ نہیں',
			'dialogs.localProxy.turnOnSharing' => 'شیئرنگ آن کریں',
			'dialogs.localProxy.copyLink' => 'لنک کاپی کریں',
			'dialogs.localProxy.telegramLink' => 'Telegram لنک',
			'dialogs.localProxy.fullLink' => 'مکمل لنک',
			'dialogs.localProxy.portRange' => '1024 سے 65535 تک کوئی پورٹ استعمال کریں',
			'dialogs.localProxy.passwordTooShort' => 'کم از کم 4 حروف',
			'dialogs.localProxy.edit' => 'ترمیم کریں',
			'dialogs.dbNewerThanApp.title' => 'محفوظ ڈیٹا نئے ورژن کا ہے',
			'dialogs.dbNewerThanApp.msg' => 'آپ کے پروفائلز اور سیٹنگز TipPro کے ایک نئے ورژن نے محفوظ کی تھیں، اور یہ پرانا ورژن انہیں پڑھ نہیں سکتا۔ انہیں رکھنے کے لیے تازہ ترین ورژن انسٹال کریں، یا اس ورژن کو استعمال کرنے کے لیے انہیں حذف کر دیں۔',
			'dialogs.dbNewerThanApp.deleteData' => 'ڈیٹا مٹائیں',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'محفوظ ڈیٹا مٹا دیا جائے گا۔ آپ کی سبسکرپشنز اور مقامی پروفائلز جہاں ممکن ہو واپس شامل کر دیے جائیں گے؛ نئے ورژن کا محفوظ کیا ہوا باقی سب کچھ ضائع ہو جائے گا۔',
			'dialogs.dbNewerThanApp.downloadLatest' => 'تازہ ترین ورژن ڈاؤن لوڈ کریں',
			'dialogs.dbBroken.title' => 'محفوظ ڈیٹا کھولا نہیں جا سکتا',
			'dialogs.dbBroken.msg' => 'TipPro اپنے محفوظ پروفائلز نہیں کھول سکا۔ نئے سرے سے شروع کرنے کے لیے محفوظ ڈیٹا مٹا دیں: آپ کی سبسکرپشنز اور مقامی پروفائلز جہاں ممکن ہو واپس شامل کر دیے جائیں گے، اور آپ کی سیٹنگز برقرار رہیں گی۔',
			'dialogs.dbBroken.wipeData' => 'ڈیٹا مٹائیں',
			'dialogs.dbBroken.wipeConfirm' => 'محفوظ ڈیٹا مٹا دیا جائے گا اور TipPro نئے سرے سے شروع ہوگا۔ جو پروفائلز اب بھی پڑھے جا سکتے ہیں وہ واپس شامل ہو جائیں گے؛ باقی بحال نہیں ہو سکیں گے۔',
			'dialogs.dbBroken.copyError' => 'خرابی کاپی کریں',
			'dialogs.telegramChannel.title' => 'Telegram پر TipPro کے ساتھ شامل ہوں',
			'dialogs.telegramChannel.msg' => 'خبروں، نئی ریلیزز اور جڑے رہنے کے مشوروں کے لیے TipPro کے سرکاری چینل کو فالو کریں۔',
			'dialogs.telegramChannel.join' => 'چینل میں شامل ہوں',
			'connection.tapToConnect' => 'کنیکٹ کرنے کے لیے ٹیپ کریں',
			'connection.connect' => 'کنیکٹ کریں',
			'connection.connecting' => 'کنیکٹ ہو رہا ہے…',
			'connection.waiting' => 'آزادی کی تلاش جاری ہے…',
			'connection.noAvailableProxies' => 'کنکشن ناکام ہو گیا',
			'connection.hotReloading' => 'تبدیلیاں لاگو ہو رہی ہیں…',
			'connection.connected' => 'کنیکٹ ہو گیا',
			'connection.disconnect' => 'منقطع کریں',
			'connection.disconnecting' => 'منقطع ہو رہا ہے…',
			'connection.failed' => 'کنیکٹ نہیں ہو سکا',
			'connection.slow' => 'معمول سے زیادہ وقت لگ رہا ہے…',
			'connection.tapToRetry' => 'دوبارہ کوشش کے لیے ٹیپ کریں',
			'connection.errorDetails' => 'خرابی کی تفصیلات',
			'connection.reconnect' => 'دوبارہ کنیکٹ کریں',
			'connection.reconnectMsg' => 'تبدیلیاں لاگو کرنے کے لیے دوبارہ کنیکٹ ہو رہا ہے…',
			'connection.health.title' => 'کنکشن کی جانچ',
			'connection.health.allGood' => 'آپ کا ٹریفک گزر رہا ہے',
			'connection.health.pickDead' => 'منتخب پراکسی جواب نہیں دے رہی',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} کنیکٹ ہو رہا ہے…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} کنیکٹ نہیں ہو سکا',
			'connection.health.coreTesting' => 'سرورز کی جانچ جاری ہے…',
			'connection.health.coreNone' => 'کوئی بھی سرور جواب نہیں دے رہا',
			'connection.health.fastest' => 'تیز ترین سرور',
			'connection.health.yourServer' => 'منتخب پراکسی',
			'connection.health.notResponding' => 'جواب نہیں دے رہی',
			'connection.health.testing' => 'جانچ جاری ہے…',
			'connection.health.useFastest' => 'تیز ترین پر جائیں',
			'connection.health.hopReady' => 'کنیکٹ ہو گیا',
			'connection.health.hopConnecting' => 'کنیکٹ ہو رہا ہے…',
			'connection.health.hopBroken' => 'کنیکٹ نہیں ہو سکا',
			'connection.health.hopNoReply' => 'کنیکٹ ہے، لیکن جواب نہیں دیتا',
			'connection.health.hopBlocked' => 'منتخب پراکسی کے جواب کا انتظار ہے',
			'connection.health.retry' => 'دوبارہ جانچیں',
			'connection.health.change' => 'بدلیں',
			'connection.health.turnOff' => 'بند کریں',
			'errors.unexpected' => 'غیر متوقع خرابی',
			'errors.connection.unexpected' => 'کنکشن کی غیر متوقع خرابی',
			'errors.connection.timeout' => 'کنکشن کا وقت ختم ہو گیا',
			'errors.connection.badResponse' => 'سرور کا غلط جواب',
			'errors.connection.connectionError' => 'کنکشن کی خرابی',
			'errors.connection.badCertificate' => 'غلط سرٹیفکیٹ',
			'errors.profiles.unexpected' => 'غیر متوقع خرابی',
			'errors.profiles.notFound' => 'پروفائل نہیں ملا',
			'errors.profiles.invalidConfig' => 'غلط کنفیگریشن',
			'errors.profiles.invalidUrl' => 'غلط URL',
			'errors.profiles.canceledByUser' => 'صارف نے منسوخ کر دیا',
			'errors.download.details' => 'تفصیلات',
			'errors.download.errorCode' => 'خرابی کا کوڈ',
			'errors.download.technicalDetails' => 'تکنیکی تفصیلات',
			'errors.download.whatToTry' => 'آپ کیا آزما سکتے ہیں',
			'errors.download.copyDetails' => 'تفصیلات کاپی کریں',
			'errors.download.side.provider' => 'VPN فراہم کنندہ کا سرور',
			'errors.download.side.subscription' => 'آپ کی سبسکرپشن',
			'errors.download.side.network' => 'آپ کا کنکشن',
			'errors.download.side.unknown' => 'وجہ معلوم نہیں',
			'errors.download.path.title' => 'کہاں رکا',
			'errors.download.path.device' => 'آپ کا ڈیوائس',
			'errors.download.path.internet' => 'انٹرنیٹ',
			'errors.download.path.provider' => 'VPN فراہم کنندہ',
			'errors.download.serverError.title' => 'VPN فراہم کنندہ کے سرور میں مسئلہ ہے',
			'errors.download.serverError.why' => ({required Object code}) => 'آپ کے VPN فراہم کنندہ کے سرور نے خرابی کے ساتھ جواب دیا (کوڈ ${code})۔ آپ کا ڈیوائس اور ایپ ٹھیک ہیں۔',
			'errors.download.serverError.tips.0' => 'چند منٹ بعد دوبارہ کوشش کریں',
			'errors.download.serverError.tips.1' => 'اگر یہ بار بار ہو تو اپنے VPN فراہم کنندہ سے رابطہ کریں',
			'errors.download.notFound.title' => 'سبسکرپشن نہیں ملی',
			'errors.download.notFound.why' => 'اس لنک پر کوئی سبسکرپشن نہیں ہے۔',
			'errors.download.notFound.tips.0' => 'دیکھ لیں کہ آپ نے پورا لنک کاپی کیا ہے',
			'errors.download.notFound.tips.1' => 'اپنے VPN فراہم کنندہ سے نیا لنک مانگیں: ہو سکتا ہے سبسکرپشن ہٹا دی گئی ہو',
			'errors.download.denied.title' => 'VPN فراہم کنندہ نے یہ لنک مسترد کر دیا',
			'errors.download.denied.why' => 'VPN فراہم کنندہ کے سرور نے یہ سبسکرپشن قبول نہیں کی۔',
			'errors.download.denied.tips.0' => 'ہو سکتا ہے آپ کی سبسکرپشن ختم ہو گئی ہو، بند کر دی گئی ہو یا اس کا ڈیٹا ختم ہو گیا ہو',
			'errors.download.denied.tips.1' => 'جانچنے یا تجدید کے لیے اپنے VPN فراہم کنندہ سے رابطہ کریں',
			'errors.download.tooManyRequests.title' => 'بہت زیادہ کوششیں',
			'errors.download.tooManyRequests.why' => 'VPN فراہم کنندہ کے سرور کو آپ کی طرف سے بہت زیادہ درخواستیں مل رہی ہیں۔',
			'errors.download.tooManyRequests.tips.0' => 'چند منٹ انتظار کریں، پھر دوبارہ کوشش کریں',
			'errors.download.badStatus.title' => 'سرور نے خرابی کے ساتھ جواب دیا',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN فراہم کنندہ کے سرور نے غیر متوقع خرابی کے ساتھ جواب دیا (کوڈ ${code})۔',
			'errors.download.badStatus.tips.0' => 'لنک چیک کریں',
			'errors.download.badStatus.tips.1' => 'اپنے VPN فراہم کنندہ سے رابطہ کریں',
			'errors.download.tooLarge.title' => 'سبسکرپشن بہت بڑی ہے',
			'errors.download.tooLarge.why' => 'سرور نے اتنا ڈیٹا بھیجا جتنا ایپ پڑھ نہیں سکتی۔',
			'errors.download.tooLarge.tips.0' => 'جانچیں کہ یہ سبسکرپشن لنک ہے',
			'errors.download.tooLarge.tips.1' => 'اپنے VPN فراہم کنندہ سے رابطہ کریں',
			'errors.download.noInternet.title' => 'انٹرنیٹ کنکشن نہیں ہے',
			'errors.download.noInternet.why' => 'آپ کا آلہ انٹرنیٹ سے منسلک نہیں ہے۔',
			'errors.download.noInternet.tips.0' => 'اپنا Wi-Fi یا موبائل ڈیٹا چیک کریں',
			'errors.download.noInternet.tips.1' => 'یقینی بنائیں کہ ایئرپلین موڈ بند ہے',
			'errors.download.dns.title' => 'سرور کا پتہ نہیں ملا',
			'errors.download.dns.why' => 'سرور کا نام نہیں مل سکا۔',
			'errors.download.dns.tips.0' => 'لنک میں ٹائپنگ کی غلطی چیک کریں',
			_ => null,
		} ?? switch (path) {
			'errors.download.dns.tips.1' => 'ہو سکتا ہے آپ کا نیٹ ورک اس پتے کو بلاک کر رہا ہو: کوئی دوسرا نیٹ ورک آزمائیں، مثلاً Wi-Fi کی جگہ موبائل ڈیٹا',
			'errors.download.dns.tips.2' => 'اپنے VPN فراہم کنندہ سے دوسرا لنک مانگیں',
			'errors.download.certificate.title' => 'سرور کے سرٹیفکیٹ پر بھروسا نہیں کیا جا سکتا',
			'errors.download.certificate.why' => 'سرور کا سیکیورٹی سرٹیفکیٹ درست نہیں ہے، یا آپ کے نیٹ ورک میں کوئی چیز کنکشن کو بیچ میں روک رہی ہے۔',
			'errors.download.certificate.tips.0' => 'چیک کریں کہ آپ کے آلے کی تاریخ اور وقت درست ہیں',
			'errors.download.certificate.tips.1' => 'کوئی دوسرا نیٹ ورک آزمائیں',
			'errors.download.certificate.tips.2' => 'اپنے VPN فراہم کنندہ سے رابطہ کریں',
			'errors.download.reset.title' => 'کنکشن کٹ گیا، شاید فلٹرنگ',
			'errors.download.reset.why' => 'کنکشن بنتے وقت سرور سے کنکشن کٹ گیا۔ اس کا عام طور پر مطلب ہے کہ آپ کا نیٹ ورک یا انٹرنیٹ فراہم کنندہ اس سرور کو فلٹر کر رہا ہے۔',
			'errors.download.reset.tips.0' => 'ہو سکتا ہے آپ کا نیٹ ورک اس پتے کو بلاک کر رہا ہو: کوئی دوسرا نیٹ ورک آزمائیں، مثلاً Wi-Fi کی جگہ موبائل ڈیٹا',
			'errors.download.reset.tips.1' => 'اپنے VPN فراہم کنندہ سے دوسرا لنک مانگیں',
			'errors.download.tls.title' => 'محفوظ کنکشن ناکام ہو گیا',
			'errors.download.tls.why' => 'سرور سے محفوظ کنکشن نہیں بن سکا۔ ہو سکتا ہے آپ کا نیٹ ورک اسے فلٹر کر رہا ہو۔',
			'errors.download.tls.tips.0' => 'کوئی دوسرا نیٹ ورک آزمائیں',
			'errors.download.tls.tips.1' => 'اپنے VPN فراہم کنندہ سے دوسرا لنک مانگیں',
			'errors.download.refused.title' => 'سرور نے کنکشن مسترد کر دیا',
			'errors.download.refused.why' => 'سرور کنکشن قبول نہیں کر رہا۔ ہو سکتا ہے وہ بند ہو، یا لنک غلط ہو۔',
			'errors.download.refused.tips.0' => 'تھوڑی دیر بعد دوبارہ کوشش کریں',
			'errors.download.refused.tips.1' => 'لنک چیک کریں',
			'errors.download.refused.tips.2' => 'اپنے VPN فراہم کنندہ سے رابطہ کریں',
			'errors.download.timeout.title' => 'سرور نے جواب نہیں دیا',
			'errors.download.timeout.why' => 'سرور نے وقت پر جواب نہیں دیا۔ ہو سکتا ہے وہ بند ہو، یا آپ کا نیٹ ورک اسے بلاک کر رہا ہو۔',
			'errors.download.timeout.tips.0' => 'دوبارہ کوشش کریں',
			'errors.download.timeout.tips.1' => 'ہو سکتا ہے آپ کا نیٹ ورک اس پتے کو بلاک کر رہا ہو: کوئی دوسرا نیٹ ورک آزمائیں، مثلاً Wi-Fi کی جگہ موبائل ڈیٹا',
			'errors.download.timeout.tips.2' => 'اپنے VPN فراہم کنندہ سے رابطہ کریں',
			'errors.download.unknown.title' => 'سبسکرپشن ڈاؤن لوڈ نہیں ہو سکی',
			'errors.download.unknown.why' => 'سبسکرپشن ڈاؤن لوڈ کرتے وقت کچھ غلط ہو گیا۔',
			'errors.download.unknown.tips.0' => 'اپنا انٹرنیٹ کنکشن اور لنک چیک کریں، پھر دوبارہ کوشش کریں',
			'errors.download.unknown.tips.1' => 'اگر پھر بھی ناکام ہو تو تفصیلات کاپی کر کے اپنے VPN فراہم کنندہ کو بھیجیں',
			'errors.connectivity.unexpected' => 'غیر متوقع ناکامی',
			'errors.connectivity.missingVpnPermission' => 'VPN کی اجازت موجود نہیں',
			'errors.connectivity.missingNotificationPermission' => 'نوٹیفکیشن کی اجازت موجود نہیں',
			'errors.connectivity.core' => 'کور کی خرابی',
			'errors.singbox.serviceNotRunning' => 'سروس چل نہیں رہی',
			'errors.singbox.missingPrivilege' => 'استحقاق موجود نہیں',
			'errors.singbox.missingPrivilegeMsg' => 'VPN موڈ شروع نہیں ہو سکتا۔ ایپ کو ایڈمنسٹریٹر کے طور پر دوبارہ چلائیں یا سروس موڈ بدلیں۔',
			'errors.singbox.tunAddressInUse' => 'دوسرا VPN فعال ہے',
			'errors.singbox.tunAddressInUseMsg' => 'VPN موڈ شروع نہیں ہو سکتا۔ دوسرا VPN بند کریں یا سروس موڈ بدلیں۔',
			'errors.singbox.invalidConfigOptions' => 'غلط کنفیگریشن آپشنز',
			'errors.singbox.invalidConfig' => 'غلط کنفیگریشن',
			'errors.singbox.missingConfig' => 'اس پروفائل کی کنفیگریشن موجود نہیں ہے۔ پروفائل کو اپ ڈیٹ کریں یا دوبارہ شامل کریں۔',
			'errors.warp.missingLicense' => 'WARP لائسنس درکار ہے',
			'errors.warp.missingLicenseMsg' => 'یہ پروفائل WARP استعمال کرتا ہے۔ جاری رکھنے کے لیے WARP لائسنس قبول کریں۔',
			'errors.psiphon.missingLicense' => 'Psiphon لائسنس درکار ہے',
			'errors.psiphon.missingLicenseMsg' => 'یہ پروفائل Psiphon استعمال کرتا ہے۔ جاری رکھنے کے لیے Psiphon لائسنس قبول کریں۔',
			_ => null,
		};
	}
}
