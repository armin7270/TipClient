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
	@override late final Translations$desktopControl$ur desktopControl = Translations$desktopControl$ur._(_root);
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
	@override String get invalidValue => 'درست قدر نہیں ہے';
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
	@override late final Translations$pages$homeWidget$ur homeWidget = Translations$pages$homeWidget$ur._(_root);
	@override late final Translations$pages$proxies$ur proxies = Translations$pages$proxies$ur._(_root);
	@override late final Translations$pages$profiles$ur profiles = Translations$pages$profiles$ur._(_root);
	@override late final Translations$pages$profileDetails$ur profileDetails = Translations$pages$profileDetails$ur._(_root);
	@override late final Translations$pages$configEditor$ur configEditor = Translations$pages$configEditor$ur._(_root);
	@override late final Translations$pages$logs$ur logs = Translations$pages$logs$ur._(_root);
	@override late final Translations$pages$about$ur about = Translations$pages$about$ur._(_root);
	@override late final Translations$pages$settings$ur settings = Translations$pages$settings$ur._(_root);
	@override late final Translations$pages$filternet$ur filternet = Translations$pages$filternet$ur._(_root);
	@override late final Translations$pages$networkCheck$ur networkCheck = Translations$pages$networkCheck$ur._(_root);
	@override late final Translations$pages$leakTest$ur leakTest = Translations$pages$leakTest$ur._(_root);
	@override late final Translations$pages$connections$ur connections = Translations$pages$connections$ur._(_root);
	@override late final Translations$pages$killSwitch$ur killSwitch = Translations$pages$killSwitch$ur._(_root);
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
	@override late final Translations$dialogs$serviceCheck$ur serviceCheck = Translations$dialogs$serviceCheck$ur._(_root);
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

// Path: desktopControl
class Translations$desktopControl$ur extends Translations$desktopControl$en {
	Translations$desktopControl$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'پروفائل';
	@override String get proxies => 'پراکسی';
	@override String get moreProxies => 'تمام پراکسیز…';
	@override String get copyProxyCommand => 'ٹرمینل پراکسی کمانڈ کاپی کریں';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'کمانڈ پرامپٹ';
	@override String get proxyCommandCopied => 'پراکسی کمانڈ کاپی ہو گئی: اسے ٹرمینل میں پیسٹ کریں';
	@override String get localPortClosed => 'VPN موڈ میں مقامی پراکسی بند ہے۔ اسے ٹرمینل سے استعمال کرنے کے لیے مقامی پراکسی کے تحت "VPN موڈ میں کھلی رکھیں" آن کریں۔';
	@override String get killSwitchKeepsVpn => 'کل سوئچ VPN موڈ برقرار رکھتا ہے';
	@override String get noOtherMode => 'بدلنے کے لیے کوئی اور موڈ نہیں ہے';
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
	@override String get linkConnectAsk => 'ایک لنک TipPro سے کنیکٹ ہونے کو کہتا ہے۔ ابھی کنیکٹ کریں؟';
	@override String get linkDisconnectAsk => 'ایک لنک TipPro سے ڈس کنیکٹ ہونے کو کہتا ہے۔ ابھی ڈس کنیکٹ کریں؟';
	@override late final Translations$connection$forwarding$ur forwarding = Translations$connection$forwarding$ur._(_root);
	@override late final Translations$connection$health$ur health = Translations$connection$health$ur._(_root);
}

// Path: errors
class Translations$errors$ur extends Translations$errors$en {
	Translations$errors$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'GitHub سے ڈاؤن لوڈ نہیں ہو سکا، جو اس نیٹ ورک پر بلاک ہو سکتا ہے۔ کسی پراکسی سے کنیکٹ کر کے دوبارہ کوشش کریں، یا سیٹنگز › روٹنگ میں GitHub پراکسی سیٹ کریں۔';
	@override String get tryAgain => 'دوبارہ کوشش کریں';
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
	@override String get quickSettingsEdit => 'وہ سیٹنگز چنیں جو یہ شیٹ دکھاتی ہے';
	@override String get quickSettingsCustomize => 'حسبِ ضرورت بنائیں';
	@override String get quickSettingsEditDone => 'مکمل';
	@override String get tapProfileToSwitch => 'پروفائل بدلنے کے لیے پروفائل پر ٹیپ کریں';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$ur extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro کھولیں';
	@override String get tapAgainToStop => 'روکنے کے لیے دوبارہ ٹیپ کریں';
	@override late final Translations$pages$homeWidget$actions$ur actions = Translations$pages$homeWidget$actions$ur._(_root);
	@override late final Translations$pages$homeWidget$config$ur config = Translations$pages$homeWidget$config$ur._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$ur extends Translations$pages$proxies$en {
	Translations$pages$proxies$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پراکسیز';
	@override String get sort => 'پراکسیز ترتیب دیں';
	@override late final Translations$pages$proxies$filter$ur filter = Translations$pages$proxies$filter$ur._(_root);
	@override String get invalidConfig => 'اس کنفیگ میں خرابی ہے، اس لیے یہ کنیکٹ نہیں ہو سکتی';
	@override String get testDelay => 'تاخیر جانچیں';
	@override String get empty => 'کوئی پراکسی دستیاب نہیں';
	@override String get connectToSeeProxies => 'پراکسیز دیکھنے کے لیے کنیکٹ کریں';
	@override String get loadFailed => 'پراکسیز لوڈ نہیں ہو سکیں۔ دوبارہ کوشش کے لیے ٹیپ کریں۔';
	@override String get activeProxy => 'فعال پراکسی';
	@override String get unknownIp => 'نامعلوم IP';
	@override String get checkingIp => 'IP جانچی جا رہی ہے…';
	@override String get switchFailed => 'اس پراکسی پر نہیں جا سکے۔ دوبارہ کوشش کریں۔';
	@override String get testFailed => 'پراکسیز کی جانچ نہیں ہو سکی۔ دوبارہ کوشش کریں۔';
	@override String get notResponding => 'جواب نہیں دے رہی';
	@override String get noneResponding => 'کوئی پراکسی جواب نہیں دے رہی';
	@override String get mainGroup => 'مین';
	@override String ruleGroupNote({required Object filter}) => 'ایک روٹنگ اصول اپنی سائٹس اس گروپ سے گزارتا ہے: وہ پراکسیز جن کا نام “${filter}” سے ملتا ہے۔ ان میں سے کوئی چنیں، یا “سب سے تیز” کو چننے دیں۔';
	@override late final Translations$pages$proxies$deepSearch$ur deepSearch = Translations$pages$proxies$deepSearch$ur._(_root);
	@override late final Translations$pages$proxies$sortOptions$ur sortOptions = Translations$pages$proxies$sortOptions$ur._(_root);
	@override late final Translations$pages$proxies$ipInfo$ur ipInfo = Translations$pages$proxies$ipInfo$ur._(_root);
	@override late final Translations$pages$proxies$delay$ur delay = Translations$pages$proxies$delay$ur._(_root);
	@override late final Translations$pages$proxies$status$ur status = Translations$pages$proxies$status$ur._(_root);
	@override String get signalStyle => 'سگنل کا انداز';
	@override String get usedBefore => 'پہلے استعمال ہوئی';
	@override String get clearUsedMarks => 'استعمال کے نشان صاف کریں';
	@override String get clearUsedMarksFailed => 'استعمال کے نشان صاف نہیں ہو سکے۔ دوبارہ کوشش کریں۔';
	@override late final Translations$pages$proxies$flag$ur flag = Translations$pages$proxies$flag$ur._(_root);
	@override late final Translations$pages$proxies$keepTop$ur keepTop = Translations$pages$proxies$keepTop$ur._(_root);
	@override late final Translations$pages$proxies$upload$ur upload = Translations$pages$proxies$upload$ur._(_root);
	@override late final Translations$pages$proxies$speedCheck$ur speedCheck = Translations$pages$proxies$speedCheck$ur._(_root);
	@override late final Translations$pages$proxies$speedTest$ur speedTest = Translations$pages$proxies$speedTest$ur._(_root);
	@override late final Translations$pages$proxies$single$ur single = Translations$pages$proxies$single$ur._(_root);
	@override late final Translations$pages$proxies$insecure$ur insecure = Translations$pages$proxies$insecure$ur._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$ur serverUpgrade = Translations$pages$proxies$serverUpgrade$ur._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$ur extends Translations$pages$profiles$en {
	Translations$pages$profiles$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفائلز';
	@override String get add => 'پروفائل شامل کریں';
	@override late final Translations$pages$profiles$fromPhone$ur fromPhone = Translations$pages$profiles$fromPhone$ur._(_root);
	@override late final Translations$pages$profiles$fromDevice$ur fromDevice = Translations$pages$profiles$fromDevice$ur._(_root);
	@override late final Translations$pages$profiles$qrImage$ur qrImage = Translations$pages$profiles$qrImage$ur._(_root);
	@override late final Translations$pages$profiles$addFrom$ur addFrom = Translations$pages$profiles$addFrom$ur._(_root);
	@override late final Translations$pages$profiles$severalLinks$ur severalLinks = Translations$pages$profiles$severalLinks$ur._(_root);
	@override late final Translations$pages$profiles$duplicate$ur duplicate = Translations$pages$profiles$duplicate$ur._(_root);
	@override String get update => 'پروفائل اپ ڈیٹ کریں';
	@override String get viewAllProfiles => 'تمام پروفائلز دیکھیں';
	@override String activeProfileName({required Object name}) => 'فعال پروفائل کا نام: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” کو فعال پروفائل بنائیں';
	@override String get serverless => 'بغیر سرور';
	@override String get serverlessHint => 'صرف بغیر سرور: اس کی پراکسیز بیچ میں کسی سرور کے بغیر سیدھے سائٹس سے کنیکٹ ہوتی ہیں۔ IP کے ذریعے بلاک سائٹس تک رسائی نہیں ہو سکتی۔';
	@override String get freeSubNotFound => 'کوئی مفت سبسکرپشن نہیں ملی';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” کے لیے کوئی مفت سبسکرپشن نہیں ملی';
	@override String get failedToLoad => 'لوڈ نہیں ہو سکا';
	@override String get updateSubscriptions => 'سبسکرپشنز اپ ڈیٹ کریں';
	@override late final Translations$pages$profiles$credentials$ur credentials = Translations$pages$profiles$credentials$ur._(_root);
	@override late final Translations$pages$profiles$protection$ur protection = Translations$pages$profiles$protection$ur._(_root);
	@override String get reorder => 'ترتیب بدلنے کے لیے گھسیٹیں';
	@override late final Translations$pages$profiles$share$ur share = Translations$pages$profiles$share$ur._(_root);
	@override late final Translations$pages$profiles$msg$ur msg = Translations$pages$profiles$msg$ur._(_root);
	@override late final Translations$pages$profiles$removeInactive$ur removeInactive = Translations$pages$profiles$removeInactive$ur._(_root);
	@override late final Translations$pages$profiles$updateAll$ur updateAll = Translations$pages$profiles$updateAll$ur._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$ur extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفائل';
	@override String get lastUpdate => 'آخری اپ ڈیٹ';
	@override late final Translations$pages$profileDetails$form$ur form = Translations$pages$profileDetails$form$ur._(_root);
	@override late final Translations$pages$profileDetails$filter$ur filter = Translations$pages$profileDetails$filter$ur._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$ur extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$ur aether = Translations$pages$configEditor$aether$ur._(_root);
	@override String get proxies => 'پراکسیز';
	@override String get endpoints => 'اینڈ پوائنٹس';
	@override String get addProxy => 'پراکسی شامل کریں';
	@override String get search => 'پراکسیز تلاش کریں';
	@override String get editAsJson => 'JSON کے طور پر ترمیم کریں';
	@override String get jsonTitle => 'JSON کے طور پر کنفیگ';
	@override String get emptyTitle => 'ابھی کوئی پراکسی نہیں';
	@override String get emptyBody => 'پروٹوکول چنیں اور ایک مختصر وزرڈ سرور، ٹرانسپورٹ اور سیکیورٹی سیٹ کر دے گا۔ بعد میں آپ ہر آپشن بدل سکتے ہیں۔';
	@override String noMatch({required Object query}) => 'کوئی پراکسی “${query}” سے مماثل نہیں۔';
	@override String get duplicate => 'نقل بنائیں';
	@override String get remove => 'ہٹائیں';
	@override String removed({required Object name}) => '${name} ہٹا دی گئی';
	@override String removedDetour({required Object name}) => '${name} ہٹا دی گئی۔ جو پراکسیز اس کے ذریعے جڑتی تھیں اب براہ راست جڑتی ہیں۔';
	@override String invalidJson({required Object error}) => 'درست JSON نہیں: ${error}';
	@override String get notAnObject => 'کنفیگ JSON آبجیکٹ ہونی چاہیے۔';
	@override String get unparsable => 'یہ کنفیگ JSON نہیں ہے، اس لیے متن کے طور پر دکھائی گئی ہے۔';
	@override String get learnMore => 'مزید جانیں';
	@override String get docs => 'دستاویزات';
	@override String newItem({required Object protocol}) => 'نیا ${protocol}';
	@override String get editItem => 'پراکسی میں ترمیم کریں';
	@override String get discardTitle => 'تبدیلیاں رد کریں؟';
	@override String get discardBody => 'اس پراکسی میں آپ کی تبدیلیاں ضائع ہو جائیں گی۔';
	@override String get general => 'عمومی';
	@override String get security => 'سیکیورٹی';
	@override String get transport => 'ٹرانسپورٹ';
	@override String get multiplex => 'ملٹی پلیکس';
	@override String get otherOptions => 'دیگر آپشنز';
	@override String get connectionOptions => 'کنکشن کے آپشنز';
	@override String get connectionOptionsHint => 'کور سرور تک کیسے پہنچتا ہے: کسی اور پراکسی، انٹرفیس، ٹائم آؤٹ اور پیکٹ کی ترکیبوں کے ذریعے۔';
	@override String get addOption => 'آپشن شامل کریں';
	@override String get searchOptions => 'آپشنز تلاش کریں';
	@override String get required => 'ضروری';
	@override String get invalidNumber => 'نمبر درج کریں';
	@override String outOfRange({required Object min, required Object max}) => '${min} اور ${max} کے درمیان';
	@override String get invalidFormat => 'درست قدر نہیں ہے۔';
	@override String get durationHint => 'جیسے 30s، 5m یا 1h';
	@override String get defaultValue => 'ڈیفالٹ';
	@override String get none => 'کوئی نہیں';
	@override String get kind => 'قسم';
	@override String get addItem => 'شامل کریں';
	@override String get addEntry => 'اندراج شامل کریں';
	@override String get addValueHint => 'قدر شامل کریں';
	@override String get entryName => 'نام';
	@override String get entryValue => 'قدر';
	@override String unknownProtocol({required Object type}) => 'کور پروٹوکول “${type}” کو نہیں جانتا، اس لیے اس میں JSON کے طور پر ترمیم ہوتی ہے۔';
	@override String get formView => 'فارم';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'ایک اور پراکسی کا یہی نام پہلے سے ہے۔';
	@override String loadFailed({required Object error}) => 'کنفیگ ایڈیٹر لوڈ نہیں ہو سکا: ${error}';
	@override String get pickTitle => 'پراکسی شامل کریں';
	@override String get pickSubtitle => 'وہ پروٹوکول چنیں جو آپ کا سرور استعمال کرتا ہے۔';
	@override String get pickSearch => 'پروٹوکولز تلاش کریں';
	@override String get endpointBadge => 'اینڈ پوائنٹ';
	@override String get addFromQr => 'QR کوڈ اسکین کریں';
	@override String get addFromClipboard => 'کلپ بورڈ سے لنکس پیسٹ کریں';
	@override String get addManually => 'دستی طور پر سیٹ کریں';
	@override String get addManuallyHint => 'پروٹوکول چنیں اور سرور کی تفصیل بھریں';
	@override String get importEmpty => 'کوئی پراکسی لنک نہیں ملا۔';
	@override String importFailed({required Object error}) => 'لنکس نہیں پڑھے جا سکے: ${error}';
	@override String deviceFields({required Object fields}) => 'اس آلے کی فائلیں اور نیٹ ورک انٹرفیس استعمال نہیں ہوتے: ${fields}۔ سرٹیفکیٹس اور کیز کنفیگ ہی میں رکھیں۔';
	@override String get importProtected => 'محفوظ پروفائل کسی دوسرے پروفائل میں شامل نہیں کیا جا سکتا۔';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count,
		one: '${count} پراکسی شامل ہوئی',
		other: '${count} پراکسیز شامل ہوئیں',
	);
	@override late final Translations$pages$configEditor$cleanUp$ur cleanUp = Translations$pages$configEditor$cleanUp$ur._(_root);
	@override late final Translations$pages$configEditor$category$ur category = Translations$pages$configEditor$category$ur._(_root);
	@override late final Translations$pages$configEditor$wizard$ur wizard = Translations$pages$configEditor$wizard$ur._(_root);
	@override late final Translations$pages$configEditor$manual$ur manual = Translations$pages$configEditor$manual$ur._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$ur jsonEditor = Translations$pages$configEditor$jsonEditor$ur._(_root);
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
	@override late final Translations$pages$logs$toPhone$ur toPhone = Translations$pages$logs$toPhone$ur._(_root);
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
	@override String get autoCheckUpdates => 'اپ ڈیٹس چیک کریں';
	@override String get autoCheckUpdatesMsg => 'ایپ شروع ہونے پر اور چلنے کے دوران نیا ورژن تلاش کریں: دن میں ایک بار، یا بیٹا اپ ڈیٹس کے ساتھ ہر 6 گھنٹے بعد۔ نئے ورژن اکثر نئی بلاکنگ سے بچ نکلتے ہیں';
	@override String get openWorkingDir => 'ورکنگ ڈائریکٹری کھولیں';
	@override String get sourceCode => 'سورس کوڈ';
	@override String get telegramChannel => 'Telegram چینل';
	@override String get termsAndConditions => 'شرائط و ضوابط';
	@override String get privacyPolicy => 'رازداری کی پالیسی';
	@override String get reportProblem => 'مسئلے کی اطلاع دیں';
	@override String get reportProblemMsg => 'لاگز اور ایپ کی حالت ڈیولپرز کو بھیجیں';
	@override String get appCommit => 'ایپ کمٹ';
	@override String get coreVersion => 'کور';
}

// Path: pages.settings
class Translations$pages$settings$ur extends Translations$pages$settings$en {
	Translations$pages$settings$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سیٹنگز';
	@override String get resetTunnel => 'VPN پروفائل ری سیٹ کریں';
	@override late final Translations$pages$settings$hotkeys$ur hotkeys = Translations$pages$settings$hotkeys$ur._(_root);
	@override late final Translations$pages$settings$options$ur options = Translations$pages$settings$options$ur._(_root);
	@override late final Translations$pages$settings$subscription$ur subscription = Translations$pages$settings$subscription$ur._(_root);
	@override late final Translations$pages$settings$general$ur general = Translations$pages$settings$general$ur._(_root);
	@override late final Translations$pages$settings$autoSelect$ur autoSelect = Translations$pages$settings$autoSelect$ur._(_root);
	@override late final Translations$pages$settings$routing$ur routing = Translations$pages$settings$routing$ur._(_root);
	@override late final Translations$pages$settings$dns$ur dns = Translations$pages$settings$dns$ur._(_root);
	@override late final Translations$pages$settings$inbound$ur inbound = Translations$pages$settings$inbound$ur._(_root);
	@override late final Translations$pages$settings$advanced$ur advanced = Translations$pages$settings$advanced$ur._(_root);
	@override late final Translations$pages$settings$tlsTricks$ur tlsTricks = Translations$pages$settings$tlsTricks$ur._(_root);
	@override late final Translations$pages$settings$chain$ur chain = Translations$pages$settings$chain$ur._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$ur extends Translations$pages$filternet$en {
	Translations$pages$filternet$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فلٹرنیٹ کا تجزیہ کریں';
	@override String get entrySubtitle => 'آپ کے انٹرنیٹ اور اس کی فلٹرنگ کی مکمل رپورٹ، محفوظ رکھنے یا شکایت درج کرانے کے لیے';
	@override String get intro => 'اس آلے سے، VPN کے بغیر، آپ کے انٹرنیٹ کو جانچتا ہے اور ایک رپورٹ لکھتا ہے جسے آپ براؤزر میں کھول سکتے ہیں، PDF کے طور پر رکھ سکتے ہیں یا شکایت کے ساتھ بھیج سکتے ہیں۔ اس میں ایک دو منٹ لگتے ہیں اور رفتار کی جانچ کے لیے کچھ ٹیسٹ فائلیں ڈاؤن لوڈ ہوتی ہیں۔';
	@override String get checks => 'یہ DNS (اور یہ کہ جوابات جعلی تو نہیں)، DNS over HTTPS، TLS، QUIC اور DoQ، نام (SNI) کے ذریعے کون سی سائٹس بلاک ہیں، Fastly اور کلاؤڈ فراہم کنندگان کو جانچتا ہے، اور ملک کے اندر کے سرورز کی رفتار کا بیرون ملک کے سرورز سے موازنہ کرتا ہے۔ اس سے یہ کمزور اینٹینا، موڈیم یا Wi-Fi کو آپ کے آپریٹر کی فلٹرنگ سے الگ کر کے بتاتا ہے، اور تجویز کرتا ہے کہ کیا گزر سکتا ہے۔';
	@override String get privacy => 'رپورٹ میں آپ کا IP ایڈریس چھپا ہوتا ہے۔ کچھ کہیں نہیں بھیجا جاتا: آپ کے شیئر کرنے تک رپورٹ اسی آلے پر رہتی ہے۔';
	@override String get credit => 'FilterNet سے بنایا گیا';
	@override String get creditSubtitle => 'از Aiden Azad (V7lthronyx)، MIT لائسنس کے تحت اوپن سورس۔ پروجیکٹ دیکھنے کے لیے ٹیپ کریں۔';
	@override String get disconnectFirst => 'پہلے ڈس کنیکٹ کریں: VPN آن ہو تو جانچ اسی سے گزرتی ہے اور آپ کے انٹرنیٹ کے بارے میں کچھ نہیں بتاتی۔';
	@override String get start => 'تجزیہ کریں';
	@override String get again => 'دوبارہ تجزیہ کریں';
	@override String get stop => 'روکیں';
	@override String running({required Object percent}) => 'تجزیہ جاری ہے: ${percent}%';
	@override late final Translations$pages$filternet$stages$ur stages = Translations$pages$filternet$stages$ur._(_root);
	@override String get done => 'رپورٹ تیار ہے۔';
	@override String get open => 'رپورٹ کھولیں';
	@override String get save => 'محفوظ کریں';
	@override String failed({required Object error}) => 'تجزیہ مکمل نہیں ہوا: ${error}';
	@override String get noReport => 'کور بغیر رپورٹ کے ختم ہو گیا';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$ur extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'نیٹ ورک کی جانچ';
	@override String get entry => 'نیٹ ورک جانچیں';
	@override String get entryMsg => 'دیکھیں کہ آپ کا نیٹ ورک VPN کے بغیر کیا گزرنے دیتا ہے';
	@override String get intro => 'اس آلے سے، VPN کے بغیر، جانچتا ہے کہ آپ کا نیٹ ورک کیا گزرنے دیتا ہے، اور اس قسم کی پراکسی تجویز کرتا ہے جو باہر نکل سکے۔ اس میں چند سیکنڈ لگتے ہیں اور تقریباً ایک درجن کنکشن بنتے ہیں۔';
	@override String get disconnectFirst => 'پہلے ڈس کنیکٹ کریں: VPN آن ہو تو جانچ اسی سے گزرتی ہے اور آپ کے نیٹ ورک کے بارے میں کچھ نہیں بتاتی۔';
	@override String get start => 'جانچیں';
	@override String get again => 'دوبارہ جانچیں';
	@override String failed({required Object error}) => 'جانچ نہیں چلی: ${error}';
	@override String answered({required Object total, required Object ok}) => '${total} میں سے ${ok} نے جواب دیا';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$ur checks = Translations$pages$networkCheck$checks$ur._(_root);
	@override late final Translations$pages$networkCheck$status$ur status = Translations$pages$networkCheck$status$ur._(_root);
	@override late final Translations$pages$networkCheck$suggestion$ur suggestion = Translations$pages$networkCheck$suggestion$ur._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$ur extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'لیک ٹیسٹ';
	@override String get entry => 'لیکس جانچیں';
	@override String get again => 'دوبارہ جانچیں';
	@override late final Translations$pages$leakTest$hero$ur hero = Translations$pages$leakTest$hero$ur._(_root);
	@override late final Translations$pages$leakTest$route$ur route = Translations$pages$leakTest$route$ur._(_root);
	@override late final Translations$pages$leakTest$identity$ur identity = Translations$pages$leakTest$identity$ur._(_root);
	@override late final Translations$pages$leakTest$kind$ur kind = Translations$pages$leakTest$kind$ur._(_root);
	@override late final Translations$pages$leakTest$source$ur source = Translations$pages$leakTest$source$ur._(_root);
	@override late final Translations$pages$leakTest$dns$ur dns = Translations$pages$leakTest$dns$ur._(_root);
	@override late final Translations$pages$leakTest$webrtc$ur webrtc = Translations$pages$leakTest$webrtc$ur._(_root);
	@override late final Translations$pages$leakTest$routing$ur routing = Translations$pages$leakTest$routing$ur._(_root);
	@override late final Translations$pages$leakTest$browser$ur browser = Translations$pages$leakTest$browser$ur._(_root);
	@override late final Translations$pages$leakTest$action$ur action = Translations$pages$leakTest$action$ur._(_root);
	@override late final Translations$pages$leakTest$details$ur details = Translations$pages$leakTest$details$ur._(_root);
	@override late final Translations$pages$leakTest$ipv6$ur ipv6 = Translations$pages$leakTest$ipv6$ur._(_root);
	@override late final Translations$pages$leakTest$torrent$ur torrent = Translations$pages$leakTest$torrent$ur._(_root);
	@override late final Translations$pages$leakTest$services$ur services = Translations$pages$leakTest$services$ur._(_root);
	@override late final Translations$pages$leakTest$more$ur more = Translations$pages$leakTest$more$ur._(_root);
	@override String get copied => 'کاپی ہو گیا';
	@override String get privacy => 'جانچ ipleak.net، bash.ws، ip.sb اور Google اور Cloudflare کے STUN سرورز سے پوچھتی ہے۔ TipPro کو کچھ نہیں جاتا۔';
}

// Path: pages.connections
class Translations$pages$connections$ur extends Translations$pages$connections$en {
	Translations$pages$connections$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کنکشنز';
	@override String get notRunning => 'یہ دیکھنے کے لیے کنیکٹ کریں کہ VPN سے کیا گزر رہا ہے۔';
	@override String get empty => 'ابھی کوئی کنکشن نہیں۔';
	@override String error({required Object message}) => 'کنکشنز نہیں پڑھے جا سکے: ${message}';
	@override String get filter => 'تلاش کریں، یا جانچنے کے لیے کوئی سائٹ لکھیں';
	@override String noMatch({required Object query}) => 'ابھی ${query} کا کوئی کنکشن نہیں۔ جانچیں کہ وہ کہاں جائے گا:';
	@override String get testRoute => 'روٹ جانچیں';
	@override String routeOf({required Object query}) => '${query} کا روٹ';
	@override String count({required Object n}) => '${n} کنکشنز';
	@override String get close => 'کنکشن بند کریں';
	@override String get closeAll => 'تمام کنکشنز بند کریں';
	@override String closeFailed({required Object message}) => 'بند نہیں ہو سکا: ${message}';
	@override String get finalRule => 'کوئی اصول نہیں: حتمی آؤٹ باؤنڈ';
	@override String get showPrograms => 'پروگرام کے نام دکھائیں';
	@override String get showProgramsMsg => 'سسٹم سے پوچھتا ہے کہ ہر کنکشن کس پروگرام نے کھولا۔ تھوڑا زیادہ CPU استعمال ہوتا ہے، اور دوبارہ کنیکٹ ہوتا ہے۔';
	@override late final Translations$pages$connections$routeTest$ur routeTest = Translations$pages$connections$routeTest$ur._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$ur extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کل سوئچ';
	@override String get subtitle => 'VPN ڈراپ ہو جائے تب بھی کوئی لیک نہیں';
	@override String get on => 'آن';
	@override String get off => 'بند';
	@override String get modeLocked => 'کل سوئچ VPN موڈ کو آن رکھتا ہے';
	@override String get stopHint => 'کل سوئچ آن ہے۔ روکنے کے لیے بٹن دبائے رکھیں، یا اس کی سیٹنگز میں کل سوئچ بند کریں۔';
	@override String get holdToStop => 'روکنے کے لیے دبائے رکھیں';
	@override String get tipBlocks => 'VPN کو چھوڑ کر کچھ باہر نہیں نکلتا';
	@override String get tipHold => 'روکنے کے لیے کنیکٹ بٹن دبائے رکھیں';
	@override String get tipStrict => 'VPN موڈ، سخت روٹس، علاقے کا کوئی بائی پاس نہیں';
	@override String get tipCustomRouting => 'VPN موڈ، سخت روٹس، آپ کے روٹنگ اصول';
	@override String get heroOn => 'آپ کا ٹریفک صرف VPN کے ذریعے نکل سکتا ہے';
	@override String get heroOff => 'اسے آن کریں تاکہ کچھ بھی VPN کے باہر نہ نکلے';
	@override late final Translations$pages$killSwitch$how$ur how = Translations$pages$killSwitch$how$ur._(_root);
	@override String get options => 'آپشنز';
	@override String get firewall => 'فائر وال بلاک';
	@override String get firewallSubtitle => 'سسٹم فائر وال کا ایک اصول ٹنل سے باہر ہر چیز کو بلاک کرتا ہے، کور کریش ہو تب بھی۔';
	@override String get firewallStatus => 'فائر وال';
	@override String get firewallActive => 'فعال: ٹنل سے باہر کا ٹریفک بلاک ہے';
	@override String get firewallInactive => 'فعال نہیں';
	@override String get firewallUnknown => 'بتایا نہیں جا سکتا: جانچنے کے لیے ایک بار کنیکٹ کریں';
	@override String get firewallCheck => 'جانچیں';
	@override String get allowLan => 'مقامی نیٹ ورک کی اجازت دیں';
	@override String get allowLanSubtitle => 'ٹریفک بلاک ہونے کے دوران بھی پرنٹرز، NAS اور آپ کا راؤٹر کام کرتے رہتے ہیں۔';
	@override String get applePush => 'VPN کے ذریعے پش نوٹیفکیشنز';
	@override String get applePushSubtitle => 'Apple کے نوٹیفکیشنز پراکسی استعمال کرتے ہیں اور اس کے بند ہونے پر رک جاتے ہیں۔ iOS 16.4 یا نیا۔ لاگو کرنے کے لیے دوبارہ کنیکٹ کریں۔';
	@override String get applePushTurnsOn => 'کل سوئچ آن کر دیتا ہے۔';
	@override String get customRouting => 'حسب ضرورت روٹنگ';
	@override String get customRoutingSubtitle => 'آپ کے علاقے اور روٹنگ کے اصول ایسے لاگو ہوتے ہیں جیسے کل سوئچ نہ ہو۔ براہ راست بھیجی گئی سائٹس آپ کا اپنا IP دیکھتی ہیں۔';
	@override late final Translations$pages$killSwitch$customRoutingWarning$ur customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$ur._(_root);
	@override String get hold => 'روکنے کے لیے دبائے رکھیں';
	@override String get holdSubtitle => 'کنیکٹ بٹن، ٹرے، نوٹیفکیشن یا ٹائل پر ایک ٹیپ VPN کو نہیں روکتا۔';
	@override String get quick => 'فوری سیٹنگز میں دکھائیں';
	@override String get quickSubtitle => 'کل سوئچ آن ہو تو یہ وہاں ہمیشہ دکھایا جاتا ہے۔';
	@override String get exitTimeZone => 'مماثل ٹائم زون تجویز کریں';
	@override String get exitTimeZoneSubtitle => 'لیک ٹیسٹ اس آلے کے ٹائم زون کا آپ کے سرور کے ٹائم زون سے موازنہ کرتا ہے، اور سرور بدلنے پر دوبارہ جانچتا ہے۔ یہ ٹائم زون کو خود کبھی نہیں بدلتا۔';
	@override String get alwaysOn => 'ہمیشہ آن VPN';
	@override String get alwaysOnSubtitle => 'Android کی سیٹنگز میں “VPN کے بغیر کنکشنز بلاک کریں” بھی آن کریں، تاکہ TipPro نہ چل رہا ہو تب بھی ٹریفک بلاک رہے۔';
	@override String get leakTest => 'لیکس جانچیں';
	@override String get leakTestSubtitle => 'دیکھیں کہ سائٹس آپ کے بارے میں کیا جان سکتی ہیں';
	@override late final Translations$pages$killSwitch$warning$ur warning = Translations$pages$killSwitch$warning$ur._(_root);
	@override String get bySystem => 'سسٹم کی طرف سے برقرار';
	@override String get bySystemSubtitle => 'Apple کا VPN تمام ٹریفک ٹنل میں بھیجتا ہے اور ٹنل بند ہونے پر اسے بلاک کرتا ہے۔ فائر وال کے اصول یا ایڈمنسٹریٹر کے حقوق کی ضرورت نہیں۔';
	@override late final Translations$pages$killSwitch$releaseFailed$ur releaseFailed = Translations$pages$killSwitch$releaseFailed$ur._(_root);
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
	@override String get updatedJustNow => 'ابھی اپ ڈیٹ ہوئی';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: '${n} منٹ پہلے اپ ڈیٹ ہوئی',
		other: '${n} منٹ پہلے اپ ڈیٹ ہوئی',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: '${n} گھنٹہ پہلے اپ ڈیٹ ہوئی',
		other: '${n} گھنٹے پہلے اپ ڈیٹ ہوئی',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: '${n} دن پہلے اپ ڈیٹ ہوئی',
		other: '${n} دن پہلے اپ ڈیٹ ہوئی',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$ur updatedShort = Translations$components$subscriptionInfo$updatedShort$ur._(_root);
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
	@override String get ready => 'اپ ڈیٹ ڈاؤن لوڈ ہو گئی ہے اور انسٹال کے لیے تیار ہے۔';
	@override String get install => 'انسٹال کریں';
	@override String get failed => 'اپ ڈیٹ انسٹال نہیں ہو سکی۔';
	@override String get openPage => 'ریلیز کا صفحہ کھولیں';
	@override String get tryAgain => 'دوبارہ کوشش کریں';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$ur addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$ur._(_root);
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
	@override String get errors => 'خرابیاں';
	@override String get fieldNotRead => 'پڑھا نہیں جا سکا، اس لیے استعمال نہیں ہو رہا';
	@override String get realityRejected => 'سرور نے اس ایپ کو قبول نہیں کیا: لنک غالباً پرانا ہو چکا ہے (اس کی کی، شارٹ ID یا سرور کا نام بدل گیا ہے)۔ اپنے فراہم کنندہ سے لنک دوبارہ لیں، اور دیکھیں کہ آلے کی تاریخ اور وقت درست ہیں۔';
	@override String get keepLoaded => 'پراکسی پن کریں';
	@override String get keepLoadedBody => 'پنگ جو بھی ہو، یہ تیز ترین کے ساتھ لوڈ اور جانچی ہوئی رہتی ہے۔';
	@override String get changeCountry => 'ملک بدلیں';
	@override String get services => 'سروسز';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$ur extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سروس کی جانچ';
	@override String get subtitle => 'کیا یہ سروسز اس پراکسی کے ذریعے کام کرتی ہیں، اور وہ اسے کہاں دکھاتی ہیں';
	@override String get checkAgain => 'دوبارہ جانچیں';
	@override String get request => 'کسی اور سروس کی درخواست کریں';
	@override String failed({required Object error}) => 'جانچ نہیں چل سکی: ${error}';
	@override String seenAs({required Object ip}) => '${ip} کے طور پر نظر آیا';
	@override late final Translations$dialogs$serviceCheck$categories$ur categories = Translations$dialogs$serviceCheck$categories$ur._(_root);
	@override late final Translations$dialogs$serviceCheck$status$ur status = Translations$dialogs$serviceCheck$status$ur._(_root);
	@override late final Translations$dialogs$serviceCheck$services$ur services = Translations$dialogs$serviceCheck$services$ur._(_root);
	@override late final Translations$dialogs$serviceCheck$details$ur details = Translations$dialogs$serviceCheck$details$ur._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$ur sheet = Translations$dialogs$serviceCheck$sheet$ur._(_root);
	@override late final Translations$dialogs$serviceCheck$about$ur about = Translations$dialogs$serviceCheck$about$ur._(_root);
	@override late final Translations$dialogs$serviceCheck$address$ur address = Translations$dialogs$serviceCheck$address$ur._(_root);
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
	@override String get cameraFailed => 'کیمرہ شروع نہیں ہوا۔ آپ اس کی جگہ کوڈ کی تصویر چن سکتے ہیں۔';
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
	@override String get encryptingLogs => 'لاگز انکرپٹ ہو رہے ہیں';
	@override String get notEncrypted => 'لاگز انکرپٹ نہیں ہیں';
	@override String get title => 'TipPro پچھلی بار کریش ہو گیا تھا';
	@override String get msg => 'رپورٹ بھیجیں تاکہ ہم اسے ٹھیک کریں۔ لاگز ساتھ جائیں گے۔';
	@override String get sendTipPro => 'TipPro کو بھیجیں';
	@override String get sendTipProMsg => 'ایپ خود رپورٹ اپ لوڈ کرتی ہے';
	@override String get outOfMemoryTitle => 'iOS نے VPN بند کر دیا';
	@override String get outOfMemoryMsg => 'اسے iOS کی اجازت سے زیادہ میموری چاہیے تھی۔ رپورٹ بھیجیں تاکہ ہم اسے ٹھیک کر سکیں۔ لاگز ساتھ جاتے ہیں۔';
	@override String get closedByDeviceTitle => 'آپ کے آلے نے TipPro بند کر دیا';
	@override String get closedByDeviceMsg => 'VPN رک گیا، لیکن یہ کریش نہیں تھا۔ اسے آن رکھنے کے لیے TipPro کے لیے بیٹری سیونگ بند کریں، اور اگر آپ کے فون میں یہ سیٹنگ ہو تو آٹو اسٹارٹ کی اجازت دیں۔';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$ur closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$ur._(_root);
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
	@override String get sameCountry => 'ایگزٹ سرور کے ملک میں';
	@override String get sameCountryHint => 'وہ پراکسیز چھوڑ دیتا ہے جن کا سرور اور ایگزٹ مختلف ممالک میں ہوں، اور کچھ جو CDN کے پیچھے ہوں';
	@override String get kind => 'پروٹوکول';
	@override String get anyKind => 'کوئی بھی پروٹوکول';
	@override String get protocols => 'پروٹوکولز';
	@override String get transports => 'ٹرانسپورٹس';
	@override String get keepAnswering => 'کام کرنے والی رکھیں';
	@override String get keepingAnswering => 'صرف کام کرنے والی چلتی ہیں';
	@override String get answering => 'کام کر رہی ہیں';
	@override String get everyOne => 'سب';
	@override String keepingFirst({required Object n}) => 'پہلی ${n} جو کام کرتی ہیں جاگتی رہتی ہیں، باقی سو جاتی ہیں';
	@override String get quick => 'فوری جانچ';
	@override String get quickHint => 'تیز ترین مل جانے پر رک جاتی ہے';
	@override String get quickHelp => 'یہ کیا کرتا ہے؟';
	@override String get quickFirst => 'پچھلی بار کی تیز ترین پہلے جانچی جاتی ہیں';
	@override String get quickStop => 'جب باقی پہلے سست رہی ہوں تو جانچ رک جاتی ہے';
	@override String get quickNew => 'نئی پراکسیز، اور جو ایک دن سے نہیں جانچی گئیں، ہمیشہ جانچی جاتی ہیں';
	@override String get firstFound => 'پہلی چلنے والی پر رک جائیں';
	@override String firstFoundHint({required Object found, required Object keep}) => '${found} پراکسیز کے کام کرنے پر رک جاتا ہے، ${keep} تیز ترین رکھتا ہے';
	@override String firstFoundStop({required Object found, required Object keep}) => 'جیسے ہی ${found} پراکسیز جواب دیں، جانچ رک جاتی ہے؛ ان میں سے ${keep} تیز ترین رہتی ہیں، باقی کی جانچ نہیں ہوتی';
	@override String get firstFoundSaves => 'بڑی سبسکرپشن پر، جہاں کم پراکسیز کام کرتی ہیں، ڈیٹا، بیٹری اور میموری بچاتا ہے';
	@override String get firstFoundLater => 'ہر گھنٹے باقی کی دوبارہ جانچ ہوتی ہے، اور کوئی تیز پراکسی ایک جگہ لے لیتی ہے';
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
	@override String get otherProfileTitle => 'فعال پروفائل نہیں';
	@override String get otherProfile => 'کوئی اور پروفائل فعال ہے۔ اس کا پنگ دیکھنے کے لیے اس پر جائیں اور کنیکٹ کریں۔';
	@override String get switchProfile => 'تبدیل کریں';
	@override String shown({required Object n}) => '${n} دکھائی گئیں';
	@override String get noMatch => 'کوئی پراکسی مماثل نہیں';
	@override String get chosenHint => 'منتخب کرنے کے لیے اوپر کی کسی پراکسی پر ٹیپ کریں';
	@override String get allShown => 'سب اوپر کی فہرست میں ہیں';
	@override String get notShown => 'نہیں دکھائی گئیں:';
	@override String get protocol => 'پروٹوکول';
	@override String get country => 'علاقہ';
	@override String get anyProtocol => 'کوئی بھی پروٹوکول';
	@override String get transport => 'ٹرانسپورٹ';
	@override String get anyTransport => 'کوئی بھی ٹرانسپورٹ';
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

// Path: connection.forwarding
class Translations$connection$forwarding$ur extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows کی IP فارورڈنگ VPN کو روک رہی ہے';
	@override String message({required Object adapter}) => 'یہ “${adapter}” کے لیے آن ہے۔ اسے بند کرنے سے اس پر موبائل ہاٹ اسپاٹ اور انٹرنیٹ شیئرنگ رک جائے گی۔ رابطہ منقطع کرنے پر TipPro اسے دوبارہ آن کر دیتا ہے۔';
	@override String get turnOff => 'بند کریں';
	@override String get failed => 'IP فارورڈنگ بند نہیں ہو سکی۔ Windows کی ترتیبات میں موبائل ہاٹ اسپاٹ بند کریں، پھر دوبارہ کوشش کریں۔';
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
	@override late final Translations$errors$profiles$content$ur content = Translations$errors$profiles$content$ur._(_root);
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
	@override late final Translations$errors$download$authRequired$ur authRequired = Translations$errors$download$authRequired$ur._(_root);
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
	@override String get serviceLost => 'VPN سروس رک گئی';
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
	@override String ruleDns({required Object rule}) => 'اصول ”${rule}“ کی وجہ سے کنیکٹ نہیں ہو سکتا';
	@override String portUnavailable({required Object port}) => 'پورٹ ${port} دستیاب نہیں ہے';
	@override String get portUnavailableMsg => 'سسٹم یا کوئی دوسری ایپ اسے استعمال کر رہی ہے۔ ترتیبات میں کوئی اور پورٹ منتخب کریں۔';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'سسٹم یا کوئی دوسری ایپ اسے استعمال کر رہی ہے۔ TipPro اس کی جگہ پورٹ ${newPort} استعمال کر سکتا ہے۔ جن ایپس اور آلات کو آپ نے پورٹ ${port} کے ساتھ سیٹ کیا ہے انہیں نیا پورٹ درکار ہے۔';
	@override String usePort({required Object port}) => 'پورٹ ${port} استعمال کریں';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$ur extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get update => 'سبسکرپشن اپ ڈیٹ کریں';
	@override String get profile => 'پروفائل منتخب کریں';
	@override String get extra => 'اضافی سیکیورٹی';
	@override String get unblocker => 'ان بلاکر';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'ایپ کے مطابق روٹنگ';
	@override String get lan => 'کنکشن شیئرنگ';
	@override String get killswitch => 'کل سوئچ';
	@override String get mode => 'پراکسی موڈ';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$ur extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ویجٹ کی سیٹنگز';
	@override String get buttons => 'بٹن';
	@override String get buttonsHint => 'ویجٹ کے نیچے ایک قطار میں دکھائے جاتے ہیں';
	@override String get save => 'محفوظ کریں';
	@override String get noProfiles => 'اپنے پروفائلز یہاں دیکھنے کے لیے TipPro کو ایک بار کھولیں۔';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$ur extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پراکسیز فلٹر کریں';
	@override String hopNote({required Object hop, required Object profile}) => 'صرف تب استعمال ہوتا ہے جب ${hop} اپنی پراکسیز “${profile}” سے لے۔';
	@override String get subtitle => 'صرف مماثل پراکسیز چلتی ہیں۔ سست والی آرام کرتی ہیں۔';
	@override String get maxPing => 'زیادہ سے زیادہ پنگ (ms)';
	@override String currentPing({required Object ping}) => 'موجودہ پراکسی: ${ping} ms';
	@override String get more => 'مزید آپشنز';
	@override String get protocol => 'پروٹوکول';
	@override String get any => 'کوئی بھی';
	@override String get clear => 'صاف کریں';
	@override String get noMatch => 'کوئی پراکسی فلٹر سے مماثل نہیں';
	@override String get hide => 'چھپائیں';
	@override String get insecure => 'غیر محفوظ';
	@override String get invalid => 'غلط';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$ur extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تلاش جاری رکھیں؟';
	@override String message({required Object name}) => '${name} نے ایک منٹ تک راستہ تلاش کیا (WARP اینڈ پوائنٹ یا Psiphon روٹ) اور کوئی نہیں ملا۔ گہری تلاش بغیر وقت کی حد کے تلاش جاری رکھتی ہے۔ اس میں گھنٹے لگ سکتے ہیں اور بہت زیادہ بیٹری اور CPU استعمال ہو سکتا ہے۔';
	@override String get start => 'گہری تلاش';
	@override String get notNow => 'ابھی نہیں';
	@override String get failed => 'گہری تلاش شروع نہیں ہو سکی۔';
	@override String regionTitle({required Object region}) => '${region} میں کوئی سرور نہیں؟';
	@override String regionMessage({required Object name, required Object region}) => '${name} نے ایک منٹ تک ${region} میں Psiphon سرور تلاش کیا اور کوئی نہیں ملا: ہو سکتا ہے یہ نیٹ ورک وہاں کے ہر سرور کو بلاک کرتا ہو۔ کوئی بھی ملک ہو تو Psiphon بہت سے مزید سرورز اور CDN کے ذریعے راستے استعمال کر سکتا ہے۔ گہری تلاش بغیر وقت کی حد کے صرف ${region} میں تلاش جاری رکھتی ہے؛ اس میں گھنٹے لگ سکتے ہیں اور بہت زیادہ بیٹری اور CPU استعمال ہو سکتا ہے۔';
	@override String get anyRegion => 'کوئی بھی ملک استعمال کریں';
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
	@override String get lastUse => 'آخری استعمال کے مطابق';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$ur extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP ایڈریس';
	@override String get country => 'ملک';
	@override String get organization => 'ادارہ';
	@override String get serverCountry => 'سرور کا ملک';
	@override String get exitCountry => 'ایگزٹ کا ملک';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$ur extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'تاخیر: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$ur extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'جھنڈا دکھاتا ہے';
	@override String get bubble => 'ایگزٹ، سرور بلبلے میں';
	@override String get both => 'سرور اور ایگزٹ، تقسیم شدہ';
	@override String get server => 'سرور کا ملک';
	@override String get exit => 'ایگزٹ کا ملک';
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
	@override String get retest => 'دوبارہ جانچیں';
	@override String retesting({required Object n}) => 'جانچ جاری ہے… ${n} باقی';
	@override String fasterElsewhere({required Object n}) => 'دوسرے علاقوں کی ${n} پراکسیز زیادہ تیز ہیں';
	@override String get anyRegion => 'تمام علاقے دکھائیں';
	@override String get running => 'چل رہی ہے';
	@override String get testing => 'جانچ جاری ہے…';
	@override String get untested => 'جانچ باقی ہے…';
	@override String modeTop({required Object keep}) => 'ٹاپ ${keep}';
	@override String get modeWorking => 'صرف چلنے والی';
	@override String modeWorkingMax({required Object n}) => 'چلنے والی · زیادہ سے زیادہ ${n}';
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
	@override String get queued => 'جانچ کے لیے اپنی باری کا انتظار ہے';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$ur extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'خودکار رفتار کی جانچ';
	@override String passed({required Object seconds}) => '${seconds} s میں کامیاب';
	@override String get failed => 'ناکام';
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
	@override String untested({required Object n}) => 'جانچی نہیں گئی (${n})';
	@override String get parallel => 'بیک وقت پراکسیز';
	@override String get parallelNote => 'ایک ساتھ کئی کی جانچ تیز ہے، لیکن وہ آپ کا انٹرنیٹ بانٹتی ہیں، اس لیے ہر ایک کی رفتار کم دکھائی دیتی ہے۔ ایک وقت میں ایک کی جانچ سب سے درست ہے۔';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$ur extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'غیر محفوظ';
	@override String get title => 'یہ پراکسی محفوظ نہیں ہے';
	@override String get plaintext => 'اس آلے اور پراکسی سرور کے درمیان ٹریفک کو کچھ بھی انکرپٹ نہیں کرتا: یہ TLS استعمال نہیں کرتی اور اس کی اپنی کوئی انکرپشن نہیں ہے۔ آپ کا نیٹ ورک، آپ کا ISP یا اسے فلٹر کرنے والا کوئی بھی شخص آپ کا بھیجا اور موصول کیا ہوا پڑھ اور بدل سکتا ہے۔';
	@override String get noCipher => 'اس پراکسی کی انکرپشن بند ہے (طریقہ "none") اور اس کی جگہ کوئی TLS بھی نہیں ہے۔ آپ کا نیٹ ورک، آپ کا ISP یا اسے فلٹر کرنے والا کوئی بھی شخص آپ کا بھیجا اور موصول کیا ہوا پڑھ اور بدل سکتا ہے۔';
	@override String get weakCipher => 'یہ پراکسی ٹریفک کو صرف ایک کمزور طریقے (جیسے table، rc4 یا xor) سے الجھاتی ہے جسے راستے میں موجود کوئی بھی کھول سکتا ہے، اس لیے اسے پڑھا اور بدلا جا سکتا ہے۔';
	@override String get tlsInsecure => 'یہ پراکسی پن کیے گئے سرٹیفکیٹ کے بغیر غیر محفوظ موڈ میں TLS استعمال کرتی ہے: یہ کوئی بھی سرٹیفکیٹ قبول کر لیتی ہے، اس لیے راستے میں موجود کوئی بھی شخص سرور کی جگہ لے کر آپ کا ٹریفک پڑھ یا بدل سکتا ہے۔';
	@override String unknown({required Object reason}) => 'کور نے اس پراکسی کو غیر محفوظ قرار دیا ہے (${reason})۔';
	@override String get advice => 'HTTPS والی سائٹس محفوظ رہتی ہیں، لیکن باقی سب کچھ، بشمول DNS اور آپ کی دیکھی ہوئی سائٹس، دیکھا جا سکتا ہے۔ TLS، REALITY یا اپنی انکرپشن والی پراکسی کو ترجیح دیں، یا اپنے فراہم کنندہ سے محفوظ کنفیگ مانگیں۔';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$ur extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'سرور کو اپ ڈیٹ کی ضرورت ہے';
	@override String get title => 'اس سرور کو اپ ڈیٹ کی ضرورت ہے';
	@override String realityClassicalKeyShare({required Object date}) => 'اس REALITY سرور نے TipPro کے موجودہ ورژنز کے ہینڈ شیک کا جواب نہیں دیا، اس لیے TipPro اس سے پرانے، چھوٹے ہینڈ شیک کے ساتھ کنیکٹ ہوتا ہے۔ یہ متبادل عارضی ہے اور ${date} کو ہٹا دیا جائے گا: اس کے بعد سرور اپ ڈیٹ ہوئے بغیر TipPro کے ساتھ کام نہیں کرے گا۔';
	@override String unknown({required Object id, required Object date}) => 'یہ سرور ایک مطابقت کے موڈ (${id}) پر انحصار کرتا ہے جو ${date} کو ہٹا دیا جائے گا۔';
	@override String get advice => 'اگر آپ یہ سرور چلاتے ہیں تو اس کے Xray کور کو تازہ ترین ورژن پر اپ ڈیٹ کریں (3x-ui، Marzban یا اپنے پینل میں)۔ اگر نہیں، تو یہ پیغام اپنے فراہم کنندہ کو بھیجیں۔';
	@override String get profile => 'اس پروفائل کے ایک سرور کو اپ ڈیٹ کی ضرورت ہے';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$ur extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get button => 'دوسرا آلہ';
	@override String get title => 'دوسرے آلے سے شامل کریں';
	@override String get scan => 'TipPro والے فون پر شیئر › دوسرے آلے پر بھیجیں سے یہ کوڈ اسکین کریں۔ یا اسے کسی بھی فون کے کیمرے سے اسکین کریں، یا نیچے دیا گیا ایڈریس دوسرے آلے پر TipPro یا براؤزر میں ٹائپ کریں۔';
	@override String get sameNetwork => 'دونوں آلات ایک ہی مقامی نیٹ ورک پر ہونے چاہییں۔ اگر فائر وال پوچھے تو نجی نیٹ ورکس پر TipPro کو اجازت دیں۔';
	@override String get noNetwork => 'یہ کمپیوٹر کسی مقامی نیٹ ورک پر نہیں ہے۔ دوسرے آلے سے لنک شامل کرنے کے لیے اسے Wi-Fi یا کیبل سے جوڑیں۔';
	@override String get locked => 'بہت زیادہ غلط کوڈ آزمائے گئے، اس لیے یہ بند ہو گیا ہے۔ اسے بند کر کے نیا کوڈ لینے کے لیے دوبارہ کھولیں۔';
	@override String get received => 'دوسرے آلے سے موصول ہوا';
	@override String from({required Object address}) => '${address} کی طرف سے';
	@override late final Translations$pages$profiles$fromDevice$page$ur page = Translations$pages$profiles$fromDevice$page$ur._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$ur extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get button => 'اسکرین پر QR';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: '${n} QR کوڈ ملا',
		other: '${n} QR کوڈ ملے',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: '${n} پروفائل شامل کریں',
		other: '${n} پروفائلز شامل کریں',
	);
	@override String get noCode => 'کوئی QR کوڈ نہیں ملا';
	@override String get unreadable => 'تصویر نہیں پڑھی جا سکی';
	@override String get failed => 'اسکرین کیپچر نہیں ہو سکی';
	@override String get unsupported => 'یہ ڈیسک ٹاپ ایپس کو اسکرین کیپچر کرنے نہیں دیتا۔ QR کوڈ کو تصویر کے طور پر محفوظ کریں اور فائل کے ذریعے شامل کریں۔';
	@override late final Translations$pages$profiles$qrImage$permission$ur permission = Translations$pages$profiles$qrImage$permission$ur._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$ur extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'لنک، کنفیگ یا QR کوڈ کی تصویر · ${shortcut}';
	@override String get fileTip => 'پروفائل فائل یا QR کوڈ کی تصویر';
	@override String get screenTip => 'اسکرین پر سے QR کوڈ چنیں';
	@override String get clipboardNoText => 'پہلے کوئی لنک یا کنفیگ کاپی کریں';
	@override String get clipboardEmpty => 'پہلے کوئی لنک، کنفیگ یا QR کوڈ کی تصویر کاپی کریں';
	@override String get fileEmpty => 'اس فائل میں کوئی پروفائل یا QR کوڈ نہیں ہے';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$ur extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} پروفائلز شامل کریں؟';
	@override String message({required Object hosts}) => 'متن میں ان کے لنکس ہیں:\n${hosts}';
	@override String get all => 'سب شامل کریں';
	@override String get one => 'صرف پہلا';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$ur extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفائل پہلے ہی شامل ہے';
	@override String message({required Object name}) => '“${name}” پہلے ہی آپ کے پروفائلز میں ہے۔ وہی پروفائل استعمال کریں، یا اس کی کاپی نئے پروفائل کے طور پر شامل کریں؟';
	@override String get useExisting => 'موجودہ استعمال کریں';
	@override String get addCopy => 'کاپی شامل کریں';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$ur extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'سبسکرپشن میں سائن اِن کریں';
	@override String get subscriptionMsg => 'اس لنک کا سرور صارف نام اور پاس ورڈ مانگتا ہے۔ یہ پروفائل کے لنک میں محفوظ رہتے ہیں۔';
	@override String get openvpnTitle => 'OpenVPN سرور میں سائن اِن کریں';
	@override String openvpnMsg({required Object name}) => '“${name}” صارف نام اور پاس ورڈ مانگتا ہے۔ یہ پروفائل میں محفوظ رہتے ہیں۔';
	@override String get sstpTitle => 'SSTP سرور میں سائن اِن کریں';
	@override String get openconnectTitle => 'OpenConnect سرور میں سائن اِن کریں';
	@override String get wrong => 'صارف نام یا پاس ورڈ غلط ہے۔ دوبارہ کوشش کریں۔';
	@override String get username => 'صارف نام';
	@override String get trustTitle => 'اس سرور پر بھروسا کریں؟';
	@override String trustMsg({required Object name}) => '“${name}” کا سرٹیفکیٹ اس اتھارٹی کا دستخط شدہ نہیں ہے جو اس کے پروفائل میں ہے۔ اس پر صرف تب بھروسا کریں جب آپ اس سرور کو جانتے ہوں، مثلاً جب آپ کے فراہم کنندہ نے آپ کو یہ فنگر پرنٹ دیا ہو۔ پھر پروفائل صرف یہی سرٹیفکیٹ قبول کرے گا۔';
	@override String trustChangedMsg({required Object name}) => '“${name}” کا سرٹیفکیٹ وہ نہیں ہے جس پر آپ نے بھروسا کیا تھا۔ ہو سکتا ہے کوئی کنکشن کو روک رہا ہو۔ نئے پر صرف تب بھروسا کریں جب آپ کے فراہم کنندہ نے بتایا ہو کہ یہ بدلا ہے۔';
	@override String get fingerprint => 'SHA-256 فنگر پرنٹ';
	@override String get publicKeyFingerprint => 'پبلک کی کا SHA-256 فنگر پرنٹ';
	@override String get trust => 'بھروسا کریں';
	@override String get saved => 'محفوظ ہو گیا، دوبارہ کنیکٹ ہو رہا ہے';
	@override String get saveFailed => 'اسے پروفائل میں محفوظ نہیں کیا جا سکا';
	@override String challengeMsg({required Object name}) => '“${name}” میں سائن اِن کرنے کے لیے ایک اور مرحلہ درکار ہے۔ آپ کا جواب محفوظ نہیں کیا جاتا۔';
	@override String get challengeAnswer => 'کوڈ';
	@override String get challengeFailed => 'سرور اب اس جواب کا انتظار نہیں کر رہا۔ دوبارہ کوشش کے لیے دوبارہ کنیکٹ کریں۔';
	@override String browserMsg({required Object name}) => 'کھلنے والی براؤزر ونڈو میں “${name}” میں سائن اِن کریں۔';
	@override String get browserMissing => 'سائن اِن کرنے کے لیے Chrome، Edge یا Chromium انسٹال کریں، پھر دوبارہ کنیکٹ کریں۔';
	@override String get browserFailed => 'سائن اِن کا صفحہ نہیں کھلا۔ دوبارہ کوشش کے لیے دوبارہ کنیکٹ کریں۔';
	@override String browserOldSystem({required Object system}) => 'اگر یہ صفحہ لوڈ نہ ہو تو اپنا سسٹم اپ ڈیٹ کریں: VPN موڈ میں سائن اِن کے لیے ${system} یا اس کے بعد کا ورژن درکار ہے۔';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$ur extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'یہ پروفائل اس کے فراہم کنندہ نے انکرپٹ کیا ہے۔ آپ اس کے ساتھ کنیکٹ ہو سکتے ہیں، لیکن اس کی کنفیگ دیکھی، ایڈٹ یا شیئر نہیں کی جا سکتی۔';
	@override String get fieldsMsg => 'اس پروفائل کے سرورز، ایڈریس اور خفیہ کوڈز انکرپٹ ہیں۔ آپ اس کی باقی سیٹنگز بدل سکتے ہیں۔';
	@override String get cannotUnderstand => 'مجھے یہ لنک سمجھ نہیں آیا۔ اگر یہ انکرپٹ شدہ مواد ہے تو اس کا پاس ورڈ درج کریں۔';
	@override String get subscriptionLocked => 'یہ سبسکرپشن مقفل لگتی ہے۔ اگر ہے تو اس کا پاس ورڈ درج کریں۔ ایپ اگلی اپ ڈیٹس کے لیے پاس ورڈ کو پروفائل کے ساتھ رکھتی ہے۔';
	@override String get wrongPassword => 'پاس ورڈ غلط ہے۔ دوبارہ کوشش کریں۔';
	@override String get password => 'پاس ورڈ';
	@override String get showPassword => 'پاس ورڈ دکھائیں';
	@override String get hidePassword => 'پاس ورڈ چھپائیں';
	@override String get encryptedValue => 'انکرپٹ شدہ';
	@override String get replace => 'تبدیل کریں';
	@override String get unlock => 'پاس ورڈ سے کھولیں';
	@override String get unlockMsg => 'اس پروفائل کو عام پروفائل بنانے کے لیے فراہم کنندہ کا دیا ہوا ڈیکرپشن پاس ورڈ درج کریں۔';
	@override String get unlocked => 'پروفائل اب عام پروفائل ہے';
	@override String get cannotOpen => 'TipPro کا یہ بلڈ ایپ کے لیے انکرپٹ کی گئی کنفیگز نہیں کھول سکتا۔ آفیشل بلڈ استعمال کریں۔';
	@override String notALinkOrConfig({required Object reason}) => 'انکرپٹ شدہ مواد نہیں کھل سکا: ${reason}';
	@override String get persian => 'فارسی';
	@override String get english => 'انگریزی';
	@override String get lockPassword => 'پاس ورڈ (اختیاری)';
	@override String length({required Object chars, required Object sms}) => '${chars} حروف، ${sms} SMS';
	@override String get decryptionPassword => 'ڈیکرپشن پاس ورڈ (اختیاری)';
	@override String get decryptionPasswordHint => 'اس کے ساتھ، اور صرف اسی کے ساتھ، کنفیگ کو دوبارہ عام کنفیگ بنایا جا سکتا ہے';
	@override String get publicKey => 'کنفیگ انکرپشن کی پبلک کی';
	@override String get publicKeyMsg => 'فراہم کنندگان اسی کی سے TipPro کے لیے کنفیگز انکرپٹ کرتے ہیں (TipProCli config encrypt)۔';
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
	@override late final Translations$pages$profiles$share$toDevice$ur toDevice = Translations$pages$profiles$share$toDevice$ur._(_root);
	@override late final Translations$pages$profiles$share$mode$ur mode = Translations$pages$profiles$share$mode$ur._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$ur extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$ur save = Translations$pages$profiles$msg$save$ur._(_root);
	@override String get invalidUrl => 'غلط URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'وہ کنفیگز جو پڑھی نہیں جا سکیں: ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$ur extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سبسکرپشنز اپ ڈیٹ ہو رہی ہیں';
	@override String get doneTitle => 'اپ ڈیٹ مکمل ہو گئی';
	@override String get preparing => 'تیاری ہو رہی ہے…';
	@override String progress({required Object total, required Object done}) => '${total} میں سے ${done}';
	@override String get background => 'پس منظر میں جاری رکھیں';
	@override String pill({required Object done, required Object total}) => 'اپ ڈیٹ ہو رہی ہیں ${done}/${total}';
	@override String get pillDone => 'اپ ڈیٹ مکمل ہو گئی';
	@override String get waiting => 'انتظار میں';
	@override String get updating => 'اپ ڈیٹ ہو رہی ہے…';
	@override String get updated => 'اپ ڈیٹ ہو گئی';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count,
		one: 'فائل سے آیا ${count} پروفائل اپ ڈیٹ کے لیے کوئی لنک نہیں رکھتا',
		other: 'فائلوں سے آئے ${count} پروفائلز اپ ڈیٹ کے لیے کوئی لنک نہیں رکھتے',
	);
	@override late final Translations$pages$profiles$updateAll$stat$ur stat = Translations$pages$profiles$updateAll$stat$ur._(_root);
	@override String get allGood => 'ہر سبسکرپشن اپ ٹو ڈیٹ ہے';
	@override String get none => 'اپ ڈیٹ کرنے کے لیے کوئی سبسکرپشن نہیں ہے';
	@override late final Translations$pages$profiles$updateAll$gone$ur gone = Translations$pages$profiles$updateAll$gone$ur._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$ur stale = Translations$pages$profiles$updateAll$stale$ur._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$ur extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'پروفائل کا نام';
	@override String get nameOptionalHint => 'اختیاری۔ خالی ہو تو سبسکرپشن سے لیا جاتا ہے';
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
	@override String chainAppSetting({required Object value}) => 'ایپ کی سیٹنگ (${value})';
	@override String chainProfileDefault({required Object value}) => 'پروفائل کی ڈیفالٹ (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$ur extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'صرف مماثل نام';
	@override String get dropNames => 'مماثل نام ہٹائیں';
	@override String get namesHint => 'ہر سطر میں ایک: متن یا ریگولر ایکسپریشن';
	@override String get onlyThese => 'صرف یہ';
	@override String get removeThese => 'یہ ہٹائیں';
	@override String get onlyTheseHint => 'صرف نشان زد رہتی ہیں۔ باقی سب ہٹا دی جاتی ہیں۔';
	@override String get removeTheseHint => 'نشان زد ہٹا دی جاتی ہیں۔ باقی سب رہتی ہیں۔';
	@override String get noneLeft => 'اگر فلٹر کوئی پراکسی نہ چھوڑے تو سب استعمال ہوتی ہیں۔';
	@override String get noneLeftNow => 'فلٹر کوئی پراکسی نہیں چھوڑتا، اس لیے سب استعمال ہو رہی ہیں۔';
	@override String get filteredOut => 'فلٹر سے خارج';
	@override String filteredOutCount({required Object total, required Object count}) => 'فلٹر سے خارج: ${total} میں سے ${count}۔ یہ پروفائل میں رہتی ہیں لیکن استعمال نہیں ہوتیں۔';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$ur extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'مفت Cloudflare WARP، آپ کے انداز میں سیٹ اپ';
	@override String get protocol => 'پروٹوکول';
	@override String get protocolHint => 'یہ پراکسی Cloudflare تک کیسے پہنچتی ہے۔ دو ہوں تو دوسری پہلی کے اندر چلتی ہے، جو زیادہ چھپاتا ہے مگر سست ہے۔';
	@override String get wireGuardHint => 'تیز۔ کچھ نیٹ ورکس اسے پہچان کر بلاک کر دیتے ہیں۔';
	@override String get masqueHint => 'عام ویب ٹریفک جیسا لگتا ہے۔';
	@override String get transportSubtitle => 'ٹریفک Cloudflare تک کیسے پہنچتا ہے۔';
	@override String get http3Hint => 'زیادہ تیز، جب نیٹ ورک UDP گزرنے دے۔';
	@override String get http2Hint => 'ان نیٹ ورکس کے لیے جو UDP کو سست یا بلاک کرتے ہیں۔';
	@override String get exitCountry => 'ایگزٹ کا ملک';
	@override String get exitCountryPsiphonHint => 'Psiphon پہلا رابطہ اس ملک سے کرتا ہے، پھر ٹریفک براہ راست جاتا ہے۔';
	@override String get exitCountryNat64Hint => 'ٹریفک اس ملک کے ایک عوامی گیٹ وے سے گزرتا ہے۔ وہ آپ کا ٹریفک پڑھ نہیں سکتا۔';
	@override String get obfuscation => 'اوبفسکیشن';
	@override String get obfuscationHint => 'اضافی پیکٹس جو کنکشن کی ابتدا چھپاتے ہیں۔ خودکار وہ تلاش کرتا ہے جو گزر جائے۔';
	@override String get off => 'بند';
	@override String get endpointSubtitle => 'وہ Cloudflare ایڈریس جس سے یہ پراکسی جڑتی ہے۔';
	@override String get endpointHint => 'تلاش کے لیے خالی چھوڑیں، یا ایک درج کریں جیسے `162.159.198.2:443`۔';
	@override String get scan => 'اسکین کی گہرائی';
	@override String get scanHint => 'کتنے ایڈریس آزمانے ہیں۔ اسٹیلتھ کم توجہ کھینچنے کے لیے چند ایڈریس آہستہ آہستہ آزماتا ہے۔';
	@override String get scanFast => 'تیز';
	@override String get scanBalanced => 'متوازن';
	@override String get scanThorough => 'مکمل';
	@override String get scanStealth => 'اسٹیلتھ';
	@override String get ipVersion => 'IP ورژن';
	@override String get reviewTwoSubtitle => 'یہ دو اینڈ پوائنٹس شامل کرتا ہے، ایک دوسرے کے اندر۔ اس کے آپشنز بدلنے کے لیے فہرست میں اس پر ٹیپ کریں۔';
	@override String get serverNameHint => 'سائٹ کا وہ نام جو فلٹرز دیکھتے ہیں۔ کئی ہوں تو کاما سے الگ کریں۔';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$ur extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'نقلیں';
	@override String duplicateOf({required Object name}) => '“${name}” جیسی';
	@override String get unreadableHint => 'کوئی پروٹوکول نہیں، یا ایسا جسے یہ ایپ نہیں جانتی';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$ur extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get popular => 'مقبول';
	@override String get wireguard => 'WireGuard، WARP اور MASQUE';
	@override String get unblock => 'مشکل نیٹ ورکس کے لیے';
	@override String get dnsTunnel => 'DNS ٹنلز';
	@override String get other => 'دیگر';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$ur extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get next => 'آگے';
	@override String get back => 'واپس';
	@override String get skip => 'چھوڑیں';
	@override String get createDraft => 'ڈرافٹ بنائیں';
	@override String step({required Object n, required Object total}) => 'مرحلہ ${n} از ${total}';
	@override String get missing => 'پہلے * سے نشان زد خانے بھریں۔';
	@override String get basicsTitle => 'سرور';
	@override String get basicsSubtitle => 'اس پراکسی کا نام رکھیں اور بتائیں کہ اس کا سرور کہاں ہے۔';
	@override String get nameLabel => 'نام';
	@override String get nameHint => 'پراکسی کی فہرست میں دکھایا جاتا ہے۔';
	@override String get credentialsTitle => 'اکاؤنٹ';
	@override String get credentialsSubtitle => 'سرور کو آپ کو اندر آنے دینے کے لیے کیا چاہیے۔ یہ آپ کو آپ کا فراہم کنندہ دیتا ہے۔';
	@override String get transportTitle => 'ٹرانسپورٹ';
	@override String get transportSubtitle => 'ٹریفک سرور تک کیسے جاتا ہے۔ وہ چنیں جس کے ساتھ سرور سیٹ ہے۔';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'سیدھا TCP پر، اوپر کچھ نہیں۔ نیٹ ورک اجازت دے تو سب سے تیز۔';
	@override String get transportWs => 'کسی ویب سائٹ کے WebSocket جیسا لگتا ہے۔ Cloudflare جیسے CDN کے ذریعے کام کرتا ہے۔';
	@override String get transportGrpc => 'HTTP/2 پر gRPC جیسا لگتا ہے۔ gRPC گزرنے دینے والے CDN کے ذریعے کام کرتا ہے۔';
	@override String get transportHttpupgrade => 'سادہ HTTP اپ گریڈ، WebSocket سے ہلکا۔ زیادہ تر CDN کے ذریعے کام کرتا ہے۔';
	@override String get transportXhttp => 'Xray کا XHTTP: ٹریفک کو عام HTTP درخواستوں میں تقسیم کرتا ہے۔ براؤزنگ سے الگ پہچاننا مشکل ہے۔';
	@override String get transportHttp => 'HTTP/2 اسٹریمز، بیچ میں CDN کے بغیر۔';
	@override String get transportQuic => 'UDP پر QUIC۔ تیز، لیکن کچھ نیٹ ورکس UDP بلاک کرتے ہیں۔';
	@override String get securityTitle => 'سیکیورٹی';
	@override String get securitySubtitle => 'کنکشن کیسے انکرپٹ ہوتا ہے، اور نیٹ ورک پر کیسا دکھتا ہے۔';
	@override String get securityNone => 'کوئی نہیں';
	@override String get securityNoneHint => 'TLS نہیں۔ جب تک پروٹوکول خود انکرپٹ نہ کرے، راستے میں کوئی بھی ٹریفک پڑھ سکتا ہے۔';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'کسی بھی HTTPS سائٹ کی طرح انکرپٹ، اور سرور کا سرٹیفکیٹ جانچا جاتا ہے۔';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS جو کسی حقیقی سائٹ کی شناخت مستعار لیتا ہے۔ سرور پر ڈومین یا سرٹیفکیٹ نہیں چاہیے۔';
	@override String get reviewTitle => 'جائزہ';
	@override String get reviewSubtitle => 'ڈرافٹ ایڈیٹر میں کھلتا ہے، جہاں آپ اسے شامل کرنے سے پہلے ہر آپشن بدل سکتے ہیں۔';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$ur extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'نیا پروفائل';
	@override String get entry => 'پراکسیز سے پروفائل بنائیں';
	@override String get entryHint => 'وزرڈ اور فارم کے ساتھ VLESS، WireGuard، WARP اور دیگر پراکسیز ایک ایک کر کے شامل کریں۔';
	@override String get subscriptionTitle => 'سبسکرپشن لنک';
	@override String get nameHint => 'جیسے میرے سرورز';
	@override String get empty => 'پہلے کم از کم ایک پراکسی شامل کریں۔';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$ur extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کنفیگ ایڈیٹر:';
	@override String results({required Object n}) => '${n} نتائج';
	@override String get changeEditor => 'ایڈیٹر بدلیں';
	@override String get tree => 'ٹری';
	@override String get text => 'متن';
	@override String get expandAll => 'سب پھیلائیں';
	@override String get collapseAll => 'سب سمیٹیں';
	@override String get format => 'فارمیٹ کریں';
	@override String get copy => 'کاپی کریں';
	@override String select({required Object path}) => '${path} منتخب کریں';
	@override String get addObject => 'نیا آبجیکٹ شامل کریں';
	@override String get insert => 'داخل کریں';
	@override String get append => 'آخر میں جوڑیں';
	@override String get string => 'اسٹرنگ';
	@override String get number => 'نمبر';
	@override String get boolean => 'بولین';
	@override String get object => 'آبجیکٹ';
	@override String get list => 'فہرست';
	@override String get delete => 'حذف کریں';
	@override String get search => 'تلاش کریں';
	@override String get next => 'اگلا';
	@override String get previous => 'پچھلا';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$ur extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اپنے فون پر ڈاؤن لوڈ کریں';
	@override String scan({required Object name}) => '${name} ڈاؤن لوڈ کرنے کے لیے اس کوڈ کو اپنے فون کے کیمرے سے اسکین کریں۔';
	@override String get sameNetwork => 'آپ کا فون اور یہ ٹی وی ایک ہی Wi-Fi نیٹ ورک پر ہونے چاہییں۔';
	@override String get noNetwork => 'یہ ٹی وی کسی مقامی نیٹ ورک پر نہیں ہے۔ فائل اپنے فون پر ڈاؤن لوڈ کرنے کے لیے اسے Wi-Fi سے جوڑیں۔';
	@override String get downloaded => 'آپ کے فون پر ڈاؤن لوڈ ہو گئی';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$ur extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کی بورڈ شارٹ کٹس';
	@override String get toggleConnection => 'کنیکٹ یا ڈس کنیکٹ کریں';
	@override String get cycleServiceMode => 'اگلے سروس موڈ پر جائیں';
	@override String get off => 'بند';
	@override String get failed => 'رجسٹر نہیں ہو سکا: کسی اور ایپ نے لے رکھا ہے یا یہاں سپورٹ نہیں ہے';
	@override String get failedLinux => 'رجسٹر نہیں ہو سکا: کسی اور ایپ نے لے رکھا ہے یا یہاں سپورٹ نہیں ہے (Wayland)۔ اس کی جگہ آپ اپنے ڈیسک ٹاپ کی کی بورڈ سیٹنگز میں “TipProCli app toggle” کو کسی شارٹ کٹ سے جوڑ سکتے ہیں۔';
	@override String recordMsg({required Object meta}) => 'Ctrl، Alt، Shift یا ${meta} دبائے رکھیں اور کوئی حرف، عدد، F1 سے F12 یا Space دبائیں۔ Esc منسوخ کرتا ہے۔';
	@override String needModifier({required Object meta}) => 'کی کے ساتھ Ctrl، Alt، Shift یا ${meta} دبائے رکھیں';
	@override String get unsupportedKey => 'یہ کی استعمال نہیں ہو سکتی: کوئی حرف، عدد، F1 سے F12 یا Space چنیں';
	@override String get inUse => 'یہ شارٹ کٹ دوسرے عمل کے لیے پہلے سے سیٹ ہے';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$ur extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ڈیوائس کی معلومات';
	@override String get subtitle => 'یوزر ایجنٹ، ڈیوائس ID اور کنفیگ انکرپشن کی';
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
	@override String get externalControl => 'دوسری ایپس سے کنٹرول';
	@override String get externalControlMsg => 'شارٹ کٹس، Tasker اور دیگر ایپس VPN کو کنیکٹ اور ڈس کنیکٹ کر سکتی ہیں۔ بند ہو تو وہ صرف TipPro کھولتی ہیں۔';
	@override String get hapticFeedback => 'ہیپٹک فیڈ بیک';
	@override String get alwaysOnVpn => 'ہمیشہ آن VPN';
	@override String get actionAtClosing => 'ونڈو بند کرتے وقت';
	@override String get autoStart => 'لاگ ان پر شروع کریں';
	@override String get autoStartMsg => 'اگر باہر نکلتے وقت کنیکٹ تھا تو دوبارہ کنیکٹ ہو جاتا ہے';
	@override String get silentStart => 'چھوٹی ونڈو میں شروع کریں';
	@override String get keepInDock => 'ڈاک میں رکھیں';
	@override String get keepInTaskbar => 'ٹاسک بار میں رکھیں';
	@override String get keepInDockMsg => 'ونڈو چھپی ہونے پر بھی آئیکن رہتا ہے؛ ونڈو کھولنے کے لیے اس پر کلک کریں';
	@override String get trayModeLetter => 'ٹرے آئیکن پر موڈ دکھائیں';
	@override String get trayModeLetterMsg => 'کنیکٹ ہونے پر ایک چھوٹا حرف موڈ دکھاتا ہے: V برائے VPN، P برائے پراکسی، S برائے سسٹم پراکسی، R برائے راؤٹر';
	@override String get ignoreBatteryOptimizations => 'بیٹری آپٹیمائزیشن بند کریں';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN کی بہترین کارکردگی کے لیے پابندیاں ہٹائیں';
	@override String get memoryLimit => 'میموری کی حد';
	@override String get memoryLimitMsg => 'اگر میموری ختم ہونے کی خرابیاں آ رہی ہوں یا ایپ بار بار کریش ہو تو آن کریں';
	@override String get connectionTestUrl => 'کنکشن ٹیسٹ URL';
	@override String get clashApiPort => 'Clash API پورٹ';
	@override String get useSystemTlsEngine => 'دستیاب ہونے پر سسٹم کا TLS استعمال کریں';
	@override String get useSystemTlsEngineMsg => 'TLS فنگر پرنٹ کے بغیر کنکشن macOS، iOS یا Windows کا TLS استعمال کرتے ہیں، بشرطیکہ وہ اس آلے پر جانچ میں پورا اترے؛ ورنہ وہ Chrome جیسے نظر آتے ہیں۔';
	@override late final Translations$pages$settings$general$certificateStore$ur certificateStore = Translations$pages$settings$general$certificateStore$ur._(_root);
	@override String get uploadTestSize => 'اپ لوڈ ٹیسٹ کا سائز';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'رفتار کی جانچ';
	@override String get subscriptionUserAgent => 'سبسکرپشن یوزر ایجنٹ';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'ڈیفالٹ: ${userAgent}';
	@override String get sendHwid => 'ڈیوائس ID (HWID) بھیجیں';
	@override String get sendHwidMsg => 'آپ کے فراہم کنندہ کو آپ کے آلات گننے دیتا ہے، ان سبسکرپشنز کے لیے جو آلات کی تعداد تک محدود ہیں';
	@override String get hwid => 'ڈیوائس ID (HWID)';
	@override String get hwidMsg => 'ہر سبسکرپشن ڈومین کو اسی سے بنی اپنی الگ ID ملتی ہے۔ اسے کوئی بھی قدر دیں، یا نئی بے ترتیب ID بنانے کے لیے ری سیٹ کریں۔';
	@override String get hwidAsIsMsg => 'ہر سبسکرپشن کو جوں کا توں بھیجی جاتی ہے۔ اسے کوئی بھی قدر دیں، جیسے کسی اور ایپ کا HWID، یا نئی بے ترتیب ID بنانے کے لیے ری سیٹ کریں۔';
	@override String get uniqueHwid => 'ہر فراہم کنندہ کے لیے الگ ڈیوائس ID';
	@override String get uniqueHwidMsg => 'دو فراہم کنندگان یہ نہیں جان سکتے کہ وہ ایک ہی آلہ دیکھ رہے ہیں۔ نیچے دی گئی ڈیوائس ID کو جوں کا توں بھیجنے کے لیے بند کریں۔';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$ur extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'خودکار انتخاب';
	@override String get subtitle => 'آپ کے لیے سرور کیسے چنا جاتا ہے';
	@override String get goal => 'مقصد';
	@override String get lowest => 'سب سے تیز';
	@override String get lowestDescription => 'سب سے کم پنگ والا سرور؛ واضح طور پر تیز سرور پر منتقل ہو جاتا ہے';
	@override String get stable => 'سب سے مستحکم';
	@override String get stableDescription => 'تیز سرور سے شروع ہوتا ہے اور اس کے کام بند کرنے تک اسی پر رہتا ہے';
	@override String get spread => 'پھیلاؤ';
	@override String get spreadDescription => 'ایپس اور سائٹس کو تین اچھے سرورز پر پھیلاتا ہے؛ ہر سائٹ اپنا سرور رکھتی ہے';
	@override String get firstAlive => 'پہلا چلتا ہوا';
	@override String get firstAliveDescription => 'پروفائل کا پہلا سرور جو کام کرتا ہے، پروفائل کی ترتیب میں';
	@override String get gaming => 'گیمنگ';
	@override String get gamingDescription => 'کم اور مستحکم پنگ: سرورز کی جٹر کے لیے بھی ہر منٹ جانچ ہوتی ہے';
	@override String get streaming => 'اسٹریمنگ';
	@override String get streamingDescription => 'تیز اور مستحکم، سرور شاذ و نادر بدلتا ہے: سرورز کی جٹر کے لیے بھی جانچ ہوتی ہے';
	@override String get speed => 'سب سے زیادہ رفتار';
	@override String get speedDescription => 'وہ سرور جو سب سے تیز ڈاؤن لوڈ کرے، نہ کہ سب سے کم پنگ والا: ہر جانچ کے بعد تیز ترین سرورز ایک ایک کر کے 512 KB یا زیادہ ڈاؤن لوڈ کرتے ہیں۔ زیادہ ڈیٹا استعمال ہوتا ہے';
	@override String get checkInterval => 'سرورز کی جانچ ہر';
	@override String checkIntervalDefault({required Object interval}) => '${interval}، اس مقصد کے لیے ڈیفالٹ';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n,
		one: '${n} منٹ',
		other: '${n} منٹ',
	);
	@override String get jitterNote => 'گیمنگ اور اسٹریمنگ ہر سرور کا جٹر بھی ناپتی ہیں، یعنی اس کا پنگ کتنا اتار چڑھاؤ کرتا ہے: ہر جانچ میں چند مزید درخواستیں۔';
	@override String get realSpeedTest => 'سرورز کو حقیقی ٹرانسفر سے جانچیں';
	@override String get realSpeedTestDescription => 'تیز ترین سرورز کو اپ لوڈ اور ڈاؤن لوڈ بھی کرنا ہوگا؛ جو ناکام ہو اسے صرف تب استعمال کیا جاتا ہے جب کچھ اور کام نہ کرے';
	@override String get realSpeedTestWarning => 'یہ انٹرنیٹ بینڈ وڈتھ بہت زیادہ استعمال کرتا ہے: سرورز کی ہر جانچ کے بعد، آپ کے چنے ہوئے سائز ان میں سے کئی کے ذریعے بھیجے اور موصول کیے جاتے ہیں۔ محدود ڈیٹا پلان پر اس سے بچیں۔';
	@override String get realSpeedTestNoSize => 'اپ لوڈ یا ڈاؤن لوڈ کا سائز چنیں: دونوں کے کوئی نہیں ہونے پر کچھ بھی نہیں جانچا جاتا۔';
	@override String get realSpeedTestUpload => 'اپ لوڈ کا سائز';
	@override String get realSpeedTestDownload => 'ڈاؤن لوڈ کا سائز';
	@override String get realSpeedTestMark => 'ہر جانچ کے بعد، اس طرح جانچے گئے سرورز کو پراکسیز کے صفحے پر اسپیڈو میٹر کا نشان ملتا ہے: کامیاب ہوں تو سبز، ناکام ہوں تو سرخ۔';
	@override String get realSpeedTestNone => 'کوئی نہیں';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'پراکسیز کے صفحے پر آپ کا ہاتھ سے چنا ہوا سرور تب تک رہتا ہے جب تک آپ یہاں دوبارہ کوئی مقصد نہ چنیں۔';
	@override String get balanceGroup => 'خودکار';
	@override String get spreadNow => 'کئی سرورز';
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
	@override String get githubProxy => 'GitHub پراکسی';
	@override String get githubProxyNone => 'کوئی نہیں: اگر GitHub بلاک ہو تو ایپ کی فہرستیں اور اپ ڈیٹس jsDelivr سے آتی ہیں';
	@override String get resolveDestination => 'منزل کا ایڈریس معلوم کریں';
	@override String get resolveDestinationHint => 'پہلے ڈومینز تلاش کرتا ہے تاکہ IP اصول (علاقہ، LAN) ان پر بھی لاگو ہوں؛ تھوڑا سست';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'انٹرنیٹ کنکشنز کو ملائیں';
	@override String get combineNetworksHint => 'آپ کی پراکسیز تک پہنچنے کے لیے Wi-Fi، موبائل ڈیٹا اور ایتھرنیٹ ایک ساتھ استعمال کرتا ہے۔ Wi-Fi پر بھی موبائل ڈیٹا استعمال ہوتا ہے۔';
	@override String get ipv6RouteHelpTitle => 'IPv6 بند کیوں ہے؟';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 آن کریں؟';
	@override String get ipv6RouteTurnOn => 'آن کریں';
	@override String get ipv6RouteHelp => 'زیادہ تر پراکسیز کے اخراجی راستے پر IPv6 نہیں ہوتا۔\n\nجو کنکشن پراکسی سنبھال نہ سکے وہ کھلتے ہی ٹوٹ جاتا ہے، اور براؤزر اسے IPv4 پر دوبارہ نہیں آزماتے، اس لیے Google اور YouTube لوڈ نہیں ہوتے۔\n\nآن ہونے پر ہر پراکسی کو اس کے کنکشن ٹیسٹ میں ایک بار جانچا جاتا ہے۔ IPv6 صرف اسی پراکسی سے استعمال ہوتا ہے جو اسے سنبھال سکے؛ باقی سب کچھ خاموشی سے IPv4 پر چلتا ہے۔\n\nIPv6 ہمیشہ VPN کے اندر سے گزرتا ہے، اس کے باہر سے کبھی نہیں۔';
	@override late final Translations$pages$settings$routing$ipv6Modes$ur ipv6Modes = Translations$pages$settings$routing$ipv6Modes$ur._(_root);
	@override String get blockQuic => 'QUIC بلاک کریں';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) UDP پر چلتا ہے۔ جب آپ کے سرور سے کنکشن TCP پر چلے (مثلاً XHTTP، WebSocket یا gRPC)، تو اس کے اندر QUIC سست ہوتا ہے اور ایپس TCP پر واپس جانے سے پہلے انتظار کرتی ہیں۔\n\nQUIC بلاک کرنے سے وہ فوراً مسترد ہو جاتا ہے، اس لیے ایپس فوراً TCP استعمال کرتی ہیں۔ براہ راست جانے والے ٹریفک کا QUIC برقرار رہتا ہے۔\n\nڈیفالٹ طور پر آن ہے۔ جس سبسکرپشن کو QUIC چاہیے وہ "block-quic: false" ہیڈر سے اپنے سرورز کے لیے اسے بند کر سکتی ہے۔';
	@override String get blockQuicHint => 'ایپس فوراً TCP استعمال کرتی ہیں؛ سبسکرپشن اپنے سرورز کے لیے اسے بند کر سکتی ہے';
	@override String get strictProxyFilter => 'مماثل پراکسی کے بغیر اصول بلاک کریں';
	@override String get strictProxyFilterHint => 'اگر کوئی پراکسی اصول کے فلٹر سے مماثل نہ ہو یا اضافی سیکیورٹی آن ہو تو اس کا ٹریفک مین پراکسی کے بجائے بلاک ہو جاتا ہے';
	@override String get unownedTun => 'بغیر ایپ والے کنکشن';
	@override String get unownedTunHelp => 'VPN سے باہر رکھی گئی ایپ پھر بھی اپنا کنکشن جان بوجھ کر VPN نیٹ ورک سے باندھ سکتی ہے۔ تب Android اس کنکشن کے لیے کوئی ایپ نہیں بتاتا، اور وہ آپ کے سرور سے ہو کر نکلتا ہے، جس سے اس ایپ کو سرور کا ایڈریس دکھائی دیتا ہے۔\n\nبلاک ایسے کنکشن مسترد کرتا ہے۔ بائی پاس انہیں پراکسی کے باہر براہ راست بھیجتا ہے۔ صرف Android 10 یا نئے پر؛ اگر کچھ ٹریفک کام کرنا بند کر دے تو اسے بند کر دیں۔';
	@override late final Translations$pages$settings$routing$unownedTunModes$ur unownedTunModes = Translations$pages$settings$routing$unownedTunModes$ur._(_root);
	@override String get defaultOutbound => 'باقی ٹریفک';
	@override String get defaultOutboundHelp => 'جب اوپر کا کوئی اصول ٹریفک سے مماثل نہ ہو تو وہ کہاں جاتا ہے۔\n\nپراکسی اسے آپ کے سرور سے گزارتی ہے۔ براہ راست اسے پراکسی کے بغیر نکالتا ہے، اس لیے پراکسی صرف وہی ٹریفک استعمال کرتا ہے جو آپ کے اصول پراکسی کو بھیجیں۔ بلاک اسے مسترد کرتا ہے، اس لیے صرف وہی ٹریفک کنیکٹ ہو سکتا ہے جو آپ کے اصول پراکسی یا براہ راست کو بھیجیں۔\n\nپراکسی صرف چند ایپس کے لیے استعمال کرنے کے لیے، ایک اصول شامل کریں جس میں "مماثلت پر آؤٹ باؤنڈ" پراکسی پر سیٹ ہو اور ایپس کے پروسیس نام دیے ہوں، پھر اسے براہ راست پر سیٹ کریں۔ نام پھر بھی آپ کے سرور کے ذریعے تلاش ہوتے ہیں۔';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$ur defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$ur._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$ur extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'ریموٹ DNS';
	@override String get remoteDnsOnly => 'صرف اپنا ریموٹ DNS استعمال کریں';
	@override String get remoteDnsOnlySubtitle => 'پراکسی والی سائٹس کے لیے کوئی بیک اپ DNS سرور استعمال نہیں ہوتا۔ آپ کا سرور جواب دینا بند کر دے تو وہ نہیں کھلیں گی۔';
	@override String get remoteDnsDomainStrategy => 'ریموٹ DNS کی ڈومین حکمت عملی';
	@override String get directDns => 'آؤٹ باؤنڈ سرور ریزولور (براہ راست)';
	@override String get directDnsDomainStrategy => 'آؤٹ باؤنڈ ڈومین حکمت عملی';
	@override String get enableFakeDns => 'فیک DNS آن کریں';
	@override String fakeDnsRule({required Object rule}) => 'آن نہیں ہو سکتا: اصول ”${rule}“ کا اپنا DNS سرور ہے';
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
	@override String get autoRedirect => 'آٹو ری ڈائریکٹ (nftables)';
	@override String get autoRedirectHint => 'Linux پر تیز روٹنگ۔ اگر اس آلے پر کوئی دوسرا VPN (OpenVPN، WireGuard) اپنے نیٹ ورکس تک نہ پہنچ سکے تو اسے بند کریں۔';
	@override late final Translations$pages$settings$inbound$excludedRanges$ur excludedRanges = Translations$pages$settings$inbound$excludedRanges$ur._(_root);
	@override String get tunImplementation => 'TUN کا نفاذ';
	@override late final Translations$pages$settings$inbound$tunImplementations$ur tunImplementations = Translations$pages$settings$inbound$tunImplementations$ur._(_root);
	@override String get tunNotWithKillSwitch => 'سسٹم اور ملا جلا موڈ کل سوئچ کے ساتھ کام نہیں کرتے';
	@override String get mixedPort => 'پراکسی پورٹ (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'ٹرانسپیرنٹ پراکسی پورٹ';
	@override String get directPort => 'ڈائریکٹ پورٹ';
	@override String get redirectPort => 'ری ڈائریکٹ پورٹ';
	@override String get lanSharing => 'مقامی نیٹ ورک پر شیئر کریں';
	@override String get lanAllowedIps => 'اجازت یافتہ آلات';
	@override String get lanAllowedIpsAll => 'نیٹ ورک کا ہر آلہ۔ IP ایڈریس یا رینجز سے محدود کریں، جیسے 192.168.1.20، 192.168.1.0/24';
	@override String get lanTrustedWifi => 'صرف ان Wi-Fi نیٹ ورکس پر شیئر کریں';
	@override String get lanTrustedWifiAll => 'ہر نیٹ ورک۔ کہیں اور، جیسے عوامی Wi-Fi پر، شیئرنگ روکنے کے لیے ; سے الگ کر کے Wi-Fi کے نام دیں';
	@override String get lanTrustWired => 'وائرڈ نیٹ ورک پر بھی شیئر کریں';
	@override String get connectionSharing => 'کنکشن شیئرنگ';
	@override String get qrCode => 'QR کوڈ';
	@override String get closedInVpn => 'VPN موڈ میں بند، جب تک شیئر نہ کیا جائے';
	@override String get proxySecret => 'پراکسی کا خفیہ کوڈ';
	@override String get noSecret => 'کوئی خفیہ کوڈ نہیں: جو بھی ایپ یا آلہ پورٹ تک پہنچ سکے اسے استعمال کر سکتا ہے';
	@override String get vpnNeedsSecret => 'VPN موڈ میں شیئر کرنے کے لیے پراکسی کا خفیہ کوڈ سیٹ کریں';
	@override String get killSwitchBlocksLan => 'کل سوئچ مقامی نیٹ ورک کو بلاک کرتا ہے۔ شیئر کرنے کے لیے اسے وہاں اجازت دیں۔';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$ur extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ایڈوانس';
	@override String get subtitle => 'اپنے نیٹ ورک کا تجزیہ کرنے کے اوزار';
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
	@override String get packetsSni => 'TLS Hello، صرف سرور کے نام (SNI) تک';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'فریگمنٹ کا سائز';
	@override String get sleep => 'فریگمنٹ کا وقفہ';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$ur mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$ur._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$ur padding = Translations$pages$settings$tlsTricks$padding$ur._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$ur spoof = Translations$pages$settings$tlsTricks$spoof$ur._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$ur extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get region => 'تیاری ہو رہی ہے';
	@override String get probes => 'DNS، TLS، QUIC اور بلاک سائٹس کی جانچ';
	@override String get speedtest => 'ملکی اور بین الاقوامی رفتار کا موازنہ';
	@override String get analyze => 'رپورٹ لکھی جا رہی ہے';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$ur extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$ur http = Translations$pages$networkCheck$checks$http$ur._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$ur systemDns = Translations$pages$networkCheck$checks$systemDns$ur._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$ur udpDns = Translations$pages$networkCheck$checks$udpDns$ur._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$ur tls = Translations$pages$networkCheck$checks$tls$ur._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$ur quic = Translations$pages$networkCheck$checks$quic$ur._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$ur ipv6 = Translations$pages$networkCheck$checks$ipv6$ur._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$ur extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get checking => 'جانچ ہو رہی ہے';
	@override String get ok => 'کام کرتا ہے';
	@override String get partial => 'جزوی';
	@override String get failed => 'بلاک';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$ur extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$ur open = Translations$pages$networkCheck$suggestion$open$ur._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$ur openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$ur._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$ur tls = Translations$pages$networkCheck$suggestion$tls$ur._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$ur udp = Translations$pages$networkCheck$suggestion$udp$ur._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$ur plain = Translations$pages$networkCheck$suggestion$plain$ur._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$ur dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$ur._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$ur captive = Translations$pages$networkCheck$suggestion$captive$ur._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$ur offline = Translations$pages$networkCheck$suggestion$offline$ur._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$ur extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get running => 'آپ کا کنکشن جانچا جا رہا ہے…';
	@override String progress({required Object total, required Object done}) => '${total} میں سے ${done} جانچیں مکمل';
	@override String get safe => 'کوئی لیک نہیں ملا';
	@override String get safeMsg => 'سائٹس آپ کی پراکسی دیکھتی ہیں، آپ کو نہیں۔';
	@override String get unsure => 'ایک چیز دیکھ لیں';
	@override String get unsureMsg => 'آپ کی پراکسی سے باہر کا ایک سرور نظر آ رہا ہے۔ نیچے دیکھیں کہ کیا یہ آپ کا ہے۔';
	@override String get leak => 'آپ کا کنکشن لیک ہو رہا ہے';
	@override String get leakMsg => 'سائٹس آپ کا اپنا نیٹ ورک دیکھ سکتی ہیں۔ نیچے دیکھیں کہ اسے کیسے ٹھیک کریں۔';
	@override String get routing => 'کچھ سائٹس آپ کی پراکسی کو چھوڑ کر جاتی ہیں';
	@override String get routingMsg => 'کوئی لیک نہیں ملا، لیکن آپ کی روٹنگ سیٹنگز کچھ سائٹس کو براہ راست بھیجتی ہیں۔ وہ آپ کا اپنا ایڈریس دیکھتی ہیں۔';
	@override String get unknown => 'جانچ مکمل نہیں ہوئی';
	@override String get unknownMsg => 'ٹیسٹ سرور نے جواب نہیں دیا۔ تھوڑی دیر بعد دوبارہ کوشش کریں۔';
	@override String get disconnected => 'جانچ چلانے کے لیے کنیکٹ کریں';
	@override String get disconnectedMsg => 'جانچ دیکھتی ہے کہ آپ کے کنیکٹ ہونے کے دوران سائٹس آپ کے بارے میں کیا جان سکتی ہیں۔';
	@override String get waiting => 'کنکشن کا انتظار ہے…';
	@override String get noTestPort => 'جانچ کنکشن تک نہیں پہنچ سکتی';
	@override String get noTestPortMsg => 'Android خود TipPro کو VPN سے باہر رکھتا ہے، اس لیے جانچ کنکشن کے ایک نجی پورٹ سے گزرتی ہے، اور وہ نہیں کھلا۔ دوبارہ کنیکٹ کریں، پھر جانچیں۔';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$ur extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get you => 'آپ';
	@override String get proxy => 'پراکسی';
	@override String get sites => 'سائٹس';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$ur extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سائٹس کیا دیکھتی ہیں';
	@override String get throughProxy => 'پراکسی کے ذریعے آپ کا ایڈریس';
	@override String get withoutProxy => 'آپ کا اپنا ایڈریس';
	@override String get notFound => 'معلوم نہیں ہو سکا';
	@override String get hint => 'ایڈریس دکھانے کے لیے اس پر ٹیپ کریں، کاپی کرنے کے لیے دبائے رکھیں۔';
	@override String get region => 'آپ کا علاقہ';
	@override String regionFrom({required Object sources}) => 'آپ کے ${sources} سے';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$ur extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'آپ کی پراکسی';
	@override String get publicDns => 'پبلک DNS';
	@override String get yours => 'آپ کا نیٹ ورک';
	@override String get other => 'آپ کی پراکسی نہیں';
	@override String get yourCountry => 'آپ کا ملک';
	@override String get configuredDns => 'آپ کا DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$ur extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get network => 'موبائل نیٹ ورک';
	@override String get sim => 'SIM کارڈ';
	@override String get timeZone => 'ٹائم زون';
	@override String get setting => 'علاقے کی سیٹنگ';
	@override String get language => 'زبان';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$ur extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS سائٹس کے نام کو ایڈریس میں بدلتا ہے۔ جو بھی جواب دے وہ آپ کی دیکھی ہر سائٹ دیکھ سکتا ہے۔';
	@override String get checking => 'جانچا جا رہا ہے کہ کون سے سرورز جواب دیتے ہیں…';
	@override String get safe => 'سائٹس کے نام آپ کی پراکسی کے ذریعے تلاش ہوتے ہیں';
	@override String get unsure => 'آپ کی پراکسی سے باہر کا ایک DNS سرور جواب دیتا ہے';
	@override String get leak => 'آپ کا اپنا نیٹ ورک آپ کی دیکھی ہوئی سائٹس دیکھتا ہے';
	@override String get leakCountry => 'آپ کے ملک کا ایک DNS سرور آپ کی دیکھی ہوئی سائٹس دیکھتا ہے';
	@override String get unknown => 'DNS ٹیسٹ سرور نے جواب نہیں دیا';
	@override String get servers => 'جواب دینے والے سرورز';
	@override String unsureTip({required Object org}) => 'اگر ${org} آپ کا انٹرنیٹ فراہم کنندہ ہے تو آپ کا DNS لیک ہو رہا ہے۔ اگر نہیں، تو آپ کی پراکسی نے یہ سرور چنا ہے، اور یہ آپ کو ظاہر نہیں کرتا۔';
	@override String get leakTipProxy => 'پراکسی موڈ میں، جو ایپس پراکسی استعمال کرنے کے لیے سیٹ نہیں وہ نام خود تلاش کرتی ہیں۔ VPN موڈ ہر ایپ کا DNS پراکسی کے ذریعے بھیجتا ہے۔';
	@override String get leakTipVpn => 'نام پراکسی سے باہر تلاش ہو رہے ہیں۔ ریموٹ DNS کو کسی پبلک سرور پر سیٹ کریں، جیسے 1.1.1.1۔';
	@override String get notAnswered => 'آپ کا DNS سرور جواب نہیں دے رہا';
	@override String notAnsweredTip({required Object server}) => '${server} نے آپ کی پراکسی کے ذریعے جواب نہیں دیا، اس لیے TipPro نے ایک متبادل DNS سرور سے پوچھا۔ آپ کی تلاش اب بھی پراکسی سے گزرتی ہے۔ ایڈریس چیک کریں، یا کوئی دوسرا DNS سرور چنیں۔';
	@override String get yourServer => 'آپ کا DNS سرور';
	@override String get answered => 'آپ کی پراکسی کے ذریعے آپ کی تلاش کا جواب دیتا ہے';
	@override String get notAnsweredShort => 'جواب نہیں دیا: متبادل سرور نے دیا';
	@override String get notFound => 'اس کا ایڈریس نہیں مل سکا';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$ur extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'براؤزر کالز کے لیے WebRTC استعمال کرتے ہیں۔ کوئی بھی سائٹ اس سے آپ کا ایڈریس پوچھ سکتی ہے، پراکسی کے ہوتے ہوئے بھی۔';
	@override String get checking => 'STUN سرورز سے آپ کا ایڈریس پوچھا جا رہا ہے…';
	@override String get safe => 'WebRTC صرف آپ کی پراکسی کا ایڈریس دکھاتا ہے';
	@override String get blocked => 'کوئی UDP باہر نہیں نکلتا، اس لیے WebRTC کوئی ایڈریس نہیں دکھاتا';
	@override String get blockedTip => 'UDP بلاک ہونے تک براؤزر میں کالز کام نہیں کر سکتیں۔';
	@override String get unsure => 'WebRTC ایک ایسا ایڈریس دکھاتا ہے جو آپ کی پراکسی کا نہیں';
	@override String get leak => 'WebRTC آپ کا اپنا ایڈریس دکھاتا ہے';
	@override String get leakCountry => 'WebRTC آپ کے ملک کا ایک ایڈریس دکھاتا ہے';
	@override String get noAnswer => 'کوئی جواب نہیں';
	@override String unsureTip({required Object org}) => 'اگر ${org} آپ کا انٹرنیٹ فراہم کنندہ ہے تو WebRTC آپ کو ظاہر کر دیتا ہے۔';
	@override String get leakTipProxy => 'پراکسی موڈ میں UDP پراکسی سے نہیں گزرتا۔ VPN موڈ استعمال کریں، یا اپنے براؤزر میں WebRTC بند کریں۔';
	@override String get leakTipV6 => 'آپ کا IPv6 ٹریفک پراکسی کو چھوڑ کر جاتا ہے۔ روٹنگ سیٹنگز میں IPv6 آن کریں، یا اس آلے پر IPv6 بند کریں۔';
	@override String get leakTipVpn => 'UDP پراکسی کو چھوڑ کر جاتا ہے۔ اپنے براؤزر میں WebRTC بند کریں، یا اسے بلاک کرنے والی ایکسٹینشن استعمال کریں۔';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$ur extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'روٹنگ';
	@override String get about => 'روٹنگ کے اصول کچھ سائٹس یا ایپس کو پراکسی چھوڑ کر براہ راست بھیج سکتے ہیں۔ وہ سائٹس آپ کا اپنا ایڈریس دیکھتی ہیں، اور آپ کا انٹرنیٹ فراہم کنندہ دیکھتا ہے کہ آپ کون سی دیکھتے ہیں۔';
	@override String get safe => 'سب کچھ آپ کی پراکسی سے گزرتا ہے';
	@override String region({required Object region}) => '${region} کی سائٹس آپ کی پراکسی کو چھوڑ کر جاتی ہیں';
	@override String get rules => 'آپ کے اپنے اصول کچھ ٹریفک کو آپ کی پراکسی کو چھوڑ کر بھیجتے ہیں';
	@override String both({required Object region}) => '${region} کی سائٹس اور آپ کے اپنے اصول آپ کی پراکسی کو چھوڑ کر جاتے ہیں';
	@override String regionTip({required Object region}) => '${region} کی سائٹس تک براہ راست پہنچا جاتا ہے: وہ آپ کا اپنا ایڈریس دیکھتی ہیں، اور آپ کا انٹرنیٹ فراہم کنندہ انہیں دیکھتا ہے۔ اگر انہیں بھی پراکسی سے گزرنا چاہیے تو روٹنگ سیٹنگز میں علاقے کا اصول بند کریں۔ کل سوئچ بھی انہیں پراکسی سے گزارتا ہے۔';
	@override String get rulesTip => 'یہ اصول جس سے بھی مماثل ہوں اس تک براہ راست، آپ کے اپنے ایڈریس کے ساتھ پہنچا جاتا ہے۔ دیکھ لیں کہ آپ یہی چاہتے ہیں۔';
	@override String get yourRules => 'آپ کے وہ اصول جو براہ راست جاتے ہیں';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$ur extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کوکیز اور فنگر پرنٹ';
	@override String get verdict => 'آپ کے براؤزر پر منحصر ہے، پراکسی پر نہیں';
	@override String get about => 'سائٹس آپ کو کوکیز اور آپ کے براؤزر کی تفصیلات سے پہچان سکتی ہیں، آپ کا ایڈریس چاہے کچھ بھی ہو۔ پراکسی اسے نہیں بدل سکتی، لیکن آپ کا براؤزر بدل سکتا ہے۔';
	@override String get tipPrivate => 'جن سائٹس کو اپنے ساتھ جوڑنا نہ چاہیں ان کے لیے پرائیویٹ ونڈو استعمال کریں۔';
	@override String get tipCookies => 'تھرڈ پارٹی کوکیز بلاک کریں اور ٹریکنگ پروٹیکشن آن کریں۔';
	@override String get browsers => 'فنگر پرنٹنگ کا مقابلہ کرنے والے براؤزرز';
	@override String get browsersAbout => 'سائٹ آپ کے براؤزر کو اس کی ونڈو کے سائز، ٹائم زون، آپریٹنگ سسٹم، ورژن، فونٹس، اور کینوس بنانے اور آواز چلانے کے انداز سے الگ پہچان سکتی ہے۔ یہ براؤزرز اسے دو میں سے ایک طریقے سے چھپاتے ہیں۔';
	@override String get randomOrder => 'بے ترتیب ترتیب میں، ہر بار نئی: کوئی بھی دوسروں سے اوپر نہیں ہے۔';
	@override String get uniform => 'سب جیسا لگتا ہے';
	@override String get randomized => 'ہر سائٹ کے لیے بدلتا ہے';
	@override String get mullvad => 'Mullvad Browser: ہر صارف ایک جیسا لگتا ہے، معیاری ونڈو سائز (لیٹر باکسنگ)، UTC ٹائم زون، ایک OS اور ورژن اسٹرنگ کے ساتھ، اور کینوس، آڈیو یا فونٹ کے کوئی نشان نہیں۔ Tor Project کے ساتھ بنایا گیا، Tor نیٹ ورک کے بغیر؛ اسے اپنی پراکسی کے ساتھ استعمال کریں۔';
	@override String get tor => 'Tor Browser: وہی یکساں ہجوم جو Mullvad Browser میں ہے، Tor نیٹ ورک پر۔';
	@override String get librewolf => 'LibreWolf: Firefox جس میں فنگر پرنٹنگ سے مزاحمت آن ہے، لیٹر باکسنگ، UTC ٹائم زون، اور uBlock Origin بلٹ اِن ہے۔';
	@override String get brave => 'Brave: ٹریکرز بلاک کرتا ہے اور ہر سائٹ کے لیے کینوس، آڈیو اور فونٹ کی بتائی گئی قدریں بدل دیتا ہے، تاکہ فنگر پرنٹ آپ کے ساتھ نہ چلے۔ یہ آپ کی حقیقی ونڈو کا سائز بتاتا ہے۔';
	@override String get extensions => 'ایکسٹینشنز خطرناک ہیں۔ ہر ایک آپ کے کھولے ہوئے صفحات، آپ کی کوکیز اور جو آپ ٹائپ کرتے ہیں پڑھ کر باہر بھیج سکتی ہے؛ اور ہر نئی ایکسٹینشن آپ کے براؤزر کو الگ پہچاننا آسان بناتی ہے۔ وہی رکھیں جو براؤزر کے ساتھ آتی ہے (Mullvad Browser اور LibreWolf میں uBlock Origin)، اور کوئی اور وہ چیز انسٹال نہ کریں جس پر آپ کو پورا بھروسا نہ ہو۔';
	@override String get tipTest => 'دیکھیں کہ آپ کا براؤزر سائٹس کو کتنا منفرد لگتا ہے۔';
	@override String get test => 'اپنا براؤزر جانچیں';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$ur extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN موڈ استعمال کریں';
	@override String get dnsSettings => 'DNS سیٹنگز';
	@override String get routingSettings => 'روٹنگ سیٹنگز';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$ur extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get network => 'نیٹ ورک';
	@override String get range => 'رینج';
	@override String get place => 'جگہ';
	@override String get timeZone => 'ٹائم زون';
	@override String registered({required Object country}) => '${country} میں رجسٹرڈ';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$ur extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 اور IPv6';
	@override String get about => 'بہت سے نیٹ ورکس IPv4 کے ساتھ IPv6 بھی چلاتے ہیں۔ اگر پراکسی صرف IPv4 چلائے تو IPv6 ٹریفک اسے چھوڑ کر جا سکتا ہے اور آپ کا اپنا ایڈریس دکھا سکتا ہے۔';
	@override String get checking => 'IPv4 اور IPv6 پر آپ کا ایڈریس جانچا جا رہا ہے…';
	@override String get safe => 'IPv6 آپ کی پراکسی سے گزرتا ہے';
	@override String get none => 'کوئی IPv6 باہر نہیں نکلتا، اس لیے لیک نہیں ہو سکتا';
	@override String get unsure => 'IPv6 ایسے نیٹ ورک سے نکلتا ہے جو آپ کی پراکسی کا نہیں';
	@override String get leak => 'IPv6 آپ کی پراکسی کو چھوڑ کر جاتا ہے';
	@override String get leakCountry => 'IPv6 آپ کے ملک کا ایک ایڈریس دکھاتا ہے';
	@override String get unknown => 'IPv4 اور IPv6 ٹیسٹ سرورز نے جواب نہیں دیا';
	@override String unsureTip({required Object org}) => 'اگر ${org} آپ کا انٹرنیٹ فراہم کنندہ ہے تو آپ کا IPv6 ٹریفک پراکسی کو چھوڑ کر جاتا ہے۔ روٹنگ سیٹنگز میں IPv6 آن کریں، یا اس آلے پر IPv6 بند کریں۔';
	@override String get leakTip => 'آپ کا IPv6 ٹریفک پراکسی کو چھوڑ کر جاتا ہے۔ روٹنگ سیٹنگز میں IPv6 آن کریں، یا اس آلے پر IPv6 بند کریں۔';
	@override String get noAnswer => 'باہر نہیں نکلتا';
	@override String get preferred => 'پہلے آزمایا گیا';
	@override String get fallback => 'متبادل';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$ur extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ٹورنٹ';
	@override String get about => 'ٹورنٹ کلائنٹ ٹریکرز اور پیئرز کو وہ ایڈریس بتاتا ہے جس پر اس تک پہنچا جا سکتا ہے۔ آپ کا براؤزر نہ بھی جائے تو یہ پراکسی کو چھوڑ کر جا سکتا ہے۔';
	@override String get idle => 'اختیاری: اپنے ٹورنٹ کلائنٹ کو جانچیں';
	@override String get waiting => 'آپ کے ٹورنٹ کلائنٹ کا انتظار ہے…';
	@override String get safe => 'آپ کا ٹورنٹ کلائنٹ آپ کی پراکسی کا ایڈریس دکھاتا ہے';
	@override String get unsure => 'آپ کا ٹورنٹ کلائنٹ ایک ایسا ایڈریس دکھاتا ہے جو آپ کی پراکسی کا نہیں';
	@override String get leak => 'آپ کا ٹورنٹ کلائنٹ آپ کا اپنا ایڈریس دکھاتا ہے';
	@override String get leakCountry => 'آپ کا ٹورنٹ کلائنٹ آپ کے ملک کا ایک ایڈریس دکھاتا ہے';
	@override String get howTo => 'یہ میگنیٹ لنک اپنے ٹورنٹ کلائنٹ میں شامل کریں۔ یہ کچھ ڈاؤن لوڈ نہیں کرتا: اس کا واحد ٹریکر، ipleak.net پر، آپ کے کلائنٹ کا بتایا ہوا ایڈریس نوٹ کرتا ہے۔ نتائج چند سیکنڈ میں یہاں دکھائی دیتے ہیں۔';
	@override String get start => 'میگنیٹ لنک حاصل کریں';
	@override String get copy => 'لنک کاپی کریں';
	@override String get open => 'ٹورنٹ ایپ میں کھولیں';
	@override String port({required Object port}) => 'پورٹ ${port}';
	@override String unsureTip({required Object org}) => 'اگر ${org} آپ کا انٹرنیٹ فراہم کنندہ ہے تو آپ کا ٹورنٹ کلائنٹ پراکسی کو چھوڑ کر جاتا ہے۔';
	@override String get leakTip => 'آپ کا ٹورنٹ کلائنٹ پراکسی کو چھوڑ کر جاتا ہے۔ VPN موڈ استعمال کریں، یا کلائنٹ کی پراکسی کو TipPro کی مقامی پراکسی پر سیٹ کریں۔';
	@override String get noAnswer => 'ipleak.net نے جواب نہیں دیا۔ دوبارہ کوشش ہو رہی ہے…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$ur extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سروسز';
	@override String get about => 'ہر سروس سے، استعمال میں پراکسی کے ذریعے، براؤزر کی طرح پوچھتا ہے کہ کیا وہ وہاں کام کرتی ہے اور آپ کو کس ملک میں دکھاتی ہے۔ یہ دیکھنے کے لیے کہ جانچ کیسے ہوئی، کسی سروس پر ٹیپ کریں۔';
	@override String running({required Object total, required Object done}) => '${total} میں سے ${done} نے جواب دیا';
	@override String summary({required Object total, required Object available}) => '${total} میں سے ${available} کام کرتی ہیں';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$ur extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سائٹس اور کیا دیکھتی ہیں';
	@override String get verdict => 'آپ کے براؤزر اور آلے پر منحصر ہے';
	@override String get about => 'آپ کے ایڈریس کے علاوہ، براؤزر سائٹس کو آپ کا ٹائم زون اور زبانیں بتاتا ہے، اور آپ کا مقام بھی مانگ سکتا ہے۔ پراکسی ان میں سے کچھ نہیں بدلتی۔';
	@override String get timeZone => 'ٹائم زون';
	@override String get languages => 'زبانیں';
	@override String get unknown => 'نامعلوم';
	@override String mismatch({required Object country}) => 'آپ کا ٹائم زون ${country} میں ہے، لیکن آپ کا ایڈریس کہیں اور ہے: سائٹس جان سکتی ہیں کہ آپ پراکسی استعمال کرتے ہیں۔';
	@override String suggestZone({required Object zone}) => 'آپ کا ایڈریس ${zone} ٹائم زون میں لگتا ہے۔ یہ آپ کے IP سے لگایا گیا اندازہ ہے۔ اس سے ملانے کے لیے اس آلے کو اسی ٹائم زون پر سیٹ کریں، اور ڈس کنیکٹ ہونے پر واپس سیٹ کر دیں۔';
	@override String get dateSettings => 'تاریخ اور وقت کی سیٹنگز';
	@override String get tipLocation => 'براؤزرز کو اپنا مقام استعمال نہ کرنے دیں، یا انہیں ہر بار پوچھنے دیں۔';
	@override String get test => 'ipleak.net پر مکمل جانچ';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$ur extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'روٹ جانچیں';
	@override String get subtitle => 'سائٹ کہاں جائے گی؟ کچھ نہیں کھولا جاتا۔';
	@override String get hint => 'ڈومین، IP ایڈریس یا لنک';
	@override String get site => 'سائٹ';
	@override String get address => 'IP ایڈریس (اختیاری)';
	@override String get addressHelp => 'DNS سے پوچھنے کی جگہ استعمال ہوتا ہے';
	@override String get app => 'ایپ (اختیاری)';
	@override String get chooseApp => 'ایپ چنیں';
	@override String get port => 'پورٹ';
	@override String get offlineNote => 'کنیکٹ نہیں ہے، اس لیے DNS سے نہیں پوچھا گیا۔ IP ایڈریس کے اصول بھی جانچنے کے لیے سائٹ کا IP ایڈریس درج کریں۔';
	@override String missingRuleSets({required Object names}) => 'یہ اصولوں کی فہرستیں ڈاؤن لوڈ نہیں ہو سکیں، اس لیے جانچی نہیں گئیں: ${names}';
	@override String get test => 'جانچیں';
	@override String get dnsAnswer => 'DNS کا جواب';
	@override String get dnsServers => 'DNS سرورز';
	@override String get dnsRules => 'DNS کے اصول';
	@override String get noDnsRule => 'کوئی DNS اصول مماثل نہیں: ڈیفالٹ سرور';
	@override String get rule => 'روٹ کا اصول';
	@override String get noRule => 'کوئی اصول مماثل نہیں: حتمی آؤٹ باؤنڈ';
	@override String get outbound => 'اس سے گزرتا ہے';
	@override String get blocked => 'بلاک';
	@override String get dnsHijack => 'ایپ کے اپنے DNS نے جواب دیا';
	@override String error({required Object message}) => 'جانچ نہیں ہو سکی: ${message}';
	@override String get note => 'فرض کرتا ہے کہ سائٹ کا نام درخواست میں نظر آتا ہے۔ حقیقی کنکشن مختلف ہو سکتا ہے، مثلاً وہ جسے ایپ پڑھ نہ سکے۔';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$ur extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'یہ آپ کو کیسے محفوظ رکھتا ہے';
	@override String get vpn => 'سخت روٹس کے ساتھ VPN موڈ میں چلتا ہے، اس لیے ہر ایپ ٹنل سے گزرتی ہے۔';
	@override String get region => 'آپ کے علاقے کی سائٹس بھی پراکسی سے گزرتی ہیں، اسے چھوڑ کر نہیں۔';
	@override String get customRouting => 'حسب ضرورت روٹنگ آن ہے: آپ کے علاقے کی سائٹس اور وہ جنہیں آپ کے روٹنگ اصول براہ راست بھیجتے ہیں پراکسی کو چھوڑ کر جاتی ہیں اور آپ کا اپنا IP دیکھتی ہیں۔';
	@override String get drop => 'جب VPN کنیکٹ ہو رہا ہو، اور اگر وہ ڈراپ ہو جائے یا TipPro خود رک جائے، تو ٹریفک براہ راست نکلنے کے بجائے بلاک ہوتا ہے۔';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$ur extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'حسب ضرورت روٹنگ آن کریں؟';
	@override String get msg => 'آپ کے علاقے کی سائٹس اور وہ جنہیں آپ کے روٹنگ اصول براہ راست بھیجتے ہیں پراکسی کو چھوڑ کر جائیں گی۔ وہ آپ کا IP لیک کر سکتی ہیں: وہ VPN کا نہیں، آپ کا اپنا IP اور نیٹ ورک دیکھتی ہیں۔';
	@override String get confirm => 'آن کریں';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$ur extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کل سوئچ آن کریں؟';
	@override String get intro => 'TipPro ہر بائٹ کو VPN کے اندر رکھے گا۔ اس کا مطلب یہ بھی ہے:';
	@override String get noInternet => 'اگر VPN ڈراپ ہو جائے یا کنیکٹ نہ ہو سکے تو دوبارہ کنیکٹ ہونے یا کل سوئچ بند کرنے تک انٹرنیٹ نہیں ہوگا۔';
	@override String get vpnMode => 'VPN موڈ ضروری ہے اور آن ہونے کے دوران بدلا نہیں جا سکتا۔';
	@override String get admin => 'اس کمپیوٹر پر یہ ایڈمنسٹریٹر کے حقوق کے ساتھ چلتا ہے، تاکہ فائر وال کا اصول قائم رہے۔';
	@override String get region => 'آپ کے علاقے کی سائٹس بھی پراکسی سے گزرتی ہیں: وہ سست ہو سکتی ہیں، اور جو سائٹس صرف آپ کے ملک کے اندر سے کھلتی ہیں شاید نہ کھلیں۔ کل سوئچ کے آپشنز میں حسب ضرورت روٹنگ انہیں براہ راست بھیجتی ہے۔';
	@override String get hold => 'ڈس کنیکٹ کرنے کے لیے کنیکٹ بٹن دبائے رکھیں۔';
	@override String get confirm => 'آن کریں';
	@override String get system => 'Apple کا VPN تمام ٹریفک ٹنل میں بھیجتا ہے اور ٹنل بند ہونے پر اسے بلاک کرتا ہے۔ فائر وال کے اصول یا ایڈمنسٹریٹر کے حقوق کی ضرورت نہیں۔';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$ur extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فائر وال ابھی آن ہے';
	@override String get msg => 'TipPro کل سوئچ کا فائر وال نہیں ہٹا سکا، اس لیے آپ کا انٹرنیٹ اب بھی بلاک ہو سکتا ہے۔ TipPro پس منظر میں کوشش کرتا رہتا ہے۔ ابھی دوبارہ کوشش کریں؟';
	@override String get retry => 'دوبارہ کوشش کریں';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$ur extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get now => 'ابھی';
	@override String minutes({required Object n}) => '${n}m';
	@override String hours({required Object n}) => '${n}h';
	@override String days({required Object n}) => '${n}d';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$ur extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get name => 'نام کے مطابق';
	@override String get lastUpdate => 'حال ہی میں اپ ڈیٹ شدہ';
	@override String get manual => 'میری ترتیب';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$ur extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فائلوں سے پروفائلز شامل کریں؟';
	@override String message({required Object names}) => 'یہ فائلیں TipPro سے کھولی گئیں:\n${names}\nانہیں پروفائلز کے طور پر شامل کریں؟';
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
	@override String get routerMode => 'راؤٹر موڈ';
	@override String get routerCovers => 'یہ کمپیوٹر اور وہ آلات جو اسے اپنا گیٹ وے بناتے ہیں';
	@override String get useRouter => 'راؤٹر موڈ استعمال کریں';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ur helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ur._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$ur extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'اسٹریمنگ';
	@override String get social => 'سوشل';
	@override String get ipReputation => 'IP کی ساکھ';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$ur extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get checking => 'جانچ ہو رہی ہے…';
	@override String get available => 'دستیاب';
	@override String get partial => 'جزوی';
	@override String get blocked => 'بلاک';
	@override String get unknown => 'نامعلوم';
	@override String get failed => 'کوئی جواب نہیں';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$ur extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Wikipedia میں ترمیم';
	@override String get steam => 'Steam اسٹور';
	@override String get ipType => 'ایڈریس کی قسم';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$ur extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'صرف Netflix اوریجنلز';
	@override String get captcha => 'Google CAPTCHA مانگتا ہے';
	@override String get editingBlocked => 'اس ایڈریس سے ترامیم بلاک ہیں';
	@override String get notOffered => 'اس علاقے میں پیش نہیں کی جاتی';
	@override String get challenge => 'سائٹ براؤزر سے ثابت کرواتی ہے کہ وہ انسان ہے';
	@override String googlePlaces({required Object country}) => 'Google اس ایڈریس کو ${country} کا سمجھتا ہے اور اسی ملک کے مطابق چل سکتا ہے';
	@override String offeredFrom({required Object price}) => '${price} سے فروخت کے لیے';
	@override String get noPlan => 'صفحہ کوئی پلان پیش نہیں کرتا اور کوئی وجہ نہیں بتاتا';
	@override String get addressCountry => 'صفحہ کوئی علاقہ نہیں بتاتا؛ ایڈریس کا ملک فیصلہ کرتا ہے';
	@override String get telegramAppsOnly => 'ایپس کنیکٹ ہوتی ہیں، لیکن t.me نہیں کھلتا';
	@override String get telegramSiteOnly => 't.me کھلتا ہے، لیکن Telegram کا سرور ایپس کو جواب نہیں دیتا';
	@override String get awsSiteOnly => 'aws.amazon.com کھلتا ہے، لیکن کنسول کا سائن اِن صفحہ نہیں کھلتا';
	@override String get awsConsoleOnly => 'کنسول کا سائن اِن صفحہ کھلتا ہے، لیکن aws.amazon.com نہیں کھلتا';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$ur extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'یہ کیسے جانچا جاتا ہے';
	@override String get requests => 'پراکسی کے ذریعے درخواستیں';
	@override String get noRequests => 'جانچ نے کوئی درخواست نہیں کی';
	@override String get noAnswer => 'کوئی جواب نہیں';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'کوئی جواب نہیں: ${error}';
	@override String get redirects => 'ان کے ذریعے ری ڈائریکٹ ہوا';
	@override String get location => 'یہاں ری ڈائریکٹ ہوتا ہے';
	@override String get found => 'فیصلہ کس پر مبنی ہے';
	@override String get answer => 'جواب';
	@override String get copy => 'تفصیلات کاپی کریں';
	@override String get copied => 'کاپی ہو گیا';
	@override String get report => 'غلط نتیجے کی اطلاع دیں';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$ur extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'OpenAI کے API سے پوچھتا ہے کہ ملک سپورٹڈ ہے یا نہیں: جہاں ChatGPT پیش نہیں کیا جاتا وہاں وہ "unsupported_country" کہتا ہے۔ ملک وہ ہے جہاں chatgpt.com کے آگے موجود Cloudflare ایڈریس کو رکھتا ہے۔';
	@override String get claude => 'claude.ai کو اس کی ری ڈائریکٹ پر چلے بغیر کھولتا ہے: جہاں Claude پیش نہیں کیا جاتا وہاں وہ وزیٹر کو “علاقے میں دستیاب نہیں” صفحے پر بھیج دیتا ہے۔ ملک وہ ہے جہاں claude.ai کے آگے موجود Cloudflare ایڈریس کو رکھتا ہے۔';
	@override String get gemini => 'gemini.google.com کھولتا ہے، جسے CAPTCHA کے بغیر جواب دینا ہوگا، سروسز کو نظر آنے والے ایڈریس کا ملک دیکھتا ہے، اور اسے Google کی ان ممالک کی فہرست میں ڈھونڈتا ہے جہاں Gemini پیش کیا جاتا ہے۔ Google کا اپنا صفحہ کبھی کبھی VPNs کے ایگزٹس کو ان کے صارفین کے آبائی ممالک کا سمجھ لیتا ہے۔ اگر اس ملک میں Gemini پیش نہیں کیا جاتا تو نتیجہ نامعلوم ہوتا ہے۔';
	@override String get grok => 'grok.com کھولتا ہے اور وہ ملک پڑھتا ہے جس میں xAI ایڈریس کو رکھتا ہے، اور یہ کہ کیا صفحہ کہتا ہے کہ Grok وہاں دستیاب نہیں۔';
	@override String get copilot => 'copilot.microsoft.com کھولتا ہے، جسے جواب دینا ہوگا، اور وہ علاقہ پڑھتا ہے جس میں Bing، جس کی سروسز Copilot بانٹتا ہے، ایڈریس کو رکھتا ہے۔';
	@override String get antigravity => 'antigravity.google کھولتا ہے، جسے جواب دینا ہوگا، سروسز کو نظر آنے والے ایڈریس کا ملک دیکھتا ہے، اور اسے Google کی ان ممالک کی فہرست میں ڈھونڈتا ہے جہاں Antigravity پیش کیا جاتا ہے۔ اگر Google ایڈریس کو ایسے ملک کا سمجھے جو فہرست میں نہیں تو نتیجہ نامعلوم ہوتا ہے۔ Antigravity آپ کے Google اکاؤنٹ کے ملک کو بھی دیکھتا ہے، جسے کوئی جانچ نہیں دیکھ سکتی۔';
	@override String get netflix => 'ایک Netflix اوریجنل کھولتا ہے، جو جہاں بھی Netflix ہے وہاں پیش کیا جاتا ہے، اور ایک لائسنس یافتہ ٹائٹل، جو صرف وہاں پیش ہوتا ہے جہاں Netflix ایڈریس کو اپنا گھر سمجھتا ہے۔ ملک اس ایڈریس میں ہے جس پر Netflix ری ڈائریکٹ کرتا ہے۔ صرف اوریجنل: صرف اوریجنلز۔';
	@override String get youtubePremium => 'youtube.com/premium کھولتا ہے اور فروخت کے لیے پلان دیکھتا ہے (اس کی قیمت، ٹرائل کا بٹن)۔ YouTube Premium صرف وہاں بیچتا ہے جہاں وہ ایڈریس کو رکھتا ہے، اور کہیں اور “Premium آپ کے ملک میں دستیاب نہیں” کہتا ہے؛ اس کا “اشتہار سے پاک” متن اور ملک ہر جگہ صفحے پر ہوتے ہیں، اس لیے اکیلے وہ کچھ طے نہیں کرتے۔';
	@override String get spotify => 'spotify.com/premium کو اس کی ری ڈائریکٹ پر چلے بغیر کھولتا ہے، اور وہ ملک پڑھتا ہے جہاں وہ وزیٹر کو بھیجتا ہے۔';
	@override String get primeVideo => 'primevideo.com کھولتا ہے اور صفحے کا علاقہ پڑھتا ہے، اور یہ کہ کیا وہ کہتا ہے کہ سروس وہاں محدود ہے۔';
	@override String get tiktok => 'tiktok.com کھولتا ہے اور صفحے کا علاقہ پڑھتا ہے۔ جب صفحہ کوئی علاقہ نہ بتائے، جیسا کہ وہ مختصر صفحہ کرتا ہے جو TikTok کچھ ایڈریسز کو پہلے دکھاتا ہے، تو ایڈریس کا ملک فیصلہ کرتا ہے: TikTok چین، ہانگ کانگ اور بھارت میں پیش نہیں کیا جاتا۔';
	@override String get discord => 'Discord کے API سے پوچھتا ہے کہ اس کی ایپس کہاں کنیکٹ ہوتی ہیں: وہ اکاؤنٹ کے بغیر جواب دیتا ہے۔ وائس اور ویڈیو کالز کی جانچ نہیں ہوتی۔';
	@override String get telegram => 'Telegram کی ایپس جن سرورز سے جڑتی ہیں ان میں سے ایک کو کنکشن کا پہلا پیغام بھیجتا ہے، جس کے لیے اکاؤنٹ نہیں چاہیے، اور t.me کھولتا ہے۔ اگر ان میں سے صرف ایک جواب دے تو نتیجہ جزوی ہوتا ہے۔ وائس اور ویڈیو کالز کی جانچ نہیں ہوتی۔';
	@override String get linkedin => 'linkedin.com کھولتا ہے، جسے LinkedIn کے اپنے صفحے سے جواب دینا چاہیے۔ LinkedIn ان پتوں کو رد کر دیتا ہے جن پر اسے بھروسا نہیں (HTTP 999)۔ دکھایا گیا ملک پتے کا ہے اور اس سے کچھ طے نہیں ہوتا۔ سائن اِن کرتے وقت LinkedIn پھر بھی آپ سے تصدیق مانگ سکتا ہے، جسے کوئی جانچ نہیں دیکھ سکتی۔';
	@override String get googleSearch => 'Google پر تلاش کرتا ہے: Google جس ایڈریس کو بوٹ سمجھے اسے CAPTCHA صفحے پر بھیج دیتا ہے، یا “بہت زیادہ درخواستیں” کہہ کر مسترد کر دیتا ہے۔';
	@override String get wikipediaEditing => 'Wikipedia کے سینڈ باکس کا ایڈٹ صفحہ کھولتا ہے، جو بتاتا ہے کہ ایڈریس سے ترامیم کب بلاک ہیں، کیونکہ Wikipedia اوپن پراکسیز اور ہوسٹنگ نیٹ ورکس کو بلاک کرتا ہے۔';
	@override String get steam => 'Steam اسٹور کھولتا ہے اور وہ ملک پڑھتا ہے جس کی قیمتیں وہ دکھاتا ہے۔';
	@override String get notebooklm => 'notebooklm.google.com کھولتا ہے، جسے CAPTCHA کے بغیر جواب دینا ہوگا، سروسز کو نظر آنے والے ایڈریس کا ملک دیکھتا ہے، اور اسے Google کی ان ممالک کی فہرست میں ڈھونڈتا ہے جہاں NotebookLM پیش کیا جاتا ہے، یعنی Gemini ویب ایپ والے۔ اگر Google ایڈریس کو ایسے ملک کا سمجھے جو فہرست میں نہیں تو نتیجہ نامعلوم ہوتا ہے۔ NotebookLM آپ کے Google اکاؤنٹ کے ملک کو بھی دیکھتا ہے، جسے کوئی جانچ نہیں دیکھ سکتی۔';
	@override String get qwen => 'chat.qwen.ai کھولتا ہے، جسے ایڈریس کو لوٹائے یا یہ کہے بغیر جواب دینا ہوگا کہ Qwen اس علاقے میں دستیاب نہیں۔ Qwen ممالک کی کوئی فہرست شائع نہیں کرتا، اس لیے اور کچھ فیصلہ نہیں کرتا؛ دکھایا گیا ملک ایڈریس کا ہے۔';
	@override String get metaAi => 'meta.ai کھولتا ہے، جو Meta AI ایپ اور اس کے Muse ماڈلز کی سائٹ ہے، اور جسے ایڈریس کو لوٹائے یا یہ کہے بغیر جواب دینا ہوگا کہ Meta AI اس علاقے میں دستیاب نہیں۔ Meta اسے پابندی والے ممالک، روس اور چین میں کہیں پیش نہیں کرتا: وہاں ایڈریس کا ملک فیصلہ کرتا ہے۔';
	@override String get perplexity => 'perplexity.ai کھولتا ہے۔ اگر سائٹ پہلے براؤزر سے ثابت کرواتی ہے کہ وہ انسان ہے، جیسا کہ وہ بہت سی پراکسیز کے لیے کرتی ہے، تو اس کی جگہ Perplexity کے API سے پوچھتا ہے، جو اکاؤنٹ کے بغیر جواب دیتا ہے۔ دکھایا گیا ملک وہ ہے جس میں سائٹ ایڈریس کو رکھتی ہے۔';
	@override String get youtubeMusic => 'youtube.com/musicpremium کھولتا ہے اور فروخت کے لیے پلان دیکھتا ہے (اس کی قیمت، ٹرائل کا بٹن)، جیسے YouTube Premium کے لیے۔ YouTube Music Premium صرف وہاں بیچتا ہے جہاں وہ ایڈریس کو رکھتا ہے، اور کہیں اور “Premium آپ کے ملک میں دستیاب نہیں” کہتا ہے۔';
	@override String get playstation => 'playstation.com کو اس کی ری ڈائریکٹ پر چلے بغیر کھولتا ہے۔ Sony کا نیٹ ورک ان ایڈریسز کو لوٹا دیتا ہے جن پر اسے بھروسا نہیں (“Access Denied”) اور باقیوں کو ان کے ملک کی سائٹ پر بھیج دیتا ہے۔ PlayStation Network روس، بیلاروس اور پابندی والے ممالک میں پیش نہیں کیا جاتا۔';
	@override String get aws => 'aws.amazon.com اور AWS کنسول کا سائن اِن صفحہ کھولتا ہے۔ اگر ان میں سے صرف ایک کھلے تو نتیجہ جزوی ہوتا ہے۔ AWS آپ کے اکاؤنٹ کے ملک اور پیمنٹ کارڈ کو بھی دیکھتا ہے، جنہیں کوئی جانچ نہیں دیکھ سکتی۔';
	@override String get ipType => 'ipquery.io سے پوچھتا ہے کہ سروسز کو نظر آنے والا ایڈریس کہاں ہے، اور کیا وہ کسی ڈیٹا سینٹر، VPN، پراکسی یا Tor کا ہے، جو وجہ ہے کہ سائٹس اسے لوٹا دیتی ہیں، اس کے رسک اسکور اور نیٹ ورک کے ساتھ۔ ipquery.io جواب نہ دے تو ملک Cloudflare بتاتا ہے۔';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$ur extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سروسز کو نظر آنے والا ایڈریس';
	@override String get network => 'نیٹ ورک';
	@override String get isp => 'فراہم کنندہ';
	@override String get timeZone => 'ٹائم زون';
	@override String get coordinates => 'کوآرڈینیٹس';
	@override String get risk => 'رسک اسکور';
	@override String get riskLow => 'کم';
	@override String get riskMedium => 'درمیانہ';
	@override String get riskHigh => 'زیادہ';
	@override late final Translations$dialogs$serviceCheck$address$kinds$ur kinds = Translations$dialogs$serviceCheck$address$kinds$ur._(_root);
	@override String source({required Object source}) => '${source} کے مطابق';
	@override String get copy => 'ایڈریس کاپی کریں';
	@override String get copied => 'ایڈریس کاپی ہو گیا';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$ur extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN بھی رک گیا۔ یہ کریش نہیں تھا۔ اسے آن رکھنے میں مدد کے لیے:';
	@override String get recents => 'اسے حالیہ ایپس میں رکھیں';
	@override String get recentsMsg => 'TipPro کو سوائپ کر کے نہ ہٹائیں، یا اسے وہاں لاک کر دیں۔';
	@override String get battery => 'بیٹری';
	@override String get batteryMsg => 'TipPro کو بغیر پابندی چلنے دیں۔';
	@override String get batteryButton => 'آپٹیمائزیشن بند کریں';
	@override String get autostart => 'آٹو اسٹارٹ';
	@override String get autostartMsg => 'اگر آپ کے فون میں یہ سیٹنگ ہو تو اس کی اجازت دیں۔';
	@override String get appSettings => 'ایپ سیٹنگز کھولیں';
	@override String get sendReport => 'رپورٹ بھیجیں';
	@override String get dontShowAgain => 'دوبارہ نہ دکھائیں';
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
	@override String get saveMsg => 'منتخب کریں کہ اسے کہاں رکھنا ہے';
	@override String get openBot => 'سپورٹ بوٹ کھولیں اور Start دبائیں';
	@override String get openBotButton => 'بوٹ کھولیں';
	@override String get sendToBot => 'بوٹ کو رپورٹ بھیجیں';
	@override String get sendToBotMsg => 'مینو میں Telegram، پھر بوٹ منتخب کریں';
	@override String get sendTelegram => 'Telegram پر بھیجیں';
	@override String get download => 'ڈاؤن لوڈ کریں';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$ur extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$ur empty = Translations$errors$profiles$content$empty$ur._(_root);
	@override late final Translations$errors$profiles$content$html$ur html = Translations$errors$profiles$content$html$ur._(_root);
	@override late final Translations$errors$profiles$content$text$ur text = Translations$errors$profiles$content$text$ur._(_root);
	@override late final Translations$errors$profiles$content$unreadable$ur unreadable = Translations$errors$profiles$content$unreadable$ur._(_root);
	@override List<String> get tips => [
		'اپنے VPN فراہم کنندہ سے لنک دوبارہ لیں اور اسے پورا کاپی کریں',
		'ہو سکتا ہے لنک کسی اور ایپ کے لیے بنا ہو: اپنے VPN فراہم کنندہ سے وہ لنک مانگیں جو TipPro میں کام کرے',
	];
	@override String get received => 'جو موصول ہوا';
	@override String get headers => 'ہیڈرز';
	@override String get body => 'مواد';
	@override String get noHeaders => 'کوئی ہیڈر نہیں: مواد پیسٹ کیا گیا یا کھولا گیا تھا';
	@override String truncated({required Object total, required Object shown}) => '${total} میں سے پہلے ${shown} بائٹس';
	@override String get copy => 'موصول شدہ مواد کاپی کریں';
	@override String get reason => 'وجہ';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$ur extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اس لنک کو صارف نام اور پاس ورڈ چاہیے';
	@override String get why => 'اس سبسکرپشن کا سرور آپ سے سائن اِن کرنے کو کہتا ہے۔';
	@override List<String> get tips => [
		'لنک دوبارہ شامل کریں اور وہ صارف نام اور پاس ورڈ درج کریں جو آپ کے VPN فراہم کنندہ نے دیا',
		'اگر آپ کے پاس نہیں ہیں تو اپنے VPN فراہم کنندہ سے رابطہ کریں',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$ur extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اپنے کمپیوٹر پر TipPro کو بھیجیں';
	@override String get intro => 'چار آسان مراحل میں اپنے کمپیوٹر پر سبسکرپشن شامل کریں۔';
	@override late final Translations$pages$profiles$fromDevice$page$steps$ur steps = Translations$pages$profiles$fromDevice$page$steps$ur._(_root);
	@override String get label => 'سبسکرپشن لنک';
	@override String get hint => 'سبسکرپشن لنک یا کنفیگ پیسٹ کریں';
	@override String get send => 'بھیجیں';
	@override String get sentTitle => 'آپ کے کمپیوٹر پر بھیج دیا گیا';
	@override String get sent => 'اب اسے شامل کرنے کے لیے کمپیوٹر پر امپورٹ پر کلک کریں۔ آپ نیچے سے دوسرا لنک بھی بھیج سکتے ہیں۔';
	@override String get empty => 'پہلے لنک پیسٹ کریں۔';
	@override String get footer => 'یہ صفحہ صرف اس وقت کام کرتا ہے جب کمپیوٹر پر TipPro میں “دوسرا آلہ” کھلا ہو، اور صرف آپ کے مقامی نیٹ ورک پر۔';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$ur extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اسکرین ریکارڈنگ کی اجازت دیں';
	@override String get message => 'سسٹم سیٹنگز میں TipPro کو آن کریں۔';
	@override String get openSettings => 'سیٹنگز کھولیں';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$ur extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get button => 'دوسرے آلے پر بھیجیں';
	@override String get scanHint => 'دوسرے آلے پر TipPro کھولیں اور پروفائل شامل کرنے کے لیے + پر ٹیپ کریں: ٹی وی وہاں اپنا کوڈ دکھاتا ہے، کمپیوٹر اسے “دوسرا آلہ” کے تحت دکھاتا ہے۔ پھر اسے اسکین کریں۔ دونوں آلات ایک ہی نیٹ ورک پر ہونے چاہییں۔';
	@override String get typeHint => 'دوسرے آلے پر TipPro کھولیں، پروفائل شامل کرنے کے لیے + پر ٹیپ کریں اور “دوسرا آلہ” چنیں (ٹی وی اسے خود دکھاتا ہے)۔ جو ایڈریس وہ دکھائے اسے ٹائپ کریں۔ دونوں آلات ایک ہی نیٹ ورک پر ہونے چاہییں۔';
	@override String get typeLabel => 'ایڈریس';
	@override String get send => 'بھیجیں';
	@override String get sent => 'بھیج دیا گیا۔ اسے شامل کرنے کے لیے دوسرے آلے پر امپورٹ دبائیں۔';
	@override String get notCode => 'یہ وہ ایڈریس نہیں ہے جو TipPro اس کے لیے دکھاتا ہے۔ اسے دکھانے کے لیے دوسرے آلے پر پروفائل شامل کرنے کے لیے + پر ٹیپ کریں۔';
	@override String get expired => 'دوسرا آلہ اس ایڈریس پر کوئی لنک قبول نہیں کرتا۔ ایڈریس چیک کریں، یا وہاں اسے دوبارہ کھولیں اور نیا ایڈریس استعمال کریں۔';
	@override String get busy => 'دوسرے آلے پر بہت زیادہ لنک انتظار میں ہیں۔ انہیں وہاں امپورٹ یا رد کریں، پھر دوبارہ کوشش کریں۔';
	@override String get unreachable => 'دوسرے آلے تک نہیں پہنچ سکے۔ یقینی بنائیں کہ دونوں ایک ہی نیٹ ورک پر ہیں اور اس کا فائر وال TipPro کو اجازت دیتا ہے۔';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$ur extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'لاک';
	@override String get lockStepHint => 'اسے TipPro ایپ کے لیے انکرپٹ کریں';
	@override String get lockNone => 'کوئی نہیں';
	@override String get lockNoneHint => 'کوئی بھی اسے پڑھ سکتا ہے';
	@override String get lockFields => 'اہم حصے';
	@override String get lockFieldsHint => 'سرورز، ایڈریس اور کیز انکرپٹ ہوتی ہیں؛ باقی قابلِ ترمیم رہتا ہے';
	@override String get lockWhole => 'سب';
	@override String get lockWholeHint => 'سب کچھ انکرپٹ ہوتا ہے؛ صرف TipPro اسے چلا سکتا ہے';
	@override String get linkOnly => 'صرف لنک کو چھپایا جاتا ہے: سبسکرپشن کا مواد اس کے سرور سے سادہ آتا ہے';
	@override String get noLockEncrypted => 'پہلے سے انکرپٹ ہے: اسے صرف چھپایا جا سکتا ہے';
	@override String get disguiseStep => 'چھپائیں';
	@override String get disguiseStepHint => 'اسے عام متن جیسا بنائیں';
	@override String get disguiseNone => 'عام';
	@override String get disguiseNoneHint => 'متن جیسا ہے ویسا';
	@override late final Translations$pages$profiles$share$mode$methodNames$ur methodNames = Translations$pages$profiles$share$mode$methodNames$ur._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$ur methodHints = Translations$pages$profiles$share$mode$methodHints$ur._(_root);
	@override String get addDecryptionPassword => 'ڈیکرپشن پاس ورڈ شامل کریں';
	@override String get openStep => 'کھولنے کا پاس ورڈ';
	@override String get openStepHint => 'متن کھولنے کے لیے درکار';
	@override String get openNone => 'کوئی نہیں';
	@override String get openDevice => 'ڈیوائس ID';
	@override String get openPassword => 'پاس ورڈ';
	@override String get openNoneHint => 'TipPro والا کوئی بھی اسے کھول سکتا ہے';
	@override String get openNoneReadableHint => 'TipPro والا کوئی بھی اسے کھول سکتا ہے، اور متن خود بھی پڑھا جا سکتا ہے';
	@override String get openNoneDisguisedHint => 'چھپایا گیا متن ہمیشہ TipPro ایپ کے لیے انکرپٹ ہوتا ہے: کوئی بھی TipPro اسے کھولتا ہے';
	@override String get openDeviceHint => 'TipPro اسے خود صرف اسی ID والے آلے پر کھولتا ہے؛ کہیں اور ID ہی اس کا پاس ورڈ ہے۔ اسے وصول کنندہ کا بنانے کے لیے اس کی ID پیسٹ کریں۔ خالی چھوڑیں تو صرف TipPro ایپ کافی ہے۔';
	@override String get openPasswordHint => 'TipPro اسے صرف اسی پاس ورڈ سے کھولتا ہے۔ خالی چھوڑیں تو صرف TipPro ایپ کافی ہے۔';
	@override String get deviceId => 'ڈیوائس ID (HWID)';
	@override String get shareText => 'متن بھیجیں';
	@override String get shareTextHint => 'خود متن، میسنجر یا SMS میں';
	@override String get shareFile => 'فائل بھیجیں';
	@override String shareFileHint({required Object ext}) => 'ایک .${ext} فائل، اٹیچمنٹ کے طور پر';
	@override String get saveDevice => 'محفوظ کریں';
	@override String saveDeviceHint({required Object ext}) => 'اسے اس آلے پر .${ext} فائل کے طور پر محفوظ کریں';
	@override String get tooLongForMethod => 'یہ متن اس کے لیے بہت لمبا ہے';
	@override String get qrShortest => 'جیسا ہے QR کوڈ کے لیے بہت لمبا ہے: کوڈ اتنا ہی مواد اپنی مختصر ترین شکل میں رکھتا ہے';
	@override String get miniBefore => 'کوڈ سے پہلے کا متن';
	@override String get miniAfter => 'کوڈ کے بعد کا متن';
	@override String get miniHint => 'کوڈ ان کے بیچ میں آتا ہے۔ تیار جملے کے لیے خالی چھوڑیں۔';
	@override String get carrierTitle => 'کیریئر متن';
	@override String get carrierZwcHint => 'نظر آنے والا پیغام؛ ڈیٹا اس کے اندر غیر مرئی طور پر چھپتا ہے۔ تیار پیغام کے لیے خالی چھوڑیں۔';
	@override String get carrierStealthHint => 'عام متن جس کے ملتے جلتے حروف ڈیٹا اٹھاتے ہیں؛ جتنا لمبا، اتنا زیادہ ڈیٹا۔ تیار متن کے لیے خالی چھوڑیں۔';
	@override String get langTitle => 'متن کی زبان';
	@override String get langRu => 'روسی';
	@override String get langZh => 'چینی';
	@override String get noGain => 'کوئی فائدہ نہیں';
	@override String get result => 'شیئر کے لیے تیار';
	@override String chars({required Object n}) => '${n} حروف';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'SMS میں سپورٹ نہیں: کیریئرز غیر مرئی حروف ہٹا دیتے ہیں۔ اسے میسنجر میں بھیجیں۔';
	@override String get showAll => 'پورا متن دیکھنے کے لیے ٹیپ کریں';
	@override String get fullText => 'پورا متن';
	@override String get viewQr => 'QR کوڈ';
	@override String get tooLongForQr => 'QR کوڈ کے لیے بہت لمبا: اسے کاپی کریں، بھیجیں یا محفوظ کریں';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} شامل ہوئے\n${failed} ناکام: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'بہت زیادہ لنکس: ${count}\nایک بار میں زیادہ سے زیادہ ${max} شامل کریں۔';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$ur extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get updated => 'اپ ڈیٹ ہوئیں';
	@override String get files => 'فائلیں';
	@override String get failed => 'ناکام';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$ur extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اب موجود نہیں';
	@override String get hint => 'فراہم کنندہ کا سرور کہتا ہے کہ یہ سبسکرپشنز موجود نہیں ہیں۔ انہیں حذف کریں؟';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$ur extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => '3 دن سے زیادہ سے ناکام';
	@override String get hint => 'یہ سبسکرپشنز 3 دن سے زیادہ سے اپ ڈیٹ نہیں ہوئیں۔ انہیں حذف کریں؟';
	@override String since({required Object date}) => '${date} سے ناکام';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count,
		one: '${count} حذف کریں',
		other: '${count} حذف کریں',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$ur extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'بھروسے مند روٹ سرٹیفکیٹس';
	@override String get chrome => 'Chrome کی فہرست (تجویز کردہ)';
	@override String get mozilla => 'Mozilla کی فہرست';
	@override String get system => 'اس آلے کی فہرست';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$ur extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get off => 'بند';
	@override String get block => 'بلاک';
	@override String get bypass => 'بائی پاس';
	@override String get offDescription => 'معمول کے اصولوں پر چلیں۔';
	@override String get blockDescription => 'وہ کنکشن مسترد کریں جنہیں Android کسی ایپ سے نہیں جوڑ سکتا۔';
	@override String get bypassDescription => 'وہ کنکشن جنہیں Android کسی ایپ سے نہیں جوڑ سکتا براہ راست بھیجیں، پراکسی سے نہیں۔';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$ur extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'پراکسی';
	@override String get direct => 'براہ راست';
	@override String get block => 'بلاک';
	@override String get proxyDescription => 'جس ٹریفک سے کوئی اصول مماثل نہ ہو وہ پراکسی سے گزرتا ہے';
	@override String get directDescription => 'پراکسی صرف وہی ٹریفک استعمال کرتا ہے جو آپ کے اصول اسے بھیجیں';
	@override String get blockDescription => 'جس ٹریفک سے کوئی اصول مماثل نہ ہو وہ بلاک ہو جاتا ہے';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$ur extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'خارج کردہ رینجز';
	@override String get none => 'کوئی نہیں: سب کچھ VPN سے گزرتا ہے';
	@override String get offByKillSwitch => 'کل سوئچ آن ہونے پر بند';
	@override String get hint => 'یہ ایڈریس VPN سے باہر رہتے ہیں، گویا وہ بند ہو: کسی دوسرے VPN کا سرور، Tailscale کے آلات، آپ کا کوئی نیٹ ورک۔ ان میں موجود پراکسی، سائٹ یا DNS سرور بھی VPN سے باہر جاتا ہے۔';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP یا رینج، جیسے 10.8.0.0/24';
	@override String get invalid => 'IP ایڈریس یا رینج نہیں ہے';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$ur extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI اسپوف (تجرباتی)';
	@override String get off => 'بند';
	@override String get method => 'SNI اسپوف کا طریقہ';
	@override String get needsAdmin => 'ایڈمنسٹریٹر (روٹ) کی اجازت چاہیے۔ کنیکٹ کرتے وقت TipPro اسے مانگتا ہے، سوائے اس کے کہ آپ نے اس کے بغیر کنیکٹ کرنا چنا ہو؛ اس کے بغیر SNI اسپوف بند رہتا ہے۔';
	@override String get needsRoot => 'روٹ کی اجازت چاہیے، جو TipPro کے پاس اس آلے پر نہیں ہے: SNI اسپوف بند رہتا ہے۔';
	@override String get needsVpnMode => 'روٹ کی اجازت چاہیے، جو TipPro کے پاس صرف VPN موڈ میں ہوتی ہے: پراکسی موڈ میں SNI اسپوف بند رہتا ہے۔';
	@override String get ttl => 'SNI اسپوف TTL';
	@override String get ttlDefault => 'ڈیفالٹ (8)';
	@override String get fakeTtlInfo => 'fake-ttl کو روٹ کی اجازت نہیں چاہیے۔ جعلی پیکٹ چھوٹے TTL کے ساتھ بھیجا جاتا ہے تاکہ وہ سرور تک نہ پہنچے: TTL کو سرور تک ہاپس کی تعداد سے کم رکھیں۔ کنکشن ناکام ہوں تو اسے کم کریں۔';
	@override String get embedInfo => 'embed کو روٹ کی اجازت نہیں چاہیے۔ کنکشن ناکام ہوں تو SNI اسپوف بند کریں۔';
	@override String get useFakeTtl => 'fake-ttl طریقہ چنیں: یہ یہاں روٹ کی اجازت کے بغیر کام کرتا ہے۔ باقی طریقوں کو روٹ چاہیے، اس لیے ان کے ساتھ SNI اسپوف بند رہتا ہے۔';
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
	@override String get protocolMode => 'پروٹوکول';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$ur protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$ur._(_root);
	@override String get oslRootUrl => 'اوبفسکیٹڈ سرور لسٹ (OSL) URL';
	@override String get beastMode => 'بیسٹ موڈ';
	@override String get beastModeMsg => 'شروع ہی سے زور لگا کر تلاش کریں: ایک ساتھ ہر پروٹوکول اور زیادہ سرورز۔ زیادہ بیٹری اور ڈیٹا استعمال ہوتا ہے۔';
	@override String get keepServer => 'Psiphon کا ایگزٹ IP وہی رکھیں';
	@override String get keepServerMsg => 'دوبارہ کنیکٹ ہونے کے بعد آخری Psiphon سرور کے لیے زیادہ انتظار کریں تاکہ ایگزٹ IP وہی رہے۔ آپ کی سبسکرپشن میں موجود Psiphon کے لیے بھی۔ وہ سرور کام نہ کرے تو دوبارہ کنیکٹ ہونا سست ہوتا ہے۔';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$ur extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سادہ HTTP';
	@override String get about => 'کنیکٹیویٹی چیک سرور کو درخواست۔ اس کی جگہ لاگ ان صفحہ یا فلٹر جواب دے سکتا ہے۔';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$ur extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'آپ کا DNS';
	@override String get about => 'نام آلے کے اپنے DNS سرورز سے تلاش کیے جاتے ہیں، جیسے DNS ٹنلز اپنے سرور تک پہنچتی ہیں۔';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$ur extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP پر پبلک DNS';
	@override String get about => 'پبلک ریزولورز سے ایک نام تلاش کیا گیا۔ 10.10.34.x میں جواب کسی فلٹر نے ڈالا تھا۔';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$ur extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'معروف سائٹس کے ساتھ ہینڈ شیک، جیسے Chrome کرتا ہے۔ زیادہ تر پراکسیز کو اس کی ضرورت ہوتی ہے۔';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$ur extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'معروف سائٹس کے ساتھ QUIC ہینڈ شیک۔ UDP پر چلنے والے پروٹوکولز کو اس کی ضرورت ہوتی ہے۔';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$ur extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'پبلک IPv6 ایڈریسز سے کنکشن۔';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$ur extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'نیٹ ورک کھلا لگتا ہے';
	@override String get text => 'TLS ہر جانچی گئی سائٹ تک پہنچتا ہے۔ کوئی بھی پروٹوکول کام کرنا چاہیے۔';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$ur extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کھلا، لیکن UDP بلاک لگتا ہے';
	@override String get text => 'TLS ہر جانچی گئی سائٹ تک پہنچتا ہے، لیکن QUIC کا کوئی جواب نہیں ملتا۔ TLS پر چلنے والی پراکسیز استعمال کریں: Hysteria2، TUIC، WireGuard اور UDP پر چلنے والے دیگر شاید کام نہ کریں۔';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$ur extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS پر چلنے والی پراکسیز استعمال کریں';
	@override String get text => 'TLS صرف کچھ سائٹس تک پہنچتا ہے۔ REALITY والی، CDN کے پیچھے، یا TLS فریگمنٹ والی پراکسیز کام کرنی چاہییں۔';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$ur extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP پر چلنے والے پروٹوکولز آزمائیں';
	@override String get text => 'TLS بلاک ہے لیکن QUIC گزر جاتا ہے۔ Hysteria2، TUIC، WireGuard یا WARP کام کر سکتے ہیں۔';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$ur extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS کے بغیر پراکسیز آزمائیں';
	@override String get text => 'صرف سادہ HTTP باہر نکلتا ہے۔ پورٹ 80 پر WebSocket یا HTTP پر VMess یا VLESS، شاید CDN کے پیچھے، کام کر سکتے ہیں۔';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$ur extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS ٹنل استعمال کریں';
	@override String get text => 'صرف DNS باہر نکلتا ہے۔ DNS ٹنل (DNSTT، MasterDNS، Soar) ہی بچتی ہے: سست، لیکن شاید کام کرے۔';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$ur extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'نیٹ ورک میں سائن اِن کریں';
	@override String get text => 'سائٹس کی جگہ نیٹ ورک کا ایک صفحہ جواب دیتا ہے۔ براؤزر کھولیں، سائن اِن کریں، پھر دوبارہ جانچیں۔';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$ur extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کچھ بھی باہر نہیں نکلتا';
	@override String get text => 'کسی جانچ کا جواب نہیں ملا۔ یقینی بنائیں کہ آلہ آن لائن ہے: ہو سکتا ہے نیٹ ورک اس وقت سب کچھ بلاک کر رہا ہو۔';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ur extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get what => 'پورے نیٹ ورک کے لیے VPN موڈ: TipPro ان فونز، ٹی وی اور کمپیوٹرز کا ٹریفک بھی لے جاتا ہے جن کا گیٹ وے یہ کمپیوٹر ہے، ان پر کچھ سیٹ کیے بغیر۔';
	@override List<String> get pros => [
		'اس کمپیوٹر کے پیچھے ہر آلہ TipPro سے گزرتا ہے۔',
		'nftables استعمال کرتا ہے، اس لیے تیز ہے اور ان ایپس کے لیے بھی کام کرتا رہتا ہے جو پراکسی کو نظر انداز کرتی ہیں۔',
	];
	@override List<String> get cons => [
		'VPN موڈ کی طرح ایڈمنسٹریٹر کی اجازت چاہیے۔',
		'دوسرے آلات کو اس کمپیوٹر کو اپنا گیٹ وے بنانا ہوگا۔',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$ur extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get residential => 'رہائشی';
	@override String get datacenter => 'ڈیٹا سینٹر';
	@override String get vpn => 'VPN';
	@override String get proxy => 'پراکسی';
	@override String get tor => 'Tor';
	@override String get mobile => 'موبائل';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$ur extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سبسکرپشن خالی ہے';
	@override String get why => 'VPN فراہم کنندہ کے سرور نے اس لنک پر کچھ نہیں بھیجا۔';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$ur extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'لنک نے ویب صفحہ کھولا';
	@override String get why => 'VPN فراہم کنندہ کے سرور نے سبسکرپشن کی جگہ ویب صفحہ بھیجا۔ ہو سکتا ہے لنک غلط ہو، یا صفحہ آپ سے سائن اِن کرنے کو کہتا ہو۔';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$ur extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'یہ سادہ متن ہے';
	@override String get why => 'اس میں کوئی لنک یا کنفیگ نہیں ہے۔ پورا لنک یا کنفیگ کاپی کریں اور دوبارہ کوشش کریں۔';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$ur extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سبسکرپشن میں کوئی سرور نہیں ملا';
	@override String get why => 'TipPro موصول ہونے والے مواد میں کوئی سرور نہیں پڑھ سکا۔';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$ur extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$ur network = Translations$pages$profiles$fromDevice$page$steps$network$ur._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$ur copy = Translations$pages$profiles$fromDevice$page$steps$copy$ur._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$ur paste = Translations$pages$profiles$fromDevice$page$steps$paste$ur._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$ur confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$ur._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$ur extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get letters => 'حروف';
	@override String get mini => 'منی';
	@override String get compact => 'الفاظ';
	@override String get sentence => 'جملے';
	@override String get stealth => 'پوشیدہ';
	@override String get zwc => 'غیر مرئی';
	@override String get compressed => 'کمپریسڈ';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$ur extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get letters => 'زبان کے حروف اور اعداد، سب سے مختصر';
	@override String get mini => 'ایک جملے کے اندر چھوٹا کوڈ';
	@override String get compact => 'الفاظ کی فہرست، بلند آواز سے پڑھنے میں آسان';
	@override String get sentence => 'فطری لگنے والے جملے';
	@override String get stealth => 'عام متن میں ملتے جلتے حروف، صرف چند بائٹس کے لیے';
	@override String get zwc => 'عام متن میں غیر مرئی حروف: صرف میسنجرز کے لیے، SMS انہیں ہٹا سکتا ہے';
	@override String get compressed => 'معیاری gz:// یا zstd:// کمپریشن؛ صرف لمبے متن کے لیے مختصر ہوتا ہے، چھپایا نہیں جاتا';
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
	@override String get proxyFilterTitle => 'کون سی پراکسیز';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ur proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ur._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ur proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ur._(_root);
	@override String get proxyFilterAll => 'اس اصول کا ٹریفک پروفائل کی ہر پراکسی استعمال کر سکتا ہے۔';
	@override String proxyFilterContains({required Object text}) => 'اس اصول کا ٹریفک صرف ان پراکسیز سے گزرتا ہے جن کے نام میں “${text}” شامل ہو۔';
	@override String proxyFilterExact({required Object text}) => 'اس اصول کا ٹریفک صرف “${text}” نام کی پراکسی سے گزرتا ہے۔';
	@override String proxyFilterRegex({required Object text}) => 'اس اصول کا ٹریفک صرف ان پراکسیز سے گزرتا ہے جن کا نام ${text} سے مماثل ہو۔';
	@override String get proxyFilterGroup => 'بڑے اور چھوٹے حروف یکساں ہیں۔ انہیں پراکسیز کے صفحے پر اپنا الگ گروپ ملتا ہے، یا جب صرف ایک مماثل ہو تو اصول اسے براہ راست استعمال کرتا ہے؛ کوئی مماثل نہ ہو تو مین پراکسی استعمال ہوتی ہے۔';
	@override String get proxyFilterHint => 'تمام پراکسیز۔ یا صرف وہ جن کا نام مماثل ہو، مثلاً 🇩🇪|germany: انہیں پراکسیز کے صفحے پر اپنا الگ گروپ ملتا ہے، یا جب صرف ایک مماثل ہو تو اصول اسے براہ راست استعمال کرتا ہے';
	@override String get proxyFilterContainsAny => 'اس اصول کا ٹریفک صرف ان پراکسیز سے گزرتا ہے جن کے نام میں ان میں سے کوئی بھی شامل ہو۔';
	@override String get proxyFilterExactAny => 'اس اصول کا ٹریفک صرف ان ناموں والی پراکسیز سے گزرتا ہے۔';
	@override String get proxyFilterChoose => 'پراکسیز چنیں';
	@override String proxyFilterMissing({required Object names}) => 'فعال پروفائل کی کوئی پراکسی مماثل نہیں: ${names}';
	@override String get proxyFilterMissingAll => 'فعال پروفائل کی کوئی پراکسی مماثل نہیں، اس لیے یہ اصول مین پراکسی استعمال کرتا ہے۔';
	@override String get proxyDnsTitle => 'اس اصول کا DNS سرور';
	@override String get proxyDnsHint => 'اختیاری۔ اس اصول کے ڈومین صرف یہی سرور اوپر چنی گئی پراکسیوں کے ذریعے تلاش کرتا ہے۔ اگر کوئی دستیاب نہ ہو یا اضافی سیکیورٹی آن ہو تو اصول بلاک ہو جاتا ہے۔';
	@override String get proxyDnsInvalid => 'IP والا پتا درج کریں، جیسے https://1.1.1.1/dns-query یا tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'پہلے اس اصول کی پراکسیاں نام سے چنیں۔';
	@override String get proxyDnsNeedsDomain => 'اس اصول میں ایک ڈومین شامل کریں: اس کا DNS سرور صرف اصول کے اپنے ڈومین تلاش کرتا ہے۔';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'اپنے DNS سرور والے اصول میں صرف ڈومین ہو سکتے ہیں۔ ہٹائیں: ${conditions}';
	@override String get proxyDnsFakeDns => 'فیک DNS آن ہونے پر اصول کا اپنا DNS سرور نہیں ہو سکتا۔ DNS سیٹنگز میں فیک DNS بند کریں۔';
	@override String get proxyFilterGroupBlocked => 'بڑے اور چھوٹے حروف ایک جیسے ہیں۔ اگر کوئی مماثل نہ ہو تو اصول بلاک ہو جاتا ہے۔';
	@override String get proxyFilterMissingAllBlocked => 'فعال پروفائل کی کوئی پراکسی مماثل نہیں، اس لیے یہ اصول بلاک ہے۔';
	@override String get validProxyFilter => 'درست ریگولر ایکسپریشن، جیسے 🇩🇪|germany';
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
		'proxy_filter': 'پراکسی فلٹر',
		'proxy_dns': 'DNS سرور',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$ur bot = Translations$pages$settings$routing$appBasedRouting$share$bot$ur._(_root);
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
	@override String get ownChain => 'اس پروفائل کی اپنی سیٹنگ ہے';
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
	@override String get colos => 'صرف یہ ڈیٹا سینٹرز';
	@override String get excludeColos => 'خارج کردہ ڈیٹا سینٹرز';
	@override String get colosHint => 'ہوائی اڈوں کے کوڈ، جیسے FRA, AMS';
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
	@override String get disableConnectionId => 'QUIC کنکشن ID بند کریں';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$ur extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Psiphon سرورز سے براہ راست';
	@override String get cdn => 'CDN فرنٹنگ';
	@override String get inproxy => 'Conduit (ان پراکسی)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$ur extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ایک ہی نیٹ ورک سے جڑیں';
	@override String get body => 'یہ آلہ اور کمپیوٹر ایک ہی مقامی نیٹ ورک پر ہونے چاہییں، ورنہ یہ صفحہ کمپیوٹر تک نہیں پہنچ سکتا۔';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$ur extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اپنا لنک کاپی کریں';
	@override String get body => 'اپنے فراہم کنندہ سے سبسکرپشن لنک کاپی کریں، یا کوئی بھی پراکسی لنک یا کنفیگ۔';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$ur extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'یہاں پیسٹ کریں';
	@override String get body => 'نیچے والے خانے پر ٹیپ کریں، لنک پیسٹ کریں، پھر “بھیجیں” پر ٹیپ کریں۔';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$ur extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کمپیوٹر پر تصدیق کریں';
	@override String get body => 'لنک کمپیوٹر پر TipPro میں نظر آئے گا۔ وہاں امپورٹ پر کلک کریں۔ آپ کے کلک کرنے تک کچھ شامل نہیں ہوتا۔';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ur extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get all => 'تمام پراکسیز';
	@override String get contains => 'نام میں شامل ہو';
	@override String get exact => 'نام یہ ہو';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ur extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$ur extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'یہ ایپ نام ایک فائل کی صورت میں ہمارے Telegram بوٹ ${bot} کو بھیجتا ہے۔ GitHub اکاؤنٹ کی ضرورت نہیں۔ پہلے بوٹ کھولیں، پھر فائل بھیجیں اور Telegram میں بوٹ چنیں۔';
	@override String get open => 'بوٹ کھولیں';
	@override String get send => 'فائل بھیجیں';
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
			'common.invalidValue' => 'درست قدر نہیں ہے',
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
			'pages.home.quickSettingsEdit' => 'وہ سیٹنگز چنیں جو یہ شیٹ دکھاتی ہے',
			'pages.home.quickSettingsCustomize' => 'حسبِ ضرورت بنائیں',
			'pages.home.quickSettingsEditDone' => 'مکمل',
			'pages.home.tapProfileToSwitch' => 'پروفائل بدلنے کے لیے پروفائل پر ٹیپ کریں',
			'pages.homeWidget.openApp' => 'TipPro کھولیں',
			'pages.homeWidget.tapAgainToStop' => 'روکنے کے لیے دوبارہ ٹیپ کریں',
			'pages.homeWidget.actions.update' => 'سبسکرپشن اپ ڈیٹ کریں',
			'pages.homeWidget.actions.profile' => 'پروفائل منتخب کریں',
			'pages.homeWidget.actions.extra' => 'اضافی سیکیورٹی',
			'pages.homeWidget.actions.unblocker' => 'ان بلاکر',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'ایپ کے مطابق روٹنگ',
			'pages.homeWidget.actions.lan' => 'کنکشن شیئرنگ',
			'pages.homeWidget.actions.killswitch' => 'کل سوئچ',
			'pages.homeWidget.actions.mode' => 'پراکسی موڈ',
			'pages.homeWidget.config.title' => 'ویجٹ کی سیٹنگز',
			'pages.homeWidget.config.buttons' => 'بٹن',
			'pages.homeWidget.config.buttonsHint' => 'ویجٹ کے نیچے ایک قطار میں دکھائے جاتے ہیں',
			'pages.homeWidget.config.save' => 'محفوظ کریں',
			'pages.homeWidget.config.noProfiles' => 'اپنے پروفائلز یہاں دیکھنے کے لیے TipPro کو ایک بار کھولیں۔',
			'pages.proxies.title' => 'پراکسیز',
			'pages.proxies.sort' => 'پراکسیز ترتیب دیں',
			'pages.proxies.filter.title' => 'پراکسیز فلٹر کریں',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'صرف تب استعمال ہوتا ہے جب ${hop} اپنی پراکسیز “${profile}” سے لے۔',
			'pages.proxies.filter.subtitle' => 'صرف مماثل پراکسیز چلتی ہیں۔ سست والی آرام کرتی ہیں۔',
			'pages.proxies.filter.maxPing' => 'زیادہ سے زیادہ پنگ (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'موجودہ پراکسی: ${ping} ms',
			'pages.proxies.filter.more' => 'مزید آپشنز',
			'pages.proxies.filter.protocol' => 'پروٹوکول',
			'pages.proxies.filter.any' => 'کوئی بھی',
			'pages.proxies.filter.clear' => 'صاف کریں',
			'pages.proxies.filter.noMatch' => 'کوئی پراکسی فلٹر سے مماثل نہیں',
			'pages.proxies.filter.hide' => 'چھپائیں',
			'pages.proxies.filter.insecure' => 'غیر محفوظ',
			'pages.proxies.filter.invalid' => 'غلط',
			'pages.proxies.invalidConfig' => 'اس کنفیگ میں خرابی ہے، اس لیے یہ کنیکٹ نہیں ہو سکتی',
			'pages.proxies.testDelay' => 'تاخیر جانچیں',
			'pages.proxies.empty' => 'کوئی پراکسی دستیاب نہیں',
			'pages.proxies.connectToSeeProxies' => 'پراکسیز دیکھنے کے لیے کنیکٹ کریں',
			'pages.proxies.loadFailed' => 'پراکسیز لوڈ نہیں ہو سکیں۔ دوبارہ کوشش کے لیے ٹیپ کریں۔',
			'pages.proxies.activeProxy' => 'فعال پراکسی',
			'pages.proxies.unknownIp' => 'نامعلوم IP',
			'pages.proxies.checkingIp' => 'IP جانچی جا رہی ہے…',
			'pages.proxies.switchFailed' => 'اس پراکسی پر نہیں جا سکے۔ دوبارہ کوشش کریں۔',
			'pages.proxies.testFailed' => 'پراکسیز کی جانچ نہیں ہو سکی۔ دوبارہ کوشش کریں۔',
			'pages.proxies.notResponding' => 'جواب نہیں دے رہی',
			'pages.proxies.noneResponding' => 'کوئی پراکسی جواب نہیں دے رہی',
			'pages.proxies.mainGroup' => 'مین',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'ایک روٹنگ اصول اپنی سائٹس اس گروپ سے گزارتا ہے: وہ پراکسیز جن کا نام “${filter}” سے ملتا ہے۔ ان میں سے کوئی چنیں، یا “سب سے تیز” کو چننے دیں۔',
			'pages.proxies.deepSearch.title' => 'تلاش جاری رکھیں؟',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} نے ایک منٹ تک راستہ تلاش کیا (WARP اینڈ پوائنٹ یا Psiphon روٹ) اور کوئی نہیں ملا۔ گہری تلاش بغیر وقت کی حد کے تلاش جاری رکھتی ہے۔ اس میں گھنٹے لگ سکتے ہیں اور بہت زیادہ بیٹری اور CPU استعمال ہو سکتا ہے۔',
			'pages.proxies.deepSearch.start' => 'گہری تلاش',
			'pages.proxies.deepSearch.notNow' => 'ابھی نہیں',
			'pages.proxies.deepSearch.failed' => 'گہری تلاش شروع نہیں ہو سکی۔',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region} میں کوئی سرور نہیں؟',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} نے ایک منٹ تک ${region} میں Psiphon سرور تلاش کیا اور کوئی نہیں ملا: ہو سکتا ہے یہ نیٹ ورک وہاں کے ہر سرور کو بلاک کرتا ہو۔ کوئی بھی ملک ہو تو Psiphon بہت سے مزید سرورز اور CDN کے ذریعے راستے استعمال کر سکتا ہے۔ گہری تلاش بغیر وقت کی حد کے صرف ${region} میں تلاش جاری رکھتی ہے؛ اس میں گھنٹے لگ سکتے ہیں اور بہت زیادہ بیٹری اور CPU استعمال ہو سکتا ہے۔',
			'pages.proxies.deepSearch.anyRegion' => 'کوئی بھی ملک استعمال کریں',
			'pages.proxies.sortOptions.unsorted' => 'ڈیفالٹ',
			'pages.proxies.sortOptions.name' => 'نام کے مطابق',
			'pages.proxies.sortOptions.delay' => 'تاخیر کے مطابق',
			'pages.proxies.sortOptions.usage' => 'استعمال کے مطابق',
			'pages.proxies.sortOptions.upload' => 'اپ لوڈ رفتار کے مطابق',
			'pages.proxies.sortOptions.download' => 'ڈاؤن لوڈ رفتار کے مطابق',
			'pages.proxies.sortOptions.lastUse' => 'آخری استعمال کے مطابق',
			'pages.proxies.ipInfo.address' => 'IP ایڈریس',
			'pages.proxies.ipInfo.country' => 'ملک',
			'pages.proxies.ipInfo.organization' => 'ادارہ',
			'pages.proxies.ipInfo.serverCountry' => 'سرور کا ملک',
			'pages.proxies.ipInfo.exitCountry' => 'ایگزٹ کا ملک',
			'pages.proxies.delay.result' => ({required Object delay}) => 'تاخیر: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'پہلے استعمال ہوئی',
			'pages.proxies.clearUsedMarks' => 'استعمال کے نشان صاف کریں',
			'pages.proxies.clearUsedMarksFailed' => 'استعمال کے نشان صاف نہیں ہو سکے۔ دوبارہ کوشش کریں۔',
			'pages.proxies.flag.title' => 'جھنڈا دکھاتا ہے',
			'pages.proxies.flag.bubble' => 'ایگزٹ، سرور بلبلے میں',
			'pages.proxies.flag.both' => 'سرور اور ایگزٹ، تقسیم شدہ',
			'pages.proxies.flag.server' => 'سرور کا ملک',
			'pages.proxies.flag.exit' => 'ایگزٹ کا ملک',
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
			'pages.proxies.keepTop.retest' => 'دوبارہ جانچیں',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'جانچ جاری ہے… ${n} باقی',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'دوسرے علاقوں کی ${n} پراکسیز زیادہ تیز ہیں',
			'pages.proxies.keepTop.anyRegion' => 'تمام علاقے دکھائیں',
			'pages.proxies.keepTop.running' => 'چل رہی ہے',
			'pages.proxies.keepTop.testing' => 'جانچ جاری ہے…',
			'pages.proxies.keepTop.untested' => 'جانچ باقی ہے…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'ٹاپ ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'صرف چلنے والی',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'چلنے والی · زیادہ سے زیادہ ${n}',
			'pages.proxies.keepTop.modeChosen' => 'آپ کی پسند',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'ٹاپ ${keep} · صرف ${n} جواب دے رہی ہیں',
			'pages.proxies.keepTop.working' => 'چل رہی ہے',
			'pages.proxies.keepTop.failing' => 'نہیں چل رہی',
			'pages.proxies.upload.test' => 'اپ لوڈ رفتار جانچیں',
			'pages.proxies.upload.failed' => 'رفتار کی جانچ شروع نہیں ہو سکی',
			'pages.proxies.upload.hint' => 'ٹیپ: اپ لوڈ رفتار · دبائے رکھیں: ڈاؤن لوڈ رفتار',
			'pages.proxies.upload.hintBoth' => 'ٹیپ: دونوں رفتاریں · دبائے رکھیں: ڈاؤن لوڈ رفتار',
			'pages.proxies.upload.queued' => 'جانچ کے لیے اپنی باری کا انتظار ہے',
			'pages.proxies.speedCheck.title' => 'خودکار رفتار کی جانچ',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '${seconds} s میں کامیاب',
			'pages.proxies.speedCheck.failed' => 'ناکام',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'جانچی نہیں گئی (${n})',
			'pages.proxies.speedTest.parallel' => 'بیک وقت پراکسیز',
			'pages.proxies.speedTest.parallelNote' => 'ایک ساتھ کئی کی جانچ تیز ہے، لیکن وہ آپ کا انٹرنیٹ بانٹتی ہیں، اس لیے ہر ایک کی رفتار کم دکھائی دیتی ہے۔ ایک وقت میں ایک کی جانچ سب سے درست ہے۔',
			'pages.proxies.single.share' => 'شیئر کریں',
			'pages.proxies.single.edit' => 'ترمیم کریں',
			'pages.proxies.single.shareTitle' => 'پراکسی شیئر کریں',
			'pages.proxies.single.configHint' => 'صرف یہ پراکسی، اور وہ پراکسی جس کے ذریعے یہ جڑتی ہے۔ TipPro اسے کسی بھی کنفیگ کی طرح امپورٹ کرتا ہے۔',
			'pages.proxies.single.editTitle' => 'نئے پروفائل کے طور پر ترمیم کریں',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” کی ایک کاپی نئے پروفائل میں بنے گی جس میں آپ ترمیم کر سکتے ہیں۔ اصل جوں کا توں رہے گا، کیونکہ سبسکرپشن ہر اپ ڈیٹ پر اپنی پراکسیز بدل دیتی ہے۔',
			'pages.proxies.single.editConfirm' => 'کاپی کریں اور ترمیم کریں',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'نئے پروفائل “${name}” میں کاپی ہو گئی',
			'pages.proxies.single.failed' => 'اس پراکسی کی کنفیگریشن نہیں پڑھی جا سکی',
			'pages.proxies.insecure.badge' => 'غیر محفوظ',
			'pages.proxies.insecure.title' => 'یہ پراکسی محفوظ نہیں ہے',
			'pages.proxies.insecure.plaintext' => 'اس آلے اور پراکسی سرور کے درمیان ٹریفک کو کچھ بھی انکرپٹ نہیں کرتا: یہ TLS استعمال نہیں کرتی اور اس کی اپنی کوئی انکرپشن نہیں ہے۔ آپ کا نیٹ ورک، آپ کا ISP یا اسے فلٹر کرنے والا کوئی بھی شخص آپ کا بھیجا اور موصول کیا ہوا پڑھ اور بدل سکتا ہے۔',
			'pages.proxies.insecure.noCipher' => 'اس پراکسی کی انکرپشن بند ہے (طریقہ "none") اور اس کی جگہ کوئی TLS بھی نہیں ہے۔ آپ کا نیٹ ورک، آپ کا ISP یا اسے فلٹر کرنے والا کوئی بھی شخص آپ کا بھیجا اور موصول کیا ہوا پڑھ اور بدل سکتا ہے۔',
			'pages.proxies.insecure.weakCipher' => 'یہ پراکسی ٹریفک کو صرف ایک کمزور طریقے (جیسے table، rc4 یا xor) سے الجھاتی ہے جسے راستے میں موجود کوئی بھی کھول سکتا ہے، اس لیے اسے پڑھا اور بدلا جا سکتا ہے۔',
			'pages.proxies.insecure.tlsInsecure' => 'یہ پراکسی پن کیے گئے سرٹیفکیٹ کے بغیر غیر محفوظ موڈ میں TLS استعمال کرتی ہے: یہ کوئی بھی سرٹیفکیٹ قبول کر لیتی ہے، اس لیے راستے میں موجود کوئی بھی شخص سرور کی جگہ لے کر آپ کا ٹریفک پڑھ یا بدل سکتا ہے۔',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'کور نے اس پراکسی کو غیر محفوظ قرار دیا ہے (${reason})۔',
			'pages.proxies.insecure.advice' => 'HTTPS والی سائٹس محفوظ رہتی ہیں، لیکن باقی سب کچھ، بشمول DNS اور آپ کی دیکھی ہوئی سائٹس، دیکھا جا سکتا ہے۔ TLS، REALITY یا اپنی انکرپشن والی پراکسی کو ترجیح دیں، یا اپنے فراہم کنندہ سے محفوظ کنفیگ مانگیں۔',
			'pages.proxies.serverUpgrade.badge' => 'سرور کو اپ ڈیٹ کی ضرورت ہے',
			'pages.proxies.serverUpgrade.title' => 'اس سرور کو اپ ڈیٹ کی ضرورت ہے',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'اس REALITY سرور نے TipPro کے موجودہ ورژنز کے ہینڈ شیک کا جواب نہیں دیا، اس لیے TipPro اس سے پرانے، چھوٹے ہینڈ شیک کے ساتھ کنیکٹ ہوتا ہے۔ یہ متبادل عارضی ہے اور ${date} کو ہٹا دیا جائے گا: اس کے بعد سرور اپ ڈیٹ ہوئے بغیر TipPro کے ساتھ کام نہیں کرے گا۔',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'یہ سرور ایک مطابقت کے موڈ (${id}) پر انحصار کرتا ہے جو ${date} کو ہٹا دیا جائے گا۔',
			'pages.proxies.serverUpgrade.advice' => 'اگر آپ یہ سرور چلاتے ہیں تو اس کے Xray کور کو تازہ ترین ورژن پر اپ ڈیٹ کریں (3x-ui، Marzban یا اپنے پینل میں)۔ اگر نہیں، تو یہ پیغام اپنے فراہم کنندہ کو بھیجیں۔',
			'pages.proxies.serverUpgrade.profile' => 'اس پروفائل کے ایک سرور کو اپ ڈیٹ کی ضرورت ہے',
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
			'pages.profiles.fromDevice.button' => 'دوسرا آلہ',
			'pages.profiles.fromDevice.title' => 'دوسرے آلے سے شامل کریں',
			'pages.profiles.fromDevice.scan' => 'TipPro والے فون پر شیئر › دوسرے آلے پر بھیجیں سے یہ کوڈ اسکین کریں۔ یا اسے کسی بھی فون کے کیمرے سے اسکین کریں، یا نیچے دیا گیا ایڈریس دوسرے آلے پر TipPro یا براؤزر میں ٹائپ کریں۔',
			'pages.profiles.fromDevice.sameNetwork' => 'دونوں آلات ایک ہی مقامی نیٹ ورک پر ہونے چاہییں۔ اگر فائر وال پوچھے تو نجی نیٹ ورکس پر TipPro کو اجازت دیں۔',
			'pages.profiles.fromDevice.noNetwork' => 'یہ کمپیوٹر کسی مقامی نیٹ ورک پر نہیں ہے۔ دوسرے آلے سے لنک شامل کرنے کے لیے اسے Wi-Fi یا کیبل سے جوڑیں۔',
			'pages.profiles.fromDevice.locked' => 'بہت زیادہ غلط کوڈ آزمائے گئے، اس لیے یہ بند ہو گیا ہے۔ اسے بند کر کے نیا کوڈ لینے کے لیے دوبارہ کھولیں۔',
			'pages.profiles.fromDevice.received' => 'دوسرے آلے سے موصول ہوا',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '${address} کی طرف سے',
			'pages.profiles.fromDevice.page.title' => 'اپنے کمپیوٹر پر TipPro کو بھیجیں',
			'pages.profiles.fromDevice.page.intro' => 'چار آسان مراحل میں اپنے کمپیوٹر پر سبسکرپشن شامل کریں۔',
			'pages.profiles.fromDevice.page.steps.network.title' => 'ایک ہی نیٹ ورک سے جڑیں',
			'pages.profiles.fromDevice.page.steps.network.body' => 'یہ آلہ اور کمپیوٹر ایک ہی مقامی نیٹ ورک پر ہونے چاہییں، ورنہ یہ صفحہ کمپیوٹر تک نہیں پہنچ سکتا۔',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'اپنا لنک کاپی کریں',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'اپنے فراہم کنندہ سے سبسکرپشن لنک کاپی کریں، یا کوئی بھی پراکسی لنک یا کنفیگ۔',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'یہاں پیسٹ کریں',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'نیچے والے خانے پر ٹیپ کریں، لنک پیسٹ کریں، پھر “بھیجیں” پر ٹیپ کریں۔',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'کمپیوٹر پر تصدیق کریں',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'لنک کمپیوٹر پر TipPro میں نظر آئے گا۔ وہاں امپورٹ پر کلک کریں۔ آپ کے کلک کرنے تک کچھ شامل نہیں ہوتا۔',
			'pages.profiles.fromDevice.page.label' => 'سبسکرپشن لنک',
			'pages.profiles.fromDevice.page.hint' => 'سبسکرپشن لنک یا کنفیگ پیسٹ کریں',
			'pages.profiles.fromDevice.page.send' => 'بھیجیں',
			'pages.profiles.fromDevice.page.sentTitle' => 'آپ کے کمپیوٹر پر بھیج دیا گیا',
			'pages.profiles.fromDevice.page.sent' => 'اب اسے شامل کرنے کے لیے کمپیوٹر پر امپورٹ پر کلک کریں۔ آپ نیچے سے دوسرا لنک بھی بھیج سکتے ہیں۔',
			'pages.profiles.fromDevice.page.empty' => 'پہلے لنک پیسٹ کریں۔',
			'pages.profiles.fromDevice.page.footer' => 'یہ صفحہ صرف اس وقت کام کرتا ہے جب کمپیوٹر پر TipPro میں “دوسرا آلہ” کھلا ہو، اور صرف آپ کے مقامی نیٹ ورک پر۔',
			'pages.profiles.qrImage.button' => 'اسکرین پر QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: '${n} QR کوڈ ملا', other: '${n} QR کوڈ ملے', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: '${n} پروفائل شامل کریں', other: '${n} پروفائلز شامل کریں', ), 
			'pages.profiles.qrImage.noCode' => 'کوئی QR کوڈ نہیں ملا',
			'pages.profiles.qrImage.unreadable' => 'تصویر نہیں پڑھی جا سکی',
			'pages.profiles.qrImage.failed' => 'اسکرین کیپچر نہیں ہو سکی',
			'pages.profiles.qrImage.unsupported' => 'یہ ڈیسک ٹاپ ایپس کو اسکرین کیپچر کرنے نہیں دیتا۔ QR کوڈ کو تصویر کے طور پر محفوظ کریں اور فائل کے ذریعے شامل کریں۔',
			'pages.profiles.qrImage.permission.title' => 'اسکرین ریکارڈنگ کی اجازت دیں',
			'pages.profiles.qrImage.permission.message' => 'سسٹم سیٹنگز میں TipPro کو آن کریں۔',
			'pages.profiles.qrImage.permission.openSettings' => 'سیٹنگز کھولیں',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'لنک، کنفیگ یا QR کوڈ کی تصویر · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'پروفائل فائل یا QR کوڈ کی تصویر',
			'pages.profiles.addFrom.screenTip' => 'اسکرین پر سے QR کوڈ چنیں',
			'pages.profiles.addFrom.clipboardNoText' => 'پہلے کوئی لنک یا کنفیگ کاپی کریں',
			'pages.profiles.addFrom.clipboardEmpty' => 'پہلے کوئی لنک، کنفیگ یا QR کوڈ کی تصویر کاپی کریں',
			'pages.profiles.addFrom.fileEmpty' => 'اس فائل میں کوئی پروفائل یا QR کوڈ نہیں ہے',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} پروفائلز شامل کریں؟',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'متن میں ان کے لنکس ہیں:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'سب شامل کریں',
			'pages.profiles.severalLinks.one' => 'صرف پہلا',
			'pages.profiles.duplicate.title' => 'پروفائل پہلے ہی شامل ہے',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” پہلے ہی آپ کے پروفائلز میں ہے۔ وہی پروفائل استعمال کریں، یا اس کی کاپی نئے پروفائل کے طور پر شامل کریں؟',
			'pages.profiles.duplicate.useExisting' => 'موجودہ استعمال کریں',
			'pages.profiles.duplicate.addCopy' => 'کاپی شامل کریں',
			'pages.profiles.update' => 'پروفائل اپ ڈیٹ کریں',
			'pages.profiles.viewAllProfiles' => 'تمام پروفائلز دیکھیں',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'فعال پروفائل کا نام: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” کو فعال پروفائل بنائیں',
			'pages.profiles.serverless' => 'بغیر سرور',
			'pages.profiles.serverlessHint' => 'صرف بغیر سرور: اس کی پراکسیز بیچ میں کسی سرور کے بغیر سیدھے سائٹس سے کنیکٹ ہوتی ہیں۔ IP کے ذریعے بلاک سائٹس تک رسائی نہیں ہو سکتی۔',
			'pages.profiles.freeSubNotFound' => 'کوئی مفت سبسکرپشن نہیں ملی',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” کے لیے کوئی مفت سبسکرپشن نہیں ملی',
			'pages.profiles.failedToLoad' => 'لوڈ نہیں ہو سکا',
			'pages.profiles.updateSubscriptions' => 'سبسکرپشنز اپ ڈیٹ کریں',
			'pages.profiles.credentials.subscriptionTitle' => 'سبسکرپشن میں سائن اِن کریں',
			'pages.profiles.credentials.subscriptionMsg' => 'اس لنک کا سرور صارف نام اور پاس ورڈ مانگتا ہے۔ یہ پروفائل کے لنک میں محفوظ رہتے ہیں۔',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN سرور میں سائن اِن کریں',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” صارف نام اور پاس ورڈ مانگتا ہے۔ یہ پروفائل میں محفوظ رہتے ہیں۔',
			'pages.profiles.credentials.sstpTitle' => 'SSTP سرور میں سائن اِن کریں',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect سرور میں سائن اِن کریں',
			'pages.profiles.credentials.wrong' => 'صارف نام یا پاس ورڈ غلط ہے۔ دوبارہ کوشش کریں۔',
			'pages.profiles.credentials.username' => 'صارف نام',
			'pages.profiles.credentials.trustTitle' => 'اس سرور پر بھروسا کریں؟',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '“${name}” کا سرٹیفکیٹ اس اتھارٹی کا دستخط شدہ نہیں ہے جو اس کے پروفائل میں ہے۔ اس پر صرف تب بھروسا کریں جب آپ اس سرور کو جانتے ہوں، مثلاً جب آپ کے فراہم کنندہ نے آپ کو یہ فنگر پرنٹ دیا ہو۔ پھر پروفائل صرف یہی سرٹیفکیٹ قبول کرے گا۔',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '“${name}” کا سرٹیفکیٹ وہ نہیں ہے جس پر آپ نے بھروسا کیا تھا۔ ہو سکتا ہے کوئی کنکشن کو روک رہا ہو۔ نئے پر صرف تب بھروسا کریں جب آپ کے فراہم کنندہ نے بتایا ہو کہ یہ بدلا ہے۔',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 فنگر پرنٹ',
			'pages.profiles.credentials.publicKeyFingerprint' => 'پبلک کی کا SHA-256 فنگر پرنٹ',
			'pages.profiles.credentials.trust' => 'بھروسا کریں',
			'pages.profiles.credentials.saved' => 'محفوظ ہو گیا، دوبارہ کنیکٹ ہو رہا ہے',
			'pages.profiles.credentials.saveFailed' => 'اسے پروفائل میں محفوظ نہیں کیا جا سکا',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” میں سائن اِن کرنے کے لیے ایک اور مرحلہ درکار ہے۔ آپ کا جواب محفوظ نہیں کیا جاتا۔',
			'pages.profiles.credentials.challengeAnswer' => 'کوڈ',
			'pages.profiles.credentials.challengeFailed' => 'سرور اب اس جواب کا انتظار نہیں کر رہا۔ دوبارہ کوشش کے لیے دوبارہ کنیکٹ کریں۔',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'کھلنے والی براؤزر ونڈو میں “${name}” میں سائن اِن کریں۔',
			'pages.profiles.credentials.browserMissing' => 'سائن اِن کرنے کے لیے Chrome، Edge یا Chromium انسٹال کریں، پھر دوبارہ کنیکٹ کریں۔',
			'pages.profiles.credentials.browserFailed' => 'سائن اِن کا صفحہ نہیں کھلا۔ دوبارہ کوشش کے لیے دوبارہ کنیکٹ کریں۔',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'اگر یہ صفحہ لوڈ نہ ہو تو اپنا سسٹم اپ ڈیٹ کریں: VPN موڈ میں سائن اِن کے لیے ${system} یا اس کے بعد کا ورژن درکار ہے۔',
			'pages.profiles.protection.fullMsg' => 'یہ پروفائل اس کے فراہم کنندہ نے انکرپٹ کیا ہے۔ آپ اس کے ساتھ کنیکٹ ہو سکتے ہیں، لیکن اس کی کنفیگ دیکھی، ایڈٹ یا شیئر نہیں کی جا سکتی۔',
			'pages.profiles.protection.fieldsMsg' => 'اس پروفائل کے سرورز، ایڈریس اور خفیہ کوڈز انکرپٹ ہیں۔ آپ اس کی باقی سیٹنگز بدل سکتے ہیں۔',
			'pages.profiles.protection.cannotUnderstand' => 'مجھے یہ لنک سمجھ نہیں آیا۔ اگر یہ انکرپٹ شدہ مواد ہے تو اس کا پاس ورڈ درج کریں۔',
			'pages.profiles.protection.subscriptionLocked' => 'یہ سبسکرپشن مقفل لگتی ہے۔ اگر ہے تو اس کا پاس ورڈ درج کریں۔ ایپ اگلی اپ ڈیٹس کے لیے پاس ورڈ کو پروفائل کے ساتھ رکھتی ہے۔',
			'pages.profiles.protection.wrongPassword' => 'پاس ورڈ غلط ہے۔ دوبارہ کوشش کریں۔',
			'pages.profiles.protection.password' => 'پاس ورڈ',
			'pages.profiles.protection.showPassword' => 'پاس ورڈ دکھائیں',
			'pages.profiles.protection.hidePassword' => 'پاس ورڈ چھپائیں',
			'pages.profiles.protection.encryptedValue' => 'انکرپٹ شدہ',
			'pages.profiles.protection.replace' => 'تبدیل کریں',
			'pages.profiles.protection.unlock' => 'پاس ورڈ سے کھولیں',
			'pages.profiles.protection.unlockMsg' => 'اس پروفائل کو عام پروفائل بنانے کے لیے فراہم کنندہ کا دیا ہوا ڈیکرپشن پاس ورڈ درج کریں۔',
			'pages.profiles.protection.unlocked' => 'پروفائل اب عام پروفائل ہے',
			'pages.profiles.protection.cannotOpen' => 'TipPro کا یہ بلڈ ایپ کے لیے انکرپٹ کی گئی کنفیگز نہیں کھول سکتا۔ آفیشل بلڈ استعمال کریں۔',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'انکرپٹ شدہ مواد نہیں کھل سکا: ${reason}',
			'pages.profiles.protection.persian' => 'فارسی',
			'pages.profiles.protection.english' => 'انگریزی',
			'pages.profiles.protection.lockPassword' => 'پاس ورڈ (اختیاری)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} حروف، ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'ڈیکرپشن پاس ورڈ (اختیاری)',
			'pages.profiles.protection.decryptionPasswordHint' => 'اس کے ساتھ، اور صرف اسی کے ساتھ، کنفیگ کو دوبارہ عام کنفیگ بنایا جا سکتا ہے',
			'pages.profiles.protection.publicKey' => 'کنفیگ انکرپشن کی پبلک کی',
			'pages.profiles.protection.publicKeyMsg' => 'فراہم کنندگان اسی کی سے TipPro کے لیے کنفیگز انکرپٹ کرتے ہیں (TipProCli config encrypt)۔',
			'pages.profiles.reorder' => 'ترتیب بدلنے کے لیے گھسیٹیں',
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
			'pages.profiles.share.toDevice.button' => 'دوسرے آلے پر بھیجیں',
			'pages.profiles.share.toDevice.scanHint' => 'دوسرے آلے پر TipPro کھولیں اور پروفائل شامل کرنے کے لیے + پر ٹیپ کریں: ٹی وی وہاں اپنا کوڈ دکھاتا ہے، کمپیوٹر اسے “دوسرا آلہ” کے تحت دکھاتا ہے۔ پھر اسے اسکین کریں۔ دونوں آلات ایک ہی نیٹ ورک پر ہونے چاہییں۔',
			'pages.profiles.share.toDevice.typeHint' => 'دوسرے آلے پر TipPro کھولیں، پروفائل شامل کرنے کے لیے + پر ٹیپ کریں اور “دوسرا آلہ” چنیں (ٹی وی اسے خود دکھاتا ہے)۔ جو ایڈریس وہ دکھائے اسے ٹائپ کریں۔ دونوں آلات ایک ہی نیٹ ورک پر ہونے چاہییں۔',
			'pages.profiles.share.toDevice.typeLabel' => 'ایڈریس',
			'pages.profiles.share.toDevice.send' => 'بھیجیں',
			'pages.profiles.share.toDevice.sent' => 'بھیج دیا گیا۔ اسے شامل کرنے کے لیے دوسرے آلے پر امپورٹ دبائیں۔',
			'pages.profiles.share.toDevice.notCode' => 'یہ وہ ایڈریس نہیں ہے جو TipPro اس کے لیے دکھاتا ہے۔ اسے دکھانے کے لیے دوسرے آلے پر پروفائل شامل کرنے کے لیے + پر ٹیپ کریں۔',
			'pages.profiles.share.toDevice.expired' => 'دوسرا آلہ اس ایڈریس پر کوئی لنک قبول نہیں کرتا۔ ایڈریس چیک کریں، یا وہاں اسے دوبارہ کھولیں اور نیا ایڈریس استعمال کریں۔',
			'pages.profiles.share.toDevice.busy' => 'دوسرے آلے پر بہت زیادہ لنک انتظار میں ہیں۔ انہیں وہاں امپورٹ یا رد کریں، پھر دوبارہ کوشش کریں۔',
			'pages.profiles.share.toDevice.unreachable' => 'دوسرے آلے تک نہیں پہنچ سکے۔ یقینی بنائیں کہ دونوں ایک ہی نیٹ ورک پر ہیں اور اس کا فائر وال TipPro کو اجازت دیتا ہے۔',
			'pages.profiles.share.mode.lockStep' => 'لاک',
			'pages.profiles.share.mode.lockStepHint' => 'اسے TipPro ایپ کے لیے انکرپٹ کریں',
			'pages.profiles.share.mode.lockNone' => 'کوئی نہیں',
			'pages.profiles.share.mode.lockNoneHint' => 'کوئی بھی اسے پڑھ سکتا ہے',
			'pages.profiles.share.mode.lockFields' => 'اہم حصے',
			'pages.profiles.share.mode.lockFieldsHint' => 'سرورز، ایڈریس اور کیز انکرپٹ ہوتی ہیں؛ باقی قابلِ ترمیم رہتا ہے',
			'pages.profiles.share.mode.lockWhole' => 'سب',
			'pages.profiles.share.mode.lockWholeHint' => 'سب کچھ انکرپٹ ہوتا ہے؛ صرف TipPro اسے چلا سکتا ہے',
			'pages.profiles.share.mode.linkOnly' => 'صرف لنک کو چھپایا جاتا ہے: سبسکرپشن کا مواد اس کے سرور سے سادہ آتا ہے',
			'pages.profiles.share.mode.noLockEncrypted' => 'پہلے سے انکرپٹ ہے: اسے صرف چھپایا جا سکتا ہے',
			'pages.profiles.share.mode.disguiseStep' => 'چھپائیں',
			'pages.profiles.share.mode.disguiseStepHint' => 'اسے عام متن جیسا بنائیں',
			'pages.profiles.share.mode.disguiseNone' => 'عام',
			'pages.profiles.share.mode.disguiseNoneHint' => 'متن جیسا ہے ویسا',
			'pages.profiles.share.mode.methodNames.letters' => 'حروف',
			'pages.profiles.share.mode.methodNames.mini' => 'منی',
			'pages.profiles.share.mode.methodNames.compact' => 'الفاظ',
			'pages.profiles.share.mode.methodNames.sentence' => 'جملے',
			'pages.profiles.share.mode.methodNames.stealth' => 'پوشیدہ',
			'pages.profiles.share.mode.methodNames.zwc' => 'غیر مرئی',
			'pages.profiles.share.mode.methodNames.compressed' => 'کمپریسڈ',
			'pages.profiles.share.mode.methodHints.letters' => 'زبان کے حروف اور اعداد، سب سے مختصر',
			'pages.profiles.share.mode.methodHints.mini' => 'ایک جملے کے اندر چھوٹا کوڈ',
			'pages.profiles.share.mode.methodHints.compact' => 'الفاظ کی فہرست، بلند آواز سے پڑھنے میں آسان',
			'pages.profiles.share.mode.methodHints.sentence' => 'فطری لگنے والے جملے',
			'pages.profiles.share.mode.methodHints.stealth' => 'عام متن میں ملتے جلتے حروف، صرف چند بائٹس کے لیے',
			'pages.profiles.share.mode.methodHints.zwc' => 'عام متن میں غیر مرئی حروف: صرف میسنجرز کے لیے، SMS انہیں ہٹا سکتا ہے',
			'pages.profiles.share.mode.methodHints.compressed' => 'معیاری gz:// یا zstd:// کمپریشن؛ صرف لمبے متن کے لیے مختصر ہوتا ہے، چھپایا نہیں جاتا',
			'pages.profiles.share.mode.addDecryptionPassword' => 'ڈیکرپشن پاس ورڈ شامل کریں',
			'pages.profiles.share.mode.openStep' => 'کھولنے کا پاس ورڈ',
			'pages.profiles.share.mode.openStepHint' => 'متن کھولنے کے لیے درکار',
			'pages.profiles.share.mode.openNone' => 'کوئی نہیں',
			'pages.profiles.share.mode.openDevice' => 'ڈیوائس ID',
			'pages.profiles.share.mode.openPassword' => 'پاس ورڈ',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro والا کوئی بھی اسے کھول سکتا ہے',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro والا کوئی بھی اسے کھول سکتا ہے، اور متن خود بھی پڑھا جا سکتا ہے',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'چھپایا گیا متن ہمیشہ TipPro ایپ کے لیے انکرپٹ ہوتا ہے: کوئی بھی TipPro اسے کھولتا ہے',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro اسے خود صرف اسی ID والے آلے پر کھولتا ہے؛ کہیں اور ID ہی اس کا پاس ورڈ ہے۔ اسے وصول کنندہ کا بنانے کے لیے اس کی ID پیسٹ کریں۔ خالی چھوڑیں تو صرف TipPro ایپ کافی ہے۔',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro اسے صرف اسی پاس ورڈ سے کھولتا ہے۔ خالی چھوڑیں تو صرف TipPro ایپ کافی ہے۔',
			'pages.profiles.share.mode.deviceId' => 'ڈیوائس ID (HWID)',
			'pages.profiles.share.mode.shareText' => 'متن بھیجیں',
			'pages.profiles.share.mode.shareTextHint' => 'خود متن، میسنجر یا SMS میں',
			'pages.profiles.share.mode.shareFile' => 'فائل بھیجیں',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'ایک .${ext} فائل، اٹیچمنٹ کے طور پر',
			'pages.profiles.share.mode.saveDevice' => 'محفوظ کریں',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'اسے اس آلے پر .${ext} فائل کے طور پر محفوظ کریں',
			'pages.profiles.share.mode.tooLongForMethod' => 'یہ متن اس کے لیے بہت لمبا ہے',
			'pages.profiles.share.mode.qrShortest' => 'جیسا ہے QR کوڈ کے لیے بہت لمبا ہے: کوڈ اتنا ہی مواد اپنی مختصر ترین شکل میں رکھتا ہے',
			'pages.profiles.share.mode.miniBefore' => 'کوڈ سے پہلے کا متن',
			'pages.profiles.share.mode.miniAfter' => 'کوڈ کے بعد کا متن',
			'pages.profiles.share.mode.miniHint' => 'کوڈ ان کے بیچ میں آتا ہے۔ تیار جملے کے لیے خالی چھوڑیں۔',
			'pages.profiles.share.mode.carrierTitle' => 'کیریئر متن',
			'pages.profiles.share.mode.carrierZwcHint' => 'نظر آنے والا پیغام؛ ڈیٹا اس کے اندر غیر مرئی طور پر چھپتا ہے۔ تیار پیغام کے لیے خالی چھوڑیں۔',
			'pages.profiles.share.mode.carrierStealthHint' => 'عام متن جس کے ملتے جلتے حروف ڈیٹا اٹھاتے ہیں؛ جتنا لمبا، اتنا زیادہ ڈیٹا۔ تیار متن کے لیے خالی چھوڑیں۔',
			'pages.profiles.share.mode.langTitle' => 'متن کی زبان',
			'pages.profiles.share.mode.langRu' => 'روسی',
			'pages.profiles.share.mode.langZh' => 'چینی',
			'pages.profiles.share.mode.noGain' => 'کوئی فائدہ نہیں',
			'pages.profiles.share.mode.result' => 'شیئر کے لیے تیار',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} حروف',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'SMS میں سپورٹ نہیں: کیریئرز غیر مرئی حروف ہٹا دیتے ہیں۔ اسے میسنجر میں بھیجیں۔',
			'pages.profiles.share.mode.showAll' => 'پورا متن دیکھنے کے لیے ٹیپ کریں',
			'pages.profiles.share.mode.fullText' => 'پورا متن',
			'pages.profiles.share.mode.viewQr' => 'QR کوڈ',
			'pages.profiles.share.mode.tooLongForQr' => 'QR کوڈ کے لیے بہت لمبا: اسے کاپی کریں، بھیجیں یا محفوظ کریں',
			'pages.profiles.msg.save.success' => 'پروفائل محفوظ ہو گیا',
			'pages.profiles.msg.invalidUrl' => 'غلط URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'وہ کنفیگز جو پڑھی نہیں جا سکیں: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'پروفائل شامل نہیں ہو سکا',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} شامل ہوئے\n${failed} ناکام: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'بہت زیادہ لنکس: ${count}\nایک بار میں زیادہ سے زیادہ ${max} شامل کریں۔',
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
			'pages.profiles.updateAll.title' => 'سبسکرپشنز اپ ڈیٹ ہو رہی ہیں',
			'pages.profiles.updateAll.doneTitle' => 'اپ ڈیٹ مکمل ہو گئی',
			'pages.profiles.updateAll.preparing' => 'تیاری ہو رہی ہے…',
			'pages.profiles.updateAll.progress' => ({required Object total, required Object done}) => '${total} میں سے ${done}',
			'pages.profiles.updateAll.background' => 'پس منظر میں جاری رکھیں',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'اپ ڈیٹ ہو رہی ہیں ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'اپ ڈیٹ مکمل ہو گئی',
			'pages.profiles.updateAll.waiting' => 'انتظار میں',
			'pages.profiles.updateAll.updating' => 'اپ ڈیٹ ہو رہی ہے…',
			'pages.profiles.updateAll.updated' => 'اپ ڈیٹ ہو گئی',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count, one: 'فائل سے آیا ${count} پروفائل اپ ڈیٹ کے لیے کوئی لنک نہیں رکھتا', other: 'فائلوں سے آئے ${count} پروفائلز اپ ڈیٹ کے لیے کوئی لنک نہیں رکھتے', ), 
			'pages.profiles.updateAll.stat.updated' => 'اپ ڈیٹ ہوئیں',
			'pages.profiles.updateAll.stat.files' => 'فائلیں',
			'pages.profiles.updateAll.stat.failed' => 'ناکام',
			'pages.profiles.updateAll.allGood' => 'ہر سبسکرپشن اپ ٹو ڈیٹ ہے',
			'pages.profiles.updateAll.none' => 'اپ ڈیٹ کرنے کے لیے کوئی سبسکرپشن نہیں ہے',
			'pages.profiles.updateAll.gone.title' => 'اب موجود نہیں',
			'pages.profiles.updateAll.gone.hint' => 'فراہم کنندہ کا سرور کہتا ہے کہ یہ سبسکرپشنز موجود نہیں ہیں۔ انہیں حذف کریں؟',
			'pages.profiles.updateAll.stale.title' => '3 دن سے زیادہ سے ناکام',
			'pages.profiles.updateAll.stale.hint' => 'یہ سبسکرپشنز 3 دن سے زیادہ سے اپ ڈیٹ نہیں ہوئیں۔ انہیں حذف کریں؟',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '${date} سے ناکام',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count, one: '${count} حذف کریں', other: '${count} حذف کریں', ), 
			'pages.profileDetails.title' => 'پروفائل',
			'pages.profileDetails.lastUpdate' => 'آخری اپ ڈیٹ',
			'pages.profileDetails.form.nameHint' => 'پروفائل کا نام',
			'pages.profileDetails.form.nameOptionalHint' => 'اختیاری۔ خالی ہو تو سبسکرپشن سے لیا جاتا ہے',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'ایپ کی سیٹنگ (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'پروفائل کی ڈیفالٹ (${value})',
			'pages.profileDetails.filter.keepNames' => 'صرف مماثل نام',
			'pages.profileDetails.filter.dropNames' => 'مماثل نام ہٹائیں',
			'pages.profileDetails.filter.namesHint' => 'ہر سطر میں ایک: متن یا ریگولر ایکسپریشن',
			'pages.profileDetails.filter.onlyThese' => 'صرف یہ',
			'pages.profileDetails.filter.removeThese' => 'یہ ہٹائیں',
			'pages.profileDetails.filter.onlyTheseHint' => 'صرف نشان زد رہتی ہیں۔ باقی سب ہٹا دی جاتی ہیں۔',
			'pages.profileDetails.filter.removeTheseHint' => 'نشان زد ہٹا دی جاتی ہیں۔ باقی سب رہتی ہیں۔',
			'pages.profileDetails.filter.noneLeft' => 'اگر فلٹر کوئی پراکسی نہ چھوڑے تو سب استعمال ہوتی ہیں۔',
			'pages.profileDetails.filter.noneLeftNow' => 'فلٹر کوئی پراکسی نہیں چھوڑتا، اس لیے سب استعمال ہو رہی ہیں۔',
			'pages.profileDetails.filter.filteredOut' => 'فلٹر سے خارج',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => 'فلٹر سے خارج: ${total} میں سے ${count}۔ یہ پروفائل میں رہتی ہیں لیکن استعمال نہیں ہوتیں۔',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'مفت Cloudflare WARP، آپ کے انداز میں سیٹ اپ',
			'pages.configEditor.aether.protocol' => 'پروٹوکول',
			'pages.configEditor.aether.protocolHint' => 'یہ پراکسی Cloudflare تک کیسے پہنچتی ہے۔ دو ہوں تو دوسری پہلی کے اندر چلتی ہے، جو زیادہ چھپاتا ہے مگر سست ہے۔',
			'pages.configEditor.aether.wireGuardHint' => 'تیز۔ کچھ نیٹ ورکس اسے پہچان کر بلاک کر دیتے ہیں۔',
			'pages.configEditor.aether.masqueHint' => 'عام ویب ٹریفک جیسا لگتا ہے۔',
			'pages.configEditor.aether.transportSubtitle' => 'ٹریفک Cloudflare تک کیسے پہنچتا ہے۔',
			'pages.configEditor.aether.http3Hint' => 'زیادہ تیز، جب نیٹ ورک UDP گزرنے دے۔',
			'pages.configEditor.aether.http2Hint' => 'ان نیٹ ورکس کے لیے جو UDP کو سست یا بلاک کرتے ہیں۔',
			'pages.configEditor.aether.exitCountry' => 'ایگزٹ کا ملک',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon پہلا رابطہ اس ملک سے کرتا ہے، پھر ٹریفک براہ راست جاتا ہے۔',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'ٹریفک اس ملک کے ایک عوامی گیٹ وے سے گزرتا ہے۔ وہ آپ کا ٹریفک پڑھ نہیں سکتا۔',
			'pages.configEditor.aether.obfuscation' => 'اوبفسکیشن',
			'pages.configEditor.aether.obfuscationHint' => 'اضافی پیکٹس جو کنکشن کی ابتدا چھپاتے ہیں۔ خودکار وہ تلاش کرتا ہے جو گزر جائے۔',
			'pages.configEditor.aether.off' => 'بند',
			'pages.configEditor.aether.endpointSubtitle' => 'وہ Cloudflare ایڈریس جس سے یہ پراکسی جڑتی ہے۔',
			'pages.configEditor.aether.endpointHint' => 'تلاش کے لیے خالی چھوڑیں، یا ایک درج کریں جیسے `162.159.198.2:443`۔',
			'pages.configEditor.aether.scan' => 'اسکین کی گہرائی',
			'pages.configEditor.aether.scanHint' => 'کتنے ایڈریس آزمانے ہیں۔ اسٹیلتھ کم توجہ کھینچنے کے لیے چند ایڈریس آہستہ آہستہ آزماتا ہے۔',
			'pages.configEditor.aether.scanFast' => 'تیز',
			'pages.configEditor.aether.scanBalanced' => 'متوازن',
			'pages.configEditor.aether.scanThorough' => 'مکمل',
			'pages.configEditor.aether.scanStealth' => 'اسٹیلتھ',
			'pages.configEditor.aether.ipVersion' => 'IP ورژن',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'یہ دو اینڈ پوائنٹس شامل کرتا ہے، ایک دوسرے کے اندر۔ اس کے آپشنز بدلنے کے لیے فہرست میں اس پر ٹیپ کریں۔',
			'pages.configEditor.aether.serverNameHint' => 'سائٹ کا وہ نام جو فلٹرز دیکھتے ہیں۔ کئی ہوں تو کاما سے الگ کریں۔',
			'pages.configEditor.proxies' => 'پراکسیز',
			'pages.configEditor.endpoints' => 'اینڈ پوائنٹس',
			'pages.configEditor.addProxy' => 'پراکسی شامل کریں',
			'pages.configEditor.search' => 'پراکسیز تلاش کریں',
			'pages.configEditor.editAsJson' => 'JSON کے طور پر ترمیم کریں',
			'pages.configEditor.jsonTitle' => 'JSON کے طور پر کنفیگ',
			'pages.configEditor.emptyTitle' => 'ابھی کوئی پراکسی نہیں',
			'pages.configEditor.emptyBody' => 'پروٹوکول چنیں اور ایک مختصر وزرڈ سرور، ٹرانسپورٹ اور سیکیورٹی سیٹ کر دے گا۔ بعد میں آپ ہر آپشن بدل سکتے ہیں۔',
			'pages.configEditor.noMatch' => ({required Object query}) => 'کوئی پراکسی “${query}” سے مماثل نہیں۔',
			'pages.configEditor.duplicate' => 'نقل بنائیں',
			'pages.configEditor.remove' => 'ہٹائیں',
			'pages.configEditor.removed' => ({required Object name}) => '${name} ہٹا دی گئی',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} ہٹا دی گئی۔ جو پراکسیز اس کے ذریعے جڑتی تھیں اب براہ راست جڑتی ہیں۔',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'درست JSON نہیں: ${error}',
			'pages.configEditor.notAnObject' => 'کنفیگ JSON آبجیکٹ ہونی چاہیے۔',
			'pages.configEditor.unparsable' => 'یہ کنفیگ JSON نہیں ہے، اس لیے متن کے طور پر دکھائی گئی ہے۔',
			'pages.configEditor.learnMore' => 'مزید جانیں',
			'pages.configEditor.docs' => 'دستاویزات',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'نیا ${protocol}',
			'pages.configEditor.editItem' => 'پراکسی میں ترمیم کریں',
			'pages.configEditor.discardTitle' => 'تبدیلیاں رد کریں؟',
			'pages.configEditor.discardBody' => 'اس پراکسی میں آپ کی تبدیلیاں ضائع ہو جائیں گی۔',
			'pages.configEditor.general' => 'عمومی',
			'pages.configEditor.security' => 'سیکیورٹی',
			'pages.configEditor.transport' => 'ٹرانسپورٹ',
			'pages.configEditor.multiplex' => 'ملٹی پلیکس',
			'pages.configEditor.otherOptions' => 'دیگر آپشنز',
			'pages.configEditor.connectionOptions' => 'کنکشن کے آپشنز',
			'pages.configEditor.connectionOptionsHint' => 'کور سرور تک کیسے پہنچتا ہے: کسی اور پراکسی، انٹرفیس، ٹائم آؤٹ اور پیکٹ کی ترکیبوں کے ذریعے۔',
			'pages.configEditor.addOption' => 'آپشن شامل کریں',
			'pages.configEditor.searchOptions' => 'آپشنز تلاش کریں',
			'pages.configEditor.required' => 'ضروری',
			'pages.configEditor.invalidNumber' => 'نمبر درج کریں',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min} اور ${max} کے درمیان',
			'pages.configEditor.invalidFormat' => 'درست قدر نہیں ہے۔',
			'pages.configEditor.durationHint' => 'جیسے 30s، 5m یا 1h',
			'pages.configEditor.defaultValue' => 'ڈیفالٹ',
			'pages.configEditor.none' => 'کوئی نہیں',
			'pages.configEditor.kind' => 'قسم',
			'pages.configEditor.addItem' => 'شامل کریں',
			'pages.configEditor.addEntry' => 'اندراج شامل کریں',
			'pages.configEditor.addValueHint' => 'قدر شامل کریں',
			'pages.configEditor.entryName' => 'نام',
			'pages.configEditor.entryValue' => 'قدر',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'کور پروٹوکول “${type}” کو نہیں جانتا، اس لیے اس میں JSON کے طور پر ترمیم ہوتی ہے۔',
			'pages.configEditor.formView' => 'فارم',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'ایک اور پراکسی کا یہی نام پہلے سے ہے۔',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'کنفیگ ایڈیٹر لوڈ نہیں ہو سکا: ${error}',
			'pages.configEditor.pickTitle' => 'پراکسی شامل کریں',
			'pages.configEditor.pickSubtitle' => 'وہ پروٹوکول چنیں جو آپ کا سرور استعمال کرتا ہے۔',
			'pages.configEditor.pickSearch' => 'پروٹوکولز تلاش کریں',
			'pages.configEditor.endpointBadge' => 'اینڈ پوائنٹ',
			'pages.configEditor.addFromQr' => 'QR کوڈ اسکین کریں',
			'pages.configEditor.addFromClipboard' => 'کلپ بورڈ سے لنکس پیسٹ کریں',
			'pages.configEditor.addManually' => 'دستی طور پر سیٹ کریں',
			'pages.configEditor.addManuallyHint' => 'پروٹوکول چنیں اور سرور کی تفصیل بھریں',
			'pages.configEditor.importEmpty' => 'کوئی پراکسی لنک نہیں ملا۔',
			'pages.configEditor.importFailed' => ({required Object error}) => 'لنکس نہیں پڑھے جا سکے: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'اس آلے کی فائلیں اور نیٹ ورک انٹرفیس استعمال نہیں ہوتے: ${fields}۔ سرٹیفکیٹس اور کیز کنفیگ ہی میں رکھیں۔',
			'pages.configEditor.importProtected' => 'محفوظ پروفائل کسی دوسرے پروفائل میں شامل نہیں کیا جا سکتا۔',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(count, one: '${count} پراکسی شامل ہوئی', other: '${count} پراکسیز شامل ہوئیں', ), 
			'pages.configEditor.cleanUp.duplicates' => 'نقلیں',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '“${name}” جیسی',
			'pages.configEditor.cleanUp.unreadableHint' => 'کوئی پروٹوکول نہیں، یا ایسا جسے یہ ایپ نہیں جانتی',
			'pages.configEditor.category.popular' => 'مقبول',
			'pages.configEditor.category.wireguard' => 'WireGuard، WARP اور MASQUE',
			'pages.configEditor.category.unblock' => 'مشکل نیٹ ورکس کے لیے',
			'pages.configEditor.category.dnsTunnel' => 'DNS ٹنلز',
			'pages.configEditor.category.other' => 'دیگر',
			'pages.configEditor.wizard.next' => 'آگے',
			'pages.configEditor.wizard.back' => 'واپس',
			'pages.configEditor.wizard.skip' => 'چھوڑیں',
			'pages.configEditor.wizard.createDraft' => 'ڈرافٹ بنائیں',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'مرحلہ ${n} از ${total}',
			'pages.configEditor.wizard.missing' => 'پہلے * سے نشان زد خانے بھریں۔',
			'pages.configEditor.wizard.basicsTitle' => 'سرور',
			'pages.configEditor.wizard.basicsSubtitle' => 'اس پراکسی کا نام رکھیں اور بتائیں کہ اس کا سرور کہاں ہے۔',
			'pages.configEditor.wizard.nameLabel' => 'نام',
			'pages.configEditor.wizard.nameHint' => 'پراکسی کی فہرست میں دکھایا جاتا ہے۔',
			'pages.configEditor.wizard.credentialsTitle' => 'اکاؤنٹ',
			'pages.configEditor.wizard.credentialsSubtitle' => 'سرور کو آپ کو اندر آنے دینے کے لیے کیا چاہیے۔ یہ آپ کو آپ کا فراہم کنندہ دیتا ہے۔',
			'pages.configEditor.wizard.transportTitle' => 'ٹرانسپورٹ',
			'pages.configEditor.wizard.transportSubtitle' => 'ٹریفک سرور تک کیسے جاتا ہے۔ وہ چنیں جس کے ساتھ سرور سیٹ ہے۔',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'سیدھا TCP پر، اوپر کچھ نہیں۔ نیٹ ورک اجازت دے تو سب سے تیز۔',
			'pages.configEditor.wizard.transportWs' => 'کسی ویب سائٹ کے WebSocket جیسا لگتا ہے۔ Cloudflare جیسے CDN کے ذریعے کام کرتا ہے۔',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2 پر gRPC جیسا لگتا ہے۔ gRPC گزرنے دینے والے CDN کے ذریعے کام کرتا ہے۔',
			'pages.configEditor.wizard.transportHttpupgrade' => 'سادہ HTTP اپ گریڈ، WebSocket سے ہلکا۔ زیادہ تر CDN کے ذریعے کام کرتا ہے۔',
			'pages.configEditor.wizard.transportXhttp' => 'Xray کا XHTTP: ٹریفک کو عام HTTP درخواستوں میں تقسیم کرتا ہے۔ براؤزنگ سے الگ پہچاننا مشکل ہے۔',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2 اسٹریمز، بیچ میں CDN کے بغیر۔',
			'pages.configEditor.wizard.transportQuic' => 'UDP پر QUIC۔ تیز، لیکن کچھ نیٹ ورکس UDP بلاک کرتے ہیں۔',
			'pages.configEditor.wizard.securityTitle' => 'سیکیورٹی',
			'pages.configEditor.wizard.securitySubtitle' => 'کنکشن کیسے انکرپٹ ہوتا ہے، اور نیٹ ورک پر کیسا دکھتا ہے۔',
			'pages.configEditor.wizard.securityNone' => 'کوئی نہیں',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS نہیں۔ جب تک پروٹوکول خود انکرپٹ نہ کرے، راستے میں کوئی بھی ٹریفک پڑھ سکتا ہے۔',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'کسی بھی HTTPS سائٹ کی طرح انکرپٹ، اور سرور کا سرٹیفکیٹ جانچا جاتا ہے۔',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS جو کسی حقیقی سائٹ کی شناخت مستعار لیتا ہے۔ سرور پر ڈومین یا سرٹیفکیٹ نہیں چاہیے۔',
			'pages.configEditor.wizard.reviewTitle' => 'جائزہ',
			'pages.configEditor.wizard.reviewSubtitle' => 'ڈرافٹ ایڈیٹر میں کھلتا ہے، جہاں آپ اسے شامل کرنے سے پہلے ہر آپشن بدل سکتے ہیں۔',
			'pages.configEditor.manual.title' => 'نیا پروفائل',
			'pages.configEditor.manual.entry' => 'پراکسیز سے پروفائل بنائیں',
			'pages.configEditor.manual.entryHint' => 'وزرڈ اور فارم کے ساتھ VLESS، WireGuard، WARP اور دیگر پراکسیز ایک ایک کر کے شامل کریں۔',
			'pages.configEditor.manual.subscriptionTitle' => 'سبسکرپشن لنک',
			'pages.configEditor.manual.nameHint' => 'جیسے میرے سرورز',
			'pages.configEditor.manual.empty' => 'پہلے کم از کم ایک پراکسی شامل کریں۔',
			'pages.configEditor.jsonEditor.title' => 'کنفیگ ایڈیٹر:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} نتائج',
			'pages.configEditor.jsonEditor.changeEditor' => 'ایڈیٹر بدلیں',
			'pages.configEditor.jsonEditor.tree' => 'ٹری',
			'pages.configEditor.jsonEditor.text' => 'متن',
			'pages.configEditor.jsonEditor.expandAll' => 'سب پھیلائیں',
			'pages.configEditor.jsonEditor.collapseAll' => 'سب سمیٹیں',
			'pages.configEditor.jsonEditor.format' => 'فارمیٹ کریں',
			'pages.configEditor.jsonEditor.copy' => 'کاپی کریں',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} منتخب کریں',
			'pages.configEditor.jsonEditor.addObject' => 'نیا آبجیکٹ شامل کریں',
			'pages.configEditor.jsonEditor.insert' => 'داخل کریں',
			'pages.configEditor.jsonEditor.append' => 'آخر میں جوڑیں',
			'pages.configEditor.jsonEditor.string' => 'اسٹرنگ',
			'pages.configEditor.jsonEditor.number' => 'نمبر',
			'pages.configEditor.jsonEditor.boolean' => 'بولین',
			'pages.configEditor.jsonEditor.object' => 'آبجیکٹ',
			'pages.configEditor.jsonEditor.list' => 'فہرست',
			'pages.configEditor.jsonEditor.delete' => 'حذف کریں',
			'pages.configEditor.jsonEditor.search' => 'تلاش کریں',
			'pages.configEditor.jsonEditor.next' => 'اگلا',
			'pages.configEditor.jsonEditor.previous' => 'پچھلا',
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
			'pages.logs.toPhone.title' => 'اپنے فون پر ڈاؤن لوڈ کریں',
			'pages.logs.toPhone.scan' => ({required Object name}) => '${name} ڈاؤن لوڈ کرنے کے لیے اس کوڈ کو اپنے فون کے کیمرے سے اسکین کریں۔',
			'pages.logs.toPhone.sameNetwork' => 'آپ کا فون اور یہ ٹی وی ایک ہی Wi-Fi نیٹ ورک پر ہونے چاہییں۔',
			'pages.logs.toPhone.noNetwork' => 'یہ ٹی وی کسی مقامی نیٹ ورک پر نہیں ہے۔ فائل اپنے فون پر ڈاؤن لوڈ کرنے کے لیے اسے Wi-Fi سے جوڑیں۔',
			'pages.logs.toPhone.downloaded' => 'آپ کے فون پر ڈاؤن لوڈ ہو گئی',
			'pages.about.title' => 'تعارف',
			'pages.about.notAvailableMsg' => 'آپ تازہ ترین ورژن استعمال کر رہے ہیں',
			'pages.about.checkForUpdate' => 'اپ ڈیٹ چیک کریں',
			'pages.about.betaUpdates' => 'بیٹا اپ ڈیٹس',
			'pages.about.betaUpdatesMsg' => 'نئے ورژن سب کے لیے جاری ہونے سے پہلے حاصل کریں',
			'pages.about.autoCheckUpdates' => 'اپ ڈیٹس چیک کریں',
			'pages.about.autoCheckUpdatesMsg' => 'ایپ شروع ہونے پر اور چلنے کے دوران نیا ورژن تلاش کریں: دن میں ایک بار، یا بیٹا اپ ڈیٹس کے ساتھ ہر 6 گھنٹے بعد۔ نئے ورژن اکثر نئی بلاکنگ سے بچ نکلتے ہیں',
			'pages.about.openWorkingDir' => 'ورکنگ ڈائریکٹری کھولیں',
			'pages.about.sourceCode' => 'سورس کوڈ',
			'pages.about.telegramChannel' => 'Telegram چینل',
			'pages.about.termsAndConditions' => 'شرائط و ضوابط',
			'pages.about.privacyPolicy' => 'رازداری کی پالیسی',
			'pages.about.reportProblem' => 'مسئلے کی اطلاع دیں',
			'pages.about.reportProblemMsg' => 'لاگز اور ایپ کی حالت ڈیولپرز کو بھیجیں',
			'pages.about.appCommit' => 'ایپ کمٹ',
			'pages.about.coreVersion' => 'کور',
			'pages.settings.title' => 'سیٹنگز',
			'pages.settings.resetTunnel' => 'VPN پروفائل ری سیٹ کریں',
			'pages.settings.hotkeys.title' => 'کی بورڈ شارٹ کٹس',
			'pages.settings.hotkeys.toggleConnection' => 'کنیکٹ یا ڈس کنیکٹ کریں',
			'pages.settings.hotkeys.cycleServiceMode' => 'اگلے سروس موڈ پر جائیں',
			'pages.settings.hotkeys.off' => 'بند',
			'pages.settings.hotkeys.failed' => 'رجسٹر نہیں ہو سکا: کسی اور ایپ نے لے رکھا ہے یا یہاں سپورٹ نہیں ہے',
			'pages.settings.hotkeys.failedLinux' => 'رجسٹر نہیں ہو سکا: کسی اور ایپ نے لے رکھا ہے یا یہاں سپورٹ نہیں ہے (Wayland)۔ اس کی جگہ آپ اپنے ڈیسک ٹاپ کی کی بورڈ سیٹنگز میں “TipProCli app toggle” کو کسی شارٹ کٹ سے جوڑ سکتے ہیں۔',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl، Alt، Shift یا ${meta} دبائے رکھیں اور کوئی حرف، عدد، F1 سے F12 یا Space دبائیں۔ Esc منسوخ کرتا ہے۔',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'کی کے ساتھ Ctrl، Alt، Shift یا ${meta} دبائے رکھیں',
			'pages.settings.hotkeys.unsupportedKey' => 'یہ کی استعمال نہیں ہو سکتی: کوئی حرف، عدد، F1 سے F12 یا Space چنیں',
			'pages.settings.hotkeys.inUse' => 'یہ شارٹ کٹ دوسرے عمل کے لیے پہلے سے سیٹ ہے',
			'pages.settings.options.import.clipboard' => 'کلپ بورڈ سے آپشنز امپورٹ کریں',
			'pages.settings.options.import.file' => 'فائل سے آپشنز امپورٹ کریں',
			'pages.settings.options.export.anonymousToClipboard' => 'گمنام آپشنز کلپ بورڈ میں کاپی کریں',
			'pages.settings.options.export.anonymousToFile' => 'گمنام آپشنز فائل میں ایکسپورٹ کریں',
			'pages.settings.options.export.allToClipboard' => 'تمام آپشنز کلپ بورڈ میں کاپی کریں',
			'pages.settings.options.export.allToFile' => 'تمام آپشنز فائل میں ایکسپورٹ کریں',
			'pages.settings.options.reset' => 'آپشنز ری سیٹ کریں',
			'pages.settings.subscription.title' => 'ڈیوائس کی معلومات',
			'pages.settings.subscription.subtitle' => 'یوزر ایجنٹ، ڈیوائس ID اور کنفیگ انکرپشن کی',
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
			'pages.settings.general.externalControl' => 'دوسری ایپس سے کنٹرول',
			'pages.settings.general.externalControlMsg' => 'شارٹ کٹس، Tasker اور دیگر ایپس VPN کو کنیکٹ اور ڈس کنیکٹ کر سکتی ہیں۔ بند ہو تو وہ صرف TipPro کھولتی ہیں۔',
			'pages.settings.general.hapticFeedback' => 'ہیپٹک فیڈ بیک',
			'pages.settings.general.alwaysOnVpn' => 'ہمیشہ آن VPN',
			'pages.settings.general.actionAtClosing' => 'ونڈو بند کرتے وقت',
			'pages.settings.general.autoStart' => 'لاگ ان پر شروع کریں',
			'pages.settings.general.autoStartMsg' => 'اگر باہر نکلتے وقت کنیکٹ تھا تو دوبارہ کنیکٹ ہو جاتا ہے',
			'pages.settings.general.silentStart' => 'چھوٹی ونڈو میں شروع کریں',
			'pages.settings.general.keepInDock' => 'ڈاک میں رکھیں',
			'pages.settings.general.keepInTaskbar' => 'ٹاسک بار میں رکھیں',
			'pages.settings.general.keepInDockMsg' => 'ونڈو چھپی ہونے پر بھی آئیکن رہتا ہے؛ ونڈو کھولنے کے لیے اس پر کلک کریں',
			'pages.settings.general.trayModeLetter' => 'ٹرے آئیکن پر موڈ دکھائیں',
			'pages.settings.general.trayModeLetterMsg' => 'کنیکٹ ہونے پر ایک چھوٹا حرف موڈ دکھاتا ہے: V برائے VPN، P برائے پراکسی، S برائے سسٹم پراکسی، R برائے راؤٹر',
			'pages.settings.general.ignoreBatteryOptimizations' => 'بیٹری آپٹیمائزیشن بند کریں',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN کی بہترین کارکردگی کے لیے پابندیاں ہٹائیں',
			'pages.settings.general.memoryLimit' => 'میموری کی حد',
			'pages.settings.general.memoryLimitMsg' => 'اگر میموری ختم ہونے کی خرابیاں آ رہی ہوں یا ایپ بار بار کریش ہو تو آن کریں',
			'pages.settings.general.connectionTestUrl' => 'کنکشن ٹیسٹ URL',
			'pages.settings.general.clashApiPort' => 'Clash API پورٹ',
			'pages.settings.general.useSystemTlsEngine' => 'دستیاب ہونے پر سسٹم کا TLS استعمال کریں',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS فنگر پرنٹ کے بغیر کنکشن macOS، iOS یا Windows کا TLS استعمال کرتے ہیں، بشرطیکہ وہ اس آلے پر جانچ میں پورا اترے؛ ورنہ وہ Chrome جیسے نظر آتے ہیں۔',
			'pages.settings.general.certificateStore.title' => 'بھروسے مند روٹ سرٹیفکیٹس',
			'pages.settings.general.certificateStore.chrome' => 'Chrome کی فہرست (تجویز کردہ)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla کی فہرست',
			'pages.settings.general.certificateStore.system' => 'اس آلے کی فہرست',
			'pages.settings.general.uploadTestSize' => 'اپ لوڈ ٹیسٹ کا سائز',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'رفتار کی جانچ',
			'pages.settings.general.subscriptionUserAgent' => 'سبسکرپشن یوزر ایجنٹ',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'ڈیفالٹ: ${userAgent}',
			'pages.settings.general.sendHwid' => 'ڈیوائس ID (HWID) بھیجیں',
			'pages.settings.general.sendHwidMsg' => 'آپ کے فراہم کنندہ کو آپ کے آلات گننے دیتا ہے، ان سبسکرپشنز کے لیے جو آلات کی تعداد تک محدود ہیں',
			'pages.settings.general.hwid' => 'ڈیوائس ID (HWID)',
			'pages.settings.general.hwidMsg' => 'ہر سبسکرپشن ڈومین کو اسی سے بنی اپنی الگ ID ملتی ہے۔ اسے کوئی بھی قدر دیں، یا نئی بے ترتیب ID بنانے کے لیے ری سیٹ کریں۔',
			'pages.settings.general.hwidAsIsMsg' => 'ہر سبسکرپشن کو جوں کا توں بھیجی جاتی ہے۔ اسے کوئی بھی قدر دیں، جیسے کسی اور ایپ کا HWID، یا نئی بے ترتیب ID بنانے کے لیے ری سیٹ کریں۔',
			'pages.settings.general.uniqueHwid' => 'ہر فراہم کنندہ کے لیے الگ ڈیوائس ID',
			'pages.settings.general.uniqueHwidMsg' => 'دو فراہم کنندگان یہ نہیں جان سکتے کہ وہ ایک ہی آلہ دیکھ رہے ہیں۔ نیچے دی گئی ڈیوائس ID کو جوں کا توں بھیجنے کے لیے بند کریں۔',
			'pages.settings.autoSelect.title' => 'خودکار انتخاب',
			'pages.settings.autoSelect.subtitle' => 'آپ کے لیے سرور کیسے چنا جاتا ہے',
			'pages.settings.autoSelect.goal' => 'مقصد',
			'pages.settings.autoSelect.lowest' => 'سب سے تیز',
			'pages.settings.autoSelect.lowestDescription' => 'سب سے کم پنگ والا سرور؛ واضح طور پر تیز سرور پر منتقل ہو جاتا ہے',
			'pages.settings.autoSelect.stable' => 'سب سے مستحکم',
			'pages.settings.autoSelect.stableDescription' => 'تیز سرور سے شروع ہوتا ہے اور اس کے کام بند کرنے تک اسی پر رہتا ہے',
			'pages.settings.autoSelect.spread' => 'پھیلاؤ',
			'pages.settings.autoSelect.spreadDescription' => 'ایپس اور سائٹس کو تین اچھے سرورز پر پھیلاتا ہے؛ ہر سائٹ اپنا سرور رکھتی ہے',
			'pages.settings.autoSelect.firstAlive' => 'پہلا چلتا ہوا',
			'pages.settings.autoSelect.firstAliveDescription' => 'پروفائل کا پہلا سرور جو کام کرتا ہے، پروفائل کی ترتیب میں',
			'pages.settings.autoSelect.gaming' => 'گیمنگ',
			'pages.settings.autoSelect.gamingDescription' => 'کم اور مستحکم پنگ: سرورز کی جٹر کے لیے بھی ہر منٹ جانچ ہوتی ہے',
			'pages.settings.autoSelect.streaming' => 'اسٹریمنگ',
			'pages.settings.autoSelect.streamingDescription' => 'تیز اور مستحکم، سرور شاذ و نادر بدلتا ہے: سرورز کی جٹر کے لیے بھی جانچ ہوتی ہے',
			'pages.settings.autoSelect.speed' => 'سب سے زیادہ رفتار',
			'pages.settings.autoSelect.speedDescription' => 'وہ سرور جو سب سے تیز ڈاؤن لوڈ کرے، نہ کہ سب سے کم پنگ والا: ہر جانچ کے بعد تیز ترین سرورز ایک ایک کر کے 512 KB یا زیادہ ڈاؤن لوڈ کرتے ہیں۔ زیادہ ڈیٹا استعمال ہوتا ہے',
			'pages.settings.autoSelect.checkInterval' => 'سرورز کی جانچ ہر',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}، اس مقصد کے لیے ڈیفالٹ',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: '${n} منٹ', other: '${n} منٹ', ), 
			'pages.settings.autoSelect.jitterNote' => 'گیمنگ اور اسٹریمنگ ہر سرور کا جٹر بھی ناپتی ہیں، یعنی اس کا پنگ کتنا اتار چڑھاؤ کرتا ہے: ہر جانچ میں چند مزید درخواستیں۔',
			'pages.settings.autoSelect.realSpeedTest' => 'سرورز کو حقیقی ٹرانسفر سے جانچیں',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'تیز ترین سرورز کو اپ لوڈ اور ڈاؤن لوڈ بھی کرنا ہوگا؛ جو ناکام ہو اسے صرف تب استعمال کیا جاتا ہے جب کچھ اور کام نہ کرے',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'یہ انٹرنیٹ بینڈ وڈتھ بہت زیادہ استعمال کرتا ہے: سرورز کی ہر جانچ کے بعد، آپ کے چنے ہوئے سائز ان میں سے کئی کے ذریعے بھیجے اور موصول کیے جاتے ہیں۔ محدود ڈیٹا پلان پر اس سے بچیں۔',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'اپ لوڈ یا ڈاؤن لوڈ کا سائز چنیں: دونوں کے کوئی نہیں ہونے پر کچھ بھی نہیں جانچا جاتا۔',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'اپ لوڈ کا سائز',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'ڈاؤن لوڈ کا سائز',
			'pages.settings.autoSelect.realSpeedTestMark' => 'ہر جانچ کے بعد، اس طرح جانچے گئے سرورز کو پراکسیز کے صفحے پر اسپیڈو میٹر کا نشان ملتا ہے: کامیاب ہوں تو سبز، ناکام ہوں تو سرخ۔',
			'pages.settings.autoSelect.realSpeedTestNone' => 'کوئی نہیں',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'پراکسیز کے صفحے پر آپ کا ہاتھ سے چنا ہوا سرور تب تک رہتا ہے جب تک آپ یہاں دوبارہ کوئی مقصد نہ چنیں۔',
			'pages.settings.autoSelect.balanceGroup' => 'خودکار',
			'pages.settings.autoSelect.spreadNow' => 'کئی سرورز',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'کون سی پراکسیز',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'تمام پراکسیز',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'نام میں شامل ہو',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'نام یہ ہو',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'اس اصول کا ٹریفک پروفائل کی ہر پراکسی استعمال کر سکتا ہے۔',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'اس اصول کا ٹریفک صرف ان پراکسیز سے گزرتا ہے جن کے نام میں “${text}” شامل ہو۔',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'اس اصول کا ٹریفک صرف “${text}” نام کی پراکسی سے گزرتا ہے۔',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'اس اصول کا ٹریفک صرف ان پراکسیز سے گزرتا ہے جن کا نام ${text} سے مماثل ہو۔',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'بڑے اور چھوٹے حروف یکساں ہیں۔ انہیں پراکسیز کے صفحے پر اپنا الگ گروپ ملتا ہے، یا جب صرف ایک مماثل ہو تو اصول اسے براہ راست استعمال کرتا ہے؛ کوئی مماثل نہ ہو تو مین پراکسی استعمال ہوتی ہے۔',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'تمام پراکسیز۔ یا صرف وہ جن کا نام مماثل ہو، مثلاً 🇩🇪|germany: انہیں پراکسیز کے صفحے پر اپنا الگ گروپ ملتا ہے، یا جب صرف ایک مماثل ہو تو اصول اسے براہ راست استعمال کرتا ہے',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'اس اصول کا ٹریفک صرف ان پراکسیز سے گزرتا ہے جن کے نام میں ان میں سے کوئی بھی شامل ہو۔',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'اس اصول کا ٹریفک صرف ان ناموں والی پراکسیز سے گزرتا ہے۔',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'پراکسیز چنیں',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'فعال پروفائل کی کوئی پراکسی مماثل نہیں: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'فعال پروفائل کی کوئی پراکسی مماثل نہیں، اس لیے یہ اصول مین پراکسی استعمال کرتا ہے۔',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'اس اصول کا DNS سرور',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'اختیاری۔ اس اصول کے ڈومین صرف یہی سرور اوپر چنی گئی پراکسیوں کے ذریعے تلاش کرتا ہے۔ اگر کوئی دستیاب نہ ہو یا اضافی سیکیورٹی آن ہو تو اصول بلاک ہو جاتا ہے۔',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP والا پتا درج کریں، جیسے https://1.1.1.1/dns-query یا tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'پہلے اس اصول کی پراکسیاں نام سے چنیں۔',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'اس اصول میں ایک ڈومین شامل کریں: اس کا DNS سرور صرف اصول کے اپنے ڈومین تلاش کرتا ہے۔',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'اپنے DNS سرور والے اصول میں صرف ڈومین ہو سکتے ہیں۔ ہٹائیں: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'فیک DNS آن ہونے پر اصول کا اپنا DNS سرور نہیں ہو سکتا۔ DNS سیٹنگز میں فیک DNS بند کریں۔',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'بڑے اور چھوٹے حروف ایک جیسے ہیں۔ اگر کوئی مماثل نہ ہو تو اصول بلاک ہو جاتا ہے۔',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'فعال پروفائل کی کوئی پراکسی مماثل نہیں، اس لیے یہ اصول بلاک ہے۔',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'درست ریگولر ایکسپریشن، جیسے 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'پراکسی فلٹر',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS سرور',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'یہ ایپ نام ایک فائل کی صورت میں ہمارے Telegram بوٹ ${bot} کو بھیجتا ہے۔ GitHub اکاؤنٹ کی ضرورت نہیں۔ پہلے بوٹ کھولیں، پھر فائل بھیجیں اور Telegram میں بوٹ چنیں۔',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'بوٹ کھولیں',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'فائل بھیجیں',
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
			'pages.settings.routing.githubProxy' => 'GitHub پراکسی',
			'pages.settings.routing.githubProxyNone' => 'کوئی نہیں: اگر GitHub بلاک ہو تو ایپ کی فہرستیں اور اپ ڈیٹس jsDelivr سے آتی ہیں',
			'pages.settings.routing.resolveDestination' => 'منزل کا ایڈریس معلوم کریں',
			'pages.settings.routing.resolveDestinationHint' => 'پہلے ڈومینز تلاش کرتا ہے تاکہ IP اصول (علاقہ، LAN) ان پر بھی لاگو ہوں؛ تھوڑا سست',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'انٹرنیٹ کنکشنز کو ملائیں',
			'pages.settings.routing.combineNetworksHint' => 'آپ کی پراکسیز تک پہنچنے کے لیے Wi-Fi، موبائل ڈیٹا اور ایتھرنیٹ ایک ساتھ استعمال کرتا ہے۔ Wi-Fi پر بھی موبائل ڈیٹا استعمال ہوتا ہے۔',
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
			'pages.settings.routing.blockQuic' => 'QUIC بلاک کریں',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) UDP پر چلتا ہے۔ جب آپ کے سرور سے کنکشن TCP پر چلے (مثلاً XHTTP، WebSocket یا gRPC)، تو اس کے اندر QUIC سست ہوتا ہے اور ایپس TCP پر واپس جانے سے پہلے انتظار کرتی ہیں۔\n\nQUIC بلاک کرنے سے وہ فوراً مسترد ہو جاتا ہے، اس لیے ایپس فوراً TCP استعمال کرتی ہیں۔ براہ راست جانے والے ٹریفک کا QUIC برقرار رہتا ہے۔\n\nڈیفالٹ طور پر آن ہے۔ جس سبسکرپشن کو QUIC چاہیے وہ "block-quic: false" ہیڈر سے اپنے سرورز کے لیے اسے بند کر سکتی ہے۔',
			'pages.settings.routing.blockQuicHint' => 'ایپس فوراً TCP استعمال کرتی ہیں؛ سبسکرپشن اپنے سرورز کے لیے اسے بند کر سکتی ہے',
			'pages.settings.routing.strictProxyFilter' => 'مماثل پراکسی کے بغیر اصول بلاک کریں',
			'pages.settings.routing.strictProxyFilterHint' => 'اگر کوئی پراکسی اصول کے فلٹر سے مماثل نہ ہو یا اضافی سیکیورٹی آن ہو تو اس کا ٹریفک مین پراکسی کے بجائے بلاک ہو جاتا ہے',
			'pages.settings.routing.unownedTun' => 'بغیر ایپ والے کنکشن',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'VPN سے باہر رکھی گئی ایپ پھر بھی اپنا کنکشن جان بوجھ کر VPN نیٹ ورک سے باندھ سکتی ہے۔ تب Android اس کنکشن کے لیے کوئی ایپ نہیں بتاتا، اور وہ آپ کے سرور سے ہو کر نکلتا ہے، جس سے اس ایپ کو سرور کا ایڈریس دکھائی دیتا ہے۔\n\nبلاک ایسے کنکشن مسترد کرتا ہے۔ بائی پاس انہیں پراکسی کے باہر براہ راست بھیجتا ہے۔ صرف Android 10 یا نئے پر؛ اگر کچھ ٹریفک کام کرنا بند کر دے تو اسے بند کر دیں۔',
			'pages.settings.routing.unownedTunModes.off' => 'بند',
			'pages.settings.routing.unownedTunModes.block' => 'بلاک',
			'pages.settings.routing.unownedTunModes.bypass' => 'بائی پاس',
			'pages.settings.routing.unownedTunModes.offDescription' => 'معمول کے اصولوں پر چلیں۔',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'وہ کنکشن مسترد کریں جنہیں Android کسی ایپ سے نہیں جوڑ سکتا۔',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'وہ کنکشن جنہیں Android کسی ایپ سے نہیں جوڑ سکتا براہ راست بھیجیں، پراکسی سے نہیں۔',
			'pages.settings.routing.defaultOutbound' => 'باقی ٹریفک',
			'pages.settings.routing.defaultOutboundHelp' => 'جب اوپر کا کوئی اصول ٹریفک سے مماثل نہ ہو تو وہ کہاں جاتا ہے۔\n\nپراکسی اسے آپ کے سرور سے گزارتی ہے۔ براہ راست اسے پراکسی کے بغیر نکالتا ہے، اس لیے پراکسی صرف وہی ٹریفک استعمال کرتا ہے جو آپ کے اصول پراکسی کو بھیجیں۔ بلاک اسے مسترد کرتا ہے، اس لیے صرف وہی ٹریفک کنیکٹ ہو سکتا ہے جو آپ کے اصول پراکسی یا براہ راست کو بھیجیں۔\n\nپراکسی صرف چند ایپس کے لیے استعمال کرنے کے لیے، ایک اصول شامل کریں جس میں "مماثلت پر آؤٹ باؤنڈ" پراکسی پر سیٹ ہو اور ایپس کے پروسیس نام دیے ہوں، پھر اسے براہ راست پر سیٹ کریں۔ نام پھر بھی آپ کے سرور کے ذریعے تلاش ہوتے ہیں۔',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'پراکسی',
			'pages.settings.routing.defaultOutboundModes.direct' => 'براہ راست',
			'pages.settings.routing.defaultOutboundModes.block' => 'بلاک',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'جس ٹریفک سے کوئی اصول مماثل نہ ہو وہ پراکسی سے گزرتا ہے',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'پراکسی صرف وہی ٹریفک استعمال کرتا ہے جو آپ کے اصول اسے بھیجیں',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'جس ٹریفک سے کوئی اصول مماثل نہ ہو وہ بلاک ہو جاتا ہے',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'ریموٹ DNS',
			'pages.settings.dns.remoteDnsOnly' => 'صرف اپنا ریموٹ DNS استعمال کریں',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'پراکسی والی سائٹس کے لیے کوئی بیک اپ DNS سرور استعمال نہیں ہوتا۔ آپ کا سرور جواب دینا بند کر دے تو وہ نہیں کھلیں گی۔',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'ریموٹ DNS کی ڈومین حکمت عملی',
			'pages.settings.dns.directDns' => 'آؤٹ باؤنڈ سرور ریزولور (براہ راست)',
			'pages.settings.dns.directDnsDomainStrategy' => 'آؤٹ باؤنڈ ڈومین حکمت عملی',
			'pages.settings.dns.enableFakeDns' => 'فیک DNS آن کریں',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'آن نہیں ہو سکتا: اصول ”${rule}“ کا اپنا DNS سرور ہے',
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
			'pages.settings.inbound.autoRedirect' => 'آٹو ری ڈائریکٹ (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Linux پر تیز روٹنگ۔ اگر اس آلے پر کوئی دوسرا VPN (OpenVPN، WireGuard) اپنے نیٹ ورکس تک نہ پہنچ سکے تو اسے بند کریں۔',
			'pages.settings.inbound.excludedRanges.title' => 'خارج کردہ رینجز',
			'pages.settings.inbound.excludedRanges.none' => 'کوئی نہیں: سب کچھ VPN سے گزرتا ہے',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'کل سوئچ آن ہونے پر بند',
			'pages.settings.inbound.excludedRanges.hint' => 'یہ ایڈریس VPN سے باہر رہتے ہیں، گویا وہ بند ہو: کسی دوسرے VPN کا سرور، Tailscale کے آلات، آپ کا کوئی نیٹ ورک۔ ان میں موجود پراکسی، سائٹ یا DNS سرور بھی VPN سے باہر جاتا ہے۔',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP یا رینج، جیسے 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'IP ایڈریس یا رینج نہیں ہے',
			'pages.settings.inbound.tunImplementation' => 'TUN کا نفاذ',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'ملا جلا',
			'pages.settings.inbound.tunImplementations.system' => 'سسٹم',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'سسٹم اور ملا جلا موڈ کل سوئچ کے ساتھ کام نہیں کرتے',
			'pages.settings.inbound.mixedPort' => 'پراکسی پورٹ (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'ٹرانسپیرنٹ پراکسی پورٹ',
			'pages.settings.inbound.directPort' => 'ڈائریکٹ پورٹ',
			'pages.settings.inbound.redirectPort' => 'ری ڈائریکٹ پورٹ',
			'pages.settings.inbound.lanSharing' => 'مقامی نیٹ ورک پر شیئر کریں',
			'pages.settings.inbound.lanAllowedIps' => 'اجازت یافتہ آلات',
			'pages.settings.inbound.lanAllowedIpsAll' => 'نیٹ ورک کا ہر آلہ۔ IP ایڈریس یا رینجز سے محدود کریں، جیسے 192.168.1.20، 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'صرف ان Wi-Fi نیٹ ورکس پر شیئر کریں',
			'pages.settings.inbound.lanTrustedWifiAll' => 'ہر نیٹ ورک۔ کہیں اور، جیسے عوامی Wi-Fi پر، شیئرنگ روکنے کے لیے ; سے الگ کر کے Wi-Fi کے نام دیں',
			'pages.settings.inbound.lanTrustWired' => 'وائرڈ نیٹ ورک پر بھی شیئر کریں',
			'pages.settings.inbound.connectionSharing' => 'کنکشن شیئرنگ',
			'pages.settings.inbound.qrCode' => 'QR کوڈ',
			'pages.settings.inbound.closedInVpn' => 'VPN موڈ میں بند، جب تک شیئر نہ کیا جائے',
			'pages.settings.inbound.proxySecret' => 'پراکسی کا خفیہ کوڈ',
			'pages.settings.inbound.noSecret' => 'کوئی خفیہ کوڈ نہیں: جو بھی ایپ یا آلہ پورٹ تک پہنچ سکے اسے استعمال کر سکتا ہے',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN موڈ میں شیئر کرنے کے لیے پراکسی کا خفیہ کوڈ سیٹ کریں',
			'pages.settings.inbound.killSwitchBlocksLan' => 'کل سوئچ مقامی نیٹ ورک کو بلاک کرتا ہے۔ شیئر کرنے کے لیے اسے وہاں اجازت دیں۔',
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
			'pages.settings.advanced.title' => 'ایڈوانس',
			'pages.settings.advanced.subtitle' => 'اپنے نیٹ ورک کا تجزیہ کرنے کے اوزار',
			'pages.settings.tlsTricks.title' => 'TLS ٹرکس',
			'pages.settings.tlsTricks.enable' => 'فریگمنٹ آن کریں',
			'pages.settings.tlsTricks.packets' => 'فریگمنٹیشن پیکٹس',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello، صرف سرور کے نام (SNI) تک',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'فریگمنٹ کا سائز',
			'pages.settings.tlsTricks.sleep' => 'فریگمنٹ کا وقفہ',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'ملا جلا SNI کیس آن کریں',
			'pages.settings.tlsTricks.padding.enable' => 'پیڈنگ آن کریں',
			'pages.settings.tlsTricks.padding.size' => 'پیڈنگ کا سائز',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI اسپوف (تجرباتی)',
			'pages.settings.tlsTricks.spoof.off' => 'بند',
			'pages.settings.tlsTricks.spoof.method' => 'SNI اسپوف کا طریقہ',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'ایڈمنسٹریٹر (روٹ) کی اجازت چاہیے۔ کنیکٹ کرتے وقت TipPro اسے مانگتا ہے، سوائے اس کے کہ آپ نے اس کے بغیر کنیکٹ کرنا چنا ہو؛ اس کے بغیر SNI اسپوف بند رہتا ہے۔',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'روٹ کی اجازت چاہیے، جو TipPro کے پاس اس آلے پر نہیں ہے: SNI اسپوف بند رہتا ہے۔',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'روٹ کی اجازت چاہیے، جو TipPro کے پاس صرف VPN موڈ میں ہوتی ہے: پراکسی موڈ میں SNI اسپوف بند رہتا ہے۔',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI اسپوف TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'ڈیفالٹ (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl کو روٹ کی اجازت نہیں چاہیے۔ جعلی پیکٹ چھوٹے TTL کے ساتھ بھیجا جاتا ہے تاکہ وہ سرور تک نہ پہنچے: TTL کو سرور تک ہاپس کی تعداد سے کم رکھیں۔ کنکشن ناکام ہوں تو اسے کم کریں۔',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed کو روٹ کی اجازت نہیں چاہیے۔ کنکشن ناکام ہوں تو SNI اسپوف بند کریں۔',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl طریقہ چنیں: یہ یہاں روٹ کی اجازت کے بغیر کام کرتا ہے۔ باقی طریقوں کو روٹ چاہیے، اس لیے ان کے ساتھ SNI اسپوف بند رہتا ہے۔',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'اس پروفائل کی اپنی سیٹنگ ہے',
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
			'pages.settings.chain.warp.scanner.colos' => 'صرف یہ ڈیٹا سینٹرز',
			'pages.settings.chain.warp.scanner.excludeColos' => 'خارج کردہ ڈیٹا سینٹرز',
			'pages.settings.chain.warp.scanner.colosHint' => 'ہوائی اڈوں کے کوڈ، جیسے FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP ورژن',
			'pages.settings.chain.warp.masque.serverName' => 'سرور کا نام',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 کو ترجیح دیں',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP کا وقت (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP کیپ الائیو (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'ابتدائی پیکٹ کا سائز',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'دوبارہ کنیکٹ کی تاخیر (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC کنکشن ID بند کریں',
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
			'pages.settings.chain.psiphon.protocolMode' => 'پروٹوکول',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Psiphon سرورز سے براہ راست',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN فرنٹنگ',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (ان پراکسی)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'اوبفسکیٹڈ سرور لسٹ (OSL) URL',
			'pages.settings.chain.psiphon.beastMode' => 'بیسٹ موڈ',
			'pages.settings.chain.psiphon.beastModeMsg' => 'شروع ہی سے زور لگا کر تلاش کریں: ایک ساتھ ہر پروٹوکول اور زیادہ سرورز۔ زیادہ بیٹری اور ڈیٹا استعمال ہوتا ہے۔',
			'pages.settings.chain.psiphon.keepServer' => 'Psiphon کا ایگزٹ IP وہی رکھیں',
			'pages.settings.chain.psiphon.keepServerMsg' => 'دوبارہ کنیکٹ ہونے کے بعد آخری Psiphon سرور کے لیے زیادہ انتظار کریں تاکہ ایگزٹ IP وہی رہے۔ آپ کی سبسکرپشن میں موجود Psiphon کے لیے بھی۔ وہ سرور کام نہ کرے تو دوبارہ کنیکٹ ہونا سست ہوتا ہے۔',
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
			'pages.filternet.title' => 'فلٹرنیٹ کا تجزیہ کریں',
			'pages.filternet.entrySubtitle' => 'آپ کے انٹرنیٹ اور اس کی فلٹرنگ کی مکمل رپورٹ، محفوظ رکھنے یا شکایت درج کرانے کے لیے',
			'pages.filternet.intro' => 'اس آلے سے، VPN کے بغیر، آپ کے انٹرنیٹ کو جانچتا ہے اور ایک رپورٹ لکھتا ہے جسے آپ براؤزر میں کھول سکتے ہیں، PDF کے طور پر رکھ سکتے ہیں یا شکایت کے ساتھ بھیج سکتے ہیں۔ اس میں ایک دو منٹ لگتے ہیں اور رفتار کی جانچ کے لیے کچھ ٹیسٹ فائلیں ڈاؤن لوڈ ہوتی ہیں۔',
			'pages.filternet.checks' => 'یہ DNS (اور یہ کہ جوابات جعلی تو نہیں)، DNS over HTTPS، TLS، QUIC اور DoQ، نام (SNI) کے ذریعے کون سی سائٹس بلاک ہیں، Fastly اور کلاؤڈ فراہم کنندگان کو جانچتا ہے، اور ملک کے اندر کے سرورز کی رفتار کا بیرون ملک کے سرورز سے موازنہ کرتا ہے۔ اس سے یہ کمزور اینٹینا، موڈیم یا Wi-Fi کو آپ کے آپریٹر کی فلٹرنگ سے الگ کر کے بتاتا ہے، اور تجویز کرتا ہے کہ کیا گزر سکتا ہے۔',
			'pages.filternet.privacy' => 'رپورٹ میں آپ کا IP ایڈریس چھپا ہوتا ہے۔ کچھ کہیں نہیں بھیجا جاتا: آپ کے شیئر کرنے تک رپورٹ اسی آلے پر رہتی ہے۔',
			'pages.filternet.credit' => 'FilterNet سے بنایا گیا',
			'pages.filternet.creditSubtitle' => 'از Aiden Azad (V7lthronyx)، MIT لائسنس کے تحت اوپن سورس۔ پروجیکٹ دیکھنے کے لیے ٹیپ کریں۔',
			'pages.filternet.disconnectFirst' => 'پہلے ڈس کنیکٹ کریں: VPN آن ہو تو جانچ اسی سے گزرتی ہے اور آپ کے انٹرنیٹ کے بارے میں کچھ نہیں بتاتی۔',
			'pages.filternet.start' => 'تجزیہ کریں',
			'pages.filternet.again' => 'دوبارہ تجزیہ کریں',
			'pages.filternet.stop' => 'روکیں',
			'pages.filternet.running' => ({required Object percent}) => 'تجزیہ جاری ہے: ${percent}%',
			'pages.filternet.stages.region' => 'تیاری ہو رہی ہے',
			'pages.filternet.stages.probes' => 'DNS، TLS، QUIC اور بلاک سائٹس کی جانچ',
			'pages.filternet.stages.speedtest' => 'ملکی اور بین الاقوامی رفتار کا موازنہ',
			'pages.filternet.stages.analyze' => 'رپورٹ لکھی جا رہی ہے',
			'pages.filternet.done' => 'رپورٹ تیار ہے۔',
			'pages.filternet.open' => 'رپورٹ کھولیں',
			'pages.filternet.save' => 'محفوظ کریں',
			'pages.filternet.failed' => ({required Object error}) => 'تجزیہ مکمل نہیں ہوا: ${error}',
			'pages.filternet.noReport' => 'کور بغیر رپورٹ کے ختم ہو گیا',
			'pages.networkCheck.title' => 'نیٹ ورک کی جانچ',
			'pages.networkCheck.entry' => 'نیٹ ورک جانچیں',
			'pages.networkCheck.entryMsg' => 'دیکھیں کہ آپ کا نیٹ ورک VPN کے بغیر کیا گزرنے دیتا ہے',
			'pages.networkCheck.intro' => 'اس آلے سے، VPN کے بغیر، جانچتا ہے کہ آپ کا نیٹ ورک کیا گزرنے دیتا ہے، اور اس قسم کی پراکسی تجویز کرتا ہے جو باہر نکل سکے۔ اس میں چند سیکنڈ لگتے ہیں اور تقریباً ایک درجن کنکشن بنتے ہیں۔',
			'pages.networkCheck.disconnectFirst' => 'پہلے ڈس کنیکٹ کریں: VPN آن ہو تو جانچ اسی سے گزرتی ہے اور آپ کے نیٹ ورک کے بارے میں کچھ نہیں بتاتی۔',
			'pages.networkCheck.start' => 'جانچیں',
			'pages.networkCheck.again' => 'دوبارہ جانچیں',
			'pages.networkCheck.failed' => ({required Object error}) => 'جانچ نہیں چلی: ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} میں سے ${ok} نے جواب دیا',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'سادہ HTTP',
			'pages.networkCheck.checks.http.about' => 'کنیکٹیویٹی چیک سرور کو درخواست۔ اس کی جگہ لاگ ان صفحہ یا فلٹر جواب دے سکتا ہے۔',
			'pages.networkCheck.checks.systemDns.title' => 'آپ کا DNS',
			'pages.networkCheck.checks.systemDns.about' => 'نام آلے کے اپنے DNS سرورز سے تلاش کیے جاتے ہیں، جیسے DNS ٹنلز اپنے سرور تک پہنچتی ہیں۔',
			'pages.networkCheck.checks.udpDns.title' => 'UDP پر پبلک DNS',
			'pages.networkCheck.checks.udpDns.about' => 'پبلک ریزولورز سے ایک نام تلاش کیا گیا۔ 10.10.34.x میں جواب کسی فلٹر نے ڈالا تھا۔',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'معروف سائٹس کے ساتھ ہینڈ شیک، جیسے Chrome کرتا ہے۔ زیادہ تر پراکسیز کو اس کی ضرورت ہوتی ہے۔',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'معروف سائٹس کے ساتھ QUIC ہینڈ شیک۔ UDP پر چلنے والے پروٹوکولز کو اس کی ضرورت ہوتی ہے۔',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'پبلک IPv6 ایڈریسز سے کنکشن۔',
			'pages.networkCheck.status.checking' => 'جانچ ہو رہی ہے',
			'pages.networkCheck.status.ok' => 'کام کرتا ہے',
			'pages.networkCheck.status.partial' => 'جزوی',
			'pages.networkCheck.status.failed' => 'بلاک',
			'pages.networkCheck.suggestion.open.title' => 'نیٹ ورک کھلا لگتا ہے',
			'pages.networkCheck.suggestion.open.text' => 'TLS ہر جانچی گئی سائٹ تک پہنچتا ہے۔ کوئی بھی پروٹوکول کام کرنا چاہیے۔',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'کھلا، لیکن UDP بلاک لگتا ہے',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS ہر جانچی گئی سائٹ تک پہنچتا ہے، لیکن QUIC کا کوئی جواب نہیں ملتا۔ TLS پر چلنے والی پراکسیز استعمال کریں: Hysteria2، TUIC، WireGuard اور UDP پر چلنے والے دیگر شاید کام نہ کریں۔',
			'pages.networkCheck.suggestion.tls.title' => 'TLS پر چلنے والی پراکسیز استعمال کریں',
			'pages.networkCheck.suggestion.tls.text' => 'TLS صرف کچھ سائٹس تک پہنچتا ہے۔ REALITY والی، CDN کے پیچھے، یا TLS فریگمنٹ والی پراکسیز کام کرنی چاہییں۔',
			'pages.networkCheck.suggestion.udp.title' => 'UDP پر چلنے والے پروٹوکولز آزمائیں',
			'pages.networkCheck.suggestion.udp.text' => 'TLS بلاک ہے لیکن QUIC گزر جاتا ہے۔ Hysteria2، TUIC، WireGuard یا WARP کام کر سکتے ہیں۔',
			'pages.networkCheck.suggestion.plain.title' => 'TLS کے بغیر پراکسیز آزمائیں',
			'pages.networkCheck.suggestion.plain.text' => 'صرف سادہ HTTP باہر نکلتا ہے۔ پورٹ 80 پر WebSocket یا HTTP پر VMess یا VLESS، شاید CDN کے پیچھے، کام کر سکتے ہیں۔',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS ٹنل استعمال کریں',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'صرف DNS باہر نکلتا ہے۔ DNS ٹنل (DNSTT، MasterDNS، Soar) ہی بچتی ہے: سست، لیکن شاید کام کرے۔',
			'pages.networkCheck.suggestion.captive.title' => 'نیٹ ورک میں سائن اِن کریں',
			'pages.networkCheck.suggestion.captive.text' => 'سائٹس کی جگہ نیٹ ورک کا ایک صفحہ جواب دیتا ہے۔ براؤزر کھولیں، سائن اِن کریں، پھر دوبارہ جانچیں۔',
			'pages.networkCheck.suggestion.offline.title' => 'کچھ بھی باہر نہیں نکلتا',
			'pages.networkCheck.suggestion.offline.text' => 'کسی جانچ کا جواب نہیں ملا۔ یقینی بنائیں کہ آلہ آن لائن ہے: ہو سکتا ہے نیٹ ورک اس وقت سب کچھ بلاک کر رہا ہو۔',
			'pages.leakTest.title' => 'لیک ٹیسٹ',
			'pages.leakTest.entry' => 'لیکس جانچیں',
			'pages.leakTest.again' => 'دوبارہ جانچیں',
			'pages.leakTest.hero.running' => 'آپ کا کنکشن جانچا جا رہا ہے…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => '${total} میں سے ${done} جانچیں مکمل',
			'pages.leakTest.hero.safe' => 'کوئی لیک نہیں ملا',
			'pages.leakTest.hero.safeMsg' => 'سائٹس آپ کی پراکسی دیکھتی ہیں، آپ کو نہیں۔',
			'pages.leakTest.hero.unsure' => 'ایک چیز دیکھ لیں',
			'pages.leakTest.hero.unsureMsg' => 'آپ کی پراکسی سے باہر کا ایک سرور نظر آ رہا ہے۔ نیچے دیکھیں کہ کیا یہ آپ کا ہے۔',
			'pages.leakTest.hero.leak' => 'آپ کا کنکشن لیک ہو رہا ہے',
			'pages.leakTest.hero.leakMsg' => 'سائٹس آپ کا اپنا نیٹ ورک دیکھ سکتی ہیں۔ نیچے دیکھیں کہ اسے کیسے ٹھیک کریں۔',
			'pages.leakTest.hero.routing' => 'کچھ سائٹس آپ کی پراکسی کو چھوڑ کر جاتی ہیں',
			'pages.leakTest.hero.routingMsg' => 'کوئی لیک نہیں ملا، لیکن آپ کی روٹنگ سیٹنگز کچھ سائٹس کو براہ راست بھیجتی ہیں۔ وہ آپ کا اپنا ایڈریس دیکھتی ہیں۔',
			'pages.leakTest.hero.unknown' => 'جانچ مکمل نہیں ہوئی',
			'pages.leakTest.hero.unknownMsg' => 'ٹیسٹ سرور نے جواب نہیں دیا۔ تھوڑی دیر بعد دوبارہ کوشش کریں۔',
			'pages.leakTest.hero.disconnected' => 'جانچ چلانے کے لیے کنیکٹ کریں',
			'pages.leakTest.hero.disconnectedMsg' => 'جانچ دیکھتی ہے کہ آپ کے کنیکٹ ہونے کے دوران سائٹس آپ کے بارے میں کیا جان سکتی ہیں۔',
			'pages.leakTest.hero.waiting' => 'کنکشن کا انتظار ہے…',
			'pages.leakTest.hero.noTestPort' => 'جانچ کنکشن تک نہیں پہنچ سکتی',
			'pages.leakTest.hero.noTestPortMsg' => 'Android خود TipPro کو VPN سے باہر رکھتا ہے، اس لیے جانچ کنکشن کے ایک نجی پورٹ سے گزرتی ہے، اور وہ نہیں کھلا۔ دوبارہ کنیکٹ کریں، پھر جانچیں۔',
			'pages.leakTest.route.you' => 'آپ',
			'pages.leakTest.route.proxy' => 'پراکسی',
			'pages.leakTest.route.sites' => 'سائٹس',
			'pages.leakTest.identity.title' => 'سائٹس کیا دیکھتی ہیں',
			'pages.leakTest.identity.throughProxy' => 'پراکسی کے ذریعے آپ کا ایڈریس',
			'pages.leakTest.identity.withoutProxy' => 'آپ کا اپنا ایڈریس',
			'pages.leakTest.identity.notFound' => 'معلوم نہیں ہو سکا',
			'pages.leakTest.identity.hint' => 'ایڈریس دکھانے کے لیے اس پر ٹیپ کریں، کاپی کرنے کے لیے دبائے رکھیں۔',
			'pages.leakTest.identity.region' => 'آپ کا علاقہ',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'آپ کے ${sources} سے',
			'pages.leakTest.kind.proxy' => 'آپ کی پراکسی',
			'pages.leakTest.kind.publicDns' => 'پبلک DNS',
			'pages.leakTest.kind.yours' => 'آپ کا نیٹ ورک',
			'pages.leakTest.kind.other' => 'آپ کی پراکسی نہیں',
			'pages.leakTest.kind.yourCountry' => 'آپ کا ملک',
			'pages.leakTest.kind.configuredDns' => 'آپ کا DNS',
			'pages.leakTest.source.network' => 'موبائل نیٹ ورک',
			'pages.leakTest.source.sim' => 'SIM کارڈ',
			'pages.leakTest.source.timeZone' => 'ٹائم زون',
			'pages.leakTest.source.setting' => 'علاقے کی سیٹنگ',
			'pages.leakTest.source.language' => 'زبان',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS سائٹس کے نام کو ایڈریس میں بدلتا ہے۔ جو بھی جواب دے وہ آپ کی دیکھی ہر سائٹ دیکھ سکتا ہے۔',
			'pages.leakTest.dns.checking' => 'جانچا جا رہا ہے کہ کون سے سرورز جواب دیتے ہیں…',
			'pages.leakTest.dns.safe' => 'سائٹس کے نام آپ کی پراکسی کے ذریعے تلاش ہوتے ہیں',
			'pages.leakTest.dns.unsure' => 'آپ کی پراکسی سے باہر کا ایک DNS سرور جواب دیتا ہے',
			'pages.leakTest.dns.leak' => 'آپ کا اپنا نیٹ ورک آپ کی دیکھی ہوئی سائٹس دیکھتا ہے',
			'pages.leakTest.dns.leakCountry' => 'آپ کے ملک کا ایک DNS سرور آپ کی دیکھی ہوئی سائٹس دیکھتا ہے',
			'pages.leakTest.dns.unknown' => 'DNS ٹیسٹ سرور نے جواب نہیں دیا',
			'pages.leakTest.dns.servers' => 'جواب دینے والے سرورز',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'اگر ${org} آپ کا انٹرنیٹ فراہم کنندہ ہے تو آپ کا DNS لیک ہو رہا ہے۔ اگر نہیں، تو آپ کی پراکسی نے یہ سرور چنا ہے، اور یہ آپ کو ظاہر نہیں کرتا۔',
			'pages.leakTest.dns.leakTipProxy' => 'پراکسی موڈ میں، جو ایپس پراکسی استعمال کرنے کے لیے سیٹ نہیں وہ نام خود تلاش کرتی ہیں۔ VPN موڈ ہر ایپ کا DNS پراکسی کے ذریعے بھیجتا ہے۔',
			'pages.leakTest.dns.leakTipVpn' => 'نام پراکسی سے باہر تلاش ہو رہے ہیں۔ ریموٹ DNS کو کسی پبلک سرور پر سیٹ کریں، جیسے 1.1.1.1۔',
			'pages.leakTest.dns.notAnswered' => 'آپ کا DNS سرور جواب نہیں دے رہا',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} نے آپ کی پراکسی کے ذریعے جواب نہیں دیا، اس لیے TipPro نے ایک متبادل DNS سرور سے پوچھا۔ آپ کی تلاش اب بھی پراکسی سے گزرتی ہے۔ ایڈریس چیک کریں، یا کوئی دوسرا DNS سرور چنیں۔',
			'pages.leakTest.dns.yourServer' => 'آپ کا DNS سرور',
			'pages.leakTest.dns.answered' => 'آپ کی پراکسی کے ذریعے آپ کی تلاش کا جواب دیتا ہے',
			'pages.leakTest.dns.notAnsweredShort' => 'جواب نہیں دیا: متبادل سرور نے دیا',
			'pages.leakTest.dns.notFound' => 'اس کا ایڈریس نہیں مل سکا',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'براؤزر کالز کے لیے WebRTC استعمال کرتے ہیں۔ کوئی بھی سائٹ اس سے آپ کا ایڈریس پوچھ سکتی ہے، پراکسی کے ہوتے ہوئے بھی۔',
			'pages.leakTest.webrtc.checking' => 'STUN سرورز سے آپ کا ایڈریس پوچھا جا رہا ہے…',
			'pages.leakTest.webrtc.safe' => 'WebRTC صرف آپ کی پراکسی کا ایڈریس دکھاتا ہے',
			'pages.leakTest.webrtc.blocked' => 'کوئی UDP باہر نہیں نکلتا، اس لیے WebRTC کوئی ایڈریس نہیں دکھاتا',
			'pages.leakTest.webrtc.blockedTip' => 'UDP بلاک ہونے تک براؤزر میں کالز کام نہیں کر سکتیں۔',
			'pages.leakTest.webrtc.unsure' => 'WebRTC ایک ایسا ایڈریس دکھاتا ہے جو آپ کی پراکسی کا نہیں',
			'pages.leakTest.webrtc.leak' => 'WebRTC آپ کا اپنا ایڈریس دکھاتا ہے',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC آپ کے ملک کا ایک ایڈریس دکھاتا ہے',
			'pages.leakTest.webrtc.noAnswer' => 'کوئی جواب نہیں',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'اگر ${org} آپ کا انٹرنیٹ فراہم کنندہ ہے تو WebRTC آپ کو ظاہر کر دیتا ہے۔',
			'pages.leakTest.webrtc.leakTipProxy' => 'پراکسی موڈ میں UDP پراکسی سے نہیں گزرتا۔ VPN موڈ استعمال کریں، یا اپنے براؤزر میں WebRTC بند کریں۔',
			'pages.leakTest.webrtc.leakTipV6' => 'آپ کا IPv6 ٹریفک پراکسی کو چھوڑ کر جاتا ہے۔ روٹنگ سیٹنگز میں IPv6 آن کریں، یا اس آلے پر IPv6 بند کریں۔',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP پراکسی کو چھوڑ کر جاتا ہے۔ اپنے براؤزر میں WebRTC بند کریں، یا اسے بلاک کرنے والی ایکسٹینشن استعمال کریں۔',
			'pages.leakTest.routing.title' => 'روٹنگ',
			'pages.leakTest.routing.about' => 'روٹنگ کے اصول کچھ سائٹس یا ایپس کو پراکسی چھوڑ کر براہ راست بھیج سکتے ہیں۔ وہ سائٹس آپ کا اپنا ایڈریس دیکھتی ہیں، اور آپ کا انٹرنیٹ فراہم کنندہ دیکھتا ہے کہ آپ کون سی دیکھتے ہیں۔',
			'pages.leakTest.routing.safe' => 'سب کچھ آپ کی پراکسی سے گزرتا ہے',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} کی سائٹس آپ کی پراکسی کو چھوڑ کر جاتی ہیں',
			'pages.leakTest.routing.rules' => 'آپ کے اپنے اصول کچھ ٹریفک کو آپ کی پراکسی کو چھوڑ کر بھیجتے ہیں',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} کی سائٹس اور آپ کے اپنے اصول آپ کی پراکسی کو چھوڑ کر جاتے ہیں',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} کی سائٹس تک براہ راست پہنچا جاتا ہے: وہ آپ کا اپنا ایڈریس دیکھتی ہیں، اور آپ کا انٹرنیٹ فراہم کنندہ انہیں دیکھتا ہے۔ اگر انہیں بھی پراکسی سے گزرنا چاہیے تو روٹنگ سیٹنگز میں علاقے کا اصول بند کریں۔ کل سوئچ بھی انہیں پراکسی سے گزارتا ہے۔',
			'pages.leakTest.routing.rulesTip' => 'یہ اصول جس سے بھی مماثل ہوں اس تک براہ راست، آپ کے اپنے ایڈریس کے ساتھ پہنچا جاتا ہے۔ دیکھ لیں کہ آپ یہی چاہتے ہیں۔',
			'pages.leakTest.routing.yourRules' => 'آپ کے وہ اصول جو براہ راست جاتے ہیں',
			'pages.leakTest.browser.title' => 'کوکیز اور فنگر پرنٹ',
			'pages.leakTest.browser.verdict' => 'آپ کے براؤزر پر منحصر ہے، پراکسی پر نہیں',
			'pages.leakTest.browser.about' => 'سائٹس آپ کو کوکیز اور آپ کے براؤزر کی تفصیلات سے پہچان سکتی ہیں، آپ کا ایڈریس چاہے کچھ بھی ہو۔ پراکسی اسے نہیں بدل سکتی، لیکن آپ کا براؤزر بدل سکتا ہے۔',
			'pages.leakTest.browser.tipPrivate' => 'جن سائٹس کو اپنے ساتھ جوڑنا نہ چاہیں ان کے لیے پرائیویٹ ونڈو استعمال کریں۔',
			'pages.leakTest.browser.tipCookies' => 'تھرڈ پارٹی کوکیز بلاک کریں اور ٹریکنگ پروٹیکشن آن کریں۔',
			'pages.leakTest.browser.browsers' => 'فنگر پرنٹنگ کا مقابلہ کرنے والے براؤزرز',
			'pages.leakTest.browser.browsersAbout' => 'سائٹ آپ کے براؤزر کو اس کی ونڈو کے سائز، ٹائم زون، آپریٹنگ سسٹم، ورژن، فونٹس، اور کینوس بنانے اور آواز چلانے کے انداز سے الگ پہچان سکتی ہے۔ یہ براؤزرز اسے دو میں سے ایک طریقے سے چھپاتے ہیں۔',
			'pages.leakTest.browser.randomOrder' => 'بے ترتیب ترتیب میں، ہر بار نئی: کوئی بھی دوسروں سے اوپر نہیں ہے۔',
			'pages.leakTest.browser.uniform' => 'سب جیسا لگتا ہے',
			'pages.leakTest.browser.randomized' => 'ہر سائٹ کے لیے بدلتا ہے',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: ہر صارف ایک جیسا لگتا ہے، معیاری ونڈو سائز (لیٹر باکسنگ)، UTC ٹائم زون، ایک OS اور ورژن اسٹرنگ کے ساتھ، اور کینوس، آڈیو یا فونٹ کے کوئی نشان نہیں۔ Tor Project کے ساتھ بنایا گیا، Tor نیٹ ورک کے بغیر؛ اسے اپنی پراکسی کے ساتھ استعمال کریں۔',
			'pages.leakTest.browser.tor' => 'Tor Browser: وہی یکساں ہجوم جو Mullvad Browser میں ہے، Tor نیٹ ورک پر۔',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox جس میں فنگر پرنٹنگ سے مزاحمت آن ہے، لیٹر باکسنگ، UTC ٹائم زون، اور uBlock Origin بلٹ اِن ہے۔',
			'pages.leakTest.browser.brave' => 'Brave: ٹریکرز بلاک کرتا ہے اور ہر سائٹ کے لیے کینوس، آڈیو اور فونٹ کی بتائی گئی قدریں بدل دیتا ہے، تاکہ فنگر پرنٹ آپ کے ساتھ نہ چلے۔ یہ آپ کی حقیقی ونڈو کا سائز بتاتا ہے۔',
			'pages.leakTest.browser.extensions' => 'ایکسٹینشنز خطرناک ہیں۔ ہر ایک آپ کے کھولے ہوئے صفحات، آپ کی کوکیز اور جو آپ ٹائپ کرتے ہیں پڑھ کر باہر بھیج سکتی ہے؛ اور ہر نئی ایکسٹینشن آپ کے براؤزر کو الگ پہچاننا آسان بناتی ہے۔ وہی رکھیں جو براؤزر کے ساتھ آتی ہے (Mullvad Browser اور LibreWolf میں uBlock Origin)، اور کوئی اور وہ چیز انسٹال نہ کریں جس پر آپ کو پورا بھروسا نہ ہو۔',
			'pages.leakTest.browser.tipTest' => 'دیکھیں کہ آپ کا براؤزر سائٹس کو کتنا منفرد لگتا ہے۔',
			'pages.leakTest.browser.test' => 'اپنا براؤزر جانچیں',
			'pages.leakTest.action.useVpn' => 'VPN موڈ استعمال کریں',
			'pages.leakTest.action.dnsSettings' => 'DNS سیٹنگز',
			'pages.leakTest.action.routingSettings' => 'روٹنگ سیٹنگز',
			'pages.leakTest.details.network' => 'نیٹ ورک',
			'pages.leakTest.details.range' => 'رینج',
			'pages.leakTest.details.place' => 'جگہ',
			'pages.leakTest.details.timeZone' => 'ٹائم زون',
			'pages.leakTest.details.registered' => ({required Object country}) => '${country} میں رجسٹرڈ',
			'pages.leakTest.ipv6.title' => 'IPv4 اور IPv6',
			'pages.leakTest.ipv6.about' => 'بہت سے نیٹ ورکس IPv4 کے ساتھ IPv6 بھی چلاتے ہیں۔ اگر پراکسی صرف IPv4 چلائے تو IPv6 ٹریفک اسے چھوڑ کر جا سکتا ہے اور آپ کا اپنا ایڈریس دکھا سکتا ہے۔',
			'pages.leakTest.ipv6.checking' => 'IPv4 اور IPv6 پر آپ کا ایڈریس جانچا جا رہا ہے…',
			'pages.leakTest.ipv6.safe' => 'IPv6 آپ کی پراکسی سے گزرتا ہے',
			'pages.leakTest.ipv6.none' => 'کوئی IPv6 باہر نہیں نکلتا، اس لیے لیک نہیں ہو سکتا',
			'pages.leakTest.ipv6.unsure' => 'IPv6 ایسے نیٹ ورک سے نکلتا ہے جو آپ کی پراکسی کا نہیں',
			'pages.leakTest.ipv6.leak' => 'IPv6 آپ کی پراکسی کو چھوڑ کر جاتا ہے',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 آپ کے ملک کا ایک ایڈریس دکھاتا ہے',
			'pages.leakTest.ipv6.unknown' => 'IPv4 اور IPv6 ٹیسٹ سرورز نے جواب نہیں دیا',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'اگر ${org} آپ کا انٹرنیٹ فراہم کنندہ ہے تو آپ کا IPv6 ٹریفک پراکسی کو چھوڑ کر جاتا ہے۔ روٹنگ سیٹنگز میں IPv6 آن کریں، یا اس آلے پر IPv6 بند کریں۔',
			'pages.leakTest.ipv6.leakTip' => 'آپ کا IPv6 ٹریفک پراکسی کو چھوڑ کر جاتا ہے۔ روٹنگ سیٹنگز میں IPv6 آن کریں، یا اس آلے پر IPv6 بند کریں۔',
			'pages.leakTest.ipv6.noAnswer' => 'باہر نہیں نکلتا',
			'pages.leakTest.ipv6.preferred' => 'پہلے آزمایا گیا',
			'pages.leakTest.ipv6.fallback' => 'متبادل',
			'pages.leakTest.torrent.title' => 'ٹورنٹ',
			'pages.leakTest.torrent.about' => 'ٹورنٹ کلائنٹ ٹریکرز اور پیئرز کو وہ ایڈریس بتاتا ہے جس پر اس تک پہنچا جا سکتا ہے۔ آپ کا براؤزر نہ بھی جائے تو یہ پراکسی کو چھوڑ کر جا سکتا ہے۔',
			'pages.leakTest.torrent.idle' => 'اختیاری: اپنے ٹورنٹ کلائنٹ کو جانچیں',
			'pages.leakTest.torrent.waiting' => 'آپ کے ٹورنٹ کلائنٹ کا انتظار ہے…',
			'pages.leakTest.torrent.safe' => 'آپ کا ٹورنٹ کلائنٹ آپ کی پراکسی کا ایڈریس دکھاتا ہے',
			'pages.leakTest.torrent.unsure' => 'آپ کا ٹورنٹ کلائنٹ ایک ایسا ایڈریس دکھاتا ہے جو آپ کی پراکسی کا نہیں',
			'pages.leakTest.torrent.leak' => 'آپ کا ٹورنٹ کلائنٹ آپ کا اپنا ایڈریس دکھاتا ہے',
			'pages.leakTest.torrent.leakCountry' => 'آپ کا ٹورنٹ کلائنٹ آپ کے ملک کا ایک ایڈریس دکھاتا ہے',
			'pages.leakTest.torrent.howTo' => 'یہ میگنیٹ لنک اپنے ٹورنٹ کلائنٹ میں شامل کریں۔ یہ کچھ ڈاؤن لوڈ نہیں کرتا: اس کا واحد ٹریکر، ipleak.net پر، آپ کے کلائنٹ کا بتایا ہوا ایڈریس نوٹ کرتا ہے۔ نتائج چند سیکنڈ میں یہاں دکھائی دیتے ہیں۔',
			'pages.leakTest.torrent.start' => 'میگنیٹ لنک حاصل کریں',
			'pages.leakTest.torrent.copy' => 'لنک کاپی کریں',
			'pages.leakTest.torrent.open' => 'ٹورنٹ ایپ میں کھولیں',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'پورٹ ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'اگر ${org} آپ کا انٹرنیٹ فراہم کنندہ ہے تو آپ کا ٹورنٹ کلائنٹ پراکسی کو چھوڑ کر جاتا ہے۔',
			'pages.leakTest.torrent.leakTip' => 'آپ کا ٹورنٹ کلائنٹ پراکسی کو چھوڑ کر جاتا ہے۔ VPN موڈ استعمال کریں، یا کلائنٹ کی پراکسی کو TipPro کی مقامی پراکسی پر سیٹ کریں۔',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net نے جواب نہیں دیا۔ دوبارہ کوشش ہو رہی ہے…',
			'pages.leakTest.services.title' => 'سروسز',
			'pages.leakTest.services.about' => 'ہر سروس سے، استعمال میں پراکسی کے ذریعے، براؤزر کی طرح پوچھتا ہے کہ کیا وہ وہاں کام کرتی ہے اور آپ کو کس ملک میں دکھاتی ہے۔ یہ دیکھنے کے لیے کہ جانچ کیسے ہوئی، کسی سروس پر ٹیپ کریں۔',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total} میں سے ${done} نے جواب دیا',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} میں سے ${available} کام کرتی ہیں',
			'pages.leakTest.more.title' => 'سائٹس اور کیا دیکھتی ہیں',
			'pages.leakTest.more.verdict' => 'آپ کے براؤزر اور آلے پر منحصر ہے',
			'pages.leakTest.more.about' => 'آپ کے ایڈریس کے علاوہ، براؤزر سائٹس کو آپ کا ٹائم زون اور زبانیں بتاتا ہے، اور آپ کا مقام بھی مانگ سکتا ہے۔ پراکسی ان میں سے کچھ نہیں بدلتی۔',
			'pages.leakTest.more.timeZone' => 'ٹائم زون',
			'pages.leakTest.more.languages' => 'زبانیں',
			'pages.leakTest.more.unknown' => 'نامعلوم',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'آپ کا ٹائم زون ${country} میں ہے، لیکن آپ کا ایڈریس کہیں اور ہے: سائٹس جان سکتی ہیں کہ آپ پراکسی استعمال کرتے ہیں۔',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'آپ کا ایڈریس ${zone} ٹائم زون میں لگتا ہے۔ یہ آپ کے IP سے لگایا گیا اندازہ ہے۔ اس سے ملانے کے لیے اس آلے کو اسی ٹائم زون پر سیٹ کریں، اور ڈس کنیکٹ ہونے پر واپس سیٹ کر دیں۔',
			'pages.leakTest.more.dateSettings' => 'تاریخ اور وقت کی سیٹنگز',
			'pages.leakTest.more.tipLocation' => 'براؤزرز کو اپنا مقام استعمال نہ کرنے دیں، یا انہیں ہر بار پوچھنے دیں۔',
			'pages.leakTest.more.test' => 'ipleak.net پر مکمل جانچ',
			'pages.leakTest.copied' => 'کاپی ہو گیا',
			'pages.leakTest.privacy' => 'جانچ ipleak.net، bash.ws، ip.sb اور Google اور Cloudflare کے STUN سرورز سے پوچھتی ہے۔ TipPro کو کچھ نہیں جاتا۔',
			'pages.connections.title' => 'کنکشنز',
			'pages.connections.notRunning' => 'یہ دیکھنے کے لیے کنیکٹ کریں کہ VPN سے کیا گزر رہا ہے۔',
			'pages.connections.empty' => 'ابھی کوئی کنکشن نہیں۔',
			'pages.connections.error' => ({required Object message}) => 'کنکشنز نہیں پڑھے جا سکے: ${message}',
			'pages.connections.filter' => 'تلاش کریں، یا جانچنے کے لیے کوئی سائٹ لکھیں',
			'pages.connections.noMatch' => ({required Object query}) => 'ابھی ${query} کا کوئی کنکشن نہیں۔ جانچیں کہ وہ کہاں جائے گا:',
			'pages.connections.testRoute' => 'روٹ جانچیں',
			'pages.connections.routeOf' => ({required Object query}) => '${query} کا روٹ',
			'pages.connections.count' => ({required Object n}) => '${n} کنکشنز',
			'pages.connections.close' => 'کنکشن بند کریں',
			'pages.connections.closeAll' => 'تمام کنکشنز بند کریں',
			'pages.connections.closeFailed' => ({required Object message}) => 'بند نہیں ہو سکا: ${message}',
			'pages.connections.finalRule' => 'کوئی اصول نہیں: حتمی آؤٹ باؤنڈ',
			'pages.connections.showPrograms' => 'پروگرام کے نام دکھائیں',
			'pages.connections.showProgramsMsg' => 'سسٹم سے پوچھتا ہے کہ ہر کنکشن کس پروگرام نے کھولا۔ تھوڑا زیادہ CPU استعمال ہوتا ہے، اور دوبارہ کنیکٹ ہوتا ہے۔',
			'pages.connections.routeTest.title' => 'روٹ جانچیں',
			'pages.connections.routeTest.subtitle' => 'سائٹ کہاں جائے گی؟ کچھ نہیں کھولا جاتا۔',
			'pages.connections.routeTest.hint' => 'ڈومین، IP ایڈریس یا لنک',
			'pages.connections.routeTest.site' => 'سائٹ',
			'pages.connections.routeTest.address' => 'IP ایڈریس (اختیاری)',
			'pages.connections.routeTest.addressHelp' => 'DNS سے پوچھنے کی جگہ استعمال ہوتا ہے',
			'pages.connections.routeTest.app' => 'ایپ (اختیاری)',
			'pages.connections.routeTest.chooseApp' => 'ایپ چنیں',
			'pages.connections.routeTest.port' => 'پورٹ',
			'pages.connections.routeTest.offlineNote' => 'کنیکٹ نہیں ہے، اس لیے DNS سے نہیں پوچھا گیا۔ IP ایڈریس کے اصول بھی جانچنے کے لیے سائٹ کا IP ایڈریس درج کریں۔',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'یہ اصولوں کی فہرستیں ڈاؤن لوڈ نہیں ہو سکیں، اس لیے جانچی نہیں گئیں: ${names}',
			'pages.connections.routeTest.test' => 'جانچیں',
			'pages.connections.routeTest.dnsAnswer' => 'DNS کا جواب',
			'pages.connections.routeTest.dnsServers' => 'DNS سرورز',
			'pages.connections.routeTest.dnsRules' => 'DNS کے اصول',
			'pages.connections.routeTest.noDnsRule' => 'کوئی DNS اصول مماثل نہیں: ڈیفالٹ سرور',
			'pages.connections.routeTest.rule' => 'روٹ کا اصول',
			'pages.connections.routeTest.noRule' => 'کوئی اصول مماثل نہیں: حتمی آؤٹ باؤنڈ',
			'pages.connections.routeTest.outbound' => 'اس سے گزرتا ہے',
			'pages.connections.routeTest.blocked' => 'بلاک',
			'pages.connections.routeTest.dnsHijack' => 'ایپ کے اپنے DNS نے جواب دیا',
			'pages.connections.routeTest.error' => ({required Object message}) => 'جانچ نہیں ہو سکی: ${message}',
			'pages.connections.routeTest.note' => 'فرض کرتا ہے کہ سائٹ کا نام درخواست میں نظر آتا ہے۔ حقیقی کنکشن مختلف ہو سکتا ہے، مثلاً وہ جسے ایپ پڑھ نہ سکے۔',
			'pages.killSwitch.title' => 'کل سوئچ',
			'pages.killSwitch.subtitle' => 'VPN ڈراپ ہو جائے تب بھی کوئی لیک نہیں',
			'pages.killSwitch.on' => 'آن',
			'pages.killSwitch.off' => 'بند',
			'pages.killSwitch.modeLocked' => 'کل سوئچ VPN موڈ کو آن رکھتا ہے',
			'pages.killSwitch.stopHint' => 'کل سوئچ آن ہے۔ روکنے کے لیے بٹن دبائے رکھیں، یا اس کی سیٹنگز میں کل سوئچ بند کریں۔',
			'pages.killSwitch.holdToStop' => 'روکنے کے لیے دبائے رکھیں',
			'pages.killSwitch.tipBlocks' => 'VPN کو چھوڑ کر کچھ باہر نہیں نکلتا',
			'pages.killSwitch.tipHold' => 'روکنے کے لیے کنیکٹ بٹن دبائے رکھیں',
			'pages.killSwitch.tipStrict' => 'VPN موڈ، سخت روٹس، علاقے کا کوئی بائی پاس نہیں',
			'pages.killSwitch.tipCustomRouting' => 'VPN موڈ، سخت روٹس، آپ کے روٹنگ اصول',
			'pages.killSwitch.heroOn' => 'آپ کا ٹریفک صرف VPN کے ذریعے نکل سکتا ہے',
			'pages.killSwitch.heroOff' => 'اسے آن کریں تاکہ کچھ بھی VPN کے باہر نہ نکلے',
			'pages.killSwitch.how.title' => 'یہ آپ کو کیسے محفوظ رکھتا ہے',
			'pages.killSwitch.how.vpn' => 'سخت روٹس کے ساتھ VPN موڈ میں چلتا ہے، اس لیے ہر ایپ ٹنل سے گزرتی ہے۔',
			'pages.killSwitch.how.region' => 'آپ کے علاقے کی سائٹس بھی پراکسی سے گزرتی ہیں، اسے چھوڑ کر نہیں۔',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'حسب ضرورت روٹنگ آن ہے: آپ کے علاقے کی سائٹس اور وہ جنہیں آپ کے روٹنگ اصول براہ راست بھیجتے ہیں پراکسی کو چھوڑ کر جاتی ہیں اور آپ کا اپنا IP دیکھتی ہیں۔',
			'pages.killSwitch.how.drop' => 'جب VPN کنیکٹ ہو رہا ہو، اور اگر وہ ڈراپ ہو جائے یا TipPro خود رک جائے، تو ٹریفک براہ راست نکلنے کے بجائے بلاک ہوتا ہے۔',
			'pages.killSwitch.options' => 'آپشنز',
			'pages.killSwitch.firewall' => 'فائر وال بلاک',
			'pages.killSwitch.firewallSubtitle' => 'سسٹم فائر وال کا ایک اصول ٹنل سے باہر ہر چیز کو بلاک کرتا ہے، کور کریش ہو تب بھی۔',
			'pages.killSwitch.firewallStatus' => 'فائر وال',
			'pages.killSwitch.firewallActive' => 'فعال: ٹنل سے باہر کا ٹریفک بلاک ہے',
			'pages.killSwitch.firewallInactive' => 'فعال نہیں',
			'pages.killSwitch.firewallUnknown' => 'بتایا نہیں جا سکتا: جانچنے کے لیے ایک بار کنیکٹ کریں',
			'pages.killSwitch.firewallCheck' => 'جانچیں',
			'pages.killSwitch.allowLan' => 'مقامی نیٹ ورک کی اجازت دیں',
			'pages.killSwitch.allowLanSubtitle' => 'ٹریفک بلاک ہونے کے دوران بھی پرنٹرز، NAS اور آپ کا راؤٹر کام کرتے رہتے ہیں۔',
			'pages.killSwitch.applePush' => 'VPN کے ذریعے پش نوٹیفکیشنز',
			'pages.killSwitch.applePushSubtitle' => 'Apple کے نوٹیفکیشنز پراکسی استعمال کرتے ہیں اور اس کے بند ہونے پر رک جاتے ہیں۔ iOS 16.4 یا نیا۔ لاگو کرنے کے لیے دوبارہ کنیکٹ کریں۔',
			'pages.killSwitch.applePushTurnsOn' => 'کل سوئچ آن کر دیتا ہے۔',
			'pages.killSwitch.customRouting' => 'حسب ضرورت روٹنگ',
			'pages.killSwitch.customRoutingSubtitle' => 'آپ کے علاقے اور روٹنگ کے اصول ایسے لاگو ہوتے ہیں جیسے کل سوئچ نہ ہو۔ براہ راست بھیجی گئی سائٹس آپ کا اپنا IP دیکھتی ہیں۔',
			'pages.killSwitch.customRoutingWarning.title' => 'حسب ضرورت روٹنگ آن کریں؟',
			'pages.killSwitch.customRoutingWarning.msg' => 'آپ کے علاقے کی سائٹس اور وہ جنہیں آپ کے روٹنگ اصول براہ راست بھیجتے ہیں پراکسی کو چھوڑ کر جائیں گی۔ وہ آپ کا IP لیک کر سکتی ہیں: وہ VPN کا نہیں، آپ کا اپنا IP اور نیٹ ورک دیکھتی ہیں۔',
			'pages.killSwitch.customRoutingWarning.confirm' => 'آن کریں',
			'pages.killSwitch.hold' => 'روکنے کے لیے دبائے رکھیں',
			'pages.killSwitch.holdSubtitle' => 'کنیکٹ بٹن، ٹرے، نوٹیفکیشن یا ٹائل پر ایک ٹیپ VPN کو نہیں روکتا۔',
			'pages.killSwitch.quick' => 'فوری سیٹنگز میں دکھائیں',
			'pages.killSwitch.quickSubtitle' => 'کل سوئچ آن ہو تو یہ وہاں ہمیشہ دکھایا جاتا ہے۔',
			'pages.killSwitch.exitTimeZone' => 'مماثل ٹائم زون تجویز کریں',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'لیک ٹیسٹ اس آلے کے ٹائم زون کا آپ کے سرور کے ٹائم زون سے موازنہ کرتا ہے، اور سرور بدلنے پر دوبارہ جانچتا ہے۔ یہ ٹائم زون کو خود کبھی نہیں بدلتا۔',
			'pages.killSwitch.alwaysOn' => 'ہمیشہ آن VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'Android کی سیٹنگز میں “VPN کے بغیر کنکشنز بلاک کریں” بھی آن کریں، تاکہ TipPro نہ چل رہا ہو تب بھی ٹریفک بلاک رہے۔',
			'pages.killSwitch.leakTest' => 'لیکس جانچیں',
			'pages.killSwitch.leakTestSubtitle' => 'دیکھیں کہ سائٹس آپ کے بارے میں کیا جان سکتی ہیں',
			'pages.killSwitch.warning.title' => 'کل سوئچ آن کریں؟',
			'pages.killSwitch.warning.intro' => 'TipPro ہر بائٹ کو VPN کے اندر رکھے گا۔ اس کا مطلب یہ بھی ہے:',
			'pages.killSwitch.warning.noInternet' => 'اگر VPN ڈراپ ہو جائے یا کنیکٹ نہ ہو سکے تو دوبارہ کنیکٹ ہونے یا کل سوئچ بند کرنے تک انٹرنیٹ نہیں ہوگا۔',
			'pages.killSwitch.warning.vpnMode' => 'VPN موڈ ضروری ہے اور آن ہونے کے دوران بدلا نہیں جا سکتا۔',
			'pages.killSwitch.warning.admin' => 'اس کمپیوٹر پر یہ ایڈمنسٹریٹر کے حقوق کے ساتھ چلتا ہے، تاکہ فائر وال کا اصول قائم رہے۔',
			'pages.killSwitch.warning.region' => 'آپ کے علاقے کی سائٹس بھی پراکسی سے گزرتی ہیں: وہ سست ہو سکتی ہیں، اور جو سائٹس صرف آپ کے ملک کے اندر سے کھلتی ہیں شاید نہ کھلیں۔ کل سوئچ کے آپشنز میں حسب ضرورت روٹنگ انہیں براہ راست بھیجتی ہے۔',
			'pages.killSwitch.warning.hold' => 'ڈس کنیکٹ کرنے کے لیے کنیکٹ بٹن دبائے رکھیں۔',
			'pages.killSwitch.warning.confirm' => 'آن کریں',
			'pages.killSwitch.warning.system' => 'Apple کا VPN تمام ٹریفک ٹنل میں بھیجتا ہے اور ٹنل بند ہونے پر اسے بلاک کرتا ہے۔ فائر وال کے اصول یا ایڈمنسٹریٹر کے حقوق کی ضرورت نہیں۔',
			'pages.killSwitch.bySystem' => 'سسٹم کی طرف سے برقرار',
			'pages.killSwitch.bySystemSubtitle' => 'Apple کا VPN تمام ٹریفک ٹنل میں بھیجتا ہے اور ٹنل بند ہونے پر اسے بلاک کرتا ہے۔ فائر وال کے اصول یا ایڈمنسٹریٹر کے حقوق کی ضرورت نہیں۔',
			'pages.killSwitch.releaseFailed.title' => 'فائر وال ابھی آن ہے',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro کل سوئچ کا فائر وال نہیں ہٹا سکا، اس لیے آپ کا انٹرنیٹ اب بھی بلاک ہو سکتا ہے۔ TipPro پس منظر میں کوشش کرتا رہتا ہے۔ ابھی دوبارہ کوشش کریں؟',
			'pages.killSwitch.releaseFailed.retry' => 'دوبارہ کوشش کریں',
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
			'components.subscriptionInfo.updatedJustNow' => 'ابھی اپ ڈیٹ ہوئی',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: '${n} منٹ پہلے اپ ڈیٹ ہوئی', other: '${n} منٹ پہلے اپ ڈیٹ ہوئی', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: '${n} گھنٹہ پہلے اپ ڈیٹ ہوئی', other: '${n} گھنٹے پہلے اپ ڈیٹ ہوئی', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ur'))(n, one: '${n} دن پہلے اپ ڈیٹ ہوئی', other: '${n} دن پہلے اپ ڈیٹ ہوئی', ), 
			'components.subscriptionInfo.updatedShort.now' => 'ابھی',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}m',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}h',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}d',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total} میں سے ${consumed} ٹریفک استعمال ہو چکا',
			'components.subscriptionInfo.remainingTraffic' => 'باقی ٹریفک',
			'components.subscriptionInfo.openWebPage' => 'ویب صفحہ کھولیں',
			'components.subscriptionInfo.support' => 'معاونت',
			'components.subscriptionInfo.openLinkTitle' => 'یہ لنک کھولیں؟',
			'components.subscriptionInfo.openLinkAction' => 'کھولیں',
			'dialogs.sortProfiles.title' => 'ترتیب بلحاظ',
			'dialogs.sortProfiles.sort.name' => 'نام کے مطابق',
			'dialogs.sortProfiles.sort.lastUpdate' => 'حال ہی میں اپ ڈیٹ شدہ',
			'dialogs.sortProfiles.sort.manual' => 'میری ترتیب',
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
			'dialogs.newVersion.ready' => 'اپ ڈیٹ ڈاؤن لوڈ ہو گئی ہے اور انسٹال کے لیے تیار ہے۔',
			'dialogs.newVersion.install' => 'انسٹال کریں',
			'dialogs.newVersion.failed' => 'اپ ڈیٹ انسٹال نہیں ہو سکی۔',
			'dialogs.newVersion.openPage' => 'ریلیز کا صفحہ کھولیں',
			'dialogs.newVersion.tryAgain' => 'دوبارہ کوشش کریں',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'اس سے تمام کنفیگریشن آپشنز امپورٹ کی گئی قدروں سے بدل جائیں گے۔ جاری رکھیں؟',
			'dialogs.confirmation.profile.delete.title' => 'پروفائل حذف کریں',
			'dialogs.confirmation.profile.delete.msg' => 'یہ پروفائل حذف کریں؟ یہ عمل واپس نہیں ہو سکتا۔',
			'dialogs.confirmation.appList.import.msg' => 'اس سے آپ کی بائی پاس اور صرف پراکسی والی ایپس بدل جائیں گی۔ جاری رکھیں؟',
			'dialogs.confirmation.routeRule.delete.title' => 'اصول حذف کریں',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” اصول حذف کریں؟ یہ عمل واپس نہیں ہو سکتا۔',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'پروفائل شامل کریں؟',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” کا ایک بیرونی لنک نیا پروفائل شامل کرنا چاہتا ہے۔ امپورٹ کریں؟',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'فائلوں سے پروفائلز شامل کریں؟',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'یہ فائلیں TipPro سے کھولی گئیں:\n${names}\nانہیں پروفائلز کے طور پر شامل کریں؟',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'راؤٹر موڈ',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'یہ کمپیوٹر اور وہ آلات جو اسے اپنا گیٹ وے بناتے ہیں',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'راؤٹر موڈ استعمال کریں',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'پورے نیٹ ورک کے لیے VPN موڈ: TipPro ان فونز، ٹی وی اور کمپیوٹرز کا ٹریفک بھی لے جاتا ہے جن کا گیٹ وے یہ کمپیوٹر ہے، ان پر کچھ سیٹ کیے بغیر۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'اس کمپیوٹر کے پیچھے ہر آلہ TipPro سے گزرتا ہے۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables استعمال کرتا ہے، اس لیے تیز ہے اور ان ایپس کے لیے بھی کام کرتا رہتا ہے جو پراکسی کو نظر انداز کرتی ہیں۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'VPN موڈ کی طرح ایڈمنسٹریٹر کی اجازت چاہیے۔',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'دوسرے آلات کو اس کمپیوٹر کو اپنا گیٹ وے بنانا ہوگا۔',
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
			'dialogs.proxyInfo.errors' => 'خرابیاں',
			'dialogs.proxyInfo.fieldNotRead' => 'پڑھا نہیں جا سکا، اس لیے استعمال نہیں ہو رہا',
			'dialogs.proxyInfo.realityRejected' => 'سرور نے اس ایپ کو قبول نہیں کیا: لنک غالباً پرانا ہو چکا ہے (اس کی کی، شارٹ ID یا سرور کا نام بدل گیا ہے)۔ اپنے فراہم کنندہ سے لنک دوبارہ لیں، اور دیکھیں کہ آلے کی تاریخ اور وقت درست ہیں۔',
			'dialogs.proxyInfo.keepLoaded' => 'پراکسی پن کریں',
			'dialogs.proxyInfo.keepLoadedBody' => 'پنگ جو بھی ہو، یہ تیز ترین کے ساتھ لوڈ اور جانچی ہوئی رہتی ہے۔',
			'dialogs.proxyInfo.changeCountry' => 'ملک بدلیں',
			'dialogs.proxyInfo.services' => 'سروسز',
			'dialogs.serviceCheck.title' => 'سروس کی جانچ',
			'dialogs.serviceCheck.subtitle' => 'کیا یہ سروسز اس پراکسی کے ذریعے کام کرتی ہیں، اور وہ اسے کہاں دکھاتی ہیں',
			'dialogs.serviceCheck.checkAgain' => 'دوبارہ جانچیں',
			'dialogs.serviceCheck.request' => 'کسی اور سروس کی درخواست کریں',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'جانچ نہیں چل سکی: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '${ip} کے طور پر نظر آیا',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'اسٹریمنگ',
			'dialogs.serviceCheck.categories.social' => 'سوشل',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP کی ساکھ',
			'dialogs.serviceCheck.status.checking' => 'جانچ ہو رہی ہے…',
			'dialogs.serviceCheck.status.available' => 'دستیاب',
			'dialogs.serviceCheck.status.partial' => 'جزوی',
			'dialogs.serviceCheck.status.blocked' => 'بلاک',
			'dialogs.serviceCheck.status.unknown' => 'نامعلوم',
			'dialogs.serviceCheck.status.failed' => 'کوئی جواب نہیں',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia میں ترمیم',
			'dialogs.serviceCheck.services.steam' => 'Steam اسٹور',
			'dialogs.serviceCheck.services.ipType' => 'ایڈریس کی قسم',
			'dialogs.serviceCheck.details.originalsOnly' => 'صرف Netflix اوریجنلز',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA مانگتا ہے',
			'dialogs.serviceCheck.details.editingBlocked' => 'اس ایڈریس سے ترامیم بلاک ہیں',
			'dialogs.serviceCheck.details.notOffered' => 'اس علاقے میں پیش نہیں کی جاتی',
			'dialogs.serviceCheck.details.challenge' => 'سائٹ براؤزر سے ثابت کرواتی ہے کہ وہ انسان ہے',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google اس ایڈریس کو ${country} کا سمجھتا ہے اور اسی ملک کے مطابق چل سکتا ہے',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '${price} سے فروخت کے لیے',
			'dialogs.serviceCheck.details.noPlan' => 'صفحہ کوئی پلان پیش نہیں کرتا اور کوئی وجہ نہیں بتاتا',
			'dialogs.serviceCheck.details.addressCountry' => 'صفحہ کوئی علاقہ نہیں بتاتا؛ ایڈریس کا ملک فیصلہ کرتا ہے',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'ایپس کنیکٹ ہوتی ہیں، لیکن t.me نہیں کھلتا',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me کھلتا ہے، لیکن Telegram کا سرور ایپس کو جواب نہیں دیتا',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com کھلتا ہے، لیکن کنسول کا سائن اِن صفحہ نہیں کھلتا',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'کنسول کا سائن اِن صفحہ کھلتا ہے، لیکن aws.amazon.com نہیں کھلتا',
			'dialogs.serviceCheck.sheet.howChecked' => 'یہ کیسے جانچا جاتا ہے',
			'dialogs.serviceCheck.sheet.requests' => 'پراکسی کے ذریعے درخواستیں',
			'dialogs.serviceCheck.sheet.noRequests' => 'جانچ نے کوئی درخواست نہیں کی',
			'dialogs.serviceCheck.sheet.noAnswer' => 'کوئی جواب نہیں',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'کوئی جواب نہیں: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'ان کے ذریعے ری ڈائریکٹ ہوا',
			'dialogs.serviceCheck.sheet.location' => 'یہاں ری ڈائریکٹ ہوتا ہے',
			'dialogs.serviceCheck.sheet.found' => 'فیصلہ کس پر مبنی ہے',
			'dialogs.serviceCheck.sheet.answer' => 'جواب',
			'dialogs.serviceCheck.sheet.copy' => 'تفصیلات کاپی کریں',
			'dialogs.serviceCheck.sheet.copied' => 'کاپی ہو گیا',
			'dialogs.serviceCheck.sheet.report' => 'غلط نتیجے کی اطلاع دیں',
			'dialogs.serviceCheck.about.chatgpt' => 'OpenAI کے API سے پوچھتا ہے کہ ملک سپورٹڈ ہے یا نہیں: جہاں ChatGPT پیش نہیں کیا جاتا وہاں وہ "unsupported_country" کہتا ہے۔ ملک وہ ہے جہاں chatgpt.com کے آگے موجود Cloudflare ایڈریس کو رکھتا ہے۔',
			'dialogs.serviceCheck.about.claude' => 'claude.ai کو اس کی ری ڈائریکٹ پر چلے بغیر کھولتا ہے: جہاں Claude پیش نہیں کیا جاتا وہاں وہ وزیٹر کو “علاقے میں دستیاب نہیں” صفحے پر بھیج دیتا ہے۔ ملک وہ ہے جہاں claude.ai کے آگے موجود Cloudflare ایڈریس کو رکھتا ہے۔',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com کھولتا ہے، جسے CAPTCHA کے بغیر جواب دینا ہوگا، سروسز کو نظر آنے والے ایڈریس کا ملک دیکھتا ہے، اور اسے Google کی ان ممالک کی فہرست میں ڈھونڈتا ہے جہاں Gemini پیش کیا جاتا ہے۔ Google کا اپنا صفحہ کبھی کبھی VPNs کے ایگزٹس کو ان کے صارفین کے آبائی ممالک کا سمجھ لیتا ہے۔ اگر اس ملک میں Gemini پیش نہیں کیا جاتا تو نتیجہ نامعلوم ہوتا ہے۔',
			'dialogs.serviceCheck.about.grok' => 'grok.com کھولتا ہے اور وہ ملک پڑھتا ہے جس میں xAI ایڈریس کو رکھتا ہے، اور یہ کہ کیا صفحہ کہتا ہے کہ Grok وہاں دستیاب نہیں۔',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com کھولتا ہے، جسے جواب دینا ہوگا، اور وہ علاقہ پڑھتا ہے جس میں Bing، جس کی سروسز Copilot بانٹتا ہے، ایڈریس کو رکھتا ہے۔',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google کھولتا ہے، جسے جواب دینا ہوگا، سروسز کو نظر آنے والے ایڈریس کا ملک دیکھتا ہے، اور اسے Google کی ان ممالک کی فہرست میں ڈھونڈتا ہے جہاں Antigravity پیش کیا جاتا ہے۔ اگر Google ایڈریس کو ایسے ملک کا سمجھے جو فہرست میں نہیں تو نتیجہ نامعلوم ہوتا ہے۔ Antigravity آپ کے Google اکاؤنٹ کے ملک کو بھی دیکھتا ہے، جسے کوئی جانچ نہیں دیکھ سکتی۔',
			'dialogs.serviceCheck.about.netflix' => 'ایک Netflix اوریجنل کھولتا ہے، جو جہاں بھی Netflix ہے وہاں پیش کیا جاتا ہے، اور ایک لائسنس یافتہ ٹائٹل، جو صرف وہاں پیش ہوتا ہے جہاں Netflix ایڈریس کو اپنا گھر سمجھتا ہے۔ ملک اس ایڈریس میں ہے جس پر Netflix ری ڈائریکٹ کرتا ہے۔ صرف اوریجنل: صرف اوریجنلز۔',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium کھولتا ہے اور فروخت کے لیے پلان دیکھتا ہے (اس کی قیمت، ٹرائل کا بٹن)۔ YouTube Premium صرف وہاں بیچتا ہے جہاں وہ ایڈریس کو رکھتا ہے، اور کہیں اور “Premium آپ کے ملک میں دستیاب نہیں” کہتا ہے؛ اس کا “اشتہار سے پاک” متن اور ملک ہر جگہ صفحے پر ہوتے ہیں، اس لیے اکیلے وہ کچھ طے نہیں کرتے۔',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium کو اس کی ری ڈائریکٹ پر چلے بغیر کھولتا ہے، اور وہ ملک پڑھتا ہے جہاں وہ وزیٹر کو بھیجتا ہے۔',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com کھولتا ہے اور صفحے کا علاقہ پڑھتا ہے، اور یہ کہ کیا وہ کہتا ہے کہ سروس وہاں محدود ہے۔',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com کھولتا ہے اور صفحے کا علاقہ پڑھتا ہے۔ جب صفحہ کوئی علاقہ نہ بتائے، جیسا کہ وہ مختصر صفحہ کرتا ہے جو TikTok کچھ ایڈریسز کو پہلے دکھاتا ہے، تو ایڈریس کا ملک فیصلہ کرتا ہے: TikTok چین، ہانگ کانگ اور بھارت میں پیش نہیں کیا جاتا۔',
			'dialogs.serviceCheck.about.discord' => 'Discord کے API سے پوچھتا ہے کہ اس کی ایپس کہاں کنیکٹ ہوتی ہیں: وہ اکاؤنٹ کے بغیر جواب دیتا ہے۔ وائس اور ویڈیو کالز کی جانچ نہیں ہوتی۔',
			'dialogs.serviceCheck.about.telegram' => 'Telegram کی ایپس جن سرورز سے جڑتی ہیں ان میں سے ایک کو کنکشن کا پہلا پیغام بھیجتا ہے، جس کے لیے اکاؤنٹ نہیں چاہیے، اور t.me کھولتا ہے۔ اگر ان میں سے صرف ایک جواب دے تو نتیجہ جزوی ہوتا ہے۔ وائس اور ویڈیو کالز کی جانچ نہیں ہوتی۔',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com کھولتا ہے، جسے LinkedIn کے اپنے صفحے سے جواب دینا چاہیے۔ LinkedIn ان پتوں کو رد کر دیتا ہے جن پر اسے بھروسا نہیں (HTTP 999)۔ دکھایا گیا ملک پتے کا ہے اور اس سے کچھ طے نہیں ہوتا۔ سائن اِن کرتے وقت LinkedIn پھر بھی آپ سے تصدیق مانگ سکتا ہے، جسے کوئی جانچ نہیں دیکھ سکتی۔',
			'dialogs.serviceCheck.about.googleSearch' => 'Google پر تلاش کرتا ہے: Google جس ایڈریس کو بوٹ سمجھے اسے CAPTCHA صفحے پر بھیج دیتا ہے، یا “بہت زیادہ درخواستیں” کہہ کر مسترد کر دیتا ہے۔',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Wikipedia کے سینڈ باکس کا ایڈٹ صفحہ کھولتا ہے، جو بتاتا ہے کہ ایڈریس سے ترامیم کب بلاک ہیں، کیونکہ Wikipedia اوپن پراکسیز اور ہوسٹنگ نیٹ ورکس کو بلاک کرتا ہے۔',
			'dialogs.serviceCheck.about.steam' => 'Steam اسٹور کھولتا ہے اور وہ ملک پڑھتا ہے جس کی قیمتیں وہ دکھاتا ہے۔',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com کھولتا ہے، جسے CAPTCHA کے بغیر جواب دینا ہوگا، سروسز کو نظر آنے والے ایڈریس کا ملک دیکھتا ہے، اور اسے Google کی ان ممالک کی فہرست میں ڈھونڈتا ہے جہاں NotebookLM پیش کیا جاتا ہے، یعنی Gemini ویب ایپ والے۔ اگر Google ایڈریس کو ایسے ملک کا سمجھے جو فہرست میں نہیں تو نتیجہ نامعلوم ہوتا ہے۔ NotebookLM آپ کے Google اکاؤنٹ کے ملک کو بھی دیکھتا ہے، جسے کوئی جانچ نہیں دیکھ سکتی۔',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai کھولتا ہے، جسے ایڈریس کو لوٹائے یا یہ کہے بغیر جواب دینا ہوگا کہ Qwen اس علاقے میں دستیاب نہیں۔ Qwen ممالک کی کوئی فہرست شائع نہیں کرتا، اس لیے اور کچھ فیصلہ نہیں کرتا؛ دکھایا گیا ملک ایڈریس کا ہے۔',
			'dialogs.serviceCheck.about.metaAi' => 'meta.ai کھولتا ہے، جو Meta AI ایپ اور اس کے Muse ماڈلز کی سائٹ ہے، اور جسے ایڈریس کو لوٹائے یا یہ کہے بغیر جواب دینا ہوگا کہ Meta AI اس علاقے میں دستیاب نہیں۔ Meta اسے پابندی والے ممالک، روس اور چین میں کہیں پیش نہیں کرتا: وہاں ایڈریس کا ملک فیصلہ کرتا ہے۔',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai کھولتا ہے۔ اگر سائٹ پہلے براؤزر سے ثابت کرواتی ہے کہ وہ انسان ہے، جیسا کہ وہ بہت سی پراکسیز کے لیے کرتی ہے، تو اس کی جگہ Perplexity کے API سے پوچھتا ہے، جو اکاؤنٹ کے بغیر جواب دیتا ہے۔ دکھایا گیا ملک وہ ہے جس میں سائٹ ایڈریس کو رکھتی ہے۔',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium کھولتا ہے اور فروخت کے لیے پلان دیکھتا ہے (اس کی قیمت، ٹرائل کا بٹن)، جیسے YouTube Premium کے لیے۔ YouTube Music Premium صرف وہاں بیچتا ہے جہاں وہ ایڈریس کو رکھتا ہے، اور کہیں اور “Premium آپ کے ملک میں دستیاب نہیں” کہتا ہے۔',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com کو اس کی ری ڈائریکٹ پر چلے بغیر کھولتا ہے۔ Sony کا نیٹ ورک ان ایڈریسز کو لوٹا دیتا ہے جن پر اسے بھروسا نہیں (“Access Denied”) اور باقیوں کو ان کے ملک کی سائٹ پر بھیج دیتا ہے۔ PlayStation Network روس، بیلاروس اور پابندی والے ممالک میں پیش نہیں کیا جاتا۔',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com اور AWS کنسول کا سائن اِن صفحہ کھولتا ہے۔ اگر ان میں سے صرف ایک کھلے تو نتیجہ جزوی ہوتا ہے۔ AWS آپ کے اکاؤنٹ کے ملک اور پیمنٹ کارڈ کو بھی دیکھتا ہے، جنہیں کوئی جانچ نہیں دیکھ سکتی۔',
			'dialogs.serviceCheck.about.ipType' => 'ipquery.io سے پوچھتا ہے کہ سروسز کو نظر آنے والا ایڈریس کہاں ہے، اور کیا وہ کسی ڈیٹا سینٹر، VPN، پراکسی یا Tor کا ہے، جو وجہ ہے کہ سائٹس اسے لوٹا دیتی ہیں، اس کے رسک اسکور اور نیٹ ورک کے ساتھ۔ ipquery.io جواب نہ دے تو ملک Cloudflare بتاتا ہے۔',
			'dialogs.serviceCheck.address.title' => 'سروسز کو نظر آنے والا ایڈریس',
			'dialogs.serviceCheck.address.network' => 'نیٹ ورک',
			'dialogs.serviceCheck.address.isp' => 'فراہم کنندہ',
			'dialogs.serviceCheck.address.timeZone' => 'ٹائم زون',
			'dialogs.serviceCheck.address.coordinates' => 'کوآرڈینیٹس',
			'dialogs.serviceCheck.address.risk' => 'رسک اسکور',
			'dialogs.serviceCheck.address.riskLow' => 'کم',
			'dialogs.serviceCheck.address.riskMedium' => 'درمیانہ',
			'dialogs.serviceCheck.address.riskHigh' => 'زیادہ',
			'dialogs.serviceCheck.address.kinds.residential' => 'رہائشی',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'ڈیٹا سینٹر',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'پراکسی',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'موبائل',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '${source} کے مطابق',
			'dialogs.serviceCheck.address.copy' => 'ایڈریس کاپی کریں',
			'dialogs.serviceCheck.address.copied' => 'ایڈریس کاپی ہو گیا',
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
			'dialogs.qrScanner.cameraFailed' => 'کیمرہ شروع نہیں ہوا۔ آپ اس کی جگہ کوڈ کی تصویر چن سکتے ہیں۔',
			'dialogs.crashReport.recommended' => 'تجویز کردہ',
			'dialogs.crashReport.email' => 'ای میل',
			'dialogs.crashReport.localOnly' => 'صرف مقامی',
			'dialogs.crashReport.localOnlyMsg' => 'کچھ نہیں بھیجا جاتا: اسے رکھیں، اندر دیکھیں یا بعد میں خود بھیجیں۔',
			'dialogs.crashReport.scrubSecrets' => 'IP، ڈومینز اور کلیدیں ہٹائی جا رہی ہیں',
			'dialogs.crashReport.encryptingLogs' => 'لاگز انکرپٹ ہو رہے ہیں',
			'dialogs.crashReport.notEncrypted' => 'لاگز انکرپٹ نہیں ہیں',
			'dialogs.crashReport.title' => 'TipPro پچھلی بار کریش ہو گیا تھا',
			'dialogs.crashReport.msg' => 'رپورٹ بھیجیں تاکہ ہم اسے ٹھیک کریں۔ لاگز ساتھ جائیں گے۔',
			'dialogs.crashReport.sendTipPro' => 'TipPro کو بھیجیں',
			'dialogs.crashReport.sendTipProMsg' => 'ایپ خود رپورٹ اپ لوڈ کرتی ہے',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS نے VPN بند کر دیا',
			'dialogs.crashReport.outOfMemoryMsg' => 'اسے iOS کی اجازت سے زیادہ میموری چاہیے تھی۔ رپورٹ بھیجیں تاکہ ہم اسے ٹھیک کر سکیں۔ لاگز ساتھ جاتے ہیں۔',
			'dialogs.crashReport.closedByDeviceTitle' => 'آپ کے آلے نے TipPro بند کر دیا',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN رک گیا، لیکن یہ کریش نہیں تھا۔ اسے آن رکھنے کے لیے TipPro کے لیے بیٹری سیونگ بند کریں، اور اگر آپ کے فون میں یہ سیٹنگ ہو تو آٹو اسٹارٹ کی اجازت دیں۔',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN بھی رک گیا۔ یہ کریش نہیں تھا۔ اسے آن رکھنے میں مدد کے لیے:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'اسے حالیہ ایپس میں رکھیں',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro کو سوائپ کر کے نہ ہٹائیں، یا اسے وہاں لاک کر دیں۔',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'بیٹری',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro کو بغیر پابندی چلنے دیں۔',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'آپٹیمائزیشن بند کریں',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'آٹو اسٹارٹ',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'اگر آپ کے فون میں یہ سیٹنگ ہو تو اس کی اجازت دیں۔',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'ایپ سیٹنگز کھولیں',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'رپورٹ بھیجیں',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'دوبارہ نہ دکھائیں',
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
			'dialogs.crashReport.steps.saveMsg' => 'منتخب کریں کہ اسے کہاں رکھنا ہے',
			'dialogs.crashReport.steps.openBot' => 'سپورٹ بوٹ کھولیں اور Start دبائیں',
			'dialogs.crashReport.steps.openBotButton' => 'بوٹ کھولیں',
			'dialogs.crashReport.steps.sendToBot' => 'بوٹ کو رپورٹ بھیجیں',
			'dialogs.crashReport.steps.sendToBotMsg' => 'مینو میں Telegram، پھر بوٹ منتخب کریں',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram پر بھیجیں',
			'dialogs.crashReport.steps.download' => 'ڈاؤن لوڈ کریں',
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
			'dialogs.keepTop.sameCountry' => 'ایگزٹ سرور کے ملک میں',
			'dialogs.keepTop.sameCountryHint' => 'وہ پراکسیز چھوڑ دیتا ہے جن کا سرور اور ایگزٹ مختلف ممالک میں ہوں، اور کچھ جو CDN کے پیچھے ہوں',
			'dialogs.keepTop.kind' => 'پروٹوکول',
			'dialogs.keepTop.anyKind' => 'کوئی بھی پروٹوکول',
			'dialogs.keepTop.protocols' => 'پروٹوکولز',
			'dialogs.keepTop.transports' => 'ٹرانسپورٹس',
			'dialogs.keepTop.keepAnswering' => 'کام کرنے والی رکھیں',
			'dialogs.keepTop.keepingAnswering' => 'صرف کام کرنے والی چلتی ہیں',
			'dialogs.keepTop.answering' => 'کام کر رہی ہیں',
			'dialogs.keepTop.everyOne' => 'سب',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'پہلی ${n} جو کام کرتی ہیں جاگتی رہتی ہیں، باقی سو جاتی ہیں',
			'dialogs.keepTop.quick' => 'فوری جانچ',
			'dialogs.keepTop.quickHint' => 'تیز ترین مل جانے پر رک جاتی ہے',
			'dialogs.keepTop.quickHelp' => 'یہ کیا کرتا ہے؟',
			'dialogs.keepTop.quickFirst' => 'پچھلی بار کی تیز ترین پہلے جانچی جاتی ہیں',
			'dialogs.keepTop.quickStop' => 'جب باقی پہلے سست رہی ہوں تو جانچ رک جاتی ہے',
			'dialogs.keepTop.quickNew' => 'نئی پراکسیز، اور جو ایک دن سے نہیں جانچی گئیں، ہمیشہ جانچی جاتی ہیں',
			'dialogs.keepTop.firstFound' => 'پہلی چلنے والی پر رک جائیں',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '${found} پراکسیز کے کام کرنے پر رک جاتا ہے، ${keep} تیز ترین رکھتا ہے',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'جیسے ہی ${found} پراکسیز جواب دیں، جانچ رک جاتی ہے؛ ان میں سے ${keep} تیز ترین رہتی ہیں، باقی کی جانچ نہیں ہوتی',
			'dialogs.keepTop.firstFoundSaves' => 'بڑی سبسکرپشن پر، جہاں کم پراکسیز کام کرتی ہیں، ڈیٹا، بیٹری اور میموری بچاتا ہے',
			'dialogs.keepTop.firstFoundLater' => 'ہر گھنٹے باقی کی دوبارہ جانچ ہوتی ہے، اور کوئی تیز پراکسی ایک جگہ لے لیتی ہے',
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
			'dialogs.keepTags.otherProfileTitle' => 'فعال پروفائل نہیں',
			'dialogs.keepTags.otherProfile' => 'کوئی اور پروفائل فعال ہے۔ اس کا پنگ دیکھنے کے لیے اس پر جائیں اور کنیکٹ کریں۔',
			'dialogs.keepTags.switchProfile' => 'تبدیل کریں',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} دکھائی گئیں',
			'dialogs.keepTags.noMatch' => 'کوئی پراکسی مماثل نہیں',
			'dialogs.keepTags.chosenHint' => 'منتخب کرنے کے لیے اوپر کی کسی پراکسی پر ٹیپ کریں',
			'dialogs.keepTags.allShown' => 'سب اوپر کی فہرست میں ہیں',
			'dialogs.keepTags.notShown' => 'نہیں دکھائی گئیں:',
			'dialogs.keepTags.protocol' => 'پروٹوکول',
			'dialogs.keepTags.country' => 'علاقہ',
			'dialogs.keepTags.anyProtocol' => 'کوئی بھی پروٹوکول',
			'dialogs.keepTags.transport' => 'ٹرانسپورٹ',
			'dialogs.keepTags.anyTransport' => 'کوئی بھی ٹرانسپورٹ',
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
			'desktopControl.profiles' => 'پروفائل',
			'desktopControl.proxies' => 'پراکسی',
			'desktopControl.moreProxies' => 'تمام پراکسیز…',
			'desktopControl.copyProxyCommand' => 'ٹرمینل پراکسی کمانڈ کاپی کریں',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'کمانڈ پرامپٹ',
			'desktopControl.proxyCommandCopied' => 'پراکسی کمانڈ کاپی ہو گئی: اسے ٹرمینل میں پیسٹ کریں',
			'desktopControl.localPortClosed' => 'VPN موڈ میں مقامی پراکسی بند ہے۔ اسے ٹرمینل سے استعمال کرنے کے لیے مقامی پراکسی کے تحت "VPN موڈ میں کھلی رکھیں" آن کریں۔',
			'desktopControl.killSwitchKeepsVpn' => 'کل سوئچ VPN موڈ برقرار رکھتا ہے',
			'desktopControl.noOtherMode' => 'بدلنے کے لیے کوئی اور موڈ نہیں ہے',
			'connection.tapToConnect' => 'کنیکٹ کرنے کے لیے ٹیپ کریں',
			_ => null,
		} ?? switch (path) {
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
			'connection.linkConnectAsk' => 'ایک لنک TipPro سے کنیکٹ ہونے کو کہتا ہے۔ ابھی کنیکٹ کریں؟',
			'connection.linkDisconnectAsk' => 'ایک لنک TipPro سے ڈس کنیکٹ ہونے کو کہتا ہے۔ ابھی ڈس کنیکٹ کریں؟',
			'connection.forwarding.title' => 'Windows کی IP فارورڈنگ VPN کو روک رہی ہے',
			'connection.forwarding.message' => ({required Object adapter}) => 'یہ “${adapter}” کے لیے آن ہے۔ اسے بند کرنے سے اس پر موبائل ہاٹ اسپاٹ اور انٹرنیٹ شیئرنگ رک جائے گی۔ رابطہ منقطع کرنے پر TipPro اسے دوبارہ آن کر دیتا ہے۔',
			'connection.forwarding.turnOff' => 'بند کریں',
			'connection.forwarding.failed' => 'IP فارورڈنگ بند نہیں ہو سکی۔ Windows کی ترتیبات میں موبائل ہاٹ اسپاٹ بند کریں، پھر دوبارہ کوشش کریں۔',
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
			'errors.githubUnreachable' => 'GitHub سے ڈاؤن لوڈ نہیں ہو سکا، جو اس نیٹ ورک پر بلاک ہو سکتا ہے۔ کسی پراکسی سے کنیکٹ کر کے دوبارہ کوشش کریں، یا سیٹنگز › روٹنگ میں GitHub پراکسی سیٹ کریں۔',
			'errors.tryAgain' => 'دوبارہ کوشش کریں',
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
			'errors.profiles.content.empty.title' => 'سبسکرپشن خالی ہے',
			'errors.profiles.content.empty.why' => 'VPN فراہم کنندہ کے سرور نے اس لنک پر کچھ نہیں بھیجا۔',
			'errors.profiles.content.html.title' => 'لنک نے ویب صفحہ کھولا',
			'errors.profiles.content.html.why' => 'VPN فراہم کنندہ کے سرور نے سبسکرپشن کی جگہ ویب صفحہ بھیجا۔ ہو سکتا ہے لنک غلط ہو، یا صفحہ آپ سے سائن اِن کرنے کو کہتا ہو۔',
			'errors.profiles.content.text.title' => 'یہ سادہ متن ہے',
			'errors.profiles.content.text.why' => 'اس میں کوئی لنک یا کنفیگ نہیں ہے۔ پورا لنک یا کنفیگ کاپی کریں اور دوبارہ کوشش کریں۔',
			'errors.profiles.content.unreadable.title' => 'سبسکرپشن میں کوئی سرور نہیں ملا',
			'errors.profiles.content.unreadable.why' => 'TipPro موصول ہونے والے مواد میں کوئی سرور نہیں پڑھ سکا۔',
			'errors.profiles.content.tips.0' => 'اپنے VPN فراہم کنندہ سے لنک دوبارہ لیں اور اسے پورا کاپی کریں',
			'errors.profiles.content.tips.1' => 'ہو سکتا ہے لنک کسی اور ایپ کے لیے بنا ہو: اپنے VPN فراہم کنندہ سے وہ لنک مانگیں جو TipPro میں کام کرے',
			'errors.profiles.content.received' => 'جو موصول ہوا',
			'errors.profiles.content.headers' => 'ہیڈرز',
			'errors.profiles.content.body' => 'مواد',
			'errors.profiles.content.noHeaders' => 'کوئی ہیڈر نہیں: مواد پیسٹ کیا گیا یا کھولا گیا تھا',
			'errors.profiles.content.truncated' => ({required Object total, required Object shown}) => '${total} میں سے پہلے ${shown} بائٹس',
			'errors.profiles.content.copy' => 'موصول شدہ مواد کاپی کریں',
			'errors.profiles.content.reason' => 'وجہ',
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
			'errors.download.authRequired.title' => 'اس لنک کو صارف نام اور پاس ورڈ چاہیے',
			'errors.download.authRequired.why' => 'اس سبسکرپشن کا سرور آپ سے سائن اِن کرنے کو کہتا ہے۔',
			'errors.download.authRequired.tips.0' => 'لنک دوبارہ شامل کریں اور وہ صارف نام اور پاس ورڈ درج کریں جو آپ کے VPN فراہم کنندہ نے دیا',
			'errors.download.authRequired.tips.1' => 'اگر آپ کے پاس نہیں ہیں تو اپنے VPN فراہم کنندہ سے رابطہ کریں',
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
			'errors.connectivity.serviceLost' => 'VPN سروس رک گئی',
			'errors.singbox.serviceNotRunning' => 'سروس چل نہیں رہی',
			'errors.singbox.missingPrivilege' => 'استحقاق موجود نہیں',
			'errors.singbox.missingPrivilegeMsg' => 'VPN موڈ شروع نہیں ہو سکتا۔ ایپ کو ایڈمنسٹریٹر کے طور پر دوبارہ چلائیں یا سروس موڈ بدلیں۔',
			'errors.singbox.tunAddressInUse' => 'دوسرا VPN فعال ہے',
			'errors.singbox.tunAddressInUseMsg' => 'VPN موڈ شروع نہیں ہو سکتا۔ دوسرا VPN بند کریں یا سروس موڈ بدلیں۔',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'اصول ”${rule}“ کی وجہ سے کنیکٹ نہیں ہو سکتا',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'پورٹ ${port} دستیاب نہیں ہے',
			'errors.singbox.portUnavailableMsg' => 'سسٹم یا کوئی دوسری ایپ اسے استعمال کر رہی ہے۔ ترتیبات میں کوئی اور پورٹ منتخب کریں۔',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'سسٹم یا کوئی دوسری ایپ اسے استعمال کر رہی ہے۔ TipPro اس کی جگہ پورٹ ${newPort} استعمال کر سکتا ہے۔ جن ایپس اور آلات کو آپ نے پورٹ ${port} کے ساتھ سیٹ کیا ہے انہیں نیا پورٹ درکار ہے۔',
			'errors.singbox.usePort' => ({required Object port}) => 'پورٹ ${port} استعمال کریں',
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
