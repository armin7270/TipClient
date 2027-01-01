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
class TranslationsFa extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsFa({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.fa,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <fa>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsFa _root = this; // ignore: unused_field

	@override 
	TranslationsFa $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsFa(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$fa common = Translations$common$fa._(_root);
	@override late final Translations$intro$fa intro = Translations$intro$fa._(_root);
	@override late final Translations$pages$fa pages = Translations$pages$fa._(_root);
	@override late final Translations$components$fa components = Translations$components$fa._(_root);
	@override late final Translations$dialogs$fa dialogs = Translations$dialogs$fa._(_root);
	@override late final Translations$desktopControl$fa desktopControl = Translations$desktopControl$fa._(_root);
	@override late final Translations$connection$fa connection = Translations$connection$fa._(_root);
	@override late final Translations$errors$fa errors = Translations$errors$fa._(_root);
}

// Path: common
class Translations$common$fa extends Translations$common$en {
	Translations$common$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'شروع';
	@override String get version => 'نسخه';
	@override String get ok => 'باشه';
	@override String get cancel => 'لغو';
	@override String get kContinue => 'ادامه';
	@override String get undo => 'واگرد';
	@override String get showMore => 'نمایش بیشتر';
	@override String get showLess => 'نمایش کمتر';
	@override String get filter => 'فیلتر';
	@override String get all => 'همه';
	@override String get pause => 'مکث';
	@override String get resume => 'ادامه';
	@override String get clear => 'پاک‌سازی';
	@override String get close => 'بستن';
	@override String get auto => 'خودکار';
	@override String get manually => 'دستی';
	@override String get name => 'نام';
	@override String get url => 'URL';
	@override String get add => 'افزودن';
	@override String get clipboard => 'کلیپ‌بورد';
	@override String get addToClipboard => 'کپی در کلیپ‌بورد';
	@override String get qrCode => 'کد QR';
	@override String get free => 'رایگان';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'راهنما';
	@override String get save => 'ذخیره';
	@override String get update => 'به‌روزرسانی';
	@override String get pin => 'سنجاق کردن';
	@override String get unpin => 'برداشتن سنجاق';
	@override String get share => 'اشتراک‌گذاری';
	@override String get edit => 'ویرایش';
	@override String get delete => 'حذف';
	@override String get discard => 'صرف‌نظر';
	@override String get import => 'وارد کردن';
	@override String get export => 'خروجی گرفتن';
	@override String get later => 'بعداً';
	@override String get ignore => 'نادیده گرفتن';
	@override String get quit => 'خروج';
	@override String get notSet => 'تنظیم نشده';
	@override String get hide => 'پنهان کردن';
	@override String get exit => 'خروج';
	@override String get reset => 'بازنشانی';
	@override String get invalidValue => 'این مقدار درست نیست';
	@override String get done => 'انجام شد';
	@override String get decline => 'رد کردن';
	@override String get agree => 'موافقم';
	@override String get empty => 'خالی';
	@override String get unknown => 'ناشناخته';
	@override String get hidden => 'پنهان';
	@override String get timeout => 'عدم پاسخ';
	@override String get sort => 'مرتب‌سازی';
	@override String get dashboard => 'داشبورد';
	@override String get disable => 'غیرفعال';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'پروفایل';
	@override String get configuration => 'پیکربندی';
	@override String get file => 'فایل';
	@override late final Translations$common$interval$fa interval = Translations$common$interval$fa._(_root);
	@override late final Translations$common$msg$fa msg = Translations$common$msg$fa._(_root);
}

// Path: intro
class Translations$intro$fa extends Translations$intro$en {
	Translations$intro$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get banner => 'هرآنچه برای اینترنت بدون محدودیت نیاز دارید';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'با ادامه، شما با '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' موافقت می‌کنید'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'ساخته شده با ❤️ توسط TipsTopNetwork. '),
		tap_source('متن‌باز'),
		const TextSpan(text: ' و '),
		tap_license('مجوز'),
	]);
}

// Path: pages
class Translations$pages$fa extends Translations$pages$en {
	Translations$pages$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$fa home = Translations$pages$home$fa._(_root);
	@override late final Translations$pages$homeWidget$fa homeWidget = Translations$pages$homeWidget$fa._(_root);
	@override late final Translations$pages$proxies$fa proxies = Translations$pages$proxies$fa._(_root);
	@override late final Translations$pages$profiles$fa profiles = Translations$pages$profiles$fa._(_root);
	@override late final Translations$pages$subscription$fa subscription = Translations$pages$subscription$fa._(_root);
	@override late final Translations$pages$traffic$fa traffic = Translations$pages$traffic$fa._(_root);
	@override late final Translations$pages$profileDetails$fa profileDetails = Translations$pages$profileDetails$fa._(_root);
	@override late final Translations$pages$configEditor$fa configEditor = Translations$pages$configEditor$fa._(_root);
	@override late final Translations$pages$logs$fa logs = Translations$pages$logs$fa._(_root);
	@override late final Translations$pages$about$fa about = Translations$pages$about$fa._(_root);
	@override late final Translations$pages$settings$fa settings = Translations$pages$settings$fa._(_root);
	@override late final Translations$pages$filternet$fa filternet = Translations$pages$filternet$fa._(_root);
	@override late final Translations$pages$networkCheck$fa networkCheck = Translations$pages$networkCheck$fa._(_root);
	@override late final Translations$pages$leakTest$fa leakTest = Translations$pages$leakTest$fa._(_root);
	@override late final Translations$pages$connections$fa connections = Translations$pages$connections$fa._(_root);
	@override late final Translations$pages$killSwitch$fa killSwitch = Translations$pages$killSwitch$fa._(_root);
	@override late final Translations$pages$manualConfigs$fa manualConfigs = Translations$pages$manualConfigs$fa._(_root);
}

// Path: components
class Translations$components$fa extends Translations$components$en {
	Translations$components$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$fa stats = Translations$components$stats$fa._(_root);
	@override late final Translations$components$subscriptionInfo$fa subscriptionInfo = Translations$components$subscriptionInfo$fa._(_root);
}

// Path: dialogs
class Translations$dialogs$fa extends Translations$dialogs$en {
	Translations$dialogs$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$fa sortProfiles = Translations$dialogs$sortProfiles$fa._(_root);
	@override late final Translations$dialogs$warpLicense$fa warpLicense = Translations$dialogs$warpLicense$fa._(_root);
	@override late final Translations$dialogs$psiphonLicense$fa psiphonLicense = Translations$dialogs$psiphonLicense$fa._(_root);
	@override late final Translations$dialogs$newVersion$fa newVersion = Translations$dialogs$newVersion$fa._(_root);
	@override late final Translations$dialogs$confirmation$fa confirmation = Translations$dialogs$confirmation$fa._(_root);
	@override late final Translations$dialogs$adminBgService$fa adminBgService = Translations$dialogs$adminBgService$fa._(_root);
	@override late final Translations$dialogs$experimentalNotice$fa experimentalNotice = Translations$dialogs$experimentalNotice$fa._(_root);
	@override late final Translations$dialogs$noActiveProfile$fa noActiveProfile = Translations$dialogs$noActiveProfile$fa._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$fa unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$fa._(_root);
	@override late final Translations$dialogs$proxyInfo$fa proxyInfo = Translations$dialogs$proxyInfo$fa._(_root);
	@override late final Translations$dialogs$serviceCheck$fa serviceCheck = Translations$dialogs$serviceCheck$fa._(_root);
	@override late final Translations$dialogs$windowClosing$fa windowClosing = Translations$dialogs$windowClosing$fa._(_root);
	@override late final Translations$dialogs$qrCode$fa qrCode = Translations$dialogs$qrCode$fa._(_root);
	@override late final Translations$dialogs$qrScanner$fa qrScanner = Translations$dialogs$qrScanner$fa._(_root);
	@override late final Translations$dialogs$crashReport$fa crashReport = Translations$dialogs$crashReport$fa._(_root);
	@override late final Translations$dialogs$keepTop$fa keepTop = Translations$dialogs$keepTop$fa._(_root);
	@override late final Translations$dialogs$keepTags$fa keepTags = Translations$dialogs$keepTags$fa._(_root);
	@override late final Translations$dialogs$localProxy$fa localProxy = Translations$dialogs$localProxy$fa._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$fa dbNewerThanApp = Translations$dialogs$dbNewerThanApp$fa._(_root);
	@override late final Translations$dialogs$dbBroken$fa dbBroken = Translations$dialogs$dbBroken$fa._(_root);
	@override late final Translations$dialogs$telegramChannel$fa telegramChannel = Translations$dialogs$telegramChannel$fa._(_root);
}

// Path: desktopControl
class Translations$desktopControl$fa extends Translations$desktopControl$en {
	Translations$desktopControl$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'پروفایل';
	@override String get proxies => 'پروکسی';
	@override String get moreProxies => 'همهٔ پروکسی‌ها…';
	@override String get copyProxyCommand => 'کپی دستور پروکسی ترمینال';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'دستور پروکسی کپی شد: آن را در ترمینال بچسبانید';
	@override String get localPortClosed => 'پروکسی محلی در حالت VPN بسته است. برای استفاده از آن در ترمینال، «باز ماندن در حالت VPN» را در بخش پروکسی محلی روشن کنید.';
	@override String get killSwitchKeepsVpn => 'کیل سوییچ حالت VPN را نگه می‌دارد';
	@override String get noOtherMode => 'حالت دیگری برای جابه‌جایی نیست';
}

// Path: connection
class Translations$connection$fa extends Translations$connection$en {
	Translations$connection$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'برای اتصال ضربه بزنید';
	@override String get connect => 'اتصال';
	@override String get connecting => 'در حال اتصال…';
	@override String get waiting => 'در جستجوی اینترنت آزاد…';
	@override String get noAvailableProxies => 'اتصال ناموفق';
	@override String get hotReloading => 'در حال اعمال تغییرات…';
	@override String get connected => 'متصل شد';
	@override String get disconnect => 'قطع اتصال';
	@override String get disconnecting => 'در حال قطع اتصال…';
	@override String get failed => 'اتصال برقرار نشد';
	@override String get slow => 'بیشتر از معمول طول می‌کشد…';
	@override String get tapToRetry => 'برای تلاش دوباره ضربه بزنید';
	@override String get errorDetails => 'جزئیات خطا';
	@override String get reconnect => 'اتصال مجدد';
	@override String get reconnectMsg => 'در حال اتصال مجدد برای اعمال تغییرات…';
	@override String get linkConnectAsk => 'یک لینک می‌خواهد TipPro وصل شود. الان وصل شود؟';
	@override String get linkDisconnectAsk => 'یک لینک می‌خواهد TipPro قطع شود. الان قطع شود؟';
	@override late final Translations$connection$forwarding$fa forwarding = Translations$connection$forwarding$fa._(_root);
	@override late final Translations$connection$health$fa health = Translations$connection$health$fa._(_root);
}

// Path: errors
class Translations$errors$fa extends Translations$errors$en {
	Translations$errors$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'دریافت از گیت‌هاب ممکن نشد؛ شاید در این شبکه بسته باشد. به یک پراکسی وصل شوید و دوباره امتحان کنید، یا در تنظیمات › مسیریابی یک پراکسی گیت‌هاب بگذارید.';
	@override String get tryAgain => 'دوباره امتحان کنید';
	@override String get unexpected => 'خطای غیرمنتظره';
	@override late final Translations$errors$connection$fa connection = Translations$errors$connection$fa._(_root);
	@override late final Translations$errors$profiles$fa profiles = Translations$errors$profiles$fa._(_root);
	@override late final Translations$errors$download$fa download = Translations$errors$download$fa._(_root);
	@override late final Translations$errors$connectivity$fa connectivity = Translations$errors$connectivity$fa._(_root);
	@override late final Translations$errors$singbox$fa singbox = Translations$errors$singbox$fa._(_root);
	@override late final Translations$errors$warp$fa warp = Translations$errors$warp$fa._(_root);
	@override late final Translations$errors$psiphon$fa psiphon = Translations$errors$psiphon$fa._(_root);
}

// Path: common.interval
class Translations$common$interval$fa extends Translations$common$interval$en {
	Translations$common$interval$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		zero: '',
		one: '${n} روز',
		other: '${n} روز',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		zero: '',
		one: '${n} ساعت',
		other: '${n} ساعت',
	);
}

// Path: common.msg
class Translations$common$msg$fa extends Translations$common$msg$en {
	Translations$common$msg$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$fa permission = Translations$common$msg$permission$fa._(_root);
	@override late final Translations$common$msg$export$fa export = Translations$common$msg$export$fa._(_root);
	@override late final Translations$common$msg$import$fa import = Translations$common$msg$import$fa._(_root);
	@override late final Translations$common$msg$autoSave$fa autoSave = Translations$common$msg$autoSave$fa._(_root);
}

// Path: pages.home
class Translations$pages$home$fa extends Translations$pages$home$en {
	Translations$pages$home$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'خانه';
	@override String get secureConnected => 'اتصال امن برقرار است';
	@override String get autoMode => 'خودکار';
	@override String get manualMode => 'دستی';
	@override String get locations => 'لوکیشن‌ها';
	@override String get selectedLocation => 'لوکیشن انتخاب‌شده';
	@override String get quickSettings => 'تنظیمات سریع';
	@override String get quickSettingsEdit => 'تنظیم‌هایی را که اینجا دیده می‌شوند انتخاب کنید';
	@override String get quickSettingsCustomize => 'سفارشی‌سازی';
	@override String get quickSettingsEditDone => 'تمام';
	@override late final Translations$pages$home$desktop$fa desktop = Translations$pages$home$desktop$fa._(_root);
	@override String get tapProfileToSwitch => 'برای جابه‌جایی پروفایل، روی پروفایل بزنید';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$fa extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'باز کردن TipPro';
	@override String get tapAgainToStop => 'برای قطع، دوباره بزنید';
	@override late final Translations$pages$homeWidget$actions$fa actions = Translations$pages$homeWidget$actions$fa._(_root);
	@override late final Translations$pages$homeWidget$config$fa config = Translations$pages$homeWidget$config$fa._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$fa extends Translations$pages$proxies$en {
	Translations$pages$proxies$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروکسی‌ها';
	@override String get sort => 'مرتب‌سازی پروکسی‌ها';
	@override late final Translations$pages$proxies$filter$fa filter = Translations$pages$proxies$filter$fa._(_root);
	@override String get invalidConfig => 'این کانفیگ خطا دارد و وصل نمی‌شود';
	@override String get testDelay => 'تست تأخیر';
	@override String get empty => 'هیچ پروکسی موجود نیست';
	@override String get connectToSeeProxies => 'برای دیدن پروکسی‌ها متصل شوید';
	@override String get loadFailed => 'بارگذاری پروکسی‌ها ممکن نشد. دوباره تلاش کنید.';
	@override String get activeProxy => 'پروکسی فعال';
	@override String get unknownIp => 'IP ناشناخته';
	@override String get checkingIp => 'در حال بررسی IP…';
	@override String get switchFailed => 'تغییر به این پروکسی ممکن نشد. دوباره تلاش کنید.';
	@override String get testFailed => 'تست پروکسی‌ها ممکن نشد. دوباره تلاش کنید.';
	@override String get notResponding => 'پاسخ نمی‌دهد';
	@override String get noneResponding => 'هیچ پروکسی‌ای پاسخ نمی‌دهد';
	@override String get mainGroup => 'اصلی';
	@override late final Translations$pages$proxies$protocolGroups$fa protocolGroups = Translations$pages$proxies$protocolGroups$fa._(_root);
	@override String ruleGroupNote({required Object filter}) => 'یک قانون مسیریابی سایت‌هایش را از این گروه می‌فرستد: پروکسی‌هایی که نامشان با «${filter}» جور است. یکی را انتخاب کنید، یا بگذارید «سریع‌ترین» انتخاب کند.';
	@override late final Translations$pages$proxies$deepSearch$fa deepSearch = Translations$pages$proxies$deepSearch$fa._(_root);
	@override late final Translations$pages$proxies$sortOptions$fa sortOptions = Translations$pages$proxies$sortOptions$fa._(_root);
	@override late final Translations$pages$proxies$ipInfo$fa ipInfo = Translations$pages$proxies$ipInfo$fa._(_root);
	@override late final Translations$pages$proxies$delay$fa delay = Translations$pages$proxies$delay$fa._(_root);
	@override late final Translations$pages$proxies$status$fa status = Translations$pages$proxies$status$fa._(_root);
	@override String get signalStyle => 'سبک سیگنال';
	@override String get usedBefore => 'قبلاً استفاده شده';
	@override String get clearUsedMarks => 'پاک کردن نشان‌های استفاده‌شده';
	@override String get clearUsedMarksFailed => 'پاک کردن نشان‌های استفاده‌شده ممکن نشد. دوباره تلاش کنید.';
	@override late final Translations$pages$proxies$flag$fa flag = Translations$pages$proxies$flag$fa._(_root);
	@override late final Translations$pages$proxies$keepTop$fa keepTop = Translations$pages$proxies$keepTop$fa._(_root);
	@override late final Translations$pages$proxies$upload$fa upload = Translations$pages$proxies$upload$fa._(_root);
	@override late final Translations$pages$proxies$speedCheck$fa speedCheck = Translations$pages$proxies$speedCheck$fa._(_root);
	@override late final Translations$pages$proxies$speedTest$fa speedTest = Translations$pages$proxies$speedTest$fa._(_root);
	@override late final Translations$pages$proxies$single$fa single = Translations$pages$proxies$single$fa._(_root);
	@override late final Translations$pages$proxies$insecure$fa insecure = Translations$pages$proxies$insecure$fa._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$fa serverUpgrade = Translations$pages$proxies$serverUpgrade$fa._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$fa extends Translations$pages$profiles$en {
	Translations$pages$profiles$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایل‌ها';
	@override String get add => 'افزودن پروفایل';
	@override late final Translations$pages$profiles$fromPhone$fa fromPhone = Translations$pages$profiles$fromPhone$fa._(_root);
	@override late final Translations$pages$profiles$fromDevice$fa fromDevice = Translations$pages$profiles$fromDevice$fa._(_root);
	@override late final Translations$pages$profiles$qrImage$fa qrImage = Translations$pages$profiles$qrImage$fa._(_root);
	@override late final Translations$pages$profiles$addFrom$fa addFrom = Translations$pages$profiles$addFrom$fa._(_root);
	@override late final Translations$pages$profiles$severalLinks$fa severalLinks = Translations$pages$profiles$severalLinks$fa._(_root);
	@override late final Translations$pages$profiles$duplicate$fa duplicate = Translations$pages$profiles$duplicate$fa._(_root);
	@override String get update => 'به‌روزرسانی پروفایل';
	@override String get viewAllProfiles => 'مشاهده همه پروفایل‌ها';
	@override String activeProfileName({required Object name}) => 'نام پروفایل فعال: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'انتخاب «${name}» به عنوان پروفایل فعال';
	@override String get serverless => 'سرورلس';
	@override String get serverlessHint => 'فقط سرورلس: پروکسی‌های این پروفایل بدون سرور واسط، مستقیم به سایت‌ها وصل می‌شوند. سایت‌هایی که با IP مسدود شده‌اند در دسترس نیستند.';
	@override String get freeSubNotFound => 'اشتراک رایگان یافت نشد';
	@override String freeSubNotFoundForRegion({required Object region}) => 'اشتراک رایگان برای منطقه «${region}» یافت نشد';
	@override String get failedToLoad => 'بارگذاری ناموفق بود';
	@override String get updateSubscriptions => 'به‌روزرسانی اشتراک‌ها';
	@override late final Translations$pages$profiles$credentials$fa credentials = Translations$pages$profiles$credentials$fa._(_root);
	@override late final Translations$pages$profiles$protection$fa protection = Translations$pages$profiles$protection$fa._(_root);
	@override String get reorder => 'برای جابه‌جایی بکشید';
	@override late final Translations$pages$profiles$share$fa share = Translations$pages$profiles$share$fa._(_root);
	@override late final Translations$pages$profiles$msg$fa msg = Translations$pages$profiles$msg$fa._(_root);
	@override late final Translations$pages$profiles$removeInactive$fa removeInactive = Translations$pages$profiles$removeInactive$fa._(_root);
	@override late final Translations$pages$profiles$updateAll$fa updateAll = Translations$pages$profiles$updateAll$fa._(_root);
}

// Path: pages.subscription
class Translations$pages$subscription$fa extends Translations$pages$subscription$en {
	Translations$pages$subscription$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراک';
	@override String get active => 'اشتراک فعال';
	@override String get noProfile => 'هنوز پروفایل اشتراکی نداری';
	@override String get addHint => 'اشتراک TipPro رو اضافه کن تا مصرف و انقضاش اینجا دیده بشه.';
	@override String get refresh => 'به‌روزرسانی اشتراک';
	@override String get details => 'جزئیات پروفایل';
	@override String get brand => 'TipPro از TipsTopNetwork';
	@override String get allProfiles => 'همه پروفایل‌ها';
	@override String get addProfile => 'افزودن پروفایل';
}

// Path: pages.traffic
class Translations$pages$traffic$fa extends Translations$pages$traffic$en {
	Translations$pages$traffic$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ترافیک';
	@override String get liveChart => 'ترافیک زنده';
	@override String get totalDownload => 'کل دانلود';
	@override String get totalUpload => 'کل آپلود';
	@override String get activeConnections => 'اتصال‌های فعال';
	@override String get currentOutbound => 'خروجی فعلی';
	@override String get protocolBreakdown => 'کانفیگ‌ها بر اساس پروتکل';
	@override String get noData => 'برای دیدن ترافیک زنده وصل شو';
	@override String get live => 'زنده';
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$fa extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایل';
	@override String get lastUpdate => 'آخرین به‌روزرسانی';
	@override late final Translations$pages$profileDetails$form$fa form = Translations$pages$profileDetails$form$fa._(_root);
	@override late final Translations$pages$profileDetails$filter$fa filter = Translations$pages$profileDetails$filter$fa._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$fa extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$fa aether = Translations$pages$configEditor$aether$fa._(_root);
	@override String get proxies => 'پروکسی‌ها';
	@override String get endpoints => 'نقطه‌های اتصال';
	@override String get addProxy => 'افزودن پروکسی';
	@override String get search => 'جستجوی پروکسی‌ها';
	@override String get editAsJson => 'ویرایش به‌صورت JSON';
	@override String get jsonTitle => 'کانفیگ به‌صورت JSON';
	@override String get emptyTitle => 'هنوز پروکسی‌ای نیست';
	@override String get emptyBody => 'یک پروتکل انتخاب کنید تا در چند مرحلهٔ کوتاه سرور، انتقال و امنیت تنظیم شود. بعداً می‌توانید همهٔ گزینه‌ها را تغییر دهید.';
	@override String noMatch({required Object query}) => 'هیچ پروکسی‌ای با «${query}» جور نیست.';
	@override String get duplicate => 'ساخت کپی';
	@override String get remove => 'حذف';
	@override String removed({required Object name}) => '«${name}» حذف شد';
	@override String removedDetour({required Object name}) => '«${name}» حذف شد. پروکسی‌هایی که از طریق آن وصل می‌شدند، حالا مستقیم وصل می‌شوند.';
	@override String invalidJson({required Object error}) => 'JSON معتبر نیست: ${error}';
	@override String get notAnObject => 'کانفیگ باید یک شیء JSON باشد.';
	@override String get unparsable => 'این کانفیگ JSON نیست، برای همین به‌صورت متن نشان داده می‌شود.';
	@override String get learnMore => 'بیشتر بدانید';
	@override String get docs => 'مستندات';
	@override String newItem({required Object protocol}) => '${protocol} جدید';
	@override String get editItem => 'ویرایش پروکسی';
	@override String get discardTitle => 'از تغییرات صرف‌نظر می‌کنید؟';
	@override String get discardBody => 'تغییراتی که در این پروکسی داده‌اید از بین می‌رود.';
	@override String get general => 'عمومی';
	@override String get security => 'امنیت';
	@override String get transport => 'انتقال';
	@override String get multiplex => 'مالتی‌پلکس';
	@override String get otherOptions => 'گزینه‌های دیگر';
	@override String get connectionOptions => 'گزینه‌های اتصال';
	@override String get connectionOptionsHint => 'هسته چطور به سرور می‌رسد: از طریق پروکسی دیگر، رابط شبکه، مهلت‌های زمانی و ترفندهای بسته‌ها.';
	@override String get addOption => 'افزودن گزینه';
	@override String get searchOptions => 'جستجوی گزینه‌ها';
	@override String get required => 'الزامی';
	@override String get invalidNumber => 'یک عدد وارد کنید';
	@override String outOfRange({required Object min, required Object max}) => 'بین ${min} و ${max}';
	@override String get invalidFormat => 'مقدار معتبری نیست.';
	@override String get durationHint => 'مثلاً 30s، 5m یا 1h';
	@override String get defaultValue => 'پیش‌فرض';
	@override String get none => 'هیچ‌کدام';
	@override String get kind => 'نوع';
	@override String get addItem => 'افزودن';
	@override String get addEntry => 'افزودن مورد';
	@override String get addValueHint => 'افزودن مقدار';
	@override String get entryName => 'نام';
	@override String get entryValue => 'مقدار';
	@override String unknownProtocol({required Object type}) => 'هسته پروتکل «${type}» را نمی‌شناسد، برای همین به‌صورت JSON ویرایش می‌شود.';
	@override String get formView => 'فرم';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'پروکسی دیگری همین نام را دارد.';
	@override String loadFailed({required Object error}) => 'ویرایشگر کانفیگ باز نشد: ${error}';
	@override String get pickTitle => 'افزودن پروکسی';
	@override String get pickSubtitle => 'پروتکلی را که سرور شما استفاده می‌کند انتخاب کنید.';
	@override String get pickSearch => 'جستجوی پروتکل‌ها';
	@override String get endpointBadge => 'نقطهٔ اتصال';
	@override String get addFromQr => 'اسکن کد QR';
	@override String get addFromClipboard => 'چسباندن لینک‌ها از کلیپ‌بورد';
	@override String get addManually => 'تنظیم دستی';
	@override String get addManuallyHint => 'پروتکل را انتخاب کنید و مشخصات سرور را وارد کنید';
	@override String get importEmpty => 'لینک پروکسی پیدا نشد.';
	@override String importFailed({required Object error}) => 'خواندن لینک‌ها ممکن نشد: ${error}';
	@override String deviceFields({required Object fields}) => 'فایل‌ها و رابط‌های شبکهٔ این دستگاه استفاده نمی‌شوند: ${fields}. گواهی و کلید را در خود کانفیگ بنویسید.';
	@override String get importProtected => 'پروفایل محافظت‌شده را نمی‌توان به پروفایل دیگری اضافه کرد.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count,
		one: '${count} پروکسی افزوده شد',
		other: '${count} پروکسی افزوده شد',
	);
	@override late final Translations$pages$configEditor$cleanUp$fa cleanUp = Translations$pages$configEditor$cleanUp$fa._(_root);
	@override late final Translations$pages$configEditor$category$fa category = Translations$pages$configEditor$category$fa._(_root);
	@override late final Translations$pages$configEditor$wizard$fa wizard = Translations$pages$configEditor$wizard$fa._(_root);
	@override late final Translations$pages$configEditor$manual$fa manual = Translations$pages$configEditor$manual$fa._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$fa jsonEditor = Translations$pages$configEditor$jsonEditor$fa._(_root);
}

// Path: pages.logs
class Translations$pages$logs$fa extends Translations$pages$logs$en {
	Translations$pages$logs$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'گزارش‌ها';
	@override String get category => 'دسته';
	@override String get level => 'سطح';
	@override String get recentLogs => 'گزارش‌های اخیر';
	@override String get recentLogsMsg => 'آنچه در این صفحه می‌بینید';
	@override String get errorLog => 'گزارش برنامه و هسته';
	@override String get errorLogMsg => 'خطاهای هر دو، در همه اجراها';
	@override String get coreLog => 'گزارش هسته';
	@override String get coreLogMsg => 'هر چه هسته ثبت کرده';
	@override String get coreCrash => 'کرش هسته';
	@override String get coreCrashMsg => 'آنچه هسته هنگام آخرین کرش انجام می‌داد';
	@override String get exportToFile => 'خروجی در فایل';
	@override String linesMatch({required Object count}) => '${count} خط مطابق';
	@override String get fileSaved => 'فایل ذخیره شد';
	@override String get fileSaveFailed => 'ذخیره فایل ممکن نشد';
	@override String get coreLogLevel => 'سطح هسته';
	@override String get coreLogLevelMsg => 'پس از اتصال مجدد اعمال می‌شود';
	@override String get buffer => 'بافر';
	@override String get diagnostics => 'گزارش عیب‌یابی';
	@override String get diagnosticsMsg => 'ارسال یا ذخیرهٔ گزارش‌های کرش، لاگ‌ها، وضعیت اتصال و تنظیمات شما بدون سرور و رمز';
	@override String get fullReport => 'گزارش کامل';
	@override String get liveTitle => 'لاگ زنده';
	@override String get liveSubtitle => 'لاگ برنامه و هسته، آماده کپی، ذخیره و اشتراک';
	@override String get copyAll => 'کپی همه';
	@override String get live => 'زنده';
	@override String get emptyLive => 'هنوز خط لاگی ثبت نشده. وصل یا قطع کن تا لاگ برنامه و هسته همین‌جا زنده بیاید؛ اگر فیلتری گذاشته‌ای، پاکش کن تا همه‌چیز دیده شود.';
	@override String get backToSettings => 'بازگشت به تنظیمات';
	@override String get copySelectedOrLast => 'کپی انتخابی / ۱۰۰ خط';
	@override String get saveFile => 'ذخیره فایل';
	@override String get sendToSupport => 'ارسال برای پشتیبانی';
	@override String get pauseLive => 'توقف پخش زنده';
	@override String get resumeLive => 'ادامه پخش زنده';
	@override String get pausedState => 'متوقف شده';
	@override String get searchHint => 'جستجو در لاگ…';
	@override String get clickToSelect => 'روی خط‌ها بزن تا انتخاب شوند';
	@override String linesSelected({required Object count}) => '${count} خط انتخاب‌شده';
	@override String get selectedCopied => 'خط‌های انتخابی کپی شد';
	@override String get lastCopied => '۱۰۰ خط آخر کپی شد';
	@override String get supportCopied => 'لاگ تمیزشده کپی شد؛ برای ارسال، آن را برای پشتیبانی TipPro بفرست';
	@override String get shareFallbackCopied => 'اشتراک‌گذاری اینجا در دسترس نیست؛ لاگ تمیزشده کپی شد';
	@override String get sanitizedNote => 'خروجی لاگ تمیزشده است: اطلاعات حساس مثل توکن، رمز، شناسه و آدرس خودکار پوشانده می‌شوند تا با خیال راحت برای پشتیبانی بفرستی.';
	@override String get anaReport => 'گزارش تشخیصی برای آنا';
	@override String get anaReportMsg => 'یک لمس: نسخه، دستگاه، آخرین اقدام‌ها، خطا، شبکه و خودآزمایی؛ رازها پوشیده';
	@override String get anaReportCopied => 'گزارش تشخیصی کپی شد، برای آنا بفرستش';
	@override String get anaCopy => 'کپی گزارش';
	@override String get diagnosticForAna => 'گزارش تشخیصی برای آنا';
	@override String get diagnosticSubtitle => 'نسخه برنامه و هسته، آخرین اقدام‌ها، خطا، شبکه و خودآزمایی؛ رازها پوشانده‌اند، با یک لمس کپی یا ذخیره کن';
	@override String get diagnosticSave => 'ذخیره گزارش';
	@override String get diagnosticCopied => 'گزارش تشخیصی کپی شد؛ برای آنا بفرستش';
	@override String get diagnosticFailed => 'ساخت گزارش تشخیصی نشد؛ لاگ زنده رو کپی کن';
	@override late final Translations$pages$logs$toPhone$fa toPhone = Translations$pages$logs$toPhone$fa._(_root);
}

// Path: pages.about
class Translations$pages$about$fa extends Translations$pages$about$en {
	Translations$pages$about$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'درباره';
	@override String get notAvailableMsg => 'شما در حال استفاده از آخرین نسخه هستید';
	@override String get checkForUpdate => 'بررسی برای به‌روزرسانی';
	@override String get betaUpdates => 'به‌روزرسانی‌های بتا';
	@override String get betaUpdatesMsg => 'نسخه‌های جدید را پیش از انتشار برای همه دریافت کنید';
	@override String get autoCheckUpdates => 'بررسی خودکار به‌روزرسانی';
	@override String get autoCheckUpdatesMsg => 'هنگام باز شدن برنامه و تا وقتی باز است نسخهٔ جدید را بررسی می‌کند: روزی یک بار، یا با روشن بودن نسخه‌های بتا هر ۶ ساعت. نسخه‌های جدید اغلب از فیلترهای تازه عبور می‌کنند';
	@override String get openWorkingDir => 'باز کردن پوشه کاری';
	@override String get sourceCode => 'کد منبع';
	@override String get telegramChannel => 'کانال تلگرام';
	@override String get termsAndConditions => 'شرایط و ضوابط';
	@override String get privacyPolicy => 'سیاست حفظ حریم خصوصی';
	@override String get appCommit => 'کامیت برنامه';
	@override String get coreVersion => 'هسته';
}

// Path: pages.settings
class Translations$pages$settings$fa extends Translations$pages$settings$en {
	Translations$pages$settings$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'تنظیمات';
	@override String get resetTunnel => 'بازنشانی پروفایل VPN';
	@override late final Translations$pages$settings$hotkeys$fa hotkeys = Translations$pages$settings$hotkeys$fa._(_root);
	@override late final Translations$pages$settings$options$fa options = Translations$pages$settings$options$fa._(_root);
	@override late final Translations$pages$settings$subscription$fa subscription = Translations$pages$settings$subscription$fa._(_root);
	@override late final Translations$pages$settings$general$fa general = Translations$pages$settings$general$fa._(_root);
	@override late final Translations$pages$settings$autoSelect$fa autoSelect = Translations$pages$settings$autoSelect$fa._(_root);
	@override late final Translations$pages$settings$routing$fa routing = Translations$pages$settings$routing$fa._(_root);
	@override late final Translations$pages$settings$dns$fa dns = Translations$pages$settings$dns$fa._(_root);
	@override late final Translations$pages$settings$inbound$fa inbound = Translations$pages$settings$inbound$fa._(_root);
	@override late final Translations$pages$settings$advanced$fa advanced = Translations$pages$settings$advanced$fa._(_root);
	@override late final Translations$pages$settings$tlsTricks$fa tlsTricks = Translations$pages$settings$tlsTricks$fa._(_root);
	@override late final Translations$pages$settings$chain$fa chain = Translations$pages$settings$chain$fa._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$fa extends Translations$pages$filternet$en {
	Translations$pages$filternet$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'تحلیل فیلترنت';
	@override String get entrySubtitle => 'گزارش کامل از اینترنت شما و فیلترینگ آن، برای نگه‌داشتن یا ثبت شکایت';
	@override String get intro => 'اینترنت شما را از همین دستگاه و بدون VPN آزمایش می‌کند و گزارشی می‌نویسد که می‌توانید در مرورگر باز کنید، به‌صورت PDF نگه دارید یا همراه شکایت بفرستید. یکی دو دقیقه طول می‌کشد و برای تست سرعت چند فایل آزمایشی دانلود می‌کند.';
	@override String get checks => 'DNS (و جعلی بودن پاسخ‌ها)، DNS روی HTTPS، TLS، QUIC و DoQ، مسدود بودن سایت‌ها با نامشان (SNI)، Fastly و سرویس‌های ابری را بررسی می‌کند و سرعت سرورهای داخل کشور را با سرورهای خارج مقایسه می‌کند. از این‌ها تشخیص می‌دهد مشکل از آنتن، مودم یا وای‌فای است یا از فیلترینگ اپراتور، و پیشنهاد می‌دهد چه چیزی رد می‌شود.';
	@override String get privacy => 'IP شما در گزارش پنهان است. چیزی به جایی فرستاده نمی‌شود: گزارش تا وقتی خودتان آن را نفرستید روی همین دستگاه می‌ماند.';
	@override String get credit => 'ساخته‌شده با FilterNet';
	@override String get creditSubtitle => 'از Aiden Azad (V7lthronyx)، متن‌باز با مجوز MIT. برای دیدن پروژه بزنید.';
	@override String get disconnectFirst => 'اول اتصال را قطع کنید: وقتی VPN روشن است، آزمایش‌ها از داخل آن می‌روند و چیزی درباره اینترنت شما نمی‌گویند.';
	@override String get start => 'تحلیل';
	@override String get again => 'تحلیل دوباره';
	@override String get stop => 'توقف';
	@override String running({required Object percent}) => 'در حال تحلیل: ${percent}٪';
	@override late final Translations$pages$filternet$stages$fa stages = Translations$pages$filternet$stages$fa._(_root);
	@override String get done => 'گزارش آماده است.';
	@override String get open => 'باز کردن گزارش';
	@override String get save => 'ذخیره';
	@override String failed({required Object error}) => 'تحلیل تمام نشد: ${error}';
	@override String get noReport => 'هسته بدون گزارش تمام شد';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$fa extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'بررسی شبکه';
	@override String get entry => 'بررسی شبکه';
	@override String get entryMsg => 'ببینید شبکهٔ شما بدون VPN چه چیزی را عبور می‌دهد';
	@override String get intro => 'از همین دستگاه و بدون VPN می‌سنجد شبکهٔ شما چه چیزی را عبور می‌دهد و پیشنهاد می‌کند چه نوع پروکسی‌ای می‌تواند بیرون برود. چند ثانیه طول می‌کشد و حدود ده اتصال می‌سازد.';
	@override String get disconnectFirst => 'اول اتصال را قطع کنید: وقتی VPN روشن است، آزمون‌ها از آن می‌گذرند و چیزی دربارهٔ شبکهٔ شما نمی‌گویند.';
	@override String get start => 'بررسی';
	@override String get again => 'بررسی دوباره';
	@override String failed({required Object error}) => 'بررسی اجرا نشد: ${error}';
	@override String answered({required Object ok, required Object total}) => '${ok} از ${total} جواب داد';
	@override String time({required Object ms}) => '${ms} میلی‌ثانیه';
	@override late final Translations$pages$networkCheck$checks$fa checks = Translations$pages$networkCheck$checks$fa._(_root);
	@override late final Translations$pages$networkCheck$status$fa status = Translations$pages$networkCheck$status$fa._(_root);
	@override late final Translations$pages$networkCheck$suggestion$fa suggestion = Translations$pages$networkCheck$suggestion$fa._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$fa extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'آزمون نشت';
	@override String get entry => 'بررسی نشت';
	@override String get again => 'آزمون دوباره';
	@override late final Translations$pages$leakTest$hero$fa hero = Translations$pages$leakTest$hero$fa._(_root);
	@override late final Translations$pages$leakTest$route$fa route = Translations$pages$leakTest$route$fa._(_root);
	@override late final Translations$pages$leakTest$identity$fa identity = Translations$pages$leakTest$identity$fa._(_root);
	@override late final Translations$pages$leakTest$kind$fa kind = Translations$pages$leakTest$kind$fa._(_root);
	@override late final Translations$pages$leakTest$source$fa source = Translations$pages$leakTest$source$fa._(_root);
	@override late final Translations$pages$leakTest$dns$fa dns = Translations$pages$leakTest$dns$fa._(_root);
	@override late final Translations$pages$leakTest$webrtc$fa webrtc = Translations$pages$leakTest$webrtc$fa._(_root);
	@override late final Translations$pages$leakTest$routing$fa routing = Translations$pages$leakTest$routing$fa._(_root);
	@override late final Translations$pages$leakTest$browser$fa browser = Translations$pages$leakTest$browser$fa._(_root);
	@override late final Translations$pages$leakTest$action$fa action = Translations$pages$leakTest$action$fa._(_root);
	@override late final Translations$pages$leakTest$details$fa details = Translations$pages$leakTest$details$fa._(_root);
	@override late final Translations$pages$leakTest$ipv6$fa ipv6 = Translations$pages$leakTest$ipv6$fa._(_root);
	@override late final Translations$pages$leakTest$torrent$fa torrent = Translations$pages$leakTest$torrent$fa._(_root);
	@override late final Translations$pages$leakTest$services$fa services = Translations$pages$leakTest$services$fa._(_root);
	@override late final Translations$pages$leakTest$more$fa more = Translations$pages$leakTest$more$fa._(_root);
	@override String get copied => 'کپی شد';
	@override String get privacy => 'این آزمون از ipleak.net، bash.ws، ip.sb و سرورهای STUN گوگل و کلادفلر می‌پرسد. چیزی به TipPro فرستاده نمی‌شود.';
}

// Path: pages.connections
class Translations$pages$connections$fa extends Translations$pages$connections$en {
	Translations$pages$connections$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اتصال‌ها';
	@override String get notRunning => 'وصل شوید تا ببینید چه چیزی از VPN می‌گذرد.';
	@override String get empty => 'الان اتصالی نیست.';
	@override String error({required Object message}) => 'خواندن اتصال‌ها نشد: ${message}';
	@override String get filter => 'جست‌وجو، یا سایتی برای آزمایش';
	@override String noMatch({required Object query}) => 'الان اتصالی به ${query} نیست. ببینید یک اتصال به آن از کجا می‌رود:';
	@override String get testRoute => 'آزمون مسیر';
	@override String routeOf({required Object query}) => 'مسیر ${query}';
	@override String count({required Object n}) => '${n} اتصال';
	@override String get close => 'بستن اتصال';
	@override String get closeAll => 'بستن همهٔ اتصال‌ها';
	@override String closeFailed({required Object message}) => 'بستن نشد: ${message}';
	@override String get finalRule => 'بدون قانون: خروجی نهایی';
	@override String get showPrograms => 'نمایش نام برنامه‌ها';
	@override String get showProgramsMsg => 'از سیستم می‌پرسد کدام برنامه هر اتصال را باز کرده. کمی CPU بیشتر مصرف می‌کند و دوباره وصل می‌شود.';
	@override late final Translations$pages$connections$routeTest$fa routeTest = Translations$pages$connections$routeTest$fa._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$fa extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'کیل سوییچ';
	@override String get subtitle => 'بدون نشت، حتی اگر VPN قطع شود';
	@override String get on => 'روشن';
	@override String get off => 'خاموش';
	@override String get modeLocked => 'کیل سوییچ حالت VPN را روشن نگه می‌دارد';
	@override String get stopHint => 'کیل سوییچ روشن است. برای قطع، دکمه را نگه دارید یا کیل سوییچ را در تنظیمات آن خاموش کنید.';
	@override String get holdToStop => 'برای قطع نگه دارید';
	@override String get tipBlocks => 'هیچ ترافیکی بیرون از VPN نمی‌رود';
	@override String get tipHold => 'برای قطع، دکمه اتصال را نگه دارید';
	@override String get tipStrict => 'حالت VPN، مسیریابی سخت‌گیرانه، بدون عبور منطقه';
	@override String get tipCustomRouting => 'حالت VPN، مسیریابی سخت‌گیرانه، قوانین مسیریابی شما';
	@override String get heroOn => 'ترافیک شما فقط از طریق VPN خارج می‌شود';
	@override String get heroOff => 'روشنش کنید تا هیچ چیز بیرون از VPN نرود';
	@override late final Translations$pages$killSwitch$how$fa how = Translations$pages$killSwitch$how$fa._(_root);
	@override String get options => 'گزینه‌ها';
	@override String get firewall => 'مسدودسازی با فایروال';
	@override String get firewallSubtitle => 'یک قانون فایروال سیستم هر چیزی بیرون از تونل را مسدود می‌کند، حتی اگر هسته از کار بیفتد.';
	@override String get firewallStatus => 'فایروال';
	@override String get firewallActive => 'فعال: ترافیک بیرون از تونل مسدود است';
	@override String get firewallInactive => 'غیرفعال';
	@override String get firewallUnknown => 'معلوم نیست: یک بار وصل شوید تا بررسی شود';
	@override String get firewallCheck => 'بررسی';
	@override String get allowLan => 'اجازه به شبکه محلی';
	@override String get allowLanSubtitle => 'چاپگر، NAS و روتر شما هنگام مسدود بودن ترافیک کار می‌کنند.';
	@override String get applePush => 'اعلان‌های فوری از داخل VPN';
	@override String get applePushSubtitle => 'اعلان‌های اپل از پروکسی رد می‌شوند و اگر قطع شود نمی‌رسند. iOS 16.4 یا بالاتر. برای اعمال، دوباره وصل شوید.';
	@override String get applePushTurnsOn => 'کیل سوییچ را هم روشن می‌کند.';
	@override String get customRouting => 'مسیریابی سفارشی';
	@override String get customRoutingSubtitle => 'منطقه و قوانین مسیریابی شما مثل حالت بدون کیل سوییچ اعمال می‌شوند. سایت‌هایی که مستقیم می‌روند IP خود شما را می‌بینند.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$fa customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$fa._(_root);
	@override String get hold => 'نگه داشتن برای قطع';
	@override String get holdSubtitle => 'لمس دکمه اتصال، منوی سیستم، اعلان یا کاشی، VPN را قطع نمی‌کند.';
	@override String get quick => 'نمایش در تنظیمات سریع';
	@override String get quickSubtitle => 'تا وقتی کیل سوییچ روشن است، همیشه آنجا نمایش داده می‌شود.';
	@override String get exitTimeZone => 'پیشنهاد منطقهٔ زمانی هماهنگ';
	@override String get exitTimeZoneSubtitle => 'آزمون نشت منطقهٔ زمانی دستگاه را با سرورتان مقایسه می‌کند و با عوض شدن سرور دوباره بررسی می‌کند. خودش هرگز منطقهٔ زمانی را عوض نمی‌کند.';
	@override String get alwaysOn => 'VPN همیشه روشن';
	@override String get alwaysOnSubtitle => '«مسدود کردن اتصال‌های بدون VPN» را هم در تنظیمات اندروید روشن کنید تا ترافیک حتی وقتی TipPro اجرا نیست مسدود بماند.';
	@override String get leakTest => 'بررسی نشت';
	@override String get leakTestSubtitle => 'ببینید سایت‌ها چه چیزی از شما می‌فهمند';
	@override late final Translations$pages$killSwitch$warning$fa warning = Translations$pages$killSwitch$warning$fa._(_root);
	@override String get bySystem => 'نگه‌داشته‌شده توسط سیستم';
	@override String get bySystemSubtitle => 'VPN اپل همه ترافیک را به تونل می‌فرستد و وقتی تونل قطع است آن را مسدود می‌کند. نیازی به قانون فایروال یا دسترسی مدیر نیست.';
	@override late final Translations$pages$killSwitch$releaseFailed$fa releaseFailed = Translations$pages$killSwitch$releaseFailed$fa._(_root);
}

// Path: pages.manualConfigs
class Translations$pages$manualConfigs$fa extends Translations$pages$manualConfigs$en {
	Translations$pages$manualConfigs$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'کانفیگ‌ها';
	@override String get subtitle => 'کانفیگ‌های دستی کنار اشتراکت؛ پینگ بگیر، خودت انتخاب کن و دستی وصل شو، بدون اتصال خودکار.';
	@override String get tabAll => 'همه';
	@override String get tabSubscription => 'اشتراک من';
	@override String get tabManual => 'دستی';
	@override String get search => 'جستجوی نام، پروتکل، هاست… (!کلمه یعنی حذف)';
	@override String get pingAll => 'پینگ همه';
	@override String get tcpPingAll => 'TCPing همه';
	@override String get addConfig => 'افزودن کانفیگ';
	@override String get importClipboard => 'وارد کردن از کلیپ‌بورد';
	@override String get importFile => 'وارد کردن از فایل';
	@override String get scanQr => 'اسکن QR از روی صفحه';
	@override String get removeDuplicates => 'حذف تکراری‌ها';
	@override String get exportBackup => 'خروجی بکاپ';
	@override String get importBackup => 'وارد کردن بکاپ';
	@override String get manualOnly => 'فقط دستی';
	@override String get manualOnlyHint => 'بدون انتخاب خودکار و بدون اتصال هنگام شروع';
	@override String get connectManual => 'اتصال دستی به انتخابی';
	@override String get noAutoConnect => 'بدون اتصال خودکار';
	@override String get disconnect => 'قطع اتصال';
	@override String get tableMode => 'جدول';
	@override String get gridMode => 'کارت‌ها';
	@override String get sortManual => 'ترتیب دستی';
	@override String get sortPing => 'مرتب‌سازی با پینگ';
	@override String get sortTcpPing => 'مرتب‌سازی با TCPing';
	@override String get sortName => 'مرتب‌سازی با نام';
	@override String get sortSpeed => 'مرتب‌سازی با سرعت';
	@override String get sortProtocol => 'مرتب‌سازی با پروتکل';
	@override String get colName => 'نام';
	@override String get colProtocol => 'پروتکل';
	@override String get colAddress => 'آدرس';
	@override String get colPort => 'پورت';
	@override String get colTransport => 'ترنسپورت';
	@override String get colPing => 'پینگ';
	@override String get colSpeed => 'سرعت';
	@override String get colUsage => 'مصرف';
	@override String get colGroup => 'گروه';
	@override String get empty => 'هنوز کانفیگ دستی نداری. از کلیپ‌بورد، فایل، QR یا فرم اضافه کن.';
	@override String get emptySubscription => 'برای دیدن سرورهای اشتراک، اول به اشتراکت وصل شو.';
	@override String added({required Object count}) => '${count} کانفیگ اضافه شد';
	@override String get noneAdded => 'کانفیگ تازه‌ای پیدا نشد';
	@override String duplicatesRemoved({required Object count}) => '${count} تکراری حذف شد';
	@override String get deleted => 'حذف شد';
	@override String selectedCount({required Object count}) => '${count} انتخاب‌شده';
	@override String get deleteSelected => 'حذف انتخابی‌ها';
	@override String get clearSelection => 'لغو انتخاب';
	@override String get menuConnect => 'اتصال دستی';
	@override String get menuPing => 'پینگ این کانفیگ';
	@override String get menuTcpPing => 'TCPing این کانفیگ';
	@override String get menuSpeed => 'اندازه‌گیری سرعت';
	@override String get menuEdit => 'ویرایش';
	@override String get menuQr => 'QR و اشتراک‌گذاری';
	@override String get menuCopyLink => 'کپی لینک';
	@override String get menuDelete => 'حذف';
	@override String get menuMoveUp => 'بردن بالا';
	@override String get menuMoveDown => 'بردن پایین';
	@override String get copied => 'لینک کپی شد';
	@override String get addTitle => 'افزودن کانفیگ';
	@override String get editTitle => 'ویرایش کانفیگ';
	@override String get close => 'بستن';
	@override String get save => 'ذخیره';
	@override String get cancel => 'انصراف';
	@override String get formProtocol => 'پروتکل';
	@override String get formName => 'نام';
	@override String get formAddress => 'آدرس';
	@override String get formPort => 'پورت';
	@override String get formCredential => 'UUID / رمز / کلید';
	@override String get formTransport => 'ترنسپورت (tcp, ws, grpc…)';
	@override String get formSecurity => 'امنیت (tls, reality…)';
	@override String get formExtra => 'کوئری اضافه (path=/…&host=…)';
	@override String get formGroup => 'گروه';
	@override String get formLink => 'لینک کانفیگ';
	@override String get formLinkHint => 'لینک vless:// یا vmess:// یا trojan:// یا ss:// بچسبون، یا فرم پایین رو پر کن.';
	@override String get policy => 'گروه سیاستی';
	@override String get policyFastest => 'سریع‌ترین';
	@override String get policyRoundRobin => 'نوبتی';
	@override String get policyRandom => 'تصادفی';
	@override String get policyMostStable => 'پایدارترین';
	@override String get policyConnect => 'اتصال با سیاست';
	@override String get subscriptionCard => 'اشتراک';
	@override String usageOf({required Object used, required Object total}) => '${used} از ${total}';
	@override String expires({required Object date}) => 'انقضا ${date}';
	@override String get unlimited => 'نامحدود';
	@override String get updateSubscription => 'به‌روزرسانی';
	@override String get connected => 'متصل';
	@override String get connecting => 'در حال اتصال…';
	@override String get disconnected => 'قطع';
	@override String get speedNeedsConnect => 'سرعت روی کانفیگ متصل اندازه گرفته می‌شه؛ اول وصلش کن.';
	@override String connectFailed({required Object error}) => 'اتصال دستی نشد: ${error}';
	@override String get backupSaved => 'بکاپ ذخیره شد';
	@override String backupImported({required Object count}) => '${count} کانفیگ وارد شد';
	@override String get rawJson => 'کانفیگ JSON خام';
	@override String get rawJsonHint => 'کانفیگ کامل sing-box رو بچسبون؛ به‌صورت پروفایل خودش وصل می‌شه.';
	@override String get pac => 'حالت PAC';
	@override String get pacHint => 'روی پورت پروکسی محلی فایل PAC می‌ده برای برنامه‌هایی که می‌خوانش.';
	@override String get coreNote => 'هسته: TipCore (sing-box). تعویض Xray/mihomo داخل برنامه نیست.';
	@override String get remarkFilter => 'فیلتر ریمارک';
	@override String get groupAll => 'همه گروه‌ها';
	@override String get autoTab => 'اشتراکی / خودکار';
	@override String get manualTab => 'کانفیگ‌ها / دستی';
	@override String get sortByPing => 'مرتب با پینگ';
	@override String get add => 'افزودن';
	@override String get all => 'همه';
	@override String get subscription => 'اشتراک';
	@override String get importedSub => 'اشتراک واردشده';
	@override String get myManual => 'دستی‌های من';
	@override String get defaultGroup => 'پیش‌فرض';
	@override String get manualProtocol => 'ورود دستی هر پروتکل';
	@override String get clipboard => 'از کلیپ‌بورد';
	@override String get file => 'از فایل';
	@override String get policyGroup => 'گروه سیاستی';
	@override String get timeout => 'تایم‌اوت';
	@override String get noPing => '— ms';
	@override String get selectedHint => 'یک کانفیگ را انتخاب کن و دستی وصل شو';
	@override String get lockedManual => 'حالت دستی: اتصال خودکار نیست، فقط انتخاب خودت';
	@override String get edit => 'ویرایش';
	@override String get duplicate => 'تکثیر';
	@override String get qrShare => 'QR / اشتراک‌گذاری';
	@override String get export => 'خروجی';
	@override String get delete => 'حذف';
	@override String get tcpPing => 'TCPing';
	@override String get realPing => 'پینگ واقعی';
	@override String get exportAll => 'خروجی همه';
	@override String get removeInvalid => 'حذف نامعتبرها';
	@override String get customUa => 'User-Agent سفارشی اشتراک';
	@override String get autoUpdate => 'به‌روزرسانی خودکار اشتراک (ساعت)';
	@override String get hours => 'ساعت';
	@override String get groupName => 'نام گروه';
	@override String get groupType => 'نوع گروه';
	@override String get selector => 'انتخاب دستی (Selector)';
	@override String get urltest => 'سریع‌ترین (URLTest)';
	@override String get members => 'اعضا';
	@override String get done => 'تمام';
	@override String removed({required Object count}) => '${count} کانفیگ حذف شد';
	@override String get connect => 'اتصال';
	@override String get usage => 'مصرف';
	@override String get info => 'اطلاعات اشتراک';
	@override String get grid => 'نمایش مربعی';
	@override String get list => 'نمایش ستونی';
}

// Path: components.stats
class Translations$components$stats$fa extends Translations$components$stats$en {
	Translations$components$stats$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get connection => 'اتصال';
	@override String get traffic => 'ترافیک';
	@override String get trafficLive => 'ترافیک لحظه‌ای';
	@override String get trafficTotal => 'ترافیک کل';
	@override String get uplink => 'ارسال';
	@override String get downlink => 'دریافت';
	@override String get speed => 'سرعت';
	@override String get totalTransferred => 'کل منتقل شده';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$fa extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get upload => 'آپلود';
	@override String get download => 'دانلود';
	@override String get total => 'کل ترافیک';
	@override String get expireDate => 'تاریخ انقضا';
	@override String get expired => 'منقضی شده';
	@override String get noTraffic => 'حجم تمام شده';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(days,
		one: '${days} روز باقی‌مانده',
		other: '${days} روز باقی‌مانده',
	);
	@override String remainingDaysHours({required num days, required Object hours}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(days,
		one: '${days} روز و ${hours} ساعت باقی‌مانده',
		other: '${days} روز و ${hours} ساعت باقی‌مانده',
	);
	@override String remainingHours({required num hours}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(hours,
		one: '${hours} ساعت باقی‌مانده',
		other: '${hours} ساعت باقی‌مانده',
	);
	@override String remainingHoursMinutes({required num hours, required Object minutes}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(hours,
		one: '${hours} ساعت و ${minutes} دقیقه باقی‌مانده',
		other: '${hours} ساعت و ${minutes} دقیقه باقی‌مانده',
	);
	@override String remainingMinutes({required num minutes}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(minutes,
		one: '${minutes} دقیقه باقی‌مانده',
		other: '${minutes} دقیقه باقی‌مانده',
	);
	@override String get remainingLessThanMinute => 'کمتر از یک دقیقه باقی‌مانده';
	@override String get remainingUnlimited => 'نامحدود';
	@override String get noExpiry => 'بدون تاریخ انقضا';
	@override String get unknown => 'جزئیات اشتراک نامشخص است';
	@override String usedTraffic({required Object used}) => 'مصرف‌شده ${used}';
	@override String remainingTrafficAmount({required Object remaining}) => 'باقی‌مانده ${remaining}';
	@override String totalTrafficAmount({required Object total}) => 'کل ${total}';
	@override String get unlimitedTrafficAmount => 'کل نامحدود';
	@override String expiresOn({required Object date}) => 'انقضا: ${date}';
	@override String get updatedJustNow => 'همین حالا به‌روز شد';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: '${n} دقیقه پیش به‌روز شد',
		other: '${n} دقیقه پیش به‌روز شد',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: '${n} ساعت پیش به‌روز شد',
		other: '${n} ساعت پیش به‌روز شد',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: '${n} روز پیش به‌روز شد',
		other: '${n} روز پیش به‌روز شد',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$fa updatedShort = Translations$components$subscriptionInfo$updatedShort$fa._(_root);
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '${consumed} از ${total} ترافیک مصرف شده';
	@override String detailedTrafficSemanticLabel({required Object consumed, required Object total, required Object remaining}) => '${consumed} از ${total} ترافیک مصرف شده، ${remaining} باقی مانده است';
	@override String unlimitedTrafficSemanticLabel({required Object consumed}) => '${consumed} ترافیک مصرف شده، کل نامحدود است';
	@override String get remainingTraffic => 'ترافیک باقی‌مانده';
	@override String get openWebPage => 'باز کردن صفحه وب';
	@override String get support => 'پشتیبانی';
	@override String get openLinkTitle => 'این لینک باز شود؟';
	@override String get openLinkAction => 'باز کردن';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$fa extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'مرتب‌سازی بر اساس';
	@override late final Translations$dialogs$sortProfiles$sort$fa sort = Translations$dialogs$sortProfiles$sort$fa._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$fa direction = Translations$dialogs$sortProfiles$direction$fa._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$fa extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'رضایت‌نامه Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP یک ارائه‌دهنده رایگان WireGuard VPN است. با فعال کردن این گزینه، شما با '),
		tos('شرایط خدمات'),
		const TextSpan(text: ' و '),
		privacy('سیاست حفظ حریم خصوصی'),
		const TextSpan(text: ' Cloudflare WARP موافقت می‌کنید.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$fa extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'قرارداد لایسنس Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'با استفاده از Psiphon، شما با '),
		tos('شرایط خدمات'),
		const TextSpan(text: ' موافقت کرده و '),
		privacy('سیاست حفظ حریم خصوصی'),
		const TextSpan(text: ' را تایید می‌کنید. پیش از ادامه، آن‌ها را با دقت بخوانید.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$fa extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'به‌روزرسانی موجود است';
	@override String get msg => 'نسخه جدیدی از ${_root.common.appTitle} در دسترس است. هم‌اکنون به‌روزرسانی شود؟';
	@override String get currentVersion => 'نسخه فعلی';
	@override String get newVersion => 'نسخه جدید';
	@override String get changelog => 'تغییرات';
	@override String get updateNow => 'به‌روزرسانی';
	@override String get downloading => 'در حال دریافت…';
	@override String get installing => 'در حال اجرای نصب‌کننده…';
	@override String get allowInstall => 'در تنظیماتی که باز شد، به TipPro اجازه‌ی نصب برنامه بدهید و دوباره امتحان کنید.';
	@override String get ready => 'به‌روزرسانی دانلود شده و آماده‌ی نصب است.';
	@override String get install => 'نصب';
	@override String get failed => 'به‌روزرسانی نصب نشد.';
	@override String get openPage => 'باز کردن صفحه‌ی انتشار';
	@override String get tryAgain => 'دوباره امتحان کنید';
	@override String get portableReady => 'نسخه‌ی تازه دانلود و بررسی شد و پوشه‌اش باز شد. برنامه را ببندید و فایل زیپ را روی همین نسخه باز کنید.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$fa extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$fa settings = Translations$dialogs$confirmation$settings$fa._(_root);
	@override late final Translations$dialogs$confirmation$profile$fa profile = Translations$dialogs$confirmation$profile$fa._(_root);
	@override late final Translations$dialogs$confirmation$appList$fa appList = Translations$dialogs$confirmation$appList$fa._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$fa routeRule = Translations$dialogs$confirmation$routeRule$fa._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$fa addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$fa._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$fa addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$fa._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$fa importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$fa._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$fa extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$fa vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$fa._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$fa proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$fa._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$fa extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ویژگی‌های آزمایشی در حال استفاده';
	@override String get msg => 'شما برخی ویژگی‌های آزمایشی را فعال کرده‌اید که ممکن است بر کیفیت اتصال تأثیر گذاشته و باعث خطاهای غیرمنتظره شوند. همیشه می‌توانید این گزینه‌ها را از صفحه تنظیمات تغییر داده یا بازنشانی کنید.';
	@override String get disable => 'دیگر نمایش نده';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$fa extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'یک پروفایل انتخاب کنید';
	@override String get msg => 'بیایید شروع کنیم. یک پروفایل اتصال با جزئیات سرور VPN خود اضافه کنید.\n\nهنوز سرور ندارید؟ مشکلی نیست. راهنمای زیر نشان می‌دهد چطور رایگان یکی بسازید.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$fa helpBtn = Translations$dialogs$noActiveProfile$helpBtn$fa._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$fa extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ابتدا این لینک را بررسی کنید';
	@override String get cannotVerify => 'این لینک تأیید نشده است';
	@override String get avoidIfUnsure => 'اگر کاملاً مطمئن نیستید، پرداخت نکنید و اطلاعات حساس به اشتراک نگذارید';
	@override String get ownResponsibility => 'ادامه دادن با مسئولیت خودتان است';
	@override String get open => 'باز کردن';
	@override String openIn({required Object seconds}) => 'باز کردن (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$fa extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'تگ کامل';
	@override String get type => 'نوع';
	@override String get status => 'وضعیت';
	@override String get testTime => 'زمان تست';
	@override String get testDelay => 'تأخیر تست';
	@override String get isSelected => 'انتخاب شده';
	@override String get isGroup => 'گروه';
	@override String get isSecure => 'امن';
	@override String get port => 'پورت';
	@override String get host => 'میزبان';
	@override String get ip => 'آی‌پی';
	@override String get countryCode => 'کد کشور';
	@override String get region => 'منطقه';
	@override String get city => 'شهر';
	@override String get asn => 'ASN';
	@override String get organization => 'سازمان';
	@override String get location => 'مکان';
	@override String get postalCode => 'کد پستی';
	@override String get download => 'دانلود';
	@override String get upload => 'آپلود';
	@override String get ping => 'پینگ';
	@override String get speed => 'سرعت';
	@override String get server => 'سرور';
	@override String get country => 'کشور';
	@override String get tapToTest => 'برای سنجش ضربه بزنید';
	@override String get error => 'چرا ناموفق شد';
	@override String get errors => 'خطاها';
	@override String get fieldNotRead => 'خوانده نشد، برای همین استفاده نمی‌شود';
	@override String get realityRejected => 'سرور این برنامه را نپذیرفت: احتمالاً لینک قدیمی است (کلید، short id یا نام سرور آن عوض شده). لینک را دوباره از ارائه‌دهنده بگیرید و درست بودن تاریخ و ساعت دستگاه را بررسی کنید.';
	@override String get keepLoaded => 'سنجاق کردن پروکسی';
	@override String get keepLoadedBody => 'کنار سریع‌ترین‌ها، با هر پینگی، بارگذاری‌شده می‌ماند و سنجیده می‌شود.';
	@override String get changeCountry => 'تغییر کشور';
	@override String get services => 'سرویس‌ها';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$fa extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'بررسی سرویس‌ها';
	@override String get subtitle => 'این سرویس‌ها از راه این پروکسی کار می‌کنند یا نه، و آن را در کدام کشور می‌دانند';
	@override String get checkAgain => 'بررسی دوباره';
	@override String get request => 'درخواست سرویس دیگر';
	@override String failed({required Object error}) => 'بررسی انجام نشد: ${error}';
	@override String seenAs({required Object ip}) => 'دیده‌شده با ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$fa categories = Translations$dialogs$serviceCheck$categories$fa._(_root);
	@override late final Translations$dialogs$serviceCheck$status$fa status = Translations$dialogs$serviceCheck$status$fa._(_root);
	@override late final Translations$dialogs$serviceCheck$services$fa services = Translations$dialogs$serviceCheck$services$fa._(_root);
	@override late final Translations$dialogs$serviceCheck$details$fa details = Translations$dialogs$serviceCheck$details$fa._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$fa sheet = Translations$dialogs$serviceCheck$sheet$fa._(_root);
	@override late final Translations$dialogs$serviceCheck$about$fa about = Translations$dialogs$serviceCheck$about$fa._(_root);
	@override late final Translations$dialogs$serviceCheck$address$fa address = Translations$dialogs$serviceCheck$address$fa._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$fa extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'هر بار بپرس';
	@override String get alertMessage => 'پنهان کردن یا خروج از برنامه؟';
	@override String get remember => 'انتخابم را به خاطر بسپار';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$fa extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'کپی لینک کامل';
	@override String get copied => 'کپی شد';
	@override String get lanLine => 'SOCKS5 · فقط همان شبکه';
	@override String get noLocalNetwork => 'شبکه محلی پیدا نشد';
	@override String get ip => 'آی‌پی';
	@override String get port => 'پورت';
	@override String get username => 'نام کاربری';
	@override String get password => 'رمز عبور';
	@override String get showPassword => 'نمایش رمز عبور';
	@override String get hidePassword => 'پنهان کردن رمز عبور';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$fa extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'کد QR در این تصویر پیدا نشد';
	@override String get cameraFailed => 'دوربین روشن نشد. می‌توانید به‌جای آن تصویر کد را انتخاب کنید.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$fa extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'پیشنهادی';
	@override String get email => 'ایمیل';
	@override String get localOnly => 'فقط محلی';
	@override String get localOnlyMsg => 'چیزی ارسال نمی‌شود: نگهش دارید، داخلش را ببینید یا بعداً خودتان بفرستید.';
	@override String get scrubSecrets => 'حذف آی‌پی‌ها، دامنه‌ها و کلیدها';
	@override String get encryptingLogs => 'رمزنگاری لاگ‌ها';
	@override String get notEncrypted => 'گزارش رمزنگاری نشده است';
	@override String get title => 'TipPro دفعهٔ قبل کرش کرد';
	@override String get msg => 'گزارش بفرستید تا درستش کنیم. لاگ‌ها همراهش می‌آیند.';
	@override String get sendTipPro => 'ارسال به TipPro';
	@override String get sendTipProMsg => 'برنامه خودش گزارش را بارگذاری می‌کند';
	@override String get outOfMemoryTitle => 'iOS وی‌پی‌ان را بست';
	@override String get outOfMemoryMsg => 'وی‌پی‌ان به حافظه‌ای بیش از حد مجاز iOS نیاز داشت. گزارش بفرستید تا درستش کنیم. لاگ‌ها همراهش می‌آیند.';
	@override String get closedByDeviceTitle => 'گوشی شما برنامه TipPro را بست';
	@override String get closedByDeviceMsg => 'وی‌پی‌ان قطع شد، اما برنامه کرش نکرده است. برای روشن ماندن آن، بهینه‌سازی باتری را برای TipPro خاموش کنید و اگر گوشی شما «شروع خودکار» دارد، آن را مجاز کنید.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$fa closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$fa._(_root);
	@override String get sent => 'گزارش ارسال شد. سپاس!';
	@override String get sendFailed => 'ارسال گزارش ممکن نشد. ایمیل یا تلگرام را امتحان کنید.';
	@override String get subject => 'گزارش کرش TipPro';
	@override String get problemTitle => 'گزارش مشکل';
	@override String get problemMsg => 'بگویید چه مشکلی پیش آمد. لاگ‌ها همراهش می‌آیند.';
	@override String get description => 'چه اتفاقی افتاد؟ (اختیاری)';
	@override String get descriptionHint => 'چه کاری کردید، چه انتظاری داشتید و به‌جای آن چه دیدید';
	@override String get problemSubject => 'گزارش مشکل TipPro';
	@override String get back => 'بازگشت';
	@override String get chooseHow => 'چطور می‌خواهید بفرستید؟';
	@override late final Translations$dialogs$crashReport$steps$fa steps = Translations$dialogs$crashReport$steps$fa._(_root);
	@override late final Translations$dialogs$crashReport$trace$fa trace = Translations$dialogs$crashReport$trace$fa._(_root);
	@override String get encrypted => 'گزارش برای پشتیبانی TipPro رمزنگاری شده است';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$fa extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراکی بزرگ';
	@override String subtitle({required Object count}) => '${count} پروکسی · روشن ماندن همه باتری، اینترنت و حافظه مصرف می‌کند';
	@override String get hint => 'هر وقت خواستید از پایین فهرست برگردانید.';
	@override String keeping({required Object keep}) => '${keep} تای سریع‌تر بیدار، بقیه در استراحت';
	@override String all({required Object count}) => 'هر ${count} تا روشن';
	@override String keep({required Object keep}) => 'فقط ${keep} تای سریع‌تر';
	@override String useAll({required Object count}) => 'همه‌ی ${count} تا';
	@override String get howMany => 'چند تا روشن بماند';
	@override String get pickByHand => 'پروکسی‌ها را خودتان انتخاب کنید';
	@override String get region => 'منطقه';
	@override String get anyRegion => 'هر منطقه‌ای';
	@override String get sameCountry => 'خروجی در کشور سرور';
	@override String get sameCountryHint => 'پروکسی‌هایی که کشور سرور و کشور خروجی‌شان فرق دارد کنار می‌روند، و بعضی از پروکسی‌های پشت CDN هم';
	@override String get kind => 'پروتکل';
	@override String get anyKind => 'هر پروتکلی';
	@override String get protocols => 'پروتکل‌ها';
	@override String get transports => 'انتقال‌ها';
	@override String get keepAnswering => 'فقط سالم‌ها';
	@override String get keepingAnswering => 'فقط سالم‌ها روشن';
	@override String get answering => 'سالم‌ها';
	@override String get everyOne => 'همه';
	@override String keepingFirst({required Object n}) => 'اولین ${n} پروکسی سالم بیدار، بقیه در استراحت';
	@override String get quick => 'تست سریع';
	@override String get quickHint => 'با پیدا شدن سریع‌ترها، سنجش تمام می‌شود';
	@override String get quickHelp => 'این گزینه چه می‌کند؟';
	@override String get quickFirst => 'سریع‌ترهای دفعه‌ی قبل اول سنجیده می‌شوند';
	@override String get quickStop => 'وقتی بقیه قبلاً کندتر بوده‌اند، سنجش تمام می‌شود';
	@override String get quickNew => 'پروکسی‌های تازه و آن‌هایی که یک روز سنجیده نشده‌اند همیشه سنجیده می‌شوند';
	@override String get firstFound => 'توقف با اولین سالم‌ها';
	@override String firstFoundHint({required Object found, required Object keep}) => 'با پیدا شدن ${found} پروکسی سالم سنجش تمام می‌شود و ${keep} تای سریع‌تر می‌مانند';
	@override String firstFoundStop({required Object found, required Object keep}) => 'همین که ${found} پروکسی جواب دادند سنجش تمام می‌شود؛ ${keep} تای سریع‌ترشان می‌مانند و بقیه سنجیده نمی‌شوند';
	@override String get firstFoundSaves => 'در اشتراک بزرگی که فقط چندتایش کار می‌کند، اینترنت، باتری و حافظه کمتر مصرف می‌شود';
	@override String get firstFoundLater => 'هر یک ساعت بقیه دوباره سنجیده می‌شوند و پروکسی سریع‌تر جای کندتر را می‌گیرد';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$fa extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'انتخاب پروکسی‌ها';
	@override String get hint => 'در هر اتصال فقط همین‌ها اجرا می‌شوند.';
	@override String get search => 'جستجو';
	@override String get all => 'انتخاب همه';
	@override String get none => 'پاک کردن';
	@override String run({required Object n}) => 'استفاده از این ${n}';
	@override String get sort => 'مرتب‌سازی';
	@override String get sortProfile => 'ترتیب پروفایل';
	@override String get sortPing => 'پینگ';
	@override String get sortDownload => 'دانلود';
	@override String get sortUpload => 'آپلود';
	@override String selectFastest({required Object n}) => '${n} سریع‌ترین';
	@override String get statusChosen => 'انتخاب‌شده';
	@override String get statusAnswering => 'پاسخ‌گو';
	@override String get statusPaused => 'در استراحت';
	@override String paused({required Object n}) => '${n} پروکسی در استراحت‌اند: تا بیدار نشوند پینگ ندارند و سنجیده نمی‌شوند.';
	@override String get wake => 'بیدار کردن همه برای سنجش';
	@override String get offline => 'برای دیدن پینگ و تست آن‌ها متصل شوید.';
	@override String get offlineTitle => 'متصل نیست';
	@override String get otherProfileTitle => 'این پروفایل فعال نیست';
	@override String get otherProfile => 'پروفایل دیگری فعال است. برای دیدن پینگ، این پروفایل را فعال کنید و متصل شوید.';
	@override String get switchProfile => 'فعال کردن';
	@override String shown({required Object n}) => '${n} نمایش داده شده';
	@override String get noMatch => 'هیچ پروکسی مطابق نیست';
	@override String get chosenHint => 'برای انتخاب، روی یک پروکسی در بالا بزنید';
	@override String get allShown => 'همه در فهرست بالا هستند';
	@override String get notShown => 'نمایش‌داده‌نشده:';
	@override String get protocol => 'پروتکل';
	@override String get country => 'منطقه';
	@override String get anyProtocol => 'هر پروتکلی';
	@override String get transport => 'انتقال';
	@override String get anyTransport => 'هر انتقالی';
	@override String get anyCountry => 'هر منطقه‌ای';
	@override String get otherCountries => 'سایر';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$fa extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'تنظیمات پروکسی برنامه را باز کنید',
		'SOCKS5 یا HTTP را انتخاب کنید',
		'مقادیر زیر را وارد کنید · برای کپی بزنید',
		'TipPro را متصل نگه دارید',
	];
	@override String get hint => 'حالت پروکسی · راهنما';
	@override String get setPassword => 'گذاشتن رمز';
	@override String get removePassword => 'برداشتن رمز';
	@override String get manual => 'دستی';
	@override String get dontShowAgain => 'دیگر نشان نده';
	@override String get thisDevice => 'این دستگاه';
	@override String get otherDevices => 'دستگاه‌های دیگر';
	@override String get server => 'سرور';
	@override String get noPassword => 'رمز تنظیم نشده';
	@override String get turnOnSharing => 'روشن کردن اشتراک‌گذاری';
	@override String get copyLink => 'کپی لینک';
	@override String get telegramLink => 'لینک تلگرام';
	@override String get fullLink => 'لینک کامل';
	@override String get portRange => 'پورتی بین 1024 تا 65535 وارد کنید';
	@override String get passwordTooShort => 'حداقل 4 کاراکتر';
	@override String get edit => 'ویرایش';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$fa extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'داده‌ها از نسخه‌ی جدیدتر هستند';
	@override String get msg => 'پروفایل‌ها و تنظیمات شما با نسخه‌ی جدیدتری از TipPro ذخیره شده‌اند و این نسخه‌ی قدیمی نمی‌تواند آن‌ها را بخواند. برای نگه داشتن آن‌ها آخرین نسخه را نصب کنید، یا برای استفاده از این نسخه آن‌ها را پاک کنید.';
	@override String get deleteData => 'پاک کردن داده‌ها';
	@override String get deleteConfirm => 'داده‌های ذخیره‌شده پاک می‌شوند. اشتراک‌ها و پروفایل‌های محلی شما در صورت امکان دوباره اضافه می‌شوند؛ بقیه‌ی چیزهایی که نسخه‌ی جدیدتر ذخیره کرده از بین می‌رود.';
	@override String get downloadLatest => 'دانلود آخرین نسخه';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$fa extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'داده‌های ذخیره‌شده باز نمی‌شوند';
	@override String get msg => 'TipPro نتوانست پروفایل‌های ذخیره‌شده را باز کند. برای شروع دوباره، داده‌های ذخیره‌شده را پاک کنید: اشتراک‌ها و پروفایل‌های محلی شما در صورت امکان دوباره اضافه می‌شوند و تنظیمات شما حفظ می‌شود.';
	@override String get wipeData => 'پاک کردن داده‌ها';
	@override String get wipeConfirm => 'داده‌های ذخیره‌شده پاک می‌شوند و TipPro از نو شروع می‌کند. پروفایل‌هایی که هنوز خوانده می‌شوند دوباره اضافه می‌شوند؛ بقیه قابل بازیابی نیستند.';
	@override String get copyError => 'کپی خطا';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$fa extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'به تلگرام TipPro بپیوندید';
	@override String get msg => 'کانال رسمی TipPro را برای اخبار، نسخه‌های جدید و ترفندهای متصل ماندن دنبال کنید.';
	@override String get join => 'عضویت در کانال';
}

// Path: connection.forwarding
class Translations$connection$forwarding$fa extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'IP Forwarding در ویندوز جلوی کار VPN را می‌گیرد';
	@override String message({required Object adapter}) => 'روی «${adapter}» روشن است. با خاموش کردن آن، هات‌اسپات و اشتراک اینترنت روی این کارت شبکه قطع می‌شود. وقتی اتصال را قطع کنید، TipPro دوباره روشنش می‌کند.';
	@override String get turnOff => 'خاموش کردن';
	@override String get failed => 'IP Forwarding خاموش نشد. هات‌اسپات (Mobile hotspot) را در تنظیمات ویندوز خاموش کنید و دوباره امتحان کنید.';
}

// Path: connection.health
class Translations$connection$health$fa extends Translations$connection$health$en {
	Translations$connection$health$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'بررسی اتصال';
	@override String get allGood => 'ترافیک شما برقرار است';
	@override String get pickDead => 'پروکسی انتخاب‌شده پاسخ نمی‌دهد';
	@override String hopPending({required Object chain}) => '${chain} در حال اتصال است…';
	@override String hopFailed({required Object chain}) => '${chain} وصل نشد';
	@override String get coreTesting => 'در حال آزمایش سرورها…';
	@override String get coreNone => 'هیچ سروری پاسخ نمی‌دهد';
	@override String get fastest => 'سریع‌ترین سرور';
	@override String get yourServer => 'پروکسی انتخاب‌شده';
	@override String get notResponding => 'پاسخ نمی‌دهد';
	@override String get testing => 'در حال آزمایش…';
	@override String get useFastest => 'تغییر به سریع‌ترین';
	@override String get hopReady => 'متصل';
	@override String get hopConnecting => 'در حال اتصال…';
	@override String get hopBroken => 'وصل نشد';
	@override String get hopNoReply => 'متصل است اما پاسخ نمی‌دهد';
	@override String get hopBlocked => 'منتظر پاسخ پروکسی انتخاب‌شده است';
	@override String get retry => 'آزمایش دوباره';
	@override String get change => 'تغییر';
	@override String get turnOff => 'خاموش کردن';
}

// Path: errors.connection
class Translations$errors$connection$fa extends Translations$errors$connection$en {
	Translations$errors$connection$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'خطای غیرمنتظره در اتصال';
	@override String get timeout => 'اتصال با وقفه زمانی مواجه شد';
	@override String get badResponse => 'پاسخ نامعتبر سرور';
	@override String get connectionError => 'خطای اتصال';
	@override String get badCertificate => 'گواهی‌نامه نامعتبر';
}

// Path: errors.profiles
class Translations$errors$profiles$fa extends Translations$errors$profiles$en {
	Translations$errors$profiles$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'خطای غیرمنتظره';
	@override String get notFound => 'پروفایل یافت نشد';
	@override String get invalidConfig => 'پیکربندی نامعتبر';
	@override String get invalidUrl => 'URL نامعتبر';
	@override String get canceledByUser => 'توسط کاربر لغو شد';
	@override late final Translations$errors$profiles$content$fa content = Translations$errors$profiles$content$fa._(_root);
}

// Path: errors.download
class Translations$errors$download$fa extends Translations$errors$download$en {
	Translations$errors$download$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get details => 'جزئیات';
	@override String get errorCode => 'کد خطا';
	@override String get technicalDetails => 'جزئیات فنی';
	@override String get whatToTry => 'چه کاری می‌توانید بکنید';
	@override String get copyDetails => 'کپی جزئیات';
	@override late final Translations$errors$download$side$fa side = Translations$errors$download$side$fa._(_root);
	@override late final Translations$errors$download$path$fa path = Translations$errors$download$path$fa._(_root);
	@override late final Translations$errors$download$serverError$fa serverError = Translations$errors$download$serverError$fa._(_root);
	@override late final Translations$errors$download$notFound$fa notFound = Translations$errors$download$notFound$fa._(_root);
	@override late final Translations$errors$download$authRequired$fa authRequired = Translations$errors$download$authRequired$fa._(_root);
	@override late final Translations$errors$download$denied$fa denied = Translations$errors$download$denied$fa._(_root);
	@override late final Translations$errors$download$tooManyRequests$fa tooManyRequests = Translations$errors$download$tooManyRequests$fa._(_root);
	@override late final Translations$errors$download$badStatus$fa badStatus = Translations$errors$download$badStatus$fa._(_root);
	@override late final Translations$errors$download$tooLarge$fa tooLarge = Translations$errors$download$tooLarge$fa._(_root);
	@override late final Translations$errors$download$noInternet$fa noInternet = Translations$errors$download$noInternet$fa._(_root);
	@override late final Translations$errors$download$dns$fa dns = Translations$errors$download$dns$fa._(_root);
	@override late final Translations$errors$download$certificate$fa certificate = Translations$errors$download$certificate$fa._(_root);
	@override late final Translations$errors$download$reset$fa reset = Translations$errors$download$reset$fa._(_root);
	@override late final Translations$errors$download$tls$fa tls = Translations$errors$download$tls$fa._(_root);
	@override late final Translations$errors$download$refused$fa refused = Translations$errors$download$refused$fa._(_root);
	@override late final Translations$errors$download$timeout$fa timeout = Translations$errors$download$timeout$fa._(_root);
	@override late final Translations$errors$download$unknown$fa unknown = Translations$errors$download$unknown$fa._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$fa extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'شکست غیرمنتظره';
	@override String get missingVpnPermission => 'مجوز VPN وجود ندارد';
	@override String get missingNotificationPermission => 'مجوز اعلان وجود ندارد';
	@override String get core => 'خطای هسته';
	@override String get serviceLost => 'سرویس VPN متوقف شد';
}

// Path: errors.singbox
class Translations$errors$singbox$fa extends Translations$errors$singbox$en {
	Translations$errors$singbox$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'سرویس در حال اجرا نیست';
	@override String get missingPrivilege => 'دسترسی وجود ندارد';
	@override String get missingPrivilegeMsg => 'حالت VPN نمی‌تواند شروع شود. برنامه را دوباره به عنوان ادمین اجرا کنید یا حالت سرویس را تغییر دهید.';
	@override String get tunAddressInUse => 'VPN دیگری فعال است';
	@override String get tunAddressInUseMsg => 'حالت VPN نمی‌تواند شروع شود. VPN دیگر را خاموش کنید یا حالت سرویس را تغییر دهید.';
	@override String ruleDns({required Object rule}) => 'به‌خاطر قانون «${rule}» نمی‌توان وصل شد';
	@override String portUnavailable({required Object port}) => 'پورت ${port} در دسترس نیست';
	@override String get portUnavailableMsg => 'سیستم یا برنامهٔ دیگری از آن استفاده می‌کند. در تنظیمات پورت دیگری انتخاب کنید.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'سیستم یا برنامهٔ دیگری از آن استفاده می‌کند. TipPro می‌تواند به‌جای آن از پورت ${newPort} استفاده کند. برنامه‌ها و دستگاه‌هایی که با پورت ${port} تنظیم کرده‌اید به پورت جدید نیاز دارند.';
	@override String usePort({required Object port}) => 'استفاده از پورت ${port}';
	@override String get invalidConfigOptions => 'گزینه‌های پیکربندی نامعتبر';
	@override String get invalidConfig => 'پیکربندی نامعتبر';
	@override String get missingConfig => 'پیکربندی این پروفایل پیدا نشد. پروفایل را به‌روزرسانی کنید یا دوباره اضافه کنید.';
}

// Path: errors.warp
class Translations$errors$warp$fa extends Translations$errors$warp$en {
	Translations$errors$warp$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'لایسنس WARP لازم است';
	@override String get missingLicenseMsg => 'این پروفایل از WARP استفاده می‌کند. برای ادامه، لایسنس WARP را بپذیرید.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$fa extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'لایسنس Psiphon لازم است';
	@override String get missingLicenseMsg => 'این پروفایل از Psiphon استفاده می‌کند. برای ادامه، لایسنس Psiphon را بپذیرید.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$fa extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get denied => 'دسترسی رد شد';
}

// Path: common.msg.export
class Translations$common$msg$export$fa extends Translations$common$msg$export$en {
	Translations$common$msg$export$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$fa clipboard = Translations$common$msg$export$clipboard$fa._(_root);
	@override late final Translations$common$msg$export$file$fa file = Translations$common$msg$export$file$fa._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$fa extends Translations$common$msg$import$en {
	Translations$common$msg$import$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'تأیید ورود اطلاعات';
	@override String get success => 'وارد شد';
	@override String get failure => 'وارد کردن ناموفق بود';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$fa extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get success => 'تغییرات به‌طور خودکار ذخیره شد';
}

// Path: pages.home.desktop
class Translations$pages$home$desktop$fa extends Translations$pages$home$desktop$en {
	Translations$pages$home$desktop$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get dashboard => 'داشبورد اتصال';
	@override String get dashboardSubtitle => 'مدیریت تونل امن و وضعیت لحظه‌ای شبکه';
	@override String get selectedServer => 'سرور انتخاب‌شده';
	@override String get changeServer => 'تغییر سرور';
	@override String get fastestServers => 'سریع‌ترین سرورها';
	@override String get allServers => 'همه سرورها';
	@override String get sessionTraffic => 'ترافیک این نشست';
	@override String get subscriptionUsage => 'مصرف اشتراک';
	@override String get disconnected => 'قطع است';
	@override String get tapDisc => 'برای اتصال روی دیسک بزن';
	@override String get select => 'انتخاب';
	@override String get selected => 'انتخاب‌شده';
	@override String get servers => 'سرورها';
	@override String get profileSubscription => 'پروفایل و اشتراک';
	@override String get serversSubtitle => 'روی هر ردیف بزن تا انتخاب شود';
	@override String get profileSubtitle => 'مشخصات پلن و لینک اشتراک';
	@override String get qrTitle => 'QR اشتراک';
	@override String get qrHint => 'برای افزودن همین اشتراک روی دستگاه دیگر اسکن کن';
	@override String get copyLink => 'کپی لینک اشتراک';
	@override String get planDetails => 'مشخصات پلن';
	@override String get daysLeft => 'روز مانده';
	@override String get ready => 'آماده';
	@override String get status => 'وضعیت';
	@override String get ping => 'پینگ';
	@override String get protocol => 'پروتکل';
	@override String get location => 'لوکیشن';
	@override String get serverName => 'نام سرور';
	@override String get tunnelMode => 'حالت تونل';
	@override String get exitLocation => 'موقعیت خروجی فعال';
	@override String get exitIp => 'آی‌پی خروجی';
	@override String get latency => 'تأخیر (پینگ)';
	@override String get liveThroughput => 'سرعت لحظه‌ای';
	@override String get session => 'مدت اتصال:';
	@override String get secureConnected => 'متصل به شبکه امن';
	@override String get optimal => 'عالی';
	@override String get stateOff => 'قطع';
	@override String get stateConnecting => 'در حال اتصال';
	@override String get stateConnected => 'متصل';
	@override String get navDashboard => 'داشبورد';
	@override String get navSubscriptions => 'اشتراک‌ها';
	@override String get connectionsSubtitle => 'چی از VPN رد میشه';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$fa extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get connect => 'اتصال';
	@override String get update => 'به‌روزرسانی اشتراک';
	@override String get profile => 'انتخاب پروفایل';
	@override String get extra => 'امنیت بیشتر';
	@override String get unblocker => 'رفع مسدودی';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'مسیریابی برنامه‌ها';
	@override String get lan => 'اشتراک‌گذاری اتصال';
	@override String get killswitch => 'کیل سوییچ';
	@override String get mode => 'حالت پراکسی';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$fa extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'تنظیمات ویجت';
	@override String get size => 'اندازه';
	@override String get sizeHint => 'اگر لانچر شما اندازهٔ ویجت را تغییر نمی‌دهد، اندازه را اینجا انتخاب کنید.';
	@override String get auto => 'خودکار: هم‌اندازهٔ ویجت';
	@override String get tiny => 'نوار (۲×۱)';
	@override String get small => 'کوچک (۲×۲)';
	@override String get medium => 'متوسط (۴×۲)';
	@override String get large => 'بزرگ (۴×۳)';
	@override String get largeTall => 'بلند (۴×۴)';
	@override String get buttons => 'دکمه‌ها';
	@override String get buttonsHint => 'در یک ردیف زیر ویجت نشان داده می‌شوند';
	@override String get save => 'ذخیره';
	@override String get noProfiles => 'یک بار TipPro را باز کنید تا پروفایل‌ها اینجا بیایند.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$fa extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'فیلتر پروکسی‌ها';
	@override String hopNote({required Object hop, required Object profile}) => 'فقط وقتی به کار می‌رود که «${hop}» پروکسی‌هایش را از «${profile}» بگیرد.';
	@override String get subtitle => 'فقط پروکسی‌های جور با فیلتر روشن می‌مانند و کندترها استراحت می‌کنند.';
	@override String get maxPing => 'بیشترین پینگ (میلی‌ثانیه)';
	@override String currentPing({required Object ping}) => 'پروکسی فعلی: ${ping} میلی‌ثانیه';
	@override String get more => 'گزینه‌های بیشتر';
	@override String get protocol => 'پروتکل';
	@override String get any => 'همه';
	@override String get clear => 'پاک کردن';
	@override String get noMatch => 'هیچ پروکسی با فیلتر نمی‌خواند';
	@override String get hide => 'پنهان کردن';
	@override String get insecure => 'ناامن';
	@override String get invalid => 'نامعتبر';
}

// Path: pages.proxies.protocolGroups
class Translations$pages$proxies$protocolGroups$fa extends Translations$pages$proxies$protocolGroups$en {
	Translations$pages$proxies$protocolGroups$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get auto => 'خودکار و گروه‌ها';
	@override String get other => 'سایر';
	@override String get invalid => 'نامعتبر';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$fa extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'جستجو ادامه پیدا کند؟';
	@override String message({required Object name}) => '${name} یک دقیقه دنبال راهی برای عبور (یک endpoint برای WARP یا یک مسیر Psiphon) گشت و چیزی پیدا نکرد. جستجوی عمیق بدون محدودیت زمانی به گشتن ادامه می‌دهد. ممکن است ساعت‌ها طول بکشد و باتری و پردازنده‌ی زیادی مصرف کند.';
	@override String get start => 'جستجوی عمیق';
	@override String get notNow => 'الان نه';
	@override String get failed => 'شروع جستجوی عمیق ممکن نشد.';
	@override String regionTitle({required Object region}) => 'سروری در ${region} در دسترس نیست؟';
	@override String regionMessage({required Object name, required Object region}) => '${name} یک دقیقه دنبال سرور Psiphon در ${region} گشت و به هیچ‌کدام نرسید: شاید این شبکه همه‌ی سرورهای آن‌جا را مسدود کرده باشد. با «هر کشوری»، Psiphon سرورهای بسیار بیشتری دارد و از مسیر CDN هم استفاده می‌کند. جستجوی عمیق فقط در ${region} و بدون محدودیت زمانی ادامه می‌دهد؛ ممکن است ساعت‌ها طول بکشد و باتری و پردازنده‌ی زیادی مصرف کند.';
	@override String get anyRegion => 'هر کشوری';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$fa extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'پیش‌فرض';
	@override String get name => 'بر اساس نام';
	@override String get delay => 'بر اساس تأخیر';
	@override String get usage => 'بر اساس استفاده';
	@override String get upload => 'بر اساس سرعت آپلود';
	@override String get download => 'بر اساس سرعت دانلود';
	@override String get lastUse => 'بر اساس آخرین استفاده';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$fa extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get address => 'آدرس IP';
	@override String get country => 'کشور';
	@override String get organization => 'سازمان';
	@override String get serverCountry => 'کشور سرور';
	@override String get exitCountry => 'کشور خروجی';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$fa extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'تأخیر: ${delay} میلی‌ثانیه';
	@override String ping({required Object ms}) => '${ms} میلی‌ثانیه';
	@override String get timeout => 'عدم پاسخ در تست تأخیر';
	@override String get unavailable => 'در دسترس نیست';
	@override String get testing => 'تأخیر: در حال تست…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$fa extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'در حال اتصال';
	@override String get registering => 'در حال ثبت‌نام';
	@override String get failed => 'ناموفق';
	@override String get ready => 'آماده';
	@override String get searching => 'در حال جستجو';
	@override String get reconnecting => 'در حال اتصال دوباره';
	@override String get resting => 'در استراحت';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$fa extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'پرچم نشان می‌دهد';
	@override String get bubble => 'خروجی، سرور در حباب';
	@override String get both => 'سرور و خروجی، دو نیمه';
	@override String get server => 'کشور سرور';
	@override String get exit => 'کشور خروجی';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$fa extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'در حال یافتن ${keep} تای سریع‌تر از ${count} پروکسی…';
	@override String get pickingBody => 'همه‌ی پروکسی‌ها یک بار سنجیده می‌شوند؛ سپس فقط سریع‌ترها روشن می‌مانند.';
	@override String thenFastest({required Object keep, required Object where}) => 'پس از سنجش، فقط ${keep} تای سریع‌تر${where} روشن می‌مانند.';
	@override String thenWorking({required Object where}) => 'پس از سنجش، فقط پروکسی‌های سالم${where} روشن می‌مانند.';
	@override String thenAll({required Object where}) => 'پس از سنجش، فقط پروکسی‌های${where} روشن می‌مانند.';
	@override String inRegions({required Object flags}) => ' در ${flags}';
	@override String pickingAnswering({required Object count}) => 'در حال سنجش هر ${count} تا…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} پروکسی سالم${where} روشن';
	@override String kept({required Object n}) => '${n} پروکسی سریع‌تر روشن هستند';
	@override String keptFastest({required Object n, required Object where}) => '${n} تای سریع‌تر${where} روشن‌اند';
	@override String keptBody({required Object paused}) => '${paused} پروکسی دیگر برای صرفه‌جویی در حافظه، باتری و اینترنت در استراحت‌اند.';
	@override String showAll({required Object count}) => 'نمایش هر ${count} تا';
	@override String big({required Object count}) => '${count} پروکسی روشن هستند';
	@override String bigBody({required Object keep}) => 'برای صرفه‌جویی در باتری و اینترنت، فقط ${keep} تای سریع‌تر را روشن نگه دارید.';
	@override String keep({required Object keep}) => 'فقط ${keep} تای سریع‌تر';
	@override String get change => 'تغییر';
	@override String chosen({required Object n}) => '${n} پروکسی انتخابی شما در حال اجرا هستند';
	@override String get choose => 'انتخاب';
	@override String restingShow({required Object n}) => 'نمایش ${n} پروکسی در استراحت';
	@override String get restingHide => 'پنهان کردن پروکسی‌های در استراحت';
	@override String get restingHint => 'پروکسیِ در استراحت معلق است و بارگذاری نشده. روی آن بزنید تا بیدار شود: بارگذاری و سنجیده می‌شود. برای سنجاق کردنش، آن را نگه دارید.';
	@override String restingTitle({required Object n}) => '${n} پروکسی در حال استراحت‌اند';
	@override String get restingWhy => 'فقط سریع‌ترین‌ها بیدار می‌مانند تا دستگاهتان سریع بماند و باتری و اینترنت کمتری مصرف شود. هر وقت خواستید، روی یکی بزنید تا بیدار شود.';
	@override String get retest => 'سنجش دوباره';
	@override String retesting({required Object n}) => 'در حال سنجش… ${n} مانده';
	@override String fasterElsewhere({required Object n}) => '${n} پروکسی در مناطق دیگر سریع‌ترند';
	@override String get anyRegion => 'نمایش همه مناطق';
	@override String get running => 'روشن';
	@override String get testing => 'در حال سنجش…';
	@override String get untested => 'مانده تا تست…';
	@override String modeTop({required Object keep}) => '${keep} تای سریع‌تر';
	@override String get modeWorking => 'فقط سالم‌ها';
	@override String modeWorkingMax({required Object n}) => 'سالم‌ها · حداکثر ${n}';
	@override String get modeChosen => 'انتخاب شما';
	@override String onlyAnswer({required Object keep, required Object n}) => '${keep} تای سریع‌تر · فقط ${n} تا پاسخ می‌دهند';
	@override String get working => 'سالم';
	@override String get failing => 'خراب';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$fa extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get test => 'سنجش سرعت آپلود';
	@override String get failed => 'سنجش سرعت آغاز نشد';
	@override String get hint => 'لمس: سرعت آپلود · نگه داشتن: سرعت دانلود';
	@override String get hintBoth => 'لمس: هر دو سرعت · نگه داشتن: سرعت دانلود';
	@override String get queued => 'در صف، منتظر نوبت تست';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$fa extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'بررسی خودکار سرعت';
	@override String passed({required Object seconds}) => 'قبول شد، در ${seconds} ثانیه';
	@override String get failed => 'رد شد';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$fa extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'تست سرعت';
	@override String get what => 'چه چیزی تست شود';
	@override String get download => 'دانلود';
	@override String get upload => 'آپلود';
	@override String get amount => 'حجم برای هر پروکسی';
	@override String get proxies => 'پروکسی‌های تست';
	@override String get proxiesHint => 'سریع‌ترین‌ها بر اساس پینگ';
	@override String get all => 'همه';
	@override String fastest({required Object n}) => '${n} سریع‌ترین';
	@override String through({required Object n, required Object count}) => '${n} مگابایت از هر یک از ${count} سریع‌ترین';
	@override String throughAll({required Object n, required Object count}) => '${n} مگابایت از هر یک از ${count} پروکسی';
	@override String throughEach({required Object n}) => '${n} مگابایت از هر پروکسی';
	@override String get start => 'شروع تست';
	@override String get save => 'ذخیره';
	@override String get testDownload => 'تست سرعت دانلود';
	@override String get both => 'هر دو';
	@override String get bothWays => 'دانلود و آپلود';
	@override String get amountHint => 'بیشتر، دقیق‌تر';
	@override String get clear => 'پاک کردن نتایج ذخیره‌شده';
	@override String get cleared => 'پاک شد';
	@override String get which => 'کدام پروکسی‌ها';
	@override String shown({required Object n}) => 'نمایش‌داده‌شده (${n})';
	@override String chosen({required Object n}) => 'انتخاب‌شده (${n})';
	@override String untested({required Object n}) => 'تست‌نشده (${n})';
	@override String get parallel => 'تعداد هم‌زمان';
	@override String get parallelNote => 'تست هم‌زمان چند پروکسی زودتر تمام می‌شود، اما اینترنت شما بینشان تقسیم می‌شود و سرعت هر کدام کمتر نشان داده می‌شود. یکی‌یکی دقیق‌ترین نتیجه را می‌دهد.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$fa extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get share => 'اشتراک‌گذاری';
	@override String get edit => 'ویرایش';
	@override String get shareTitle => 'اشتراک‌گذاری پروکسی';
	@override String get configHint => 'فقط همین پروکسی، به همراه هر پروکسی که از طریق آن وصل می‌شود. TipPro آن را مثل هر کانفیگ دیگری وارد می‌کند.';
	@override String get editTitle => 'ویرایش به عنوان پروفایل جدید';
	@override String editMsg({required Object name}) => '«${name}» در یک پروفایل جدید کپی می‌شود تا آن را ویرایش کنید. نسخه‌ی اصلی دست نمی‌خورد، چون اشتراک در هر به‌روزرسانی پروکسی‌هایش را جایگزین می‌کند.';
	@override String get editConfirm => 'کپی و ویرایش';
	@override String savedAsProfile({required Object name}) => 'در پروفایل جدید «${name}» کپی شد';
	@override String get failed => 'خواندن کانفیگ این پروکسی ممکن نشد';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$fa extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get badge => 'ناامن';
	@override String get title => 'این پراکسی امن نیست';
	@override String get plaintext => 'هیچ چیزی ترافیک میان این دستگاه و سرور پراکسی را رمز نمی‌کند: نه TLS دارد و نه رمزنگاری خودش را. شبکهٔ شما، اپراتور اینترنت یا هر کسی که آن را فیلتر می‌کند می‌تواند آنچه می‌فرستید و می‌گیرید را بخواند و تغییر دهد.';
	@override String get noCipher => 'رمزنگاری این پراکسی خاموش است (روش «none») و TLS هم جایش را نمی‌گیرد. شبکهٔ شما، اپراتور اینترنت یا هر کسی که آن را فیلتر می‌کند می‌تواند آنچه می‌فرستید و می‌گیرید را بخواند و تغییر دهد.';
	@override String get weakCipher => 'این پراکسی ترافیک را فقط با روشی ضعیف (مانند table، rc4 یا xor) درهم می‌کند که هر کسی در مسیر می‌تواند بازش کند؛ پس خواندنی و تغییرپذیر است.';
	@override String get tlsInsecure => 'این پراکسی از TLS در حالت ناامن (insecure) و بدون گواهی pin‌شده استفاده می‌کند: هر گواهی‌ای را می‌پذیرد، پس هر کسی در مسیر می‌تواند خود را جای سرور جا بزند و ترافیک شما را بخواند یا تغییر دهد.';
	@override String unknown({required Object reason}) => 'هسته این پراکسی را ناامن علامت زده است (${reason}).';
	@override String get advice => 'سایت‌های HTTPS محافظت‌شده می‌مانند، اما بقیه، از جمله DNS و سایت‌هایی که باز می‌کنید، دیده می‌شوند. پراکسی با TLS، REALITY یا رمزنگاری خودش را ترجیح دهید، یا از ارائه‌دهنده‌تان پیکربندی امن بخواهید.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$fa extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get badge => 'سرور باید به‌روز شود';
	@override String get title => 'این سرور باید به‌روزرسانی شود';
	@override String realityClassicalKeyShare({required Object date}) => 'این سرور REALITY به دست‌دهی نسخه‌های فعلی TipPro جواب نداد، پس TipPro با یک دست‌دهی قدیمی‌تر و کوچک‌تر به آن وصل می‌شود. این راه موقت است و در ${date} حذف می‌شود: پس از آن، اگر سرور به‌روز نشود، دیگر با TipPro کار نمی‌کند.';
	@override String unknown({required Object id, required Object date}) => 'این سرور به یک حالت سازگاری (${id}) وابسته است که در ${date} حذف می‌شود.';
	@override String get advice => 'اگر مدیر این سرور هستید، هستهٔ Xray آن را (در 3x-ui، Marzban یا پنل خود) به آخرین نسخه به‌روز کنید. وگرنه این پیام را برای ارائه‌دهندهٔ خود بفرستید.';
	@override String get profile => 'یکی از سرورهای این پروفایل باید به‌روزرسانی شود';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$fa extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'افزودن از گوشی';
	@override String get scan => 'این کد را با دوربین گوشی اسکن کنید، لینک اشتراک را بچسبانید و بفرستید.';
	@override String get sameNetwork => 'گوشی و این تلویزیون باید به یک شبکه وای‌فای وصل باشند.';
	@override String get noNetwork => 'این تلویزیون به شبکه محلی وصل نیست. برای افزودن لینک از گوشی، آن را به وای‌فای وصل کنید.';
	@override String get locked => 'کدهای اشتباه زیادی امتحان شد و این بخش قفل شد. آن را ببندید و دوباره باز کنید تا کد تازه‌ای بگیرید.';
	@override String get received => 'دریافت‌شده از گوشی';
	@override String from({required Object address}) => 'از ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$fa page = Translations$pages$profiles$fromPhone$page$fa._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$fa extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get button => 'دستگاه دیگر';
	@override String get title => 'افزودن از دستگاه دیگر';
	@override String get scan => 'در گوشی‌ای که TipPro دارد، این کد را از «اشتراک‌گذاری › ارسال به دستگاه دیگر» اسکن کنید. یا با دوربین هر گوشی اسکنش کنید، یا نشانی زیر را در TipPro یا مرورگر دستگاه دیگر تایپ کنید.';
	@override String get sameNetwork => 'هر دو دستگاه باید در یک شبکه محلی باشند. اگر دیوار آتش اجازه خواست، به TipPro در شبکه‌های خصوصی اجازه بدهید.';
	@override String get noNetwork => 'این کامپیوتر به شبکه محلی وصل نیست. برای افزودن لینک از دستگاه دیگر، آن را به وای‌فای یا کابل وصل کنید.';
	@override String get locked => 'کدهای اشتباه زیادی امتحان شد و این بخش قفل شد. آن را ببندید و دوباره باز کنید تا کد تازه‌ای بگیرید.';
	@override String get received => 'دریافت‌شده از دستگاه دیگر';
	@override String from({required Object address}) => 'از ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$fa page = Translations$pages$profiles$fromDevice$page$fa._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$fa extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR روی صفحه';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: '${n} کد QR پیدا شد',
		other: '${n} کد QR پیدا شد',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: 'افزودن ${n} پروفایل',
		other: 'افزودن ${n} پروفایل',
	);
	@override String get noCode => 'کد QR پیدا نشد';
	@override String get unreadable => 'خواندن تصویر ممکن نشد';
	@override String get failed => 'گرفتن تصویر صفحه ممکن نشد';
	@override String get unsupported => 'این دسکتاپ به برنامه‌ها اجازهٔ گرفتن تصویر صفحه نمی‌دهد. کد QR را به شکل تصویر ذخیره کنید و با «فایل» اضافه کنید.';
	@override late final Translations$pages$profiles$qrImage$permission$fa permission = Translations$pages$profiles$qrImage$permission$fa._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$fa extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'لینک، کانفیگ یا عکس کد QR · ${shortcut}';
	@override String get fileTip => 'فایل پروفایل یا عکس کد QR';
	@override String get screenTip => 'یک کد QR روی صفحه انتخاب کنید';
	@override String get clipboardNoText => 'اول یک لینک یا کانفیگ کپی کنید';
	@override String get clipboardEmpty => 'اول یک لینک، کانفیگ یا عکس کد QR کپی کنید';
	@override String get fileEmpty => 'این فایل پروفایل یا کد QR ندارد';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$fa extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} پروفایل اضافه شود؟';
	@override String message({required Object hosts}) => 'این متن به این نشانی‌ها لینک دارد:\n${hosts}';
	@override String get all => 'افزودن همه';
	@override String get one => 'فقط اولی';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$fa extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'این پروفایل قبلاً اضافه شده است';
	@override String message({required Object name}) => '«${name}» از قبل در پروفایل‌های شما هست. همان را انتخاب می‌کنید، یا یک کپی از آن به‌عنوان پروفایل جدید اضافه شود؟';
	@override String get useExisting => 'استفاده از همان';
	@override String get addCopy => 'افزودن کپی';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$fa extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'ورود به اشتراک';
	@override String get subscriptionMsg => 'سرور این لینک نام کاربری و رمز می‌خواهد. این دو در لینک پروفایل نگه داشته می‌شوند.';
	@override String get openvpnTitle => 'ورود به سرور OpenVPN';
	@override String openvpnMsg({required Object name}) => '«${name}» نام کاربری و رمز می‌خواهد. این دو در پروفایل نگه داشته می‌شوند.';
	@override String get sstpTitle => 'ورود به سرور SSTP';
	@override String get openconnectTitle => 'ورود به سرور OpenConnect';
	@override String get wrong => 'نام کاربری یا رمز اشتباه است. دوباره امتحان کنید.';
	@override String get username => 'نام کاربری';
	@override String get trustTitle => 'به این سرور اعتماد می‌کنید؟';
	@override String trustMsg({required Object name}) => 'گواهی «${name}» را مرجع گواهیِ داخل پروفایلش امضا نکرده است. فقط اگر این سرور را می‌شناسید به آن اعتماد کنید، مثلاً اگر سرویس‌دهنده همین اثر انگشت را به شما داده است. از آن پس پروفایل فقط همین گواهی را می‌پذیرد.';
	@override String trustChangedMsg({required Object name}) => 'گواهی «${name}» همانی نیست که به آن اعتماد کرده بودید. ممکن است کسی اتصال را شنود کند. فقط اگر سرویس‌دهنده گفته که گواهی عوض شده، به گواهی جدید اعتماد کنید.';
	@override String get fingerprint => 'اثر انگشت SHA-256';
	@override String get publicKeyFingerprint => 'اثر انگشت SHA-256 کلید عمومی';
	@override String get trust => 'اعتماد';
	@override String get saved => 'ذخیره شد، در حال اتصال دوباره';
	@override String get saveFailed => 'ذخیره در پروفایل ممکن نشد';
	@override String challengeMsg({required Object name}) => 'برای ورود به «${name}» یک مرحلهٔ دیگر مانده است. پاسخ شما ذخیره نمی‌شود.';
	@override String get challengeAnswer => 'کد';
	@override String get challengeFailed => 'سرور دیگر منتظر این پاسخ نیست. برای امتحان دوباره، از نو وصل شوید.';
	@override String browserMsg({required Object name}) => 'در پنجرهٔ مرورگری که باز شد، وارد «${name}» شوید.';
	@override String get browserMissing => 'برای ورود، Chrome یا Edge یا Chromium را نصب کنید و از نو وصل شوید.';
	@override String get browserFailed => 'صفحهٔ ورود باز نشد. برای امتحان دوباره، از نو وصل شوید.';
	@override String browserOldSystem({required Object system}) => 'اگر این صفحه باز نشد، سیستم را به‌روز کنید: در حالت VPN، ورود به ${system} یا جدیدتر نیاز دارد.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$fa extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'این پروفایل را ارائه‌دهنده رمز کرده است. می‌توانید با آن وصل شوید، ولی کانفیگ آن دیده، ویرایش یا هم‌رسانی نمی‌شود.';
	@override String get fieldsMsg => 'سرورها، نشانی‌ها و رمزهای این پروفایل رمز شده‌اند. بقیهٔ تنظیمات آن را می‌توانید تغییر دهید.';
	@override String get cannotUnderstand => 'این لینک را متوجه نمی‌شوم. اگر محتوای رمزشده است، رمز آن را وارد کنید.';
	@override String get subscriptionLocked => 'به نظر می‌رسد این اشتراک قفل است. اگر چنین است، رمز آن را وارد کنید. برنامه رمز را همراه پروفایل نگه می‌دارد تا به‌روزرسانی‌های بعدی هم باز شوند.';
	@override String get wrongPassword => 'رمز اشتباه است. دوباره امتحان کنید.';
	@override String get password => 'رمز';
	@override String get showPassword => 'نمایش رمز';
	@override String get hidePassword => 'پنهان کردن رمز';
	@override String get encryptedValue => 'رمزشده';
	@override String get replace => 'جایگزینی';
	@override String get unlock => 'باز کردن با رمز';
	@override String get unlockMsg => 'رمز بازگشایی‌ای را که ارائه‌دهنده داده وارد کنید تا این پروفایل به یک پروفایل عادی تبدیل شود.';
	@override String get unlocked => 'پروفایل اکنون یک پروفایل عادی است';
	@override String get cannotOpen => 'این نسخهٔ TipPro نمی‌تواند کانفیگ‌هایی را که برای برنامه رمز شده‌اند باز کند. از نسخهٔ رسمی استفاده کنید.';
	@override String notALinkOrConfig({required Object reason}) => 'محتوای رمزشده باز نشد: ${reason}';
	@override String get persian => 'فارسی';
	@override String get english => 'انگلیسی';
	@override String get lockPassword => 'رمز (اختیاری)';
	@override String length({required Object chars, required Object sms}) => '${chars} نویسه، ${sms} پیامک';
	@override String get decryptionPassword => 'رمز بازگشایی (اختیاری)';
	@override String get decryptionPasswordHint => 'با آن، و فقط با آن، کانفیگ دوباره به کانفیگ عادی تبدیل می‌شود';
	@override String get publicKey => 'کلید عمومی رمزگذاری کانفیگ';
	@override String get publicKeyMsg => 'ارائه‌دهندگان کانفیگ‌ها را با این کلید برای TipPro رمز می‌کنند.';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$fa extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراک‌گذاری پروفایل';
	@override String get configFailed => 'ساخت پیکربندی ممکن نشد';
	@override String get copy => 'کپی';
	@override String get tooLargeToCopy => 'برای کلیپ‌بورد بزرگ است: آن را به‌صورت فایل به اشتراک بگذارید یا ذخیره کنید';
	@override late final Translations$pages$profiles$share$toDevice$fa toDevice = Translations$pages$profiles$share$toDevice$fa._(_root);
	@override late final Translations$pages$profiles$share$mode$fa mode = Translations$pages$profiles$share$mode$fa._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$fa extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$fa save = Translations$pages$profiles$msg$save$fa._(_root);
	@override String get invalidUrl => 'URL نامعتبر است';
	@override String skippedLinks({required Object count, required Object reason}) => 'کانفیگ‌هایی که خوانده نشدند: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$fa add = Translations$pages$profiles$msg$add$fa._(_root);
	@override late final Translations$pages$profiles$msg$update$fa update = Translations$pages$profiles$msg$update$fa._(_root);
	@override late final Translations$pages$profiles$msg$delete$fa delete = Translations$pages$profiles$msg$delete$fa._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$fa extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get action => 'حذف اشتراک‌های غیرفعال';
	@override String get title => 'حذف اشتراک‌های غیرفعال';
	@override String get hint => 'این اشتراک‌ها دیگر کار نمی‌کنند. موارد تیک‌خورده پاک می‌شوند؛ تیک هر کدام را که می‌خواهید نگه دارید بردارید.';
	@override String get none => 'اشتراک غیرفعالی وجود ندارد';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count,
		one: 'حذف ${count}',
		other: 'حذف ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$fa reason = Translations$pages$profiles$removeInactive$reason$fa._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$fa extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'در حال به‌روزرسانی اشتراک‌ها';
	@override String get doneTitle => 'به‌روزرسانی تمام شد';
	@override String get preparing => 'در حال آماده‌سازی…';
	@override String progress({required Object done, required Object total}) => '${done} از ${total}';
	@override String get background => 'ادامه در پس‌زمینه';
	@override String pill({required Object done, required Object total}) => 'به‌روزرسانی ${done}/${total}';
	@override String get pillDone => 'به‌روزرسانی تمام شد';
	@override String get waiting => 'در صف';
	@override String get updating => 'در حال به‌روزرسانی…';
	@override String get updated => 'به‌روز شد';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count,
		one: '${count} پروفایل از فایل است و لینکی برای به‌روزرسانی ندارد',
		other: '${count} پروفایل از فایل هستند و لینکی برای به‌روزرسانی ندارند',
	);
	@override late final Translations$pages$profiles$updateAll$stat$fa stat = Translations$pages$profiles$updateAll$stat$fa._(_root);
	@override String get allGood => 'همهٔ اشتراک‌ها به‌روز هستند';
	@override String get none => 'اشتراکی برای به‌روزرسانی نیست';
	@override late final Translations$pages$profiles$updateAll$gone$fa gone = Translations$pages$profiles$updateAll$gone$fa._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$fa stale = Translations$pages$profiles$updateAll$stale$fa._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$fa extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'نام پروفایل';
	@override String get nameOptionalHint => 'اختیاری. اگر خالی بماند، از اشتراک گرفته می‌شود';
	@override String get emptyName => 'نام الزامی است';
	@override String get invalidUrl => 'URL نامعتبر است';
	@override String get urlHint => 'URL کامل پیکربندی';
	@override String get disableAutoUpdate => 'غیرفعال کردن به‌روزرسانی خودکار';
	@override String get autoUpdateInterval => 'فاصله زمانی به‌روزرسانی خودکار';
	@override String get loading => 'در حال افزودن پروفایل…';
	@override String retrying({required Object failed, required Object reason}) => 'تلاش ${failed} موفق نبود: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'تلاش دوباره (${next} از ${of})…';
	@override String get adminPreference => 'مجوز ادمین';
	@override String get adminPreferenceAskEachTime => 'هر بار بپرس';
	@override String get adminPreferencePreferAdmin => 'همیشه از ادمین استفاده کن';
	@override String get adminPreferencePreferNoAdmin => 'همیشه بدون ادمین ادامه بده';
	@override String get adminPreferenceReset => 'هر بار درباره مجوز ادمین بپرس';
	@override String chainAppSetting({required Object value}) => 'تنظیم برنامه (${value})';
	@override String chainProfileDefault({required Object value}) => 'پیش‌فرض پروفایل (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$fa extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'فیلتر';
	@override String get subtitle => 'بعد از هر به‌روزرسانی اشتراک اعمال می‌شود';
	@override String get keepNames => 'فقط نام‌های منطبق';
	@override String get dropNames => 'حذف نام‌های منطبق';
	@override String get namesHint => 'هر خط یکی: متن یا عبارت باقاعده (regex)';
	@override String get protocols => 'پروتکل‌ها';
	@override String get countries => 'کشورها (بر اساس پرچم در نام)';
	@override String get onlyThese => 'فقط این‌ها';
	@override String get removeThese => 'حذف این‌ها';
	@override String get dropInsecure => 'حذف پروکسی‌های ناامن';
	@override String get dropDuplicates => 'حذف تکراری‌ها';
	@override String get dropDuplicatesHint => 'همان پروکسی با نامی دیگر';
	@override String get onlyTheseHint => 'فقط موارد تیک‌خورده می‌مانند و بقیه حذف می‌شوند.';
	@override String get removeTheseHint => 'موارد تیک‌خورده حذف می‌شوند و بقیه می‌مانند.';
	@override String get noneLeft => 'اگر فیلتر هیچ پروکسی‌ای باقی نگذارد، همه استفاده می‌شوند.';
	@override String get noneLeftNow => 'فیلتر هیچ پروکسی‌ای باقی نمی‌گذارد، پس همه استفاده می‌شوند.';
	@override String get filteredOut => 'فیلترشده';
	@override String filteredOutCount({required Object count, required Object total}) => 'فیلترشده: ${count} از ${total}. این‌ها در پروفایل می‌مانند ولی استفاده نمی‌شوند.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$fa extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اتر (Aether)';
	@override String get hint => 'وارپ رایگان کلادفلر، با تنظیم دلخواه شما';
	@override String get protocol => 'پروتکل';
	@override String get protocolHint => 'این پروکسی چطور به کلادفلر می‌رسد. در حالت‌های دوتایی، دومی درون اولی اجرا می‌شود؛ بهتر پنهان می‌کند، ولی کندتر است.';
	@override String get wireGuardHint => 'سریع است. بعضی شبکه‌ها آن را می‌شناسند و مسدود می‌کنند.';
	@override String get masqueHint => 'شبیه ترافیک معمولی وب است.';
	@override String get transportSubtitle => 'ترافیک چطور به کلادفلر می‌رود.';
	@override String get http3Hint => 'سریع‌تر، وقتی شبکه جلوی UDP را نمی‌گیرد.';
	@override String get http2Hint => 'برای شبکه‌هایی که UDP را کند یا مسدود می‌کنند.';
	@override String get exitCountry => 'کشور خروجی';
	@override String get exitCountryPsiphonHint => 'اتصال نخست از راه سایفون در این کشور برقرار می‌شود و بعد ترافیک مستقیم می‌رود.';
	@override String get exitCountryNat64Hint => 'ترافیک از یک دروازه‌ی عمومی در این کشور می‌گذرد. این دروازه نمی‌تواند ترافیک شما را بخواند.';
	@override String get obfuscation => 'مبهم‌سازی';
	@override String get obfuscationHint => 'بسته‌های اضافه‌ای که شروع اتصال را پنهان می‌کنند. حالت خودکار دنبال چیزی می‌گردد که از فیلتر رد شود.';
	@override String get off => 'خاموش';
	@override String get endpointSubtitle => 'نشانی کلادفلر که این پروکسی به آن وصل می‌شود.';
	@override String get endpointHint => 'برای جست‌وجوی خودکار خالی بگذارید، یا یکی مانند `162.159.198.2:443` بنویسید.';
	@override String get scan => 'عمق اسکن';
	@override String get scanHint => 'چند نشانی آزمایش شود. حالت پنهان‌کار نشانی‌های کمی را آهسته آزمایش می‌کند تا کمتر جلب توجه کند.';
	@override String get scanFast => 'سریع';
	@override String get scanBalanced => 'متعادل';
	@override String get scanThorough => 'کامل';
	@override String get scanStealth => 'پنهان‌کار';
	@override String get ipVersion => 'نسخه‌ی IP';
	@override String get reviewTwoSubtitle => 'دو نقطه‌ی اتصال اضافه می‌شود، یکی درون دیگری. برای تغییر گزینه‌ها، یکی را در فهرست باز کنید.';
	@override String get serverNameHint => 'نام سایتی که فیلتر می‌بیند. چند نام را با ویرگول انگلیسی (,) جدا کنید.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$fa extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'پاک‌سازی پروکسی‌ها';
	@override String get duplicates => 'تکراری‌ها';
	@override String get duplicatesHint => 'تنظیماتشان با یک پروکسی قبلی یکی است، با نامی دیگر. اولی می‌ماند.';
	@override String duplicateOf({required Object name}) => 'همان «${name}»';
	@override String get insecure => 'ناامن';
	@override String get insecureHint => 'هر کسی در مسیر می‌تواند ترافیکشان را بخواند یا تغییر دهد';
	@override String get unreadable => 'ناخوانا';
	@override String get unreadableHint => 'پروتکل ندارند یا این برنامه پروتکلشان را نمی‌شناسد';
	@override String get nothing => 'پروکسی تکراری، ناامن یا ناخوانایی نیست';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count,
		one: 'حذف ${count} پروکسی',
		other: 'حذف ${count} پروکسی',
	);
	@override String removed({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count,
		one: '${count} پروکسی حذف شد',
		other: '${count} پروکسی حذف شد',
	);
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$fa extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get popular => 'پرکاربرد';
	@override String get wireguard => 'WireGuard، WARP و MASQUE';
	@override String get unblock => 'برای شبکه‌های سخت‌گیر';
	@override String get dnsTunnel => 'تونل‌های DNS';
	@override String get other => 'دیگر';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$fa extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get next => 'بعدی';
	@override String get back => 'قبلی';
	@override String get skip => 'رد کردن';
	@override String get createDraft => 'ساخت پیش‌نویس';
	@override String step({required Object n, required Object total}) => 'مرحلهٔ ${n} از ${total}';
	@override String get missing => 'اول فیلدهای ستاره‌دار (*) را پر کنید.';
	@override String get basicsTitle => 'سرور';
	@override String get basicsSubtitle => 'برای این پروکسی نامی بگذارید و نشانی سرورش را وارد کنید.';
	@override String get nameLabel => 'نام';
	@override String get nameHint => 'در فهرست پروکسی‌ها نشان داده می‌شود.';
	@override String get credentialsTitle => 'حساب';
	@override String get credentialsSubtitle => 'آنچه سرور برای راه دادن شما لازم دارد. این‌ها را ارائه‌دهنده به شما می‌دهد.';
	@override String get transportTitle => 'انتقال';
	@override String get transportSubtitle => 'ترافیک چطور به سرور می‌رسد. همان را انتخاب کنید که روی سرور تنظیم شده است.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'مستقیم روی TCP، بدون هیچ لایهٔ اضافه. اگر شبکه اجازه دهد، سریع‌ترین است.';
	@override String get transportWs => 'شبیه WebSocket یک سایت است. از CDNهایی مثل Cloudflare رد می‌شود.';
	@override String get transportGrpc => 'شبیه gRPC روی HTTP/2 است. از CDNهایی که gRPC را عبور می‌دهند رد می‌شود.';
	@override String get transportHttpupgrade => 'یک HTTP upgrade ساده، سبک‌تر از WebSocket. از بیشتر CDNها رد می‌شود.';
	@override String get transportXhttp => 'همان XHTTP در Xray: ترافیک را به درخواست‌های معمولی HTTP تقسیم می‌کند. تشخیصش از وب‌گردی سخت است.';
	@override String get transportHttp => 'جریان‌های HTTP/2، بدون CDN در میانه.';
	@override String get transportQuic => 'پروتکل QUIC روی UDP. سریع است، ولی بعضی شبکه‌ها UDP را مسدود می‌کنند.';
	@override String get securityTitle => 'امنیت';
	@override String get securitySubtitle => 'اتصال چطور رمز می‌شود و در شبکه شبیه چه چیزی است.';
	@override String get securityNone => 'هیچ‌کدام';
	@override String get securityNoneHint => 'بدون TLS. هر کسی در مسیر می‌تواند ترافیک را بخواند، مگر اینکه خود پروتکل آن را رمز کند.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'مثل هر سایت HTTPS رمز می‌شود و گواهی سرور بررسی می‌شود.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'نوعی TLS که خود را به‌جای یک سایت واقعی نشان می‌دهد. روی سرور دامنه یا گواهی لازم ندارد.';
	@override String get reviewTitle => 'بازبینی';
	@override String get reviewSubtitle => 'پیش‌نویس در ویرایشگر باز می‌شود و می‌توانید پیش از افزودن، همهٔ گزینه‌ها را تغییر دهید.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$fa extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایل جدید';
	@override String get entry => 'ساخت پروفایل از پروکسی‌ها';
	@override String get entryHint => 'پروکسی‌های VLESS، WireGuard، WARP و غیره را یکی‌یکی، مرحله‌به‌مرحله و با فرم اضافه کنید.';
	@override String get subscriptionTitle => 'لینک اشتراک';
	@override String get nameHint => 'مثلاً سرورهای من';
	@override String get empty => 'اول دست‌کم یک پروکسی اضافه کنید.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$fa extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ویرایشگر کانفیگ: ';
	@override String results({required Object n}) => '${n} نتیجه';
	@override String get changeEditor => 'تغییر ویرایشگر';
	@override String get tree => 'درخت';
	@override String get text => 'متن';
	@override String get expandAll => 'باز کردن همه';
	@override String get collapseAll => 'بستن همه';
	@override String get format => 'قالب‌بندی';
	@override String get copy => 'کپی';
	@override String select({required Object path}) => 'انتخاب ${path}';
	@override String get addObject => 'افزودن شیء جدید';
	@override String get insert => 'درج';
	@override String get append => 'افزودن به آخر';
	@override String get string => 'رشته';
	@override String get number => 'عدد';
	@override String get boolean => 'بولین';
	@override String get object => 'شیء';
	@override String get list => 'آرایه';
	@override String get delete => 'حذف';
	@override String get search => 'جستجو';
	@override String get next => 'بعدی';
	@override String get previous => 'قبلی';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$fa extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'دانلود روی گوشی';
	@override String scan({required Object name}) => 'برای دانلود ${name} این کد را با دوربین گوشی اسکن کنید.';
	@override String get sameNetwork => 'گوشی و این تلویزیون باید به یک شبکهٔ Wi-Fi وصل باشند.';
	@override String get noNetwork => 'این تلویزیون به شبکهٔ محلی وصل نیست. برای دانلود فایل روی گوشی، آن را به Wi-Fi وصل کنید.';
	@override String get downloaded => 'روی گوشی شما دانلود شد';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$fa extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'میان‌برهای صفحه‌کلید';
	@override String get toggleConnection => 'اتصال یا قطع';
	@override String get cycleServiceMode => 'رفتن به حالت سرویس بعدی';
	@override String get off => 'خاموش';
	@override String get failed => 'ثبت نشد: برنامهٔ دیگری آن را گرفته یا اینجا پشتیبانی نمی‌شود';
	@override String get failedLinux => 'ثبت نشد: برنامهٔ دیگری آن را گرفته یا اینجا پشتیبانی نمی‌شود (Wayland). به جای آن می‌توانید فرمان تغییر وضعیت برنامه را در تنظیمات صفحه‌کلید میزکار خود به یک میان‌بر بدهید.';
	@override String recordMsg({required Object meta}) => 'Ctrl، Alt، Shift یا ${meta} را نگه دارید و یک حرف، یک رقم، F1 تا F12 یا Space را بزنید. Esc لغو می‌کند.';
	@override String needModifier({required Object meta}) => 'Ctrl، Alt، Shift یا ${meta} را همراه کلید نگه دارید';
	@override String get unsupportedKey => 'از این کلید نمی‌شود استفاده کرد: یک حرف، یک رقم، F1 تا F12 یا Space را انتخاب کنید';
	@override String get inUse => 'این میان‌بر برای کار دیگر گذاشته شده است';
}

// Path: pages.settings.options
class Translations$pages$settings$options$fa extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$fa import = Translations$pages$settings$options$import$fa._(_root);
	@override late final Translations$pages$settings$options$export$fa export = Translations$pages$settings$options$export$fa._(_root);
	@override String get reset => 'بازنشانی تنظیمات';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$fa extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اطلاعات دستگاه';
	@override String get subtitle => 'User agent، شناسهٔ دستگاه و کلید رمزگذاری کانفیگ';
}

// Path: pages.settings.general
class Translations$pages$settings$general$fa extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'عمومی';
	@override String get locale => 'زبان';
	@override String get themeMode => 'حالت پوسته';
	@override late final Translations$pages$settings$general$themeModes$fa themeModes = Translations$pages$settings$general$themeModes$fa._(_root);
	@override String get enableAnalytics => 'فعال‌سازی آمار';
	@override String get enableAnalyticsMsg => 'ارسال آمار و گزارش‌های خطا از دستگاه شما برای کمک به بهبود برنامه';
	@override String get reduceAnimations => 'کاهش انیمیشن‌ها';
	@override String get reduceAnimationsMsg => 'نور دور دکمه اتصال در حالت متصل ثابت می‌ماند تا باتری کمتر مصرف شود';
	@override String get dynamicNotification => 'نمایش سرعت در اعلان';
	@override String get externalControl => 'کنترل از برنامه‌های دیگر';
	@override String get externalControlMsg => 'میان‌برها، Tasker و برنامه‌های دیگر می‌توانند VPN را وصل و قطع کنند. اگر خاموش باشد، فقط TipPro را باز می‌کنند.';
	@override String get hapticFeedback => 'بازخورد لرزشی';
	@override String get alwaysOnVpn => 'VPN همیشه روشن';
	@override String get actionAtClosing => 'هنگام بستن پنجره';
	@override String get autoStart => 'شروع هنگام ورود به سیستم';
	@override String get autoStartMsg => 'اگر هنگام خروج از برنامه وصل بوده، دوباره وصل می‌شود';
	@override String get silentStart => 'شروع در حالت کمینه';
	@override String get keepInDock => 'ماندن در Dock';
	@override String get keepInTaskbar => 'ماندن در نوار وظیفه';
	@override String get keepInDockMsg => 'وقتی پنجره پنهان است آیکون می‌ماند؛ با کلیک روی آن پنجره باز می‌شود';
	@override String get trayModeLetter => 'نمایش حالت روی آیکون کنار ساعت';
	@override String get trayModeLetterMsg => 'هنگام اتصال، حرفی کوچک حالت را نشان می‌دهد: V برای VPN، P برای پروکسی، S برای پروکسی سیستم، R برای روتر';
	@override String get ignoreBatteryOptimizations => 'غیرفعال کردن بهینه‌سازی باتری';
	@override String get ignoreBatteryOptimizationsMsg => 'حذف محدودیت‌ها برای عملکرد بهینه VPN';
	@override String get memoryLimit => 'محدودیت حافظه';
	@override String get memoryLimitMsg => 'در صورت مواجهه با خطای کمبود حافظه یا بسته‌شدن‌های مکرر برنامه، این گزینه را فعال کنید';
	@override String get connectionTestUrl => 'URL تست اتصال';
	@override String get clashApiPort => 'پورت Clash API';
	@override String get useSystemTlsEngine => 'استفاده از TLS سیستم در صورت امکان';
	@override String get useSystemTlsEngineMsg => 'اتصال‌هایی که اثرانگشت TLS ندارند، پس از گذراندن یک آزمون روی این دستگاه، از TLS خود macOS، iOS یا Windows استفاده می‌کنند؛ وگرنه مانند Chrome دیده می‌شوند.';
	@override late final Translations$pages$settings$general$certificateStore$fa certificateStore = Translations$pages$settings$general$certificateStore$fa._(_root);
	@override String get uploadTestSize => 'حجم سنجش آپلود';
	@override String megabytes({required Object n}) => '${n} مگابایت';
	@override String get speedTest => 'تست سرعت';
	@override String get subscriptionUserAgent => 'User agent اشتراک';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'پیش‌فرض: ${userAgent}';
	@override String get sendHwid => 'ارسال شناسه دستگاه (HWID)';
	@override String get sendHwidMsg => 'به ارائه‌دهنده امکان می‌دهد دستگاه‌های شما را بشمارد، برای اشتراک‌هایی که تعداد دستگاه آن‌ها محدود است';
	@override String get hwid => 'شناسه دستگاه (HWID)';
	@override String get hwidMsg => 'هر دامنه اشتراک شناسه خودش را دارد که از این ساخته می‌شود. هر مقداری می‌توانید بگذارید، یا با بازنشانی یک شناسه تصادفی تازه بسازید.';
	@override String get hwidAsIsMsg => 'همین مقدار برای همه اشتراک‌ها فرستاده می‌شود. هر مقداری می‌توانید بگذارید، مثلاً HWID برنامه‌ای دیگر، یا با بازنشانی یک شناسه تصادفی تازه بسازید.';
	@override String get uniqueHwid => 'شناسه دستگاه جدا برای هر ارائه‌دهنده';
	@override String get uniqueHwidMsg => 'دو ارائه‌دهنده نمی‌فهمند یک دستگاه را می‌بینند. برای فرستادن همین شناسه پایین، خاموشش کنید.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$fa extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'انتخاب خودکار';
	@override String get subtitle => 'سرور چطور برای شما انتخاب شود';
	@override String get goal => 'هدف';
	@override String get lowest => 'سریع‌ترین';
	@override String get lowestDescription => 'سروری با کمترین پینگ؛ فقط به سروری که به‌وضوح سریع‌تر است می‌رود';
	@override String get stable => 'پایدارترین';
	@override String get stableDescription => 'روی یک سرور سریع شروع می‌کند و تا وقتی کار کند روی همان می‌ماند';
	@override String get spread => 'پخش بار';
	@override String get spreadDescription => 'برنامه‌ها و سایت‌ها را بین سه سرور خوب پخش می‌کند؛ هر سایت سرور خودش را نگه می‌دارد';
	@override String get firstAlive => 'اولین سالم';
	@override String get firstAliveDescription => 'اولین سروری از پروفایل که کار می‌کند، به ترتیب خود پروفایل';
	@override String get gaming => 'بازی';
	@override String get gamingDescription => 'پینگ کم و ثابت: لرزش پینگ (jitter) سرورها هم سنجیده می‌شود، هر دقیقه';
	@override String get streaming => 'استریم';
	@override String get streamingDescription => 'سریع و ثابت، کم سرور عوض می‌کند: لرزش پینگ (jitter) سرورها هم سنجیده می‌شود';
	@override String get speed => 'بیشترین سرعت';
	@override String get speedDescription => 'سروری که سریع‌تر از همه دانلود می‌کند، نه سرور با کمترین پینگ: پس از هر بررسی، سریع‌ترین سرورها یکی‌یکی دست‌کم ۵۱۲ کیلوبایت دانلود می‌کنند. اینترنت بیشتری مصرف می‌کند';
	@override String get checkInterval => 'بررسی سرورها هر';
	@override String checkIntervalDefault({required Object interval}) => '${interval}، پیش‌فرض این هدف';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: '${n} دقیقه',
		other: '${n} دقیقه',
	);
	@override String get jitterNote => 'در حالت بازی و استریم، لرزش پینگ هر سرور هم سنجیده می‌شود: در هر بررسی چند درخواست بیشتر.';
	@override String get realSpeedTest => 'بررسی سرورها با انتقال واقعی';
	@override String get realSpeedTestDescription => 'سریع‌ترین سرورها باید یک آپلود و یک دانلود را هم رد کنند؛ سروری که رد نکند فقط وقتی استفاده می‌شود که هیچ سرور دیگری کار نکند';
	@override String get realSpeedTestWarning => 'این گزینه اینترنت زیادی مصرف می‌کند: پس از هر بررسی سرورها، حجم‌های انتخاب‌شده با چند سرور ارسال و دریافت می‌شود. با بستهٔ اینترنت محدود از آن استفاده نکنید.';
	@override String get realSpeedTestNoSize => 'اندازهٔ آپلود یا دانلود را انتخاب کنید: وقتی هر دو «هیچ» باشند، چیزی تست نمی‌شود.';
	@override String get realSpeedTestUpload => 'اندازهٔ آپلود';
	@override String get realSpeedTestDownload => 'اندازهٔ دانلود';
	@override String get realSpeedTestMark => 'بعد از هر تست، سرورهایی که این‌طور بررسی شده‌اند در صفحهٔ پروکسی‌ها نشان سرعت‌سنج می‌گیرند: سبز یعنی قبول، قرمز یعنی رد.';
	@override String get realSpeedTestNone => 'هیچ';
	@override String realSpeedTestKb({required Object size}) => '${size} کیلوبایت';
	@override String get manualNote => 'سروری که در صفحهٔ پروکسی‌ها دستی انتخاب کنید نگه داشته می‌شود تا دوباره اینجا هدفی انتخاب کنید.';
	@override String get balanceGroup => 'خودکار';
	@override String get spreadNow => 'چند سرور';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$fa extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'مسیریابی';
	@override late final Translations$pages$settings$routing$routeRule$fa routeRule = Translations$pages$settings$routing$routeRule$fa._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$fa builtinRules = Translations$pages$settings$routing$builtinRules$fa._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$fa appBasedRouting = Translations$pages$settings$routing$appBasedRouting$fa._(_root);
	@override String get region => 'منطقه';
	@override late final Translations$pages$settings$routing$regions$fa regions = Translations$pages$settings$routing$regions$fa._(_root);
	@override String get githubProxy => 'پراکسی گیت‌هاب';
	@override String get githubProxyNone => 'هیچ: اگر گیت‌هاب بسته باشد، فهرست‌ها و به‌روزرسانی‌های برنامه از jsDelivr گرفته می‌شود';
	@override String get resolveDestination => 'تحلیل آدرس مقصد';
	@override String get resolveDestinationHint => 'دامنه‌ها پیش از مسیریابی به IP تبدیل می‌شوند تا قاعده‌های IP (منطقه، شبکهٔ محلی) روی آن‌ها هم اعمال شود؛ کمی کندتر';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'ترکیب اتصال‌های اینترنت';
	@override String get combineNetworksHint => 'برای رسیدن به پراکسی‌ها هم‌زمان از وای‌فای، دادهٔ موبایل و اترنت استفاده می‌کند. حتی وقتی به وای‌فای وصل هستید، دادهٔ موبایل مصرف می‌شود.';
	@override String get ipv6RouteHelpTitle => 'چرا IPv6 خاموش است؟';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 روشن شود؟';
	@override String get ipv6RouteTurnOn => 'روشن کن';
	@override String get defaultOutbound => 'بقیهٔ ترافیک';
	@override String get defaultOutboundHelp => 'ترافیکی که با هیچ قانونِ بالا جور نشود کجا برود.\n\nفیلترشکن آن را از سرور شما می‌فرستد. مستقیم آن را بدون فیلترشکن می‌فرستد، پس فقط ترافیکی که قانون‌هایتان به فیلترشکن می‌فرستند از آن می‌رود. مسدود جلوی آن را می‌گیرد، پس فقط ترافیکی که قانون‌هایتان به فیلترشکن یا مستقیم می‌فرستند وصل می‌شود.\n\nبرای اینکه فقط چند برنامه از فیلترشکن بروند، یک قانون با «خروجی در صورت تطابق» برابر فیلترشکن و نام فرآیند برنامه‌ها بسازید، بعد این را روی مستقیم بگذارید. نام‌ها همچنان از سرور شما پرسیده می‌شوند.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$fa defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$fa._(_root);
	@override String get ipv6RouteHelp => 'بیشتر پراکسی‌ها در خروجی IPv6 ندارند.\n\nاتصالی که پراکسی نتواند رد کند درست پس از باز شدن می‌میرد و مرورگرها هرگز آن را با IPv4 دوباره امتحان نمی‌کنند؛ برای همین گوگل و یوتیوب باز نمی‌شوند.\n\nوقتی روشن باشد، هر پراکسی یک بار در تست اتصال بررسی می‌شود. IPv6 فقط از پراکسی‌ای به کار می‌رود که آن را رد کند؛ بقیه بی‌سروصدا با IPv4 می‌رود.\n\nIPv6 همیشه درون VPN می‌رود، نه از کنار آن.';
	@override late final Translations$pages$settings$routing$ipv6Modes$fa ipv6Modes = Translations$pages$settings$routing$ipv6Modes$fa._(_root);
	@override String get blockQuic => 'مسدودسازی QUIC';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) روی UDP کار می‌کند. وقتی اتصال به سرور شما روی TCP است (مثلاً XHTTP، WebSocket یا gRPC)، QUIC درون آن کند است و برنامه‌ها پیش از برگشتن به TCP منتظر می‌مانند.\n\nبا مسدودسازی، QUIC فوراً رد می‌شود و برنامه‌ها بی‌درنگ از TCP استفاده می‌کنند. ترافیک مستقیم QUIC خود را نگه می‌دارد.\n\nبه‌طور پیش‌فرض روشن است. اشتراکی که به QUIC نیاز دارد می‌تواند با سربرگ "block-quic: false" آن را برای سرورهای خود خاموش کند.';
	@override String get blockQuicHint => 'برنامه‌ها بی‌درنگ از TCP استفاده می‌کنند؛ اشتراک می‌تواند آن را برای سرورهای خود خاموش کند';
	@override String get strictProxyFilter => 'مسدود کردن قانون‌های بدون پروکسی';
	@override String get strictProxyFilterHint => 'اگر هیچ پروکسی‌ای با فیلتر یک قانون جور نباشد یا امنیت بیشتر روشن باشد، ترافیک آن به‌جای رفتن از پروکسی اصلی مسدود می‌شود';
	@override String get unownedTun => 'اتصال‌های بدون برنامه';
	@override String get unownedTunHelp => 'برنامه‌ای که از VPN کنار گذاشته شده باز هم می‌تواند عمداً اتصال خود را به شبکهٔ VPN ببندد. اندروید برای این اتصال برنامه‌ای گزارش نمی‌کند و اتصال از سرور شما بیرون می‌رود و نشانی سرور را به آن برنامه نشان می‌دهد.\n\nمسدود، این اتصال‌ها را رد می‌کند. عبور، آن‌ها را مستقیم و بیرون از پروکسی می‌فرستد. فقط اندروید ۱۰ یا جدیدتر؛ اگر بخشی از ترافیک کار نکرد، آن را خاموش کنید.';
	@override late final Translations$pages$settings$routing$unownedTunModes$fa unownedTunModes = Translations$pages$settings$routing$unownedTunModes$fa._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$fa extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS اصلی (ریموت)';
	@override String get remoteDnsOnly => 'فقط از DNS اصلی شما استفاده شود';
	@override String get remoteDnsOnlySubtitle => 'برای سایت‌هایی که از پروکسی می‌گذرند، هیچ سرور DNS جایگزینی استفاده نمی‌شود. اگر DNS شما پاسخ ندهد، این سایت‌ها باز نمی‌شوند.';
	@override String get remoteDnsDomainStrategy => 'استراتژی دامنه DNS';
	@override String get directDns => 'DNS پروکسی‌ها (مستقیم)';
	@override String get directDnsDomainStrategy => 'استراتژی دامنه DNS مستقیم';
	@override String get enableFakeDns => 'فعال‌سازی DNS جعلی';
	@override String fakeDnsRule({required Object rule}) => 'روشن نمی‌شود: قانون «${rule}» سرور DNS خودش را دارد';
	@override late final Translations$pages$settings$dns$domainStrategy$fa domainStrategy = Translations$pages$settings$dns$domainStrategy$fa._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$fa extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ورودی';
	@override String get serviceMode => 'حالت سرویس';
	@override late final Translations$pages$settings$inbound$serviceModes$fa serviceModes = Translations$pages$settings$inbound$serviceModes$fa._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$fa shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$fa._(_root);
	@override String get strictRoute => 'مسیربندی سخت‌گیرانه';
	@override String get autoRedirect => 'هدایت خودکار (nftables)';
	@override String get autoRedirectHint => 'مسیریابی سریع‌تر در لینوکس. اگر VPN دیگری روی این دستگاه (OpenVPN، WireGuard) به شبکه‌هایش نمی‌رسد، خاموشش کنید.';
	@override late final Translations$pages$settings$inbound$excludedRanges$fa excludedRanges = Translations$pages$settings$inbound$excludedRanges$fa._(_root);
	@override String get tunImplementation => 'پیاده‌سازی TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$fa tunImplementations = Translations$pages$settings$inbound$tunImplementations$fa._(_root);
	@override String get tunNotWithKillSwitch => '«سیستم» و «ترکیبی» با کیل‌سوییچ کار نمی‌کنند';
	@override String get mixedPort => 'پورت پروکسی (SOCKS5/4، HTTP)';
	@override String get tproxyPort => 'پورت پروکسی شفاف';
	@override String get directPort => 'پورت مستقیم';
	@override String get redirectPort => 'پورت تغییر مسیر';
	@override String get lanSharing => 'اشتراک در شبکهٔ محلی';
	@override String get lanAllowedIps => 'دستگاه‌های مجاز';
	@override String get lanAllowedIpsAll => 'همهٔ دستگاه‌های شبکه. با نشانی IP یا بازه محدود کنید، مثل 192.168.1.20 یا 192.168.1.0/24';
	@override String get lanTrustedWifi => 'اشتراک فقط در این شبکه‌های Wi-Fi';
	@override String get lanTrustedWifiAll => 'همهٔ شبکه‌ها. نام Wi-Fiها را با ; جدا کنید تا در جاهای دیگر، مثل Wi-Fi عمومی، اشتراک قطع شود';
	@override String get lanTrustWired => 'اشتراک در شبکهٔ سیمی هم';
	@override String get connectionSharing => 'اشتراک‌گذاری اتصال';
	@override String get qrCode => 'کد QR';
	@override String get closedInVpn => 'در حالت VPN بسته است، مگر در اشتراک‌گذاری';
	@override String get proxySecret => 'رمز پروکسی';
	@override String get noSecret => 'بدون رمز: هر برنامه یا دستگاهی که به این پورت برسد می‌تواند از آن استفاده کند';
	@override String get vpnNeedsSecret => 'برای اشتراک در حالت VPN، رمز پروکسی تعیین کنید';
	@override String get killSwitchBlocksLan => 'کیل‌سوییچ شبکهٔ محلی را می‌بندد. برای اشتراک، آن را در همان صفحه مجاز کنید';
	@override String get generateSecret => 'ساخت رمز تازه';
	@override String get removeSecret => 'رمز حذف شود؟';
	@override String get removeSecretMsg => 'بدون رمز، هر برنامه‌ای روی این دستگاه، و در اشتراک‌گذاری هر دستگاهی در شبکه، بدون نام کاربری و رمز از پروکسی استفاده می‌کند. مسئولیت حذف آن با شماست.';
	@override String get localProxy => 'پروکسی محلی';
	@override String get localProxyInVpn => 'باز ماندن در حالت VPN';
	@override String get localProxyInVpnHint => 'برنامه‌ها از خود VPN استفاده می‌کنند؛ فقط برای برنامه‌هایی که روی پروکسی تنظیم شده‌اند';
	@override String get localProxyAuth => 'درخواست رمز';
	@override String get localProxyAuthHint => 'برخی برنامه‌ها مثل مرورگرها نمی‌توانند رمز SOCKS بفرستند';
	@override String get notAsSystemProxy => 'برای پروکسی سیستم خواسته نمی‌شود، چون نمی‌تواند آن را بفرستد';
	@override String get lanGroup => 'اشتراک در شبکه محلی';
	@override String get lanSharingPort => 'پورت اشتراک';
	@override String get otherPorts => 'پورت‌های دیگر';
	@override String get closedInVpnLocal => 'در حالت VPN بسته است';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$fa extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'پیشرفته';
	@override String get subtitle => 'ابزارهای بررسی اینترنت شما';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$fa extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ترفندهای TLS';
	@override String get enable => 'فعال‌سازی Fragment';
	@override String get packets => 'بسته‌های Fragment';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello، فقط تا پایان نام سرور (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'اندازه Fragment';
	@override String get sleep => 'تأخیر Fragment';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$fa mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$fa._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$fa padding = Translations$pages$settings$tlsTricks$padding$fa._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$fa spoof = Translations$pages$settings$tlsTricks$spoof$fa._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$fa extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$fa quick = Translations$pages$settings$chain$quick$fa._(_root);
	@override String get title => 'زنجیره';
	@override String get subtitle => 'امنیت بیشتر و رفع مسدودیت';
	@override String get needProfile => 'برای استفاده از زنجیره، ابتدا یک پروفایل اضافه کنید';
	@override String get finalIp => 'IP نهایی';
	@override late final Translations$pages$settings$chain$levels$fa levels = Translations$pages$settings$chain$levels$fa._(_root);
	@override late final Translations$pages$settings$chain$warp$fa warp = Translations$pages$settings$chain$warp$fa._(_root);
	@override late final Translations$pages$settings$chain$psiphon$fa psiphon = Translations$pages$settings$chain$psiphon$fa._(_root);
	@override late final Translations$pages$settings$chain$profile$fa profile = Translations$pages$settings$chain$profile$fa._(_root);
	@override late final Translations$pages$settings$chain$quickLocation$fa quickLocation = Translations$pages$settings$chain$quickLocation$fa._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$fa extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get region => 'آماده‌سازی';
	@override String get probes => 'آزمایش DNS، TLS، QUIC و سایت‌های مسدود';
	@override String get speedtest => 'مقایسه سرعت داخلی و خارجی';
	@override String get analyze => 'نوشتن گزارش';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$fa extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$fa http = Translations$pages$networkCheck$checks$http$fa._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$fa systemDns = Translations$pages$networkCheck$checks$systemDns$fa._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$fa udpDns = Translations$pages$networkCheck$checks$udpDns$fa._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$fa tls = Translations$pages$networkCheck$checks$tls$fa._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$fa quic = Translations$pages$networkCheck$checks$quic$fa._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$fa ipv6 = Translations$pages$networkCheck$checks$ipv6$fa._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$fa extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get checking => 'در حال بررسی';
	@override String get ok => 'کار می‌کند';
	@override String get partial => 'تا حدی';
	@override String get failed => 'مسدود';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$fa extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$fa open = Translations$pages$networkCheck$suggestion$open$fa._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$fa openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$fa._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$fa tls = Translations$pages$networkCheck$suggestion$tls$fa._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$fa udp = Translations$pages$networkCheck$suggestion$udp$fa._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$fa plain = Translations$pages$networkCheck$suggestion$plain$fa._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$fa dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$fa._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$fa captive = Translations$pages$networkCheck$suggestion$captive$fa._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$fa offline = Translations$pages$networkCheck$suggestion$offline$fa._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$fa extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get running => 'در حال بررسی اتصال شما…';
	@override String progress({required Object done, required Object total}) => '${done} از ${total} بررسی انجام شد';
	@override String get safe => 'نشتی پیدا نشد';
	@override String get safeMsg => 'سایت‌ها پروکسی شما را می‌بینند، نه خود شما را.';
	@override String get unsure => 'یک مورد را بررسی کنید';
	@override String get unsureMsg => 'سروری بیرون از پروکسی شما دیده می‌شود. پایین‌تر ببینید که مال شماست یا نه.';
	@override String get leak => 'اتصال شما نشت دارد';
	@override String get leakMsg => 'سایت‌ها شبکهٔ خود شما را می‌بینند. راه رفعش را پایین‌تر ببینید.';
	@override String get routing => 'برخی سایت‌ها از کنار پروکسی می‌روند';
	@override String get routingMsg => 'نشتی پیدا نشد، ولی تنظیمات مسیریابی شما برخی سایت‌ها را مستقیم می‌فرستد. آن سایت‌ها نشانی خود شما را می‌بینند.';
	@override String get unknown => 'آزمون کامل نشد';
	@override String get unknownMsg => 'یکی از سرورهای آزمون پاسخ نداد. کمی بعد دوباره امتحان کنید.';
	@override String get disconnected => 'برای آزمون، وصل شوید';
	@override String get disconnectedMsg => 'این آزمون بررسی می‌کند که وقتی وصل هستید، سایت‌ها چه چیزی از شما می‌فهمند.';
	@override String get waiting => 'در انتظار اتصال…';
	@override String get noTestPort => 'آزمون به اتصال نمی‌رسد';
	@override String get noTestPortMsg => 'اندروید خود TipPro را بیرون از VPN نگه می‌دارد، برای همین آزمون از یک درگاه خصوصیِ اتصال می‌گذرد و آن درگاه باز نشد. دوباره وصل شوید و بعد دوباره آزمون کنید.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$fa extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get you => 'شما';
	@override String get proxy => 'پروکسی';
	@override String get sites => 'سایت‌ها';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$fa extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'آنچه سایت‌ها می‌بینند';
	@override String get throughProxy => 'آدرس شما از راه پروکسی';
	@override String get withoutProxy => 'آدرس خود شما';
	@override String get notFound => 'پیدا نشد';
	@override String get hint => 'برای دیدن آدرس روی آن بزنید و برای کپی، نگه دارید.';
	@override String get region => 'منطقهٔ شما';
	@override String regionFrom({required Object sources}) => 'از روی ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$fa extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'پروکسی شما';
	@override String get publicDns => 'DNS عمومی';
	@override String get yours => 'شبکهٔ شما';
	@override String get other => 'غیر از پروکسی شما';
	@override String get yourCountry => 'کشور شما';
	@override String get configuredDns => 'DNS شما';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$fa extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get network => 'شبکهٔ موبایل';
	@override String get sim => 'سیم‌کارت';
	@override String get timeZone => 'منطقهٔ زمانی';
	@override String get setting => 'تنظیم منطقه';
	@override String get language => 'زبان';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$fa extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS نام سایت‌ها را به آدرس تبدیل می‌کند. هر کس پاسخ بدهد، همهٔ سایت‌هایی را که باز می‌کنید می‌بیند.';
	@override String get checking => 'در حال بررسی سرورهایی که پاسخ می‌دهند…';
	@override String get safe => 'نام سایت‌ها از راه پروکسی شما پیدا می‌شوند';
	@override String get unsure => 'یک سرور DNS بیرون از پروکسی شما پاسخ می‌دهد';
	@override String get leak => 'شبکهٔ خود شما سایت‌هایی را که باز می‌کنید می‌بیند';
	@override String get leakCountry => 'یک سرور DNS در کشور شما سایت‌هایی را که باز می‌کنید می‌بیند';
	@override String get unknown => 'سرور آزمون DNS پاسخ نداد';
	@override String get servers => 'سرورهایی که پاسخ دادند';
	@override String unsureTip({required Object org}) => 'اگر ${org} ارائه‌دهندهٔ اینترنت شماست، DNS شما نشت دارد. اگر نه، پروکسی شما این سرور را برگزیده و شما را لو نمی‌دهد.';
	@override String get leakTipProxy => 'در حالت پروکسی، برنامه‌هایی که روی پروکسی تنظیم نشده‌اند، نام‌ها را خودشان پیدا می‌کنند. حالت VPN، DNS همهٔ برنامه‌ها را از راه پروکسی می‌فرستد.';
	@override String get leakTipVpn => 'نام‌ها بیرون از پروکسی پیدا می‌شوند. DNS راه دور را روی یک سرور عمومی مانند 1.1.1.1 بگذارید.';
	@override String get notAnswered => 'سرور DNS شما پاسخ نمی‌دهد';
	@override String notAnsweredTip({required Object server}) => '${server} از طریق پروکسی شما پاسخ نداد، پس TipPro از یک سرور DNS جایگزین پرسید. جستجوها همچنان از پروکسی می‌گذرند. نشانی را بررسی کنید یا سرور DNS دیگری انتخاب کنید.';
	@override String get yourServer => 'سرور DNS شما';
	@override String get answered => 'جستجوهای شما را از طریق پروکسی پاسخ می‌دهد';
	@override String get notAnsweredShort => 'پاسخ نداد: یک سرور جایگزین پاسخ داد';
	@override String get notFound => 'نشانی آن پیدا نشد';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$fa extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'مرورگرها برای تماس از WebRTC استفاده می‌کنند. هر سایتی می‌تواند از آن آدرس شما را بپرسد، حتی از راه پروکسی.';
	@override String get checking => 'در حال پرسیدن آدرس شما از سرورهای STUN…';
	@override String get safe => 'WebRTC فقط آدرس پروکسی شما را نشان می‌دهد';
	@override String get blocked => 'هیچ UDPای بیرون نمی‌رود، پس WebRTC آدرسی نشان نمی‌دهد';
	@override String get blockedTip => 'تا وقتی UDP بسته است، ممکن است تماس در مرورگر کار نکند.';
	@override String get unsure => 'WebRTC آدرسی غیر از آدرس پروکسی شما نشان می‌دهد';
	@override String get leak => 'WebRTC آدرس خود شما را نشان می‌دهد';
	@override String get leakCountry => 'WebRTC آدرسی در کشور شما نشان می‌دهد';
	@override String get noAnswer => 'بدون پاسخ';
	@override String unsureTip({required Object org}) => 'اگر ${org} ارائه‌دهندهٔ اینترنت شماست، WebRTC شما را لو می‌دهد.';
	@override String get leakTipProxy => 'در حالت پروکسی، UDP از پروکسی نمی‌گذرد. حالت VPN را به کار ببرید، یا WebRTC را در مرورگرتان خاموش کنید.';
	@override String get leakTipV6 => 'ترافیک IPv6 شما از کنار پروکسی می‌رود. IPv6 را در تنظیمات مسیریابی روشن کنید، یا IPv6 را روی این دستگاه خاموش کنید.';
	@override String get leakTipVpn => 'UDP از کنار پروکسی می‌رود. WebRTC را در مرورگرتان خاموش کنید، یا افزونه‌ای به کار ببرید که جلویش را بگیرد.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$fa extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'مسیریابی';
	@override String get about => 'قانون‌های مسیریابی می‌توانند برخی سایت‌ها یا برنامه‌ها را مستقیم و از کنار پروکسی بفرستند. آن سایت‌ها نشانی خود شما را می‌بینند و اینترنت‌دهندهٔ شما می‌بیند به کدام‌شان سر می‌زنید.';
	@override String get safe => 'همه‌چیز از پروکسی شما می‌گذرد';
	@override String region({required Object region}) => 'سایت‌های ${region} از کنار پروکسی شما می‌روند';
	@override String get rules => 'قانون‌های خود شما بخشی از ترافیک را از کنار پروکسی می‌فرستند';
	@override String both({required Object region}) => 'سایت‌های ${region} و قانون‌های خود شما از کنار پروکسی می‌روند';
	@override String regionTip({required Object region}) => 'سایت‌های ${region} مستقیم باز می‌شوند: نشانی خود شما را می‌بینند و اینترنت‌دهنده‌تان هم آن‌ها را می‌بیند. اگر باید از پروکسی بگذرند، قانون منطقه را در تنظیمات مسیریابی خاموش کنید. کیل سوییچ هم آن‌ها را از پروکسی می‌فرستد.';
	@override String get rulesTip => 'هر چه این قانون‌ها بگیرند مستقیم و با نشانی خود شما باز می‌شود. مطمئن شوید همین را می‌خواهید.';
	@override String get yourRules => 'قانون‌های شما که مستقیم می‌روند';
	@override String directApps({required Object n}) => '${n} برنامه مستقیم از کنار پروکسی می‌رن';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$fa extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'کوکی‌ها و اثر انگشت مرورگر';
	@override String get verdict => 'به مرورگر شما بستگی دارد، نه پروکسی';
	@override String get about => 'سایت‌ها می‌توانند شما را از روی کوکی‌ها و جزئیات مرورگرتان بشناسند، آدرس شما هر چه باشد. پروکسی این را تغییر نمی‌دهد، ولی مرورگرتان می‌تواند.';
	@override String get tipPrivate => 'برای سایت‌هایی که نمی‌خواهید به شما ربط پیدا کنند، پنجرهٔ خصوصی باز کنید.';
	@override String get tipCookies => 'کوکی‌های شخص ثالث را ببندید و محافظت در برابر ردیابی را روشن کنید.';
	@override String get browsers => 'مرورگرهایی که در برابر اثر انگشت مقاوم‌اند';
	@override String get browsersAbout => 'سایت می‌تواند مرورگر شما را از اندازهٔ پنجره، منطقهٔ زمانی، سیستم‌عامل، نسخه، فونت‌ها و نحوهٔ رسم canvas و پخش صدا تشخیص دهد. این مرورگرها این‌ها را به یکی از دو روش پنهان می‌کنند.';
	@override String get randomOrder => 'به ترتیب تصادفی و هر بار متفاوت آمده‌اند: هیچ‌کدام بر دیگری برتری داده نشده است.';
	@override String get uniform => 'شبیه همه';
	@override String get randomized => 'برای هر سایت متفاوت';
	@override String get mullvad => 'Mullvad Browser: همهٔ کاربران یک‌شکل دیده می‌شوند، با اندازهٔ پنجرهٔ استاندارد (letterboxing)، منطقهٔ زمانی UTC، یک رشتهٔ سیستم‌عامل و نسخه، و بدون ردپای canvas، صدا یا فونت. ساخت مشترک با پروژهٔ Tor، بدون شبکهٔ Tor؛ آن را همراه پروکسی خود استفاده کنید.';
	@override String get tor => 'Tor Browser: همان جمعیت یک‌شکل Mullvad Browser، روی شبکهٔ Tor.';
	@override String get librewolf => 'LibreWolf: فایرفاکس با مقاومت در برابر اثر انگشت روشن، letterboxing، منطقهٔ زمانی UTC و uBlock Origin از پیش نصب‌شده.';
	@override String get brave => 'Brave: ردیاب‌ها را مسدود می‌کند و مقادیر canvas، صدا و فونت را برای هر سایت تغییر می‌دهد تا اثر انگشت شما را دنبال نکند. اندازهٔ واقعی پنجره را گزارش می‌کند.';
	@override String get extensions => 'افزونه‌ها خطرناک‌اند. هر افزونه می‌تواند صفحه‌هایی که باز می‌کنید، کوکی‌ها و آنچه تایپ می‌کنید را بخواند و جایی بفرستد؛ و هر افزونه‌ای که اضافه کنید تشخیص مرورگر شما را آسان‌تر می‌کند. به آنچه مرورگر همراه دارد بسنده کنید (uBlock Origin در Mullvad Browser و LibreWolf) و چیزی را که کاملاً به آن اعتماد ندارید نصب نکنید.';
	@override String get tipTest => 'ببینید مرورگرتان برای سایت‌ها چقدر یکتاست.';
	@override String get test => 'آزمون مرورگر';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$fa extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'حالت VPN';
	@override String get dnsSettings => 'تنظیمات DNS';
	@override String get routingSettings => 'تنظیمات مسیریابی';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$fa extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get network => 'شبکه';
	@override String get range => 'محدوده';
	@override String get place => 'مکان';
	@override String get timeZone => 'منطقهٔ زمانی';
	@override String registered({required Object country}) => 'ثبت‌شده در ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$fa extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 و IPv6';
	@override String get about => 'بسیاری از شبکه‌ها IPv6 را کنار IPv4 دارند. اگر پروکسی فقط IPv4 را ببرد، ترافیک IPv6 می‌تواند از کنار آن برود و آدرس خود شما را نشان دهد.';
	@override String get checking => 'در حال بررسی آدرس شما روی IPv4 و IPv6…';
	@override String get safe => 'IPv6 از پروکسی شما می‌گذرد';
	@override String get none => 'هیچ IPv6ای بیرون نمی‌رود، پس نشت نمی‌کند';
	@override String get unsure => 'IPv6 از شبکه‌ای بیرون می‌رود که مال پروکسی شما نیست';
	@override String get leak => 'IPv6 از کنار پروکسی شما می‌رود';
	@override String get leakCountry => 'IPv6 آدرسی در کشور شما نشان می‌دهد';
	@override String get unknown => 'سرورهای آزمون IPv4 و IPv6 پاسخ ندادند';
	@override String unsureTip({required Object org}) => 'اگر ${org} ارائه‌دهندهٔ اینترنت شماست، ترافیک IPv6 از کنار پروکسی می‌رود. IPv6 را در تنظیمات مسیریابی روشن کنید، یا IPv6 را روی این دستگاه خاموش کنید.';
	@override String get leakTip => 'ترافیک IPv6 شما از کنار پروکسی می‌رود. IPv6 را در تنظیمات مسیریابی روشن کنید، یا IPv6 را روی این دستگاه خاموش کنید.';
	@override String get noAnswer => 'بیرون نمی‌رود';
	@override String get preferred => 'اول امتحان می‌شود';
	@override String get fallback => 'جایگزین';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$fa extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'تورنت';
	@override String get about => 'برنامهٔ تورنت آدرسی را که از آن در دسترس است به ترکرها و همتاها می‌گوید. ممکن است از کنار پروکسی برود، حتی وقتی مرورگرتان نمی‌رود.';
	@override String get idle => 'اختیاری: برنامهٔ تورنت خود را بیازمایید';
	@override String get waiting => 'در انتظار برنامهٔ تورنت شما…';
	@override String get safe => 'برنامهٔ تورنت شما آدرس پروکسی را نشان می‌دهد';
	@override String get unsure => 'برنامهٔ تورنت شما آدرسی نشان می‌دهد که مال پروکسی نیست';
	@override String get leak => 'برنامهٔ تورنت شما آدرس خود شما را نشان می‌دهد';
	@override String get leakCountry => 'برنامهٔ تورنت شما آدرسی در کشور شما نشان می‌دهد';
	@override String get howTo => 'این لینک مگنت را به برنامهٔ تورنت خود بدهید. چیزی دانلود نمی‌کند: تنها ترکر آن، در ipleak.net، آدرسی را که برنامه‌تان اعلام می‌کند ثبت می‌کند. نتیجه چند ثانیه بعد اینجا می‌آید.';
	@override String get start => 'گرفتن لینک مگنت';
	@override String get copy => 'کپی لینک';
	@override String get open => 'باز کردن در برنامهٔ تورنت';
	@override String port({required Object port}) => 'پورت ${port}';
	@override String unsureTip({required Object org}) => 'اگر ${org} ارائه‌دهندهٔ اینترنت شماست، برنامهٔ تورنت شما از کنار پروکسی می‌رود.';
	@override String get leakTip => 'برنامهٔ تورنت شما از کنار پروکسی می‌رود. حالت VPN را به کار ببرید، یا پروکسی برنامه را روی پروکسی محلی TipPro بگذارید.';
	@override String get noAnswer => 'ipleak.net پاسخ نداد. دوباره امتحان می‌شود…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$fa extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرویس‌ها';
	@override String get about => 'از طریق پروکسی در حال استفاده، مثل یک مرورگر، از هر سرویس می‌پرسد که آیا آن‌جا کار می‌کند و شما را در کدام کشور می‌بیند. برای دیدن نحوهٔ بررسی، روی هر سرویس بزنید.';
	@override String running({required Object done, required Object total}) => '${done} از ${total} پاسخ دادند';
	@override String summary({required Object available, required Object total}) => '${available} از ${total} کار می‌کنند';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$fa extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'چیزهای دیگری که سایت‌ها می‌بینند';
	@override String get verdict => 'به مرورگر و دستگاه شما بستگی دارد';
	@override String get about => 'جز آدرس، مرورگر منطقهٔ زمانی و زبان‌های شما را به سایت‌ها می‌گوید و می‌تواند مکان شما را بخواهد. پروکسی هیچ‌کدام را تغییر نمی‌دهد.';
	@override String get timeZone => 'منطقهٔ زمانی';
	@override String get languages => 'زبان‌ها';
	@override String get unknown => 'نامعلوم';
	@override String mismatch({required Object country}) => 'منطقهٔ زمانی شما در ${country} است، ولی آدرستان جای دیگری است: سایت‌ها می‌فهمند که از پروکسی استفاده می‌کنید.';
	@override String suggestZone({required Object zone}) => 'آدرس شما به نظر در منطقهٔ زمانی ${zone} است. این حدسی از روی IP شماست. برای هماهنگ شدن، منطقهٔ زمانی دستگاه را روی آن بگذارید و بعد از قطع اتصال به حالت قبل برگردانید.';
	@override String get dateSettings => 'تنظیمات تاریخ و ساعت';
	@override String get tipLocation => 'اجازهٔ مکان را به مرورگرها ندهید، یا بگذارید هر بار بپرسند.';
	@override String get test => 'بررسی کامل در ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$fa extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'آزمایش مسیر';
	@override String get subtitle => 'یک سایت از کجا می‌رود؟ هیچ اتصالی باز نمی‌شود.';
	@override String get hint => 'دامنه، آدرس IP یا لینک';
	@override String get appHint => 'از یک برنامه (اختیاری): chrome، chrome.exe، firefox';
	@override String get appHintAndroid => 'از یک برنامه (اختیاری): com.android.chrome';
	@override String get site => 'سایت';
	@override String get address => 'آدرس IP (اختیاری)';
	@override String get addressHelp => 'به‌جای پرسیدن از DNS';
	@override String get app => 'برنامه (اختیاری)';
	@override String get chooseApp => 'انتخاب برنامه';
	@override String get port => 'پورت';
	@override String get offlineNote => 'وصل نیستید، پس از DNS پرسیده نشد. برای بررسی قانون‌های IP، آدرس IP سایت را هم بنویسید.';
	@override String missingRuleSets({required Object names}) => 'این فهرست‌های قانون دانلود نشدند و بررسی نشدند: ${names}';
	@override String get test => 'آزمایش';
	@override String get dnsAnswer => 'جواب DNS';
	@override String get dnsServers => 'سرورهای DNS';
	@override String get dnsRules => 'قانون‌های DNS';
	@override String get noDnsRule => 'هیچ قانون DNS منطبق نشد: سرور پیش‌فرض';
	@override String get rule => 'قانون مسیر';
	@override String get noRule => 'هیچ قانونی منطبق نشد: خروجی نهایی';
	@override String get outbound => 'می‌رود از';
	@override String get blocked => 'مسدود';
	@override String get dnsHijack => 'DNS خود اپ جواب می‌دهد';
	@override String error({required Object message}) => 'آزمایش نشد: ${message}';
	@override String get note => 'فرض می‌کند نام سایت در درخواست دیده می‌شود. اتصال واقعی ممکن است فرق کند، مثلاً اتصالی که اپ نمی‌تواند بخواند.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$fa extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'چطور از شما محافظت می‌کند';
	@override String get vpn => 'در حالت VPN با مسیریابی سخت‌گیرانه اجرا می‌شود، تا همه برنامه‌ها از تونل بگذرند.';
	@override String get region => 'سایت‌های منطقه شما هم از پروکسی می‌گذرند، نه مستقیم.';
	@override String get customRouting => 'مسیریابی سفارشی روشن است: سایت‌های منطقه شما و سایت‌هایی که قوانین مسیریابی شما مستقیم می‌فرستند از کنار پروکسی می‌روند و IP خود شما را می‌بینند.';
	@override String get drop => 'هنگام اتصال، و اگر VPN قطع شود یا TipPro خودبه‌خود متوقف شود، ترافیک به جای رفتن مستقیم مسدود می‌شود.';
	@override String get directApps => 'برنامه‌هایی که مستقیم انتخاب کردی، حتی وقتی کیل سوییچ بقیه رو بسته، مستقیم می‌مونن.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$fa extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'مسیریابی سفارشی روشن شود؟';
	@override String get msg => 'سایت‌های منطقه شما و سایت‌هایی که قوانین مسیریابی شما مستقیم می‌فرستند از کنار پروکسی می‌روند. ممکن است IP شما نشت کند: آن‌ها IP و شبکه خود شما را می‌بینند، نه VPN را.';
	@override String get confirm => 'روشن شود';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$fa extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'کیل سوییچ روشن شود؟';
	@override String get intro => 'TipPro همه ترافیک را داخل VPN نگه می‌دارد. یعنی:';
	@override String get noInternet => 'اگر VPN قطع شود یا وصل نشود، تا وقتی دوباره وصل شود یا کیل سوییچ را خاموش کنید اینترنت ندارید.';
	@override String get vpnMode => 'حالت VPN لازم است و تا وقتی روشن است قابل تغییر نیست.';
	@override String get admin => 'روی این رایانه با دسترسی مدیر اجرا می‌شود تا قانون فایروال برقرار بماند.';
	@override String get region => 'سایت‌های منطقه شما هم از پروکسی می‌گذرند: ممکن است کندتر باشند، و سایت‌هایی که فقط از داخل کشور باز می‌شوند ممکن است باز نشوند. «مسیریابی سفارشی» در گزینه‌های کیل سوییچ آن‌ها را مستقیم می‌فرستد.';
	@override String get hold => 'برای قطع اتصال، دکمه اتصال را نگه دارید.';
	@override String get confirm => 'روشن شود';
	@override String get system => 'VPN اپل همه ترافیک را به تونل می‌فرستد و وقتی تونل قطع است آن را مسدود می‌کند. نیازی به قانون فایروال یا دسترسی مدیر نیست.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$fa extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'فایروال هنوز فعال است';
	@override String get msg => 'برنامه TipPro نتوانست فایروال کیل سوییچ را بردارد، پس ممکن است اینترنت شما هنوز مسدود باشد. TipPro در پس‌زمینه دوباره تلاش می‌کند. همین حالا دوباره امتحان شود؟';
	@override String get ok => 'باشه';
	@override String get retry => 'تلاش دوباره';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$fa extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get now => 'الان';
	@override String minutes({required Object n}) => '${n} دقیقه';
	@override String hours({required Object n}) => '${n} ساعت';
	@override String days({required Object n}) => '${n} روز';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$fa extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get name => 'بر اساس نام';
	@override String get lastUpdate => 'آخرین به‌روزرسانی';
	@override String get manual => 'ترتیب دلخواه من';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$fa extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'جدیدترین اول';
	@override String get oldestFirst => 'قدیمی‌ترین اول';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$fa extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$fa import = Translations$dialogs$confirmation$settings$import$fa._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$fa extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$fa delete = Translations$dialogs$confirmation$profile$delete$fa._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$fa extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$fa import = Translations$dialogs$confirmation$appList$import$fa._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$fa extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$fa delete = Translations$dialogs$confirmation$routeRule$delete$fa._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$fa extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'افزودن پروفایل؟';
	@override String message({required Object host}) => 'یک لینک خارجی از «${host}» می‌خواهد پروفایل جدیدی اضافه کند. وارد شود؟';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$fa extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'افزودن پروفایل از فایل؟';
	@override String message({required Object names}) => 'این فایل‌ها با TipPro باز شده‌اند:\n${names}\nبه‌عنوان پروفایل افزوده شوند؟';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$fa extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'وارد کردن قانون مسیریابی؟';
	@override String get message => 'قوانین مسیریابی تعیین می‌کنند ترافیک شما از کجا عبور کند.\nفقط از منبعی که به آن اعتماد دارید وارد کنید.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$fa extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'همه‌ی برنامه‌ها از فیلترشکن عبور کنند؟';
	@override String get vpnMode => 'حالت VPN';
	@override String get allApps => 'همه‌ی برنامه‌ها';
	@override String get recommended => 'پیشنهادی';
	@override String get systemProxyMode => 'پروکسی سیستم';
	@override String get someApps => 'مرورگرها و بیشتر برنامه‌ها';
	@override String get switched => 'به حالت پروکسی سیستم رفت. می‌توانید در تنظیمات آن را تغییر دهید.';
	@override String get waitingTitle => 'در انتظار اجازه‌ی ادمین';
	@override String get waitingMsg => 'TipPro منتظر است تا اجازه‌ی حالت VPN را بدهید.';
	@override String get waitingWhere => 'در پنجره‌ای که باز شده:';
	@override String get waitingWindows => 'روی «Yes» یا «بله» بزنید.';
	@override String get waitingMac => 'رمز عبور مک را وارد کنید و تأیید کنید.';
	@override String get waitingLinux => 'رمز عبور خود را وارد کنید و تأیید کنید.';
	@override String get back => 'بازگشت';
	@override String get needsAdmin => 'یک بار اجازه‌ی ادمین';
	@override String get needsAdminAppImage => 'اجازه‌ی ادمین در هر اجرا';
	@override String get noAdmin => 'بدون نیاز به ادمین';
	@override String get someAppsExcept => 'تلگرام و چند برنامه‌ی دیگر شامل نمی‌شوند';
	@override String get useVpn => 'استفاده از حالت VPN';
	@override String get useSystemProxy => 'استفاده از پروکسی سیستم';
	@override String get helpTooltip => 'این چیست؟';
	@override String get helpWhatTitle => 'چطور کار می‌کند';
	@override String get helpProsTitle => 'مزایا';
	@override String get helpConsTitle => 'توجه داشته باشید';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$fa helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$fa._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$fa helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$fa._(_root);
	@override String get routerMode => 'حالت روتر';
	@override String get routerCovers => 'این رایانه و دستگاه‌هایی که آن را درگاه خود کرده‌اند';
	@override String get useRouter => 'استفاده از حالت روتر';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$fa helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$fa._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$fa extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'مجوز ادمین توصیه می‌شود';
	@override String get msg => 'بعضی تنظیمات این پروفایل با مجوز ادمین بهتر کار می‌کنند. می‌توانید با مجوز ادمین اجرا کنید، یا بدون آن ادامه دهید و این تنظیمات را برای این اتصال خاموش کنید.';
	@override String get seeConfigs => 'نمایش پیکربندی‌ها';
	@override String get hideConfigs => 'پنهان کردن پیکربندی‌ها';
	@override String get neverAskAgain => 'برای این پروفایل دوباره نپرس';
	@override String get runAsAdmin => 'اجرا با ادمین';
	@override String get continueWithoutAdmin => 'ادامه بدون ادمین';
	@override String get elevationFailedTitle => 'مجوز ادمین دریافت نشد';
	@override String get elevationFailedMsg => 'درخواست ادمین رد شد یا ناموفق بود. دوباره تلاش کنید یا برای این اتصال بدون ادمین ادامه دهید.';
	@override String get tryAgain => 'تلاش دوباره';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$fa extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get label => 'راهنمایی کن';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$fa extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get ai => 'هوش مصنوعی';
	@override String get streaming => 'پخش آنلاین';
	@override String get social => 'شبکه‌های اجتماعی';
	@override String get ipReputation => 'اعتبار IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$fa extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get checking => 'در حال بررسی…';
	@override String get available => 'در دسترس';
	@override String get partial => 'تا حدی';
	@override String get blocked => 'مسدود';
	@override String get unknown => 'نامشخص';
	@override String get failed => 'بی‌پاسخ';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$fa extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'جستجوی گوگل';
	@override String get wikipediaEditing => 'ویرایش ویکی‌پدیا';
	@override String get steam => 'فروشگاه Steam';
	@override String get ipType => 'نوع نشانی';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$fa extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'فقط محتوای اختصاصی نتفلیکس';
	@override String get captcha => 'گوگل CAPTCHA می‌خواهد';
	@override String get editingBlocked => 'ویرایش از این نشانی مسدود است';
	@override String get notOffered => 'در این منطقه ارائه نمی‌شود';
	@override String get challenge => 'سایت از مرورگر می‌خواهد ثابت کند انسان است';
	@override String googlePlaces({required Object country}) => 'گوگل این آدرس را ${country} می‌داند و ممکن است همان کشور را ملاک بگیرد';
	@override String offeredFrom({required Object price}) => 'قابل خرید از ${price}';
	@override String get noPlan => 'صفحه هیچ طرحی برای خرید نشان نمی‌دهد و دلیلی هم نمی‌گوید';
	@override String get addressCountry => 'صفحه منطقه‌ای نمی‌گوید؛ کشور نشانی تصمیم می‌گیرد';
	@override String get telegramAppsOnly => 'برنامه‌ها وصل می‌شوند، ولی t.me باز نمی‌شود';
	@override String get telegramSiteOnly => 't.me باز می‌شود، ولی سرور تلگرام به برنامه‌ها جواب نمی‌دهد';
	@override String get awsSiteOnly => 'aws.amazon.com باز می‌شود، ولی صفحهٔ ورود کنسول باز نمی‌شود';
	@override String get awsConsoleOnly => 'صفحهٔ ورود کنسول باز می‌شود، ولی aws.amazon.com باز نمی‌شود';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$fa extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'چطور بررسی می‌شود';
	@override String get requests => 'درخواست‌ها از طریق پروکسی';
	@override String get noRequests => 'این بررسی درخواستی نفرستاد';
	@override String get noAnswer => 'بی‌پاسخ';
	@override String time({required Object ms}) => '${ms} میلی‌ثانیه';
	@override String error({required Object error}) => 'بی‌پاسخ: ${error}';
	@override String get redirects => 'هدایت شد از مسیر';
	@override String get location => 'هدایت می‌کند به';
	@override String get found => 'نتیجه بر این اساس است';
	@override String get answer => 'پاسخ';
	@override String get copy => 'کپی جزئیات';
	@override String get copied => 'کپی شد';
	@override String get report => 'گزارش نتیجهٔ اشتباه';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$fa extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'از API شرکت OpenAI می‌پرسد که آیا کشور پشتیبانی می‌شود: جایی که ChatGPT ارائه نمی‌شود پاسخ «unsupported_country» می‌دهد. کشور همان جایی است که Cloudflare جلوی chatgpt.com آدرس را در آن می‌بیند.';
	@override String get claude => 'claude.ai را بدون دنبال‌کردن هدایتش باز می‌کند: جایی که Claude ارائه نمی‌شود، بازدیدکننده را به صفحهٔ «در این منطقه در دسترس نیست» می‌فرستد. کشور همان جایی است که Cloudflare جلوی claude.ai آدرس را در آن می‌بیند.';
	@override String get gemini => 'gemini.google.com را باز می‌کند که باید بدون کپچا پاسخ دهد، کشور آدرسی را که سرویس‌ها می‌بینند پیدا می‌کند و آن را در فهرست کشورهایی که گوگل Gemini را در آن‌ها ارائه می‌کند می‌جوید. صفحهٔ خود گوگل گاهی خروجی VPNها را کشور کاربرانشان می‌داند. اگر Gemini در آن کشور ارائه نشود، نتیجه «نامشخص» است.';
	@override String get grok => 'grok.com را باز می‌کند و کشوری را که xAI آدرس را در آن می‌بیند می‌خواند، و این‌که آیا صفحه می‌گوید Grok آن‌جا در دسترس نیست.';
	@override String get copilot => 'copilot.microsoft.com را باز می‌کند که باید پاسخ دهد، و منطقه‌ای را که Bing، که Copilot از سرویس‌هایش استفاده می‌کند، آدرس را در آن می‌بیند می‌خواند.';
	@override String get antigravity => 'antigravity.google را باز می‌کند که باید پاسخ دهد، کشور آدرسی را که سرویس‌ها می‌بینند پیدا می‌کند و آن را در فهرست کشورهایی که گوگل Antigravity را در آن‌ها ارائه می‌کند می‌جوید. اگر گوگل آدرس را کشوری بداند که در فهرست نیست، نتیجه «نامشخص» است. Antigravity کشور حساب گوگل شما را هم در نظر می‌گیرد که هیچ بررسی‌ای آن را نمی‌بیند.';
	@override String get netflix => 'یک فیلم اختصاصی نتفلیکس را که هر جا نتفلیکس هست ارائه می‌شود، و یک عنوان دارای مجوز را که فقط جایی ارائه می‌شود که نتفلیکس آدرس را خانگی بداند، باز می‌کند. کشور در آدرسی است که نتفلیکس به آن هدایت می‌کند. فقط اولی: فقط محتوای اختصاصی.';
	@override String get youtubePremium => 'youtube.com/premium را باز می‌کند و دنبال طرحی برای خرید می‌گردد (قیمت، دکمهٔ آزمایشی). یوتیوب Premium را فقط جایی می‌فروشد که آدرس را در آن می‌بیند و جاهای دیگر می‌گوید «Premium is not available in your country»؛ متن «ad-free» و کشور صفحه همه‌جا هست، پس به‌تنهایی چیزی را تعیین نمی‌کنند.';
	@override String get spotify => 'spotify.com/premium را بدون دنبال‌کردن هدایتش باز می‌کند و کشوری را که بازدیدکننده را به آن می‌فرستد می‌خواند.';
	@override String get primeVideo => 'primevideo.com را باز می‌کند و منطقهٔ صفحه را می‌خواند، و این‌که آیا می‌گوید سرویس آن‌جا محدود است.';
	@override String get tiktok => 'tiktok.com را باز می‌کند و منطقهٔ صفحه را می‌خواند. اگر صفحه منطقه‌ای نگوید، مثل صفحهٔ کوتاهی که TikTok اول به بعضی نشانی‌ها می‌دهد، کشور نشانی تصمیم می‌گیرد: TikTok در چین، هنگ‌کنگ و هند ارائه نمی‌شود.';
	@override String get discord => 'از API دیسکورد می‌پرسد برنامه‌هایش کجا وصل شوند؛ بدون حساب کاربری جواب می‌دهد. تماس صوتی و تصویری بررسی نمی‌شود.';
	@override String get telegram => 'به یکی از سرورهایی که برنامه‌های تلگرام به آن وصل می‌شوند اولین پیام اتصال را می‌فرستد، که حساب کاربری نمی‌خواهد، و t.me را باز می‌کند. اگر فقط یکی جواب دهد، نتیجه «تا حدی» است. تماس صوتی و تصویری بررسی نمی‌شود.';
	@override String get linkedin => 'linkedin.com را باز می‌کند که باید صفحهٔ خود LinkedIn را نشان دهد. LinkedIn نشانی‌هایی را که به آن‌ها اعتماد ندارد رد می‌کند (HTTP 999). کشوری که نشان داده می‌شود کشور نشانی است و در نتیجه اثری ندارد. شاید LinkedIn هنگام ورود به حساب باز هم از شما تأیید هویت بخواهد که هیچ بررسی‌ای نمی‌تواند آن را ببیند.';
	@override String get googleSearch => 'در گوگل جستجو می‌کند: گوگل آدرسی را که ربات بداند به صفحهٔ کپچا می‌فرستد یا با «درخواست‌های بیش از حد» رد می‌کند.';
	@override String get wikipediaEditing => 'صفحهٔ ویرایش صفحهٔ تمرین ویکی‌پدیا را باز می‌کند که اگر ویرایش از این آدرس مسدود باشد می‌گوید؛ ویکی‌پدیا پروکسی‌های باز و شبکه‌های میزبانی را مسدود می‌کند.';
	@override String get steam => 'فروشگاه Steam را باز می‌کند و کشوری را که قیمت‌ها برایش نمایش داده می‌شود می‌خواند.';
	@override String get notebooklm => 'notebooklm.google.com را باز می‌کند که باید بدون کپچا پاسخ دهد، کشور نشانی‌ای را که سرویس‌ها می‌بینند پیدا می‌کند و آن را در فهرست کشورهایی که گوگل NotebookLM را در آن‌ها ارائه می‌دهد، یعنی کشورهای نسخهٔ وب Gemini، می‌جوید. اگر گوگل نشانی را کشوری بداند که در فهرست نیست، نتیجه «نامشخص» است. NotebookLM به کشور حساب گوگل شما هم نگاه می‌کند که هیچ بررسی‌ای آن را نمی‌بیند.';
	@override String get qwen => 'chat.qwen.ai را باز می‌کند که باید پاسخ دهد، بی‌آنکه نشانی را رد کند یا بگوید Qwen در این منطقه در دسترس نیست. Qwen فهرستی از کشورها منتشر نمی‌کند، پس چیز دیگری تصمیم نمی‌گیرد؛ کشوری که نشان داده می‌شود کشور نشانی است.';
	@override String get metaAi => 'meta.ai، سایت اپ Meta AI و مدل‌های Muse آن، را باز می‌کند که باید پاسخ دهد، بی‌آنکه نشانی را رد کند یا بگوید Meta AI در این منطقه در دسترس نیست. Meta آن را در کشورهای تحریم‌شده، روسیه و چین ارائه نمی‌دهد: آنجا کشور نشانی تصمیم می‌گیرد.';
	@override String get perplexity => 'perplexity.ai را باز می‌کند. اگر سایت اول از مرورگر بخواهد ثابت کند انسان است، که برای بسیاری از پروکسی‌ها پیش می‌آید، به‌جای آن از API خود Perplexity می‌پرسد که بدون حساب کاربری جواب می‌دهد. کشوری که نشان داده می‌شود کشوری است که سایت برای این نشانی تشخیص می‌دهد.';
	@override String get youtubeMusic => 'youtube.com/musicpremium را باز می‌کند و مثل YouTube Premium دنبال طرحی برای خرید (قیمت یا دکمهٔ دورهٔ آزمایشی) می‌گردد. YouTube، Music Premium را فقط جایی می‌فروشد که نشانی را آنجا می‌داند و در جاهای دیگر می‌گوید «Premium is not available in your country».';
	@override String get playstation => 'playstation.com را بدون دنبال کردن تغییر مسیرش باز می‌کند. شبکهٔ Sony نشانی‌هایی را که به آن‌ها اعتماد ندارد رد می‌کند («Access Denied») و بقیه را به سایت کشورشان می‌فرستد. PlayStation Network در روسیه، بلاروس و کشورهای تحریم‌شده ارائه نمی‌شود.';
	@override String get aws => 'aws.amazon.com و صفحهٔ ورود کنسول AWS را باز می‌کند. اگر فقط یکی باز شود، نتیجه «تا حدی» است. AWS به کشور و کارت بانکی حساب شما هم نگاه می‌کند که هیچ بررسی‌ای نمی‌تواند آن را ببیند.';
	@override String get ipType => 'از ipquery.io می‌پرسد آدرسی که سرویس‌ها می‌بینند کجاست و آیا متعلق به دیتاسنتر، VPN، پروکسی یا Tor است، که باعث می‌شود سایت‌ها آن را رد کنند، همراه با امتیاز ریسک و شبکه‌اش. اگر ipquery.io پاسخ ندهد، Cloudflare کشور را می‌گوید.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$fa extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'آدرسی که سرویس‌ها می‌بینند';
	@override String get network => 'شبکه';
	@override String get isp => 'ارائه‌دهنده';
	@override String get timeZone => 'منطقهٔ زمانی';
	@override String get coordinates => 'مختصات';
	@override String get risk => 'امتیاز ریسک';
	@override String get riskLow => 'کم';
	@override String get riskMedium => 'متوسط';
	@override String get riskHigh => 'زیاد';
	@override late final Translations$dialogs$serviceCheck$address$kinds$fa kinds = Translations$dialogs$serviceCheck$address$kinds$fa._(_root);
	@override String source({required Object source}) => 'بر اساس ${source}';
	@override String get copy => 'کپی آدرس';
	@override String get copied => 'آدرس کپی شد';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$fa extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get msg => 'وی‌پی‌ان هم قطع شد. برنامه کرش نکرده است. برای کمک به روشن ماندن آن:';
	@override String get recents => 'در برنامه‌های اخیر نگهش دارید';
	@override String get recentsMsg => 'TipPro را کنار نکشید، یا همان‌جا قفلش کنید.';
	@override String get battery => 'باتری';
	@override String get batteryMsg => 'بگذارید TipPro بدون محدودیت اجرا شود.';
	@override String get batteryButton => 'خاموش کردن بهینه‌سازی';
	@override String get autostart => 'شروع خودکار';
	@override String get autostartMsg => 'اگر گوشی شما این تنظیم را دارد، آن را مجاز کنید.';
	@override String get appSettings => 'باز کردن تنظیمات برنامه';
	@override String get sendReport => 'ارسال گزارش';
	@override String get dontShowAgain => 'دیگر نشان نده';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$fa extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'در حال جمع‌آوری لاگ‌ها و تنظیمات…';
	@override String get prepareFailed => 'آماده‌سازی گزارش ممکن نشد. بازگردید و دوباره امتحان کنید.';
	@override String get uploading => 'در حال بارگذاری…';
	@override String get save => 'ذخیرهٔ گزارش';
	@override String get saveDesktopMsg => 'جای نگه‌داری‌اش را انتخاب کنید';
	@override String get saveMobileMsg => 'در منو، ذخیره در Files یا Downloads را انتخاب کنید';
	@override String get saveMsg => 'جای نگه‌داری‌اش را انتخاب کنید';
	@override String get openBot => 'ربات پشتیبانی را باز کنید و روی Start بزنید';
	@override String get openBotButton => 'باز کردن ربات';
	@override String get sendToBot => 'گزارش را برای ربات بفرستید';
	@override String get sendToBotMsg => 'در منو تلگرام و بعد ربات را انتخاب کنید';
	@override String get sendTelegram => 'ارسال به تلگرام';
	@override String get download => 'دانلود';
	@override String get openMail => 'برنامهٔ ایمیل را باز کنید';
	@override String openMailMsg({required Object address}) => 'پیامی تازه به ${address} با موضوع پرشده';
	@override String get openMailButton => 'باز کردن ایمیل';
	@override String get attachSend => 'گزارش را به پیام تازه پیوست کنید و بفرستید';
	@override String get openGithub => 'یک issue تازه در گیت‌هاب باز کنید';
	@override String get openGithubMsg => 'وارد گیت‌هاب شوید. توضیح، پلتفرم، نسخه و سیستم شما پر شده است.';
	@override String get openGithubButton => 'باز کردن گیت‌هاب';
	@override String get dropInIssue => 'گزارش را پیوست کنید و Create را بزنید';
	@override String get telegramPrivate => 'خصوصی: فقط تیم پشتیبانی TipPro گزارش را می‌بیند.';
	@override String get emailPrivate => 'خصوصی: فقط تیم TipPro گزارش را می‌خواند.';
	@override String get attachInChat => 'گزارش را در گفت‌وگوی ربات پیوست کنید و بفرستید';
	@override String get attachHow => 'فایل را به داخل بکشید یا از گیرهٔ پیوست استفاده کنید';
	@override String get dropInIssueHow => 'فایل را به کادر Additional Context بکشید یا نوار زیر آن را بزنید';
	@override String get ready => 'گزارش آماده است';
	@override String get saveUnencryptedCopy => 'ذخیره نسخه رمزنشده';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$fa extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'مشکل را همان لحظه بگیرید';
	@override String get offerMsg => 'لاگ کامل را روشن کنید، مشکل را یک بار دیگر پیش بیاورید، بعد بفرستید. این‌طوری علت را خیلی سریع‌تر پیدا می‌کنیم.';
	@override String step1({required Object minutes}) => 'لاگ کامل برای ${minutes} دقیقه روشن می‌شود';
	@override String get step1Msg => 'بعد از آن خودش خاموش می‌شود';
	@override String get step2 => 'دوباره متصل شوید و مشکل را پیش بیاورید';
	@override String get step2Msg => 'دقیقاً همان کاری را بکنید که موقع مشکل کردید';
	@override String get step2Connected => 'TipPro برای شروع ثبت لاگ خودش دوباره وصل می‌شود. حالا همان کاری را بکنید که قبلاً مشکل داشت.';
	@override String get step3 => 'به اینجا برگردید و گزارش را بفرستید';
	@override String get step3Msg => 'دوباره «گزارش مشکل» را باز کنید و بنویسید چه دیدید';
	@override String privacy({required Object minutes}) => 'آی‌پی‌ها، دامنه‌ها و کلیدها پیش از آنکه چیزی از دستگاهتان خارج شود حذف می‌شوند. لاگ بعد از ${minutes} دقیقه به حالت عادی برمی‌گردد.';
	@override String get start => 'شروع لاگ کامل';
	@override String get skip => 'رد شدن';
	@override String get gotIt => 'متوجه شدم';
	@override String get connect => 'اتصال';
	@override String get onTitle => 'لاگ کامل روشن است';
	@override String get onMsg => 'بروید و مشکل را پیش بیاورید. وقتی دیدیدش به اینجا برگردید.';
	@override String bannerTitle({required Object time}) => 'لاگ کامل · ${time} مانده';
	@override String get bannerMsg => 'بنویسید چه اتفاقی افتاد و «ادامه» را بزنید';
	@override String get stop => 'توقف';
	@override String get ended => 'لاگ کامل تمام شد. گزارش را از «گزارش مشکل» بفرستید.';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$fa extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$fa empty = Translations$errors$profiles$content$empty$fa._(_root);
	@override late final Translations$errors$profiles$content$html$fa html = Translations$errors$profiles$content$html$fa._(_root);
	@override late final Translations$errors$profiles$content$text$fa text = Translations$errors$profiles$content$text$fa._(_root);
	@override late final Translations$errors$profiles$content$unreadable$fa unreadable = Translations$errors$profiles$content$unreadable$fa._(_root);
	@override List<String> get tips => [
		'لینک را دوباره از ارائه‌دهندهٔ VPN بگیرید و کامل کپی کنید',
		'شاید لینک برای برنامهٔ دیگری ساخته شده باشد: از ارائه‌دهندهٔ VPN لینکی بخواهید که در TipPro کار کند',
	];
	@override String get received => 'داده‌های دریافتی';
	@override String get headers => 'هدرها';
	@override String get body => 'محتوا';
	@override String get noHeaders => 'هدری نیست: محتوا چسبانده یا از فایل باز شده است';
	@override String truncated({required Object shown, required Object total}) => '${shown} بایت اول از ${total} بایت';
	@override String get copy => 'کپی داده‌های دریافتی';
	@override String get reason => 'علت';
}

// Path: errors.download.side
class Translations$errors$download$side$fa extends Translations$errors$download$side$en {
	Translations$errors$download$side$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get provider => 'سرور سرویس‌دهنده VPN';
	@override String get subscription => 'اشتراک شما';
	@override String get network => 'اتصال شما';
	@override String get unknown => 'علت نامشخص';
}

// Path: errors.download.path
class Translations$errors$download$path$fa extends Translations$errors$download$path$en {
	Translations$errors$download$path$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'کجا متوقف شد';
	@override String get device => 'دستگاه شما';
	@override String get internet => 'اینترنت';
	@override String get provider => 'سرویس‌دهنده VPN';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$fa extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور سرویس‌دهنده VPN مشکل دارد';
	@override String why({required Object code}) => 'سرور سرویس‌دهندهٔ VPN شما با خطا پاسخ داد (کد ${code}). دستگاه و برنامهٔ شما مشکلی ندارند.';
	@override List<String> get tips => [
		'چند دقیقهٔ دیگر دوباره امتحان کنید',
		'اگر تکرار شد، با سرویس‌دهنده VPN تماس بگیرید',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$fa extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراک پیدا نشد';
	@override String get why => 'در این لینک اشتراکی وجود ندارد.';
	@override List<String> get tips => [
		'مطمئن شوید کل لینک را کپی کرده‌اید',
		'ممکن است این لینک کهنه شده باشد: این پروفایل را حذف کنید و لینک اشتراک تازه را دوباره اضافه کنید',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$fa extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'این لینک نام کاربری و رمز می‌خواهد';
	@override String get why => 'سرور این اشتراک از شما می‌خواهد وارد شوید.';
	@override List<String> get tips => [
		'لینک را دوباره اضافه کنید و نام کاربری و رمزی را که سرویس‌دهنده VPN داده وارد کنید',
		'اگر آن‌ها را ندارید، با سرویس‌دهنده VPN تماس بگیرید',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$fa extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرویس‌دهنده VPN این لینک را رد کرد';
	@override String get why => 'سرور سرویس‌دهنده VPN این اشتراک را نپذیرفت.';
	@override List<String> get tips => [
		'ممکن است اشتراک شما تمام شده، غیرفعال شده یا حجم آن به پایان رسیده باشد',
		'برای بررسی یا تمدید با سرویس‌دهنده VPN تماس بگیرید',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$fa extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'تلاش‌های زیاد';
	@override String get why => 'سرور سرویس‌دهنده VPN درخواست‌های زیادی از شما دریافت کرده است.';
	@override List<String> get tips => [
		'چند دقیقه صبر کنید و دوباره امتحان کنید',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$fa extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور با خطا پاسخ داد';
	@override String why({required Object code}) => 'سرور سرویس‌دهنده VPN با خطای غیرمنتظره پاسخ داد (کد ${code}).';
	@override List<String> get tips => [
		'لینک را بررسی کنید',
		'با سرویس‌دهنده VPN تماس بگیرید',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$fa extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراک بیش از حد بزرگ است';
	@override String get why => 'سرور بیشتر از حدی که برنامه می‌تواند بخواند داده فرستاد.';
	@override List<String> get tips => [
		'مطمئن شوید این لینک اشتراک است',
		'با سرویس‌دهنده VPN تماس بگیرید',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$fa extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اتصال اینترنت برقرار نیست';
	@override String get why => 'دستگاه شما به اینترنت وصل نیست.';
	@override List<String> get tips => [
		'وای‌فای یا اینترنت همراه را بررسی کنید',
		'مطمئن شوید حالت هواپیما خاموش است',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$fa extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'آدرس سرور پیدا نشد';
	@override String get why => 'نام سرور پیدا نشد.';
	@override List<String> get tips => [
		'لینک را از نظر اشتباه تایپی بررسی کنید',
		'ممکن است شبکهٔ شما این آدرس را مسدود کرده باشد: شبکهٔ دیگری امتحان کنید، مثلاً اینترنت همراه به جای وای‌فای',
		'از سرویس‌دهنده VPN لینک دیگری بخواهید',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$fa extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'گواهی امنیتی سرور معتبر نیست';
	@override String get why => 'گواهی امنیتی سرور معتبر نیست، یا چیزی در شبکهٔ شما اتصال را رهگیری می‌کند.';
	@override List<String> get tips => [
		'تاریخ و ساعت دستگاه را بررسی کنید',
		'شبکهٔ دیگری امتحان کنید',
		'با سرویس‌دهنده VPN تماس بگیرید',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$fa extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'قطع اتصال (احتمال فیلتر)';
	@override String get why => 'اتصال به سرور هنگام برقراری قطع شد. این معمولاً یعنی شبکه یا اینترنت شما این سرور را فیلتر کرده است.';
	@override List<String> get tips => [
		'شبکهٔ دیگری امتحان کنید، مثلاً اینترنت همراه به جای وای‌فای',
		'از سرویس‌دهنده VPN لینک دیگری بخواهید',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$fa extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اتصال امن برقرار نشد';
	@override String get why => 'اتصال امن به سرور برقرار نشد. ممکن است شبکهٔ شما آن را فیلتر کرده باشد.';
	@override List<String> get tips => [
		'شبکهٔ دیگری امتحان کنید',
		'از سرویس‌دهنده VPN لینک دیگری بخواهید',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$fa extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور اتصال را نپذیرفت';
	@override String get why => 'سرور اتصالی نمی‌پذیرد. ممکن است خاموش باشد یا لینک اشتباه باشد.';
	@override List<String> get tips => [
		'کمی بعد دوباره امتحان کنید',
		'لینک را بررسی کنید',
		'با سرویس‌دهنده VPN تماس بگیرید',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$fa extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'سرور پاسخ نداد';
	@override String get why => 'سرور به موقع پاسخ نداد. ممکن است خاموش باشد یا شبکهٔ شما آن را مسدود کرده باشد.';
	@override List<String> get tips => [
		'VPN را خاموش کنید و دوباره پروفایل را به‌روزرسانی کنید',
		'شبکهٔ دیگری امتحان کنید، مثلاً اینترنت همراه به جای وای‌فای',
		'اگر باز هم پاسخ نداد، این پروفایل را حذف کنید و لینک اشتراک تازه را دوباره اضافه کنید',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$fa extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'دانلود اشتراک ممکن نشد';
	@override String get why => 'هنگام دانلود اشتراک مشکلی پیش آمد.';
	@override List<String> get tips => [
		'اتصال اینترنت و لینک را بررسی کنید و دوباره امتحان کنید',
		'اگر باز هم نشد، جزئیات را کپی کنید و برای سرویس‌دهنده VPN بفرستید',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$fa extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get success => 'در کلیپ‌بورد کپی شد';
	@override String get failure => 'کپی در کلیپ‌بورد ناموفق بود';
	@override String get contentTooLarge => 'محتوا بیش از حد بزرگ است. به جای آن در یک فایل ذخیره کنید.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$fa extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get success => 'فایل JSON ایجاد شد';
	@override String get failure => 'ایجاد فایل ناموفق بود';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$fa extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ارسال به TipPro روی تلویزیون';
	@override String get intro => 'در چهار قدم ساده اشتراک را به تلویزیون اضافه کنید، بدون تایپ با کنترل.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$fa steps = Translations$pages$profiles$fromPhone$page$steps$fa._(_root);
	@override String get label => 'لینک اشتراک';
	@override String get hint => 'لینک اشتراک یا کانفیگ را اینجا بچسبانید';
	@override String get send => 'ارسال به تلویزیون';
	@override String get sentTitle => 'به تلویزیون ارسال شد';
	@override String get sent => 'حالا روی تلویزیون «وارد کردن» را بزنید تا اضافه شود. می‌توانید لینک دیگری هم پایین بفرستید.';
	@override String get empty => 'اول یک لینک بچسبانید.';
	@override String get footer => 'این صفحه فقط وقتی «افزودن پروفایل» روی تلویزیون باز است و فقط در شبکه محلی شما کار می‌کند.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$fa extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ارسال به TipPro روی کامپیوتر';
	@override String get intro => 'در چهار قدم ساده اشتراک را به کامپیوتر اضافه کنید.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$fa steps = Translations$pages$profiles$fromDevice$page$steps$fa._(_root);
	@override String get label => 'لینک اشتراک';
	@override String get hint => 'لینک اشتراک یا کانفیگ را اینجا بچسبانید';
	@override String get send => 'ارسال';
	@override String get sentTitle => 'به کامپیوتر ارسال شد';
	@override String get sent => 'حالا روی کامپیوتر «وارد کردن» را بزنید تا اضافه شود. می‌توانید لینک دیگری هم پایین بفرستید.';
	@override String get empty => 'اول یک لینک بچسبانید.';
	@override String get footer => 'این صفحه فقط وقتی «دستگاه دیگر» در TipPro روی کامپیوتر باز است و فقط در شبکه محلی شما کار می‌کند.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$fa extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اجازه ضبط صفحه';
	@override String get message => 'TipPro را در تنظیمات سیستم (System Settings) روشن کنید.';
	@override String get openSettings => 'باز کردن تنظیمات';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$fa extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get button => 'ارسال به دستگاه دیگر';
	@override String get scanHint => 'در دستگاه دیگر، TipPro را باز کنید و برای افزودن پروفایل + را بزنید: تلویزیون کدش را همان‌جا نشان می‌دهد و کامپیوتر زیر «دستگاه دیگر». سپس آن را اسکن کنید. هر دو دستگاه باید در یک شبکه باشند.';
	@override String get typeHint => 'در دستگاه دیگر، TipPro را باز کنید، برای افزودن پروفایل + را بزنید و «دستگاه دیگر» را انتخاب کنید (تلویزیون خودش نشان می‌دهد). نشانی‌ای را که نشان می‌دهد اینجا تایپ کنید. هر دو دستگاه باید در یک شبکه باشند.';
	@override String get typeLabel => 'نشانی';
	@override String get send => 'ارسال';
	@override String get sent => 'ارسال شد. برای افزودن، در دستگاه دیگر «وارد کردن» را بزنید.';
	@override String get notCode => 'این نشانی‌ای نیست که TipPro برای این کار نشان می‌دهد. برای نمایش آن، در دستگاه دیگر + را بزنید تا پروفایل اضافه کنید.';
	@override String get expired => 'دستگاه دیگر با این نشانی لینک نمی‌پذیرد. نشانی را بررسی کنید، یا آنجا دوباره بازش کنید و از نشانی تازه استفاده کنید.';
	@override String get busy => 'لینک‌های زیادی در دستگاه دیگر منتظر هستند. آن‌ها را آنجا وارد یا رد کنید و دوباره امتحان کنید.';
	@override String get unreachable => 'اتصال به دستگاه دیگر ممکن نشد. مطمئن شوید هر دو در یک شبکه هستند و دیوار آتش آن به TipPro اجازه می‌دهد.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$fa extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'قفل';
	@override String get lockStepHint => 'برای برنامهٔ TipPro رمز شود';
	@override String get lockNone => 'بدون قفل';
	@override String get lockNoneHint => 'هر کسی می‌تواند بخواندش';
	@override String get lockFields => 'بخش‌های مهم';
	@override String get lockFieldsHint => 'سرورها، نشانی‌ها و کلیدها رمز می‌شوند؛ بقیه قابل ویرایش می‌ماند';
	@override String get lockWhole => 'همه';
	@override String get lockWholeHint => 'همه‌چیز رمز می‌شود؛ فقط TipPro اجرایش می‌کند';
	@override String get linkOnly => 'فقط لینک پنهان می‌شود: محتوای اشتراک را سرورش ساده می‌فرستد';
	@override String get noLockEncrypted => 'از قبل رمزشده است: فقط پنهان می‌شود';
	@override String get disguiseStep => 'استتار';
	@override String get disguiseStepHint => 'شبیه یک متن عادی شود';
	@override String get disguiseNone => 'عادی';
	@override String get disguiseNoneHint => 'همان متن، بدون تغییر';
	@override late final Translations$pages$profiles$share$mode$methodNames$fa methodNames = Translations$pages$profiles$share$mode$methodNames$fa._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$fa methodHints = Translations$pages$profiles$share$mode$methodHints$fa._(_root);
	@override String get addDecryptionPassword => 'افزودن رمز بازگشایی';
	@override String get openStep => 'رمز باز کردن';
	@override String get openStepHint => 'برای باز کردن متن لازم است';
	@override String get openNone => 'بدون رمز';
	@override String get openDevice => 'شناسهٔ دستگاه';
	@override String get openPassword => 'رمز';
	@override String get openNoneHint => 'هر کسی با TipPro می‌تواند بازش کند';
	@override String get openNoneReadableHint => 'هر کسی با TipPro می‌تواند بازش کند، و خود متن هم خوانا است';
	@override String get openNoneDisguisedHint => 'متن پنهان‌شده همیشه برای برنامهٔ TipPro رمز می‌شود: هر نسخه‌ای از TipPro بازش می‌کند';
	@override String get openDeviceHint => 'TipPro فقط روی دستگاهی با این شناسه خودش بازش می‌کند؛ جای دیگر، شناسه رمز آن است. شناسهٔ گیرنده را بچسبانید تا برای او باشد. اگر خالی بماند، فقط برنامهٔ TipPro لازم است.';
	@override String get openPasswordHint => 'TipPro فقط با این رمز بازش می‌کند. اگر خالی بماند، فقط برنامهٔ TipPro لازم است.';
	@override String get deviceId => 'شناسهٔ دستگاه (HWID)';
	@override String get shareText => 'ارسال متن';
	@override String get shareTextHint => 'خود متن، در پیام‌رسان یا پیامک';
	@override String get shareFile => 'ارسال فایل';
	@override String shareFileHint({required Object ext}) => 'یک فایل ‎.${ext}‎، به‌صورت پیوست';
	@override String get saveDevice => 'ذخیره';
	@override String saveDeviceHint({required Object ext}) => 'ذخیره در این دستگاه به‌صورت فایل ‎.${ext}‎';
	@override String get tooLongForMethod => 'این متن برای آن بلند است';
	@override String get qrShortest => 'به این شکل برای کد QR بلند است: کد همین را در کوتاه‌ترین شکل دارد';
	@override String get miniBefore => 'متن پیش از کد';
	@override String get miniAfter => 'متن پس از کد';
	@override String get miniHint => 'کد میان این دو می‌آید. اگر خالی بمانند، جمله‌ای آماده به کار می‌رود.';
	@override String get carrierTitle => 'متن حامل';
	@override String get carrierZwcHint => 'پیام دیدنی؛ داده به‌صورت نامرئی درون آن پنهان می‌شود. اگر خالی بماند، متنی آماده به کار می‌رود.';
	@override String get carrierStealthHint => 'متنی معمولی که حروف هم‌شکلش داده را می‌برند؛ هر چه بلندتر، جای بیشتر. اگر خالی بماند، متنی آماده به کار می‌رود.';
	@override String get langTitle => 'زبان متن';
	@override String get langRu => 'روسی';
	@override String get langZh => 'چینی';
	@override String get noGain => 'کوتاه‌تر نمی‌شود';
	@override String get result => 'آمادهٔ هم‌رسانی';
	@override String chars({required Object n}) => '${n} نویسه';
	@override String sms({required Object n}) => '${n} پیامک';
	@override String get smsUnsupported => 'در پیامک پشتیبانی نمی‌شود: اپراتورها نویسه‌های نامرئی را حذف می‌کنند. در پیام‌رسان بفرستید.';
	@override String get showAll => 'برای دیدن متن کامل بزنید';
	@override String get fullText => 'متن کامل';
	@override String get viewQr => 'کد QR';
	@override String get tooLongForQr => 'برای کد QR بلند است: کپی، ارسال یا ذخیره کنید';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$fa extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get success => 'پروفایل ذخیره شد';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$fa extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get failure => 'افزودن پروفایل ناموفق بود';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} پروفایل افزوده شد\n${failed} مورد ناموفق بود: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'تعداد لینک‌ها زیاد است: ${count}\nهر بار حداکثر ${max} لینک اضافه کنید.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$fa extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get success => 'پروفایل به‌روز شد';
	@override String get failure => 'به‌روزرسانی پروفایل ناموفق بود';
	@override String failureNamed({required Object name}) => 'به‌روزرسانی «${name}» ناموفق بود';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count,
		one: '${count} پروفایل به‌روزرسانی شد',
		other: '${count} پروفایل به‌روزرسانی شد',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} به‌روزرسانی شد\n${failed} ناموفق: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$fa extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get success => 'پروفایل حذف شد';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count,
		one: '${count} پروفایل حذف شد',
		other: '${count} پروفایل حذف شد',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => '${deleted} از ${total} پروفایل حذف شد';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$fa extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get expired => 'منقضی شده';
	@override String expiredOn({required Object date}) => 'منقضی شده در ${date}';
	@override String get noTraffic => 'حجم تمام شده';
	@override String get updateFailing => 'به‌روزرسانی مدام ناموفق است';
	@override String updateFailingSince({required Object date}) => 'به‌روزرسانی از ${date} ناموفق است';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$fa extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get updated => 'به‌روز شد';
	@override String get files => 'فایل';
	@override String get failed => 'خطا';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$fa extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'دیگر وجود ندارند';
	@override String get hint => 'سرور سرویس‌دهنده می‌گوید این اشتراک‌ها وجود ندارند. حذفشان کنیم؟';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$fa extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'بیش از ۳ روز با خطا';
	@override String get hint => 'این اشتراک‌ها بیش از ۳ روز است که به‌روز نشده‌اند. حذفشان کنیم؟';
	@override String since({required Object date}) => 'خطا از ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count,
		one: 'حذف ${count}',
		other: 'حذف ${count}',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$fa extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'وارد کردن تنظیمات از کلیپ‌بورد';
	@override String get file => 'وارد کردن تنظیمات از فایل';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$fa extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'کپی تنظیمات ناشناس به کلیپ‌بورد';
	@override String get anonymousToFile => 'خروجی تنظیمات ناشناس به فایل';
	@override String get allToClipboard => 'کپی تمام تنظیمات به کلیپ‌بورد';
	@override String get allToFile => 'خروجی تمام تنظیمات به فایل';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$fa extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get system => 'پیش‌فرض سیستم';
	@override String get dark => 'حالت تیره';
	@override String get light => 'حالت روشن';
	@override String get black => 'حالت مشکی';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$fa extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'گواهی‌های ریشهٔ مورد اعتماد';
	@override String get chrome => 'فهرست Chrome (پیشنهادی)';
	@override String get mozilla => 'فهرست Mozilla';
	@override String get system => 'فهرست این دستگاه';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$fa extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get add => 'افزودن قانون';
	@override String get delete => 'حذف قانون';
	@override String get duplicate => 'کپی قانون';
	@override String get duplicated => 'یک نسخهٔ جدید ساخته شد: هر طور می‌خواهید تغییرش دهید';
	@override String get copyAll => 'کپی همه';
	@override late final Translations$pages$settings$routing$routeRule$options$fa options = Translations$pages$settings$routing$routeRule$options$fa._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$fa rule = Translations$pages$settings$routing$routeRule$rule$fa._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$fa genericList = Translations$pages$settings$routing$routeRule$genericList$fa._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$fa extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get tag => 'قانون توکار';
	@override String get bypassLan => 'دور زدن LAN';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$fa systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$fa._(_root);
	@override String get blockAds => 'تبلیغات و بدافزار';
	@override String bypassRegion({required Object region}) => 'سایت‌های ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$fa extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'مسیریابی بر اساس برنامه';
	@override String get hideSysApps => 'پنهان کردن برنامه‌های سیستمی';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$fa listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$fa._(_root);
	@override String get chooseApps => 'انتخاب برنامه‌ها';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: 'برنامه',
		other: 'برنامه‌ها',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: '+${n} برنامه',
		other: '+${n} برنامه',
	);
	@override String get autoTag => 'خودکار';
	@override String get outsideVpn => 'خارج از VPN';
	@override String get ruleWontApply => 'خارج از VPN · قانون اعمال نمی‌شود';
	@override String get notInstalled => 'نصب نشده';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$fa share = Translations$pages$settings$routing$appBasedRouting$share$fa._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$fa options = Translations$pages$settings$routing$appBasedRouting$options$fa._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$fa modes = Translations$pages$settings$routing$appBasedRouting$modes$fa._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$fa autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$fa._(_root);
	@override String get directTitle => 'برنامه‌های مستقیم';
	@override String get directSubtitleOff => 'برنامه‌های انتخاب‌شده مستقیم و بدون VPN وصل می‌شن';
	@override String directSubtitleOn({required Object n}) => '${n} برنامه مستقیم، بقیه از VPN رد می‌شن';
	@override String get applyReconnect => 'تغییرها با اتصال بعدی اعمال می‌شن. برای اعمال همین حالا اتصال مجدد بزن.';
	@override late final Translations$pages$settings$routing$appBasedRouting$windows$fa windows = Translations$pages$settings$routing$appBasedRouting$windows$fa._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$fa extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get ir => 'ایران (ir)';
	@override String get cn => 'چین (cn)';
	@override String get ru => 'روسیه (ru)';
	@override String get af => 'افغانستان (af)';
	@override String get id => 'اندونزی (id)';
	@override String get tr => 'ترکیه (tr)';
	@override String get br => 'برزیل (br)';
	@override String get other => 'سایر';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$fa extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'فیلترشکن';
	@override String get direct => 'مستقیم';
	@override String get block => 'مسدود';
	@override String get proxyDescription => 'ترافیکی که با هیچ قانونی جور نشود از فیلترشکن می‌رود';
	@override String get directDescription => 'فقط ترافیکی که قانون‌هایتان به فیلترشکن بفرستند از آن می‌رود';
	@override String get blockDescription => 'ترافیکی که با هیچ قانونی جور نشود مسدود می‌شود';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$fa extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'خاموش (فقط IPv4)';
	@override String get preferIpv4 => 'روشن، اول IPv4';
	@override String get preferIpv6 => 'روشن، اول IPv6';
	@override String get ipv4OnlyDescription => 'برنامه‌ها فقط IPv4 به کار می‌برند. IPv6 بی‌درنگ رد می‌شود.';
	@override String get preferIpv4Description => 'اول IPv4. ‏IPv6 فقط از پراکسی‌ای که بررسی نشان داده آن را رد می‌کند.';
	@override String get preferIpv6Description => 'اول IPv6، فقط از پراکسی‌ای که بررسی نشان داده آن را رد می‌کند.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$fa extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get off => 'خاموش';
	@override String get block => 'مسدود';
	@override String get bypass => 'عبور';
	@override String get offDescription => 'از قاعده‌های معمول پیروی می‌کند.';
	@override String get blockDescription => 'اتصال‌هایی را که اندروید نمی‌تواند به برنامه‌ای نسبت دهد رد می‌کند.';
	@override String get bypassDescription => 'اتصال‌هایی را که اندروید نمی‌تواند به برنامه‌ای نسبت دهد مستقیم می‌فرستد، نه از پروکسی.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$fa extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get auto => 'خودکار';
	@override String get preferIpv6 => 'ترجیح IPv6';
	@override String get preferIpv4 => 'ترجیح IPv4';
	@override String get ipv4Only => 'فقط IPv4';
	@override String get ipv6Only => 'فقط IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$fa extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'فقط سرویس پروکسی';
	@override String get systemProxy => 'تنظیم پروکسی سیستم';
	@override String get tun => 'VPN';
	@override String get router => 'روتر (کل شبکه)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$fa extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'پروکسی';
	@override String get systemProxy => 'پروکسی سیستم';
	@override String get tun => 'VPN';
	@override String get router => 'روتر';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$fa extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'محدوده‌های بیرون از VPN';
	@override String get none => 'هیچ: همه چیز از VPN می‌گذرد';
	@override String get offByKillSwitch => 'با روشن بودن کیل‌سوییچ کار نمی‌کند';
	@override String get hint => 'این نشانی‌ها بیرون از VPN می‌مانند، انگار VPN خاموش است: سرور یک VPN دیگر، دستگاه‌های Tailscale، شبکه‌ای از خودتان. پروکسی، سایت یا سرور DNS که در این محدوده‌ها باشد هم بیرون از VPN می‌رود.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP یا محدوده، مثل 10.8.0.0/24';
	@override String get invalid => 'نشانی IP یا محدوده نیست';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$fa extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'ترکیبی';
	@override String get system => 'سیستم';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$fa extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get enable => 'فعال‌سازی mixed SNI case';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$fa extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get enable => 'فعال‌سازی padding';
	@override String get size => 'اندازه padding';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$fa extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get sni => 'جعل SNI (آزمایشی)';
	@override String get off => 'خاموش';
	@override String get method => 'روش جعل SNI';
	@override String get needsAdmin => 'به دسترسی مدیر (root) نیاز دارد. TipPro هنگام اتصال آن را می‌خواهد، مگر اینکه اتصال بدون آن را انتخاب کرده باشید؛ بدون آن جعل SNI خاموش می‌ماند.';
	@override String get needsRoot => 'به دسترسی root نیاز دارد که TipPro روی این دستگاه ندارد: جعل SNI خاموش می‌ماند.';
	@override String get needsVpnMode => 'به دسترسی root نیاز دارد که TipPro فقط در حالت VPN دارد: در حالت پراکسی جعل SNI خاموش می‌ماند.';
	@override String get ttl => 'TTL جعل SNI';
	@override String get ttlDefault => 'پیش‌فرض (۸)';
	@override String get fakeTtlInfo => 'روش fake-ttl به دسترسی root نیاز ندارد. بستهٔ جعلی با TTL کم فرستاده می‌شود تا به سرور نرسد: TTL را کمتر از تعداد گام‌ها تا سرور بگذارید. اگر اتصال برقرار نشد، آن را کمتر کنید.';
	@override String get embedInfo => 'روش embed به دسترسی root نیاز ندارد. اگر اتصال برقرار نشد، جعل SNI را خاموش کنید.';
	@override String get useFakeTtl => 'روش fake-ttl را انتخاب کنید: اینجا بدون دسترسی root کار می‌کند. روش‌های دیگر root می‌خواهند و با آن‌ها جعل SNI خاموش می‌ماند.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$fa extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get off => 'خاموش';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$fa extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$fa._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$fa unblocker = Translations$pages$settings$chain$quick$unblocker$fa._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$fa extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$fa app = Translations$pages$settings$chain$levels$app$fa._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$fa extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$fa._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$fa mainProfile = Translations$pages$settings$chain$levels$mainProfile$fa._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$fa unblocker = Translations$pages$settings$chain$levels$unblocker$fa._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$fa filtering = Translations$pages$settings$chain$levels$filtering$fa._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$fa extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'کانفیگ WARP موجود نیست';
	@override String get licenseKey => 'کلید لایسنس';
	@override String get tunnel => 'تونل';
	@override String get cleanIp => 'IP تمیز';
	@override String get port => 'پورت';
	@override late final Translations$pages$settings$chain$warp$noise$fa noise = Translations$pages$settings$chain$warp$noise$fa._(_root);
	@override String get endpoint => 'نقطه‌ی اتصال';
	@override late final Translations$pages$settings$chain$warp$endpointSources$fa endpointSources = Translations$pages$settings$chain$warp$endpointSources$fa._(_root);
	@override String get customServer => 'نشانی';
	@override String get mtu => 'MTU';
	@override String get customized => 'سفارشی';
	@override late final Translations$pages$settings$chain$warp$scanner$fa scanner = Translations$pages$settings$chain$warp$scanner$fa._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$fa masque = Translations$pages$settings$chain$warp$masque$fa._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$fa awg = Translations$pages$settings$chain$warp$awg$fa._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$fa extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'انتخاب منطقه سرور';
	@override String get protocolMode => 'پروتکل';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$fa protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$fa._(_root);
	@override String get oslRootUrl => 'نشانی فهرست مبهم سرورها (OSL)';
	@override String get beastMode => 'حالت Beast';
	@override String get beastModeMsg => 'از همان اول با تمام قدرت جست‌وجو می‌کند: همهٔ پروتکل‌ها و سرورهای بیشتر با هم. باتری و اینترنت بیشتری مصرف می‌کند.';
	@override String get keepServer => 'ثابت ماندن آی‌پی خروجی سایفون';
	@override String get keepServerMsg => 'بعد از قطع و وصل، بیشتر برای سرور قبلی سایفون صبر می‌کند تا آی‌پی خروجی عوض نشود. برای سایفونِ داخل اشتراک هم. اگر آن سرور دیگر کار نکند، وصل شدن کندتر می‌شود.';
	@override late final Translations$pages$settings$chain$psiphon$regions$fa regions = Translations$pages$settings$chain$psiphon$regions$fa._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$fa extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'انتخاب پروفایل';
	@override String get conduitPairingId => 'شناسه جفت‌سازی Conduit';
}

// Path: pages.settings.chain.quickLocation
class Translations$pages$settings$chain$quickLocation$fa extends Translations$pages$settings$chain$quickLocation$en {
	Translations$pages$settings$chain$quickLocation$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get japanTitle => 'لوکیشن ژاپن';
	@override String get japanSubtitle => 'با یک لمس: زنجیره امنیت بیشتر با خروجی ژاپن (Psiphon). خروجی فقط وقتی ژاپنی است که خود Psiphon روی این دستگاه وصل شود.';
	@override String get japanActive => 'فعال';
	@override String get hongKongNote => 'هنگ‌کنگ اینجا نیست: شبکه Psiphon خروجی هنگ‌کنگ ندارد، پس دکمه هنگ‌کنگ لوکیشن واقعی هنگ‌کنگ نمی‌شد. راه واقعی، سرور هنگ‌کنگ در اشتراک توست.';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$fa extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'HTTP ساده';
	@override String get about => 'درخواستی به سرور بررسی اتصال. ممکن است صفحهٔ ورود یا فیلتر به‌جای آن جواب بدهد.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$fa extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS دستگاه';
	@override String get about => 'جست‌وجوی نام با سرورهای DNS خود دستگاه؛ همان راهی که تونل‌های DNS به سرورشان می‌رسند.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$fa extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS عمومی روی UDP';
	@override String get about => 'جست‌وجوی یک نام در resolverهای عمومی. جوابی در ⁦10.10.34.x⁩ را فیلتر جعل کرده است.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$fa extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'دست‌دادن TLS، مثل Chrome، با چند سایت شناخته‌شده. بیشتر پروکسی‌ها به آن نیاز دارند.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$fa extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'دست‌دادن QUIC با چند سایت شناخته‌شده. پروتکل‌های روی UDP به آن نیاز دارند.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$fa extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'اتصال به چند نشانی IPv6 عمومی.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$fa extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'شبکه باز به نظر می‌رسد';
	@override String get text => 'TLS به همهٔ سایت‌های آزموده‌شده می‌رسد. هر پروتکلی باید کار کند.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$fa extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'شبکه باز است، ولی UDP بسته به نظر می‌رسد';
	@override String get text => 'TLS به همهٔ سایت‌های آزموده‌شده می‌رسد، ولی QUIC جوابی نمی‌گیرد. از پروکسی‌های روی TLS استفاده کنید: Hysteria2، TUIC، WireGuard و دیگر پروتکل‌های روی UDP شاید کار نکنند.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$fa extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'از پروکسی‌های روی TLS استفاده کنید';
	@override String get text => 'TLS فقط به برخی سایت‌ها می‌رسد. پروکسی‌های REALITY، پشت CDN یا با TLS fragment باید کار کنند.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$fa extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروتکل‌های روی UDP را امتحان کنید';
	@override String get text => 'TLS مسدود است ولی QUIC عبور می‌کند. Hysteria2، TUIC، WireGuard یا WARP ممکن است کار کنند.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$fa extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروکسی‌های بدون TLS را امتحان کنید';
	@override String get text => 'فقط HTTP ساده بیرون می‌رود. VMess یا VLESS روی WebSocket یا HTTP در پورت 80، شاید پشت CDN، ممکن است کار کند.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$fa extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'از تونل DNS استفاده کنید';
	@override String get text => 'فقط DNS بیرون می‌رود. تونل DNS (DNSTT، MasterDNS، Soar) تنها راه باقی‌مانده است: کند است ولی ممکن است کار کند.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$fa extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'وارد شبکه شوید';
	@override String get text => 'صفحه‌ای از خود شبکه به‌جای سایت‌ها جواب می‌دهد. مرورگر را باز کنید، وارد شوید و دوباره بررسی کنید.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$fa extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'هیچ چیز بیرون نمی‌رود';
	@override String get text => 'هیچ آزمونی جواب نگرفت. مطمئن شوید دستگاه به اینترنت وصل است؛ شاید شبکه الان همه چیز را مسدود کرده است.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$fa extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get msg => 'این کار تمام گزینه‌های پیکربندی را با مقادیر وارد شده بازنویسی می‌کند. ادامه می‌دهید؟';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$fa extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'حذف پروفایل';
	@override String get msg => 'این پروفایل حذف شود؟ این کار قابل بازگشت نیست.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$fa extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get msg => 'این کار برنامه‌های «دور زدن» و «فقط پروکسی» شما را جایگزین می‌کند. ادامه می‌دهید؟';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$fa extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'حذف قانون';
	@override String msg({required Object rulename}) => 'قانون «${rulename}» حذف شود؟ این کار قابل بازگشت نیست.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$fa extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro یک شبکه‌ی مجازی به کامپیوتر شما اضافه می‌کند و ترافیک اینترنت همه‌ی برنامه‌ها خودبه‌خود از آن عبور می‌کند: مرورگرها، تلگرام، بازی‌ها، به‌روزرسانی‌ها و بقیه. لازم نیست در هیچ برنامه‌ای تنظیمی انجام دهید.';
	@override List<String> get pros => [
		'همه‌ی برنامه‌ها از TipPro عبور می‌کنند، بدون تنظیم در هر برنامه.',
		'برنامه‌هایی که تنظیمات پروکسی را نادیده می‌گیرند، مثل تلگرام و بازی‌ها، هم کار می‌کنند.',
		'جستجوی نام سایت‌ها (DNS) هم از TipPro عبور می‌کند، پس سایت‌هایی که این‌طور مسدود شده‌اند هم باز می‌شوند.',
	];
	@override List<String> get cons => [
		'بار اول کامپیوتر برای نصب سرویس پس‌زمینه‌ی TipPro اجازه‌ی ادمین می‌خواهد. پس از آن بدون پرسیدن وصل می‌شود.',
		'هنگام استفاده، فیلترشکن‌های دیگر را خاموش کنید: دو فیلترشکن با هم تداخل دارند.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$fa extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro تنظیم پروکسی کامپیوتر شما را تغییر می‌دهد. برنامه‌هایی که از این تنظیم پیروی می‌کنند، مثل مرورگرها، ترافیک خود را از TipPro عبور می‌دهند؛ بقیه مستقیم وصل می‌شوند، انگار TipPro خاموش است.';
	@override List<String> get pros => [
		'بدون نیاز به اجازه‌ی ادمین.',
		'سریع روشن و خاموش می‌شود و TipPro هنگام قطع اتصال تنظیم را به حالت قبل برمی‌گرداند.',
		'کنار ابزارهای شبکه‌ی دیگر روی کامپیوتر کار می‌کند.',
	];
	@override List<String> get cons => [
		'برنامه‌هایی که پروکسی سیستم را نادیده می‌گیرند، مثل تلگرام، بسیاری از بازی‌ها و برخی ابزارهای به‌روزرسانی، محافظت نمی‌شوند.',
		'اگر کار نکردند، حالت VPN را انتخاب کنید.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$fa extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get what => 'حالت VPN برای یک شبکهٔ کامل: TipPro ترافیک گوشی‌ها، تلویزیون‌ها و رایانه‌هایی را هم که درگاهشان این رایانه است می‌برد، بی‌آنکه روی آن‌ها چیزی تنظیم شود.';
	@override List<String> get pros => [
		'همهٔ دستگاه‌های پشت این رایانه از TipPro می‌گذرند.',
		'از nftables استفاده می‌کند، پس سریع است و برای برنامه‌هایی که پروکسی را نادیده می‌گیرند هم کار می‌کند.',
	];
	@override List<String> get cons => [
		'مانند حالت VPN به اجازهٔ مدیر نیاز دارد.',
		'دستگاه‌های دیگر باید این رایانه را درگاه خود قرار دهند.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$fa extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get residential => 'خانگی';
	@override String get datacenter => 'دیتاسنتر';
	@override String get vpn => 'VPN';
	@override String get proxy => 'پروکسی';
	@override String get tor => 'Tor';
	@override String get mobile => 'موبایل';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$fa extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراک خالی است';
	@override String get why => 'سرور ارائه‌دهندهٔ VPN در این لینک چیزی نفرستاد.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$fa extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'لینک یک صفحهٔ وب را باز کرد';
	@override String get why => 'سرور ارائه‌دهندهٔ VPN به‌جای اشتراک یک صفحهٔ وب فرستاد. شاید لینک اشتباه باشد یا صفحه از شما بخواهد وارد حساب شوید.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$fa extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'این یک متن معمولی است';
	@override String get why => 'لینک یا کانفیگی در آن نیست. لینک یا کانفیگ را کامل کپی کنید و دوباره امتحان کنید.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$fa extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'هیچ سروری در اشتراک پیدا نشد';
	@override String get why => 'TipPro نتوانست هیچ سروری را از داده‌های دریافتی بخواند.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$fa extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$fa network = Translations$pages$profiles$fromPhone$page$steps$network$fa._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$fa copy = Translations$pages$profiles$fromPhone$page$steps$copy$fa._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$fa paste = Translations$pages$profiles$fromPhone$page$steps$paste$fa._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$fa confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$fa._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$fa extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$fa network = Translations$pages$profiles$fromDevice$page$steps$network$fa._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$fa copy = Translations$pages$profiles$fromDevice$page$steps$copy$fa._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$fa paste = Translations$pages$profiles$fromDevice$page$steps$paste$fa._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$fa confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$fa._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$fa extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get letters => 'حروف';
	@override String get mini => 'کد کوتاه';
	@override String get compact => 'کلمات';
	@override String get sentence => 'جمله';
	@override String get stealth => 'پنهان';
	@override String get zwc => 'نامرئی';
	@override String get compressed => 'فشرده';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$fa extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get letters => 'حروف و ارقام همان زبان، کوتاه‌ترین';
	@override String get mini => 'یک کد کوتاه درون یک جمله';
	@override String get compact => 'فهرستی از کلمه‌ها، برای خواندن با صدا';
	@override String get sentence => 'جمله‌هایی طبیعی';
	@override String get stealth => 'حروف هم‌شکل در متنی عادی، فقط برای چند بایت';
	@override String get zwc => 'نویسه‌های نامرئی در متنی عادی: فقط پیام‌رسان، پیامک ممکن است حذفشان کند';
	@override String get compressed => 'فشرده‌سازی استاندارد gz:// یا zstd://؛ فقط برای متن بلند کوتاه‌تر می‌شود، بدون استتار';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$fa extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$fa import = Translations$pages$settings$routing$routeRule$options$import$fa._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$fa export = Translations$pages$settings$routing$routeRule$options$export$fa._(_root);
	@override String get reset => 'بازنشانی به قوانین پیش‌فرض';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$fa extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'قانون';
	@override String get onlyTunMode => 'فقط در حالت TUN در دسترس است';
	@override String get notAvailableInThisPlatform => 'در این پلتفرم در دسترس نیست';
	@override String get canNotBeEmpty => 'نمی‌تواند خالی باشد';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '«URL» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe یا google chrome یا chrome';
	@override String get validProcessName => '«نام فرآیند» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '«مسیر فرآیند» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 یا 1:65000';
	@override String get validPortRange => '«پورت» یا «محدوده پورت» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8، 10.0.0.0/24 یا fd00::/8';
	@override String get validIpCidr => 'IP CIDR معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com یا dl.google.com';
	@override String get validDomain => '«دامنه» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com یا .ir';
	@override String get validDomainSuffix => '«پسوند دامنه» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'قانون توکار قابل تغییر نیست. از آن کپی بگیرید و کپی را تغییر دهید.';
	@override String get proxyFilterTitle => 'کدام پروکسی‌ها';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$fa proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$fa._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$fa proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$fa._(_root);
	@override String get proxyFilterAll => 'ترافیک این قانون می‌تواند از همهٔ پروکسی‌های پروفایل استفاده کند.';
	@override String proxyFilterContains({required Object text}) => 'ترافیک این قانون فقط از پروکسی‌هایی می‌رود که نامشان «${text}» را دارد.';
	@override String proxyFilterExact({required Object text}) => 'ترافیک این قانون فقط از پروکسی با نام «${text}» می‌رود.';
	@override String proxyFilterRegex({required Object text}) => 'ترافیک این قانون فقط از پروکسی‌هایی می‌رود که نامشان با ${text} جور است.';
	@override String get proxyFilterGroup => 'حروف بزرگ و کوچک یکی است. این پروکسی‌ها در صفحهٔ پروکسی‌ها گروه خودشان را دارند، یا اگر فقط یکی جور باشد قانون مستقیم از همان استفاده می‌کند؛ اگر هیچ‌کدام جور نباشد، پروکسی اصلی به کار می‌رود.';
	@override String get proxyFilterHint => 'همهٔ پروکسی‌ها. یا فقط آن‌هایی که نامشان جور است، مثلاً 🇩🇪|germany: در صفحهٔ پروکسی‌ها گروه خودشان را دارند، یا اگر فقط یکی جور باشد، قانون مستقیم از همان استفاده می‌کند';
	@override String get proxyFilterContainsAny => 'ترافیک این قانون فقط از پروکسی‌هایی می‌رود که نامشان یکی از این‌ها را دارد.';
	@override String get proxyFilterExactAny => 'ترافیک این قانون فقط از پروکسی‌هایی با این نام‌ها می‌رود.';
	@override String get proxyFilterChoose => 'انتخاب پروکسی‌ها';
	@override String proxyFilterMissing({required Object names}) => 'در پروفایل فعال پروکسی‌ای با این‌ها جور نیست: ${names}';
	@override String get proxyFilterMissingAll => 'در پروفایل فعال هیچ پروکسی‌ای جور نیست، پس این قانون از پروکسی اصلی استفاده می‌کند.';
	@override String get proxyDnsTitle => 'سرور DNS این قانون';
	@override String get proxyDnsHint => 'اختیاری. دامنه‌های این قانون را فقط همین سرور پیدا می‌کند، از راه پروکسی‌هایی که بالا انتخاب شده‌اند. اگر هیچ‌کدام در دسترس نباشد یا امنیت بیشتر روشن باشد، این قانون مسدود می‌شود.';
	@override String get proxyDnsInvalid => 'نشانی‌ای با IP وارد کنید، مانند https://1.1.1.1/dns-query یا tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'اول پروکسی‌های این قانون را با نام انتخاب کنید.';
	@override String get proxyDnsNeedsDomain => 'یک دامنه به این قانون اضافه کنید: سرور DNS آن فقط دامنه‌های خود قانون را پیدا می‌کند.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'قانونی که سرور DNS خودش را دارد فقط می‌تواند دامنه داشته باشد. این‌ها را بردارید: ${conditions}';
	@override String get proxyDnsFakeDns => 'تا وقتی DNS جعلی روشن است، قانون نمی‌تواند سرور DNS خودش را داشته باشد. DNS جعلی را در تنظیمات DNS خاموش کنید.';
	@override String get proxyFilterGroupBlocked => 'حروف بزرگ و کوچک فرقی ندارند. اگر هیچ‌کدام جور نباشد، این قانون مسدود می‌شود.';
	@override String get proxyFilterMissingAllBlocked => 'در پروفایل فعال هیچ پروکسی‌ای جور نیست، پس این قانون مسدود می‌شود.';
	@override String get validProxyFilter => 'یک عبارت منظم معتبر، مانند 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'نام',
		'outbound': 'خروجی در صورت تطابق',
		'rule_set': 'URLset',
		'package_name': 'نام‌های بسته',
		'process_name': 'نام‌های فرآیند',
		'process_path': 'مسیرهای فرآیند',
		'network': 'شبکه‌ها',
		'port_range': 'پورت‌های مقصد',
		'source_port_range': 'پورت‌های مبدأ',
		'protocol': 'پروتکل',
		'ip_cidr': 'IP CIDR مقصد',
		'source_ip_cidr': 'IP CIDR مبدأ',
		'domain': 'دامنه',
		'domain_suffixe': 'پسوند دامنه',
		'domain_keyword': 'کلمه کلیدی دامنه',
		'domain_regex': 'عبارت منظم دامنه',
		'proxy_filter': 'فیلتر پروکسی',
		'proxy_dns': 'سرور DNS',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'فیلترشکن',
		'direct': 'مستقیم (بدون فیلترشکن)',
		'direct_with_fragment': 'مستقیم با Fragment',
		'block': 'مسدود',
	};
	@override Map<String, String> get network => {
		'all': 'همه',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'همه',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$fa extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'افزودن مقدار جدید';
	@override String get update => 'به‌روزرسانی مقدار';
	@override String get clearList => 'پاک کردن لیست';
	@override String get clearListMsg => 'تمام موارد حذف خواهند شد';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$fa extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get apple => 'سرویس‌های اپل';
	@override String get microsoft => 'سرویس‌های مایکروسافت';
	@override String get android => 'سرویس‌های اندروید';
	@override String get linux => 'به‌روزرسانی‌های لینوکس';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$fa extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'برنامه‌های بدون پروکسی';
	@override String get proxy => 'برنامه‌های با پروکسی';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$fa extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get invite => 'به بهبود انتخاب خودکار کمک کنید';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: '${n} حذف‌شده',
		other: '${n} حذف‌شده',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: '${n} اضافه‌شده',
		other: '${n} اضافه‌شده',
	);
	@override String get title => 'تغییراتتان را به اشتراک بگذارید';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$fa bot = Translations$pages$settings$routing$appBasedRouting$share$bot$fa._(_root);
	@override String get action => 'ادامه در GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$fa extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$fa import = Translations$pages$settings$routing$appBasedRouting$options$import$fa._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$fa export = Translations$pages$settings$routing$appBasedRouting$options$export$fa._(_root);
	@override String get clearAllSelections => 'پاک کردن تمام انتخاب‌ها';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$fa extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'فقط پروکسی';
	@override String get bypass => 'دور زدن';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$fa extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'انتخاب خودکار بر پایهٔ ${region}';
	@override String get performNow => 'اکنون به‌روزرسانی کن';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		zero: 'امروز به‌روزرسانی شد',
		one: '${n} روز پیش به‌روزرسانی شد',
		other: '${n} روز پیش به‌روزرسانی شد',
	);
	@override String get noList => 'برای این منطقه لیستی وجود ندارد';
	@override String get loadFailed => 'دریافت لیست ناموفق بود';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: 'بازگرداندن ${n} انتخاب خودکار',
		other: 'بازگرداندن ${n} انتخاب خودکار',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n,
		one: '${n} انتخاب خودکار بازگردانده شد',
		other: '${n} انتخاب خودکار بازگردانده شد',
	);
}

// Path: pages.settings.routing.appBasedRouting.windows
class Translations$pages$settings$routing$appBasedRouting$windows$fa extends Translations$pages$settings$routing$appBasedRouting$windows$en {
	Translations$pages$settings$routing$appBasedRouting$windows$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get hint => 'برنامه‌های انتخاب‌شده بدون VPN و با IP واقعی خودت مستقیم وصل می‌شن';
	@override String get search => 'جستجوی برنامه…';
	@override String get running => 'در حال اجرا';
	@override String get installed => 'نصب‌شده';
	@override String get addByExe => 'افزودن با فایل exe';
	@override String get directTag => 'مستقیم';
	@override String summary({required Object n}) => '${n} برنامه مستقیم و بدون VPN وصل می‌شن';
	@override String get summaryNone => 'هنوز برنامه مستقیمی انتخاب نشده؛ از پایین یکی رو انتخاب کن';
	@override String get empty => 'برنامه‌ای با این جستجو پیدا نشد';
	@override String get emptyList => 'برنامه‌ای پیدا نشد. با فایل exe اضافه‌اش کن.';
	@override String get loading => 'در حال پیدا کردن برنامه‌ها…';
	@override String get refresh => 'تازه‌کردن فهرست';
	@override String get noteTun => 'فقط در حالت TUN (VPN) کار می‌کنه؛ برنامه مستقیم IP واقعی‌ت رو می‌بینه و DNSش هم مستقیم میره.';
	@override String get noteKillSwitch => 'با کیل‌سوییچ روشن هم برنامه مستقیم وصل می‌مونه و بقیه اینترنت هنگام افتادن تونل قطع می‌مونه؛ اگه خود هسته از کار بیفته، برنامه‌های مستقیم هم قطع می‌شن.';
	@override String get noteSystem => 'برنامه‌های سیستمی و سرویس‌های ویندوز قابل انتخاب نیستن.';
	@override String get noteChild => 'فقط همون exe انتخاب‌شده مستقیم میره؛ پروسه‌های کمکی یا فرزند با exe متفاوت داخل VPN می‌مونن.';
	@override String get added => 'به برنامه‌های مستقیم اضافه شد';
	@override String get notExe => 'یه فایل exe انتخاب کن';
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$fa extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'امنیت بیشتر';
	@override String get subtitle => 'وقتی به پروکسی اعتماد نداری';
	@override String ipBy({required Object mode}) => 'IP شما را ${mode} تعیین می‌کند';
	@override String get notTracked => 'ارائه‌دهندهٔ VPN شما را نمی‌بیند';
	@override String get forPublic => 'مناسب پروکسی عمومی و ناشناس';
	@override String get slower => 'ممکن است سرعت کم شود';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$fa extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'رفع فیلتر پروکسی';
	@override String get subtitle => 'عبور از فیلترینگ پروکسی';
	@override String get mayConnect => 'شاید پروکسی فیلترشده وصل شود';
	@override String get personalOnly => 'فقط برای پروکسی شخصی مفید است';
	@override String get notForPublic => 'مناسب پروکسی عمومی نیست';
	@override String get slower => 'سرعت پروکسی کمی کم می‌شود';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$fa extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'برنامه';
	@override String get msg => 'نقطه شروع: ترافیک برنامه شما از اینجا وارد زنجیره شده و از لایه‌های بعدی عبور می‌کند تا برای میان‌بر نهایی آماده شود';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$fa extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'امنیت بیشتر';
	@override String get msg => 'یک لایه حفاظتی اضافه برای خصوصی ماندن داده‌های شما، حتی اگر پروفایل اصلی قابل اعتماد نباشد';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$fa extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروفایل اصلی';
	@override String get ownChain => 'این پروفایل تنظیم خودش را دارد';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$fa extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'رفع مسدودیت';
	@override String get msg => 'به دور زدن محدودیت‌های شبکه کمک می‌کند. اگر این کمکی متصل شود، پروفایل اصلی شما حتی در صورت مسدود بودن همچنان کار می‌کند.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$fa extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'فیلترینگ';
	@override String get msg => 'خروجی نهایی: ترافیک شما از لایه‌های فعال عبور می‌کند، یعنی امنیت اضافی، پروفایل اصلی یا رفع مسدودیت. پس از اعمال اثرات آن‌ها، برای عبور از فیلترینگ شبکه محلی مسیریابی می‌شود.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$fa extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get count => 'تعداد نویز';
	@override String get mode => 'حالت نویز';
	@override String get size => 'اندازه نویز';
	@override String get delay => 'تأخیر نویز';
	@override late final Translations$pages$settings$chain$warp$noise$modes$fa modes = Translations$pages$settings$chain$warp$noise$modes$fa._(_root);
	@override String get title => 'نویز وایرگارد';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$fa extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get profile => 'تعیین‌شده توسط کلادفلر';
	@override String get scan => 'جست‌وجو';
	@override String get custom => 'دستی';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$fa extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'جست‌وجوگر';
	@override String get searchNoise => 'یافتن نویز';
	@override String get maxRtt => 'بیشینه‌ی RTT (میلی‌ثانیه)';
	@override String get timeout => 'مهلت هر آزمایش (میلی‌ثانیه)';
	@override String get count => 'تعداد نشانی‌ها برای آزمایش';
	@override String get concurrency => 'آزمایش‌های هم‌زمان';
	@override String get ports => 'پورت‌ها';
	@override String get cidrs => 'بازه‌ها';
	@override String get colos => 'فقط این مراکز داده';
	@override String get excludeColos => 'مراکز دادهٔ کنارگذاشته';
	@override String get colosHint => 'کد فرودگاه‌ها، مثل FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$fa extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'نسخه‌ی HTTP';
	@override String get serverName => 'نام سرور';
	@override String get useIpv6 => 'ترجیح IPv6';
	@override String get udpTimeout => 'مهلت UDP (ثانیه)';
	@override String get keepalive => 'نگه‌داشت UDP (ثانیه)';
	@override String get packetSize => 'اندازه‌ی بسته‌ی آغازین';
	@override String get reconnectDelay => 'درنگ اتصال دوباره (ثانیه)';
	@override String get disableConnectionId => 'خاموش کردن شناسهٔ اتصال QUIC';
	@override String get tlsInsecure => 'رد شدن از بررسی TLS';
	@override String get fragment => 'قطعه‌قطعه کردن TLS';
	@override String get fragmentDelay => 'درنگ جایگزین قطعه‌سازی (میلی‌ثانیه)';
	@override String get recordFragment => 'قطعه‌قطعه کردن رکوردهای TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'پیکربندی ECH';
	@override String get echQueryServerName => 'نام پرس‌وجوی ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$fa extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'بسته‌های بیهوده';
	@override String get jmin => 'کمینه‌ی اندازه‌ی بیهوده';
	@override String get jmax => 'بیشینه‌ی اندازه‌ی بیهوده';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$fa extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'اتصال مستقیم به سرورهای سایفون';
	@override String get cdn => 'از پشت CDN';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$fa extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'اتریش (at)';
	@override String get au => 'استرالیا (au)';
	@override String get be => 'بلژیک (be)';
	@override String get bg => 'بلغارستان (bg)';
	@override String get ca => 'کانادا (ca)';
	@override String get ch => 'سوئیس (ch)';
	@override String get cz => 'جمهوری چک (cz)';
	@override String get de => 'آلمان (de)';
	@override String get dk => 'دانمارک (dk)';
	@override String get ee => 'استونی (ee)';
	@override String get es => 'اسپانیا (es)';
	@override String get fi => 'فنلاند (fi)';
	@override String get fr => 'فرانسه (fr)';
	@override String get gb => 'بریتانیا (gb)';
	@override String get hr => 'کرواسی (hr)';
	@override String get hu => 'مجارستان (hu)';
	@override String get ie => 'ایرلند (ie)';
	@override String get kIn => 'هند (in)';
	@override String get it => 'ایتالیا (it)';
	@override String get jp => 'ژاپن (jp)';
	@override String get lv => 'لتونی (lv)';
	@override String get nl => 'هلند (nl)';
	@override String get no => 'نروژ (no)';
	@override String get pl => 'لهستان (pl)';
	@override String get pt => 'پرتغال (pt)';
	@override String get ro => 'رومانی (ro)';
	@override String get rs => 'صربستان (rs)';
	@override String get se => 'سوئد (se)';
	@override String get sg => 'سنگاپور (sg)';
	@override String get sk => 'اسلواکی (sk)';
	@override String get us => 'ایالات متحده (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$fa extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'به همان وای‌فای وصل شوید';
	@override String get body => 'گوشی و تلویزیون باید به یک شبکه وای‌فای وصل باشند، وگرنه این صفحه به تلویزیون نمی‌رسد.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$fa extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'لینک را کپی کنید';
	@override String get body => 'لینک اشتراک را از ارائه‌دهنده، یا هر لینک پراکسی یا کانفیگی، کپی کنید.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$fa extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اینجا بچسبانید';
	@override String get body => 'روی کادر زیر بزنید، لینک را بچسبانید و «ارسال به تلویزیون» را بزنید.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$fa extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'روی تلویزیون تأیید کنید';
	@override String get body => 'لینک روی تلویزیون نمایش داده می‌شود. با کنترل «وارد کردن» را بزنید. تا این کار را نکنید چیزی اضافه نمی‌شود.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$fa extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'به همان شبکه وصل شوید';
	@override String get body => 'این دستگاه و کامپیوتر باید در یک شبکه محلی باشند، وگرنه این صفحه به کامپیوتر نمی‌رسد.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$fa extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'لینک را کپی کنید';
	@override String get body => 'لینک اشتراک را از ارائه‌دهنده، یا هر لینک پراکسی یا کانفیگی، کپی کنید.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$fa extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'اینجا بچسبانید';
	@override String get body => 'روی کادر زیر بزنید، لینک را بچسبانید و «ارسال» را بزنید.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$fa extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'روی کامپیوتر تأیید کنید';
	@override String get body => 'لینک در TipPro روی کامپیوتر نمایش داده می‌شود. آنجا «وارد کردن» را بزنید. تا این کار را نکنید چیزی اضافه نمی‌شود.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$fa extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'وارد کردن قوانین از کلیپ‌بورد';
	@override String get file => 'وارد کردن قوانین از فایل';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$fa extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'کپی قوانین در کلیپ‌بورد';
	@override String get file => 'ذخیره قوانین در فایل';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$fa extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get all => 'همهٔ پروکسی‌ها';
	@override String get contains => 'نام شامل';
	@override String get exact => 'نام دقیقاً';
	@override String get regex => 'عبارت منظم';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$fa extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$fa extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'نام این برنامه‌ها در یک فایل برای ربات تلگرام ما، ${bot}، فرستاده می‌شود و به حساب GitHub نیاز نیست. اول ربات را باز کنید، سپس فایل را بفرستید و در تلگرام ربات را انتخاب کنید.';
	@override String get open => 'باز کردن ربات';
	@override String get send => 'فرستادن فایل';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$fa extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'وارد کردن انتخاب‌ها از کلیپ‌بورد';
	@override String get file => 'وارد کردن انتخاب‌ها از فایل';
	@override String get msg => 'وارد کردن، انتخاب‌های فعلی شما را جایگزین می‌کند. ادامه می‌دهید؟';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$fa extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'کپی انتخاب‌ها به کلیپ‌بورد';
	@override String get file => 'خروجی انتخاب‌ها به فایل';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$fa extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$fa._(TranslationsFa root) : this._root = root, super.internal(root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get standard => 'استاندارد';
	@override String get random => 'تصادفی';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'دست‌دهی QUIC';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (تماس اینترنتی)';
	@override String get stun => 'STUN (تماس تصویری)';
}

/// The flat map containing all translations for locale <fa>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsFa {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'شروع',
			'common.version' => 'نسخه',
			'common.ok' => 'باشه',
			'common.cancel' => 'لغو',
			'common.kContinue' => 'ادامه',
			'common.undo' => 'واگرد',
			'common.showMore' => 'نمایش بیشتر',
			'common.showLess' => 'نمایش کمتر',
			'common.filter' => 'فیلتر',
			'common.all' => 'همه',
			'common.pause' => 'مکث',
			'common.resume' => 'ادامه',
			'common.clear' => 'پاک‌سازی',
			'common.close' => 'بستن',
			'common.auto' => 'خودکار',
			'common.manually' => 'دستی',
			'common.name' => 'نام',
			'common.url' => 'URL',
			'common.add' => 'افزودن',
			'common.clipboard' => 'کلیپ‌بورد',
			'common.addToClipboard' => 'کپی در کلیپ‌بورد',
			'common.qrCode' => 'کد QR',
			'common.free' => 'رایگان',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'راهنما',
			'common.save' => 'ذخیره',
			'common.update' => 'به‌روزرسانی',
			'common.pin' => 'سنجاق کردن',
			'common.unpin' => 'برداشتن سنجاق',
			'common.share' => 'اشتراک‌گذاری',
			'common.edit' => 'ویرایش',
			'common.delete' => 'حذف',
			'common.discard' => 'صرف‌نظر',
			'common.import' => 'وارد کردن',
			'common.export' => 'خروجی گرفتن',
			'common.later' => 'بعداً',
			'common.ignore' => 'نادیده گرفتن',
			'common.quit' => 'خروج',
			'common.notSet' => 'تنظیم نشده',
			'common.hide' => 'پنهان کردن',
			'common.exit' => 'خروج',
			'common.reset' => 'بازنشانی',
			'common.invalidValue' => 'این مقدار درست نیست',
			'common.done' => 'انجام شد',
			'common.decline' => 'رد کردن',
			'common.agree' => 'موافقم',
			'common.empty' => 'خالی',
			'common.unknown' => 'ناشناخته',
			'common.hidden' => 'پنهان',
			'common.timeout' => 'عدم پاسخ',
			'common.sort' => 'مرتب‌سازی',
			'common.dashboard' => 'داشبورد',
			'common.disable' => 'غیرفعال',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'پروفایل',
			'common.configuration' => 'پیکربندی',
			'common.file' => 'فایل',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, zero: '', one: '${n} روز', other: '${n} روز', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, zero: '', one: '${n} ساعت', other: '${n} ساعت', ), 
			'common.msg.permission.denied' => 'دسترسی رد شد',
			'common.msg.export.clipboard.success' => 'در کلیپ‌بورد کپی شد',
			'common.msg.export.clipboard.failure' => 'کپی در کلیپ‌بورد ناموفق بود',
			'common.msg.export.clipboard.contentTooLarge' => 'محتوا بیش از حد بزرگ است. به جای آن در یک فایل ذخیره کنید.',
			'common.msg.export.file.success' => 'فایل JSON ایجاد شد',
			'common.msg.export.file.failure' => 'ایجاد فایل ناموفق بود',
			'common.msg.import.confirm' => 'تأیید ورود اطلاعات',
			'common.msg.import.success' => 'وارد شد',
			'common.msg.import.failure' => 'وارد کردن ناموفق بود',
			'common.msg.autoSave.success' => 'تغییرات به‌طور خودکار ذخیره شد',
			'intro.banner' => 'هرآنچه برای اینترنت بدون محدودیت نیاز دارید',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'با ادامه، شما با '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' موافقت می‌کنید'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'ساخته شده با ❤️ توسط TipsTopNetwork. '), tap_source('متن‌باز'), const TextSpan(text: ' و '), tap_license('مجوز'), ]), 
			'pages.home.title' => 'خانه',
			'pages.home.secureConnected' => 'اتصال امن برقرار است',
			'pages.home.autoMode' => 'خودکار',
			'pages.home.manualMode' => 'دستی',
			'pages.home.locations' => 'لوکیشن‌ها',
			'pages.home.selectedLocation' => 'لوکیشن انتخاب‌شده',
			'pages.home.quickSettings' => 'تنظیمات سریع',
			'pages.home.quickSettingsEdit' => 'تنظیم‌هایی را که اینجا دیده می‌شوند انتخاب کنید',
			'pages.home.quickSettingsCustomize' => 'سفارشی‌سازی',
			'pages.home.quickSettingsEditDone' => 'تمام',
			'pages.home.desktop.dashboard' => 'داشبورد اتصال',
			'pages.home.desktop.dashboardSubtitle' => 'مدیریت تونل امن و وضعیت لحظه‌ای شبکه',
			'pages.home.desktop.selectedServer' => 'سرور انتخاب‌شده',
			'pages.home.desktop.changeServer' => 'تغییر سرور',
			'pages.home.desktop.fastestServers' => 'سریع‌ترین سرورها',
			'pages.home.desktop.allServers' => 'همه سرورها',
			'pages.home.desktop.sessionTraffic' => 'ترافیک این نشست',
			'pages.home.desktop.subscriptionUsage' => 'مصرف اشتراک',
			'pages.home.desktop.disconnected' => 'قطع است',
			'pages.home.desktop.tapDisc' => 'برای اتصال روی دیسک بزن',
			'pages.home.desktop.select' => 'انتخاب',
			'pages.home.desktop.selected' => 'انتخاب‌شده',
			'pages.home.desktop.servers' => 'سرورها',
			'pages.home.desktop.profileSubscription' => 'پروفایل و اشتراک',
			'pages.home.desktop.serversSubtitle' => 'روی هر ردیف بزن تا انتخاب شود',
			'pages.home.desktop.profileSubtitle' => 'مشخصات پلن و لینک اشتراک',
			'pages.home.desktop.qrTitle' => 'QR اشتراک',
			'pages.home.desktop.qrHint' => 'برای افزودن همین اشتراک روی دستگاه دیگر اسکن کن',
			'pages.home.desktop.copyLink' => 'کپی لینک اشتراک',
			'pages.home.desktop.planDetails' => 'مشخصات پلن',
			'pages.home.desktop.daysLeft' => 'روز مانده',
			'pages.home.desktop.ready' => 'آماده',
			'pages.home.desktop.status' => 'وضعیت',
			'pages.home.desktop.ping' => 'پینگ',
			'pages.home.desktop.protocol' => 'پروتکل',
			'pages.home.desktop.location' => 'لوکیشن',
			'pages.home.desktop.serverName' => 'نام سرور',
			'pages.home.desktop.tunnelMode' => 'حالت تونل',
			'pages.home.desktop.exitLocation' => 'موقعیت خروجی فعال',
			'pages.home.desktop.exitIp' => 'آی‌پی خروجی',
			'pages.home.desktop.latency' => 'تأخیر (پینگ)',
			'pages.home.desktop.liveThroughput' => 'سرعت لحظه‌ای',
			'pages.home.desktop.session' => 'مدت اتصال:',
			'pages.home.desktop.secureConnected' => 'متصل به شبکه امن',
			'pages.home.desktop.optimal' => 'عالی',
			'pages.home.desktop.stateOff' => 'قطع',
			'pages.home.desktop.stateConnecting' => 'در حال اتصال',
			'pages.home.desktop.stateConnected' => 'متصل',
			'pages.home.desktop.navDashboard' => 'داشبورد',
			'pages.home.desktop.navSubscriptions' => 'اشتراک‌ها',
			'pages.home.desktop.connectionsSubtitle' => 'چی از VPN رد میشه',
			'pages.home.tapProfileToSwitch' => 'برای جابه‌جایی پروفایل، روی پروفایل بزنید',
			'pages.homeWidget.openApp' => 'باز کردن TipPro',
			'pages.homeWidget.tapAgainToStop' => 'برای قطع، دوباره بزنید',
			'pages.homeWidget.actions.connect' => 'اتصال',
			'pages.homeWidget.actions.update' => 'به‌روزرسانی اشتراک',
			'pages.homeWidget.actions.profile' => 'انتخاب پروفایل',
			'pages.homeWidget.actions.extra' => 'امنیت بیشتر',
			'pages.homeWidget.actions.unblocker' => 'رفع مسدودی',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'مسیریابی برنامه‌ها',
			'pages.homeWidget.actions.lan' => 'اشتراک‌گذاری اتصال',
			'pages.homeWidget.actions.killswitch' => 'کیل سوییچ',
			'pages.homeWidget.actions.mode' => 'حالت پراکسی',
			'pages.homeWidget.config.title' => 'تنظیمات ویجت',
			'pages.homeWidget.config.size' => 'اندازه',
			'pages.homeWidget.config.sizeHint' => 'اگر لانچر شما اندازهٔ ویجت را تغییر نمی‌دهد، اندازه را اینجا انتخاب کنید.',
			'pages.homeWidget.config.auto' => 'خودکار: هم‌اندازهٔ ویجت',
			'pages.homeWidget.config.tiny' => 'نوار (۲×۱)',
			'pages.homeWidget.config.small' => 'کوچک (۲×۲)',
			'pages.homeWidget.config.medium' => 'متوسط (۴×۲)',
			'pages.homeWidget.config.large' => 'بزرگ (۴×۳)',
			'pages.homeWidget.config.largeTall' => 'بلند (۴×۴)',
			'pages.homeWidget.config.buttons' => 'دکمه‌ها',
			'pages.homeWidget.config.buttonsHint' => 'در یک ردیف زیر ویجت نشان داده می‌شوند',
			'pages.homeWidget.config.save' => 'ذخیره',
			'pages.homeWidget.config.noProfiles' => 'یک بار TipPro را باز کنید تا پروفایل‌ها اینجا بیایند.',
			'pages.proxies.title' => 'پروکسی‌ها',
			'pages.proxies.sort' => 'مرتب‌سازی پروکسی‌ها',
			'pages.proxies.filter.title' => 'فیلتر پروکسی‌ها',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'فقط وقتی به کار می‌رود که «${hop}» پروکسی‌هایش را از «${profile}» بگیرد.',
			'pages.proxies.filter.subtitle' => 'فقط پروکسی‌های جور با فیلتر روشن می‌مانند و کندترها استراحت می‌کنند.',
			'pages.proxies.filter.maxPing' => 'بیشترین پینگ (میلی‌ثانیه)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'پروکسی فعلی: ${ping} میلی‌ثانیه',
			'pages.proxies.filter.more' => 'گزینه‌های بیشتر',
			'pages.proxies.filter.protocol' => 'پروتکل',
			'pages.proxies.filter.any' => 'همه',
			'pages.proxies.filter.clear' => 'پاک کردن',
			'pages.proxies.filter.noMatch' => 'هیچ پروکسی با فیلتر نمی‌خواند',
			'pages.proxies.filter.hide' => 'پنهان کردن',
			'pages.proxies.filter.insecure' => 'ناامن',
			'pages.proxies.filter.invalid' => 'نامعتبر',
			'pages.proxies.invalidConfig' => 'این کانفیگ خطا دارد و وصل نمی‌شود',
			'pages.proxies.testDelay' => 'تست تأخیر',
			'pages.proxies.empty' => 'هیچ پروکسی موجود نیست',
			'pages.proxies.connectToSeeProxies' => 'برای دیدن پروکسی‌ها متصل شوید',
			'pages.proxies.loadFailed' => 'بارگذاری پروکسی‌ها ممکن نشد. دوباره تلاش کنید.',
			'pages.proxies.activeProxy' => 'پروکسی فعال',
			'pages.proxies.unknownIp' => 'IP ناشناخته',
			'pages.proxies.checkingIp' => 'در حال بررسی IP…',
			'pages.proxies.switchFailed' => 'تغییر به این پروکسی ممکن نشد. دوباره تلاش کنید.',
			'pages.proxies.testFailed' => 'تست پروکسی‌ها ممکن نشد. دوباره تلاش کنید.',
			'pages.proxies.notResponding' => 'پاسخ نمی‌دهد',
			'pages.proxies.noneResponding' => 'هیچ پروکسی‌ای پاسخ نمی‌دهد',
			'pages.proxies.mainGroup' => 'اصلی',
			'pages.proxies.protocolGroups.auto' => 'خودکار و گروه‌ها',
			'pages.proxies.protocolGroups.other' => 'سایر',
			'pages.proxies.protocolGroups.invalid' => 'نامعتبر',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'یک قانون مسیریابی سایت‌هایش را از این گروه می‌فرستد: پروکسی‌هایی که نامشان با «${filter}» جور است. یکی را انتخاب کنید، یا بگذارید «سریع‌ترین» انتخاب کند.',
			'pages.proxies.deepSearch.title' => 'جستجو ادامه پیدا کند؟',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} یک دقیقه دنبال راهی برای عبور (یک endpoint برای WARP یا یک مسیر Psiphon) گشت و چیزی پیدا نکرد. جستجوی عمیق بدون محدودیت زمانی به گشتن ادامه می‌دهد. ممکن است ساعت‌ها طول بکشد و باتری و پردازنده‌ی زیادی مصرف کند.',
			'pages.proxies.deepSearch.start' => 'جستجوی عمیق',
			'pages.proxies.deepSearch.notNow' => 'الان نه',
			'pages.proxies.deepSearch.failed' => 'شروع جستجوی عمیق ممکن نشد.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'سروری در ${region} در دسترس نیست؟',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} یک دقیقه دنبال سرور Psiphon در ${region} گشت و به هیچ‌کدام نرسید: شاید این شبکه همه‌ی سرورهای آن‌جا را مسدود کرده باشد. با «هر کشوری»، Psiphon سرورهای بسیار بیشتری دارد و از مسیر CDN هم استفاده می‌کند. جستجوی عمیق فقط در ${region} و بدون محدودیت زمانی ادامه می‌دهد؛ ممکن است ساعت‌ها طول بکشد و باتری و پردازنده‌ی زیادی مصرف کند.',
			'pages.proxies.deepSearch.anyRegion' => 'هر کشوری',
			'pages.proxies.sortOptions.unsorted' => 'پیش‌فرض',
			'pages.proxies.sortOptions.name' => 'بر اساس نام',
			'pages.proxies.sortOptions.delay' => 'بر اساس تأخیر',
			'pages.proxies.sortOptions.usage' => 'بر اساس استفاده',
			'pages.proxies.sortOptions.upload' => 'بر اساس سرعت آپلود',
			'pages.proxies.sortOptions.download' => 'بر اساس سرعت دانلود',
			'pages.proxies.sortOptions.lastUse' => 'بر اساس آخرین استفاده',
			'pages.proxies.ipInfo.address' => 'آدرس IP',
			'pages.proxies.ipInfo.country' => 'کشور',
			'pages.proxies.ipInfo.organization' => 'سازمان',
			'pages.proxies.ipInfo.serverCountry' => 'کشور سرور',
			'pages.proxies.ipInfo.exitCountry' => 'کشور خروجی',
			'pages.proxies.delay.result' => ({required Object delay}) => 'تأخیر: ${delay} میلی‌ثانیه',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} میلی‌ثانیه',
			'pages.proxies.delay.timeout' => 'عدم پاسخ در تست تأخیر',
			'pages.proxies.delay.unavailable' => 'در دسترس نیست',
			'pages.proxies.delay.testing' => 'تأخیر: در حال تست…',
			'pages.proxies.status.connecting' => 'در حال اتصال',
			'pages.proxies.status.registering' => 'در حال ثبت‌نام',
			'pages.proxies.status.failed' => 'ناموفق',
			'pages.proxies.status.ready' => 'آماده',
			'pages.proxies.status.searching' => 'در حال جستجو',
			'pages.proxies.status.reconnecting' => 'در حال اتصال دوباره',
			'pages.proxies.status.resting' => 'در استراحت',
			'pages.proxies.signalStyle' => 'سبک سیگنال',
			'pages.proxies.usedBefore' => 'قبلاً استفاده شده',
			'pages.proxies.clearUsedMarks' => 'پاک کردن نشان‌های استفاده‌شده',
			'pages.proxies.clearUsedMarksFailed' => 'پاک کردن نشان‌های استفاده‌شده ممکن نشد. دوباره تلاش کنید.',
			'pages.proxies.flag.title' => 'پرچم نشان می‌دهد',
			'pages.proxies.flag.bubble' => 'خروجی، سرور در حباب',
			'pages.proxies.flag.both' => 'سرور و خروجی، دو نیمه',
			'pages.proxies.flag.server' => 'کشور سرور',
			'pages.proxies.flag.exit' => 'کشور خروجی',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'در حال یافتن ${keep} تای سریع‌تر از ${count} پروکسی…',
			'pages.proxies.keepTop.pickingBody' => 'همه‌ی پروکسی‌ها یک بار سنجیده می‌شوند؛ سپس فقط سریع‌ترها روشن می‌مانند.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'پس از سنجش، فقط ${keep} تای سریع‌تر${where} روشن می‌مانند.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'پس از سنجش، فقط پروکسی‌های سالم${where} روشن می‌مانند.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'پس از سنجش، فقط پروکسی‌های${where} روشن می‌مانند.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' در ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'در حال سنجش هر ${count} تا…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} پروکسی سالم${where} روشن',
			'pages.proxies.keepTop.kept' => ({required Object n}) => '${n} پروکسی سریع‌تر روشن هستند',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => '${n} تای سریع‌تر${where} روشن‌اند',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => '${paused} پروکسی دیگر برای صرفه‌جویی در حافظه، باتری و اینترنت در استراحت‌اند.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'نمایش هر ${count} تا',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} پروکسی روشن هستند',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'برای صرفه‌جویی در باتری و اینترنت، فقط ${keep} تای سریع‌تر را روشن نگه دارید.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'فقط ${keep} تای سریع‌تر',
			'pages.proxies.keepTop.change' => 'تغییر',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => '${n} پروکسی انتخابی شما در حال اجرا هستند',
			'pages.proxies.keepTop.choose' => 'انتخاب',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'نمایش ${n} پروکسی در استراحت',
			'pages.proxies.keepTop.restingHide' => 'پنهان کردن پروکسی‌های در استراحت',
			'pages.proxies.keepTop.restingHint' => 'پروکسیِ در استراحت معلق است و بارگذاری نشده. روی آن بزنید تا بیدار شود: بارگذاری و سنجیده می‌شود. برای سنجاق کردنش، آن را نگه دارید.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} پروکسی در حال استراحت‌اند',
			'pages.proxies.keepTop.restingWhy' => 'فقط سریع‌ترین‌ها بیدار می‌مانند تا دستگاهتان سریع بماند و باتری و اینترنت کمتری مصرف شود. هر وقت خواستید، روی یکی بزنید تا بیدار شود.',
			'pages.proxies.keepTop.retest' => 'سنجش دوباره',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'در حال سنجش… ${n} مانده',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} پروکسی در مناطق دیگر سریع‌ترند',
			'pages.proxies.keepTop.anyRegion' => 'نمایش همه مناطق',
			'pages.proxies.keepTop.running' => 'روشن',
			'pages.proxies.keepTop.testing' => 'در حال سنجش…',
			'pages.proxies.keepTop.untested' => 'مانده تا تست…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => '${keep} تای سریع‌تر',
			'pages.proxies.keepTop.modeWorking' => 'فقط سالم‌ها',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'سالم‌ها · حداکثر ${n}',
			'pages.proxies.keepTop.modeChosen' => 'انتخاب شما',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '${keep} تای سریع‌تر · فقط ${n} تا پاسخ می‌دهند',
			'pages.proxies.keepTop.working' => 'سالم',
			'pages.proxies.keepTop.failing' => 'خراب',
			'pages.proxies.upload.test' => 'سنجش سرعت آپلود',
			'pages.proxies.upload.failed' => 'سنجش سرعت آغاز نشد',
			'pages.proxies.upload.hint' => 'لمس: سرعت آپلود · نگه داشتن: سرعت دانلود',
			'pages.proxies.upload.hintBoth' => 'لمس: هر دو سرعت · نگه داشتن: سرعت دانلود',
			'pages.proxies.upload.queued' => 'در صف، منتظر نوبت تست',
			'pages.proxies.speedCheck.title' => 'بررسی خودکار سرعت',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'قبول شد، در ${seconds} ثانیه',
			'pages.proxies.speedCheck.failed' => 'رد شد',
			'pages.proxies.speedTest.title' => 'تست سرعت',
			'pages.proxies.speedTest.what' => 'چه چیزی تست شود',
			'pages.proxies.speedTest.download' => 'دانلود',
			'pages.proxies.speedTest.upload' => 'آپلود',
			'pages.proxies.speedTest.amount' => 'حجم برای هر پروکسی',
			'pages.proxies.speedTest.proxies' => 'پروکسی‌های تست',
			'pages.proxies.speedTest.proxiesHint' => 'سریع‌ترین‌ها بر اساس پینگ',
			'pages.proxies.speedTest.all' => 'همه',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} سریع‌ترین',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} مگابایت از هر یک از ${count} سریع‌ترین',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} مگابایت از هر یک از ${count} پروکسی',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} مگابایت از هر پروکسی',
			'pages.proxies.speedTest.start' => 'شروع تست',
			'pages.proxies.speedTest.save' => 'ذخیره',
			'pages.proxies.speedTest.testDownload' => 'تست سرعت دانلود',
			'pages.proxies.speedTest.both' => 'هر دو',
			'pages.proxies.speedTest.bothWays' => 'دانلود و آپلود',
			'pages.proxies.speedTest.amountHint' => 'بیشتر، دقیق‌تر',
			'pages.proxies.speedTest.clear' => 'پاک کردن نتایج ذخیره‌شده',
			'pages.proxies.speedTest.cleared' => 'پاک شد',
			'pages.proxies.speedTest.which' => 'کدام پروکسی‌ها',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'نمایش‌داده‌شده (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'انتخاب‌شده (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'تست‌نشده (${n})',
			'pages.proxies.speedTest.parallel' => 'تعداد هم‌زمان',
			'pages.proxies.speedTest.parallelNote' => 'تست هم‌زمان چند پروکسی زودتر تمام می‌شود، اما اینترنت شما بینشان تقسیم می‌شود و سرعت هر کدام کمتر نشان داده می‌شود. یکی‌یکی دقیق‌ترین نتیجه را می‌دهد.',
			'pages.proxies.single.share' => 'اشتراک‌گذاری',
			'pages.proxies.single.edit' => 'ویرایش',
			'pages.proxies.single.shareTitle' => 'اشتراک‌گذاری پروکسی',
			'pages.proxies.single.configHint' => 'فقط همین پروکسی، به همراه هر پروکسی که از طریق آن وصل می‌شود. TipPro آن را مثل هر کانفیگ دیگری وارد می‌کند.',
			'pages.proxies.single.editTitle' => 'ویرایش به عنوان پروفایل جدید',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» در یک پروفایل جدید کپی می‌شود تا آن را ویرایش کنید. نسخه‌ی اصلی دست نمی‌خورد، چون اشتراک در هر به‌روزرسانی پروکسی‌هایش را جایگزین می‌کند.',
			'pages.proxies.single.editConfirm' => 'کپی و ویرایش',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'در پروفایل جدید «${name}» کپی شد',
			'pages.proxies.single.failed' => 'خواندن کانفیگ این پروکسی ممکن نشد',
			'pages.proxies.insecure.badge' => 'ناامن',
			'pages.proxies.insecure.title' => 'این پراکسی امن نیست',
			'pages.proxies.insecure.plaintext' => 'هیچ چیزی ترافیک میان این دستگاه و سرور پراکسی را رمز نمی‌کند: نه TLS دارد و نه رمزنگاری خودش را. شبکهٔ شما، اپراتور اینترنت یا هر کسی که آن را فیلتر می‌کند می‌تواند آنچه می‌فرستید و می‌گیرید را بخواند و تغییر دهد.',
			'pages.proxies.insecure.noCipher' => 'رمزنگاری این پراکسی خاموش است (روش «none») و TLS هم جایش را نمی‌گیرد. شبکهٔ شما، اپراتور اینترنت یا هر کسی که آن را فیلتر می‌کند می‌تواند آنچه می‌فرستید و می‌گیرید را بخواند و تغییر دهد.',
			'pages.proxies.insecure.weakCipher' => 'این پراکسی ترافیک را فقط با روشی ضعیف (مانند table، rc4 یا xor) درهم می‌کند که هر کسی در مسیر می‌تواند بازش کند؛ پس خواندنی و تغییرپذیر است.',
			'pages.proxies.insecure.tlsInsecure' => 'این پراکسی از TLS در حالت ناامن (insecure) و بدون گواهی pin‌شده استفاده می‌کند: هر گواهی‌ای را می‌پذیرد، پس هر کسی در مسیر می‌تواند خود را جای سرور جا بزند و ترافیک شما را بخواند یا تغییر دهد.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'هسته این پراکسی را ناامن علامت زده است (${reason}).',
			'pages.proxies.insecure.advice' => 'سایت‌های HTTPS محافظت‌شده می‌مانند، اما بقیه، از جمله DNS و سایت‌هایی که باز می‌کنید، دیده می‌شوند. پراکسی با TLS، REALITY یا رمزنگاری خودش را ترجیح دهید، یا از ارائه‌دهنده‌تان پیکربندی امن بخواهید.',
			'pages.proxies.serverUpgrade.badge' => 'سرور باید به‌روز شود',
			'pages.proxies.serverUpgrade.title' => 'این سرور باید به‌روزرسانی شود',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'این سرور REALITY به دست‌دهی نسخه‌های فعلی TipPro جواب نداد، پس TipPro با یک دست‌دهی قدیمی‌تر و کوچک‌تر به آن وصل می‌شود. این راه موقت است و در ${date} حذف می‌شود: پس از آن، اگر سرور به‌روز نشود، دیگر با TipPro کار نمی‌کند.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'این سرور به یک حالت سازگاری (${id}) وابسته است که در ${date} حذف می‌شود.',
			'pages.proxies.serverUpgrade.advice' => 'اگر مدیر این سرور هستید، هستهٔ Xray آن را (در 3x-ui، Marzban یا پنل خود) به آخرین نسخه به‌روز کنید. وگرنه این پیام را برای ارائه‌دهندهٔ خود بفرستید.',
			'pages.proxies.serverUpgrade.profile' => 'یکی از سرورهای این پروفایل باید به‌روزرسانی شود',
			'pages.profiles.title' => 'پروفایل‌ها',
			'pages.profiles.add' => 'افزودن پروفایل',
			'pages.profiles.fromPhone.title' => 'افزودن از گوشی',
			'pages.profiles.fromPhone.scan' => 'این کد را با دوربین گوشی اسکن کنید، لینک اشتراک را بچسبانید و بفرستید.',
			'pages.profiles.fromPhone.sameNetwork' => 'گوشی و این تلویزیون باید به یک شبکه وای‌فای وصل باشند.',
			'pages.profiles.fromPhone.noNetwork' => 'این تلویزیون به شبکه محلی وصل نیست. برای افزودن لینک از گوشی، آن را به وای‌فای وصل کنید.',
			'pages.profiles.fromPhone.locked' => 'کدهای اشتباه زیادی امتحان شد و این بخش قفل شد. آن را ببندید و دوباره باز کنید تا کد تازه‌ای بگیرید.',
			'pages.profiles.fromPhone.received' => 'دریافت‌شده از گوشی',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'از ${address}',
			'pages.profiles.fromPhone.page.title' => 'ارسال به TipPro روی تلویزیون',
			'pages.profiles.fromPhone.page.intro' => 'در چهار قدم ساده اشتراک را به تلویزیون اضافه کنید، بدون تایپ با کنترل.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'به همان وای‌فای وصل شوید',
			'pages.profiles.fromPhone.page.steps.network.body' => 'گوشی و تلویزیون باید به یک شبکه وای‌فای وصل باشند، وگرنه این صفحه به تلویزیون نمی‌رسد.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'لینک را کپی کنید',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'لینک اشتراک را از ارائه‌دهنده، یا هر لینک پراکسی یا کانفیگی، کپی کنید.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'اینجا بچسبانید',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'روی کادر زیر بزنید، لینک را بچسبانید و «ارسال به تلویزیون» را بزنید.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'روی تلویزیون تأیید کنید',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'لینک روی تلویزیون نمایش داده می‌شود. با کنترل «وارد کردن» را بزنید. تا این کار را نکنید چیزی اضافه نمی‌شود.',
			'pages.profiles.fromPhone.page.label' => 'لینک اشتراک',
			'pages.profiles.fromPhone.page.hint' => 'لینک اشتراک یا کانفیگ را اینجا بچسبانید',
			'pages.profiles.fromPhone.page.send' => 'ارسال به تلویزیون',
			'pages.profiles.fromPhone.page.sentTitle' => 'به تلویزیون ارسال شد',
			'pages.profiles.fromPhone.page.sent' => 'حالا روی تلویزیون «وارد کردن» را بزنید تا اضافه شود. می‌توانید لینک دیگری هم پایین بفرستید.',
			'pages.profiles.fromPhone.page.empty' => 'اول یک لینک بچسبانید.',
			'pages.profiles.fromPhone.page.footer' => 'این صفحه فقط وقتی «افزودن پروفایل» روی تلویزیون باز است و فقط در شبکه محلی شما کار می‌کند.',
			'pages.profiles.fromDevice.button' => 'دستگاه دیگر',
			'pages.profiles.fromDevice.title' => 'افزودن از دستگاه دیگر',
			'pages.profiles.fromDevice.scan' => 'در گوشی‌ای که TipPro دارد، این کد را از «اشتراک‌گذاری › ارسال به دستگاه دیگر» اسکن کنید. یا با دوربین هر گوشی اسکنش کنید، یا نشانی زیر را در TipPro یا مرورگر دستگاه دیگر تایپ کنید.',
			'pages.profiles.fromDevice.sameNetwork' => 'هر دو دستگاه باید در یک شبکه محلی باشند. اگر دیوار آتش اجازه خواست، به TipPro در شبکه‌های خصوصی اجازه بدهید.',
			'pages.profiles.fromDevice.noNetwork' => 'این کامپیوتر به شبکه محلی وصل نیست. برای افزودن لینک از دستگاه دیگر، آن را به وای‌فای یا کابل وصل کنید.',
			'pages.profiles.fromDevice.locked' => 'کدهای اشتباه زیادی امتحان شد و این بخش قفل شد. آن را ببندید و دوباره باز کنید تا کد تازه‌ای بگیرید.',
			'pages.profiles.fromDevice.received' => 'دریافت‌شده از دستگاه دیگر',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'از ${address}',
			'pages.profiles.fromDevice.page.title' => 'ارسال به TipPro روی کامپیوتر',
			'pages.profiles.fromDevice.page.intro' => 'در چهار قدم ساده اشتراک را به کامپیوتر اضافه کنید.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'به همان شبکه وصل شوید',
			'pages.profiles.fromDevice.page.steps.network.body' => 'این دستگاه و کامپیوتر باید در یک شبکه محلی باشند، وگرنه این صفحه به کامپیوتر نمی‌رسد.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'لینک را کپی کنید',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'لینک اشتراک را از ارائه‌دهنده، یا هر لینک پراکسی یا کانفیگی، کپی کنید.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'اینجا بچسبانید',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'روی کادر زیر بزنید، لینک را بچسبانید و «ارسال» را بزنید.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'روی کامپیوتر تأیید کنید',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'لینک در TipPro روی کامپیوتر نمایش داده می‌شود. آنجا «وارد کردن» را بزنید. تا این کار را نکنید چیزی اضافه نمی‌شود.',
			'pages.profiles.fromDevice.page.label' => 'لینک اشتراک',
			'pages.profiles.fromDevice.page.hint' => 'لینک اشتراک یا کانفیگ را اینجا بچسبانید',
			'pages.profiles.fromDevice.page.send' => 'ارسال',
			'pages.profiles.fromDevice.page.sentTitle' => 'به کامپیوتر ارسال شد',
			'pages.profiles.fromDevice.page.sent' => 'حالا روی کامپیوتر «وارد کردن» را بزنید تا اضافه شود. می‌توانید لینک دیگری هم پایین بفرستید.',
			'pages.profiles.fromDevice.page.empty' => 'اول یک لینک بچسبانید.',
			'pages.profiles.fromDevice.page.footer' => 'این صفحه فقط وقتی «دستگاه دیگر» در TipPro روی کامپیوتر باز است و فقط در شبکه محلی شما کار می‌کند.',
			'pages.profiles.qrImage.button' => 'QR روی صفحه',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: '${n} کد QR پیدا شد', other: '${n} کد QR پیدا شد', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: 'افزودن ${n} پروفایل', other: 'افزودن ${n} پروفایل', ), 
			'pages.profiles.qrImage.noCode' => 'کد QR پیدا نشد',
			'pages.profiles.qrImage.unreadable' => 'خواندن تصویر ممکن نشد',
			'pages.profiles.qrImage.failed' => 'گرفتن تصویر صفحه ممکن نشد',
			'pages.profiles.qrImage.unsupported' => 'این دسکتاپ به برنامه‌ها اجازهٔ گرفتن تصویر صفحه نمی‌دهد. کد QR را به شکل تصویر ذخیره کنید و با «فایل» اضافه کنید.',
			'pages.profiles.qrImage.permission.title' => 'اجازه ضبط صفحه',
			'pages.profiles.qrImage.permission.message' => 'TipPro را در تنظیمات سیستم (System Settings) روشن کنید.',
			'pages.profiles.qrImage.permission.openSettings' => 'باز کردن تنظیمات',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'لینک، کانفیگ یا عکس کد QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'فایل پروفایل یا عکس کد QR',
			'pages.profiles.addFrom.screenTip' => 'یک کد QR روی صفحه انتخاب کنید',
			'pages.profiles.addFrom.clipboardNoText' => 'اول یک لینک یا کانفیگ کپی کنید',
			'pages.profiles.addFrom.clipboardEmpty' => 'اول یک لینک، کانفیگ یا عکس کد QR کپی کنید',
			'pages.profiles.addFrom.fileEmpty' => 'این فایل پروفایل یا کد QR ندارد',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} پروفایل اضافه شود؟',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'این متن به این نشانی‌ها لینک دارد:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'افزودن همه',
			'pages.profiles.severalLinks.one' => 'فقط اولی',
			'pages.profiles.duplicate.title' => 'این پروفایل قبلاً اضافه شده است',
			'pages.profiles.duplicate.message' => ({required Object name}) => '«${name}» از قبل در پروفایل‌های شما هست. همان را انتخاب می‌کنید، یا یک کپی از آن به‌عنوان پروفایل جدید اضافه شود؟',
			'pages.profiles.duplicate.useExisting' => 'استفاده از همان',
			'pages.profiles.duplicate.addCopy' => 'افزودن کپی',
			'pages.profiles.update' => 'به‌روزرسانی پروفایل',
			'pages.profiles.viewAllProfiles' => 'مشاهده همه پروفایل‌ها',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'نام پروفایل فعال: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'انتخاب «${name}» به عنوان پروفایل فعال',
			'pages.profiles.serverless' => 'سرورلس',
			'pages.profiles.serverlessHint' => 'فقط سرورلس: پروکسی‌های این پروفایل بدون سرور واسط، مستقیم به سایت‌ها وصل می‌شوند. سایت‌هایی که با IP مسدود شده‌اند در دسترس نیستند.',
			'pages.profiles.freeSubNotFound' => 'اشتراک رایگان یافت نشد',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'اشتراک رایگان برای منطقه «${region}» یافت نشد',
			'pages.profiles.failedToLoad' => 'بارگذاری ناموفق بود',
			'pages.profiles.updateSubscriptions' => 'به‌روزرسانی اشتراک‌ها',
			'pages.profiles.credentials.subscriptionTitle' => 'ورود به اشتراک',
			'pages.profiles.credentials.subscriptionMsg' => 'سرور این لینک نام کاربری و رمز می‌خواهد. این دو در لینک پروفایل نگه داشته می‌شوند.',
			'pages.profiles.credentials.openvpnTitle' => 'ورود به سرور OpenVPN',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '«${name}» نام کاربری و رمز می‌خواهد. این دو در پروفایل نگه داشته می‌شوند.',
			'pages.profiles.credentials.sstpTitle' => 'ورود به سرور SSTP',
			'pages.profiles.credentials.openconnectTitle' => 'ورود به سرور OpenConnect',
			'pages.profiles.credentials.wrong' => 'نام کاربری یا رمز اشتباه است. دوباره امتحان کنید.',
			'pages.profiles.credentials.username' => 'نام کاربری',
			'pages.profiles.credentials.trustTitle' => 'به این سرور اعتماد می‌کنید؟',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'گواهی «${name}» را مرجع گواهیِ داخل پروفایلش امضا نکرده است. فقط اگر این سرور را می‌شناسید به آن اعتماد کنید، مثلاً اگر سرویس‌دهنده همین اثر انگشت را به شما داده است. از آن پس پروفایل فقط همین گواهی را می‌پذیرد.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'گواهی «${name}» همانی نیست که به آن اعتماد کرده بودید. ممکن است کسی اتصال را شنود کند. فقط اگر سرویس‌دهنده گفته که گواهی عوض شده، به گواهی جدید اعتماد کنید.',
			'pages.profiles.credentials.fingerprint' => 'اثر انگشت SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'اثر انگشت SHA-256 کلید عمومی',
			'pages.profiles.credentials.trust' => 'اعتماد',
			'pages.profiles.credentials.saved' => 'ذخیره شد، در حال اتصال دوباره',
			'pages.profiles.credentials.saveFailed' => 'ذخیره در پروفایل ممکن نشد',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => 'برای ورود به «${name}» یک مرحلهٔ دیگر مانده است. پاسخ شما ذخیره نمی‌شود.',
			'pages.profiles.credentials.challengeAnswer' => 'کد',
			'pages.profiles.credentials.challengeFailed' => 'سرور دیگر منتظر این پاسخ نیست. برای امتحان دوباره، از نو وصل شوید.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'در پنجرهٔ مرورگری که باز شد، وارد «${name}» شوید.',
			'pages.profiles.credentials.browserMissing' => 'برای ورود، Chrome یا Edge یا Chromium را نصب کنید و از نو وصل شوید.',
			'pages.profiles.credentials.browserFailed' => 'صفحهٔ ورود باز نشد. برای امتحان دوباره، از نو وصل شوید.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'اگر این صفحه باز نشد، سیستم را به‌روز کنید: در حالت VPN، ورود به ${system} یا جدیدتر نیاز دارد.',
			'pages.profiles.protection.fullMsg' => 'این پروفایل را ارائه‌دهنده رمز کرده است. می‌توانید با آن وصل شوید، ولی کانفیگ آن دیده، ویرایش یا هم‌رسانی نمی‌شود.',
			'pages.profiles.protection.fieldsMsg' => 'سرورها، نشانی‌ها و رمزهای این پروفایل رمز شده‌اند. بقیهٔ تنظیمات آن را می‌توانید تغییر دهید.',
			'pages.profiles.protection.cannotUnderstand' => 'این لینک را متوجه نمی‌شوم. اگر محتوای رمزشده است، رمز آن را وارد کنید.',
			'pages.profiles.protection.subscriptionLocked' => 'به نظر می‌رسد این اشتراک قفل است. اگر چنین است، رمز آن را وارد کنید. برنامه رمز را همراه پروفایل نگه می‌دارد تا به‌روزرسانی‌های بعدی هم باز شوند.',
			'pages.profiles.protection.wrongPassword' => 'رمز اشتباه است. دوباره امتحان کنید.',
			'pages.profiles.protection.password' => 'رمز',
			'pages.profiles.protection.showPassword' => 'نمایش رمز',
			'pages.profiles.protection.hidePassword' => 'پنهان کردن رمز',
			'pages.profiles.protection.encryptedValue' => 'رمزشده',
			'pages.profiles.protection.replace' => 'جایگزینی',
			'pages.profiles.protection.unlock' => 'باز کردن با رمز',
			'pages.profiles.protection.unlockMsg' => 'رمز بازگشایی‌ای را که ارائه‌دهنده داده وارد کنید تا این پروفایل به یک پروفایل عادی تبدیل شود.',
			'pages.profiles.protection.unlocked' => 'پروفایل اکنون یک پروفایل عادی است',
			'pages.profiles.protection.cannotOpen' => 'این نسخهٔ TipPro نمی‌تواند کانفیگ‌هایی را که برای برنامه رمز شده‌اند باز کند. از نسخهٔ رسمی استفاده کنید.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'محتوای رمزشده باز نشد: ${reason}',
			'pages.profiles.protection.persian' => 'فارسی',
			'pages.profiles.protection.english' => 'انگلیسی',
			'pages.profiles.protection.lockPassword' => 'رمز (اختیاری)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} نویسه، ${sms} پیامک',
			'pages.profiles.protection.decryptionPassword' => 'رمز بازگشایی (اختیاری)',
			'pages.profiles.protection.decryptionPasswordHint' => 'با آن، و فقط با آن، کانفیگ دوباره به کانفیگ عادی تبدیل می‌شود',
			'pages.profiles.protection.publicKey' => 'کلید عمومی رمزگذاری کانفیگ',
			'pages.profiles.protection.publicKeyMsg' => 'ارائه‌دهندگان کانفیگ‌ها را با این کلید برای TipPro رمز می‌کنند.',
			'pages.profiles.reorder' => 'برای جابه‌جایی بکشید',
			'pages.profiles.share.title' => 'اشتراک‌گذاری پروفایل',
			'pages.profiles.share.configFailed' => 'ساخت پیکربندی ممکن نشد',
			'pages.profiles.share.copy' => 'کپی',
			'pages.profiles.share.tooLargeToCopy' => 'برای کلیپ‌بورد بزرگ است: آن را به‌صورت فایل به اشتراک بگذارید یا ذخیره کنید',
			'pages.profiles.share.toDevice.button' => 'ارسال به دستگاه دیگر',
			'pages.profiles.share.toDevice.scanHint' => 'در دستگاه دیگر، TipPro را باز کنید و برای افزودن پروفایل + را بزنید: تلویزیون کدش را همان‌جا نشان می‌دهد و کامپیوتر زیر «دستگاه دیگر». سپس آن را اسکن کنید. هر دو دستگاه باید در یک شبکه باشند.',
			'pages.profiles.share.toDevice.typeHint' => 'در دستگاه دیگر، TipPro را باز کنید، برای افزودن پروفایل + را بزنید و «دستگاه دیگر» را انتخاب کنید (تلویزیون خودش نشان می‌دهد). نشانی‌ای را که نشان می‌دهد اینجا تایپ کنید. هر دو دستگاه باید در یک شبکه باشند.',
			'pages.profiles.share.toDevice.typeLabel' => 'نشانی',
			'pages.profiles.share.toDevice.send' => 'ارسال',
			'pages.profiles.share.toDevice.sent' => 'ارسال شد. برای افزودن، در دستگاه دیگر «وارد کردن» را بزنید.',
			'pages.profiles.share.toDevice.notCode' => 'این نشانی‌ای نیست که TipPro برای این کار نشان می‌دهد. برای نمایش آن، در دستگاه دیگر + را بزنید تا پروفایل اضافه کنید.',
			'pages.profiles.share.toDevice.expired' => 'دستگاه دیگر با این نشانی لینک نمی‌پذیرد. نشانی را بررسی کنید، یا آنجا دوباره بازش کنید و از نشانی تازه استفاده کنید.',
			'pages.profiles.share.toDevice.busy' => 'لینک‌های زیادی در دستگاه دیگر منتظر هستند. آن‌ها را آنجا وارد یا رد کنید و دوباره امتحان کنید.',
			'pages.profiles.share.toDevice.unreachable' => 'اتصال به دستگاه دیگر ممکن نشد. مطمئن شوید هر دو در یک شبکه هستند و دیوار آتش آن به TipPro اجازه می‌دهد.',
			'pages.profiles.share.mode.lockStep' => 'قفل',
			'pages.profiles.share.mode.lockStepHint' => 'برای برنامهٔ TipPro رمز شود',
			'pages.profiles.share.mode.lockNone' => 'بدون قفل',
			'pages.profiles.share.mode.lockNoneHint' => 'هر کسی می‌تواند بخواندش',
			'pages.profiles.share.mode.lockFields' => 'بخش‌های مهم',
			'pages.profiles.share.mode.lockFieldsHint' => 'سرورها، نشانی‌ها و کلیدها رمز می‌شوند؛ بقیه قابل ویرایش می‌ماند',
			'pages.profiles.share.mode.lockWhole' => 'همه',
			'pages.profiles.share.mode.lockWholeHint' => 'همه‌چیز رمز می‌شود؛ فقط TipPro اجرایش می‌کند',
			'pages.profiles.share.mode.linkOnly' => 'فقط لینک پنهان می‌شود: محتوای اشتراک را سرورش ساده می‌فرستد',
			'pages.profiles.share.mode.noLockEncrypted' => 'از قبل رمزشده است: فقط پنهان می‌شود',
			'pages.profiles.share.mode.disguiseStep' => 'استتار',
			'pages.profiles.share.mode.disguiseStepHint' => 'شبیه یک متن عادی شود',
			'pages.profiles.share.mode.disguiseNone' => 'عادی',
			'pages.profiles.share.mode.disguiseNoneHint' => 'همان متن، بدون تغییر',
			'pages.profiles.share.mode.methodNames.letters' => 'حروف',
			'pages.profiles.share.mode.methodNames.mini' => 'کد کوتاه',
			'pages.profiles.share.mode.methodNames.compact' => 'کلمات',
			'pages.profiles.share.mode.methodNames.sentence' => 'جمله',
			'pages.profiles.share.mode.methodNames.stealth' => 'پنهان',
			'pages.profiles.share.mode.methodNames.zwc' => 'نامرئی',
			'pages.profiles.share.mode.methodNames.compressed' => 'فشرده',
			'pages.profiles.share.mode.methodHints.letters' => 'حروف و ارقام همان زبان، کوتاه‌ترین',
			'pages.profiles.share.mode.methodHints.mini' => 'یک کد کوتاه درون یک جمله',
			'pages.profiles.share.mode.methodHints.compact' => 'فهرستی از کلمه‌ها، برای خواندن با صدا',
			'pages.profiles.share.mode.methodHints.sentence' => 'جمله‌هایی طبیعی',
			'pages.profiles.share.mode.methodHints.stealth' => 'حروف هم‌شکل در متنی عادی، فقط برای چند بایت',
			'pages.profiles.share.mode.methodHints.zwc' => 'نویسه‌های نامرئی در متنی عادی: فقط پیام‌رسان، پیامک ممکن است حذفشان کند',
			'pages.profiles.share.mode.methodHints.compressed' => 'فشرده‌سازی استاندارد gz:// یا zstd://؛ فقط برای متن بلند کوتاه‌تر می‌شود، بدون استتار',
			'pages.profiles.share.mode.addDecryptionPassword' => 'افزودن رمز بازگشایی',
			'pages.profiles.share.mode.openStep' => 'رمز باز کردن',
			'pages.profiles.share.mode.openStepHint' => 'برای باز کردن متن لازم است',
			'pages.profiles.share.mode.openNone' => 'بدون رمز',
			'pages.profiles.share.mode.openDevice' => 'شناسهٔ دستگاه',
			'pages.profiles.share.mode.openPassword' => 'رمز',
			'pages.profiles.share.mode.openNoneHint' => 'هر کسی با TipPro می‌تواند بازش کند',
			'pages.profiles.share.mode.openNoneReadableHint' => 'هر کسی با TipPro می‌تواند بازش کند، و خود متن هم خوانا است',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'متن پنهان‌شده همیشه برای برنامهٔ TipPro رمز می‌شود: هر نسخه‌ای از TipPro بازش می‌کند',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro فقط روی دستگاهی با این شناسه خودش بازش می‌کند؛ جای دیگر، شناسه رمز آن است. شناسهٔ گیرنده را بچسبانید تا برای او باشد. اگر خالی بماند، فقط برنامهٔ TipPro لازم است.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro فقط با این رمز بازش می‌کند. اگر خالی بماند، فقط برنامهٔ TipPro لازم است.',
			'pages.profiles.share.mode.deviceId' => 'شناسهٔ دستگاه (HWID)',
			'pages.profiles.share.mode.shareText' => 'ارسال متن',
			'pages.profiles.share.mode.shareTextHint' => 'خود متن، در پیام‌رسان یا پیامک',
			'pages.profiles.share.mode.shareFile' => 'ارسال فایل',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'یک فایل ‎.${ext}‎، به‌صورت پیوست',
			'pages.profiles.share.mode.saveDevice' => 'ذخیره',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'ذخیره در این دستگاه به‌صورت فایل ‎.${ext}‎',
			'pages.profiles.share.mode.tooLongForMethod' => 'این متن برای آن بلند است',
			'pages.profiles.share.mode.qrShortest' => 'به این شکل برای کد QR بلند است: کد همین را در کوتاه‌ترین شکل دارد',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.share.mode.miniBefore' => 'متن پیش از کد',
			'pages.profiles.share.mode.miniAfter' => 'متن پس از کد',
			'pages.profiles.share.mode.miniHint' => 'کد میان این دو می‌آید. اگر خالی بمانند، جمله‌ای آماده به کار می‌رود.',
			'pages.profiles.share.mode.carrierTitle' => 'متن حامل',
			'pages.profiles.share.mode.carrierZwcHint' => 'پیام دیدنی؛ داده به‌صورت نامرئی درون آن پنهان می‌شود. اگر خالی بماند، متنی آماده به کار می‌رود.',
			'pages.profiles.share.mode.carrierStealthHint' => 'متنی معمولی که حروف هم‌شکلش داده را می‌برند؛ هر چه بلندتر، جای بیشتر. اگر خالی بماند، متنی آماده به کار می‌رود.',
			'pages.profiles.share.mode.langTitle' => 'زبان متن',
			'pages.profiles.share.mode.langRu' => 'روسی',
			'pages.profiles.share.mode.langZh' => 'چینی',
			'pages.profiles.share.mode.noGain' => 'کوتاه‌تر نمی‌شود',
			'pages.profiles.share.mode.result' => 'آمادهٔ هم‌رسانی',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} نویسه',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} پیامک',
			'pages.profiles.share.mode.smsUnsupported' => 'در پیامک پشتیبانی نمی‌شود: اپراتورها نویسه‌های نامرئی را حذف می‌کنند. در پیام‌رسان بفرستید.',
			'pages.profiles.share.mode.showAll' => 'برای دیدن متن کامل بزنید',
			'pages.profiles.share.mode.fullText' => 'متن کامل',
			'pages.profiles.share.mode.viewQr' => 'کد QR',
			'pages.profiles.share.mode.tooLongForQr' => 'برای کد QR بلند است: کپی، ارسال یا ذخیره کنید',
			'pages.profiles.msg.save.success' => 'پروفایل ذخیره شد',
			'pages.profiles.msg.invalidUrl' => 'URL نامعتبر است',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'کانفیگ‌هایی که خوانده نشدند: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'افزودن پروفایل ناموفق بود',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} پروفایل افزوده شد\n${failed} مورد ناموفق بود: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'تعداد لینک‌ها زیاد است: ${count}\nهر بار حداکثر ${max} لینک اضافه کنید.',
			'pages.profiles.msg.update.success' => 'پروفایل به‌روز شد',
			'pages.profiles.msg.update.failure' => 'به‌روزرسانی پروفایل ناموفق بود',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'به‌روزرسانی «${name}» ناموفق بود',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count, one: '${count} پروفایل به‌روزرسانی شد', other: '${count} پروفایل به‌روزرسانی شد', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} به‌روزرسانی شد\n${failed} ناموفق: ${names}',
			'pages.profiles.msg.delete.success' => 'پروفایل حذف شد',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count, one: '${count} پروفایل حذف شد', other: '${count} پروفایل حذف شد', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => '${deleted} از ${total} پروفایل حذف شد',
			'pages.profiles.removeInactive.action' => 'حذف اشتراک‌های غیرفعال',
			'pages.profiles.removeInactive.title' => 'حذف اشتراک‌های غیرفعال',
			'pages.profiles.removeInactive.hint' => 'این اشتراک‌ها دیگر کار نمی‌کنند. موارد تیک‌خورده پاک می‌شوند؛ تیک هر کدام را که می‌خواهید نگه دارید بردارید.',
			'pages.profiles.removeInactive.none' => 'اشتراک غیرفعالی وجود ندارد',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count, one: 'حذف ${count}', other: 'حذف ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'منقضی شده',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'منقضی شده در ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'حجم تمام شده',
			'pages.profiles.removeInactive.reason.updateFailing' => 'به‌روزرسانی مدام ناموفق است',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'به‌روزرسانی از ${date} ناموفق است',
			'pages.profiles.updateAll.title' => 'در حال به‌روزرسانی اشتراک‌ها',
			'pages.profiles.updateAll.doneTitle' => 'به‌روزرسانی تمام شد',
			'pages.profiles.updateAll.preparing' => 'در حال آماده‌سازی…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} از ${total}',
			'pages.profiles.updateAll.background' => 'ادامه در پس‌زمینه',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'به‌روزرسانی ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'به‌روزرسانی تمام شد',
			'pages.profiles.updateAll.waiting' => 'در صف',
			'pages.profiles.updateAll.updating' => 'در حال به‌روزرسانی…',
			'pages.profiles.updateAll.updated' => 'به‌روز شد',
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count, one: '${count} پروفایل از فایل است و لینکی برای به‌روزرسانی ندارد', other: '${count} پروفایل از فایل هستند و لینکی برای به‌روزرسانی ندارند', ), 
			'pages.profiles.updateAll.stat.updated' => 'به‌روز شد',
			'pages.profiles.updateAll.stat.files' => 'فایل',
			'pages.profiles.updateAll.stat.failed' => 'خطا',
			'pages.profiles.updateAll.allGood' => 'همهٔ اشتراک‌ها به‌روز هستند',
			'pages.profiles.updateAll.none' => 'اشتراکی برای به‌روزرسانی نیست',
			'pages.profiles.updateAll.gone.title' => 'دیگر وجود ندارند',
			'pages.profiles.updateAll.gone.hint' => 'سرور سرویس‌دهنده می‌گوید این اشتراک‌ها وجود ندارند. حذفشان کنیم؟',
			'pages.profiles.updateAll.stale.title' => 'بیش از ۳ روز با خطا',
			'pages.profiles.updateAll.stale.hint' => 'این اشتراک‌ها بیش از ۳ روز است که به‌روز نشده‌اند. حذفشان کنیم؟',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'خطا از ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count, one: 'حذف ${count}', other: 'حذف ${count}', ), 
			'pages.subscription.title' => 'اشتراک',
			'pages.subscription.active' => 'اشتراک فعال',
			'pages.subscription.noProfile' => 'هنوز پروفایل اشتراکی نداری',
			'pages.subscription.addHint' => 'اشتراک TipPro رو اضافه کن تا مصرف و انقضاش اینجا دیده بشه.',
			'pages.subscription.refresh' => 'به‌روزرسانی اشتراک',
			'pages.subscription.details' => 'جزئیات پروفایل',
			'pages.subscription.brand' => 'TipPro از TipsTopNetwork',
			'pages.subscription.allProfiles' => 'همه پروفایل‌ها',
			'pages.subscription.addProfile' => 'افزودن پروفایل',
			'pages.traffic.title' => 'ترافیک',
			'pages.traffic.liveChart' => 'ترافیک زنده',
			'pages.traffic.totalDownload' => 'کل دانلود',
			'pages.traffic.totalUpload' => 'کل آپلود',
			'pages.traffic.activeConnections' => 'اتصال‌های فعال',
			'pages.traffic.currentOutbound' => 'خروجی فعلی',
			'pages.traffic.protocolBreakdown' => 'کانفیگ‌ها بر اساس پروتکل',
			'pages.traffic.noData' => 'برای دیدن ترافیک زنده وصل شو',
			'pages.traffic.live' => 'زنده',
			'pages.profileDetails.title' => 'پروفایل',
			'pages.profileDetails.lastUpdate' => 'آخرین به‌روزرسانی',
			'pages.profileDetails.form.nameHint' => 'نام پروفایل',
			'pages.profileDetails.form.nameOptionalHint' => 'اختیاری. اگر خالی بماند، از اشتراک گرفته می‌شود',
			'pages.profileDetails.form.emptyName' => 'نام الزامی است',
			'pages.profileDetails.form.invalidUrl' => 'URL نامعتبر است',
			'pages.profileDetails.form.urlHint' => 'URL کامل پیکربندی',
			'pages.profileDetails.form.disableAutoUpdate' => 'غیرفعال کردن به‌روزرسانی خودکار',
			'pages.profileDetails.form.autoUpdateInterval' => 'فاصله زمانی به‌روزرسانی خودکار',
			'pages.profileDetails.form.loading' => 'در حال افزودن پروفایل…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'تلاش ${failed} موفق نبود: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'تلاش دوباره (${next} از ${of})…',
			'pages.profileDetails.form.adminPreference' => 'مجوز ادمین',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'هر بار بپرس',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'همیشه از ادمین استفاده کن',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'همیشه بدون ادمین ادامه بده',
			'pages.profileDetails.form.adminPreferenceReset' => 'هر بار درباره مجوز ادمین بپرس',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'تنظیم برنامه (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'پیش‌فرض پروفایل (${value})',
			'pages.profileDetails.filter.title' => 'فیلتر',
			'pages.profileDetails.filter.subtitle' => 'بعد از هر به‌روزرسانی اشتراک اعمال می‌شود',
			'pages.profileDetails.filter.keepNames' => 'فقط نام‌های منطبق',
			'pages.profileDetails.filter.dropNames' => 'حذف نام‌های منطبق',
			'pages.profileDetails.filter.namesHint' => 'هر خط یکی: متن یا عبارت باقاعده (regex)',
			'pages.profileDetails.filter.protocols' => 'پروتکل‌ها',
			'pages.profileDetails.filter.countries' => 'کشورها (بر اساس پرچم در نام)',
			'pages.profileDetails.filter.onlyThese' => 'فقط این‌ها',
			'pages.profileDetails.filter.removeThese' => 'حذف این‌ها',
			'pages.profileDetails.filter.dropInsecure' => 'حذف پروکسی‌های ناامن',
			'pages.profileDetails.filter.dropDuplicates' => 'حذف تکراری‌ها',
			'pages.profileDetails.filter.dropDuplicatesHint' => 'همان پروکسی با نامی دیگر',
			'pages.profileDetails.filter.onlyTheseHint' => 'فقط موارد تیک‌خورده می‌مانند و بقیه حذف می‌شوند.',
			'pages.profileDetails.filter.removeTheseHint' => 'موارد تیک‌خورده حذف می‌شوند و بقیه می‌مانند.',
			'pages.profileDetails.filter.noneLeft' => 'اگر فیلتر هیچ پروکسی‌ای باقی نگذارد، همه استفاده می‌شوند.',
			'pages.profileDetails.filter.noneLeftNow' => 'فیلتر هیچ پروکسی‌ای باقی نمی‌گذارد، پس همه استفاده می‌شوند.',
			'pages.profileDetails.filter.filteredOut' => 'فیلترشده',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'فیلترشده: ${count} از ${total}. این‌ها در پروفایل می‌مانند ولی استفاده نمی‌شوند.',
			'pages.configEditor.aether.title' => 'اتر (Aether)',
			'pages.configEditor.aether.hint' => 'وارپ رایگان کلادفلر، با تنظیم دلخواه شما',
			'pages.configEditor.aether.protocol' => 'پروتکل',
			'pages.configEditor.aether.protocolHint' => 'این پروکسی چطور به کلادفلر می‌رسد. در حالت‌های دوتایی، دومی درون اولی اجرا می‌شود؛ بهتر پنهان می‌کند، ولی کندتر است.',
			'pages.configEditor.aether.wireGuardHint' => 'سریع است. بعضی شبکه‌ها آن را می‌شناسند و مسدود می‌کنند.',
			'pages.configEditor.aether.masqueHint' => 'شبیه ترافیک معمولی وب است.',
			'pages.configEditor.aether.transportSubtitle' => 'ترافیک چطور به کلادفلر می‌رود.',
			'pages.configEditor.aether.http3Hint' => 'سریع‌تر، وقتی شبکه جلوی UDP را نمی‌گیرد.',
			'pages.configEditor.aether.http2Hint' => 'برای شبکه‌هایی که UDP را کند یا مسدود می‌کنند.',
			'pages.configEditor.aether.exitCountry' => 'کشور خروجی',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'اتصال نخست از راه سایفون در این کشور برقرار می‌شود و بعد ترافیک مستقیم می‌رود.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'ترافیک از یک دروازه‌ی عمومی در این کشور می‌گذرد. این دروازه نمی‌تواند ترافیک شما را بخواند.',
			'pages.configEditor.aether.obfuscation' => 'مبهم‌سازی',
			'pages.configEditor.aether.obfuscationHint' => 'بسته‌های اضافه‌ای که شروع اتصال را پنهان می‌کنند. حالت خودکار دنبال چیزی می‌گردد که از فیلتر رد شود.',
			'pages.configEditor.aether.off' => 'خاموش',
			'pages.configEditor.aether.endpointSubtitle' => 'نشانی کلادفلر که این پروکسی به آن وصل می‌شود.',
			'pages.configEditor.aether.endpointHint' => 'برای جست‌وجوی خودکار خالی بگذارید، یا یکی مانند `162.159.198.2:443` بنویسید.',
			'pages.configEditor.aether.scan' => 'عمق اسکن',
			'pages.configEditor.aether.scanHint' => 'چند نشانی آزمایش شود. حالت پنهان‌کار نشانی‌های کمی را آهسته آزمایش می‌کند تا کمتر جلب توجه کند.',
			'pages.configEditor.aether.scanFast' => 'سریع',
			'pages.configEditor.aether.scanBalanced' => 'متعادل',
			'pages.configEditor.aether.scanThorough' => 'کامل',
			'pages.configEditor.aether.scanStealth' => 'پنهان‌کار',
			'pages.configEditor.aether.ipVersion' => 'نسخه‌ی IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'دو نقطه‌ی اتصال اضافه می‌شود، یکی درون دیگری. برای تغییر گزینه‌ها، یکی را در فهرست باز کنید.',
			'pages.configEditor.aether.serverNameHint' => 'نام سایتی که فیلتر می‌بیند. چند نام را با ویرگول انگلیسی (,) جدا کنید.',
			'pages.configEditor.proxies' => 'پروکسی‌ها',
			'pages.configEditor.endpoints' => 'نقطه‌های اتصال',
			'pages.configEditor.addProxy' => 'افزودن پروکسی',
			'pages.configEditor.search' => 'جستجوی پروکسی‌ها',
			'pages.configEditor.editAsJson' => 'ویرایش به‌صورت JSON',
			'pages.configEditor.jsonTitle' => 'کانفیگ به‌صورت JSON',
			'pages.configEditor.emptyTitle' => 'هنوز پروکسی‌ای نیست',
			'pages.configEditor.emptyBody' => 'یک پروتکل انتخاب کنید تا در چند مرحلهٔ کوتاه سرور، انتقال و امنیت تنظیم شود. بعداً می‌توانید همهٔ گزینه‌ها را تغییر دهید.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'هیچ پروکسی‌ای با «${query}» جور نیست.',
			'pages.configEditor.duplicate' => 'ساخت کپی',
			'pages.configEditor.remove' => 'حذف',
			'pages.configEditor.removed' => ({required Object name}) => '«${name}» حذف شد',
			'pages.configEditor.removedDetour' => ({required Object name}) => '«${name}» حذف شد. پروکسی‌هایی که از طریق آن وصل می‌شدند، حالا مستقیم وصل می‌شوند.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'JSON معتبر نیست: ${error}',
			'pages.configEditor.notAnObject' => 'کانفیگ باید یک شیء JSON باشد.',
			'pages.configEditor.unparsable' => 'این کانفیگ JSON نیست، برای همین به‌صورت متن نشان داده می‌شود.',
			'pages.configEditor.learnMore' => 'بیشتر بدانید',
			'pages.configEditor.docs' => 'مستندات',
			'pages.configEditor.newItem' => ({required Object protocol}) => '${protocol} جدید',
			'pages.configEditor.editItem' => 'ویرایش پروکسی',
			'pages.configEditor.discardTitle' => 'از تغییرات صرف‌نظر می‌کنید؟',
			'pages.configEditor.discardBody' => 'تغییراتی که در این پروکسی داده‌اید از بین می‌رود.',
			'pages.configEditor.general' => 'عمومی',
			'pages.configEditor.security' => 'امنیت',
			'pages.configEditor.transport' => 'انتقال',
			'pages.configEditor.multiplex' => 'مالتی‌پلکس',
			'pages.configEditor.otherOptions' => 'گزینه‌های دیگر',
			'pages.configEditor.connectionOptions' => 'گزینه‌های اتصال',
			'pages.configEditor.connectionOptionsHint' => 'هسته چطور به سرور می‌رسد: از طریق پروکسی دیگر، رابط شبکه، مهلت‌های زمانی و ترفندهای بسته‌ها.',
			'pages.configEditor.addOption' => 'افزودن گزینه',
			'pages.configEditor.searchOptions' => 'جستجوی گزینه‌ها',
			'pages.configEditor.required' => 'الزامی',
			'pages.configEditor.invalidNumber' => 'یک عدد وارد کنید',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'بین ${min} و ${max}',
			'pages.configEditor.invalidFormat' => 'مقدار معتبری نیست.',
			'pages.configEditor.durationHint' => 'مثلاً 30s، 5m یا 1h',
			'pages.configEditor.defaultValue' => 'پیش‌فرض',
			'pages.configEditor.none' => 'هیچ‌کدام',
			'pages.configEditor.kind' => 'نوع',
			'pages.configEditor.addItem' => 'افزودن',
			'pages.configEditor.addEntry' => 'افزودن مورد',
			'pages.configEditor.addValueHint' => 'افزودن مقدار',
			'pages.configEditor.entryName' => 'نام',
			'pages.configEditor.entryValue' => 'مقدار',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'هسته پروتکل «${type}» را نمی‌شناسد، برای همین به‌صورت JSON ویرایش می‌شود.',
			'pages.configEditor.formView' => 'فرم',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'پروکسی دیگری همین نام را دارد.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'ویرایشگر کانفیگ باز نشد: ${error}',
			'pages.configEditor.pickTitle' => 'افزودن پروکسی',
			'pages.configEditor.pickSubtitle' => 'پروتکلی را که سرور شما استفاده می‌کند انتخاب کنید.',
			'pages.configEditor.pickSearch' => 'جستجوی پروتکل‌ها',
			'pages.configEditor.endpointBadge' => 'نقطهٔ اتصال',
			'pages.configEditor.addFromQr' => 'اسکن کد QR',
			'pages.configEditor.addFromClipboard' => 'چسباندن لینک‌ها از کلیپ‌بورد',
			'pages.configEditor.addManually' => 'تنظیم دستی',
			'pages.configEditor.addManuallyHint' => 'پروتکل را انتخاب کنید و مشخصات سرور را وارد کنید',
			'pages.configEditor.importEmpty' => 'لینک پروکسی پیدا نشد.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'خواندن لینک‌ها ممکن نشد: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'فایل‌ها و رابط‌های شبکهٔ این دستگاه استفاده نمی‌شوند: ${fields}. گواهی و کلید را در خود کانفیگ بنویسید.',
			'pages.configEditor.importProtected' => 'پروفایل محافظت‌شده را نمی‌توان به پروفایل دیگری اضافه کرد.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count, one: '${count} پروکسی افزوده شد', other: '${count} پروکسی افزوده شد', ), 
			'pages.configEditor.cleanUp.title' => 'پاک‌سازی پروکسی‌ها',
			'pages.configEditor.cleanUp.duplicates' => 'تکراری‌ها',
			'pages.configEditor.cleanUp.duplicatesHint' => 'تنظیماتشان با یک پروکسی قبلی یکی است، با نامی دیگر. اولی می‌ماند.',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'همان «${name}»',
			'pages.configEditor.cleanUp.insecure' => 'ناامن',
			'pages.configEditor.cleanUp.insecureHint' => 'هر کسی در مسیر می‌تواند ترافیکشان را بخواند یا تغییر دهد',
			'pages.configEditor.cleanUp.unreadable' => 'ناخوانا',
			'pages.configEditor.cleanUp.unreadableHint' => 'پروتکل ندارند یا این برنامه پروتکلشان را نمی‌شناسد',
			'pages.configEditor.cleanUp.nothing' => 'پروکسی تکراری، ناامن یا ناخوانایی نیست',
			'pages.configEditor.cleanUp.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count, one: 'حذف ${count} پروکسی', other: 'حذف ${count} پروکسی', ), 
			'pages.configEditor.cleanUp.removed' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(count, one: '${count} پروکسی حذف شد', other: '${count} پروکسی حذف شد', ), 
			'pages.configEditor.category.popular' => 'پرکاربرد',
			'pages.configEditor.category.wireguard' => 'WireGuard، WARP و MASQUE',
			'pages.configEditor.category.unblock' => 'برای شبکه‌های سخت‌گیر',
			'pages.configEditor.category.dnsTunnel' => 'تونل‌های DNS',
			'pages.configEditor.category.other' => 'دیگر',
			'pages.configEditor.wizard.next' => 'بعدی',
			'pages.configEditor.wizard.back' => 'قبلی',
			'pages.configEditor.wizard.skip' => 'رد کردن',
			'pages.configEditor.wizard.createDraft' => 'ساخت پیش‌نویس',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'مرحلهٔ ${n} از ${total}',
			'pages.configEditor.wizard.missing' => 'اول فیلدهای ستاره‌دار (*) را پر کنید.',
			'pages.configEditor.wizard.basicsTitle' => 'سرور',
			'pages.configEditor.wizard.basicsSubtitle' => 'برای این پروکسی نامی بگذارید و نشانی سرورش را وارد کنید.',
			'pages.configEditor.wizard.nameLabel' => 'نام',
			'pages.configEditor.wizard.nameHint' => 'در فهرست پروکسی‌ها نشان داده می‌شود.',
			'pages.configEditor.wizard.credentialsTitle' => 'حساب',
			'pages.configEditor.wizard.credentialsSubtitle' => 'آنچه سرور برای راه دادن شما لازم دارد. این‌ها را ارائه‌دهنده به شما می‌دهد.',
			'pages.configEditor.wizard.transportTitle' => 'انتقال',
			'pages.configEditor.wizard.transportSubtitle' => 'ترافیک چطور به سرور می‌رسد. همان را انتخاب کنید که روی سرور تنظیم شده است.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'مستقیم روی TCP، بدون هیچ لایهٔ اضافه. اگر شبکه اجازه دهد، سریع‌ترین است.',
			'pages.configEditor.wizard.transportWs' => 'شبیه WebSocket یک سایت است. از CDNهایی مثل Cloudflare رد می‌شود.',
			'pages.configEditor.wizard.transportGrpc' => 'شبیه gRPC روی HTTP/2 است. از CDNهایی که gRPC را عبور می‌دهند رد می‌شود.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'یک HTTP upgrade ساده، سبک‌تر از WebSocket. از بیشتر CDNها رد می‌شود.',
			'pages.configEditor.wizard.transportXhttp' => 'همان XHTTP در Xray: ترافیک را به درخواست‌های معمولی HTTP تقسیم می‌کند. تشخیصش از وب‌گردی سخت است.',
			'pages.configEditor.wizard.transportHttp' => 'جریان‌های HTTP/2، بدون CDN در میانه.',
			'pages.configEditor.wizard.transportQuic' => 'پروتکل QUIC روی UDP. سریع است، ولی بعضی شبکه‌ها UDP را مسدود می‌کنند.',
			'pages.configEditor.wizard.securityTitle' => 'امنیت',
			'pages.configEditor.wizard.securitySubtitle' => 'اتصال چطور رمز می‌شود و در شبکه شبیه چه چیزی است.',
			'pages.configEditor.wizard.securityNone' => 'هیچ‌کدام',
			'pages.configEditor.wizard.securityNoneHint' => 'بدون TLS. هر کسی در مسیر می‌تواند ترافیک را بخواند، مگر اینکه خود پروتکل آن را رمز کند.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'مثل هر سایت HTTPS رمز می‌شود و گواهی سرور بررسی می‌شود.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'نوعی TLS که خود را به‌جای یک سایت واقعی نشان می‌دهد. روی سرور دامنه یا گواهی لازم ندارد.',
			'pages.configEditor.wizard.reviewTitle' => 'بازبینی',
			'pages.configEditor.wizard.reviewSubtitle' => 'پیش‌نویس در ویرایشگر باز می‌شود و می‌توانید پیش از افزودن، همهٔ گزینه‌ها را تغییر دهید.',
			'pages.configEditor.manual.title' => 'پروفایل جدید',
			'pages.configEditor.manual.entry' => 'ساخت پروفایل از پروکسی‌ها',
			'pages.configEditor.manual.entryHint' => 'پروکسی‌های VLESS، WireGuard، WARP و غیره را یکی‌یکی، مرحله‌به‌مرحله و با فرم اضافه کنید.',
			'pages.configEditor.manual.subscriptionTitle' => 'لینک اشتراک',
			'pages.configEditor.manual.nameHint' => 'مثلاً سرورهای من',
			'pages.configEditor.manual.empty' => 'اول دست‌کم یک پروکسی اضافه کنید.',
			'pages.configEditor.jsonEditor.title' => 'ویرایشگر کانفیگ: ',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} نتیجه',
			'pages.configEditor.jsonEditor.changeEditor' => 'تغییر ویرایشگر',
			'pages.configEditor.jsonEditor.tree' => 'درخت',
			'pages.configEditor.jsonEditor.text' => 'متن',
			'pages.configEditor.jsonEditor.expandAll' => 'باز کردن همه',
			'pages.configEditor.jsonEditor.collapseAll' => 'بستن همه',
			'pages.configEditor.jsonEditor.format' => 'قالب‌بندی',
			'pages.configEditor.jsonEditor.copy' => 'کپی',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'انتخاب ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'افزودن شیء جدید',
			'pages.configEditor.jsonEditor.insert' => 'درج',
			'pages.configEditor.jsonEditor.append' => 'افزودن به آخر',
			'pages.configEditor.jsonEditor.string' => 'رشته',
			'pages.configEditor.jsonEditor.number' => 'عدد',
			'pages.configEditor.jsonEditor.boolean' => 'بولین',
			'pages.configEditor.jsonEditor.object' => 'شیء',
			'pages.configEditor.jsonEditor.list' => 'آرایه',
			'pages.configEditor.jsonEditor.delete' => 'حذف',
			'pages.configEditor.jsonEditor.search' => 'جستجو',
			'pages.configEditor.jsonEditor.next' => 'بعدی',
			'pages.configEditor.jsonEditor.previous' => 'قبلی',
			'pages.logs.title' => 'گزارش‌ها',
			'pages.logs.category' => 'دسته',
			'pages.logs.level' => 'سطح',
			'pages.logs.recentLogs' => 'گزارش‌های اخیر',
			'pages.logs.recentLogsMsg' => 'آنچه در این صفحه می‌بینید',
			'pages.logs.errorLog' => 'گزارش برنامه و هسته',
			'pages.logs.errorLogMsg' => 'خطاهای هر دو، در همه اجراها',
			'pages.logs.coreLog' => 'گزارش هسته',
			'pages.logs.coreLogMsg' => 'هر چه هسته ثبت کرده',
			'pages.logs.coreCrash' => 'کرش هسته',
			'pages.logs.coreCrashMsg' => 'آنچه هسته هنگام آخرین کرش انجام می‌داد',
			'pages.logs.exportToFile' => 'خروجی در فایل',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} خط مطابق',
			'pages.logs.fileSaved' => 'فایل ذخیره شد',
			'pages.logs.fileSaveFailed' => 'ذخیره فایل ممکن نشد',
			'pages.logs.coreLogLevel' => 'سطح هسته',
			'pages.logs.coreLogLevelMsg' => 'پس از اتصال مجدد اعمال می‌شود',
			'pages.logs.buffer' => 'بافر',
			'pages.logs.diagnostics' => 'گزارش عیب‌یابی',
			'pages.logs.diagnosticsMsg' => 'ارسال یا ذخیرهٔ گزارش‌های کرش، لاگ‌ها، وضعیت اتصال و تنظیمات شما بدون سرور و رمز',
			'pages.logs.fullReport' => 'گزارش کامل',
			'pages.logs.liveTitle' => 'لاگ زنده',
			'pages.logs.liveSubtitle' => 'لاگ برنامه و هسته، آماده کپی، ذخیره و اشتراک',
			'pages.logs.copyAll' => 'کپی همه',
			'pages.logs.live' => 'زنده',
			'pages.logs.emptyLive' => 'هنوز خط لاگی ثبت نشده. وصل یا قطع کن تا لاگ برنامه و هسته همین‌جا زنده بیاید؛ اگر فیلتری گذاشته‌ای، پاکش کن تا همه‌چیز دیده شود.',
			'pages.logs.backToSettings' => 'بازگشت به تنظیمات',
			'pages.logs.copySelectedOrLast' => 'کپی انتخابی / ۱۰۰ خط',
			'pages.logs.saveFile' => 'ذخیره فایل',
			'pages.logs.sendToSupport' => 'ارسال برای پشتیبانی',
			'pages.logs.pauseLive' => 'توقف پخش زنده',
			'pages.logs.resumeLive' => 'ادامه پخش زنده',
			'pages.logs.pausedState' => 'متوقف شده',
			'pages.logs.searchHint' => 'جستجو در لاگ…',
			'pages.logs.clickToSelect' => 'روی خط‌ها بزن تا انتخاب شوند',
			'pages.logs.linesSelected' => ({required Object count}) => '${count} خط انتخاب‌شده',
			'pages.logs.selectedCopied' => 'خط‌های انتخابی کپی شد',
			'pages.logs.lastCopied' => '۱۰۰ خط آخر کپی شد',
			'pages.logs.supportCopied' => 'لاگ تمیزشده کپی شد؛ برای ارسال، آن را برای پشتیبانی TipPro بفرست',
			'pages.logs.shareFallbackCopied' => 'اشتراک‌گذاری اینجا در دسترس نیست؛ لاگ تمیزشده کپی شد',
			'pages.logs.sanitizedNote' => 'خروجی لاگ تمیزشده است: اطلاعات حساس مثل توکن، رمز، شناسه و آدرس خودکار پوشانده می‌شوند تا با خیال راحت برای پشتیبانی بفرستی.',
			'pages.logs.anaReport' => 'گزارش تشخیصی برای آنا',
			'pages.logs.anaReportMsg' => 'یک لمس: نسخه، دستگاه، آخرین اقدام‌ها، خطا، شبکه و خودآزمایی؛ رازها پوشیده',
			'pages.logs.anaReportCopied' => 'گزارش تشخیصی کپی شد، برای آنا بفرستش',
			'pages.logs.anaCopy' => 'کپی گزارش',
			'pages.logs.diagnosticForAna' => 'گزارش تشخیصی برای آنا',
			'pages.logs.diagnosticSubtitle' => 'نسخه برنامه و هسته، آخرین اقدام‌ها، خطا، شبکه و خودآزمایی؛ رازها پوشانده‌اند، با یک لمس کپی یا ذخیره کن',
			'pages.logs.diagnosticSave' => 'ذخیره گزارش',
			'pages.logs.diagnosticCopied' => 'گزارش تشخیصی کپی شد؛ برای آنا بفرستش',
			'pages.logs.diagnosticFailed' => 'ساخت گزارش تشخیصی نشد؛ لاگ زنده رو کپی کن',
			'pages.logs.toPhone.title' => 'دانلود روی گوشی',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'برای دانلود ${name} این کد را با دوربین گوشی اسکن کنید.',
			'pages.logs.toPhone.sameNetwork' => 'گوشی و این تلویزیون باید به یک شبکهٔ Wi-Fi وصل باشند.',
			'pages.logs.toPhone.noNetwork' => 'این تلویزیون به شبکهٔ محلی وصل نیست. برای دانلود فایل روی گوشی، آن را به Wi-Fi وصل کنید.',
			'pages.logs.toPhone.downloaded' => 'روی گوشی شما دانلود شد',
			'pages.about.title' => 'درباره',
			'pages.about.notAvailableMsg' => 'شما در حال استفاده از آخرین نسخه هستید',
			'pages.about.checkForUpdate' => 'بررسی برای به‌روزرسانی',
			'pages.about.betaUpdates' => 'به‌روزرسانی‌های بتا',
			'pages.about.betaUpdatesMsg' => 'نسخه‌های جدید را پیش از انتشار برای همه دریافت کنید',
			'pages.about.autoCheckUpdates' => 'بررسی خودکار به‌روزرسانی',
			'pages.about.autoCheckUpdatesMsg' => 'هنگام باز شدن برنامه و تا وقتی باز است نسخهٔ جدید را بررسی می‌کند: روزی یک بار، یا با روشن بودن نسخه‌های بتا هر ۶ ساعت. نسخه‌های جدید اغلب از فیلترهای تازه عبور می‌کنند',
			'pages.about.openWorkingDir' => 'باز کردن پوشه کاری',
			'pages.about.sourceCode' => 'کد منبع',
			'pages.about.telegramChannel' => 'کانال تلگرام',
			'pages.about.termsAndConditions' => 'شرایط و ضوابط',
			'pages.about.privacyPolicy' => 'سیاست حفظ حریم خصوصی',
			'pages.about.appCommit' => 'کامیت برنامه',
			'pages.about.coreVersion' => 'هسته',
			'pages.settings.title' => 'تنظیمات',
			'pages.settings.resetTunnel' => 'بازنشانی پروفایل VPN',
			'pages.settings.hotkeys.title' => 'میان‌برهای صفحه‌کلید',
			'pages.settings.hotkeys.toggleConnection' => 'اتصال یا قطع',
			'pages.settings.hotkeys.cycleServiceMode' => 'رفتن به حالت سرویس بعدی',
			'pages.settings.hotkeys.off' => 'خاموش',
			'pages.settings.hotkeys.failed' => 'ثبت نشد: برنامهٔ دیگری آن را گرفته یا اینجا پشتیبانی نمی‌شود',
			'pages.settings.hotkeys.failedLinux' => 'ثبت نشد: برنامهٔ دیگری آن را گرفته یا اینجا پشتیبانی نمی‌شود (Wayland). به جای آن می‌توانید فرمان تغییر وضعیت برنامه را در تنظیمات صفحه‌کلید میزکار خود به یک میان‌بر بدهید.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl، Alt، Shift یا ${meta} را نگه دارید و یک حرف، یک رقم، F1 تا F12 یا Space را بزنید. Esc لغو می‌کند.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Ctrl، Alt، Shift یا ${meta} را همراه کلید نگه دارید',
			'pages.settings.hotkeys.unsupportedKey' => 'از این کلید نمی‌شود استفاده کرد: یک حرف، یک رقم، F1 تا F12 یا Space را انتخاب کنید',
			'pages.settings.hotkeys.inUse' => 'این میان‌بر برای کار دیگر گذاشته شده است',
			'pages.settings.options.import.clipboard' => 'وارد کردن تنظیمات از کلیپ‌بورد',
			'pages.settings.options.import.file' => 'وارد کردن تنظیمات از فایل',
			'pages.settings.options.export.anonymousToClipboard' => 'کپی تنظیمات ناشناس به کلیپ‌بورد',
			'pages.settings.options.export.anonymousToFile' => 'خروجی تنظیمات ناشناس به فایل',
			'pages.settings.options.export.allToClipboard' => 'کپی تمام تنظیمات به کلیپ‌بورد',
			'pages.settings.options.export.allToFile' => 'خروجی تمام تنظیمات به فایل',
			'pages.settings.options.reset' => 'بازنشانی تنظیمات',
			'pages.settings.subscription.title' => 'اطلاعات دستگاه',
			'pages.settings.subscription.subtitle' => 'User agent، شناسهٔ دستگاه و کلید رمزگذاری کانفیگ',
			'pages.settings.general.title' => 'عمومی',
			'pages.settings.general.locale' => 'زبان',
			'pages.settings.general.themeMode' => 'حالت پوسته',
			'pages.settings.general.themeModes.system' => 'پیش‌فرض سیستم',
			'pages.settings.general.themeModes.dark' => 'حالت تیره',
			'pages.settings.general.themeModes.light' => 'حالت روشن',
			'pages.settings.general.themeModes.black' => 'حالت مشکی',
			'pages.settings.general.enableAnalytics' => 'فعال‌سازی آمار',
			'pages.settings.general.enableAnalyticsMsg' => 'ارسال آمار و گزارش‌های خطا از دستگاه شما برای کمک به بهبود برنامه',
			'pages.settings.general.reduceAnimations' => 'کاهش انیمیشن‌ها',
			'pages.settings.general.reduceAnimationsMsg' => 'نور دور دکمه اتصال در حالت متصل ثابت می‌ماند تا باتری کمتر مصرف شود',
			'pages.settings.general.dynamicNotification' => 'نمایش سرعت در اعلان',
			'pages.settings.general.externalControl' => 'کنترل از برنامه‌های دیگر',
			'pages.settings.general.externalControlMsg' => 'میان‌برها، Tasker و برنامه‌های دیگر می‌توانند VPN را وصل و قطع کنند. اگر خاموش باشد، فقط TipPro را باز می‌کنند.',
			'pages.settings.general.hapticFeedback' => 'بازخورد لرزشی',
			'pages.settings.general.alwaysOnVpn' => 'VPN همیشه روشن',
			'pages.settings.general.actionAtClosing' => 'هنگام بستن پنجره',
			'pages.settings.general.autoStart' => 'شروع هنگام ورود به سیستم',
			'pages.settings.general.autoStartMsg' => 'اگر هنگام خروج از برنامه وصل بوده، دوباره وصل می‌شود',
			'pages.settings.general.silentStart' => 'شروع در حالت کمینه',
			'pages.settings.general.keepInDock' => 'ماندن در Dock',
			'pages.settings.general.keepInTaskbar' => 'ماندن در نوار وظیفه',
			'pages.settings.general.keepInDockMsg' => 'وقتی پنجره پنهان است آیکون می‌ماند؛ با کلیک روی آن پنجره باز می‌شود',
			'pages.settings.general.trayModeLetter' => 'نمایش حالت روی آیکون کنار ساعت',
			'pages.settings.general.trayModeLetterMsg' => 'هنگام اتصال، حرفی کوچک حالت را نشان می‌دهد: V برای VPN، P برای پروکسی، S برای پروکسی سیستم، R برای روتر',
			'pages.settings.general.ignoreBatteryOptimizations' => 'غیرفعال کردن بهینه‌سازی باتری',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'حذف محدودیت‌ها برای عملکرد بهینه VPN',
			'pages.settings.general.memoryLimit' => 'محدودیت حافظه',
			'pages.settings.general.memoryLimitMsg' => 'در صورت مواجهه با خطای کمبود حافظه یا بسته‌شدن‌های مکرر برنامه، این گزینه را فعال کنید',
			'pages.settings.general.connectionTestUrl' => 'URL تست اتصال',
			'pages.settings.general.clashApiPort' => 'پورت Clash API',
			'pages.settings.general.useSystemTlsEngine' => 'استفاده از TLS سیستم در صورت امکان',
			'pages.settings.general.useSystemTlsEngineMsg' => 'اتصال‌هایی که اثرانگشت TLS ندارند، پس از گذراندن یک آزمون روی این دستگاه، از TLS خود macOS، iOS یا Windows استفاده می‌کنند؛ وگرنه مانند Chrome دیده می‌شوند.',
			'pages.settings.general.certificateStore.title' => 'گواهی‌های ریشهٔ مورد اعتماد',
			'pages.settings.general.certificateStore.chrome' => 'فهرست Chrome (پیشنهادی)',
			'pages.settings.general.certificateStore.mozilla' => 'فهرست Mozilla',
			'pages.settings.general.certificateStore.system' => 'فهرست این دستگاه',
			'pages.settings.general.uploadTestSize' => 'حجم سنجش آپلود',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} مگابایت',
			'pages.settings.general.speedTest' => 'تست سرعت',
			'pages.settings.general.subscriptionUserAgent' => 'User agent اشتراک',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'پیش‌فرض: ${userAgent}',
			'pages.settings.general.sendHwid' => 'ارسال شناسه دستگاه (HWID)',
			'pages.settings.general.sendHwidMsg' => 'به ارائه‌دهنده امکان می‌دهد دستگاه‌های شما را بشمارد، برای اشتراک‌هایی که تعداد دستگاه آن‌ها محدود است',
			'pages.settings.general.hwid' => 'شناسه دستگاه (HWID)',
			'pages.settings.general.hwidMsg' => 'هر دامنه اشتراک شناسه خودش را دارد که از این ساخته می‌شود. هر مقداری می‌توانید بگذارید، یا با بازنشانی یک شناسه تصادفی تازه بسازید.',
			'pages.settings.general.hwidAsIsMsg' => 'همین مقدار برای همه اشتراک‌ها فرستاده می‌شود. هر مقداری می‌توانید بگذارید، مثلاً HWID برنامه‌ای دیگر، یا با بازنشانی یک شناسه تصادفی تازه بسازید.',
			'pages.settings.general.uniqueHwid' => 'شناسه دستگاه جدا برای هر ارائه‌دهنده',
			'pages.settings.general.uniqueHwidMsg' => 'دو ارائه‌دهنده نمی‌فهمند یک دستگاه را می‌بینند. برای فرستادن همین شناسه پایین، خاموشش کنید.',
			'pages.settings.autoSelect.title' => 'انتخاب خودکار',
			'pages.settings.autoSelect.subtitle' => 'سرور چطور برای شما انتخاب شود',
			'pages.settings.autoSelect.goal' => 'هدف',
			'pages.settings.autoSelect.lowest' => 'سریع‌ترین',
			'pages.settings.autoSelect.lowestDescription' => 'سروری با کمترین پینگ؛ فقط به سروری که به‌وضوح سریع‌تر است می‌رود',
			'pages.settings.autoSelect.stable' => 'پایدارترین',
			'pages.settings.autoSelect.stableDescription' => 'روی یک سرور سریع شروع می‌کند و تا وقتی کار کند روی همان می‌ماند',
			'pages.settings.autoSelect.spread' => 'پخش بار',
			'pages.settings.autoSelect.spreadDescription' => 'برنامه‌ها و سایت‌ها را بین سه سرور خوب پخش می‌کند؛ هر سایت سرور خودش را نگه می‌دارد',
			'pages.settings.autoSelect.firstAlive' => 'اولین سالم',
			'pages.settings.autoSelect.firstAliveDescription' => 'اولین سروری از پروفایل که کار می‌کند، به ترتیب خود پروفایل',
			'pages.settings.autoSelect.gaming' => 'بازی',
			'pages.settings.autoSelect.gamingDescription' => 'پینگ کم و ثابت: لرزش پینگ (jitter) سرورها هم سنجیده می‌شود، هر دقیقه',
			'pages.settings.autoSelect.streaming' => 'استریم',
			'pages.settings.autoSelect.streamingDescription' => 'سریع و ثابت، کم سرور عوض می‌کند: لرزش پینگ (jitter) سرورها هم سنجیده می‌شود',
			'pages.settings.autoSelect.speed' => 'بیشترین سرعت',
			'pages.settings.autoSelect.speedDescription' => 'سروری که سریع‌تر از همه دانلود می‌کند، نه سرور با کمترین پینگ: پس از هر بررسی، سریع‌ترین سرورها یکی‌یکی دست‌کم ۵۱۲ کیلوبایت دانلود می‌کنند. اینترنت بیشتری مصرف می‌کند',
			'pages.settings.autoSelect.checkInterval' => 'بررسی سرورها هر',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}، پیش‌فرض این هدف',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: '${n} دقیقه', other: '${n} دقیقه', ), 
			'pages.settings.autoSelect.jitterNote' => 'در حالت بازی و استریم، لرزش پینگ هر سرور هم سنجیده می‌شود: در هر بررسی چند درخواست بیشتر.',
			'pages.settings.autoSelect.realSpeedTest' => 'بررسی سرورها با انتقال واقعی',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'سریع‌ترین سرورها باید یک آپلود و یک دانلود را هم رد کنند؛ سروری که رد نکند فقط وقتی استفاده می‌شود که هیچ سرور دیگری کار نکند',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'این گزینه اینترنت زیادی مصرف می‌کند: پس از هر بررسی سرورها، حجم‌های انتخاب‌شده با چند سرور ارسال و دریافت می‌شود. با بستهٔ اینترنت محدود از آن استفاده نکنید.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'اندازهٔ آپلود یا دانلود را انتخاب کنید: وقتی هر دو «هیچ» باشند، چیزی تست نمی‌شود.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'اندازهٔ آپلود',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'اندازهٔ دانلود',
			'pages.settings.autoSelect.realSpeedTestMark' => 'بعد از هر تست، سرورهایی که این‌طور بررسی شده‌اند در صفحهٔ پروکسی‌ها نشان سرعت‌سنج می‌گیرند: سبز یعنی قبول، قرمز یعنی رد.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'هیچ',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} کیلوبایت',
			'pages.settings.autoSelect.manualNote' => 'سروری که در صفحهٔ پروکسی‌ها دستی انتخاب کنید نگه داشته می‌شود تا دوباره اینجا هدفی انتخاب کنید.',
			'pages.settings.autoSelect.balanceGroup' => 'خودکار',
			'pages.settings.autoSelect.spreadNow' => 'چند سرور',
			'pages.settings.routing.title' => 'مسیریابی',
			'pages.settings.routing.routeRule.add' => 'افزودن قانون',
			'pages.settings.routing.routeRule.delete' => 'حذف قانون',
			'pages.settings.routing.routeRule.duplicate' => 'کپی قانون',
			'pages.settings.routing.routeRule.duplicated' => 'یک نسخهٔ جدید ساخته شد: هر طور می‌خواهید تغییرش دهید',
			'pages.settings.routing.routeRule.copyAll' => 'کپی همه',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'وارد کردن قوانین از کلیپ‌بورد',
			'pages.settings.routing.routeRule.options.import.file' => 'وارد کردن قوانین از فایل',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'کپی قوانین در کلیپ‌بورد',
			'pages.settings.routing.routeRule.options.export.file' => 'ذخیره قوانین در فایل',
			'pages.settings.routing.routeRule.options.reset' => 'بازنشانی به قوانین پیش‌فرض',
			'pages.settings.routing.routeRule.rule.title' => 'قانون',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'فقط در حالت TUN در دسترس است',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'در این پلتفرم در دسترس نیست',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'نمی‌تواند خالی باشد',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '«URL» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe یا google chrome یا chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '«نام فرآیند» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '«مسیر فرآیند» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 یا 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '«پورت» یا «محدوده پورت» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8، 10.0.0.0/24 یا fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'IP CIDR معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com یا dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '«دامنه» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com یا .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '«پسوند دامنه» معتبر مانند\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'قانون توکار قابل تغییر نیست. از آن کپی بگیرید و کپی را تغییر دهید.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'کدام پروکسی‌ها',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'همهٔ پروکسی‌ها',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'نام شامل',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'نام دقیقاً',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'عبارت منظم',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'ترافیک این قانون می‌تواند از همهٔ پروکسی‌های پروفایل استفاده کند.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'ترافیک این قانون فقط از پروکسی‌هایی می‌رود که نامشان «${text}» را دارد.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'ترافیک این قانون فقط از پروکسی با نام «${text}» می‌رود.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'ترافیک این قانون فقط از پروکسی‌هایی می‌رود که نامشان با ${text} جور است.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'حروف بزرگ و کوچک یکی است. این پروکسی‌ها در صفحهٔ پروکسی‌ها گروه خودشان را دارند، یا اگر فقط یکی جور باشد قانون مستقیم از همان استفاده می‌کند؛ اگر هیچ‌کدام جور نباشد، پروکسی اصلی به کار می‌رود.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'همهٔ پروکسی‌ها. یا فقط آن‌هایی که نامشان جور است، مثلاً 🇩🇪|germany: در صفحهٔ پروکسی‌ها گروه خودشان را دارند، یا اگر فقط یکی جور باشد، قانون مستقیم از همان استفاده می‌کند',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'ترافیک این قانون فقط از پروکسی‌هایی می‌رود که نامشان یکی از این‌ها را دارد.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'ترافیک این قانون فقط از پروکسی‌هایی با این نام‌ها می‌رود.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'انتخاب پروکسی‌ها',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'در پروفایل فعال پروکسی‌ای با این‌ها جور نیست: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'در پروفایل فعال هیچ پروکسی‌ای جور نیست، پس این قانون از پروکسی اصلی استفاده می‌کند.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'سرور DNS این قانون',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'اختیاری. دامنه‌های این قانون را فقط همین سرور پیدا می‌کند، از راه پروکسی‌هایی که بالا انتخاب شده‌اند. اگر هیچ‌کدام در دسترس نباشد یا امنیت بیشتر روشن باشد، این قانون مسدود می‌شود.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'نشانی‌ای با IP وارد کنید، مانند https://1.1.1.1/dns-query یا tls://8.8.8.8',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'اول پروکسی‌های این قانون را با نام انتخاب کنید.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'یک دامنه به این قانون اضافه کنید: سرور DNS آن فقط دامنه‌های خود قانون را پیدا می‌کند.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'قانونی که سرور DNS خودش را دارد فقط می‌تواند دامنه داشته باشد. این‌ها را بردارید: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'تا وقتی DNS جعلی روشن است، قانون نمی‌تواند سرور DNS خودش را داشته باشد. DNS جعلی را در تنظیمات DNS خاموش کنید.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'حروف بزرگ و کوچک فرقی ندارند. اگر هیچ‌کدام جور نباشد، این قانون مسدود می‌شود.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'در پروفایل فعال هیچ پروکسی‌ای جور نیست، پس این قانون مسدود می‌شود.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'یک عبارت منظم معتبر، مانند 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'نام',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'خروجی در صورت تطابق',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'نام‌های بسته',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'نام‌های فرآیند',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'مسیرهای فرآیند',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'شبکه‌ها',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'پورت‌های مقصد',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'پورت‌های مبدأ',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'پروتکل',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR مقصد',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP CIDR مبدأ',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'دامنه',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'پسوند دامنه',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'کلمه کلیدی دامنه',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'عبارت منظم دامنه',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'فیلتر پروکسی',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'سرور DNS',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'فیلترشکن',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'مستقیم (بدون فیلترشکن)',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'مستقیم با Fragment',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'مسدود',
			'pages.settings.routing.routeRule.rule.network.all' => 'همه',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'همه',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'افزودن مقدار جدید',
			'pages.settings.routing.routeRule.genericList.update' => 'به‌روزرسانی مقدار',
			'pages.settings.routing.routeRule.genericList.clearList' => 'پاک کردن لیست',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'تمام موارد حذف خواهند شد',
			'pages.settings.routing.builtinRules.tag' => 'قانون توکار',
			'pages.settings.routing.builtinRules.bypassLan' => 'دور زدن LAN',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'سرویس‌های اپل',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'سرویس‌های مایکروسافت',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'سرویس‌های اندروید',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'به‌روزرسانی‌های لینوکس',
			'pages.settings.routing.builtinRules.blockAds' => 'تبلیغات و بدافزار',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'سایت‌های ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'مسیریابی بر اساس برنامه',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'پنهان کردن برنامه‌های سیستمی',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'برنامه‌های بدون پروکسی',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'برنامه‌های با پروکسی',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'انتخاب برنامه‌ها',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: 'برنامه', other: 'برنامه‌ها', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: '+${n} برنامه', other: '+${n} برنامه', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'خودکار',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'خارج از VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'خارج از VPN · قانون اعمال نمی‌شود',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'نصب نشده',
			'pages.settings.routing.appBasedRouting.share.invite' => 'به بهبود انتخاب خودکار کمک کنید',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: '${n} حذف‌شده', other: '${n} حذف‌شده', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: '${n} اضافه‌شده', other: '${n} اضافه‌شده', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'تغییراتتان را به اشتراک بگذارید',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'نام این برنامه‌ها در یک فایل برای ربات تلگرام ما، ${bot}، فرستاده می‌شود و به حساب GitHub نیاز نیست. اول ربات را باز کنید، سپس فایل را بفرستید و در تلگرام ربات را انتخاب کنید.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'باز کردن ربات',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'فرستادن فایل',
			'pages.settings.routing.appBasedRouting.share.action' => 'ادامه در GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'وارد کردن انتخاب‌ها از کلیپ‌بورد',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'وارد کردن انتخاب‌ها از فایل',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'وارد کردن، انتخاب‌های فعلی شما را جایگزین می‌کند. ادامه می‌دهید؟',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'کپی انتخاب‌ها به کلیپ‌بورد',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'خروجی انتخاب‌ها به فایل',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'پاک کردن تمام انتخاب‌ها',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'فقط پروکسی',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'دور زدن',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'انتخاب خودکار بر پایهٔ ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'اکنون به‌روزرسانی کن',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, zero: 'امروز به‌روزرسانی شد', one: '${n} روز پیش به‌روزرسانی شد', other: '${n} روز پیش به‌روزرسانی شد', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'برای این منطقه لیستی وجود ندارد',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'دریافت لیست ناموفق بود',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: 'بازگرداندن ${n} انتخاب خودکار', other: 'بازگرداندن ${n} انتخاب خودکار', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: '${n} انتخاب خودکار بازگردانده شد', other: '${n} انتخاب خودکار بازگردانده شد', ), 
			'pages.settings.routing.appBasedRouting.directTitle' => 'برنامه‌های مستقیم',
			'pages.settings.routing.appBasedRouting.directSubtitleOff' => 'برنامه‌های انتخاب‌شده مستقیم و بدون VPN وصل می‌شن',
			'pages.settings.routing.appBasedRouting.directSubtitleOn' => ({required Object n}) => '${n} برنامه مستقیم، بقیه از VPN رد می‌شن',
			'pages.settings.routing.appBasedRouting.applyReconnect' => 'تغییرها با اتصال بعدی اعمال می‌شن. برای اعمال همین حالا اتصال مجدد بزن.',
			'pages.settings.routing.appBasedRouting.windows.hint' => 'برنامه‌های انتخاب‌شده بدون VPN و با IP واقعی خودت مستقیم وصل می‌شن',
			'pages.settings.routing.appBasedRouting.windows.search' => 'جستجوی برنامه…',
			'pages.settings.routing.appBasedRouting.windows.running' => 'در حال اجرا',
			'pages.settings.routing.appBasedRouting.windows.installed' => 'نصب‌شده',
			'pages.settings.routing.appBasedRouting.windows.addByExe' => 'افزودن با فایل exe',
			'pages.settings.routing.appBasedRouting.windows.directTag' => 'مستقیم',
			'pages.settings.routing.appBasedRouting.windows.summary' => ({required Object n}) => '${n} برنامه مستقیم و بدون VPN وصل می‌شن',
			'pages.settings.routing.appBasedRouting.windows.summaryNone' => 'هنوز برنامه مستقیمی انتخاب نشده؛ از پایین یکی رو انتخاب کن',
			'pages.settings.routing.appBasedRouting.windows.empty' => 'برنامه‌ای با این جستجو پیدا نشد',
			'pages.settings.routing.appBasedRouting.windows.emptyList' => 'برنامه‌ای پیدا نشد. با فایل exe اضافه‌اش کن.',
			'pages.settings.routing.appBasedRouting.windows.loading' => 'در حال پیدا کردن برنامه‌ها…',
			'pages.settings.routing.appBasedRouting.windows.refresh' => 'تازه‌کردن فهرست',
			'pages.settings.routing.appBasedRouting.windows.noteTun' => 'فقط در حالت TUN (VPN) کار می‌کنه؛ برنامه مستقیم IP واقعی‌ت رو می‌بینه و DNSش هم مستقیم میره.',
			'pages.settings.routing.appBasedRouting.windows.noteKillSwitch' => 'با کیل‌سوییچ روشن هم برنامه مستقیم وصل می‌مونه و بقیه اینترنت هنگام افتادن تونل قطع می‌مونه؛ اگه خود هسته از کار بیفته، برنامه‌های مستقیم هم قطع می‌شن.',
			'pages.settings.routing.appBasedRouting.windows.noteSystem' => 'برنامه‌های سیستمی و سرویس‌های ویندوز قابل انتخاب نیستن.',
			'pages.settings.routing.appBasedRouting.windows.noteChild' => 'فقط همون exe انتخاب‌شده مستقیم میره؛ پروسه‌های کمکی یا فرزند با exe متفاوت داخل VPN می‌مونن.',
			'pages.settings.routing.appBasedRouting.windows.added' => 'به برنامه‌های مستقیم اضافه شد',
			'pages.settings.routing.appBasedRouting.windows.notExe' => 'یه فایل exe انتخاب کن',
			'pages.settings.routing.region' => 'منطقه',
			'pages.settings.routing.regions.ir' => 'ایران (ir)',
			'pages.settings.routing.regions.cn' => 'چین (cn)',
			'pages.settings.routing.regions.ru' => 'روسیه (ru)',
			'pages.settings.routing.regions.af' => 'افغانستان (af)',
			'pages.settings.routing.regions.id' => 'اندونزی (id)',
			'pages.settings.routing.regions.tr' => 'ترکیه (tr)',
			'pages.settings.routing.regions.br' => 'برزیل (br)',
			'pages.settings.routing.regions.other' => 'سایر',
			'pages.settings.routing.githubProxy' => 'پراکسی گیت‌هاب',
			'pages.settings.routing.githubProxyNone' => 'هیچ: اگر گیت‌هاب بسته باشد، فهرست‌ها و به‌روزرسانی‌های برنامه از jsDelivr گرفته می‌شود',
			'pages.settings.routing.resolveDestination' => 'تحلیل آدرس مقصد',
			'pages.settings.routing.resolveDestinationHint' => 'دامنه‌ها پیش از مسیریابی به IP تبدیل می‌شوند تا قاعده‌های IP (منطقه، شبکهٔ محلی) روی آن‌ها هم اعمال شود؛ کمی کندتر',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'ترکیب اتصال‌های اینترنت',
			'pages.settings.routing.combineNetworksHint' => 'برای رسیدن به پراکسی‌ها هم‌زمان از وای‌فای، دادهٔ موبایل و اترنت استفاده می‌کند. حتی وقتی به وای‌فای وصل هستید، دادهٔ موبایل مصرف می‌شود.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'چرا IPv6 خاموش است؟',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 روشن شود؟',
			'pages.settings.routing.ipv6RouteTurnOn' => 'روشن کن',
			'pages.settings.routing.defaultOutbound' => 'بقیهٔ ترافیک',
			'pages.settings.routing.defaultOutboundHelp' => 'ترافیکی که با هیچ قانونِ بالا جور نشود کجا برود.\n\nفیلترشکن آن را از سرور شما می‌فرستد. مستقیم آن را بدون فیلترشکن می‌فرستد، پس فقط ترافیکی که قانون‌هایتان به فیلترشکن می‌فرستند از آن می‌رود. مسدود جلوی آن را می‌گیرد، پس فقط ترافیکی که قانون‌هایتان به فیلترشکن یا مستقیم می‌فرستند وصل می‌شود.\n\nبرای اینکه فقط چند برنامه از فیلترشکن بروند، یک قانون با «خروجی در صورت تطابق» برابر فیلترشکن و نام فرآیند برنامه‌ها بسازید، بعد این را روی مستقیم بگذارید. نام‌ها همچنان از سرور شما پرسیده می‌شوند.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'فیلترشکن',
			'pages.settings.routing.defaultOutboundModes.direct' => 'مستقیم',
			'pages.settings.routing.defaultOutboundModes.block' => 'مسدود',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'ترافیکی که با هیچ قانونی جور نشود از فیلترشکن می‌رود',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'فقط ترافیکی که قانون‌هایتان به فیلترشکن بفرستند از آن می‌رود',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'ترافیکی که با هیچ قانونی جور نشود مسدود می‌شود',
			'pages.settings.routing.ipv6RouteHelp' => 'بیشتر پراکسی‌ها در خروجی IPv6 ندارند.\n\nاتصالی که پراکسی نتواند رد کند درست پس از باز شدن می‌میرد و مرورگرها هرگز آن را با IPv4 دوباره امتحان نمی‌کنند؛ برای همین گوگل و یوتیوب باز نمی‌شوند.\n\nوقتی روشن باشد، هر پراکسی یک بار در تست اتصال بررسی می‌شود. IPv6 فقط از پراکسی‌ای به کار می‌رود که آن را رد کند؛ بقیه بی‌سروصدا با IPv4 می‌رود.\n\nIPv6 همیشه درون VPN می‌رود، نه از کنار آن.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'خاموش (فقط IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'روشن، اول IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'روشن، اول IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'برنامه‌ها فقط IPv4 به کار می‌برند. IPv6 بی‌درنگ رد می‌شود.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'اول IPv4. ‏IPv6 فقط از پراکسی‌ای که بررسی نشان داده آن را رد می‌کند.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'اول IPv6، فقط از پراکسی‌ای که بررسی نشان داده آن را رد می‌کند.',
			'pages.settings.routing.blockQuic' => 'مسدودسازی QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) روی UDP کار می‌کند. وقتی اتصال به سرور شما روی TCP است (مثلاً XHTTP، WebSocket یا gRPC)، QUIC درون آن کند است و برنامه‌ها پیش از برگشتن به TCP منتظر می‌مانند.\n\nبا مسدودسازی، QUIC فوراً رد می‌شود و برنامه‌ها بی‌درنگ از TCP استفاده می‌کنند. ترافیک مستقیم QUIC خود را نگه می‌دارد.\n\nبه‌طور پیش‌فرض روشن است. اشتراکی که به QUIC نیاز دارد می‌تواند با سربرگ "block-quic: false" آن را برای سرورهای خود خاموش کند.',
			'pages.settings.routing.blockQuicHint' => 'برنامه‌ها بی‌درنگ از TCP استفاده می‌کنند؛ اشتراک می‌تواند آن را برای سرورهای خود خاموش کند',
			'pages.settings.routing.strictProxyFilter' => 'مسدود کردن قانون‌های بدون پروکسی',
			'pages.settings.routing.strictProxyFilterHint' => 'اگر هیچ پروکسی‌ای با فیلتر یک قانون جور نباشد یا امنیت بیشتر روشن باشد، ترافیک آن به‌جای رفتن از پروکسی اصلی مسدود می‌شود',
			'pages.settings.routing.unownedTun' => 'اتصال‌های بدون برنامه',
			'pages.settings.routing.unownedTunHelp' => 'برنامه‌ای که از VPN کنار گذاشته شده باز هم می‌تواند عمداً اتصال خود را به شبکهٔ VPN ببندد. اندروید برای این اتصال برنامه‌ای گزارش نمی‌کند و اتصال از سرور شما بیرون می‌رود و نشانی سرور را به آن برنامه نشان می‌دهد.\n\nمسدود، این اتصال‌ها را رد می‌کند. عبور، آن‌ها را مستقیم و بیرون از پروکسی می‌فرستد. فقط اندروید ۱۰ یا جدیدتر؛ اگر بخشی از ترافیک کار نکرد، آن را خاموش کنید.',
			'pages.settings.routing.unownedTunModes.off' => 'خاموش',
			'pages.settings.routing.unownedTunModes.block' => 'مسدود',
			'pages.settings.routing.unownedTunModes.bypass' => 'عبور',
			'pages.settings.routing.unownedTunModes.offDescription' => 'از قاعده‌های معمول پیروی می‌کند.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'اتصال‌هایی را که اندروید نمی‌تواند به برنامه‌ای نسبت دهد رد می‌کند.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'اتصال‌هایی را که اندروید نمی‌تواند به برنامه‌ای نسبت دهد مستقیم می‌فرستد، نه از پروکسی.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS اصلی (ریموت)',
			'pages.settings.dns.remoteDnsOnly' => 'فقط از DNS اصلی شما استفاده شود',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'برای سایت‌هایی که از پروکسی می‌گذرند، هیچ سرور DNS جایگزینی استفاده نمی‌شود. اگر DNS شما پاسخ ندهد، این سایت‌ها باز نمی‌شوند.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'استراتژی دامنه DNS',
			'pages.settings.dns.directDns' => 'DNS پروکسی‌ها (مستقیم)',
			'pages.settings.dns.directDnsDomainStrategy' => 'استراتژی دامنه DNS مستقیم',
			'pages.settings.dns.enableFakeDns' => 'فعال‌سازی DNS جعلی',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'روشن نمی‌شود: قانون «${rule}» سرور DNS خودش را دارد',
			'pages.settings.dns.domainStrategy.auto' => 'خودکار',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'ترجیح IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'ترجیح IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'فقط IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'فقط IPv6',
			'pages.settings.inbound.title' => 'ورودی',
			'pages.settings.inbound.serviceMode' => 'حالت سرویس',
			'pages.settings.inbound.serviceModes.proxy' => 'فقط سرویس پروکسی',
			'pages.settings.inbound.serviceModes.systemProxy' => 'تنظیم پروکسی سیستم',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'روتر (کل شبکه)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'پروکسی',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'پروکسی سیستم',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'روتر',
			'pages.settings.inbound.strictRoute' => 'مسیربندی سخت‌گیرانه',
			'pages.settings.inbound.autoRedirect' => 'هدایت خودکار (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'مسیریابی سریع‌تر در لینوکس. اگر VPN دیگری روی این دستگاه (OpenVPN، WireGuard) به شبکه‌هایش نمی‌رسد، خاموشش کنید.',
			'pages.settings.inbound.excludedRanges.title' => 'محدوده‌های بیرون از VPN',
			'pages.settings.inbound.excludedRanges.none' => 'هیچ: همه چیز از VPN می‌گذرد',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'با روشن بودن کیل‌سوییچ کار نمی‌کند',
			'pages.settings.inbound.excludedRanges.hint' => 'این نشانی‌ها بیرون از VPN می‌مانند، انگار VPN خاموش است: سرور یک VPN دیگر، دستگاه‌های Tailscale، شبکه‌ای از خودتان. پروکسی، سایت یا سرور DNS که در این محدوده‌ها باشد هم بیرون از VPN می‌رود.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP یا محدوده، مثل 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'نشانی IP یا محدوده نیست',
			'pages.settings.inbound.tunImplementation' => 'پیاده‌سازی TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'ترکیبی',
			'pages.settings.inbound.tunImplementations.system' => 'سیستم',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => '«سیستم» و «ترکیبی» با کیل‌سوییچ کار نمی‌کنند',
			'pages.settings.inbound.mixedPort' => 'پورت پروکسی (SOCKS5/4، HTTP)',
			'pages.settings.inbound.tproxyPort' => 'پورت پروکسی شفاف',
			'pages.settings.inbound.directPort' => 'پورت مستقیم',
			'pages.settings.inbound.redirectPort' => 'پورت تغییر مسیر',
			'pages.settings.inbound.lanSharing' => 'اشتراک در شبکهٔ محلی',
			'pages.settings.inbound.lanAllowedIps' => 'دستگاه‌های مجاز',
			'pages.settings.inbound.lanAllowedIpsAll' => 'همهٔ دستگاه‌های شبکه. با نشانی IP یا بازه محدود کنید، مثل 192.168.1.20 یا 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'اشتراک فقط در این شبکه‌های Wi-Fi',
			'pages.settings.inbound.lanTrustedWifiAll' => 'همهٔ شبکه‌ها. نام Wi-Fiها را با ; جدا کنید تا در جاهای دیگر، مثل Wi-Fi عمومی، اشتراک قطع شود',
			'pages.settings.inbound.lanTrustWired' => 'اشتراک در شبکهٔ سیمی هم',
			'pages.settings.inbound.connectionSharing' => 'اشتراک‌گذاری اتصال',
			'pages.settings.inbound.qrCode' => 'کد QR',
			'pages.settings.inbound.closedInVpn' => 'در حالت VPN بسته است، مگر در اشتراک‌گذاری',
			'pages.settings.inbound.proxySecret' => 'رمز پروکسی',
			'pages.settings.inbound.noSecret' => 'بدون رمز: هر برنامه یا دستگاهی که به این پورت برسد می‌تواند از آن استفاده کند',
			'pages.settings.inbound.vpnNeedsSecret' => 'برای اشتراک در حالت VPN، رمز پروکسی تعیین کنید',
			'pages.settings.inbound.killSwitchBlocksLan' => 'کیل‌سوییچ شبکهٔ محلی را می‌بندد. برای اشتراک، آن را در همان صفحه مجاز کنید',
			'pages.settings.inbound.generateSecret' => 'ساخت رمز تازه',
			'pages.settings.inbound.removeSecret' => 'رمز حذف شود؟',
			'pages.settings.inbound.removeSecretMsg' => 'بدون رمز، هر برنامه‌ای روی این دستگاه، و در اشتراک‌گذاری هر دستگاهی در شبکه، بدون نام کاربری و رمز از پروکسی استفاده می‌کند. مسئولیت حذف آن با شماست.',
			'pages.settings.inbound.localProxy' => 'پروکسی محلی',
			'pages.settings.inbound.localProxyInVpn' => 'باز ماندن در حالت VPN',
			'pages.settings.inbound.localProxyInVpnHint' => 'برنامه‌ها از خود VPN استفاده می‌کنند؛ فقط برای برنامه‌هایی که روی پروکسی تنظیم شده‌اند',
			'pages.settings.inbound.localProxyAuth' => 'درخواست رمز',
			'pages.settings.inbound.localProxyAuthHint' => 'برخی برنامه‌ها مثل مرورگرها نمی‌توانند رمز SOCKS بفرستند',
			'pages.settings.inbound.notAsSystemProxy' => 'برای پروکسی سیستم خواسته نمی‌شود، چون نمی‌تواند آن را بفرستد',
			'pages.settings.inbound.lanGroup' => 'اشتراک در شبکه محلی',
			'pages.settings.inbound.lanSharingPort' => 'پورت اشتراک',
			'pages.settings.inbound.otherPorts' => 'پورت‌های دیگر',
			'pages.settings.inbound.closedInVpnLocal' => 'در حالت VPN بسته است',
			'pages.settings.advanced.title' => 'پیشرفته',
			'pages.settings.advanced.subtitle' => 'ابزارهای بررسی اینترنت شما',
			'pages.settings.tlsTricks.title' => 'ترفندهای TLS',
			'pages.settings.tlsTricks.enable' => 'فعال‌سازی Fragment',
			'pages.settings.tlsTricks.packets' => 'بسته‌های Fragment',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello، فقط تا پایان نام سرور (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'اندازه Fragment',
			'pages.settings.tlsTricks.sleep' => 'تأخیر Fragment',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'فعال‌سازی mixed SNI case',
			'pages.settings.tlsTricks.padding.enable' => 'فعال‌سازی padding',
			'pages.settings.tlsTricks.padding.size' => 'اندازه padding',
			'pages.settings.tlsTricks.spoof.sni' => 'جعل SNI (آزمایشی)',
			'pages.settings.tlsTricks.spoof.off' => 'خاموش',
			'pages.settings.tlsTricks.spoof.method' => 'روش جعل SNI',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'به دسترسی مدیر (root) نیاز دارد. TipPro هنگام اتصال آن را می‌خواهد، مگر اینکه اتصال بدون آن را انتخاب کرده باشید؛ بدون آن جعل SNI خاموش می‌ماند.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'به دسترسی root نیاز دارد که TipPro روی این دستگاه ندارد: جعل SNI خاموش می‌ماند.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'به دسترسی root نیاز دارد که TipPro فقط در حالت VPN دارد: در حالت پراکسی جعل SNI خاموش می‌ماند.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL جعل SNI',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'پیش‌فرض (۸)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'روش fake-ttl به دسترسی root نیاز ندارد. بستهٔ جعلی با TTL کم فرستاده می‌شود تا به سرور نرسد: TTL را کمتر از تعداد گام‌ها تا سرور بگذارید. اگر اتصال برقرار نشد، آن را کمتر کنید.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'روش embed به دسترسی root نیاز ندارد. اگر اتصال برقرار نشد، جعل SNI را خاموش کنید.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'روش fake-ttl را انتخاب کنید: اینجا بدون دسترسی root کار می‌کند. روش‌های دیگر root می‌خواهند و با آن‌ها جعل SNI خاموش می‌ماند.',
			'pages.settings.chain.quick.off' => 'خاموش',
			'pages.settings.chain.quick.extraSecurity.title' => 'امنیت بیشتر',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'وقتی به پروکسی اعتماد نداری',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'IP شما را ${mode} تعیین می‌کند',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'ارائه‌دهندهٔ VPN شما را نمی‌بیند',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'مناسب پروکسی عمومی و ناشناس',
			'pages.settings.chain.quick.extraSecurity.slower' => 'ممکن است سرعت کم شود',
			'pages.settings.chain.quick.unblocker.title' => 'رفع فیلتر پروکسی',
			'pages.settings.chain.quick.unblocker.subtitle' => 'عبور از فیلترینگ پروکسی',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'شاید پروکسی فیلترشده وصل شود',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'فقط برای پروکسی شخصی مفید است',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'مناسب پروکسی عمومی نیست',
			'pages.settings.chain.quick.unblocker.slower' => 'سرعت پروکسی کمی کم می‌شود',
			'pages.settings.chain.title' => 'زنجیره',
			'pages.settings.chain.subtitle' => 'امنیت بیشتر و رفع مسدودیت',
			'pages.settings.chain.needProfile' => 'برای استفاده از زنجیره، ابتدا یک پروفایل اضافه کنید',
			'pages.settings.chain.finalIp' => 'IP نهایی',
			'pages.settings.chain.levels.app.title' => 'برنامه',
			'pages.settings.chain.levels.app.msg' => 'نقطه شروع: ترافیک برنامه شما از اینجا وارد زنجیره شده و از لایه‌های بعدی عبور می‌کند تا برای میان‌بر نهایی آماده شود',
			'pages.settings.chain.levels.extraSecurity.title' => 'امنیت بیشتر',
			'pages.settings.chain.levels.extraSecurity.msg' => 'یک لایه حفاظتی اضافه برای خصوصی ماندن داده‌های شما، حتی اگر پروفایل اصلی قابل اعتماد نباشد',
			'pages.settings.chain.levels.mainProfile.title' => 'پروفایل اصلی',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'این پروفایل تنظیم خودش را دارد',
			'pages.settings.chain.levels.unblocker.title' => 'رفع مسدودیت',
			'pages.settings.chain.levels.unblocker.msg' => 'به دور زدن محدودیت‌های شبکه کمک می‌کند. اگر این کمکی متصل شود، پروفایل اصلی شما حتی در صورت مسدود بودن همچنان کار می‌کند.',
			'pages.settings.chain.levels.filtering.title' => 'فیلترینگ',
			'pages.settings.chain.levels.filtering.msg' => 'خروجی نهایی: ترافیک شما از لایه‌های فعال عبور می‌کند، یعنی امنیت اضافی، پروفایل اصلی یا رفع مسدودیت. پس از اعمال اثرات آن‌ها، برای عبور از فیلترینگ شبکه محلی مسیریابی می‌شود.',
			'pages.settings.chain.warp.missingConfig' => 'کانفیگ WARP موجود نیست',
			'pages.settings.chain.warp.licenseKey' => 'کلید لایسنس',
			'pages.settings.chain.warp.tunnel' => 'تونل',
			'pages.settings.chain.warp.cleanIp' => 'IP تمیز',
			'pages.settings.chain.warp.port' => 'پورت',
			'pages.settings.chain.warp.noise.count' => 'تعداد نویز',
			'pages.settings.chain.warp.noise.mode' => 'حالت نویز',
			'pages.settings.chain.warp.noise.size' => 'اندازه نویز',
			'pages.settings.chain.warp.noise.delay' => 'تأخیر نویز',
			'pages.settings.chain.warp.noise.modes.standard' => 'استاندارد',
			'pages.settings.chain.warp.noise.modes.random' => 'تصادفی',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'دست‌دهی QUIC',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (تماس اینترنتی)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (تماس تصویری)',
			'pages.settings.chain.warp.noise.title' => 'نویز وایرگارد',
			'pages.settings.chain.warp.endpoint' => 'نقطه‌ی اتصال',
			'pages.settings.chain.warp.endpointSources.profile' => 'تعیین‌شده توسط کلادفلر',
			'pages.settings.chain.warp.endpointSources.scan' => 'جست‌وجو',
			'pages.settings.chain.warp.endpointSources.custom' => 'دستی',
			'pages.settings.chain.warp.customServer' => 'نشانی',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'سفارشی',
			'pages.settings.chain.warp.scanner.title' => 'جست‌وجوگر',
			'pages.settings.chain.warp.scanner.searchNoise' => 'یافتن نویز',
			'pages.settings.chain.warp.scanner.maxRtt' => 'بیشینه‌ی RTT (میلی‌ثانیه)',
			'pages.settings.chain.warp.scanner.timeout' => 'مهلت هر آزمایش (میلی‌ثانیه)',
			'pages.settings.chain.warp.scanner.count' => 'تعداد نشانی‌ها برای آزمایش',
			'pages.settings.chain.warp.scanner.concurrency' => 'آزمایش‌های هم‌زمان',
			'pages.settings.chain.warp.scanner.ports' => 'پورت‌ها',
			'pages.settings.chain.warp.scanner.cidrs' => 'بازه‌ها',
			'pages.settings.chain.warp.scanner.colos' => 'فقط این مراکز داده',
			'pages.settings.chain.warp.scanner.excludeColos' => 'مراکز دادهٔ کنارگذاشته',
			'pages.settings.chain.warp.scanner.colosHint' => 'کد فرودگاه‌ها، مثل FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'نسخه‌ی HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'نام سرور',
			'pages.settings.chain.warp.masque.useIpv6' => 'ترجیح IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'مهلت UDP (ثانیه)',
			'pages.settings.chain.warp.masque.keepalive' => 'نگه‌داشت UDP (ثانیه)',
			'pages.settings.chain.warp.masque.packetSize' => 'اندازه‌ی بسته‌ی آغازین',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'درنگ اتصال دوباره (ثانیه)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'خاموش کردن شناسهٔ اتصال QUIC',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'رد شدن از بررسی TLS',
			'pages.settings.chain.warp.masque.fragment' => 'قطعه‌قطعه کردن TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'درنگ جایگزین قطعه‌سازی (میلی‌ثانیه)',
			'pages.settings.chain.warp.masque.recordFragment' => 'قطعه‌قطعه کردن رکوردهای TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'پیکربندی ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'نام پرس‌وجوی ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'بسته‌های بیهوده',
			'pages.settings.chain.warp.awg.jmin' => 'کمینه‌ی اندازه‌ی بیهوده',
			'pages.settings.chain.warp.awg.jmax' => 'بیشینه‌ی اندازه‌ی بیهوده',
			'pages.settings.chain.psiphon.selectServerRegion' => 'انتخاب منطقه سرور',
			'pages.settings.chain.psiphon.protocolMode' => 'پروتکل',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'اتصال مستقیم به سرورهای سایفون',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'از پشت CDN',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'نشانی فهرست مبهم سرورها (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'حالت Beast',
			'pages.settings.chain.psiphon.beastModeMsg' => 'از همان اول با تمام قدرت جست‌وجو می‌کند: همهٔ پروتکل‌ها و سرورهای بیشتر با هم. باتری و اینترنت بیشتری مصرف می‌کند.',
			'pages.settings.chain.psiphon.keepServer' => 'ثابت ماندن آی‌پی خروجی سایفون',
			'pages.settings.chain.psiphon.keepServerMsg' => 'بعد از قطع و وصل، بیشتر برای سرور قبلی سایفون صبر می‌کند تا آی‌پی خروجی عوض نشود. برای سایفونِ داخل اشتراک هم. اگر آن سرور دیگر کار نکند، وصل شدن کندتر می‌شود.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'اتریش (at)',
			'pages.settings.chain.psiphon.regions.au' => 'استرالیا (au)',
			'pages.settings.chain.psiphon.regions.be' => 'بلژیک (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'بلغارستان (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'کانادا (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'سوئیس (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'جمهوری چک (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'آلمان (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'دانمارک (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'استونی (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'اسپانیا (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'فنلاند (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'فرانسه (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'بریتانیا (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'کرواسی (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'مجارستان (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'ایرلند (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'هند (in)',
			'pages.settings.chain.psiphon.regions.it' => 'ایتالیا (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'ژاپن (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'لتونی (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'هلند (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'نروژ (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'لهستان (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'پرتغال (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'رومانی (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'صربستان (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'سوئد (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'سنگاپور (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'اسلواکی (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'ایالات متحده (us)',
			'pages.settings.chain.profile.selectProfile' => 'انتخاب پروفایل',
			'pages.settings.chain.profile.conduitPairingId' => 'شناسه جفت‌سازی Conduit',
			'pages.settings.chain.quickLocation.japanTitle' => 'لوکیشن ژاپن',
			'pages.settings.chain.quickLocation.japanSubtitle' => 'با یک لمس: زنجیره امنیت بیشتر با خروجی ژاپن (Psiphon). خروجی فقط وقتی ژاپنی است که خود Psiphon روی این دستگاه وصل شود.',
			'pages.settings.chain.quickLocation.japanActive' => 'فعال',
			'pages.settings.chain.quickLocation.hongKongNote' => 'هنگ‌کنگ اینجا نیست: شبکه Psiphon خروجی هنگ‌کنگ ندارد، پس دکمه هنگ‌کنگ لوکیشن واقعی هنگ‌کنگ نمی‌شد. راه واقعی، سرور هنگ‌کنگ در اشتراک توست.',
			'pages.filternet.title' => 'تحلیل فیلترنت',
			'pages.filternet.entrySubtitle' => 'گزارش کامل از اینترنت شما و فیلترینگ آن، برای نگه‌داشتن یا ثبت شکایت',
			'pages.filternet.intro' => 'اینترنت شما را از همین دستگاه و بدون VPN آزمایش می‌کند و گزارشی می‌نویسد که می‌توانید در مرورگر باز کنید، به‌صورت PDF نگه دارید یا همراه شکایت بفرستید. یکی دو دقیقه طول می‌کشد و برای تست سرعت چند فایل آزمایشی دانلود می‌کند.',
			'pages.filternet.checks' => 'DNS (و جعلی بودن پاسخ‌ها)، DNS روی HTTPS، TLS، QUIC و DoQ، مسدود بودن سایت‌ها با نامشان (SNI)، Fastly و سرویس‌های ابری را بررسی می‌کند و سرعت سرورهای داخل کشور را با سرورهای خارج مقایسه می‌کند. از این‌ها تشخیص می‌دهد مشکل از آنتن، مودم یا وای‌فای است یا از فیلترینگ اپراتور، و پیشنهاد می‌دهد چه چیزی رد می‌شود.',
			'pages.filternet.privacy' => 'IP شما در گزارش پنهان است. چیزی به جایی فرستاده نمی‌شود: گزارش تا وقتی خودتان آن را نفرستید روی همین دستگاه می‌ماند.',
			'pages.filternet.credit' => 'ساخته‌شده با FilterNet',
			'pages.filternet.creditSubtitle' => 'از Aiden Azad (V7lthronyx)، متن‌باز با مجوز MIT. برای دیدن پروژه بزنید.',
			'pages.filternet.disconnectFirst' => 'اول اتصال را قطع کنید: وقتی VPN روشن است، آزمایش‌ها از داخل آن می‌روند و چیزی درباره اینترنت شما نمی‌گویند.',
			'pages.filternet.start' => 'تحلیل',
			'pages.filternet.again' => 'تحلیل دوباره',
			'pages.filternet.stop' => 'توقف',
			'pages.filternet.running' => ({required Object percent}) => 'در حال تحلیل: ${percent}٪',
			'pages.filternet.stages.region' => 'آماده‌سازی',
			'pages.filternet.stages.probes' => 'آزمایش DNS، TLS، QUIC و سایت‌های مسدود',
			'pages.filternet.stages.speedtest' => 'مقایسه سرعت داخلی و خارجی',
			'pages.filternet.stages.analyze' => 'نوشتن گزارش',
			'pages.filternet.done' => 'گزارش آماده است.',
			'pages.filternet.open' => 'باز کردن گزارش',
			'pages.filternet.save' => 'ذخیره',
			'pages.filternet.failed' => ({required Object error}) => 'تحلیل تمام نشد: ${error}',
			'pages.filternet.noReport' => 'هسته بدون گزارش تمام شد',
			'pages.networkCheck.title' => 'بررسی شبکه',
			'pages.networkCheck.entry' => 'بررسی شبکه',
			'pages.networkCheck.entryMsg' => 'ببینید شبکهٔ شما بدون VPN چه چیزی را عبور می‌دهد',
			'pages.networkCheck.intro' => 'از همین دستگاه و بدون VPN می‌سنجد شبکهٔ شما چه چیزی را عبور می‌دهد و پیشنهاد می‌کند چه نوع پروکسی‌ای می‌تواند بیرون برود. چند ثانیه طول می‌کشد و حدود ده اتصال می‌سازد.',
			'pages.networkCheck.disconnectFirst' => 'اول اتصال را قطع کنید: وقتی VPN روشن است، آزمون‌ها از آن می‌گذرند و چیزی دربارهٔ شبکهٔ شما نمی‌گویند.',
			'pages.networkCheck.start' => 'بررسی',
			'pages.networkCheck.again' => 'بررسی دوباره',
			'pages.networkCheck.failed' => ({required Object error}) => 'بررسی اجرا نشد: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => '${ok} از ${total} جواب داد',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} میلی‌ثانیه',
			'pages.networkCheck.checks.http.title' => 'HTTP ساده',
			'pages.networkCheck.checks.http.about' => 'درخواستی به سرور بررسی اتصال. ممکن است صفحهٔ ورود یا فیلتر به‌جای آن جواب بدهد.',
			'pages.networkCheck.checks.systemDns.title' => 'DNS دستگاه',
			'pages.networkCheck.checks.systemDns.about' => 'جست‌وجوی نام با سرورهای DNS خود دستگاه؛ همان راهی که تونل‌های DNS به سرورشان می‌رسند.',
			'pages.networkCheck.checks.udpDns.title' => 'DNS عمومی روی UDP',
			'pages.networkCheck.checks.udpDns.about' => 'جست‌وجوی یک نام در resolverهای عمومی. جوابی در ⁦10.10.34.x⁩ را فیلتر جعل کرده است.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'دست‌دادن TLS، مثل Chrome، با چند سایت شناخته‌شده. بیشتر پروکسی‌ها به آن نیاز دارند.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'دست‌دادن QUIC با چند سایت شناخته‌شده. پروتکل‌های روی UDP به آن نیاز دارند.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'اتصال به چند نشانی IPv6 عمومی.',
			'pages.networkCheck.status.checking' => 'در حال بررسی',
			'pages.networkCheck.status.ok' => 'کار می‌کند',
			'pages.networkCheck.status.partial' => 'تا حدی',
			'pages.networkCheck.status.failed' => 'مسدود',
			'pages.networkCheck.suggestion.open.title' => 'شبکه باز به نظر می‌رسد',
			'pages.networkCheck.suggestion.open.text' => 'TLS به همهٔ سایت‌های آزموده‌شده می‌رسد. هر پروتکلی باید کار کند.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'شبکه باز است، ولی UDP بسته به نظر می‌رسد',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS به همهٔ سایت‌های آزموده‌شده می‌رسد، ولی QUIC جوابی نمی‌گیرد. از پروکسی‌های روی TLS استفاده کنید: Hysteria2، TUIC، WireGuard و دیگر پروتکل‌های روی UDP شاید کار نکنند.',
			'pages.networkCheck.suggestion.tls.title' => 'از پروکسی‌های روی TLS استفاده کنید',
			'pages.networkCheck.suggestion.tls.text' => 'TLS فقط به برخی سایت‌ها می‌رسد. پروکسی‌های REALITY، پشت CDN یا با TLS fragment باید کار کنند.',
			'pages.networkCheck.suggestion.udp.title' => 'پروتکل‌های روی UDP را امتحان کنید',
			'pages.networkCheck.suggestion.udp.text' => 'TLS مسدود است ولی QUIC عبور می‌کند. Hysteria2، TUIC، WireGuard یا WARP ممکن است کار کنند.',
			'pages.networkCheck.suggestion.plain.title' => 'پروکسی‌های بدون TLS را امتحان کنید',
			'pages.networkCheck.suggestion.plain.text' => 'فقط HTTP ساده بیرون می‌رود. VMess یا VLESS روی WebSocket یا HTTP در پورت 80، شاید پشت CDN، ممکن است کار کند.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'از تونل DNS استفاده کنید',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'فقط DNS بیرون می‌رود. تونل DNS (DNSTT، MasterDNS، Soar) تنها راه باقی‌مانده است: کند است ولی ممکن است کار کند.',
			'pages.networkCheck.suggestion.captive.title' => 'وارد شبکه شوید',
			'pages.networkCheck.suggestion.captive.text' => 'صفحه‌ای از خود شبکه به‌جای سایت‌ها جواب می‌دهد. مرورگر را باز کنید، وارد شوید و دوباره بررسی کنید.',
			'pages.networkCheck.suggestion.offline.title' => 'هیچ چیز بیرون نمی‌رود',
			'pages.networkCheck.suggestion.offline.text' => 'هیچ آزمونی جواب نگرفت. مطمئن شوید دستگاه به اینترنت وصل است؛ شاید شبکه الان همه چیز را مسدود کرده است.',
			'pages.leakTest.title' => 'آزمون نشت',
			'pages.leakTest.entry' => 'بررسی نشت',
			'pages.leakTest.again' => 'آزمون دوباره',
			'pages.leakTest.hero.running' => 'در حال بررسی اتصال شما…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '${done} از ${total} بررسی انجام شد',
			'pages.leakTest.hero.safe' => 'نشتی پیدا نشد',
			'pages.leakTest.hero.safeMsg' => 'سایت‌ها پروکسی شما را می‌بینند، نه خود شما را.',
			'pages.leakTest.hero.unsure' => 'یک مورد را بررسی کنید',
			'pages.leakTest.hero.unsureMsg' => 'سروری بیرون از پروکسی شما دیده می‌شود. پایین‌تر ببینید که مال شماست یا نه.',
			'pages.leakTest.hero.leak' => 'اتصال شما نشت دارد',
			'pages.leakTest.hero.leakMsg' => 'سایت‌ها شبکهٔ خود شما را می‌بینند. راه رفعش را پایین‌تر ببینید.',
			'pages.leakTest.hero.routing' => 'برخی سایت‌ها از کنار پروکسی می‌روند',
			'pages.leakTest.hero.routingMsg' => 'نشتی پیدا نشد، ولی تنظیمات مسیریابی شما برخی سایت‌ها را مستقیم می‌فرستد. آن سایت‌ها نشانی خود شما را می‌بینند.',
			'pages.leakTest.hero.unknown' => 'آزمون کامل نشد',
			'pages.leakTest.hero.unknownMsg' => 'یکی از سرورهای آزمون پاسخ نداد. کمی بعد دوباره امتحان کنید.',
			'pages.leakTest.hero.disconnected' => 'برای آزمون، وصل شوید',
			'pages.leakTest.hero.disconnectedMsg' => 'این آزمون بررسی می‌کند که وقتی وصل هستید، سایت‌ها چه چیزی از شما می‌فهمند.',
			'pages.leakTest.hero.waiting' => 'در انتظار اتصال…',
			'pages.leakTest.hero.noTestPort' => 'آزمون به اتصال نمی‌رسد',
			'pages.leakTest.hero.noTestPortMsg' => 'اندروید خود TipPro را بیرون از VPN نگه می‌دارد، برای همین آزمون از یک درگاه خصوصیِ اتصال می‌گذرد و آن درگاه باز نشد. دوباره وصل شوید و بعد دوباره آزمون کنید.',
			'pages.leakTest.route.you' => 'شما',
			'pages.leakTest.route.proxy' => 'پروکسی',
			'pages.leakTest.route.sites' => 'سایت‌ها',
			'pages.leakTest.identity.title' => 'آنچه سایت‌ها می‌بینند',
			'pages.leakTest.identity.throughProxy' => 'آدرس شما از راه پروکسی',
			'pages.leakTest.identity.withoutProxy' => 'آدرس خود شما',
			'pages.leakTest.identity.notFound' => 'پیدا نشد',
			'pages.leakTest.identity.hint' => 'برای دیدن آدرس روی آن بزنید و برای کپی، نگه دارید.',
			'pages.leakTest.identity.region' => 'منطقهٔ شما',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'از روی ${sources}',
			'pages.leakTest.kind.proxy' => 'پروکسی شما',
			'pages.leakTest.kind.publicDns' => 'DNS عمومی',
			'pages.leakTest.kind.yours' => 'شبکهٔ شما',
			'pages.leakTest.kind.other' => 'غیر از پروکسی شما',
			'pages.leakTest.kind.yourCountry' => 'کشور شما',
			'pages.leakTest.kind.configuredDns' => 'DNS شما',
			'pages.leakTest.source.network' => 'شبکهٔ موبایل',
			'pages.leakTest.source.sim' => 'سیم‌کارت',
			'pages.leakTest.source.timeZone' => 'منطقهٔ زمانی',
			'pages.leakTest.source.setting' => 'تنظیم منطقه',
			'pages.leakTest.source.language' => 'زبان',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS نام سایت‌ها را به آدرس تبدیل می‌کند. هر کس پاسخ بدهد، همهٔ سایت‌هایی را که باز می‌کنید می‌بیند.',
			'pages.leakTest.dns.checking' => 'در حال بررسی سرورهایی که پاسخ می‌دهند…',
			'pages.leakTest.dns.safe' => 'نام سایت‌ها از راه پروکسی شما پیدا می‌شوند',
			'pages.leakTest.dns.unsure' => 'یک سرور DNS بیرون از پروکسی شما پاسخ می‌دهد',
			'pages.leakTest.dns.leak' => 'شبکهٔ خود شما سایت‌هایی را که باز می‌کنید می‌بیند',
			'pages.leakTest.dns.leakCountry' => 'یک سرور DNS در کشور شما سایت‌هایی را که باز می‌کنید می‌بیند',
			'pages.leakTest.dns.unknown' => 'سرور آزمون DNS پاسخ نداد',
			'pages.leakTest.dns.servers' => 'سرورهایی که پاسخ دادند',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'اگر ${org} ارائه‌دهندهٔ اینترنت شماست، DNS شما نشت دارد. اگر نه، پروکسی شما این سرور را برگزیده و شما را لو نمی‌دهد.',
			'pages.leakTest.dns.leakTipProxy' => 'در حالت پروکسی، برنامه‌هایی که روی پروکسی تنظیم نشده‌اند، نام‌ها را خودشان پیدا می‌کنند. حالت VPN، DNS همهٔ برنامه‌ها را از راه پروکسی می‌فرستد.',
			'pages.leakTest.dns.leakTipVpn' => 'نام‌ها بیرون از پروکسی پیدا می‌شوند. DNS راه دور را روی یک سرور عمومی مانند 1.1.1.1 بگذارید.',
			'pages.leakTest.dns.notAnswered' => 'سرور DNS شما پاسخ نمی‌دهد',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} از طریق پروکسی شما پاسخ نداد، پس TipPro از یک سرور DNS جایگزین پرسید. جستجوها همچنان از پروکسی می‌گذرند. نشانی را بررسی کنید یا سرور DNS دیگری انتخاب کنید.',
			'pages.leakTest.dns.yourServer' => 'سرور DNS شما',
			'pages.leakTest.dns.answered' => 'جستجوهای شما را از طریق پروکسی پاسخ می‌دهد',
			'pages.leakTest.dns.notAnsweredShort' => 'پاسخ نداد: یک سرور جایگزین پاسخ داد',
			'pages.leakTest.dns.notFound' => 'نشانی آن پیدا نشد',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'مرورگرها برای تماس از WebRTC استفاده می‌کنند. هر سایتی می‌تواند از آن آدرس شما را بپرسد، حتی از راه پروکسی.',
			'pages.leakTest.webrtc.checking' => 'در حال پرسیدن آدرس شما از سرورهای STUN…',
			'pages.leakTest.webrtc.safe' => 'WebRTC فقط آدرس پروکسی شما را نشان می‌دهد',
			'pages.leakTest.webrtc.blocked' => 'هیچ UDPای بیرون نمی‌رود، پس WebRTC آدرسی نشان نمی‌دهد',
			'pages.leakTest.webrtc.blockedTip' => 'تا وقتی UDP بسته است، ممکن است تماس در مرورگر کار نکند.',
			_ => null,
		} ?? switch (path) {
			'pages.leakTest.webrtc.unsure' => 'WebRTC آدرسی غیر از آدرس پروکسی شما نشان می‌دهد',
			'pages.leakTest.webrtc.leak' => 'WebRTC آدرس خود شما را نشان می‌دهد',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC آدرسی در کشور شما نشان می‌دهد',
			'pages.leakTest.webrtc.noAnswer' => 'بدون پاسخ',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'اگر ${org} ارائه‌دهندهٔ اینترنت شماست، WebRTC شما را لو می‌دهد.',
			'pages.leakTest.webrtc.leakTipProxy' => 'در حالت پروکسی، UDP از پروکسی نمی‌گذرد. حالت VPN را به کار ببرید، یا WebRTC را در مرورگرتان خاموش کنید.',
			'pages.leakTest.webrtc.leakTipV6' => 'ترافیک IPv6 شما از کنار پروکسی می‌رود. IPv6 را در تنظیمات مسیریابی روشن کنید، یا IPv6 را روی این دستگاه خاموش کنید.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP از کنار پروکسی می‌رود. WebRTC را در مرورگرتان خاموش کنید، یا افزونه‌ای به کار ببرید که جلویش را بگیرد.',
			'pages.leakTest.routing.title' => 'مسیریابی',
			'pages.leakTest.routing.about' => 'قانون‌های مسیریابی می‌توانند برخی سایت‌ها یا برنامه‌ها را مستقیم و از کنار پروکسی بفرستند. آن سایت‌ها نشانی خود شما را می‌بینند و اینترنت‌دهندهٔ شما می‌بیند به کدام‌شان سر می‌زنید.',
			'pages.leakTest.routing.safe' => 'همه‌چیز از پروکسی شما می‌گذرد',
			'pages.leakTest.routing.region' => ({required Object region}) => 'سایت‌های ${region} از کنار پروکسی شما می‌روند',
			'pages.leakTest.routing.rules' => 'قانون‌های خود شما بخشی از ترافیک را از کنار پروکسی می‌فرستند',
			'pages.leakTest.routing.both' => ({required Object region}) => 'سایت‌های ${region} و قانون‌های خود شما از کنار پروکسی می‌روند',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'سایت‌های ${region} مستقیم باز می‌شوند: نشانی خود شما را می‌بینند و اینترنت‌دهنده‌تان هم آن‌ها را می‌بیند. اگر باید از پروکسی بگذرند، قانون منطقه را در تنظیمات مسیریابی خاموش کنید. کیل سوییچ هم آن‌ها را از پروکسی می‌فرستد.',
			'pages.leakTest.routing.rulesTip' => 'هر چه این قانون‌ها بگیرند مستقیم و با نشانی خود شما باز می‌شود. مطمئن شوید همین را می‌خواهید.',
			'pages.leakTest.routing.yourRules' => 'قانون‌های شما که مستقیم می‌روند',
			'pages.leakTest.routing.directApps' => ({required Object n}) => '${n} برنامه مستقیم از کنار پروکسی می‌رن',
			'pages.leakTest.browser.title' => 'کوکی‌ها و اثر انگشت مرورگر',
			'pages.leakTest.browser.verdict' => 'به مرورگر شما بستگی دارد، نه پروکسی',
			'pages.leakTest.browser.about' => 'سایت‌ها می‌توانند شما را از روی کوکی‌ها و جزئیات مرورگرتان بشناسند، آدرس شما هر چه باشد. پروکسی این را تغییر نمی‌دهد، ولی مرورگرتان می‌تواند.',
			'pages.leakTest.browser.tipPrivate' => 'برای سایت‌هایی که نمی‌خواهید به شما ربط پیدا کنند، پنجرهٔ خصوصی باز کنید.',
			'pages.leakTest.browser.tipCookies' => 'کوکی‌های شخص ثالث را ببندید و محافظت در برابر ردیابی را روشن کنید.',
			'pages.leakTest.browser.browsers' => 'مرورگرهایی که در برابر اثر انگشت مقاوم‌اند',
			'pages.leakTest.browser.browsersAbout' => 'سایت می‌تواند مرورگر شما را از اندازهٔ پنجره، منطقهٔ زمانی، سیستم‌عامل، نسخه، فونت‌ها و نحوهٔ رسم canvas و پخش صدا تشخیص دهد. این مرورگرها این‌ها را به یکی از دو روش پنهان می‌کنند.',
			'pages.leakTest.browser.randomOrder' => 'به ترتیب تصادفی و هر بار متفاوت آمده‌اند: هیچ‌کدام بر دیگری برتری داده نشده است.',
			'pages.leakTest.browser.uniform' => 'شبیه همه',
			'pages.leakTest.browser.randomized' => 'برای هر سایت متفاوت',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: همهٔ کاربران یک‌شکل دیده می‌شوند، با اندازهٔ پنجرهٔ استاندارد (letterboxing)، منطقهٔ زمانی UTC، یک رشتهٔ سیستم‌عامل و نسخه، و بدون ردپای canvas، صدا یا فونت. ساخت مشترک با پروژهٔ Tor، بدون شبکهٔ Tor؛ آن را همراه پروکسی خود استفاده کنید.',
			'pages.leakTest.browser.tor' => 'Tor Browser: همان جمعیت یک‌شکل Mullvad Browser، روی شبکهٔ Tor.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: فایرفاکس با مقاومت در برابر اثر انگشت روشن، letterboxing، منطقهٔ زمانی UTC و uBlock Origin از پیش نصب‌شده.',
			'pages.leakTest.browser.brave' => 'Brave: ردیاب‌ها را مسدود می‌کند و مقادیر canvas، صدا و فونت را برای هر سایت تغییر می‌دهد تا اثر انگشت شما را دنبال نکند. اندازهٔ واقعی پنجره را گزارش می‌کند.',
			'pages.leakTest.browser.extensions' => 'افزونه‌ها خطرناک‌اند. هر افزونه می‌تواند صفحه‌هایی که باز می‌کنید، کوکی‌ها و آنچه تایپ می‌کنید را بخواند و جایی بفرستد؛ و هر افزونه‌ای که اضافه کنید تشخیص مرورگر شما را آسان‌تر می‌کند. به آنچه مرورگر همراه دارد بسنده کنید (uBlock Origin در Mullvad Browser و LibreWolf) و چیزی را که کاملاً به آن اعتماد ندارید نصب نکنید.',
			'pages.leakTest.browser.tipTest' => 'ببینید مرورگرتان برای سایت‌ها چقدر یکتاست.',
			'pages.leakTest.browser.test' => 'آزمون مرورگر',
			'pages.leakTest.action.useVpn' => 'حالت VPN',
			'pages.leakTest.action.dnsSettings' => 'تنظیمات DNS',
			'pages.leakTest.action.routingSettings' => 'تنظیمات مسیریابی',
			'pages.leakTest.details.network' => 'شبکه',
			'pages.leakTest.details.range' => 'محدوده',
			'pages.leakTest.details.place' => 'مکان',
			'pages.leakTest.details.timeZone' => 'منطقهٔ زمانی',
			'pages.leakTest.details.registered' => ({required Object country}) => 'ثبت‌شده در ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 و IPv6',
			'pages.leakTest.ipv6.about' => 'بسیاری از شبکه‌ها IPv6 را کنار IPv4 دارند. اگر پروکسی فقط IPv4 را ببرد، ترافیک IPv6 می‌تواند از کنار آن برود و آدرس خود شما را نشان دهد.',
			'pages.leakTest.ipv6.checking' => 'در حال بررسی آدرس شما روی IPv4 و IPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 از پروکسی شما می‌گذرد',
			'pages.leakTest.ipv6.none' => 'هیچ IPv6ای بیرون نمی‌رود، پس نشت نمی‌کند',
			'pages.leakTest.ipv6.unsure' => 'IPv6 از شبکه‌ای بیرون می‌رود که مال پروکسی شما نیست',
			'pages.leakTest.ipv6.leak' => 'IPv6 از کنار پروکسی شما می‌رود',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 آدرسی در کشور شما نشان می‌دهد',
			'pages.leakTest.ipv6.unknown' => 'سرورهای آزمون IPv4 و IPv6 پاسخ ندادند',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'اگر ${org} ارائه‌دهندهٔ اینترنت شماست، ترافیک IPv6 از کنار پروکسی می‌رود. IPv6 را در تنظیمات مسیریابی روشن کنید، یا IPv6 را روی این دستگاه خاموش کنید.',
			'pages.leakTest.ipv6.leakTip' => 'ترافیک IPv6 شما از کنار پروکسی می‌رود. IPv6 را در تنظیمات مسیریابی روشن کنید، یا IPv6 را روی این دستگاه خاموش کنید.',
			'pages.leakTest.ipv6.noAnswer' => 'بیرون نمی‌رود',
			'pages.leakTest.ipv6.preferred' => 'اول امتحان می‌شود',
			'pages.leakTest.ipv6.fallback' => 'جایگزین',
			'pages.leakTest.torrent.title' => 'تورنت',
			'pages.leakTest.torrent.about' => 'برنامهٔ تورنت آدرسی را که از آن در دسترس است به ترکرها و همتاها می‌گوید. ممکن است از کنار پروکسی برود، حتی وقتی مرورگرتان نمی‌رود.',
			'pages.leakTest.torrent.idle' => 'اختیاری: برنامهٔ تورنت خود را بیازمایید',
			'pages.leakTest.torrent.waiting' => 'در انتظار برنامهٔ تورنت شما…',
			'pages.leakTest.torrent.safe' => 'برنامهٔ تورنت شما آدرس پروکسی را نشان می‌دهد',
			'pages.leakTest.torrent.unsure' => 'برنامهٔ تورنت شما آدرسی نشان می‌دهد که مال پروکسی نیست',
			'pages.leakTest.torrent.leak' => 'برنامهٔ تورنت شما آدرس خود شما را نشان می‌دهد',
			'pages.leakTest.torrent.leakCountry' => 'برنامهٔ تورنت شما آدرسی در کشور شما نشان می‌دهد',
			'pages.leakTest.torrent.howTo' => 'این لینک مگنت را به برنامهٔ تورنت خود بدهید. چیزی دانلود نمی‌کند: تنها ترکر آن، در ipleak.net، آدرسی را که برنامه‌تان اعلام می‌کند ثبت می‌کند. نتیجه چند ثانیه بعد اینجا می‌آید.',
			'pages.leakTest.torrent.start' => 'گرفتن لینک مگنت',
			'pages.leakTest.torrent.copy' => 'کپی لینک',
			'pages.leakTest.torrent.open' => 'باز کردن در برنامهٔ تورنت',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'پورت ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'اگر ${org} ارائه‌دهندهٔ اینترنت شماست، برنامهٔ تورنت شما از کنار پروکسی می‌رود.',
			'pages.leakTest.torrent.leakTip' => 'برنامهٔ تورنت شما از کنار پروکسی می‌رود. حالت VPN را به کار ببرید، یا پروکسی برنامه را روی پروکسی محلی TipPro بگذارید.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net پاسخ نداد. دوباره امتحان می‌شود…',
			'pages.leakTest.services.title' => 'سرویس‌ها',
			'pages.leakTest.services.about' => 'از طریق پروکسی در حال استفاده، مثل یک مرورگر، از هر سرویس می‌پرسد که آیا آن‌جا کار می‌کند و شما را در کدام کشور می‌بیند. برای دیدن نحوهٔ بررسی، روی هر سرویس بزنید.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => '${done} از ${total} پاسخ دادند',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => '${available} از ${total} کار می‌کنند',
			'pages.leakTest.more.title' => 'چیزهای دیگری که سایت‌ها می‌بینند',
			'pages.leakTest.more.verdict' => 'به مرورگر و دستگاه شما بستگی دارد',
			'pages.leakTest.more.about' => 'جز آدرس، مرورگر منطقهٔ زمانی و زبان‌های شما را به سایت‌ها می‌گوید و می‌تواند مکان شما را بخواهد. پروکسی هیچ‌کدام را تغییر نمی‌دهد.',
			'pages.leakTest.more.timeZone' => 'منطقهٔ زمانی',
			'pages.leakTest.more.languages' => 'زبان‌ها',
			'pages.leakTest.more.unknown' => 'نامعلوم',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'منطقهٔ زمانی شما در ${country} است، ولی آدرستان جای دیگری است: سایت‌ها می‌فهمند که از پروکسی استفاده می‌کنید.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'آدرس شما به نظر در منطقهٔ زمانی ${zone} است. این حدسی از روی IP شماست. برای هماهنگ شدن، منطقهٔ زمانی دستگاه را روی آن بگذارید و بعد از قطع اتصال به حالت قبل برگردانید.',
			'pages.leakTest.more.dateSettings' => 'تنظیمات تاریخ و ساعت',
			'pages.leakTest.more.tipLocation' => 'اجازهٔ مکان را به مرورگرها ندهید، یا بگذارید هر بار بپرسند.',
			'pages.leakTest.more.test' => 'بررسی کامل در ipleak.net',
			'pages.leakTest.copied' => 'کپی شد',
			'pages.leakTest.privacy' => 'این آزمون از ipleak.net، bash.ws، ip.sb و سرورهای STUN گوگل و کلادفلر می‌پرسد. چیزی به TipPro فرستاده نمی‌شود.',
			'pages.connections.title' => 'اتصال‌ها',
			'pages.connections.notRunning' => 'وصل شوید تا ببینید چه چیزی از VPN می‌گذرد.',
			'pages.connections.empty' => 'الان اتصالی نیست.',
			'pages.connections.error' => ({required Object message}) => 'خواندن اتصال‌ها نشد: ${message}',
			'pages.connections.filter' => 'جست‌وجو، یا سایتی برای آزمایش',
			'pages.connections.noMatch' => ({required Object query}) => 'الان اتصالی به ${query} نیست. ببینید یک اتصال به آن از کجا می‌رود:',
			'pages.connections.testRoute' => 'آزمون مسیر',
			'pages.connections.routeOf' => ({required Object query}) => 'مسیر ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} اتصال',
			'pages.connections.close' => 'بستن اتصال',
			'pages.connections.closeAll' => 'بستن همهٔ اتصال‌ها',
			'pages.connections.closeFailed' => ({required Object message}) => 'بستن نشد: ${message}',
			'pages.connections.finalRule' => 'بدون قانون: خروجی نهایی',
			'pages.connections.showPrograms' => 'نمایش نام برنامه‌ها',
			'pages.connections.showProgramsMsg' => 'از سیستم می‌پرسد کدام برنامه هر اتصال را باز کرده. کمی CPU بیشتر مصرف می‌کند و دوباره وصل می‌شود.',
			'pages.connections.routeTest.title' => 'آزمایش مسیر',
			'pages.connections.routeTest.subtitle' => 'یک سایت از کجا می‌رود؟ هیچ اتصالی باز نمی‌شود.',
			'pages.connections.routeTest.hint' => 'دامنه، آدرس IP یا لینک',
			'pages.connections.routeTest.appHint' => 'از یک برنامه (اختیاری): chrome، chrome.exe، firefox',
			'pages.connections.routeTest.appHintAndroid' => 'از یک برنامه (اختیاری): com.android.chrome',
			'pages.connections.routeTest.site' => 'سایت',
			'pages.connections.routeTest.address' => 'آدرس IP (اختیاری)',
			'pages.connections.routeTest.addressHelp' => 'به‌جای پرسیدن از DNS',
			'pages.connections.routeTest.app' => 'برنامه (اختیاری)',
			'pages.connections.routeTest.chooseApp' => 'انتخاب برنامه',
			'pages.connections.routeTest.port' => 'پورت',
			'pages.connections.routeTest.offlineNote' => 'وصل نیستید، پس از DNS پرسیده نشد. برای بررسی قانون‌های IP، آدرس IP سایت را هم بنویسید.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'این فهرست‌های قانون دانلود نشدند و بررسی نشدند: ${names}',
			'pages.connections.routeTest.test' => 'آزمایش',
			'pages.connections.routeTest.dnsAnswer' => 'جواب DNS',
			'pages.connections.routeTest.dnsServers' => 'سرورهای DNS',
			'pages.connections.routeTest.dnsRules' => 'قانون‌های DNS',
			'pages.connections.routeTest.noDnsRule' => 'هیچ قانون DNS منطبق نشد: سرور پیش‌فرض',
			'pages.connections.routeTest.rule' => 'قانون مسیر',
			'pages.connections.routeTest.noRule' => 'هیچ قانونی منطبق نشد: خروجی نهایی',
			'pages.connections.routeTest.outbound' => 'می‌رود از',
			'pages.connections.routeTest.blocked' => 'مسدود',
			'pages.connections.routeTest.dnsHijack' => 'DNS خود اپ جواب می‌دهد',
			'pages.connections.routeTest.error' => ({required Object message}) => 'آزمایش نشد: ${message}',
			'pages.connections.routeTest.note' => 'فرض می‌کند نام سایت در درخواست دیده می‌شود. اتصال واقعی ممکن است فرق کند، مثلاً اتصالی که اپ نمی‌تواند بخواند.',
			'pages.killSwitch.title' => 'کیل سوییچ',
			'pages.killSwitch.subtitle' => 'بدون نشت، حتی اگر VPN قطع شود',
			'pages.killSwitch.on' => 'روشن',
			'pages.killSwitch.off' => 'خاموش',
			'pages.killSwitch.modeLocked' => 'کیل سوییچ حالت VPN را روشن نگه می‌دارد',
			'pages.killSwitch.stopHint' => 'کیل سوییچ روشن است. برای قطع، دکمه را نگه دارید یا کیل سوییچ را در تنظیمات آن خاموش کنید.',
			'pages.killSwitch.holdToStop' => 'برای قطع نگه دارید',
			'pages.killSwitch.tipBlocks' => 'هیچ ترافیکی بیرون از VPN نمی‌رود',
			'pages.killSwitch.tipHold' => 'برای قطع، دکمه اتصال را نگه دارید',
			'pages.killSwitch.tipStrict' => 'حالت VPN، مسیریابی سخت‌گیرانه، بدون عبور منطقه',
			'pages.killSwitch.tipCustomRouting' => 'حالت VPN، مسیریابی سخت‌گیرانه، قوانین مسیریابی شما',
			'pages.killSwitch.heroOn' => 'ترافیک شما فقط از طریق VPN خارج می‌شود',
			'pages.killSwitch.heroOff' => 'روشنش کنید تا هیچ چیز بیرون از VPN نرود',
			'pages.killSwitch.how.title' => 'چطور از شما محافظت می‌کند',
			'pages.killSwitch.how.vpn' => 'در حالت VPN با مسیریابی سخت‌گیرانه اجرا می‌شود، تا همه برنامه‌ها از تونل بگذرند.',
			'pages.killSwitch.how.region' => 'سایت‌های منطقه شما هم از پروکسی می‌گذرند، نه مستقیم.',
			'pages.killSwitch.how.customRouting' => 'مسیریابی سفارشی روشن است: سایت‌های منطقه شما و سایت‌هایی که قوانین مسیریابی شما مستقیم می‌فرستند از کنار پروکسی می‌روند و IP خود شما را می‌بینند.',
			'pages.killSwitch.how.drop' => 'هنگام اتصال، و اگر VPN قطع شود یا TipPro خودبه‌خود متوقف شود، ترافیک به جای رفتن مستقیم مسدود می‌شود.',
			'pages.killSwitch.how.directApps' => 'برنامه‌هایی که مستقیم انتخاب کردی، حتی وقتی کیل سوییچ بقیه رو بسته، مستقیم می‌مونن.',
			'pages.killSwitch.options' => 'گزینه‌ها',
			'pages.killSwitch.firewall' => 'مسدودسازی با فایروال',
			'pages.killSwitch.firewallSubtitle' => 'یک قانون فایروال سیستم هر چیزی بیرون از تونل را مسدود می‌کند، حتی اگر هسته از کار بیفتد.',
			'pages.killSwitch.firewallStatus' => 'فایروال',
			'pages.killSwitch.firewallActive' => 'فعال: ترافیک بیرون از تونل مسدود است',
			'pages.killSwitch.firewallInactive' => 'غیرفعال',
			'pages.killSwitch.firewallUnknown' => 'معلوم نیست: یک بار وصل شوید تا بررسی شود',
			'pages.killSwitch.firewallCheck' => 'بررسی',
			'pages.killSwitch.allowLan' => 'اجازه به شبکه محلی',
			'pages.killSwitch.allowLanSubtitle' => 'چاپگر، NAS و روتر شما هنگام مسدود بودن ترافیک کار می‌کنند.',
			'pages.killSwitch.applePush' => 'اعلان‌های فوری از داخل VPN',
			'pages.killSwitch.applePushSubtitle' => 'اعلان‌های اپل از پروکسی رد می‌شوند و اگر قطع شود نمی‌رسند. iOS 16.4 یا بالاتر. برای اعمال، دوباره وصل شوید.',
			'pages.killSwitch.applePushTurnsOn' => 'کیل سوییچ را هم روشن می‌کند.',
			'pages.killSwitch.customRouting' => 'مسیریابی سفارشی',
			'pages.killSwitch.customRoutingSubtitle' => 'منطقه و قوانین مسیریابی شما مثل حالت بدون کیل سوییچ اعمال می‌شوند. سایت‌هایی که مستقیم می‌روند IP خود شما را می‌بینند.',
			'pages.killSwitch.customRoutingWarning.title' => 'مسیریابی سفارشی روشن شود؟',
			'pages.killSwitch.customRoutingWarning.msg' => 'سایت‌های منطقه شما و سایت‌هایی که قوانین مسیریابی شما مستقیم می‌فرستند از کنار پروکسی می‌روند. ممکن است IP شما نشت کند: آن‌ها IP و شبکه خود شما را می‌بینند، نه VPN را.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'روشن شود',
			'pages.killSwitch.hold' => 'نگه داشتن برای قطع',
			'pages.killSwitch.holdSubtitle' => 'لمس دکمه اتصال، منوی سیستم، اعلان یا کاشی، VPN را قطع نمی‌کند.',
			'pages.killSwitch.quick' => 'نمایش در تنظیمات سریع',
			'pages.killSwitch.quickSubtitle' => 'تا وقتی کیل سوییچ روشن است، همیشه آنجا نمایش داده می‌شود.',
			'pages.killSwitch.exitTimeZone' => 'پیشنهاد منطقهٔ زمانی هماهنگ',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'آزمون نشت منطقهٔ زمانی دستگاه را با سرورتان مقایسه می‌کند و با عوض شدن سرور دوباره بررسی می‌کند. خودش هرگز منطقهٔ زمانی را عوض نمی‌کند.',
			'pages.killSwitch.alwaysOn' => 'VPN همیشه روشن',
			'pages.killSwitch.alwaysOnSubtitle' => '«مسدود کردن اتصال‌های بدون VPN» را هم در تنظیمات اندروید روشن کنید تا ترافیک حتی وقتی TipPro اجرا نیست مسدود بماند.',
			'pages.killSwitch.leakTest' => 'بررسی نشت',
			'pages.killSwitch.leakTestSubtitle' => 'ببینید سایت‌ها چه چیزی از شما می‌فهمند',
			'pages.killSwitch.warning.title' => 'کیل سوییچ روشن شود؟',
			'pages.killSwitch.warning.intro' => 'TipPro همه ترافیک را داخل VPN نگه می‌دارد. یعنی:',
			'pages.killSwitch.warning.noInternet' => 'اگر VPN قطع شود یا وصل نشود، تا وقتی دوباره وصل شود یا کیل سوییچ را خاموش کنید اینترنت ندارید.',
			'pages.killSwitch.warning.vpnMode' => 'حالت VPN لازم است و تا وقتی روشن است قابل تغییر نیست.',
			'pages.killSwitch.warning.admin' => 'روی این رایانه با دسترسی مدیر اجرا می‌شود تا قانون فایروال برقرار بماند.',
			'pages.killSwitch.warning.region' => 'سایت‌های منطقه شما هم از پروکسی می‌گذرند: ممکن است کندتر باشند، و سایت‌هایی که فقط از داخل کشور باز می‌شوند ممکن است باز نشوند. «مسیریابی سفارشی» در گزینه‌های کیل سوییچ آن‌ها را مستقیم می‌فرستد.',
			'pages.killSwitch.warning.hold' => 'برای قطع اتصال، دکمه اتصال را نگه دارید.',
			'pages.killSwitch.warning.confirm' => 'روشن شود',
			'pages.killSwitch.warning.system' => 'VPN اپل همه ترافیک را به تونل می‌فرستد و وقتی تونل قطع است آن را مسدود می‌کند. نیازی به قانون فایروال یا دسترسی مدیر نیست.',
			'pages.killSwitch.bySystem' => 'نگه‌داشته‌شده توسط سیستم',
			'pages.killSwitch.bySystemSubtitle' => 'VPN اپل همه ترافیک را به تونل می‌فرستد و وقتی تونل قطع است آن را مسدود می‌کند. نیازی به قانون فایروال یا دسترسی مدیر نیست.',
			'pages.killSwitch.releaseFailed.title' => 'فایروال هنوز فعال است',
			'pages.killSwitch.releaseFailed.msg' => 'برنامه TipPro نتوانست فایروال کیل سوییچ را بردارد، پس ممکن است اینترنت شما هنوز مسدود باشد. TipPro در پس‌زمینه دوباره تلاش می‌کند. همین حالا دوباره امتحان شود؟',
			'pages.killSwitch.releaseFailed.ok' => 'باشه',
			'pages.killSwitch.releaseFailed.retry' => 'تلاش دوباره',
			'pages.manualConfigs.title' => 'کانفیگ‌ها',
			'pages.manualConfigs.subtitle' => 'کانفیگ‌های دستی کنار اشتراکت؛ پینگ بگیر، خودت انتخاب کن و دستی وصل شو، بدون اتصال خودکار.',
			'pages.manualConfigs.tabAll' => 'همه',
			'pages.manualConfigs.tabSubscription' => 'اشتراک من',
			'pages.manualConfigs.tabManual' => 'دستی',
			'pages.manualConfigs.search' => 'جستجوی نام، پروتکل، هاست… (!کلمه یعنی حذف)',
			'pages.manualConfigs.pingAll' => 'پینگ همه',
			'pages.manualConfigs.tcpPingAll' => 'TCPing همه',
			'pages.manualConfigs.addConfig' => 'افزودن کانفیگ',
			'pages.manualConfigs.importClipboard' => 'وارد کردن از کلیپ‌بورد',
			'pages.manualConfigs.importFile' => 'وارد کردن از فایل',
			'pages.manualConfigs.scanQr' => 'اسکن QR از روی صفحه',
			'pages.manualConfigs.removeDuplicates' => 'حذف تکراری‌ها',
			'pages.manualConfigs.exportBackup' => 'خروجی بکاپ',
			'pages.manualConfigs.importBackup' => 'وارد کردن بکاپ',
			'pages.manualConfigs.manualOnly' => 'فقط دستی',
			'pages.manualConfigs.manualOnlyHint' => 'بدون انتخاب خودکار و بدون اتصال هنگام شروع',
			'pages.manualConfigs.connectManual' => 'اتصال دستی به انتخابی',
			'pages.manualConfigs.noAutoConnect' => 'بدون اتصال خودکار',
			'pages.manualConfigs.disconnect' => 'قطع اتصال',
			'pages.manualConfigs.tableMode' => 'جدول',
			'pages.manualConfigs.gridMode' => 'کارت‌ها',
			'pages.manualConfigs.sortManual' => 'ترتیب دستی',
			'pages.manualConfigs.sortPing' => 'مرتب‌سازی با پینگ',
			'pages.manualConfigs.sortTcpPing' => 'مرتب‌سازی با TCPing',
			'pages.manualConfigs.sortName' => 'مرتب‌سازی با نام',
			'pages.manualConfigs.sortSpeed' => 'مرتب‌سازی با سرعت',
			'pages.manualConfigs.sortProtocol' => 'مرتب‌سازی با پروتکل',
			'pages.manualConfigs.colName' => 'نام',
			'pages.manualConfigs.colProtocol' => 'پروتکل',
			'pages.manualConfigs.colAddress' => 'آدرس',
			'pages.manualConfigs.colPort' => 'پورت',
			'pages.manualConfigs.colTransport' => 'ترنسپورت',
			'pages.manualConfigs.colPing' => 'پینگ',
			'pages.manualConfigs.colSpeed' => 'سرعت',
			'pages.manualConfigs.colUsage' => 'مصرف',
			'pages.manualConfigs.colGroup' => 'گروه',
			'pages.manualConfigs.empty' => 'هنوز کانفیگ دستی نداری. از کلیپ‌بورد، فایل، QR یا فرم اضافه کن.',
			'pages.manualConfigs.emptySubscription' => 'برای دیدن سرورهای اشتراک، اول به اشتراکت وصل شو.',
			'pages.manualConfigs.added' => ({required Object count}) => '${count} کانفیگ اضافه شد',
			'pages.manualConfigs.noneAdded' => 'کانفیگ تازه‌ای پیدا نشد',
			'pages.manualConfigs.duplicatesRemoved' => ({required Object count}) => '${count} تکراری حذف شد',
			'pages.manualConfigs.deleted' => 'حذف شد',
			'pages.manualConfigs.selectedCount' => ({required Object count}) => '${count} انتخاب‌شده',
			'pages.manualConfigs.deleteSelected' => 'حذف انتخابی‌ها',
			'pages.manualConfigs.clearSelection' => 'لغو انتخاب',
			'pages.manualConfigs.menuConnect' => 'اتصال دستی',
			'pages.manualConfigs.menuPing' => 'پینگ این کانفیگ',
			'pages.manualConfigs.menuTcpPing' => 'TCPing این کانفیگ',
			'pages.manualConfigs.menuSpeed' => 'اندازه‌گیری سرعت',
			'pages.manualConfigs.menuEdit' => 'ویرایش',
			'pages.manualConfigs.menuQr' => 'QR و اشتراک‌گذاری',
			'pages.manualConfigs.menuCopyLink' => 'کپی لینک',
			'pages.manualConfigs.menuDelete' => 'حذف',
			'pages.manualConfigs.menuMoveUp' => 'بردن بالا',
			'pages.manualConfigs.menuMoveDown' => 'بردن پایین',
			'pages.manualConfigs.copied' => 'لینک کپی شد',
			'pages.manualConfigs.addTitle' => 'افزودن کانفیگ',
			'pages.manualConfigs.editTitle' => 'ویرایش کانفیگ',
			'pages.manualConfigs.close' => 'بستن',
			'pages.manualConfigs.save' => 'ذخیره',
			'pages.manualConfigs.cancel' => 'انصراف',
			'pages.manualConfigs.formProtocol' => 'پروتکل',
			'pages.manualConfigs.formName' => 'نام',
			'pages.manualConfigs.formAddress' => 'آدرس',
			'pages.manualConfigs.formPort' => 'پورت',
			'pages.manualConfigs.formCredential' => 'UUID / رمز / کلید',
			'pages.manualConfigs.formTransport' => 'ترنسپورت (tcp, ws, grpc…)',
			'pages.manualConfigs.formSecurity' => 'امنیت (tls, reality…)',
			'pages.manualConfigs.formExtra' => 'کوئری اضافه (path=/…&host=…)',
			'pages.manualConfigs.formGroup' => 'گروه',
			'pages.manualConfigs.formLink' => 'لینک کانفیگ',
			'pages.manualConfigs.formLinkHint' => 'لینک vless:// یا vmess:// یا trojan:// یا ss:// بچسبون، یا فرم پایین رو پر کن.',
			'pages.manualConfigs.policy' => 'گروه سیاستی',
			'pages.manualConfigs.policyFastest' => 'سریع‌ترین',
			'pages.manualConfigs.policyRoundRobin' => 'نوبتی',
			'pages.manualConfigs.policyRandom' => 'تصادفی',
			'pages.manualConfigs.policyMostStable' => 'پایدارترین',
			'pages.manualConfigs.policyConnect' => 'اتصال با سیاست',
			'pages.manualConfigs.subscriptionCard' => 'اشتراک',
			'pages.manualConfigs.usageOf' => ({required Object used, required Object total}) => '${used} از ${total}',
			'pages.manualConfigs.expires' => ({required Object date}) => 'انقضا ${date}',
			'pages.manualConfigs.unlimited' => 'نامحدود',
			'pages.manualConfigs.updateSubscription' => 'به‌روزرسانی',
			'pages.manualConfigs.connected' => 'متصل',
			'pages.manualConfigs.connecting' => 'در حال اتصال…',
			'pages.manualConfigs.disconnected' => 'قطع',
			'pages.manualConfigs.speedNeedsConnect' => 'سرعت روی کانفیگ متصل اندازه گرفته می‌شه؛ اول وصلش کن.',
			'pages.manualConfigs.connectFailed' => ({required Object error}) => 'اتصال دستی نشد: ${error}',
			'pages.manualConfigs.backupSaved' => 'بکاپ ذخیره شد',
			'pages.manualConfigs.backupImported' => ({required Object count}) => '${count} کانفیگ وارد شد',
			'pages.manualConfigs.rawJson' => 'کانفیگ JSON خام',
			'pages.manualConfigs.rawJsonHint' => 'کانفیگ کامل sing-box رو بچسبون؛ به‌صورت پروفایل خودش وصل می‌شه.',
			'pages.manualConfigs.pac' => 'حالت PAC',
			'pages.manualConfigs.pacHint' => 'روی پورت پروکسی محلی فایل PAC می‌ده برای برنامه‌هایی که می‌خوانش.',
			'pages.manualConfigs.coreNote' => 'هسته: TipCore (sing-box). تعویض Xray/mihomo داخل برنامه نیست.',
			'pages.manualConfigs.remarkFilter' => 'فیلتر ریمارک',
			'pages.manualConfigs.groupAll' => 'همه گروه‌ها',
			'pages.manualConfigs.autoTab' => 'اشتراکی / خودکار',
			'pages.manualConfigs.manualTab' => 'کانفیگ‌ها / دستی',
			'pages.manualConfigs.sortByPing' => 'مرتب با پینگ',
			'pages.manualConfigs.add' => 'افزودن',
			'pages.manualConfigs.all' => 'همه',
			'pages.manualConfigs.subscription' => 'اشتراک',
			'pages.manualConfigs.importedSub' => 'اشتراک واردشده',
			'pages.manualConfigs.myManual' => 'دستی‌های من',
			'pages.manualConfigs.defaultGroup' => 'پیش‌فرض',
			'pages.manualConfigs.manualProtocol' => 'ورود دستی هر پروتکل',
			'pages.manualConfigs.clipboard' => 'از کلیپ‌بورد',
			'pages.manualConfigs.file' => 'از فایل',
			'pages.manualConfigs.policyGroup' => 'گروه سیاستی',
			'pages.manualConfigs.timeout' => 'تایم‌اوت',
			'pages.manualConfigs.noPing' => '— ms',
			'pages.manualConfigs.selectedHint' => 'یک کانفیگ را انتخاب کن و دستی وصل شو',
			'pages.manualConfigs.lockedManual' => 'حالت دستی: اتصال خودکار نیست، فقط انتخاب خودت',
			'pages.manualConfigs.edit' => 'ویرایش',
			'pages.manualConfigs.duplicate' => 'تکثیر',
			'pages.manualConfigs.qrShare' => 'QR / اشتراک‌گذاری',
			'pages.manualConfigs.export' => 'خروجی',
			'pages.manualConfigs.delete' => 'حذف',
			'pages.manualConfigs.tcpPing' => 'TCPing',
			'pages.manualConfigs.realPing' => 'پینگ واقعی',
			'pages.manualConfigs.exportAll' => 'خروجی همه',
			'pages.manualConfigs.removeInvalid' => 'حذف نامعتبرها',
			'pages.manualConfigs.customUa' => 'User-Agent سفارشی اشتراک',
			'pages.manualConfigs.autoUpdate' => 'به‌روزرسانی خودکار اشتراک (ساعت)',
			'pages.manualConfigs.hours' => 'ساعت',
			'pages.manualConfigs.groupName' => 'نام گروه',
			'pages.manualConfigs.groupType' => 'نوع گروه',
			'pages.manualConfigs.selector' => 'انتخاب دستی (Selector)',
			'pages.manualConfigs.urltest' => 'سریع‌ترین (URLTest)',
			'pages.manualConfigs.members' => 'اعضا',
			'pages.manualConfigs.done' => 'تمام',
			'pages.manualConfigs.removed' => ({required Object count}) => '${count} کانفیگ حذف شد',
			'pages.manualConfigs.connect' => 'اتصال',
			'pages.manualConfigs.usage' => 'مصرف',
			'pages.manualConfigs.info' => 'اطلاعات اشتراک',
			'pages.manualConfigs.grid' => 'نمایش مربعی',
			'pages.manualConfigs.list' => 'نمایش ستونی',
			'components.stats.connection' => 'اتصال',
			'components.stats.traffic' => 'ترافیک',
			'components.stats.trafficLive' => 'ترافیک لحظه‌ای',
			'components.stats.trafficTotal' => 'ترافیک کل',
			'components.stats.uplink' => 'ارسال',
			'components.stats.downlink' => 'دریافت',
			'components.stats.speed' => 'سرعت',
			'components.stats.totalTransferred' => 'کل منتقل شده',
			'components.subscriptionInfo.upload' => 'آپلود',
			'components.subscriptionInfo.download' => 'دانلود',
			'components.subscriptionInfo.total' => 'کل ترافیک',
			'components.subscriptionInfo.expireDate' => 'تاریخ انقضا',
			'components.subscriptionInfo.expired' => 'منقضی شده',
			'components.subscriptionInfo.noTraffic' => 'حجم تمام شده',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(days, one: '${days} روز باقی‌مانده', other: '${days} روز باقی‌مانده', ), 
			'components.subscriptionInfo.remainingDaysHours' => ({required num days, required Object hours}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(days, one: '${days} روز و ${hours} ساعت باقی‌مانده', other: '${days} روز و ${hours} ساعت باقی‌مانده', ), 
			'components.subscriptionInfo.remainingHours' => ({required num hours}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(hours, one: '${hours} ساعت باقی‌مانده', other: '${hours} ساعت باقی‌مانده', ), 
			'components.subscriptionInfo.remainingHoursMinutes' => ({required num hours, required Object minutes}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(hours, one: '${hours} ساعت و ${minutes} دقیقه باقی‌مانده', other: '${hours} ساعت و ${minutes} دقیقه باقی‌مانده', ), 
			'components.subscriptionInfo.remainingMinutes' => ({required num minutes}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(minutes, one: '${minutes} دقیقه باقی‌مانده', other: '${minutes} دقیقه باقی‌مانده', ), 
			'components.subscriptionInfo.remainingLessThanMinute' => 'کمتر از یک دقیقه باقی‌مانده',
			'components.subscriptionInfo.remainingUnlimited' => 'نامحدود',
			'components.subscriptionInfo.noExpiry' => 'بدون تاریخ انقضا',
			'components.subscriptionInfo.unknown' => 'جزئیات اشتراک نامشخص است',
			'components.subscriptionInfo.usedTraffic' => ({required Object used}) => 'مصرف‌شده ${used}',
			'components.subscriptionInfo.remainingTrafficAmount' => ({required Object remaining}) => 'باقی‌مانده ${remaining}',
			'components.subscriptionInfo.totalTrafficAmount' => ({required Object total}) => 'کل ${total}',
			'components.subscriptionInfo.unlimitedTrafficAmount' => 'کل نامحدود',
			'components.subscriptionInfo.expiresOn' => ({required Object date}) => 'انقضا: ${date}',
			'components.subscriptionInfo.updatedJustNow' => 'همین حالا به‌روز شد',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: '${n} دقیقه پیش به‌روز شد', other: '${n} دقیقه پیش به‌روز شد', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: '${n} ساعت پیش به‌روز شد', other: '${n} ساعت پیش به‌روز شد', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fa'))(n, one: '${n} روز پیش به‌روز شد', other: '${n} روز پیش به‌روز شد', ), 
			'components.subscriptionInfo.updatedShort.now' => 'الان',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} دقیقه',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} ساعت',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} روز',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} از ${total} ترافیک مصرف شده',
			'components.subscriptionInfo.detailedTrafficSemanticLabel' => ({required Object consumed, required Object total, required Object remaining}) => '${consumed} از ${total} ترافیک مصرف شده، ${remaining} باقی مانده است',
			'components.subscriptionInfo.unlimitedTrafficSemanticLabel' => ({required Object consumed}) => '${consumed} ترافیک مصرف شده، کل نامحدود است',
			'components.subscriptionInfo.remainingTraffic' => 'ترافیک باقی‌مانده',
			'components.subscriptionInfo.openWebPage' => 'باز کردن صفحه وب',
			'components.subscriptionInfo.support' => 'پشتیبانی',
			'components.subscriptionInfo.openLinkTitle' => 'این لینک باز شود؟',
			'components.subscriptionInfo.openLinkAction' => 'باز کردن',
			'dialogs.sortProfiles.title' => 'مرتب‌سازی بر اساس',
			'dialogs.sortProfiles.sort.name' => 'بر اساس نام',
			'dialogs.sortProfiles.sort.lastUpdate' => 'آخرین به‌روزرسانی',
			'dialogs.sortProfiles.sort.manual' => 'ترتیب دلخواه من',
			'dialogs.sortProfiles.direction.newestFirst' => 'جدیدترین اول',
			'dialogs.sortProfiles.direction.oldestFirst' => 'قدیمی‌ترین اول',
			'dialogs.warpLicense.title' => 'رضایت‌نامه Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP یک ارائه‌دهنده رایگان WireGuard VPN است. با فعال کردن این گزینه، شما با '), tos('شرایط خدمات'), const TextSpan(text: ' و '), privacy('سیاست حفظ حریم خصوصی'), const TextSpan(text: ' Cloudflare WARP موافقت می‌کنید.'), ]), 
			'dialogs.psiphonLicense.title' => 'قرارداد لایسنس Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'با استفاده از Psiphon، شما با '), tos('شرایط خدمات'), const TextSpan(text: ' موافقت کرده و '), privacy('سیاست حفظ حریم خصوصی'), const TextSpan(text: ' را تایید می‌کنید. پیش از ادامه، آن‌ها را با دقت بخوانید.'), ]), 
			'dialogs.newVersion.title' => 'به‌روزرسانی موجود است',
			'dialogs.newVersion.msg' => 'نسخه جدیدی از ${_root.common.appTitle} در دسترس است. هم‌اکنون به‌روزرسانی شود؟',
			'dialogs.newVersion.currentVersion' => 'نسخه فعلی',
			'dialogs.newVersion.newVersion' => 'نسخه جدید',
			'dialogs.newVersion.changelog' => 'تغییرات',
			'dialogs.newVersion.updateNow' => 'به‌روزرسانی',
			'dialogs.newVersion.downloading' => 'در حال دریافت…',
			'dialogs.newVersion.installing' => 'در حال اجرای نصب‌کننده…',
			'dialogs.newVersion.allowInstall' => 'در تنظیماتی که باز شد، به TipPro اجازه‌ی نصب برنامه بدهید و دوباره امتحان کنید.',
			'dialogs.newVersion.ready' => 'به‌روزرسانی دانلود شده و آماده‌ی نصب است.',
			'dialogs.newVersion.install' => 'نصب',
			'dialogs.newVersion.failed' => 'به‌روزرسانی نصب نشد.',
			'dialogs.newVersion.openPage' => 'باز کردن صفحه‌ی انتشار',
			'dialogs.newVersion.tryAgain' => 'دوباره امتحان کنید',
			'dialogs.newVersion.portableReady' => 'نسخه‌ی تازه دانلود و بررسی شد و پوشه‌اش باز شد. برنامه را ببندید و فایل زیپ را روی همین نسخه باز کنید.',
			'dialogs.confirmation.settings.import.msg' => 'این کار تمام گزینه‌های پیکربندی را با مقادیر وارد شده بازنویسی می‌کند. ادامه می‌دهید؟',
			'dialogs.confirmation.profile.delete.title' => 'حذف پروفایل',
			'dialogs.confirmation.profile.delete.msg' => 'این پروفایل حذف شود؟ این کار قابل بازگشت نیست.',
			'dialogs.confirmation.appList.import.msg' => 'این کار برنامه‌های «دور زدن» و «فقط پروکسی» شما را جایگزین می‌کند. ادامه می‌دهید؟',
			'dialogs.confirmation.routeRule.delete.title' => 'حذف قانون',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'قانون «${rulename}» حذف شود؟ این کار قابل بازگشت نیست.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'افزودن پروفایل؟',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'یک لینک خارجی از «${host}» می‌خواهد پروفایل جدیدی اضافه کند. وارد شود؟',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'افزودن پروفایل از فایل؟',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'این فایل‌ها با TipPro باز شده‌اند:\n${names}\nبه‌عنوان پروفایل افزوده شوند؟',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'وارد کردن قانون مسیریابی؟',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'قوانین مسیریابی تعیین می‌کنند ترافیک شما از کجا عبور کند.\nفقط از منبعی که به آن اعتماد دارید وارد کنید.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'همه‌ی برنامه‌ها از فیلترشکن عبور کنند؟',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'حالت VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'همه‌ی برنامه‌ها',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'پیشنهادی',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'پروکسی سیستم',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'مرورگرها و بیشتر برنامه‌ها',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'به حالت پروکسی سیستم رفت. می‌توانید در تنظیمات آن را تغییر دهید.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'در انتظار اجازه‌ی ادمین',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro منتظر است تا اجازه‌ی حالت VPN را بدهید.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'در پنجره‌ای که باز شده:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'روی «Yes» یا «بله» بزنید.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'رمز عبور مک را وارد کنید و تأیید کنید.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'رمز عبور خود را وارد کنید و تأیید کنید.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'بازگشت',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'یک بار اجازه‌ی ادمین',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'اجازه‌ی ادمین در هر اجرا',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'بدون نیاز به ادمین',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'تلگرام و چند برنامه‌ی دیگر شامل نمی‌شوند',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'استفاده از حالت VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'استفاده از پروکسی سیستم',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'این چیست؟',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'چطور کار می‌کند',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'مزایا',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'توجه داشته باشید',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro یک شبکه‌ی مجازی به کامپیوتر شما اضافه می‌کند و ترافیک اینترنت همه‌ی برنامه‌ها خودبه‌خود از آن عبور می‌کند: مرورگرها، تلگرام، بازی‌ها، به‌روزرسانی‌ها و بقیه. لازم نیست در هیچ برنامه‌ای تنظیمی انجام دهید.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'همه‌ی برنامه‌ها از TipPro عبور می‌کنند، بدون تنظیم در هر برنامه.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'برنامه‌هایی که تنظیمات پروکسی را نادیده می‌گیرند، مثل تلگرام و بازی‌ها، هم کار می‌کنند.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'جستجوی نام سایت‌ها (DNS) هم از TipPro عبور می‌کند، پس سایت‌هایی که این‌طور مسدود شده‌اند هم باز می‌شوند.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'بار اول کامپیوتر برای نصب سرویس پس‌زمینه‌ی TipPro اجازه‌ی ادمین می‌خواهد. پس از آن بدون پرسیدن وصل می‌شود.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'هنگام استفاده، فیلترشکن‌های دیگر را خاموش کنید: دو فیلترشکن با هم تداخل دارند.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro تنظیم پروکسی کامپیوتر شما را تغییر می‌دهد. برنامه‌هایی که از این تنظیم پیروی می‌کنند، مثل مرورگرها، ترافیک خود را از TipPro عبور می‌دهند؛ بقیه مستقیم وصل می‌شوند، انگار TipPro خاموش است.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'بدون نیاز به اجازه‌ی ادمین.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'سریع روشن و خاموش می‌شود و TipPro هنگام قطع اتصال تنظیم را به حالت قبل برمی‌گرداند.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'کنار ابزارهای شبکه‌ی دیگر روی کامپیوتر کار می‌کند.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'برنامه‌هایی که پروکسی سیستم را نادیده می‌گیرند، مثل تلگرام، بسیاری از بازی‌ها و برخی ابزارهای به‌روزرسانی، محافظت نمی‌شوند.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'اگر کار نکردند، حالت VPN را انتخاب کنید.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'حالت روتر',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'این رایانه و دستگاه‌هایی که آن را درگاه خود کرده‌اند',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'استفاده از حالت روتر',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'حالت VPN برای یک شبکهٔ کامل: TipPro ترافیک گوشی‌ها، تلویزیون‌ها و رایانه‌هایی را هم که درگاهشان این رایانه است می‌برد، بی‌آنکه روی آن‌ها چیزی تنظیم شود.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'همهٔ دستگاه‌های پشت این رایانه از TipPro می‌گذرند.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'از nftables استفاده می‌کند، پس سریع است و برای برنامه‌هایی که پروکسی را نادیده می‌گیرند هم کار می‌کند.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'مانند حالت VPN به اجازهٔ مدیر نیاز دارد.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'دستگاه‌های دیگر باید این رایانه را درگاه خود قرار دهند.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'مجوز ادمین توصیه می‌شود',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'بعضی تنظیمات این پروفایل با مجوز ادمین بهتر کار می‌کنند. می‌توانید با مجوز ادمین اجرا کنید، یا بدون آن ادامه دهید و این تنظیمات را برای این اتصال خاموش کنید.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'نمایش پیکربندی‌ها',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'پنهان کردن پیکربندی‌ها',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'برای این پروفایل دوباره نپرس',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'اجرا با ادمین',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'ادامه بدون ادمین',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'مجوز ادمین دریافت نشد',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'درخواست ادمین رد شد یا ناموفق بود. دوباره تلاش کنید یا برای این اتصال بدون ادمین ادامه دهید.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'تلاش دوباره',
			'dialogs.experimentalNotice.title' => 'ویژگی‌های آزمایشی در حال استفاده',
			'dialogs.experimentalNotice.msg' => 'شما برخی ویژگی‌های آزمایشی را فعال کرده‌اید که ممکن است بر کیفیت اتصال تأثیر گذاشته و باعث خطاهای غیرمنتظره شوند. همیشه می‌توانید این گزینه‌ها را از صفحه تنظیمات تغییر داده یا بازنشانی کنید.',
			'dialogs.experimentalNotice.disable' => 'دیگر نمایش نده',
			'dialogs.noActiveProfile.title' => 'یک پروفایل انتخاب کنید',
			'dialogs.noActiveProfile.msg' => 'بیایید شروع کنیم. یک پروفایل اتصال با جزئیات سرور VPN خود اضافه کنید.\n\nهنوز سرور ندارید؟ مشکلی نیست. راهنمای زیر نشان می‌دهد چطور رایگان یکی بسازید.',
			'dialogs.noActiveProfile.helpBtn.label' => 'راهنمایی کن',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'ابتدا این لینک را بررسی کنید',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'این لینک تأیید نشده است',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'اگر کاملاً مطمئن نیستید، پرداخت نکنید و اطلاعات حساس به اشتراک نگذارید',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'ادامه دادن با مسئولیت خودتان است',
			'dialogs.unknownDomainsWarning.open' => 'باز کردن',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'باز کردن (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'تگ کامل',
			'dialogs.proxyInfo.type' => 'نوع',
			'dialogs.proxyInfo.status' => 'وضعیت',
			'dialogs.proxyInfo.testTime' => 'زمان تست',
			'dialogs.proxyInfo.testDelay' => 'تأخیر تست',
			'dialogs.proxyInfo.isSelected' => 'انتخاب شده',
			'dialogs.proxyInfo.isGroup' => 'گروه',
			'dialogs.proxyInfo.isSecure' => 'امن',
			'dialogs.proxyInfo.port' => 'پورت',
			'dialogs.proxyInfo.host' => 'میزبان',
			'dialogs.proxyInfo.ip' => 'آی‌پی',
			'dialogs.proxyInfo.countryCode' => 'کد کشور',
			'dialogs.proxyInfo.region' => 'منطقه',
			'dialogs.proxyInfo.city' => 'شهر',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'سازمان',
			'dialogs.proxyInfo.location' => 'مکان',
			'dialogs.proxyInfo.postalCode' => 'کد پستی',
			'dialogs.proxyInfo.download' => 'دانلود',
			'dialogs.proxyInfo.upload' => 'آپلود',
			'dialogs.proxyInfo.ping' => 'پینگ',
			'dialogs.proxyInfo.speed' => 'سرعت',
			'dialogs.proxyInfo.server' => 'سرور',
			'dialogs.proxyInfo.country' => 'کشور',
			'dialogs.proxyInfo.tapToTest' => 'برای سنجش ضربه بزنید',
			'dialogs.proxyInfo.error' => 'چرا ناموفق شد',
			'dialogs.proxyInfo.errors' => 'خطاها',
			'dialogs.proxyInfo.fieldNotRead' => 'خوانده نشد، برای همین استفاده نمی‌شود',
			'dialogs.proxyInfo.realityRejected' => 'سرور این برنامه را نپذیرفت: احتمالاً لینک قدیمی است (کلید، short id یا نام سرور آن عوض شده). لینک را دوباره از ارائه‌دهنده بگیرید و درست بودن تاریخ و ساعت دستگاه را بررسی کنید.',
			'dialogs.proxyInfo.keepLoaded' => 'سنجاق کردن پروکسی',
			'dialogs.proxyInfo.keepLoadedBody' => 'کنار سریع‌ترین‌ها، با هر پینگی، بارگذاری‌شده می‌ماند و سنجیده می‌شود.',
			'dialogs.proxyInfo.changeCountry' => 'تغییر کشور',
			'dialogs.proxyInfo.services' => 'سرویس‌ها',
			_ => null,
		} ?? switch (path) {
			'dialogs.serviceCheck.title' => 'بررسی سرویس‌ها',
			'dialogs.serviceCheck.subtitle' => 'این سرویس‌ها از راه این پروکسی کار می‌کنند یا نه، و آن را در کدام کشور می‌دانند',
			'dialogs.serviceCheck.checkAgain' => 'بررسی دوباره',
			'dialogs.serviceCheck.request' => 'درخواست سرویس دیگر',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'بررسی انجام نشد: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'دیده‌شده با ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'هوش مصنوعی',
			'dialogs.serviceCheck.categories.streaming' => 'پخش آنلاین',
			'dialogs.serviceCheck.categories.social' => 'شبکه‌های اجتماعی',
			'dialogs.serviceCheck.categories.ipReputation' => 'اعتبار IP',
			'dialogs.serviceCheck.status.checking' => 'در حال بررسی…',
			'dialogs.serviceCheck.status.available' => 'در دسترس',
			'dialogs.serviceCheck.status.partial' => 'تا حدی',
			'dialogs.serviceCheck.status.blocked' => 'مسدود',
			'dialogs.serviceCheck.status.unknown' => 'نامشخص',
			'dialogs.serviceCheck.status.failed' => 'بی‌پاسخ',
			'dialogs.serviceCheck.services.googleSearch' => 'جستجوی گوگل',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'ویرایش ویکی‌پدیا',
			'dialogs.serviceCheck.services.steam' => 'فروشگاه Steam',
			'dialogs.serviceCheck.services.ipType' => 'نوع نشانی',
			'dialogs.serviceCheck.details.originalsOnly' => 'فقط محتوای اختصاصی نتفلیکس',
			'dialogs.serviceCheck.details.captcha' => 'گوگل CAPTCHA می‌خواهد',
			'dialogs.serviceCheck.details.editingBlocked' => 'ویرایش از این نشانی مسدود است',
			'dialogs.serviceCheck.details.notOffered' => 'در این منطقه ارائه نمی‌شود',
			'dialogs.serviceCheck.details.challenge' => 'سایت از مرورگر می‌خواهد ثابت کند انسان است',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'گوگل این آدرس را ${country} می‌داند و ممکن است همان کشور را ملاک بگیرد',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'قابل خرید از ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'صفحه هیچ طرحی برای خرید نشان نمی‌دهد و دلیلی هم نمی‌گوید',
			'dialogs.serviceCheck.details.addressCountry' => 'صفحه منطقه‌ای نمی‌گوید؛ کشور نشانی تصمیم می‌گیرد',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'برنامه‌ها وصل می‌شوند، ولی t.me باز نمی‌شود',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me باز می‌شود، ولی سرور تلگرام به برنامه‌ها جواب نمی‌دهد',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com باز می‌شود، ولی صفحهٔ ورود کنسول باز نمی‌شود',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'صفحهٔ ورود کنسول باز می‌شود، ولی aws.amazon.com باز نمی‌شود',
			'dialogs.serviceCheck.sheet.howChecked' => 'چطور بررسی می‌شود',
			'dialogs.serviceCheck.sheet.requests' => 'درخواست‌ها از طریق پروکسی',
			'dialogs.serviceCheck.sheet.noRequests' => 'این بررسی درخواستی نفرستاد',
			'dialogs.serviceCheck.sheet.noAnswer' => 'بی‌پاسخ',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} میلی‌ثانیه',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'بی‌پاسخ: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'هدایت شد از مسیر',
			'dialogs.serviceCheck.sheet.location' => 'هدایت می‌کند به',
			'dialogs.serviceCheck.sheet.found' => 'نتیجه بر این اساس است',
			'dialogs.serviceCheck.sheet.answer' => 'پاسخ',
			'dialogs.serviceCheck.sheet.copy' => 'کپی جزئیات',
			'dialogs.serviceCheck.sheet.copied' => 'کپی شد',
			'dialogs.serviceCheck.sheet.report' => 'گزارش نتیجهٔ اشتباه',
			'dialogs.serviceCheck.about.chatgpt' => 'از API شرکت OpenAI می‌پرسد که آیا کشور پشتیبانی می‌شود: جایی که ChatGPT ارائه نمی‌شود پاسخ «unsupported_country» می‌دهد. کشور همان جایی است که Cloudflare جلوی chatgpt.com آدرس را در آن می‌بیند.',
			'dialogs.serviceCheck.about.claude' => 'claude.ai را بدون دنبال‌کردن هدایتش باز می‌کند: جایی که Claude ارائه نمی‌شود، بازدیدکننده را به صفحهٔ «در این منطقه در دسترس نیست» می‌فرستد. کشور همان جایی است که Cloudflare جلوی claude.ai آدرس را در آن می‌بیند.',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com را باز می‌کند که باید بدون کپچا پاسخ دهد، کشور آدرسی را که سرویس‌ها می‌بینند پیدا می‌کند و آن را در فهرست کشورهایی که گوگل Gemini را در آن‌ها ارائه می‌کند می‌جوید. صفحهٔ خود گوگل گاهی خروجی VPNها را کشور کاربرانشان می‌داند. اگر Gemini در آن کشور ارائه نشود، نتیجه «نامشخص» است.',
			'dialogs.serviceCheck.about.grok' => 'grok.com را باز می‌کند و کشوری را که xAI آدرس را در آن می‌بیند می‌خواند، و این‌که آیا صفحه می‌گوید Grok آن‌جا در دسترس نیست.',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com را باز می‌کند که باید پاسخ دهد، و منطقه‌ای را که Bing، که Copilot از سرویس‌هایش استفاده می‌کند، آدرس را در آن می‌بیند می‌خواند.',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google را باز می‌کند که باید پاسخ دهد، کشور آدرسی را که سرویس‌ها می‌بینند پیدا می‌کند و آن را در فهرست کشورهایی که گوگل Antigravity را در آن‌ها ارائه می‌کند می‌جوید. اگر گوگل آدرس را کشوری بداند که در فهرست نیست، نتیجه «نامشخص» است. Antigravity کشور حساب گوگل شما را هم در نظر می‌گیرد که هیچ بررسی‌ای آن را نمی‌بیند.',
			'dialogs.serviceCheck.about.netflix' => 'یک فیلم اختصاصی نتفلیکس را که هر جا نتفلیکس هست ارائه می‌شود، و یک عنوان دارای مجوز را که فقط جایی ارائه می‌شود که نتفلیکس آدرس را خانگی بداند، باز می‌کند. کشور در آدرسی است که نتفلیکس به آن هدایت می‌کند. فقط اولی: فقط محتوای اختصاصی.',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium را باز می‌کند و دنبال طرحی برای خرید می‌گردد (قیمت، دکمهٔ آزمایشی). یوتیوب Premium را فقط جایی می‌فروشد که آدرس را در آن می‌بیند و جاهای دیگر می‌گوید «Premium is not available in your country»؛ متن «ad-free» و کشور صفحه همه‌جا هست، پس به‌تنهایی چیزی را تعیین نمی‌کنند.',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium را بدون دنبال‌کردن هدایتش باز می‌کند و کشوری را که بازدیدکننده را به آن می‌فرستد می‌خواند.',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com را باز می‌کند و منطقهٔ صفحه را می‌خواند، و این‌که آیا می‌گوید سرویس آن‌جا محدود است.',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com را باز می‌کند و منطقهٔ صفحه را می‌خواند. اگر صفحه منطقه‌ای نگوید، مثل صفحهٔ کوتاهی که TikTok اول به بعضی نشانی‌ها می‌دهد، کشور نشانی تصمیم می‌گیرد: TikTok در چین، هنگ‌کنگ و هند ارائه نمی‌شود.',
			'dialogs.serviceCheck.about.discord' => 'از API دیسکورد می‌پرسد برنامه‌هایش کجا وصل شوند؛ بدون حساب کاربری جواب می‌دهد. تماس صوتی و تصویری بررسی نمی‌شود.',
			'dialogs.serviceCheck.about.telegram' => 'به یکی از سرورهایی که برنامه‌های تلگرام به آن وصل می‌شوند اولین پیام اتصال را می‌فرستد، که حساب کاربری نمی‌خواهد، و t.me را باز می‌کند. اگر فقط یکی جواب دهد، نتیجه «تا حدی» است. تماس صوتی و تصویری بررسی نمی‌شود.',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com را باز می‌کند که باید صفحهٔ خود LinkedIn را نشان دهد. LinkedIn نشانی‌هایی را که به آن‌ها اعتماد ندارد رد می‌کند (HTTP 999). کشوری که نشان داده می‌شود کشور نشانی است و در نتیجه اثری ندارد. شاید LinkedIn هنگام ورود به حساب باز هم از شما تأیید هویت بخواهد که هیچ بررسی‌ای نمی‌تواند آن را ببیند.',
			'dialogs.serviceCheck.about.googleSearch' => 'در گوگل جستجو می‌کند: گوگل آدرسی را که ربات بداند به صفحهٔ کپچا می‌فرستد یا با «درخواست‌های بیش از حد» رد می‌کند.',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'صفحهٔ ویرایش صفحهٔ تمرین ویکی‌پدیا را باز می‌کند که اگر ویرایش از این آدرس مسدود باشد می‌گوید؛ ویکی‌پدیا پروکسی‌های باز و شبکه‌های میزبانی را مسدود می‌کند.',
			'dialogs.serviceCheck.about.steam' => 'فروشگاه Steam را باز می‌کند و کشوری را که قیمت‌ها برایش نمایش داده می‌شود می‌خواند.',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com را باز می‌کند که باید بدون کپچا پاسخ دهد، کشور نشانی‌ای را که سرویس‌ها می‌بینند پیدا می‌کند و آن را در فهرست کشورهایی که گوگل NotebookLM را در آن‌ها ارائه می‌دهد، یعنی کشورهای نسخهٔ وب Gemini، می‌جوید. اگر گوگل نشانی را کشوری بداند که در فهرست نیست، نتیجه «نامشخص» است. NotebookLM به کشور حساب گوگل شما هم نگاه می‌کند که هیچ بررسی‌ای آن را نمی‌بیند.',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai را باز می‌کند که باید پاسخ دهد، بی‌آنکه نشانی را رد کند یا بگوید Qwen در این منطقه در دسترس نیست. Qwen فهرستی از کشورها منتشر نمی‌کند، پس چیز دیگری تصمیم نمی‌گیرد؛ کشوری که نشان داده می‌شود کشور نشانی است.',
			'dialogs.serviceCheck.about.metaAi' => 'meta.ai، سایت اپ Meta AI و مدل‌های Muse آن، را باز می‌کند که باید پاسخ دهد، بی‌آنکه نشانی را رد کند یا بگوید Meta AI در این منطقه در دسترس نیست. Meta آن را در کشورهای تحریم‌شده، روسیه و چین ارائه نمی‌دهد: آنجا کشور نشانی تصمیم می‌گیرد.',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai را باز می‌کند. اگر سایت اول از مرورگر بخواهد ثابت کند انسان است، که برای بسیاری از پروکسی‌ها پیش می‌آید، به‌جای آن از API خود Perplexity می‌پرسد که بدون حساب کاربری جواب می‌دهد. کشوری که نشان داده می‌شود کشوری است که سایت برای این نشانی تشخیص می‌دهد.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium را باز می‌کند و مثل YouTube Premium دنبال طرحی برای خرید (قیمت یا دکمهٔ دورهٔ آزمایشی) می‌گردد. YouTube، Music Premium را فقط جایی می‌فروشد که نشانی را آنجا می‌داند و در جاهای دیگر می‌گوید «Premium is not available in your country».',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com را بدون دنبال کردن تغییر مسیرش باز می‌کند. شبکهٔ Sony نشانی‌هایی را که به آن‌ها اعتماد ندارد رد می‌کند («Access Denied») و بقیه را به سایت کشورشان می‌فرستد. PlayStation Network در روسیه، بلاروس و کشورهای تحریم‌شده ارائه نمی‌شود.',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com و صفحهٔ ورود کنسول AWS را باز می‌کند. اگر فقط یکی باز شود، نتیجه «تا حدی» است. AWS به کشور و کارت بانکی حساب شما هم نگاه می‌کند که هیچ بررسی‌ای نمی‌تواند آن را ببیند.',
			'dialogs.serviceCheck.about.ipType' => 'از ipquery.io می‌پرسد آدرسی که سرویس‌ها می‌بینند کجاست و آیا متعلق به دیتاسنتر، VPN، پروکسی یا Tor است، که باعث می‌شود سایت‌ها آن را رد کنند، همراه با امتیاز ریسک و شبکه‌اش. اگر ipquery.io پاسخ ندهد، Cloudflare کشور را می‌گوید.',
			'dialogs.serviceCheck.address.title' => 'آدرسی که سرویس‌ها می‌بینند',
			'dialogs.serviceCheck.address.network' => 'شبکه',
			'dialogs.serviceCheck.address.isp' => 'ارائه‌دهنده',
			'dialogs.serviceCheck.address.timeZone' => 'منطقهٔ زمانی',
			'dialogs.serviceCheck.address.coordinates' => 'مختصات',
			'dialogs.serviceCheck.address.risk' => 'امتیاز ریسک',
			'dialogs.serviceCheck.address.riskLow' => 'کم',
			'dialogs.serviceCheck.address.riskMedium' => 'متوسط',
			'dialogs.serviceCheck.address.riskHigh' => 'زیاد',
			'dialogs.serviceCheck.address.kinds.residential' => 'خانگی',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'دیتاسنتر',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'پروکسی',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'موبایل',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'بر اساس ${source}',
			'dialogs.serviceCheck.address.copy' => 'کپی آدرس',
			'dialogs.serviceCheck.address.copied' => 'آدرس کپی شد',
			'dialogs.windowClosing.askEachTime' => 'هر بار بپرس',
			'dialogs.windowClosing.alertMessage' => 'پنهان کردن یا خروج از برنامه؟',
			'dialogs.windowClosing.remember' => 'انتخابم را به خاطر بسپار',
			'dialogs.qrCode.copyFullLink' => 'کپی لینک کامل',
			'dialogs.qrCode.copied' => 'کپی شد',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · فقط همان شبکه',
			'dialogs.qrCode.noLocalNetwork' => 'شبکه محلی پیدا نشد',
			'dialogs.qrCode.ip' => 'آی‌پی',
			'dialogs.qrCode.port' => 'پورت',
			'dialogs.qrCode.username' => 'نام کاربری',
			'dialogs.qrCode.password' => 'رمز عبور',
			'dialogs.qrCode.showPassword' => 'نمایش رمز عبور',
			'dialogs.qrCode.hidePassword' => 'پنهان کردن رمز عبور',
			'dialogs.qrScanner.notFound' => 'کد QR در این تصویر پیدا نشد',
			'dialogs.qrScanner.cameraFailed' => 'دوربین روشن نشد. می‌توانید به‌جای آن تصویر کد را انتخاب کنید.',
			'dialogs.crashReport.recommended' => 'پیشنهادی',
			'dialogs.crashReport.email' => 'ایمیل',
			'dialogs.crashReport.localOnly' => 'فقط محلی',
			'dialogs.crashReport.localOnlyMsg' => 'چیزی ارسال نمی‌شود: نگهش دارید، داخلش را ببینید یا بعداً خودتان بفرستید.',
			'dialogs.crashReport.scrubSecrets' => 'حذف آی‌پی‌ها، دامنه‌ها و کلیدها',
			'dialogs.crashReport.encryptingLogs' => 'رمزنگاری لاگ‌ها',
			'dialogs.crashReport.notEncrypted' => 'گزارش رمزنگاری نشده است',
			'dialogs.crashReport.title' => 'TipPro دفعهٔ قبل کرش کرد',
			'dialogs.crashReport.msg' => 'گزارش بفرستید تا درستش کنیم. لاگ‌ها همراهش می‌آیند.',
			'dialogs.crashReport.sendTipPro' => 'ارسال به TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'برنامه خودش گزارش را بارگذاری می‌کند',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS وی‌پی‌ان را بست',
			'dialogs.crashReport.outOfMemoryMsg' => 'وی‌پی‌ان به حافظه‌ای بیش از حد مجاز iOS نیاز داشت. گزارش بفرستید تا درستش کنیم. لاگ‌ها همراهش می‌آیند.',
			'dialogs.crashReport.closedByDeviceTitle' => 'گوشی شما برنامه TipPro را بست',
			'dialogs.crashReport.closedByDeviceMsg' => 'وی‌پی‌ان قطع شد، اما برنامه کرش نکرده است. برای روشن ماندن آن، بهینه‌سازی باتری را برای TipPro خاموش کنید و اگر گوشی شما «شروع خودکار» دارد، آن را مجاز کنید.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'وی‌پی‌ان هم قطع شد. برنامه کرش نکرده است. برای کمک به روشن ماندن آن:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'در برنامه‌های اخیر نگهش دارید',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro را کنار نکشید، یا همان‌جا قفلش کنید.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'باتری',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'بگذارید TipPro بدون محدودیت اجرا شود.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'خاموش کردن بهینه‌سازی',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'شروع خودکار',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'اگر گوشی شما این تنظیم را دارد، آن را مجاز کنید.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'باز کردن تنظیمات برنامه',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'ارسال گزارش',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'دیگر نشان نده',
			'dialogs.crashReport.sent' => 'گزارش ارسال شد. سپاس!',
			'dialogs.crashReport.sendFailed' => 'ارسال گزارش ممکن نشد. ایمیل یا تلگرام را امتحان کنید.',
			'dialogs.crashReport.subject' => 'گزارش کرش TipPro',
			'dialogs.crashReport.problemTitle' => 'گزارش مشکل',
			'dialogs.crashReport.problemMsg' => 'بگویید چه مشکلی پیش آمد. لاگ‌ها همراهش می‌آیند.',
			'dialogs.crashReport.description' => 'چه اتفاقی افتاد؟ (اختیاری)',
			'dialogs.crashReport.descriptionHint' => 'چه کاری کردید، چه انتظاری داشتید و به‌جای آن چه دیدید',
			'dialogs.crashReport.problemSubject' => 'گزارش مشکل TipPro',
			'dialogs.crashReport.back' => 'بازگشت',
			'dialogs.crashReport.chooseHow' => 'چطور می‌خواهید بفرستید؟',
			'dialogs.crashReport.steps.preparing' => 'در حال جمع‌آوری لاگ‌ها و تنظیمات…',
			'dialogs.crashReport.steps.prepareFailed' => 'آماده‌سازی گزارش ممکن نشد. بازگردید و دوباره امتحان کنید.',
			'dialogs.crashReport.steps.uploading' => 'در حال بارگذاری…',
			'dialogs.crashReport.steps.save' => 'ذخیرهٔ گزارش',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'جای نگه‌داری‌اش را انتخاب کنید',
			'dialogs.crashReport.steps.saveMobileMsg' => 'در منو، ذخیره در Files یا Downloads را انتخاب کنید',
			'dialogs.crashReport.steps.saveMsg' => 'جای نگه‌داری‌اش را انتخاب کنید',
			'dialogs.crashReport.steps.openBot' => 'ربات پشتیبانی را باز کنید و روی Start بزنید',
			'dialogs.crashReport.steps.openBotButton' => 'باز کردن ربات',
			'dialogs.crashReport.steps.sendToBot' => 'گزارش را برای ربات بفرستید',
			'dialogs.crashReport.steps.sendToBotMsg' => 'در منو تلگرام و بعد ربات را انتخاب کنید',
			'dialogs.crashReport.steps.sendTelegram' => 'ارسال به تلگرام',
			'dialogs.crashReport.steps.download' => 'دانلود',
			'dialogs.crashReport.steps.openMail' => 'برنامهٔ ایمیل را باز کنید',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'پیامی تازه به ${address} با موضوع پرشده',
			'dialogs.crashReport.steps.openMailButton' => 'باز کردن ایمیل',
			'dialogs.crashReport.steps.attachSend' => 'گزارش را به پیام تازه پیوست کنید و بفرستید',
			'dialogs.crashReport.steps.openGithub' => 'یک issue تازه در گیت‌هاب باز کنید',
			'dialogs.crashReport.steps.openGithubMsg' => 'وارد گیت‌هاب شوید. توضیح، پلتفرم، نسخه و سیستم شما پر شده است.',
			'dialogs.crashReport.steps.openGithubButton' => 'باز کردن گیت‌هاب',
			'dialogs.crashReport.steps.dropInIssue' => 'گزارش را پیوست کنید و Create را بزنید',
			'dialogs.crashReport.steps.telegramPrivate' => 'خصوصی: فقط تیم پشتیبانی TipPro گزارش را می‌بیند.',
			'dialogs.crashReport.steps.emailPrivate' => 'خصوصی: فقط تیم TipPro گزارش را می‌خواند.',
			'dialogs.crashReport.steps.attachInChat' => 'گزارش را در گفت‌وگوی ربات پیوست کنید و بفرستید',
			'dialogs.crashReport.steps.attachHow' => 'فایل را به داخل بکشید یا از گیرهٔ پیوست استفاده کنید',
			'dialogs.crashReport.steps.dropInIssueHow' => 'فایل را به کادر Additional Context بکشید یا نوار زیر آن را بزنید',
			'dialogs.crashReport.steps.ready' => 'گزارش آماده است',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'ذخیره نسخه رمزنشده',
			'dialogs.crashReport.trace.offerTitle' => 'مشکل را همان لحظه بگیرید',
			'dialogs.crashReport.trace.offerMsg' => 'لاگ کامل را روشن کنید، مشکل را یک بار دیگر پیش بیاورید، بعد بفرستید. این‌طوری علت را خیلی سریع‌تر پیدا می‌کنیم.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'لاگ کامل برای ${minutes} دقیقه روشن می‌شود',
			'dialogs.crashReport.trace.step1Msg' => 'بعد از آن خودش خاموش می‌شود',
			'dialogs.crashReport.trace.step2' => 'دوباره متصل شوید و مشکل را پیش بیاورید',
			'dialogs.crashReport.trace.step2Msg' => 'دقیقاً همان کاری را بکنید که موقع مشکل کردید',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro برای شروع ثبت لاگ خودش دوباره وصل می‌شود. حالا همان کاری را بکنید که قبلاً مشکل داشت.',
			'dialogs.crashReport.trace.step3' => 'به اینجا برگردید و گزارش را بفرستید',
			'dialogs.crashReport.trace.step3Msg' => 'دوباره «گزارش مشکل» را باز کنید و بنویسید چه دیدید',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'آی‌پی‌ها، دامنه‌ها و کلیدها پیش از آنکه چیزی از دستگاهتان خارج شود حذف می‌شوند. لاگ بعد از ${minutes} دقیقه به حالت عادی برمی‌گردد.',
			'dialogs.crashReport.trace.start' => 'شروع لاگ کامل',
			'dialogs.crashReport.trace.skip' => 'رد شدن',
			'dialogs.crashReport.trace.gotIt' => 'متوجه شدم',
			'dialogs.crashReport.trace.connect' => 'اتصال',
			'dialogs.crashReport.trace.onTitle' => 'لاگ کامل روشن است',
			'dialogs.crashReport.trace.onMsg' => 'بروید و مشکل را پیش بیاورید. وقتی دیدیدش به اینجا برگردید.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'لاگ کامل · ${time} مانده',
			'dialogs.crashReport.trace.bannerMsg' => 'بنویسید چه اتفاقی افتاد و «ادامه» را بزنید',
			'dialogs.crashReport.trace.stop' => 'توقف',
			'dialogs.crashReport.trace.ended' => 'لاگ کامل تمام شد. گزارش را از «گزارش مشکل» بفرستید.',
			'dialogs.crashReport.encrypted' => 'گزارش برای پشتیبانی TipPro رمزنگاری شده است',
			'dialogs.keepTop.title' => 'اشتراکی بزرگ',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} پروکسی · روشن ماندن همه باتری، اینترنت و حافظه مصرف می‌کند',
			'dialogs.keepTop.hint' => 'هر وقت خواستید از پایین فهرست برگردانید.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => '${keep} تای سریع‌تر بیدار، بقیه در استراحت',
			'dialogs.keepTop.all' => ({required Object count}) => 'هر ${count} تا روشن',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'فقط ${keep} تای سریع‌تر',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'همه‌ی ${count} تا',
			'dialogs.keepTop.howMany' => 'چند تا روشن بماند',
			'dialogs.keepTop.pickByHand' => 'پروکسی‌ها را خودتان انتخاب کنید',
			'dialogs.keepTop.region' => 'منطقه',
			'dialogs.keepTop.anyRegion' => 'هر منطقه‌ای',
			'dialogs.keepTop.sameCountry' => 'خروجی در کشور سرور',
			'dialogs.keepTop.sameCountryHint' => 'پروکسی‌هایی که کشور سرور و کشور خروجی‌شان فرق دارد کنار می‌روند، و بعضی از پروکسی‌های پشت CDN هم',
			'dialogs.keepTop.kind' => 'پروتکل',
			'dialogs.keepTop.anyKind' => 'هر پروتکلی',
			'dialogs.keepTop.protocols' => 'پروتکل‌ها',
			'dialogs.keepTop.transports' => 'انتقال‌ها',
			'dialogs.keepTop.keepAnswering' => 'فقط سالم‌ها',
			'dialogs.keepTop.keepingAnswering' => 'فقط سالم‌ها روشن',
			'dialogs.keepTop.answering' => 'سالم‌ها',
			'dialogs.keepTop.everyOne' => 'همه',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'اولین ${n} پروکسی سالم بیدار، بقیه در استراحت',
			'dialogs.keepTop.quick' => 'تست سریع',
			'dialogs.keepTop.quickHint' => 'با پیدا شدن سریع‌ترها، سنجش تمام می‌شود',
			'dialogs.keepTop.quickHelp' => 'این گزینه چه می‌کند؟',
			'dialogs.keepTop.quickFirst' => 'سریع‌ترهای دفعه‌ی قبل اول سنجیده می‌شوند',
			'dialogs.keepTop.quickStop' => 'وقتی بقیه قبلاً کندتر بوده‌اند، سنجش تمام می‌شود',
			'dialogs.keepTop.quickNew' => 'پروکسی‌های تازه و آن‌هایی که یک روز سنجیده نشده‌اند همیشه سنجیده می‌شوند',
			'dialogs.keepTop.firstFound' => 'توقف با اولین سالم‌ها',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'با پیدا شدن ${found} پروکسی سالم سنجش تمام می‌شود و ${keep} تای سریع‌تر می‌مانند',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'همین که ${found} پروکسی جواب دادند سنجش تمام می‌شود؛ ${keep} تای سریع‌ترشان می‌مانند و بقیه سنجیده نمی‌شوند',
			'dialogs.keepTop.firstFoundSaves' => 'در اشتراک بزرگی که فقط چندتایش کار می‌کند، اینترنت، باتری و حافظه کمتر مصرف می‌شود',
			'dialogs.keepTop.firstFoundLater' => 'هر یک ساعت بقیه دوباره سنجیده می‌شوند و پروکسی سریع‌تر جای کندتر را می‌گیرد',
			'dialogs.keepTags.title' => 'انتخاب پروکسی‌ها',
			'dialogs.keepTags.hint' => 'در هر اتصال فقط همین‌ها اجرا می‌شوند.',
			'dialogs.keepTags.search' => 'جستجو',
			'dialogs.keepTags.all' => 'انتخاب همه',
			'dialogs.keepTags.none' => 'پاک کردن',
			'dialogs.keepTags.run' => ({required Object n}) => 'استفاده از این ${n}',
			'dialogs.keepTags.sort' => 'مرتب‌سازی',
			'dialogs.keepTags.sortProfile' => 'ترتیب پروفایل',
			'dialogs.keepTags.sortPing' => 'پینگ',
			'dialogs.keepTags.sortDownload' => 'دانلود',
			'dialogs.keepTags.sortUpload' => 'آپلود',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} سریع‌ترین',
			'dialogs.keepTags.statusChosen' => 'انتخاب‌شده',
			'dialogs.keepTags.statusAnswering' => 'پاسخ‌گو',
			'dialogs.keepTags.statusPaused' => 'در استراحت',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} پروکسی در استراحت‌اند: تا بیدار نشوند پینگ ندارند و سنجیده نمی‌شوند.',
			'dialogs.keepTags.wake' => 'بیدار کردن همه برای سنجش',
			'dialogs.keepTags.offline' => 'برای دیدن پینگ و تست آن‌ها متصل شوید.',
			'dialogs.keepTags.offlineTitle' => 'متصل نیست',
			'dialogs.keepTags.otherProfileTitle' => 'این پروفایل فعال نیست',
			'dialogs.keepTags.otherProfile' => 'پروفایل دیگری فعال است. برای دیدن پینگ، این پروفایل را فعال کنید و متصل شوید.',
			'dialogs.keepTags.switchProfile' => 'فعال کردن',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} نمایش داده شده',
			'dialogs.keepTags.noMatch' => 'هیچ پروکسی مطابق نیست',
			'dialogs.keepTags.chosenHint' => 'برای انتخاب، روی یک پروکسی در بالا بزنید',
			'dialogs.keepTags.allShown' => 'همه در فهرست بالا هستند',
			'dialogs.keepTags.notShown' => 'نمایش‌داده‌نشده:',
			'dialogs.keepTags.protocol' => 'پروتکل',
			'dialogs.keepTags.country' => 'منطقه',
			'dialogs.keepTags.anyProtocol' => 'هر پروتکلی',
			'dialogs.keepTags.transport' => 'انتقال',
			'dialogs.keepTags.anyTransport' => 'هر انتقالی',
			'dialogs.keepTags.anyCountry' => 'هر منطقه‌ای',
			'dialogs.keepTags.otherCountries' => 'سایر',
			'dialogs.localProxy.steps.0' => 'تنظیمات پروکسی برنامه را باز کنید',
			'dialogs.localProxy.steps.1' => 'SOCKS5 یا HTTP را انتخاب کنید',
			'dialogs.localProxy.steps.2' => 'مقادیر زیر را وارد کنید · برای کپی بزنید',
			'dialogs.localProxy.steps.3' => 'TipPro را متصل نگه دارید',
			'dialogs.localProxy.hint' => 'حالت پروکسی · راهنما',
			'dialogs.localProxy.setPassword' => 'گذاشتن رمز',
			'dialogs.localProxy.removePassword' => 'برداشتن رمز',
			'dialogs.localProxy.manual' => 'دستی',
			'dialogs.localProxy.dontShowAgain' => 'دیگر نشان نده',
			'dialogs.localProxy.thisDevice' => 'این دستگاه',
			'dialogs.localProxy.otherDevices' => 'دستگاه‌های دیگر',
			'dialogs.localProxy.server' => 'سرور',
			'dialogs.localProxy.noPassword' => 'رمز تنظیم نشده',
			'dialogs.localProxy.turnOnSharing' => 'روشن کردن اشتراک‌گذاری',
			'dialogs.localProxy.copyLink' => 'کپی لینک',
			'dialogs.localProxy.telegramLink' => 'لینک تلگرام',
			'dialogs.localProxy.fullLink' => 'لینک کامل',
			'dialogs.localProxy.portRange' => 'پورتی بین 1024 تا 65535 وارد کنید',
			'dialogs.localProxy.passwordTooShort' => 'حداقل 4 کاراکتر',
			'dialogs.localProxy.edit' => 'ویرایش',
			'dialogs.dbNewerThanApp.title' => 'داده‌ها از نسخه‌ی جدیدتر هستند',
			'dialogs.dbNewerThanApp.msg' => 'پروفایل‌ها و تنظیمات شما با نسخه‌ی جدیدتری از TipPro ذخیره شده‌اند و این نسخه‌ی قدیمی نمی‌تواند آن‌ها را بخواند. برای نگه داشتن آن‌ها آخرین نسخه را نصب کنید، یا برای استفاده از این نسخه آن‌ها را پاک کنید.',
			'dialogs.dbNewerThanApp.deleteData' => 'پاک کردن داده‌ها',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'داده‌های ذخیره‌شده پاک می‌شوند. اشتراک‌ها و پروفایل‌های محلی شما در صورت امکان دوباره اضافه می‌شوند؛ بقیه‌ی چیزهایی که نسخه‌ی جدیدتر ذخیره کرده از بین می‌رود.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'دانلود آخرین نسخه',
			'dialogs.dbBroken.title' => 'داده‌های ذخیره‌شده باز نمی‌شوند',
			'dialogs.dbBroken.msg' => 'TipPro نتوانست پروفایل‌های ذخیره‌شده را باز کند. برای شروع دوباره، داده‌های ذخیره‌شده را پاک کنید: اشتراک‌ها و پروفایل‌های محلی شما در صورت امکان دوباره اضافه می‌شوند و تنظیمات شما حفظ می‌شود.',
			'dialogs.dbBroken.wipeData' => 'پاک کردن داده‌ها',
			'dialogs.dbBroken.wipeConfirm' => 'داده‌های ذخیره‌شده پاک می‌شوند و TipPro از نو شروع می‌کند. پروفایل‌هایی که هنوز خوانده می‌شوند دوباره اضافه می‌شوند؛ بقیه قابل بازیابی نیستند.',
			'dialogs.dbBroken.copyError' => 'کپی خطا',
			'dialogs.telegramChannel.title' => 'به تلگرام TipPro بپیوندید',
			'dialogs.telegramChannel.msg' => 'کانال رسمی TipPro را برای اخبار، نسخه‌های جدید و ترفندهای متصل ماندن دنبال کنید.',
			'dialogs.telegramChannel.join' => 'عضویت در کانال',
			'desktopControl.profiles' => 'پروفایل',
			'desktopControl.proxies' => 'پروکسی',
			'desktopControl.moreProxies' => 'همهٔ پروکسی‌ها…',
			'desktopControl.copyProxyCommand' => 'کپی دستور پروکسی ترمینال',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'دستور پروکسی کپی شد: آن را در ترمینال بچسبانید',
			'desktopControl.localPortClosed' => 'پروکسی محلی در حالت VPN بسته است. برای استفاده از آن در ترمینال، «باز ماندن در حالت VPN» را در بخش پروکسی محلی روشن کنید.',
			'desktopControl.killSwitchKeepsVpn' => 'کیل سوییچ حالت VPN را نگه می‌دارد',
			'desktopControl.noOtherMode' => 'حالت دیگری برای جابه‌جایی نیست',
			'connection.tapToConnect' => 'برای اتصال ضربه بزنید',
			'connection.connect' => 'اتصال',
			'connection.connecting' => 'در حال اتصال…',
			'connection.waiting' => 'در جستجوی اینترنت آزاد…',
			'connection.noAvailableProxies' => 'اتصال ناموفق',
			'connection.hotReloading' => 'در حال اعمال تغییرات…',
			'connection.connected' => 'متصل شد',
			'connection.disconnect' => 'قطع اتصال',
			'connection.disconnecting' => 'در حال قطع اتصال…',
			'connection.failed' => 'اتصال برقرار نشد',
			'connection.slow' => 'بیشتر از معمول طول می‌کشد…',
			'connection.tapToRetry' => 'برای تلاش دوباره ضربه بزنید',
			'connection.errorDetails' => 'جزئیات خطا',
			'connection.reconnect' => 'اتصال مجدد',
			'connection.reconnectMsg' => 'در حال اتصال مجدد برای اعمال تغییرات…',
			'connection.linkConnectAsk' => 'یک لینک می‌خواهد TipPro وصل شود. الان وصل شود؟',
			'connection.linkDisconnectAsk' => 'یک لینک می‌خواهد TipPro قطع شود. الان قطع شود؟',
			'connection.forwarding.title' => 'IP Forwarding در ویندوز جلوی کار VPN را می‌گیرد',
			'connection.forwarding.message' => ({required Object adapter}) => 'روی «${adapter}» روشن است. با خاموش کردن آن، هات‌اسپات و اشتراک اینترنت روی این کارت شبکه قطع می‌شود. وقتی اتصال را قطع کنید، TipPro دوباره روشنش می‌کند.',
			'connection.forwarding.turnOff' => 'خاموش کردن',
			'connection.forwarding.failed' => 'IP Forwarding خاموش نشد. هات‌اسپات (Mobile hotspot) را در تنظیمات ویندوز خاموش کنید و دوباره امتحان کنید.',
			'connection.health.title' => 'بررسی اتصال',
			'connection.health.allGood' => 'ترافیک شما برقرار است',
			'connection.health.pickDead' => 'پروکسی انتخاب‌شده پاسخ نمی‌دهد',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} در حال اتصال است…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} وصل نشد',
			'connection.health.coreTesting' => 'در حال آزمایش سرورها…',
			'connection.health.coreNone' => 'هیچ سروری پاسخ نمی‌دهد',
			'connection.health.fastest' => 'سریع‌ترین سرور',
			'connection.health.yourServer' => 'پروکسی انتخاب‌شده',
			'connection.health.notResponding' => 'پاسخ نمی‌دهد',
			'connection.health.testing' => 'در حال آزمایش…',
			'connection.health.useFastest' => 'تغییر به سریع‌ترین',
			'connection.health.hopReady' => 'متصل',
			'connection.health.hopConnecting' => 'در حال اتصال…',
			'connection.health.hopBroken' => 'وصل نشد',
			'connection.health.hopNoReply' => 'متصل است اما پاسخ نمی‌دهد',
			'connection.health.hopBlocked' => 'منتظر پاسخ پروکسی انتخاب‌شده است',
			'connection.health.retry' => 'آزمایش دوباره',
			'connection.health.change' => 'تغییر',
			'connection.health.turnOff' => 'خاموش کردن',
			'errors.githubUnreachable' => 'دریافت از گیت‌هاب ممکن نشد؛ شاید در این شبکه بسته باشد. به یک پراکسی وصل شوید و دوباره امتحان کنید، یا در تنظیمات › مسیریابی یک پراکسی گیت‌هاب بگذارید.',
			'errors.tryAgain' => 'دوباره امتحان کنید',
			'errors.unexpected' => 'خطای غیرمنتظره',
			'errors.connection.unexpected' => 'خطای غیرمنتظره در اتصال',
			'errors.connection.timeout' => 'اتصال با وقفه زمانی مواجه شد',
			'errors.connection.badResponse' => 'پاسخ نامعتبر سرور',
			'errors.connection.connectionError' => 'خطای اتصال',
			'errors.connection.badCertificate' => 'گواهی‌نامه نامعتبر',
			'errors.profiles.unexpected' => 'خطای غیرمنتظره',
			'errors.profiles.notFound' => 'پروفایل یافت نشد',
			'errors.profiles.invalidConfig' => 'پیکربندی نامعتبر',
			'errors.profiles.invalidUrl' => 'URL نامعتبر',
			'errors.profiles.canceledByUser' => 'توسط کاربر لغو شد',
			'errors.profiles.content.empty.title' => 'اشتراک خالی است',
			'errors.profiles.content.empty.why' => 'سرور ارائه‌دهندهٔ VPN در این لینک چیزی نفرستاد.',
			'errors.profiles.content.html.title' => 'لینک یک صفحهٔ وب را باز کرد',
			'errors.profiles.content.html.why' => 'سرور ارائه‌دهندهٔ VPN به‌جای اشتراک یک صفحهٔ وب فرستاد. شاید لینک اشتباه باشد یا صفحه از شما بخواهد وارد حساب شوید.',
			'errors.profiles.content.text.title' => 'این یک متن معمولی است',
			'errors.profiles.content.text.why' => 'لینک یا کانفیگی در آن نیست. لینک یا کانفیگ را کامل کپی کنید و دوباره امتحان کنید.',
			'errors.profiles.content.unreadable.title' => 'هیچ سروری در اشتراک پیدا نشد',
			'errors.profiles.content.unreadable.why' => 'TipPro نتوانست هیچ سروری را از داده‌های دریافتی بخواند.',
			'errors.profiles.content.tips.0' => 'لینک را دوباره از ارائه‌دهندهٔ VPN بگیرید و کامل کپی کنید',
			'errors.profiles.content.tips.1' => 'شاید لینک برای برنامهٔ دیگری ساخته شده باشد: از ارائه‌دهندهٔ VPN لینکی بخواهید که در TipPro کار کند',
			'errors.profiles.content.received' => 'داده‌های دریافتی',
			'errors.profiles.content.headers' => 'هدرها',
			'errors.profiles.content.body' => 'محتوا',
			'errors.profiles.content.noHeaders' => 'هدری نیست: محتوا چسبانده یا از فایل باز شده است',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => '${shown} بایت اول از ${total} بایت',
			'errors.profiles.content.copy' => 'کپی داده‌های دریافتی',
			'errors.profiles.content.reason' => 'علت',
			'errors.download.details' => 'جزئیات',
			'errors.download.errorCode' => 'کد خطا',
			'errors.download.technicalDetails' => 'جزئیات فنی',
			'errors.download.whatToTry' => 'چه کاری می‌توانید بکنید',
			'errors.download.copyDetails' => 'کپی جزئیات',
			'errors.download.side.provider' => 'سرور سرویس‌دهنده VPN',
			'errors.download.side.subscription' => 'اشتراک شما',
			'errors.download.side.network' => 'اتصال شما',
			'errors.download.side.unknown' => 'علت نامشخص',
			'errors.download.path.title' => 'کجا متوقف شد',
			'errors.download.path.device' => 'دستگاه شما',
			'errors.download.path.internet' => 'اینترنت',
			'errors.download.path.provider' => 'سرویس‌دهنده VPN',
			'errors.download.serverError.title' => 'سرور سرویس‌دهنده VPN مشکل دارد',
			'errors.download.serverError.why' => ({required Object code}) => 'سرور سرویس‌دهندهٔ VPN شما با خطا پاسخ داد (کد ${code}). دستگاه و برنامهٔ شما مشکلی ندارند.',
			'errors.download.serverError.tips.0' => 'چند دقیقهٔ دیگر دوباره امتحان کنید',
			'errors.download.serverError.tips.1' => 'اگر تکرار شد، با سرویس‌دهنده VPN تماس بگیرید',
			'errors.download.notFound.title' => 'اشتراک پیدا نشد',
			'errors.download.notFound.why' => 'در این لینک اشتراکی وجود ندارد.',
			'errors.download.notFound.tips.0' => 'مطمئن شوید کل لینک را کپی کرده‌اید',
			'errors.download.notFound.tips.1' => 'ممکن است این لینک کهنه شده باشد: این پروفایل را حذف کنید و لینک اشتراک تازه را دوباره اضافه کنید',
			'errors.download.authRequired.title' => 'این لینک نام کاربری و رمز می‌خواهد',
			'errors.download.authRequired.why' => 'سرور این اشتراک از شما می‌خواهد وارد شوید.',
			'errors.download.authRequired.tips.0' => 'لینک را دوباره اضافه کنید و نام کاربری و رمزی را که سرویس‌دهنده VPN داده وارد کنید',
			'errors.download.authRequired.tips.1' => 'اگر آن‌ها را ندارید، با سرویس‌دهنده VPN تماس بگیرید',
			'errors.download.denied.title' => 'سرویس‌دهنده VPN این لینک را رد کرد',
			'errors.download.denied.why' => 'سرور سرویس‌دهنده VPN این اشتراک را نپذیرفت.',
			'errors.download.denied.tips.0' => 'ممکن است اشتراک شما تمام شده، غیرفعال شده یا حجم آن به پایان رسیده باشد',
			'errors.download.denied.tips.1' => 'برای بررسی یا تمدید با سرویس‌دهنده VPN تماس بگیرید',
			'errors.download.tooManyRequests.title' => 'تلاش‌های زیاد',
			'errors.download.tooManyRequests.why' => 'سرور سرویس‌دهنده VPN درخواست‌های زیادی از شما دریافت کرده است.',
			'errors.download.tooManyRequests.tips.0' => 'چند دقیقه صبر کنید و دوباره امتحان کنید',
			'errors.download.badStatus.title' => 'سرور با خطا پاسخ داد',
			'errors.download.badStatus.why' => ({required Object code}) => 'سرور سرویس‌دهنده VPN با خطای غیرمنتظره پاسخ داد (کد ${code}).',
			'errors.download.badStatus.tips.0' => 'لینک را بررسی کنید',
			'errors.download.badStatus.tips.1' => 'با سرویس‌دهنده VPN تماس بگیرید',
			'errors.download.tooLarge.title' => 'اشتراک بیش از حد بزرگ است',
			'errors.download.tooLarge.why' => 'سرور بیشتر از حدی که برنامه می‌تواند بخواند داده فرستاد.',
			'errors.download.tooLarge.tips.0' => 'مطمئن شوید این لینک اشتراک است',
			'errors.download.tooLarge.tips.1' => 'با سرویس‌دهنده VPN تماس بگیرید',
			'errors.download.noInternet.title' => 'اتصال اینترنت برقرار نیست',
			'errors.download.noInternet.why' => 'دستگاه شما به اینترنت وصل نیست.',
			'errors.download.noInternet.tips.0' => 'وای‌فای یا اینترنت همراه را بررسی کنید',
			'errors.download.noInternet.tips.1' => 'مطمئن شوید حالت هواپیما خاموش است',
			'errors.download.dns.title' => 'آدرس سرور پیدا نشد',
			'errors.download.dns.why' => 'نام سرور پیدا نشد.',
			'errors.download.dns.tips.0' => 'لینک را از نظر اشتباه تایپی بررسی کنید',
			'errors.download.dns.tips.1' => 'ممکن است شبکهٔ شما این آدرس را مسدود کرده باشد: شبکهٔ دیگری امتحان کنید، مثلاً اینترنت همراه به جای وای‌فای',
			'errors.download.dns.tips.2' => 'از سرویس‌دهنده VPN لینک دیگری بخواهید',
			'errors.download.certificate.title' => 'گواهی امنیتی سرور معتبر نیست',
			'errors.download.certificate.why' => 'گواهی امنیتی سرور معتبر نیست، یا چیزی در شبکهٔ شما اتصال را رهگیری می‌کند.',
			'errors.download.certificate.tips.0' => 'تاریخ و ساعت دستگاه را بررسی کنید',
			'errors.download.certificate.tips.1' => 'شبکهٔ دیگری امتحان کنید',
			'errors.download.certificate.tips.2' => 'با سرویس‌دهنده VPN تماس بگیرید',
			'errors.download.reset.title' => 'قطع اتصال (احتمال فیلتر)',
			'errors.download.reset.why' => 'اتصال به سرور هنگام برقراری قطع شد. این معمولاً یعنی شبکه یا اینترنت شما این سرور را فیلتر کرده است.',
			'errors.download.reset.tips.0' => 'شبکهٔ دیگری امتحان کنید، مثلاً اینترنت همراه به جای وای‌فای',
			'errors.download.reset.tips.1' => 'از سرویس‌دهنده VPN لینک دیگری بخواهید',
			'errors.download.tls.title' => 'اتصال امن برقرار نشد',
			'errors.download.tls.why' => 'اتصال امن به سرور برقرار نشد. ممکن است شبکهٔ شما آن را فیلتر کرده باشد.',
			'errors.download.tls.tips.0' => 'شبکهٔ دیگری امتحان کنید',
			'errors.download.tls.tips.1' => 'از سرویس‌دهنده VPN لینک دیگری بخواهید',
			'errors.download.refused.title' => 'سرور اتصال را نپذیرفت',
			'errors.download.refused.why' => 'سرور اتصالی نمی‌پذیرد. ممکن است خاموش باشد یا لینک اشتباه باشد.',
			'errors.download.refused.tips.0' => 'کمی بعد دوباره امتحان کنید',
			'errors.download.refused.tips.1' => 'لینک را بررسی کنید',
			'errors.download.refused.tips.2' => 'با سرویس‌دهنده VPN تماس بگیرید',
			'errors.download.timeout.title' => 'سرور پاسخ نداد',
			'errors.download.timeout.why' => 'سرور به موقع پاسخ نداد. ممکن است خاموش باشد یا شبکهٔ شما آن را مسدود کرده باشد.',
			'errors.download.timeout.tips.0' => 'VPN را خاموش کنید و دوباره پروفایل را به‌روزرسانی کنید',
			'errors.download.timeout.tips.1' => 'شبکهٔ دیگری امتحان کنید، مثلاً اینترنت همراه به جای وای‌فای',
			'errors.download.timeout.tips.2' => 'اگر باز هم پاسخ نداد، این پروفایل را حذف کنید و لینک اشتراک تازه را دوباره اضافه کنید',
			'errors.download.unknown.title' => 'دانلود اشتراک ممکن نشد',
			'errors.download.unknown.why' => 'هنگام دانلود اشتراک مشکلی پیش آمد.',
			'errors.download.unknown.tips.0' => 'اتصال اینترنت و لینک را بررسی کنید و دوباره امتحان کنید',
			'errors.download.unknown.tips.1' => 'اگر باز هم نشد، جزئیات را کپی کنید و برای سرویس‌دهنده VPN بفرستید',
			'errors.connectivity.unexpected' => 'شکست غیرمنتظره',
			'errors.connectivity.missingVpnPermission' => 'مجوز VPN وجود ندارد',
			'errors.connectivity.missingNotificationPermission' => 'مجوز اعلان وجود ندارد',
			'errors.connectivity.core' => 'خطای هسته',
			'errors.connectivity.serviceLost' => 'سرویس VPN متوقف شد',
			'errors.singbox.serviceNotRunning' => 'سرویس در حال اجرا نیست',
			'errors.singbox.missingPrivilege' => 'دسترسی وجود ندارد',
			'errors.singbox.missingPrivilegeMsg' => 'حالت VPN نمی‌تواند شروع شود. برنامه را دوباره به عنوان ادمین اجرا کنید یا حالت سرویس را تغییر دهید.',
			'errors.singbox.tunAddressInUse' => 'VPN دیگری فعال است',
			'errors.singbox.tunAddressInUseMsg' => 'حالت VPN نمی‌تواند شروع شود. VPN دیگر را خاموش کنید یا حالت سرویس را تغییر دهید.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'به‌خاطر قانون «${rule}» نمی‌توان وصل شد',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'پورت ${port} در دسترس نیست',
			'errors.singbox.portUnavailableMsg' => 'سیستم یا برنامهٔ دیگری از آن استفاده می‌کند. در تنظیمات پورت دیگری انتخاب کنید.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'سیستم یا برنامهٔ دیگری از آن استفاده می‌کند. TipPro می‌تواند به‌جای آن از پورت ${newPort} استفاده کند. برنامه‌ها و دستگاه‌هایی که با پورت ${port} تنظیم کرده‌اید به پورت جدید نیاز دارند.',
			'errors.singbox.usePort' => ({required Object port}) => 'استفاده از پورت ${port}',
			'errors.singbox.invalidConfigOptions' => 'گزینه‌های پیکربندی نامعتبر',
			'errors.singbox.invalidConfig' => 'پیکربندی نامعتبر',
			'errors.singbox.missingConfig' => 'پیکربندی این پروفایل پیدا نشد. پروفایل را به‌روزرسانی کنید یا دوباره اضافه کنید.',
			'errors.warp.missingLicense' => 'لایسنس WARP لازم است',
			'errors.warp.missingLicenseMsg' => 'این پروفایل از WARP استفاده می‌کند. برای ادامه، لایسنس WARP را بپذیرید.',
			'errors.psiphon.missingLicense' => 'لایسنس Psiphon لازم است',
			'errors.psiphon.missingLicenseMsg' => 'این پروفایل از Psiphon استفاده می‌کند. برای ادامه، لایسنس Psiphon را بپذیرید.',
			_ => null,
		};
	}
}
