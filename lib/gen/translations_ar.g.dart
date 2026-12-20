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
class TranslationsAr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsAr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ar,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ar>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsAr _root = this; // ignore: unused_field

	@override 
	TranslationsAr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsAr(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$ar common = Translations$common$ar._(_root);
	@override late final Translations$intro$ar intro = Translations$intro$ar._(_root);
	@override late final Translations$pages$ar pages = Translations$pages$ar._(_root);
	@override late final Translations$components$ar components = Translations$components$ar._(_root);
	@override late final Translations$dialogs$ar dialogs = Translations$dialogs$ar._(_root);
	@override late final Translations$connection$ar connection = Translations$connection$ar._(_root);
	@override late final Translations$errors$ar errors = Translations$errors$ar._(_root);
}

// Path: common
class Translations$common$ar extends Translations$common$en {
	Translations$common$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'ابدأ';
	@override String get version => 'الإصدار';
	@override String get ok => 'موافق';
	@override String get cancel => 'إلغاء';
	@override String get kContinue => 'متابعة';
	@override String get undo => 'تراجع';
	@override String get showMore => 'عرض المزيد';
	@override String get showLess => 'عرض أقل';
	@override String get filter => 'تصفية';
	@override String get all => 'الكل';
	@override String get pause => 'إيقاف مؤقت';
	@override String get resume => 'استئناف';
	@override String get clear => 'مسح';
	@override String get close => 'إغلاق';
	@override String get auto => 'تلقائي';
	@override String get manually => 'يدوي';
	@override String get name => 'الاسم';
	@override String get url => 'الرابط';
	@override String get add => 'إضافة';
	@override String get clipboard => 'الحافظة';
	@override String get addToClipboard => 'نسخ إلى الحافظة';
	@override String get qrCode => 'رمز QR';
	@override String get free => 'مجاني';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'مساعدة';
	@override String get save => 'حفظ';
	@override String get update => 'تحديث';
	@override String get pin => 'تثبيت';
	@override String get unpin => 'إلغاء التثبيت';
	@override String get share => 'مشاركة';
	@override String get edit => 'تعديل';
	@override String get delete => 'حذف';
	@override String get discard => 'تجاهل';
	@override String get import => 'استيراد';
	@override String get export => 'تصدير';
	@override String get later => 'لاحقًا';
	@override String get ignore => 'تجاهل';
	@override String get quit => 'خروج';
	@override String get notSet => 'غير محدد';
	@override String get hide => 'إخفاء';
	@override String get exit => 'خروج';
	@override String get reset => 'إعادة تعيين';
	@override String get done => 'تم';
	@override String get decline => 'رفض';
	@override String get agree => 'أوافق';
	@override String get empty => 'فارغ';
	@override String get unknown => 'غير معروف';
	@override String get hidden => 'مخفي';
	@override String get timeout => 'انتهى الوقت';
	@override String get sort => 'فرز';
	@override String get dashboard => 'لوحة التحكم';
	@override String get disable => 'تعطيل';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'ملف تعريف';
	@override String get configuration => 'تكوين';
	@override String get file => 'ملف';
	@override late final Translations$common$interval$ar interval = Translations$common$interval$ar._(_root);
	@override late final Translations$common$msg$ar msg = Translations$common$msg$ar._(_root);
}

// Path: intro
class Translations$intro$ar extends Translations$intro$en {
	Translations$intro$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get banner => 'كل ما تحتاجه لإنترنت بلا قيود';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'بالاستمرار، أنت توافق على '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'صُنع بـ ❤️ بواسطة TipPro. '),
		tap_source('مفتوح المصدر'),
		const TextSpan(text: ' و'),
		tap_license('الرخصة'),
	]);
}

// Path: pages
class Translations$pages$ar extends Translations$pages$en {
	Translations$pages$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$ar home = Translations$pages$home$ar._(_root);
	@override late final Translations$pages$proxies$ar proxies = Translations$pages$proxies$ar._(_root);
	@override late final Translations$pages$profiles$ar profiles = Translations$pages$profiles$ar._(_root);
	@override late final Translations$pages$profileDetails$ar profileDetails = Translations$pages$profileDetails$ar._(_root);
	@override late final Translations$pages$logs$ar logs = Translations$pages$logs$ar._(_root);
	@override late final Translations$pages$about$ar about = Translations$pages$about$ar._(_root);
	@override late final Translations$pages$settings$ar settings = Translations$pages$settings$ar._(_root);
}

// Path: components
class Translations$components$ar extends Translations$components$en {
	Translations$components$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$ar stats = Translations$components$stats$ar._(_root);
	@override late final Translations$components$subscriptionInfo$ar subscriptionInfo = Translations$components$subscriptionInfo$ar._(_root);
}

// Path: dialogs
class Translations$dialogs$ar extends Translations$dialogs$en {
	Translations$dialogs$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$ar sortProfiles = Translations$dialogs$sortProfiles$ar._(_root);
	@override late final Translations$dialogs$warpLicense$ar warpLicense = Translations$dialogs$warpLicense$ar._(_root);
	@override late final Translations$dialogs$psiphonLicense$ar psiphonLicense = Translations$dialogs$psiphonLicense$ar._(_root);
	@override late final Translations$dialogs$newVersion$ar newVersion = Translations$dialogs$newVersion$ar._(_root);
	@override late final Translations$dialogs$confirmation$ar confirmation = Translations$dialogs$confirmation$ar._(_root);
	@override late final Translations$dialogs$adminBgService$ar adminBgService = Translations$dialogs$adminBgService$ar._(_root);
	@override late final Translations$dialogs$experimentalNotice$ar experimentalNotice = Translations$dialogs$experimentalNotice$ar._(_root);
	@override late final Translations$dialogs$noActiveProfile$ar noActiveProfile = Translations$dialogs$noActiveProfile$ar._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$ar unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$ar._(_root);
	@override late final Translations$dialogs$proxyInfo$ar proxyInfo = Translations$dialogs$proxyInfo$ar._(_root);
	@override late final Translations$dialogs$windowClosing$ar windowClosing = Translations$dialogs$windowClosing$ar._(_root);
	@override late final Translations$dialogs$qrCode$ar qrCode = Translations$dialogs$qrCode$ar._(_root);
	@override late final Translations$dialogs$qrScanner$ar qrScanner = Translations$dialogs$qrScanner$ar._(_root);
	@override late final Translations$dialogs$crashReport$ar crashReport = Translations$dialogs$crashReport$ar._(_root);
	@override late final Translations$dialogs$keepTop$ar keepTop = Translations$dialogs$keepTop$ar._(_root);
	@override late final Translations$dialogs$keepTags$ar keepTags = Translations$dialogs$keepTags$ar._(_root);
	@override late final Translations$dialogs$localProxy$ar localProxy = Translations$dialogs$localProxy$ar._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$ar dbNewerThanApp = Translations$dialogs$dbNewerThanApp$ar._(_root);
	@override late final Translations$dialogs$dbBroken$ar dbBroken = Translations$dialogs$dbBroken$ar._(_root);
	@override late final Translations$dialogs$telegramChannel$ar telegramChannel = Translations$dialogs$telegramChannel$ar._(_root);
}

// Path: connection
class Translations$connection$ar extends Translations$connection$en {
	Translations$connection$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'انقر للاتصال';
	@override String get connect => 'اتصال';
	@override String get connecting => 'جار الاتصال…';
	@override String get waiting => 'البحث عن الحرية…';
	@override String get noAvailableProxies => 'فشل الاتصال';
	@override String get hotReloading => 'جاري تطبيق التغييرات…';
	@override String get connected => 'متصل';
	@override String get disconnect => 'قطع الاتصال';
	@override String get disconnecting => 'جاري قطع الاتصال…';
	@override String get failed => 'تعذّر الاتصال';
	@override String get slow => 'يستغرق وقتًا أطول من المعتاد…';
	@override String get tapToRetry => 'انقر لإعادة المحاولة';
	@override String get errorDetails => 'تفاصيل الخطأ';
	@override String get reconnect => 'إعادة الاتصال';
	@override String get reconnectMsg => 'جاري إعادة الاتصال لتطبيق التغييرات…';
	@override late final Translations$connection$health$ar health = Translations$connection$health$ar._(_root);
}

// Path: errors
class Translations$errors$ar extends Translations$errors$en {
	Translations$errors$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'خطأ غير متوقع';
	@override late final Translations$errors$connection$ar connection = Translations$errors$connection$ar._(_root);
	@override late final Translations$errors$profiles$ar profiles = Translations$errors$profiles$ar._(_root);
	@override late final Translations$errors$download$ar download = Translations$errors$download$ar._(_root);
	@override late final Translations$errors$connectivity$ar connectivity = Translations$errors$connectivity$ar._(_root);
	@override late final Translations$errors$singbox$ar singbox = Translations$errors$singbox$ar._(_root);
	@override late final Translations$errors$warp$ar warp = Translations$errors$warp$ar._(_root);
	@override late final Translations$errors$psiphon$ar psiphon = Translations$errors$psiphon$ar._(_root);
}

// Path: common.interval
class Translations$common$interval$ar extends Translations$common$interval$en {
	Translations$common$interval$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '',
		one: 'يوم واحد',
		other: '${n} يوم',
		two: 'يومان',
		few: '${n} أيام',
		many: '${n} يومًا',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '',
		one: 'ساعة واحدة',
		other: '${n} ساعة',
		two: 'ساعتان',
		few: '${n} ساعات',
		many: '${n} ساعة',
	);
}

// Path: common.msg
class Translations$common$msg$ar extends Translations$common$msg$en {
	Translations$common$msg$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$ar permission = Translations$common$msg$permission$ar._(_root);
	@override late final Translations$common$msg$export$ar export = Translations$common$msg$export$ar._(_root);
	@override late final Translations$common$msg$import$ar import = Translations$common$msg$import$ar._(_root);
	@override late final Translations$common$msg$autoSave$ar autoSave = Translations$common$msg$autoSave$ar._(_root);
}

// Path: pages.home
class Translations$pages$home$ar extends Translations$pages$home$en {
	Translations$pages$home$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الرئيسية';
	@override String get quickSettings => 'الإعدادات السريعة';
}

// Path: pages.proxies
class Translations$pages$proxies$ar extends Translations$pages$proxies$en {
	Translations$pages$proxies$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'البروكسيات';
	@override String get sort => 'فرز البروكسيات';
	@override String get testDelay => 'اختبار التأخير';
	@override String get empty => 'لا توجد بروكسيات متاحة';
	@override String get connectToSeeProxies => 'اتصل لعرض البروكسيات';
	@override String get loadFailed => 'تعذّر تحميل البروكسيات. انقر لإعادة المحاولة.';
	@override String get activeProxy => 'البروكسي النشط';
	@override String get unknownIp => 'IP غير معروف';
	@override String get checkingIp => 'جارٍ التحقق من عنوان IP…';
	@override String get switchFailed => 'تعذّر التبديل إلى هذا البروكسي. أعد المحاولة.';
	@override String get notResponding => 'لا يستجيب';
	@override String get noneResponding => 'لا يستجيب أي بروكسي';
	@override late final Translations$pages$proxies$sortOptions$ar sortOptions = Translations$pages$proxies$sortOptions$ar._(_root);
	@override late final Translations$pages$proxies$ipInfo$ar ipInfo = Translations$pages$proxies$ipInfo$ar._(_root);
	@override late final Translations$pages$proxies$delay$ar delay = Translations$pages$proxies$delay$ar._(_root);
	@override late final Translations$pages$proxies$status$ar status = Translations$pages$proxies$status$ar._(_root);
	@override String get signalStyle => 'نمط الإشارة';
	@override late final Translations$pages$proxies$keepTop$ar keepTop = Translations$pages$proxies$keepTop$ar._(_root);
	@override late final Translations$pages$proxies$upload$ar upload = Translations$pages$proxies$upload$ar._(_root);
	@override late final Translations$pages$proxies$speedTest$ar speedTest = Translations$pages$proxies$speedTest$ar._(_root);
	@override late final Translations$pages$proxies$single$ar single = Translations$pages$proxies$single$ar._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$ar extends Translations$pages$profiles$en {
	Translations$pages$profiles$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الملفات الشخصية';
	@override String get add => 'إضافة ملف شخصي';
	@override late final Translations$pages$profiles$fromPhone$ar fromPhone = Translations$pages$profiles$fromPhone$ar._(_root);
	@override late final Translations$pages$profiles$qrImage$ar qrImage = Translations$pages$profiles$qrImage$ar._(_root);
	@override late final Translations$pages$profiles$addFrom$ar addFrom = Translations$pages$profiles$addFrom$ar._(_root);
	@override String get update => 'تحديث الملف الشخصي';
	@override String get viewAllProfiles => 'عرض جميع الملفات الشخصية';
	@override String activeProfileName({required Object name}) => 'اسم الملف النشط: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'تحديد «${name}» كملف نشط';
	@override String get freeSubNotFound => 'لم يتم العثور على اشتراك مجاني';
	@override String freeSubNotFoundForRegion({required Object region}) => 'لم يتم العثور على اشتراك مجاني لمنطقة «${region}»';
	@override String get failedToLoad => 'فشل التحميل';
	@override String get updateSubscriptions => 'تحديث الاشتراكات';
	@override late final Translations$pages$profiles$share$ar share = Translations$pages$profiles$share$ar._(_root);
	@override late final Translations$pages$profiles$msg$ar msg = Translations$pages$profiles$msg$ar._(_root);
	@override late final Translations$pages$profiles$removeInactive$ar removeInactive = Translations$pages$profiles$removeInactive$ar._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$ar extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الملف الشخصي';
	@override String get lastUpdate => 'آخر تحديث';
	@override late final Translations$pages$profileDetails$form$ar form = Translations$pages$profileDetails$form$ar._(_root);
	@override late final Translations$pages$profileDetails$filter$ar filter = Translations$pages$profileDetails$filter$ar._(_root);
}

// Path: pages.logs
class Translations$pages$logs$ar extends Translations$pages$logs$en {
	Translations$pages$logs$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'السجلات';
	@override String get category => 'الفئة';
	@override String get level => 'المستوى';
	@override String get recentLogs => 'السجلات الأخيرة';
	@override String get recentLogsMsg => 'ما تراه في هذه الصفحة';
	@override String get errorLog => 'سجل التطبيق والنواة';
	@override String get errorLogMsg => 'أخطاء الاثنين عبر جميع التشغيلات';
	@override String get coreLog => 'سجل النواة';
	@override String get coreLogMsg => 'كل ما سجلته النواة';
	@override String get coreCrash => 'تعطل النواة';
	@override String get coreCrashMsg => 'ما كانت تفعله النواة عند آخر تعطل';
	@override String get exportToFile => 'تصدير إلى ملف';
	@override String linesMatch({required Object count}) => 'الأسطر المطابقة: ${count}';
	@override String get fileSaved => 'تم حفظ الملف';
	@override String get fileSaveFailed => 'تعذر حفظ الملف';
	@override String get coreLogLevel => 'مستوى النواة';
	@override String get coreLogLevelMsg => 'يسري بعد إعادة الاتصال';
	@override String get buffer => 'المخزن المؤقت';
	@override String get diagnostics => 'تقرير التشخيص';
	@override String get diagnosticsMsg => 'تقارير الأعطال والسجلات وإعداداتك دون الخوادم أو كلمات السر، في ملف zip واحد';
	@override String get fullReport => 'التقرير الكامل';
}

// Path: pages.about
class Translations$pages$about$ar extends Translations$pages$about$en {
	Translations$pages$about$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'حول التطبيق';
	@override String get notAvailableMsg => 'أنت تستخدم أحدث إصدار';
	@override String get checkForUpdate => 'التحقق من وجود تحديثات';
	@override String get betaUpdates => 'تحديثات بيتا';
	@override String get betaUpdatesMsg => 'احصل على الإصدارات الجديدة قبل إطلاقها للجميع';
	@override String get openWorkingDir => 'فتح مجلد العمل';
	@override String get sourceCode => 'الكود المصدري';
	@override String get telegramChannel => 'قناة Telegram';
	@override String get termsAndConditions => 'الشروط والأحكام';
	@override String get privacyPolicy => 'سياسة الخصوصية';
	@override String get reportProblem => 'الإبلاغ عن مشكلة';
	@override String get reportProblemMsg => 'أرسل السجلات وحالة التطبيق إلى المطورين';
}

// Path: pages.settings
class Translations$pages$settings$ar extends Translations$pages$settings$en {
	Translations$pages$settings$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الإعدادات';
	@override String get resetTunnel => 'إعادة تعيين ملف VPN';
	@override late final Translations$pages$settings$options$ar options = Translations$pages$settings$options$ar._(_root);
	@override late final Translations$pages$settings$general$ar general = Translations$pages$settings$general$ar._(_root);
	@override late final Translations$pages$settings$routing$ar routing = Translations$pages$settings$routing$ar._(_root);
	@override late final Translations$pages$settings$dns$ar dns = Translations$pages$settings$dns$ar._(_root);
	@override late final Translations$pages$settings$inbound$ar inbound = Translations$pages$settings$inbound$ar._(_root);
	@override late final Translations$pages$settings$tlsTricks$ar tlsTricks = Translations$pages$settings$tlsTricks$ar._(_root);
	@override late final Translations$pages$settings$chain$ar chain = Translations$pages$settings$chain$ar._(_root);
}

// Path: components.stats
class Translations$components$stats$ar extends Translations$components$stats$en {
	Translations$components$stats$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get connection => 'الاتصال';
	@override String get traffic => 'البيانات';
	@override String get trafficLive => 'البيانات الحالية';
	@override String get trafficTotal => 'إجمالي البيانات';
	@override String get uplink => 'الإرسال';
	@override String get downlink => 'الاستقبال';
	@override String get speed => 'السرعة';
	@override String get totalTransferred => 'إجمالي النقل';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$ar extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get upload => 'الرفع';
	@override String get download => 'التنزيل';
	@override String get total => 'إجمالي البيانات';
	@override String get expireDate => 'تاريخ الانتهاء';
	@override String get expired => 'منتهي الصلاحية';
	@override String get noTraffic => 'نفدت الباقة';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(days,
		one: 'يتبقى يوم واحد',
		other: 'يتبقى ${days} يوم',
		zero: 'لم يتبق أي يوم',
		two: 'يتبقى يومان',
		few: 'تتبقى ${days} أيام',
		many: 'يتبقى ${days} يومًا',
	);
	@override String get remainingUnlimited => 'غير محدود';
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => 'تم استهلاك ${consumed} من ${total}';
	@override String get remainingTraffic => 'البيانات المتبقية';
	@override String get openWebPage => 'فتح صفحة الويب';
	@override String get support => 'الدعم';
	@override String get openLinkTitle => 'فتح هذا الرابط؟';
	@override String get openLinkAction => 'فتح';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$ar extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فرز حسب';
	@override late final Translations$dialogs$sortProfiles$sort$ar sort = Translations$dialogs$sortProfiles$sort$ar._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$ar direction = Translations$dialogs$sortProfiles$direction$ar._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$ar extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'موافقة Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP هو مزود VPN مجاني لـ WireGuard. بتشغيل هذا الخيار، فإنك توافق على '),
		tos('شروط الخدمة'),
		const TextSpan(text: ' و '),
		privacy('سياسة الخصوصية'),
		const TextSpan(text: ' الخاصة بـ Cloudflare WARP.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$ar extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اتفاقية رخصة Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'باستخدام Psiphon، أنت توافق على '),
		tos('شروط الخدمة'),
		const TextSpan(text: ' وتقر بـ '),
		privacy('سياسة الخصوصية'),
		const TextSpan(text: '. اقرأها بعناية قبل المتابعة.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$ar extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تحديث متاح';
	@override String get msg => 'إصدار جديد من ${_root.common.appTitle} متاح. تحديث الآن؟';
	@override String get currentVersion => 'الإصدار الحالي';
	@override String get newVersion => 'الإصدار الجديد';
	@override String get changelog => 'ما الجديد';
	@override String get updateNow => 'التحديث الآن';
	@override String get downloading => 'جارٍ التنزيل…';
	@override String get installing => 'جارٍ تشغيل المثبّت…';
	@override String get allowInstall => 'اسمح لـ TipPro بتثبيت التطبيقات في الإعدادات التي فُتحت، ثم أعد المحاولة.';
	@override String get failed => 'تعذّر تثبيت التحديث.';
	@override String get openPage => 'فتح صفحة الإصدار';
	@override String get tryAgain => 'إعادة المحاولة';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'تم تنزيل التحديث وهو جاهز للتثبيت.';
	@override String get install => 'تثبيت';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$ar extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$ar settings = Translations$dialogs$confirmation$settings$ar._(_root);
	@override late final Translations$dialogs$confirmation$profile$ar profile = Translations$dialogs$confirmation$profile$ar._(_root);
	@override late final Translations$dialogs$confirmation$appList$ar appList = Translations$dialogs$confirmation$appList$ar._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$ar routeRule = Translations$dialogs$confirmation$routeRule$ar._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ar addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ar._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ar importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ar._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$ar extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$ar vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$ar._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$ar proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$ar._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$ar extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ميزات تجريبية قيد الاستخدام';
	@override String get msg => 'لقد فعّلت ميزات تجريبية قد تؤثر على جودة الاتصال وتسبب أخطاء غير متوقعة. يمكنك دائمًا تغيير هذه الخيارات أو إعادة تعيينها من صفحة الإعدادات.';
	@override String get disable => 'لا تعرض مرة أخرى';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$ar extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اختر ملفًا شخصيًا';
	@override String get msg => 'لنبدأ. أضف ملف اتصال يحتوي على تفاصيل خادم VPN الخاص بك.\n\nليس لديك خادم بعد؟ لا مشكلة. يوضح لك الدليل أدناه كيفية إعداد واحد مجانًا.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$ar helpBtn = Translations$dialogs$noActiveProfile$helpBtn$ar._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$ar extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تحقق من هذا الرابط أولاً';
	@override String get cannotVerify => 'لم يتم التحقق من هذا الرابط';
	@override String get avoidIfUnsure => 'إذا لم تكن متأكدًا تمامًا، لا تدفع ولا تشارك معلومات حساسة';
	@override String get ownResponsibility => 'أنت تتابع على مسؤوليتك الخاصة';
	@override String get open => 'فتح';
	@override String openIn({required Object seconds}) => 'فتح (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$ar extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'العلامة الكاملة';
	@override String get type => 'النوع';
	@override String get status => 'الحالة';
	@override String get testTime => 'وقت الاختبار';
	@override String get testDelay => 'تأخير الاختبار';
	@override String get isSelected => 'محدد';
	@override String get isGroup => 'مجموعة';
	@override String get isSecure => 'آمن';
	@override String get port => 'المنفذ';
	@override String get host => 'المضيف';
	@override String get ip => 'IP';
	@override String get countryCode => 'رمز الدولة';
	@override String get region => 'المنطقة';
	@override String get city => 'المدينة';
	@override String get asn => 'ASN';
	@override String get organization => 'المُنظمة';
	@override String get location => 'الموقع';
	@override String get postalCode => 'الرمز البريدي';
	@override String get download => 'تنزيل';
	@override String get upload => 'رفع';
	@override String get ping => 'البينغ';
	@override String get speed => 'السرعة';
	@override String get server => 'الخادم';
	@override String get country => 'الدولة';
	@override String get tapToTest => 'انقر للاختبار';
	@override String get error => 'سبب الفشل';
	@override String get keepLoaded => 'تثبيت البروكسي';
	@override String get keepLoadedBody => 'يبقى محمَّلاً ومختبَراً بجانب الأسرع، مهما كان زمن استجابته.';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$ar extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'السؤال كل مرة';
	@override String get alertMessage => 'هل تريد إخفاء التطبيق أم الخروج منه؟';
	@override String get remember => 'تذكر خياري';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$ar extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'نسخ الرابط الكامل';
	@override String get copied => 'تم النسخ';
	@override String get lanLine => 'SOCKS5 · الشبكة نفسها فقط';
	@override String get noLocalNetwork => 'لم يُعثر على شبكة محلية';
	@override String get ip => 'IP';
	@override String get port => 'المنفذ';
	@override String get username => 'اسم المستخدم';
	@override String get password => 'كلمة المرور';
	@override String get showPassword => 'إظهار كلمة المرور';
	@override String get hidePassword => 'إخفاء كلمة المرور';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$ar extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'لم يتم العثور على رمز QR في هذه الصورة';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$ar extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'موصى به';
	@override String get email => 'البريد الإلكتروني';
	@override String get localOnly => 'محلي فقط';
	@override String get localOnlyMsg => 'لا يُرسل شيء: احتفظ به أو اطّلع عليه أو أرسله بنفسك لاحقًا.';
	@override String get scrubSecrets => 'إزالة عناوين IP والنطاقات والمفاتيح';
	@override String get notEncrypted => 'السجلات غير مشفّرة';
	@override String get title => 'تعطّل TipPro في المرة الماضية';
	@override String get msg => 'أرسل تقريرًا لنصلحه. السجلات مرفقة.';
	@override String get sendTipPro => 'إرسال إلى TipPro';
	@override String get sendTipProMsg => 'يرفع التطبيق التقرير بنفسه';
	@override String get sent => 'تم إرسال التقرير. شكرًا لك!';
	@override String get sendFailed => 'تعذّر إرسال التقرير. جرّب البريد الإلكتروني أو Telegram بدلًا من ذلك.';
	@override String get subject => 'تقرير تعطّل TipPro';
	@override String get problemTitle => 'الإبلاغ عن مشكلة';
	@override String get problemMsg => 'أخبرنا بما حدث. السجلات مرفقة.';
	@override String get description => 'ماذا حدث؟ (اختياري)';
	@override String get descriptionHint => 'ما الذي فعلته، وما الذي توقعته، وما الذي رأيته بدلًا من ذلك';
	@override String get problemSubject => 'تقرير مشكلة في TipPro';
	@override String get back => 'رجوع';
	@override String get chooseHow => 'كيف تريد إرساله؟';
	@override late final Translations$dialogs$crashReport$steps$ar steps = Translations$dialogs$crashReport$steps$ar._(_root);
	@override late final Translations$dialogs$crashReport$trace$ar trace = Translations$dialogs$crashReport$trace$ar._(_root);
	@override String get send => 'إرسال التقرير';
	@override String get encryptingLogs => 'تشفير السجلات';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$ar extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اشتراك كبير';
	@override String subtitle({required Object count}) => '${count} بروكسي · تشغيلها كلها يستهلك البطارية والبيانات والذاكرة';
	@override String get hint => 'يمكنك تشغيلها كلها مجددًا في أي وقت، من نهاية قائمة الوكلاء.';
	@override String keeping({required Object keep}) => 'تعمل أسرع ${keep}، والبقية متوقفة';
	@override String all({required Object count}) => 'تعمل كل الـ ${count}';
	@override String keep({required Object keep}) => 'إبقاء أسرع ${keep}';
	@override String useAll({required Object count}) => 'استخدام كل الـ ${count}';
	@override String get howMany => 'كم وكيلًا يبقى قيد التشغيل';
	@override String get pickByHand => 'اختر الوكلاء بنفسك';
	@override String get region => 'المنطقة';
	@override String get anyRegion => 'أي منطقة';
	@override String get keepAnswering => 'إبقاء العاملة';
	@override String get keepingAnswering => 'تعمل العاملة فقط';
	@override String get answering => 'عاملة';
	@override String get everyOne => 'الكل';
	@override String get quick => 'اختبار سريع';
	@override String get quickHint => 'يتوقف عند العثور على الأسرع';
	@override String get quickHelp => 'ماذا يفعل؟';
	@override String get quickFirst => 'يُختبر أولًا الأسرع في المرة السابقة';
	@override String get quickStop => 'يتوقف الاختبار عندما كان الباقي أبطأ سابقًا';
	@override String get quickNew => 'تُختبر دائمًا البروكسيات الجديدة وما لم يُختبر منذ يوم';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$ar extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اختيار الوكلاء';
	@override String get hint => 'هؤلاء فقط يعملون، في كل اتصال.';
	@override String get search => 'بحث';
	@override String get all => 'تحديد الكل';
	@override String get none => 'مسح';
	@override String run({required Object n}) => 'استخدم هذه الـ ${n}';
	@override String get sort => 'ترتيب';
	@override String get sortProfile => 'ترتيب الملف';
	@override String get sortPing => 'زمن الاستجابة';
	@override String get sortDownload => 'التنزيل';
	@override String get sortUpload => 'الرفع';
	@override String selectFastest({required Object n}) => 'أسرع ${n}';
	@override String get statusChosen => 'المختارة';
	@override String get statusAnswering => 'تستجيب';
	@override String get statusPaused => 'متوقفة';
	@override String paused({required Object n}) => '${n} وكيلًا متوقفة: لا زمن استجابة لها ولا يمكن اختبارها.';
	@override String get wake => 'تشغيل الكل للاختبار';
	@override String get offline => 'اتصل لترى زمن استجابتها وتختبرها.';
	@override String get offlineTitle => 'غير متصل';
	@override String shown({required Object n}) => '${n} معروضة';
	@override String get noMatch => 'لا وكيل مطابق';
	@override String get chosenHint => 'انقر على وكيل أعلاه لاختياره';
	@override String get allShown => 'كلها في القائمة أعلاه';
	@override String get notShown => 'غير معروضة:';
	@override String get protocol => 'البروتوكول';
	@override String get country => 'البلد';
	@override String get anyProtocol => 'أي بروتوكول';
	@override String get anyCountry => 'أي بلد';
	@override String get otherCountries => 'أخرى';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$ar extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'افتح إعدادات الوكيل في التطبيق',
		'اختر SOCKS5 أو HTTP',
		'أدخل القيم أدناه · انقر للنسخ',
		'أبقِ TipPro متصلًا',
	];
	@override String get hint => 'وضع الوكيل · طريقة الاستخدام';
	@override String get setPassword => 'تعيين كلمة سر';
	@override String get removePassword => 'إزالة كلمة السر';
	@override String get manual => 'يدوي';
	@override String get dontShowAgain => 'لا تعرض هذا مجددًا';
	@override String get thisDevice => 'هذا الجهاز';
	@override String get otherDevices => 'أجهزة أخرى';
	@override String get server => 'الخادم';
	@override String get noPassword => 'لم تُعيَّن كلمة مرور';
	@override String get turnOnSharing => 'تشغيل المشاركة';
	@override String get copyLink => 'نسخ الرابط';
	@override String get telegramLink => 'رابط Telegram';
	@override String get fullLink => 'الرابط الكامل';
	@override String get portRange => 'استخدم منفذًا من 1024 إلى 65535';
	@override String get passwordTooShort => '4 أحرف على الأقل';
	@override String get edit => 'تعديل';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$ar extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'البيانات المحفوظة من إصدار أحدث';
	@override String get msg => 'حُفظت ملفات التعريف والإعدادات بواسطة إصدار أحدث من TipPro، ولا يستطيع هذا الإصدار الأقدم قراءتها. ثبّت أحدث إصدار للاحتفاظ بها، أو احذفها لاستخدام هذا الإصدار.';
	@override String get deleteData => 'مسح البيانات';
	@override String get deleteConfirm => 'ستُمسح البيانات المحفوظة. تُعاد اشتراكاتك وملفات التعريف المحلية قدر الإمكان؛ ويضيع أي شيء آخر حفظه الإصدار الأحدث.';
	@override String get downloadLatest => 'تنزيل أحدث إصدار';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$ar extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تعذّر فتح البيانات المحفوظة';
	@override String get msg => 'تعذّر على TipPro فتح ملفات التعريف المحفوظة. امسح البيانات المحفوظة للبدء من جديد: تُعاد اشتراكاتك وملفات التعريف المحلية قدر الإمكان، وتبقى إعداداتك.';
	@override String get wipeData => 'مسح البيانات';
	@override String get wipeConfirm => 'ستُمسح البيانات المحفوظة ويبدأ TipPro من جديد. تُعاد ملفات التعريف التي لا تزال قابلة للقراءة؛ أما الباقي فلا يمكن استرجاعه.';
	@override String get copyError => 'نسخ الخطأ';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$ar extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'انضم إلى TipPro على Telegram';
	@override String get msg => 'تابع قناة TipPro الرسمية للأخبار والإصدارات الجديدة ونصائح البقاء متصلاً.';
	@override String get join => 'انضم إلى القناة';
}

// Path: connection.health
class Translations$connection$health$ar extends Translations$connection$health$en {
	Translations$connection$health$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فحص الاتصال';
	@override String get allGood => 'حركة مرورك تمر';
	@override String get pickDead => 'البروكسي المحدد لا يستجيب';
	@override String hopPending({required Object chain}) => '${chain} قيد الاتصال…';
	@override String hopFailed({required Object chain}) => 'تعذّر اتصال ${chain}';
	@override String get coreTesting => 'جارٍ اختبار الخوادم…';
	@override String get coreNone => 'لا يستجيب أي خادم';
	@override String get fastest => 'أسرع خادم';
	@override String get yourServer => 'الوكيل المحدد';
	@override String get notResponding => 'لا يستجيب';
	@override String get testing => 'جارٍ الاختبار…';
	@override String get useFastest => 'التبديل إلى الأسرع';
	@override String get hopReady => 'متصل';
	@override String get hopConnecting => 'جارٍ الاتصال…';
	@override String get hopBroken => 'تعذّر الاتصال';
	@override String get hopNoReply => 'متصل، لكنه لا يستجيب';
	@override String get hopBlocked => 'ينتظر استجابة الوكيل المحدد';
	@override String get retry => 'اختبار مجددًا';
	@override String get change => 'تغيير';
	@override String get turnOff => 'إيقاف';
}

// Path: errors.connection
class Translations$errors$connection$ar extends Translations$errors$connection$en {
	Translations$errors$connection$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'خطأ اتصال غير متوقع';
	@override String get timeout => 'انتهى وقت الاتصال';
	@override String get badResponse => 'استجابة خادم غير صالحة';
	@override String get connectionError => 'خطأ في الاتصال';
	@override String get badCertificate => 'شهادة غير صالحة';
}

// Path: errors.profiles
class Translations$errors$profiles$ar extends Translations$errors$profiles$en {
	Translations$errors$profiles$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'خطأ غير متوقع';
	@override String get notFound => 'لم يتم العثور على الملف الشخصي';
	@override String get invalidConfig => 'تكوين غير صالح';
	@override String get invalidUrl => 'رابط غير صالح';
	@override String get canceledByUser => 'تم الإلغاء من قبل المستخدم';
}

// Path: errors.download
class Translations$errors$download$ar extends Translations$errors$download$en {
	Translations$errors$download$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get details => 'التفاصيل';
	@override String get errorCode => 'رمز الخطأ';
	@override String get technicalDetails => 'التفاصيل التقنية';
	@override String get whatToTry => 'ما يمكنك تجربته';
	@override String get copyDetails => 'نسخ التفاصيل';
	@override late final Translations$errors$download$side$ar side = Translations$errors$download$side$ar._(_root);
	@override late final Translations$errors$download$path$ar path = Translations$errors$download$path$ar._(_root);
	@override late final Translations$errors$download$serverError$ar serverError = Translations$errors$download$serverError$ar._(_root);
	@override late final Translations$errors$download$notFound$ar notFound = Translations$errors$download$notFound$ar._(_root);
	@override late final Translations$errors$download$denied$ar denied = Translations$errors$download$denied$ar._(_root);
	@override late final Translations$errors$download$tooManyRequests$ar tooManyRequests = Translations$errors$download$tooManyRequests$ar._(_root);
	@override late final Translations$errors$download$badStatus$ar badStatus = Translations$errors$download$badStatus$ar._(_root);
	@override late final Translations$errors$download$tooLarge$ar tooLarge = Translations$errors$download$tooLarge$ar._(_root);
	@override late final Translations$errors$download$noInternet$ar noInternet = Translations$errors$download$noInternet$ar._(_root);
	@override late final Translations$errors$download$dns$ar dns = Translations$errors$download$dns$ar._(_root);
	@override late final Translations$errors$download$certificate$ar certificate = Translations$errors$download$certificate$ar._(_root);
	@override late final Translations$errors$download$reset$ar reset = Translations$errors$download$reset$ar._(_root);
	@override late final Translations$errors$download$tls$ar tls = Translations$errors$download$tls$ar._(_root);
	@override late final Translations$errors$download$refused$ar refused = Translations$errors$download$refused$ar._(_root);
	@override late final Translations$errors$download$timeout$ar timeout = Translations$errors$download$timeout$ar._(_root);
	@override late final Translations$errors$download$unknown$ar unknown = Translations$errors$download$unknown$ar._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$ar extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'فشل غير متوقع';
	@override String get missingVpnPermission => 'إذن الـ VPN مفقود';
	@override String get missingNotificationPermission => 'إذن الإشعارات مفقود';
	@override String get core => 'خطأ في النواة';
}

// Path: errors.singbox
class Translations$errors$singbox$ar extends Translations$errors$singbox$en {
	Translations$errors$singbox$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'الخدمة لا تعمل';
	@override String get missingPrivilege => 'صلاحيات مطلوبة';
	@override String get missingPrivilegeMsg => 'لا يمكن بدء وضع الـ VPN. أعد تشغيل التطبيق كمسؤول أو غيّر وضع الخدمة.';
	@override String get tunAddressInUse => 'يوجد VPN آخر نشط';
	@override String get tunAddressInUseMsg => 'لا يمكن بدء وضع الـ VPN. أوقف تشغيل الـ VPN الآخر أو غيّر وضع الخدمة.';
	@override String get invalidConfigOptions => 'خيارات تكوين غير صالحة';
	@override String get invalidConfig => 'تكوين غير صالح';
	@override String get missingConfig => 'إعدادات هذا الملف الشخصي مفقودة. حدّث الملف الشخصي أو أضفه مرة أخرى.';
}

// Path: errors.warp
class Translations$errors$warp$ar extends Translations$errors$warp$en {
	Translations$errors$warp$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'رخصة WARP مفقودة';
	@override String get missingLicenseMsg => 'يستخدم هذا الملف الشخصي WARP. وافق على رخصة WARP للمتابعة.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$ar extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'رخصة Psiphon مطلوبة';
	@override String get missingLicenseMsg => 'يستخدم هذا الملف الشخصي Psiphon. وافق على رخصة Psiphon للمتابعة.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$ar extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get denied => 'تم رفض الإذن';
}

// Path: common.msg.export
class Translations$common$msg$export$ar extends Translations$common$msg$export$en {
	Translations$common$msg$export$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$ar clipboard = Translations$common$msg$export$clipboard$ar._(_root);
	@override late final Translations$common$msg$export$file$ar file = Translations$common$msg$export$file$ar._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$ar extends Translations$common$msg$import$en {
	Translations$common$msg$import$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'تأكيد الاستيراد';
	@override String get success => 'تم الاستيراد';
	@override String get failure => 'فشل الاستيراد';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$ar extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get success => 'تم حفظ التغييرات تلقائيًا';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$ar extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'الافتراضي';
	@override String get name => 'أبجديًا';
	@override String get delay => 'حسب التأخير';
	@override String get usage => 'حسب الاستخدام';
	@override String get upload => 'حسب سرعة الرفع';
	@override String get download => 'حسب سرعة التنزيل';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$ar extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get address => 'عنوان IP';
	@override String get country => 'الدولة';
	@override String get organization => 'المُنظمة';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$ar extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'التأخير: ${delay} مللي ثانية';
	@override String get timeout => 'انتهى وقت اختبار التأخير';
	@override String get unavailable => 'غير متاح';
	@override String get testing => 'التأخير: قيد الاختبار…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$ar extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'جارٍ الاتصال';
	@override String get registering => 'جارٍ التسجيل';
	@override String get failed => 'فشل';
	@override String get ready => 'جاهز';
	@override String get searching => 'جارٍ البحث';
	@override String get reconnecting => 'جارٍ إعادة الاتصال';
	@override String get resting => 'نائم';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$ar extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'جارٍ البحث عن أسرع ${keep} من ${count}…';
	@override String get pickingBody => 'تُختبر كل الوكلاء مرة واحدة، ثم يبقى الأسرع فقط قيد التشغيل.';
	@override String thenFastest({required Object keep, required Object where}) => 'بعد الاختبار، يبقى ${keep} من الأسرع فقط${where} قيد التشغيل.';
	@override String thenWorking({required Object where}) => 'بعد الاختبار، تبقى البروكسيات العاملة فقط${where} قيد التشغيل.';
	@override String thenAll({required Object where}) => 'بعد الاختبار، تبقى كل البروكسيات${where} قيد التشغيل.';
	@override String inRegions({required Object flags}) => ' في ${flags}';
	@override String pickingAnswering({required Object count}) => 'جارٍ اختبار كل ${count}…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} بروكسي عامل${where} قيد التشغيل';
	@override String kept({required Object n}) => 'أسرع ${n} قيد التشغيل';
	@override String keptFastest({required Object n, required Object where}) => 'أسرع ${n}${where} قيد التشغيل';
	@override String keptBody({required Object paused}) => '${paused} وكيلًا آخر متوقفة مؤقتًا لتوفير البطارية والبيانات.';
	@override String showAll({required Object count}) => 'عرض كل الـ ${count}';
	@override String big({required Object count}) => '${count} وكيلًا قيد التشغيل';
	@override String bigBody({required Object keep}) => 'أبقِ أسرع ${keep} فقط قيد التشغيل لتوفير البطارية والبيانات.';
	@override String keep({required Object keep}) => 'إبقاء أسرع ${keep}';
	@override String get change => 'تغيير العدد';
	@override String chosen({required Object n}) => 'الوكلاء الذين اخترتهم (${n}) يعملون';
	@override String get choose => 'اختيار';
	@override String restingShow({required Object n}) => 'عرض ${n} بروكسيات نائمة';
	@override String get restingHide => 'إخفاء البروكسيات النائمة';
	@override String get restingHint => 'البروكسي النائم غير محمَّل. اضغط على أحدها لإيقاظه: يُحمَّل ويُختبر. اضغط مطولاً لتثبيته.';
	@override String restingTitle({required Object n}) => '${n} بروكسيات في قيلولة';
	@override String get restingWhy => 'يبقى الأسرع فقط مستيقظاً، فيظل جهازك سريعاً ويوفّر البطارية والبيانات. اضغط على أي منها لإيقاظه.';
	@override String fasterElsewhere({required Object n}) => '${n} بروكسيات في مناطق أخرى أسرع';
	@override String get anyRegion => 'عرض كل المناطق';
	@override String get running => 'قيد التشغيل';
	@override String get testing => 'جارٍ الاختبار…';
	@override String get untested => 'متبقٍ للاختبار…';
	@override String modeTop({required Object keep}) => 'أسرع ${keep}';
	@override String get modeWorking => 'العاملة فقط';
	@override String get modeChosen => 'اختياراتك';
	@override String onlyAnswer({required Object keep, required Object n}) => 'أسرع ${keep} · ${n} فقط تستجيب';
	@override String get working => 'يعمل';
	@override String get failing => 'لا يعمل';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$ar extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get test => 'اختبار سرعة الرفع';
	@override String get failed => 'تعذّر بدء اختبار السرعة';
	@override String get hint => 'نقرة: سرعة الرفع · ضغط مطوّل: سرعة التنزيل';
	@override String get hintBoth => 'نقرة: السرعتان · ضغط مطوّل: سرعة التنزيل';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$ar extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اختبار السرعة';
	@override String get what => 'ماذا تختبر';
	@override String get download => 'التنزيل';
	@override String get upload => 'الرفع';
	@override String get amount => 'الكمية لكل وكيل';
	@override String get proxies => 'الوكلاء المختبَرون';
	@override String get proxiesHint => 'الأسرع حسب زمن الاستجابة';
	@override String get all => 'الكل';
	@override String fastest({required Object n}) => 'أسرع ${n}';
	@override String through({required Object n, required Object count}) => '${n} ميغابايت عبر كل واحد من أسرع ${count}';
	@override String throughAll({required Object n, required Object count}) => '${n} ميغابايت عبر كل واحد من ${count} وكيلًا';
	@override String throughEach({required Object n}) => '${n} ميغابايت عبر كل وكيل';
	@override String get start => 'بدء الاختبار';
	@override String get save => 'حفظ';
	@override String get testDownload => 'اختبار سرعة التنزيل';
	@override String get both => 'كلاهما';
	@override String get bothWays => 'تنزيلًا ورفعًا';
	@override String get amountHint => 'الأكثر أدق';
	@override String get clear => 'مسح النتائج المحفوظة';
	@override String get cleared => 'تم المسح';
	@override String get which => 'أي الوكلاء';
	@override String shown({required Object n}) => 'المعروضة (${n})';
	@override String chosen({required Object n}) => 'المختارة (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$ar extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get share => 'مشاركة';
	@override String get edit => 'تعديل';
	@override String get shareTitle => 'مشاركة البروكسي';
	@override String get configHint => 'هذا البروكسي وحده، وأي بروكسي يتصل عبره. يستورده TipPro مثل أي إعداد.';
	@override String get editTitle => 'تعديل كملف تعريف جديد';
	@override String editMsg({required Object name}) => 'يُنسخ «${name}» إلى ملف تعريف جديد يمكنك تعديله. يبقى الأصلي كما هو، لأن الاشتراك يستبدل بروكسياته عند كل تحديث.';
	@override String get editConfirm => 'نسخ وتعديل';
	@override String savedAsProfile({required Object name}) => 'تم النسخ إلى ملف التعريف الجديد «${name}»';
	@override String get failed => 'تعذّرت قراءة إعداد هذا البروكسي';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$ar extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'إضافة من هاتفك';
	@override String get scan => 'امسح هذا الرمز بكاميرا هاتفك، والصق رابط الاشتراك، ثم أرسله.';
	@override String get sameNetwork => 'يجب أن يكون هاتفك وهذا التلفاز على شبكة Wi-Fi نفسها.';
	@override String get noNetwork => 'هذا التلفاز غير متصل بشبكة محلية. صِله بشبكة Wi-Fi لإضافة رابط من هاتفك.';
	@override String get locked => 'تمت تجربة رموز خاطئة كثيرة، لذا تم القفل. أغلق هذا وافتحه مجددًا للحصول على رمز جديد.';
	@override String get received => 'تم الاستلام من هاتفك';
	@override String from({required Object address}) => 'من ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$ar page = Translations$pages$profiles$fromPhone$page$ar._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$ar extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR على الشاشة';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'تم العثور على رمز QR واحد',
		two: 'تم العثور على رمزي QR',
		few: 'تم العثور على ${n} رموز QR',
		many: 'تم العثور على ${n} رمز QR',
		other: 'تم العثور على ${n} رمز QR',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'إضافة ملف تعريف واحد',
		two: 'إضافة ملفي تعريف',
		few: 'إضافة ${n} ملفات تعريف',
		many: 'إضافة ${n} ملف تعريف',
		other: 'إضافة ${n} ملف تعريف',
	);
	@override String get noCode => 'لم يتم العثور على رمز QR';
	@override String get unreadable => 'تعذّرت قراءة الصورة';
	@override String get failed => 'تعذّر التقاط الشاشة';
	@override late final Translations$pages$profiles$qrImage$permission$ar permission = Translations$pages$profiles$qrImage$permission$ar._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$ar extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'رابط أو إعداد أو صورة رمز QR · ${shortcut}';
	@override String get fileTip => 'ملف تعريف أو صورة رمز QR';
	@override String get screenTip => 'اختر رمز QR على الشاشة';
	@override String get clipboardEmpty => 'انسخ أولًا رابطًا أو إعدادًا أو صورة رمز QR';
	@override String get fileEmpty => 'لا يحتوي هذا الملف على ملف تعريف أو رمز QR';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$ar extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مشاركة ملف التعريف';
	@override String get scanHint => 'امسح الرمز باستخدام TipPro على جهاز آخر لإضافة ملف التعريف هذا';
	@override String get link => 'رابط الاشتراك';
	@override String get config => 'الإعداد';
	@override String get configHint => 'ملف JSON الكامل الذي يعمل به ملف التعريف هذا، بما فيه إعداداتك';
	@override String get configFailed => 'تعذّر إنشاء الإعداد';
	@override String get copy => 'نسخ';
	@override String get shareFile => 'مشاركة';
	@override String get saveFile => 'حفظ';
	@override String get tooLargeToCopy => 'كبير جدًا للحافظة: شاركه أو احفظه كملف';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$ar extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$ar save = Translations$pages$profiles$msg$save$ar._(_root);
	@override String get invalidUrl => 'رابط غير صالح';
	@override late final Translations$pages$profiles$msg$add$ar add = Translations$pages$profiles$msg$add$ar._(_root);
	@override late final Translations$pages$profiles$msg$update$ar update = Translations$pages$profiles$msg$update$ar._(_root);
	@override late final Translations$pages$profiles$msg$delete$ar delete = Translations$pages$profiles$msg$delete$ar._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$ar extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get action => 'إزالة الاشتراكات غير النشطة';
	@override String get title => 'إزالة الاشتراكات غير النشطة';
	@override String get hint => 'هذه الاشتراكات لم تعد تعمل. ستُحذف الاشتراكات المحددة؛ ألغِ تحديد ما تريد الإبقاء عليه.';
	@override String get none => 'لا توجد اشتراكات غير نشطة';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count,
		one: 'حذف ${count}',
		other: 'حذف ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$ar reason = Translations$pages$profiles$removeInactive$reason$ar._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$ar extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'اسم الملف الشخصي';
	@override String get emptyName => 'الاسم مطلوب';
	@override String get invalidUrl => 'رابط غير صالح';
	@override String get urlHint => 'رابط الإعدادات الكامل';
	@override String get disableAutoUpdate => 'تعطيل التحديث التلقائي';
	@override String get autoUpdateInterval => 'فاصل التحديث التلقائي';
	@override String get loading => 'جاري إضافة الملف الشخصي…';
	@override String retrying({required Object failed, required Object reason}) => 'لم تنجح المحاولة ${failed}: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'جارٍ المحاولة مرة أخرى (${next} من ${of})…';
	@override String get adminPreference => 'صلاحية المسؤول';
	@override String get adminPreferenceAskEachTime => 'اسأل في كل مرة';
	@override String get adminPreferencePreferAdmin => 'استخدم صلاحية المسؤول دائمًا';
	@override String get adminPreferencePreferNoAdmin => 'تابع دائمًا دون صلاحية المسؤول';
	@override String get adminPreferenceReset => 'اسأل في كل مرة عن صلاحية المسؤول';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$ar extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التصفية';
	@override String get subtitle => 'تُطبَّق بعد كل تحديث للاشتراك';
	@override String get keepNames => 'الأسماء المطابقة فقط';
	@override String get dropNames => 'إزالة الأسماء المطابقة';
	@override String get namesHint => 'واحد في كل سطر: نص أو تعبير نمطي';
	@override String get protocols => 'البروتوكولات';
	@override String get countries => 'الدول (حسب العلم في الاسم)';
	@override String get onlyThese => 'هذه فقط';
	@override String get removeThese => 'إزالة هذه';
	@override String get dropInsecure => 'إزالة الوكلاء غير الآمنين';
	@override String get dropDuplicates => 'إزالة المكررات';
	@override String get dropDuplicatesHint => 'الوكيل نفسه باسم آخر';
	@override String get noneLeft => 'إذا لم تُبقِ التصفية أي وكيل، فسيُستخدم الجميع.';
}

// Path: pages.settings.options
class Translations$pages$settings$options$ar extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$ar import = Translations$pages$settings$options$import$ar._(_root);
	@override late final Translations$pages$settings$options$export$ar export = Translations$pages$settings$options$export$ar._(_root);
	@override String get reset => 'إعادة تعيين الخيارات';
}

// Path: pages.settings.general
class Translations$pages$settings$general$ar extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'عام';
	@override String get locale => 'اللغة';
	@override String get themeMode => 'السمة';
	@override late final Translations$pages$settings$general$themeModes$ar themeModes = Translations$pages$settings$general$themeModes$ar._(_root);
	@override String get enableAnalytics => 'تفعيل التحليلات';
	@override String get enableAnalyticsMsg => 'إرسال بيانات التحليل وتقارير الأعطال من جهازك للمساعدة في تحسين التطبيق';
	@override String get reduceAnimations => 'تقليل الرسوم المتحركة';
	@override String get reduceAnimationsMsg => 'إبقاء الضوء حول زر الاتصال ثابتًا أثناء الاتصال لتوفير البطارية';
	@override String get dynamicNotification => 'عرض السرعة في الإشعار';
	@override String get hapticFeedback => 'ردود الفعل اللمسية';
	@override String get alwaysOnVpn => 'VPN قيد التشغيل دائمًا';
	@override String get actionAtClosing => 'عند إغلاق النافذة';
	@override String get autoStart => 'البدء عند تسجيل الدخول';
	@override String get silentStart => 'البدء في الخلفية';
	@override String get ignoreBatteryOptimizations => 'تجاهل تحسينات البطارية';
	@override String get ignoreBatteryOptimizationsMsg => 'إزالة القيود للحصول على أفضل أداء للـ VPN';
	@override String get memoryLimit => 'حد الذاكرة';
	@override String get memoryLimitMsg => 'قم بتفعيل هذا الخيار إذا كنت تواجه أخطاء نفاد الذاكرة أو تعطل التطبيق بشكل متكرر';
	@override String get connectionTestUrl => 'رابط اختبار الاتصال';
	@override String get clashApiPort => 'منفذ Clash API';
	@override String get useSystemTlsEngine => 'استخدام TLS الخاص بالنظام عند توفره';
	@override String get useSystemTlsEngineMsg => 'تستخدم الاتصالات التي ليس لها بصمة TLS بروتوكول TLS الخاص بـ macOS أو iOS أو Windows بعد اجتيازه فحصًا على هذا الجهاز؛ وإلا فإنها تبدو مثل Chrome.';
	@override String get uploadTestSize => 'حجم اختبار الرفع';
	@override String megabytes({required Object n}) => '${n} ميغابايت';
	@override String get speedTest => 'اختبار السرعة';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$ar extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التوجيه';
	@override late final Translations$pages$settings$routing$routeRule$ar routeRule = Translations$pages$settings$routing$routeRule$ar._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$ar builtinRules = Translations$pages$settings$routing$builtinRules$ar._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$ar appBasedRouting = Translations$pages$settings$routing$appBasedRouting$ar._(_root);
	@override String get region => 'المنطقة';
	@override late final Translations$pages$settings$routing$regions$ar regions = Translations$pages$settings$routing$regions$ar._(_root);
	@override String get resolveDestination => 'تحديد وجهة الاتصال';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'لماذا IPv6 متوقف؟';
	@override String get ipv6RouteTurnOnTitle => 'تشغيل IPv6؟';
	@override String get ipv6RouteTurnOn => 'تشغيل';
	@override String get ipv6RouteHelp => 'معظم البروكسيات لا تدعم IPv6 عند مخرجها.\n\nالاتصال الذي لا يستطيع البروكسي حمله ينقطع فور فتحه، ولا تعيد المتصفحات المحاولة عبر IPv4، فلا يُحمَّل Google وYouTube.\n\nعند التشغيل، يُفحص كل بروكسي مرة واحدة في اختبار الاتصال. يُستخدم IPv6 فقط عبر بروكسي يدعمه، ويمرّ كل شيء آخر عبر IPv4 دون أن تلاحظ.\n\nيمرّ IPv6 دائمًا داخل VPN، وليس خارجه أبدًا.';
	@override late final Translations$pages$settings$routing$ipv6Modes$ar ipv6Modes = Translations$pages$settings$routing$ipv6Modes$ar._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$ar extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS البعيد';
	@override String get remoteDnsDomainStrategy => 'استراتيجية نطاق DNS البعيد';
	@override String get directDns => 'محلل خادم الصادر (مباشر)';
	@override String get directDnsDomainStrategy => 'استراتيجية النطاق الصادر';
	@override String get enableFakeDns => 'تمكين DNS الوهمي';
	@override late final Translations$pages$settings$dns$domainStrategy$ar domainStrategy = Translations$pages$settings$dns$domainStrategy$ar._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$ar extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الوارد';
	@override String get serviceMode => 'وضع الخدمة';
	@override late final Translations$pages$settings$inbound$serviceModes$ar serviceModes = Translations$pages$settings$inbound$serviceModes$ar._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$ar shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$ar._(_root);
	@override String get strictRoute => 'توجيه صارم';
	@override String get tunImplementation => 'تنفيذ TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$ar tunImplementations = Translations$pages$settings$inbound$tunImplementations$ar._(_root);
	@override String get mixedPort => 'منفذ الوكيل (SOCKS5/4، HTTP)';
	@override String get tproxyPort => 'منفذ البروكسي الشفاف';
	@override String get directPort => 'منفذ مباشر';
	@override String get redirectPort => 'منفذ إعادة التوجيه';
	@override String get lanSharing => 'مشاركة VPN آمنة';
	@override String get connectionSharing => 'مشاركة الاتصال';
	@override String get qrCode => 'رمز QR';
	@override String get closedInVpn => 'مغلق في وضع VPN ما لم تتم المشاركة';
	@override String get proxySecret => 'كلمة سر الوكيل';
	@override String get noSecret => 'بلا كلمة سر: يمكن لأي تطبيق أو جهاز يصل إلى المنفذ استخدامه';
	@override String get generateSecret => 'إنشاء جديدة';
	@override String get removeSecret => 'إزالة كلمة السر؟';
	@override String get removeSecretMsg => 'دون كلمة سر يمكن لأي تطبيق على هذا الجهاز، ولأي جهاز في الشبكة أثناء المشاركة، استخدام الوكيل دون مستخدم أو كلمة سر. أزلها على مسؤوليتك.';
	@override String get localProxy => 'الوكيل المحلي';
	@override String get localProxyInVpn => 'إبقاؤه مفتوحًا في وضع VPN';
	@override String get localProxyInVpnHint => 'التطبيقات تستخدم VPN أصلًا؛ فقط للتطبيقات المضبوطة على الوكيل';
	@override String get localProxyAuth => 'طلب كلمة المرور';
	@override String get localProxyAuthHint => 'بعض التطبيقات، مثل المتصفحات، لا تستطيع إرسال كلمة مرور SOCKS';
	@override String get notAsSystemProxy => 'لا تُطلب للوكيل العام للنظام، فهو لا يرسلها';
	@override String get lanGroup => 'المشاركة على الشبكة المحلية';
	@override String get lanSharingPort => 'منفذ المشاركة';
	@override String get otherPorts => 'منافذ أخرى';
	@override String get closedInVpnLocal => 'مغلق في وضع VPN';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$ar extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'حيل TLS';
	@override String get enable => 'تفعيل Fragment';
	@override String get packets => 'حزم Fragment';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'حجم Fragment';
	@override String get sleep => 'تأخير Fragment';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$ar mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$ar._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$ar padding = Translations$pages$settings$tlsTricks$padding$ar._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$ar extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$ar quick = Translations$pages$settings$chain$quick$ar._(_root);
	@override String get title => 'سلسلة';
	@override String get subtitle => 'أمان إضافي وأداة فك حظر';
	@override String get needProfile => 'أضف ملف تعريف أولاً لاستخدام السلسلة';
	@override String get finalIp => 'عنوان IP النهائي';
	@override late final Translations$pages$settings$chain$levels$ar levels = Translations$pages$settings$chain$levels$ar._(_root);
	@override late final Translations$pages$settings$chain$warp$ar warp = Translations$pages$settings$chain$warp$ar._(_root);
	@override late final Translations$pages$settings$chain$psiphon$ar psiphon = Translations$pages$settings$chain$psiphon$ar._(_root);
	@override late final Translations$pages$settings$chain$profile$ar profile = Translations$pages$settings$chain$profile$ar._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$ar extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'أبجديًا';
	@override String get lastUpdate => 'آخر تحديث';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$ar extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'الأحدث أولاً';
	@override String get oldestFirst => 'الأقدم أولاً';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$ar extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$ar import = Translations$dialogs$confirmation$settings$import$ar._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$ar extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$ar delete = Translations$dialogs$confirmation$profile$delete$ar._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$ar extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$ar import = Translations$dialogs$confirmation$appList$import$ar._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$ar extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$ar delete = Translations$dialogs$confirmation$routeRule$delete$ar._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ar extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'إضافة ملف شخصي؟';
	@override String message({required Object host}) => 'رابط خارجي من «${host}» يريد إضافة ملف شخصي جديد. هل تريد استيراده؟';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ar extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'استيراد قاعدة توجيه؟';
	@override String get message => 'قواعد التوجيه تحدد وجهة بياناتك.\nلا تستوردها إلا من مصدر تثق به.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$ar extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'صلاحية المسؤول مطلوبة';
	@override String get vpnMode => 'وضع VPN';
	@override String get allApps => 'كل التطبيقات';
	@override String get recommended => 'موصى به';
	@override String get systemProxyMode => 'بروكسي النظام';
	@override String get someApps => 'المتصفحات ومعظم التطبيقات';
	@override String get switched => 'تم التبديل إلى وضع بروكسي النظام. يمكنك تغييره من الإعدادات.';
	@override String get waitingTitle => 'في انتظار صلاحية المسؤول';
	@override String get waitingMsg => 'TipPro ينتظر منك السماح بوضع VPN.';
	@override String get waitingWhere => 'في النافذة التي فُتحت:';
	@override String get waitingWindows => 'اضغط «نعم».';
	@override String get waitingMac => 'أدخل كلمة مرور جهاز Mac وأكّد.';
	@override String get waitingLinux => 'أدخل كلمة المرور وأكّد.';
	@override String get back => 'رجوع';
	@override String get needsAdmin => 'يحتاج صلاحية المسؤول مرة واحدة';
	@override String get needsAdminAppImage => 'يحتاج صلاحية المسؤول عند كل تشغيل';
	@override String get noAdmin => 'لا يحتاج صلاحية المسؤول';
	@override String get someAppsExcept => 'تُستثنى Telegram وبعض التطبيقات';
	@override String get useVpn => 'استخدام وضع VPN';
	@override String get useSystemProxy => 'استخدام بروكسي النظام';
	@override String get helpTooltip => 'ما هذا؟';
	@override String get helpWhatTitle => 'كيف يعمل';
	@override String get helpProsTitle => 'المزايا';
	@override String get helpConsTitle => 'ضع في بالك';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ar helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ar._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ar helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ar._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$ar extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'يُنصح بصلاحية المسؤول';
	@override String get msg => 'تعمل بعض الإعدادات في هذا الملف الشخصي بشكل أفضل مع صلاحية المسؤول. يمكنك التشغيل بصلاحية المسؤول، أو المتابعة دونها وإيقاف تلك الإعدادات لهذا الاتصال.';
	@override String get seeConfigs => 'عرض التكوينات';
	@override String get hideConfigs => 'إخفاء التكوينات';
	@override String get neverAskAgain => 'لا تسأل مرة أخرى لهذا الملف الشخصي';
	@override String get runAsAdmin => 'التشغيل كمسؤول';
	@override String get continueWithoutAdmin => 'المتابعة دون صلاحية المسؤول';
	@override String get elevationFailedTitle => 'تعذّر الحصول على صلاحية المسؤول';
	@override String get elevationFailedMsg => 'تم رفض طلب صلاحية المسؤول أو فشل. أعد المحاولة، أو تابع دون صلاحية المسؤول لهذا الاتصال.';
	@override String get tryAgain => 'أعد المحاولة';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$ar extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get label => 'أرني كيف';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$ar extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'جارٍ جمع السجلات والإعدادات…';
	@override String get prepareFailed => 'تعذّر تجهيز التقرير. ارجع وحاول مرة أخرى.';
	@override String get uploading => 'جارٍ الرفع…';
	@override String get save => 'احفظ التقرير';
	@override String get saveDesktopMsg => 'اختر مكان حفظه';
	@override String get saveMobileMsg => 'من القائمة، اختر Save to Files أو Downloads';
	@override String get openBot => 'افتح بوت الدعم واضغط على Start';
	@override String get openBotButton => 'فتح البوت';
	@override String get openMail => 'افتح تطبيق البريد';
	@override String openMailMsg({required Object address}) => 'رسالة جديدة إلى ${address} وقد عُبّئ الموضوع';
	@override String get openMailButton => 'فتح البريد';
	@override String get attachSend => 'أرفق التقرير بالرسالة الجديدة وأرسلها';
	@override String get openGithub => 'افتح issue جديدة على GitHub';
	@override String get openGithubMsg => 'سجّل الدخول إلى GitHub. وصفك والمنصة والإصدار والنظام معبّأة مسبقًا.';
	@override String get openGithubButton => 'فتح GitHub';
	@override String get dropInIssue => 'أرفق التقرير واضغط على Create';
	@override String get telegramPrivate => 'خاص: فريق دعم TipPro فقط هو من يرى التقرير.';
	@override String get emailPrivate => 'خاص: فريق TipPro فقط هو من يقرأ التقرير.';
	@override String get attachInChat => 'أرفق التقرير في محادثة البوت وأرسله';
	@override String get attachHow => 'اسحب الملف إلى هنا أو استخدم أيقونة المشبك';
	@override String get dropInIssueHow => 'اسحب الملف إلى Additional Context أو اضغط على الشريط أسفل ذلك المربع';
	@override String get ready => 'التقرير جاهز';
	@override String get saveUnencryptedCopy => 'حفظ نسخة غير مشفرة';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$ar extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'امسك المشكلة لحظة حدوثها';
	@override String get offerMsg => 'شغّل السجلات المفصّلة، واجعل المشكلة تحدث مرة أخرى، ثم أرسل. هكذا نجد السبب أسرع بكثير.';
	@override String step1({required Object minutes}) => 'تعمل السجلات المفصّلة لمدة ${minutes} دقائق';
	@override String get step1Msg => 'ثم تتوقف من تلقاء نفسها';
	@override String get step2 => 'اتصل مجددًا واجعل المشكلة تحدث';
	@override String get step2Msg => 'افعل تمامًا ما فعلته عندما حدث الخطأ';
	@override String get step2Connected => 'يعيد TipPro الاتصال من تلقاء نفسه لبدء التسجيل. الآن كرّر ما حدث فيه الخطأ من قبل.';
	@override String get step3 => 'عد إلى هنا وأرسل تقريرك';
	@override String get step3Msg => 'افتح «الإبلاغ عن مشكلة» مجددًا، ثم صف ما رأيت';
	@override String privacy({required Object minutes}) => 'تُزال عناوين IP والنطاقات والمفاتيح قبل أن يغادر أي شيء جهازك. تعود السجلات إلى وضعها العادي بعد ${minutes} دقائق.';
	@override String get start => 'تشغيل السجلات المفصّلة';
	@override String get skip => 'تخطي';
	@override String get gotIt => 'فهمت';
	@override String get connect => 'اتصال';
	@override String get onTitle => 'السجلات المفصّلة قيد التشغيل';
	@override String get onMsg => 'اذهب واجعل المشكلة تحدث. عد إلى هنا بعد أن تراها.';
	@override String bannerTitle({required Object time}) => 'السجلات المفصّلة · يتبقى ${time}';
	@override String get bannerMsg => 'صف ما حدث ثم اضغط متابعة';
	@override String get stop => 'إيقاف';
	@override String get ended => 'انتهت السجلات المفصّلة. أرسل التقرير من «الإبلاغ عن مشكلة».';
}

// Path: errors.download.side
class Translations$errors$download$side$ar extends Translations$errors$download$side$en {
	Translations$errors$download$side$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get provider => 'خادم مزوّد VPN';
	@override String get subscription => 'اشتراكك';
	@override String get network => 'اتصالك';
	@override String get unknown => 'السبب غير معروف';
}

// Path: errors.download.path
class Translations$errors$download$path$ar extends Translations$errors$download$path$en {
	Translations$errors$download$path$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أين توقف';
	@override String get device => 'جهازك';
	@override String get internet => 'الإنترنت';
	@override String get provider => 'مزوّد VPN';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$ar extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'خادم مزوّد VPN لديه مشكلة';
	@override String why({required Object code}) => 'ردّ خادم مزوّد VPN الخاص بك بخطأ (الرمز ${code}). جهازك والتطبيق بخير.';
	@override List<String> get tips => [
		'حاول مرة أخرى بعد بضع دقائق',
		'إذا تكرر ذلك، تواصل مع مزوّد VPN',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$ar extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الاشتراك غير موجود';
	@override String get why => 'لا يوجد اشتراك في هذا الرابط.';
	@override List<String> get tips => [
		'تأكد من أنك نسخت الرابط كاملاً',
		'اطلب رابطاً جديداً من مزوّد VPN: قد يكون الاشتراك قد أُزيل',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$ar extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'رفض مزوّد VPN هذا الرابط';
	@override String get why => 'لم يقبل خادم مزوّد VPN هذا الاشتراك.';
	@override List<String> get tips => [
		'ربما انتهى اشتراكك أو أُوقف أو نفدت بياناته',
		'تواصل مع مزوّد VPN للتحقق منه أو تجديده',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$ar extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'محاولات كثيرة جداً';
	@override String get why => 'يتلقى خادم مزوّد VPN طلبات كثيرة جداً منك.';
	@override List<String> get tips => [
		'انتظر بضع دقائق ثم حاول مرة أخرى',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$ar extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ردّ الخادم بخطأ';
	@override String why({required Object code}) => 'ردّ خادم مزوّد VPN بخطأ غير متوقع (الرمز ${code}).';
	@override List<String> get tips => [
		'تحقق من الرابط',
		'تواصل مع مزوّد VPN',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$ar extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الاشتراك كبير جدًا';
	@override String get why => 'أرسل الخادم بيانات أكثر مما يستطيع التطبيق قراءته.';
	@override List<String> get tips => [
		'تأكد من أن هذا رابط اشتراك',
		'تواصل مع مزود خدمة VPN',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$ar extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'لا يوجد اتصال بالإنترنت';
	@override String get why => 'جهازك غير متصل بالإنترنت.';
	@override List<String> get tips => [
		'تحقق من شبكة Wi-Fi أو بيانات الجوال',
		'تأكد من إيقاف وضع الطيران',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$ar extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'لم يتم العثور على عنوان الخادم';
	@override String get why => 'تعذر العثور على اسم الخادم.';
	@override List<String> get tips => [
		'تحقق من الرابط وابحث عن أخطاء إملائية',
		'ربما تحظر شبكتك هذا العنوان: جرّب شبكة أخرى، مثل بيانات الجوال بدلًا من Wi-Fi',
		'اطلب من مزود خدمة VPN رابطًا آخر',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$ar extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'شهادة الخادم غير موثوقة';
	@override String get why => 'شهادة أمان الخادم غير صالحة، أو أن شيئًا في شبكتك يعترض الاتصال.';
	@override List<String> get tips => [
		'تأكد من صحة تاريخ جهازك ووقته',
		'جرّب شبكة أخرى',
		'تواصل مع مزود خدمة VPN',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$ar extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'انقطع الاتصال، وربما بسبب الحجب';
	@override String get why => 'انقطع الاتصال بالخادم أثناء إنشائه. يعني هذا عادةً أن شبكتك أو مزود الإنترنت لديك يحجب هذا الخادم.';
	@override List<String> get tips => [
		'ربما تحظر شبكتك هذا العنوان: جرّب شبكة أخرى، مثل بيانات الجوال بدلًا من Wi-Fi',
		'اطلب من مزود خدمة VPN رابطًا آخر',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$ar extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فشل الاتصال الآمن';
	@override String get why => 'تعذر إنشاء اتصال آمن بالخادم. ربما تحجبه شبكتك.';
	@override List<String> get tips => [
		'جرّب شبكة أخرى',
		'اطلب من مزود خدمة VPN رابطًا آخر',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$ar extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'رفض الخادم الاتصال';
	@override String get why => 'الخادم لا يقبل الاتصالات. قد يكون متوقفًا، أو قد يكون الرابط خاطئًا.';
	@override List<String> get tips => [
		'حاول مرة أخرى لاحقًا',
		'تحقق من الرابط',
		'تواصل مع مزود خدمة VPN',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$ar extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'لم يستجب الخادم';
	@override String get why => 'لم يستجب الخادم في الوقت المناسب. قد يكون متوقفًا، أو قد تحظره شبكتك.';
	@override List<String> get tips => [
		'حاول مرة أخرى',
		'ربما تحظر شبكتك هذا العنوان: جرّب شبكة أخرى، مثل بيانات الجوال بدلًا من Wi-Fi',
		'تواصل مع مزود خدمة VPN',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$ar extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تعذر تنزيل الاشتراك';
	@override String get why => 'حدث خطأ أثناء تنزيل الاشتراك.';
	@override List<String> get tips => [
		'تحقق من اتصالك بالإنترنت ومن الرابط، ثم حاول مرة أخرى',
		'إذا استمر الفشل، انسخ التفاصيل وأرسلها إلى مزود خدمة VPN',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$ar extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get success => 'تم النسخ إلى الحافظة';
	@override String get failure => 'فشل النسخ إلى الحافظة';
	@override String get contentTooLarge => 'المحتوى كبير جدًا. صدّره إلى ملف بدلاً من ذلك.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$ar extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get success => 'تم إنشاء ملف JSON';
	@override String get failure => 'فشل إنشاء الملف';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$ar extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أرسل إلى TipPro على التلفاز';
	@override String get intro => 'أضف اشتراكًا إلى التلفاز في أربع خطوات سريعة، دون كتابته بجهاز التحكم.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$ar steps = Translations$pages$profiles$fromPhone$page$steps$ar._(_root);
	@override String get label => 'رابط الاشتراك';
	@override String get hint => 'الصق رابط الاشتراك أو الإعداد';
	@override String get send => 'إرسال إلى التلفاز';
	@override String get sentTitle => 'تم الإرسال إلى التلفاز';
	@override String get sent => 'اضغط الآن «استيراد» على التلفاز لإضافته. يمكنك إرسال رابط آخر أدناه.';
	@override String get empty => 'الصق رابطًا أولًا.';
	@override String get footer => 'تعمل هذه الصفحة فقط أثناء فتح «إضافة ملف تعريف» على التلفاز، وعلى شبكتك المحلية فقط.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$ar extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'السماح بتسجيل الشاشة';
	@override String get message => 'فعّل TipPro في إعدادات النظام.';
	@override String get openSettings => 'فتح الإعدادات';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$ar extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get success => 'تم حفظ الملف الشخصي';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$ar extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get failure => 'فشل إضافة الملف الشخصي';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$ar extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get success => 'تم تحديث الملف الشخصي';
	@override String get failure => 'فشل تحديث الملف الشخصي';
	@override String failureNamed({required Object name}) => 'فشل تحديث «${name}»';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count,
		one: 'تم تحديث ملف شخصي واحد',
		other: 'تم تحديث ${count} ملف شخصي',
		zero: 'لم يتم تحديث أي ملف شخصي',
		two: 'تم تحديث ملفين شخصيين',
		few: 'تم تحديث ${count} ملفات شخصية',
		many: 'تم تحديث ${count} ملفًا شخصيًا',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} تم تحديثها\n${failed} فشلت: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$ar extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get success => 'تم حذف الملف الشخصي';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count,
		one: 'تم حذف ${count} ملف شخصي',
		other: 'تم حذف ${count} ملف شخصي',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => 'تم حذف ${deleted} من ${total} ملف شخصي';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$ar extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get expired => 'منتهي';
	@override String expiredOn({required Object date}) => 'انتهى في ${date}';
	@override String get noTraffic => 'نفدت الباقة';
	@override String get updateFailing => 'يفشل التحديث باستمرار';
	@override String updateFailingSince({required Object date}) => 'يفشل التحديث منذ ${date}';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$ar extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'استيراد الخيارات من الحافظة';
	@override String get file => 'استيراد الخيارات من ملف';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$ar extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'نسخ الخيارات المجهولة إلى الحافظة';
	@override String get anonymousToFile => 'تصدير الخيارات المجهولة إلى ملف';
	@override String get allToClipboard => 'نسخ جميع الخيارات إلى الحافظة';
	@override String get allToFile => 'تصدير جميع الخيارات إلى ملف';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$ar extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get system => 'سمة النظام الافتراضية';
	@override String get dark => 'الوضع الداكن';
	@override String get light => 'الوضع الفاتح';
	@override String get black => 'الوضع الأسود';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$ar extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get add => 'إضافة قاعدة';
	@override String get delete => 'حذف القاعدة';
	@override String get duplicate => 'تكرار القاعدة';
	@override String get duplicated => 'تم النسخ كقاعدة جديدة: عدّلها كما تشاء';
	@override String get copyAll => 'نسخ الكل';
	@override late final Translations$pages$settings$routing$routeRule$options$ar options = Translations$pages$settings$routing$routeRule$options$ar._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$ar rule = Translations$pages$settings$routing$routeRule$rule$ar._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$ar genericList = Translations$pages$settings$routing$routeRule$genericList$ar._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$ar extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get tag => 'مدمجة';
	@override String get bypassLan => 'تجاوز LAN';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$ar systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$ar._(_root);
	@override String get blockAds => 'حظر الإعلانات والبرامج الضارة';
	@override String bypassRegion({required Object region}) => 'تجاوز المواقع في ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$ar extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التوجيه حسب التطبيق';
	@override String get hideSysApps => 'إخفاء تطبيقات النظام';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$ar listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$ar._(_root);
	@override String get chooseApps => 'اختر التطبيقات';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'تطبيق',
		other: 'تطبيقات',
		two: 'تطبيقان',
		few: 'تطبيقات',
		many: 'تطبيقات',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: '+${n} تطبيق',
		other: '+${n} تطبيق',
		two: '+${n} تطبيق',
		few: '+${n} تطبيقات',
		many: '+${n} تطبيقًا',
	);
	@override String get autoTag => 'تلقائي';
	@override String get outsideVpn => 'خارج VPN';
	@override String get ruleWontApply => 'خارج VPN · لن تُطبَّق القاعدة';
	@override String get notInstalled => 'غير مثبّت';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$ar share = Translations$pages$settings$routing$appBasedRouting$share$ar._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$ar options = Translations$pages$settings$routing$appBasedRouting$options$ar._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$ar modes = Translations$pages$settings$routing$appBasedRouting$modes$ar._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$ar autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$ar._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$ar extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get ir => 'إيران (ir)';
	@override String get cn => 'الصين (cn)';
	@override String get ru => 'روسيا (ru)';
	@override String get af => 'أفغانستان (af)';
	@override String get id => 'إندونيسيا (id)';
	@override String get tr => 'تركيا (tr)';
	@override String get br => 'البرازيل (br)';
	@override String get other => 'أخرى';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$ar extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'متوقف (IPv4 فقط)';
	@override String get preferIpv4 => 'IPv4 أولاً';
	@override String get preferIpv6 => 'IPv6 أولاً';
	@override String get ipv4OnlyDescription => 'تستخدم التطبيقات IPv4 فقط. يُرفض IPv6 فورًا.';
	@override String get preferIpv4Description => 'IPv4 أولاً. IPv6 فقط عبر بروكسي تأكد أنه يدعمه.';
	@override String get preferIpv6Description => 'IPv6 أولاً، وفقط عبر بروكسي تأكد أنه يدعمه.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$ar extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get auto => 'تلقائي';
	@override String get preferIpv6 => 'تفضيل IPv6';
	@override String get preferIpv4 => 'تفضيل IPv4';
	@override String get ipv4Only => 'IPv4 فقط';
	@override String get ipv6Only => 'IPv6 فقط';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$ar extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'خدمة البروكسي فقط';
	@override String get systemProxy => 'تعيين بروكسي النظام';
	@override String get tun => 'VPN';
	@override String get router => 'راوتر (الشبكة كلها)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$ar extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'بروكسي';
	@override String get systemProxy => 'بروكسي النظام';
	@override String get tun => 'VPN';
	@override String get router => 'راوتر';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$ar extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'مختلط';
	@override String get system => 'النظام';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$ar extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get enable => 'تفعيل الأحرف المختلطة لـ SNI';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$ar extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get enable => 'تفعيل padding';
	@override String get size => 'حجم padding';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$ar extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get off => 'متوقف';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$ar extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$ar._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$ar unblocker = Translations$pages$settings$chain$quick$unblocker$ar._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$ar extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$ar app = Translations$pages$settings$chain$levels$app$ar._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$ar extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$ar._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$ar mainProfile = Translations$pages$settings$chain$levels$mainProfile$ar._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$ar unblocker = Translations$pages$settings$chain$levels$unblocker$ar._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$ar filtering = Translations$pages$settings$chain$levels$filtering$ar._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$ar extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'تكوين WARP مفقود';
	@override String get licenseKey => 'مفتاح الترخيص';
	@override String get tunnel => 'النفق';
	@override String get cleanIp => 'IP نظيف';
	@override String get port => 'المنفذ';
	@override late final Translations$pages$settings$chain$warp$noise$ar noise = Translations$pages$settings$chain$warp$noise$ar._(_root);
	@override String get endpoint => 'نقطة الاتصال';
	@override late final Translations$pages$settings$chain$warp$endpointSources$ar endpointSources = Translations$pages$settings$chain$warp$endpointSources$ar._(_root);
	@override String get customServer => 'العنوان';
	@override String get mtu => 'MTU';
	@override String get customized => 'مخصّص';
	@override late final Translations$pages$settings$chain$warp$scanner$ar scanner = Translations$pages$settings$chain$warp$scanner$ar._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$ar masque = Translations$pages$settings$chain$warp$masque$ar._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$ar awg = Translations$pages$settings$chain$warp$awg$ar._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$ar extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'اختر منطقة الخادم';
	@override late final Translations$pages$settings$chain$psiphon$regions$ar regions = Translations$pages$settings$chain$psiphon$regions$ar._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$ar extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'اختر ملف تعريف';
	@override String get conduitPairingId => 'معرف اقتران Conduit';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$ar extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'يستبدل هذا جميع خيارات التكوين بالقيم المستوردة. هل تريد المتابعة؟';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$ar extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'حذف الملف الشخصي';
	@override String get msg => 'حذف هذا الملف الشخصي؟ لا يمكن التراجع عن هذا الإجراء.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$ar extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'يستبدل هذا تطبيقات «تجاوز» و«بروكسي فقط». هل تريد المتابعة؟';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$ar extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'حذف القاعدة';
	@override String msg({required Object rulename}) => 'حذف قاعدة «${rulename}»؟ لا يمكن التراجع عن هذا الإجراء.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ar extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get what => 'يضيف TipPro شبكة افتراضية إلى جهازك، فتمرّ حركة الإنترنت لكل تطبيق عبرها تلقائيًا: المتصفحات وTelegram والألعاب والتحديثات وغيرها. لا حاجة إلى إعداد كل تطبيق.';
	@override List<String> get pros => [
		'كل تطبيق يمرّ عبر TipPro، دون إعدادات في كل تطبيق.',
		'تعمل أيضًا التطبيقات التي تتجاهل إعدادات البروكسي، مثل Telegram والألعاب.',
		'تمرّ عمليات البحث عن الأسماء (DNS) عبر TipPro أيضًا، فتُفتح المواقع المحجوبة بهذه الطريقة.',
	];
	@override List<String> get cons => [
		'في المرة الأولى، يطلب جهازك صلاحية المسؤول لتثبيت خدمة TipPro الخلفية. بعد ذلك يتصل دون أن يسأل.',
		'أوقف تطبيقات VPN الأخرى أثناء استخدامه: فاثنان معًا يتعارضان.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ar extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get what => 'يغيّر TipPro إعداد البروكسي في جهازك. التطبيقات التي تتبع هذا الإعداد، مثل متصفحات الويب، ترسل حركتها عبر TipPro؛ وتتصل البقية مباشرة، كأن TipPro متوقف.';
	@override List<String> get pros => [
		'لا يحتاج صلاحية المسؤول.',
		'سريع التشغيل والإيقاف، ويعيد TipPro الإعداد إلى حاله عند قطع الاتصال.',
		'يعمل إلى جانب أدوات الشبكة الأخرى في جهازك.',
	];
	@override List<String> get cons => [
		'التطبيقات التي تتجاهل بروكسي النظام، مثل Telegram وكثير من الألعاب وبعض أدوات التحديث، غير محمية.',
		'إذا توقفت عن العمل، فاختر وضع VPN بدلًا منه.',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$ar extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$ar network = Translations$pages$profiles$fromPhone$page$steps$network$ar._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$ar copy = Translations$pages$profiles$fromPhone$page$steps$copy$ar._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$ar paste = Translations$pages$profiles$fromPhone$page$steps$paste$ar._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$ar confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$ar._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$ar extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$ar import = Translations$pages$settings$routing$routeRule$options$import$ar._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$ar export = Translations$pages$settings$routing$routeRule$options$export$ar._(_root);
	@override String get reset => 'إعادة التعيين إلى القواعد الافتراضية';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$ar extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'قاعدة';
	@override String get onlyTunMode => 'متوفر فقط في وضع TUN';
	@override String get notAvailableInThisPlatform => 'غير متوفر على هذا النظام';
	@override String get canNotBeEmpty => 'لا يمكن أن يكون فارغًا';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '«URL» صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe or google chrome or chrome';
	@override String get validProcessName => '«اسم العملية» صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '«مسار العملية» صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 or 1:65000';
	@override String get validPortRange => '«منفذ» أو «نطاق منافذ» صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8 أو 10.0.0.0/24 أو fd00::/8';
	@override String get validIpCidr => 'IP CIDR صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com or dl.google.com';
	@override String get validDomain => '«نطاق» صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com or .ir';
	@override String get validDomainSuffix => '«لاحقة نطاق» صالحة مثل\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'لا يمكن تغيير القاعدة المضمّنة. كرّرها وعدّل النسخة.';
	@override Map<String, String> get tileTitle => {
		'name': 'الاسم',
		'outbound': 'التوجيه عند التطابق',
		'rule_set': 'رابط مجموعة القواعد',
		'package_name': 'أسماء الحزم',
		'process_name': 'أسماء العمليات',
		'process_path': 'مسارات العمليات',
		'network': 'الشبكات',
		'port_range': 'منافذ الوجهة',
		'source_port_range': 'منافذ المصدر',
		'protocol': 'البروتوكول',
		'ip_cidr': 'IP CIDR الوجهة',
		'source_ip_cidr': 'IP CIDR المصدر',
		'domain': 'النطاق',
		'domain_suffixe': 'لاحقة النطاق',
		'domain_keyword': 'كلمة مفتاحية للنطاق',
		'domain_regex': 'تعبير نمطي للنطاق',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'بروكسي',
		'direct': 'مباشر',
		'direct_with_fragment': 'مباشر مع Fragment',
		'block': 'حظر',
	};
	@override Map<String, String> get network => {
		'all': 'الكل',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'الكل',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$ar extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'إضافة قيمة جديدة';
	@override String get update => 'تحديث القيمة';
	@override String get clearList => 'مسح القائمة';
	@override String get clearListMsg => 'سيتم حذف جميع العناصر';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$ar extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get apple => 'خدمات Apple';
	@override String get microsoft => 'خدمات Microsoft';
	@override String get android => 'خدمات Android';
	@override String get linux => 'تحديثات Linux';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$ar extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'تطبيقات بدون بروكسي';
	@override String get proxy => 'تطبيقات عبر البروكسي';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$ar extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get invite => 'ساعد في تحسين الاختيار التلقائي';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'تمت إزالة ${n}',
		other: 'تمت إزالة ${n}',
		two: 'تمت إزالة ${n}',
		few: 'تمت إزالة ${n}',
		many: 'تمت إزالة ${n}',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'تمت إضافة ${n}',
		other: 'تمت إضافة ${n}',
		two: 'تمت إضافة ${n}',
		few: 'تمت إضافة ${n}',
		many: 'تمت إضافة ${n}',
	);
	@override String get title => 'شارك تغييراتك';
	@override String get action => 'المتابعة على GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$ar extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$ar import = Translations$pages$settings$routing$appBasedRouting$options$import$ar._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$ar export = Translations$pages$settings$routing$appBasedRouting$options$export$ar._(_root);
	@override String get clearAllSelections => 'مسح جميع التحديدات';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$ar extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'بروكسي فقط';
	@override String get bypass => 'تجاوز';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$ar extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'الاختيار التلقائي بناءً على منطقة ${region}';
	@override String get performNow => 'التحديث الآن';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'تم التحديث اليوم',
		one: 'تم التحديث منذ يوم',
		other: 'تم التحديث منذ ${n} يوم',
		two: 'تم التحديث منذ يومين',
		few: 'تم التحديث منذ ${n} أيام',
		many: 'تم التحديث منذ ${n} يومًا',
	);
	@override String get noList => 'لا توجد قائمة لهذه المنطقة';
	@override String get loadFailed => 'تعذّر تحميل القائمة';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'استعادة اختيار تلقائي واحد',
		other: 'استعادة ${n} اختيار تلقائي',
		two: 'استعادة اختيارين تلقائيين',
		few: 'استعادة ${n} اختيارات تلقائية',
		many: 'استعادة ${n} اختيارًا تلقائيًا',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'تمت استعادة اختيار تلقائي واحد',
		other: 'تمت استعادة ${n} اختيار تلقائي',
		two: 'تمت استعادة اختيارين تلقائيين',
		few: 'تمت استعادة ${n} اختيارات تلقائية',
		many: 'تمت استعادة ${n} اختيارًا تلقائيًا',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$ar extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أمان إضافي';
	@override String get subtitle => 'عندما لا تثق بالبروكسي';
	@override String ipBy({required Object mode}) => 'عنوان IP الخاص بك يحدده ${mode}';
	@override String get notTracked => 'لا يستطيع مزوّد VPN الخاص بك رؤية حركة بياناتك';
	@override String get forPublic => 'مناسب للبروكسيات العامة والمجهولة';
	@override String get slower => 'قد يقلل السرعة';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$ar extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أداة فك حظر البروكسي';
	@override String get subtitle => 'يساعد البروكسي على تجاوز الحجب';
	@override String get mayConnect => 'قد يتصل بروكسي محجوب';
	@override String get personalOnly => 'مفيد فقط لبروكسي شخصي';
	@override String get notForPublic => 'غير مناسب للبروكسيات العامة';
	@override String get slower => 'يصبح البروكسي أبطأ قليلًا';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$ar extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التطبيق';
	@override String get msg => 'نقطة البداية: تدخل بيانات التطبيق إلى السلسلة هنا وتمر عبر الطبقات التالية للتحضير للتجاوز النهائي';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$ar extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أمان إضافي';
	@override String get msg => 'يضيف درعًا إضافيًا للحفاظ على خصوصية بياناتك، حتى لو كان ملفك الشخصي الرئيسي غير موثوق به';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$ar extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الملف الشخصي الرئيسي';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$ar extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أداة فك الحظر';
	@override String get msg => 'يساعد في تجاوز قيود الشبكة. إذا اتصل المساعد، فيمكن لملفك الشخصي الرئيسي الاستمرار في العمل حتى لو كان محظورًا حاليًا.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$ar extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التصفية';
	@override String get msg => 'المخرج النهائي: تمر بياناتك عبر الطبقات النشطة، وهي الأمان الإضافي أو الملف الشخصي الرئيسي أو أداة فك الحظر. وبعد تطبيق تأثيراتها، يتم توجيهها لتجاوز تصفية الشبكة المحلية.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$ar extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get count => 'عدد الضوضاء';
	@override String get mode => 'وضع الضوضاء';
	@override String get size => 'حجم الضوضاء';
	@override String get delay => 'تأخير الضوضاء';
	@override late final Translations$pages$settings$chain$warp$noise$modes$ar modes = Translations$pages$settings$chain$warp$noise$modes$ar._(_root);
	@override String get title => 'ضجيج WireGuard';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$ar extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get profile => 'مخصّصة من Cloudflare';
	@override String get scan => 'فحص';
	@override String get custom => 'يدوي';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$ar extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الفاحص';
	@override String get searchNoise => 'ضوضاء البحث';
	@override String get maxRtt => 'أقصى RTT (مللي ثانية)';
	@override String get timeout => 'مهلة الفحص (مللي ثانية)';
	@override String get count => 'عدد العناوين المفحوصة';
	@override String get concurrency => 'فحوص متوازية';
	@override String get ports => 'المنافذ';
	@override String get cidrs => 'النطاقات';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$ar extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'إصدار HTTP';
	@override String get serverName => 'اسم الخادم';
	@override String get useIpv6 => 'تفضيل IPv6';
	@override String get udpTimeout => 'مهلة UDP (ثانية)';
	@override String get keepalive => 'إبقاء UDP نشطًا (ثانية)';
	@override String get packetSize => 'حجم الحزمة الأولى';
	@override String get reconnectDelay => 'تأخير إعادة الاتصال (ثانية)';
	@override String get tlsInsecure => 'تخطي التحقق من TLS';
	@override String get fragment => 'تجزئة TLS';
	@override String get fragmentDelay => 'تأخير التجزئة الاحتياطي (مللي ثانية)';
	@override String get recordFragment => 'تجزئة سجلات TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'إعداد ECH';
	@override String get echQueryServerName => 'اسم استعلام ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$ar extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'حزم عشوائية';
	@override String get jmin => 'أدنى حجم للحزم العشوائية';
	@override String get jmax => 'أقصى حجم للحزم العشوائية';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$ar extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'النمسا (at)';
	@override String get au => 'أستراليا (au)';
	@override String get be => 'بلجيكا (be)';
	@override String get bg => 'بلغاريا (bg)';
	@override String get ca => 'كندا (ca)';
	@override String get ch => 'سويسرا (ch)';
	@override String get cz => 'جمهورية التشيك (cz)';
	@override String get de => 'ألمانيا (de)';
	@override String get dk => 'الدانمرك (dk)';
	@override String get ee => 'إستونيا (ee)';
	@override String get es => 'إسبانيا (es)';
	@override String get fi => 'فنلندا (fi)';
	@override String get fr => 'فرنسا (fr)';
	@override String get gb => 'المملكة المتحدة (gb)';
	@override String get hr => 'كرواتيا (hr)';
	@override String get hu => 'المجر (hu)';
	@override String get ie => 'أيرلندا (ie)';
	@override String get kIn => 'الهند (in)';
	@override String get it => 'إيطاليا (it)';
	@override String get jp => 'اليابان (jp)';
	@override String get lv => 'لاتفيا (lv)';
	@override String get nl => 'هولندا (nl)';
	@override String get no => 'النرويج (no)';
	@override String get pl => 'بولندا (pl)';
	@override String get pt => 'البرتغال (pt)';
	@override String get ro => 'رومانيا (ro)';
	@override String get rs => 'صربيا (rs)';
	@override String get se => 'السويد (se)';
	@override String get sg => 'سنغافورة (sg)';
	@override String get sk => 'سلوفاكيا (sk)';
	@override String get us => 'الولايات المتحدة (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$ar extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اتصل بشبكة Wi-Fi نفسها';
	@override String get body => 'يجب أن يكون الهاتف والتلفاز على شبكة Wi-Fi نفسها، وإلا فلن تصل هذه الصفحة إلى التلفاز.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$ar extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'انسخ الرابط';
	@override String get body => 'انسخ رابط الاشتراك من مزوّدك، أو أي رابط وكيل أو إعداد.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$ar extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الصقه هنا';
	@override String get body => 'اضغط على المربع أدناه، والصق الرابط، ثم اضغط «إرسال إلى التلفاز».';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$ar extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أكّد على التلفاز';
	@override String get body => 'سيظهر الرابط على التلفاز. اضغط «استيراد» بجهاز التحكم. لن يُضاف شيء حتى تفعل ذلك.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$ar extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'استيراد القواعد من الحافظة';
	@override String get file => 'استيراد القواعد من ملف';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$ar extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'نسخ القواعد إلى الحافظة';
	@override String get file => 'حفظ القواعد في ملف';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$ar extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'استيراد التحديد من الحافظة';
	@override String get file => 'استيراد التحديد من ملف';
	@override String get msg => 'يستبدل الاستيراد تحديداتك الحالية. هل تريد المتابعة؟';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$ar extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'نسخ التحديد إلى الحافظة';
	@override String get file => 'تصدير التحديد إلى ملف';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$ar extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get standard => 'قياسي';
	@override String get random => 'عشوائي';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'مصافحة QUIC';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (مكالمة VoIP)';
	@override String get stun => 'STUN (مكالمة فيديو)';
}

/// The flat map containing all translations for locale <ar>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsAr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'ابدأ',
			'common.version' => 'الإصدار',
			'common.ok' => 'موافق',
			'common.cancel' => 'إلغاء',
			'common.kContinue' => 'متابعة',
			'common.undo' => 'تراجع',
			'common.showMore' => 'عرض المزيد',
			'common.showLess' => 'عرض أقل',
			'common.filter' => 'تصفية',
			'common.all' => 'الكل',
			'common.pause' => 'إيقاف مؤقت',
			'common.resume' => 'استئناف',
			'common.clear' => 'مسح',
			'common.close' => 'إغلاق',
			'common.auto' => 'تلقائي',
			'common.manually' => 'يدوي',
			'common.name' => 'الاسم',
			'common.url' => 'الرابط',
			'common.add' => 'إضافة',
			'common.clipboard' => 'الحافظة',
			'common.addToClipboard' => 'نسخ إلى الحافظة',
			'common.qrCode' => 'رمز QR',
			'common.free' => 'مجاني',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'مساعدة',
			'common.save' => 'حفظ',
			'common.update' => 'تحديث',
			'common.pin' => 'تثبيت',
			'common.unpin' => 'إلغاء التثبيت',
			'common.share' => 'مشاركة',
			'common.edit' => 'تعديل',
			'common.delete' => 'حذف',
			'common.discard' => 'تجاهل',
			'common.import' => 'استيراد',
			'common.export' => 'تصدير',
			'common.later' => 'لاحقًا',
			'common.ignore' => 'تجاهل',
			'common.quit' => 'خروج',
			'common.notSet' => 'غير محدد',
			'common.hide' => 'إخفاء',
			'common.exit' => 'خروج',
			'common.reset' => 'إعادة تعيين',
			'common.done' => 'تم',
			'common.decline' => 'رفض',
			'common.agree' => 'أوافق',
			'common.empty' => 'فارغ',
			'common.unknown' => 'غير معروف',
			'common.hidden' => 'مخفي',
			'common.timeout' => 'انتهى الوقت',
			'common.sort' => 'فرز',
			'common.dashboard' => 'لوحة التحكم',
			'common.disable' => 'تعطيل',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'ملف تعريف',
			'common.configuration' => 'تكوين',
			'common.file' => 'ملف',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '', one: 'يوم واحد', other: '${n} يوم', two: 'يومان', few: '${n} أيام', many: '${n} يومًا', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '', one: 'ساعة واحدة', other: '${n} ساعة', two: 'ساعتان', few: '${n} ساعات', many: '${n} ساعة', ), 
			'common.msg.permission.denied' => 'تم رفض الإذن',
			'common.msg.export.clipboard.success' => 'تم النسخ إلى الحافظة',
			'common.msg.export.clipboard.failure' => 'فشل النسخ إلى الحافظة',
			'common.msg.export.clipboard.contentTooLarge' => 'المحتوى كبير جدًا. صدّره إلى ملف بدلاً من ذلك.',
			'common.msg.export.file.success' => 'تم إنشاء ملف JSON',
			'common.msg.export.file.failure' => 'فشل إنشاء الملف',
			'common.msg.import.confirm' => 'تأكيد الاستيراد',
			'common.msg.import.success' => 'تم الاستيراد',
			'common.msg.import.failure' => 'فشل الاستيراد',
			'common.msg.autoSave.success' => 'تم حفظ التغييرات تلقائيًا',
			'intro.banner' => 'كل ما تحتاجه لإنترنت بلا قيود',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'بالاستمرار، أنت توافق على '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'صُنع بـ ❤️ بواسطة TipPro. '), tap_source('مفتوح المصدر'), const TextSpan(text: ' و'), tap_license('الرخصة'), ]), 
			'pages.home.title' => 'الرئيسية',
			'pages.home.quickSettings' => 'الإعدادات السريعة',
			'pages.proxies.title' => 'البروكسيات',
			'pages.proxies.sort' => 'فرز البروكسيات',
			'pages.proxies.testDelay' => 'اختبار التأخير',
			'pages.proxies.empty' => 'لا توجد بروكسيات متاحة',
			'pages.proxies.connectToSeeProxies' => 'اتصل لعرض البروكسيات',
			'pages.proxies.loadFailed' => 'تعذّر تحميل البروكسيات. انقر لإعادة المحاولة.',
			'pages.proxies.activeProxy' => 'البروكسي النشط',
			'pages.proxies.unknownIp' => 'IP غير معروف',
			'pages.proxies.checkingIp' => 'جارٍ التحقق من عنوان IP…',
			'pages.proxies.switchFailed' => 'تعذّر التبديل إلى هذا البروكسي. أعد المحاولة.',
			'pages.proxies.notResponding' => 'لا يستجيب',
			'pages.proxies.noneResponding' => 'لا يستجيب أي بروكسي',
			'pages.proxies.sortOptions.unsorted' => 'الافتراضي',
			'pages.proxies.sortOptions.name' => 'أبجديًا',
			'pages.proxies.sortOptions.delay' => 'حسب التأخير',
			'pages.proxies.sortOptions.usage' => 'حسب الاستخدام',
			'pages.proxies.sortOptions.upload' => 'حسب سرعة الرفع',
			'pages.proxies.sortOptions.download' => 'حسب سرعة التنزيل',
			'pages.proxies.ipInfo.address' => 'عنوان IP',
			'pages.proxies.ipInfo.country' => 'الدولة',
			'pages.proxies.ipInfo.organization' => 'المُنظمة',
			'pages.proxies.delay.result' => ({required Object delay}) => 'التأخير: ${delay} مللي ثانية',
			'pages.proxies.delay.timeout' => 'انتهى وقت اختبار التأخير',
			'pages.proxies.delay.unavailable' => 'غير متاح',
			'pages.proxies.delay.testing' => 'التأخير: قيد الاختبار…',
			'pages.proxies.status.connecting' => 'جارٍ الاتصال',
			'pages.proxies.status.registering' => 'جارٍ التسجيل',
			'pages.proxies.status.failed' => 'فشل',
			'pages.proxies.status.ready' => 'جاهز',
			'pages.proxies.status.searching' => 'جارٍ البحث',
			'pages.proxies.status.reconnecting' => 'جارٍ إعادة الاتصال',
			'pages.proxies.status.resting' => 'نائم',
			'pages.proxies.signalStyle' => 'نمط الإشارة',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'جارٍ البحث عن أسرع ${keep} من ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'تُختبر كل الوكلاء مرة واحدة، ثم يبقى الأسرع فقط قيد التشغيل.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'بعد الاختبار، يبقى ${keep} من الأسرع فقط${where} قيد التشغيل.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'بعد الاختبار، تبقى البروكسيات العاملة فقط${where} قيد التشغيل.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'بعد الاختبار، تبقى كل البروكسيات${where} قيد التشغيل.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' في ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'جارٍ اختبار كل ${count}…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} بروكسي عامل${where} قيد التشغيل',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'أسرع ${n} قيد التشغيل',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'أسرع ${n}${where} قيد التشغيل',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => '${paused} وكيلًا آخر متوقفة مؤقتًا لتوفير البطارية والبيانات.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'عرض كل الـ ${count}',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} وكيلًا قيد التشغيل',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'أبقِ أسرع ${keep} فقط قيد التشغيل لتوفير البطارية والبيانات.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'إبقاء أسرع ${keep}',
			'pages.proxies.keepTop.change' => 'تغيير العدد',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'الوكلاء الذين اخترتهم (${n}) يعملون',
			'pages.proxies.keepTop.choose' => 'اختيار',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'عرض ${n} بروكسيات نائمة',
			'pages.proxies.keepTop.restingHide' => 'إخفاء البروكسيات النائمة',
			'pages.proxies.keepTop.restingHint' => 'البروكسي النائم غير محمَّل. اضغط على أحدها لإيقاظه: يُحمَّل ويُختبر. اضغط مطولاً لتثبيته.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} بروكسيات في قيلولة',
			'pages.proxies.keepTop.restingWhy' => 'يبقى الأسرع فقط مستيقظاً، فيظل جهازك سريعاً ويوفّر البطارية والبيانات. اضغط على أي منها لإيقاظه.',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} بروكسيات في مناطق أخرى أسرع',
			'pages.proxies.keepTop.anyRegion' => 'عرض كل المناطق',
			'pages.proxies.keepTop.running' => 'قيد التشغيل',
			'pages.proxies.keepTop.testing' => 'جارٍ الاختبار…',
			'pages.proxies.keepTop.untested' => 'متبقٍ للاختبار…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'أسرع ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'العاملة فقط',
			'pages.proxies.keepTop.modeChosen' => 'اختياراتك',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'أسرع ${keep} · ${n} فقط تستجيب',
			'pages.proxies.keepTop.working' => 'يعمل',
			'pages.proxies.keepTop.failing' => 'لا يعمل',
			'pages.proxies.upload.test' => 'اختبار سرعة الرفع',
			'pages.proxies.upload.failed' => 'تعذّر بدء اختبار السرعة',
			'pages.proxies.upload.hint' => 'نقرة: سرعة الرفع · ضغط مطوّل: سرعة التنزيل',
			'pages.proxies.upload.hintBoth' => 'نقرة: السرعتان · ضغط مطوّل: سرعة التنزيل',
			'pages.proxies.speedTest.title' => 'اختبار السرعة',
			'pages.proxies.speedTest.what' => 'ماذا تختبر',
			'pages.proxies.speedTest.download' => 'التنزيل',
			'pages.proxies.speedTest.upload' => 'الرفع',
			'pages.proxies.speedTest.amount' => 'الكمية لكل وكيل',
			'pages.proxies.speedTest.proxies' => 'الوكلاء المختبَرون',
			'pages.proxies.speedTest.proxiesHint' => 'الأسرع حسب زمن الاستجابة',
			'pages.proxies.speedTest.all' => 'الكل',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'أسرع ${n}',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} ميغابايت عبر كل واحد من أسرع ${count}',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} ميغابايت عبر كل واحد من ${count} وكيلًا',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} ميغابايت عبر كل وكيل',
			'pages.proxies.speedTest.start' => 'بدء الاختبار',
			'pages.proxies.speedTest.save' => 'حفظ',
			'pages.proxies.speedTest.testDownload' => 'اختبار سرعة التنزيل',
			'pages.proxies.speedTest.both' => 'كلاهما',
			'pages.proxies.speedTest.bothWays' => 'تنزيلًا ورفعًا',
			'pages.proxies.speedTest.amountHint' => 'الأكثر أدق',
			'pages.proxies.speedTest.clear' => 'مسح النتائج المحفوظة',
			'pages.proxies.speedTest.cleared' => 'تم المسح',
			'pages.proxies.speedTest.which' => 'أي الوكلاء',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'المعروضة (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'المختارة (${n})',
			'pages.proxies.single.share' => 'مشاركة',
			'pages.proxies.single.edit' => 'تعديل',
			'pages.proxies.single.shareTitle' => 'مشاركة البروكسي',
			'pages.proxies.single.configHint' => 'هذا البروكسي وحده، وأي بروكسي يتصل عبره. يستورده TipPro مثل أي إعداد.',
			'pages.proxies.single.editTitle' => 'تعديل كملف تعريف جديد',
			'pages.proxies.single.editMsg' => ({required Object name}) => 'يُنسخ «${name}» إلى ملف تعريف جديد يمكنك تعديله. يبقى الأصلي كما هو، لأن الاشتراك يستبدل بروكسياته عند كل تحديث.',
			'pages.proxies.single.editConfirm' => 'نسخ وتعديل',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'تم النسخ إلى ملف التعريف الجديد «${name}»',
			'pages.proxies.single.failed' => 'تعذّرت قراءة إعداد هذا البروكسي',
			'pages.profiles.title' => 'الملفات الشخصية',
			'pages.profiles.add' => 'إضافة ملف شخصي',
			'pages.profiles.fromPhone.title' => 'إضافة من هاتفك',
			'pages.profiles.fromPhone.scan' => 'امسح هذا الرمز بكاميرا هاتفك، والصق رابط الاشتراك، ثم أرسله.',
			'pages.profiles.fromPhone.sameNetwork' => 'يجب أن يكون هاتفك وهذا التلفاز على شبكة Wi-Fi نفسها.',
			'pages.profiles.fromPhone.noNetwork' => 'هذا التلفاز غير متصل بشبكة محلية. صِله بشبكة Wi-Fi لإضافة رابط من هاتفك.',
			'pages.profiles.fromPhone.locked' => 'تمت تجربة رموز خاطئة كثيرة، لذا تم القفل. أغلق هذا وافتحه مجددًا للحصول على رمز جديد.',
			'pages.profiles.fromPhone.received' => 'تم الاستلام من هاتفك',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'من ${address}',
			'pages.profiles.fromPhone.page.title' => 'أرسل إلى TipPro على التلفاز',
			'pages.profiles.fromPhone.page.intro' => 'أضف اشتراكًا إلى التلفاز في أربع خطوات سريعة، دون كتابته بجهاز التحكم.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'اتصل بشبكة Wi-Fi نفسها',
			'pages.profiles.fromPhone.page.steps.network.body' => 'يجب أن يكون الهاتف والتلفاز على شبكة Wi-Fi نفسها، وإلا فلن تصل هذه الصفحة إلى التلفاز.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'انسخ الرابط',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'انسخ رابط الاشتراك من مزوّدك، أو أي رابط وكيل أو إعداد.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'الصقه هنا',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'اضغط على المربع أدناه، والصق الرابط، ثم اضغط «إرسال إلى التلفاز».',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'أكّد على التلفاز',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'سيظهر الرابط على التلفاز. اضغط «استيراد» بجهاز التحكم. لن يُضاف شيء حتى تفعل ذلك.',
			'pages.profiles.fromPhone.page.label' => 'رابط الاشتراك',
			'pages.profiles.fromPhone.page.hint' => 'الصق رابط الاشتراك أو الإعداد',
			'pages.profiles.fromPhone.page.send' => 'إرسال إلى التلفاز',
			'pages.profiles.fromPhone.page.sentTitle' => 'تم الإرسال إلى التلفاز',
			'pages.profiles.fromPhone.page.sent' => 'اضغط الآن «استيراد» على التلفاز لإضافته. يمكنك إرسال رابط آخر أدناه.',
			'pages.profiles.fromPhone.page.empty' => 'الصق رابطًا أولًا.',
			'pages.profiles.fromPhone.page.footer' => 'تعمل هذه الصفحة فقط أثناء فتح «إضافة ملف تعريف» على التلفاز، وعلى شبكتك المحلية فقط.',
			'pages.profiles.qrImage.button' => 'QR على الشاشة',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'تم العثور على رمز QR واحد', two: 'تم العثور على رمزي QR', few: 'تم العثور على ${n} رموز QR', many: 'تم العثور على ${n} رمز QR', other: 'تم العثور على ${n} رمز QR', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'إضافة ملف تعريف واحد', two: 'إضافة ملفي تعريف', few: 'إضافة ${n} ملفات تعريف', many: 'إضافة ${n} ملف تعريف', other: 'إضافة ${n} ملف تعريف', ), 
			'pages.profiles.qrImage.noCode' => 'لم يتم العثور على رمز QR',
			'pages.profiles.qrImage.unreadable' => 'تعذّرت قراءة الصورة',
			'pages.profiles.qrImage.failed' => 'تعذّر التقاط الشاشة',
			'pages.profiles.qrImage.permission.title' => 'السماح بتسجيل الشاشة',
			'pages.profiles.qrImage.permission.message' => 'فعّل TipPro في إعدادات النظام.',
			'pages.profiles.qrImage.permission.openSettings' => 'فتح الإعدادات',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'رابط أو إعداد أو صورة رمز QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'ملف تعريف أو صورة رمز QR',
			'pages.profiles.addFrom.screenTip' => 'اختر رمز QR على الشاشة',
			'pages.profiles.addFrom.clipboardEmpty' => 'انسخ أولًا رابطًا أو إعدادًا أو صورة رمز QR',
			'pages.profiles.addFrom.fileEmpty' => 'لا يحتوي هذا الملف على ملف تعريف أو رمز QR',
			'pages.profiles.update' => 'تحديث الملف الشخصي',
			'pages.profiles.viewAllProfiles' => 'عرض جميع الملفات الشخصية',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'اسم الملف النشط: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'تحديد «${name}» كملف نشط',
			'pages.profiles.freeSubNotFound' => 'لم يتم العثور على اشتراك مجاني',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'لم يتم العثور على اشتراك مجاني لمنطقة «${region}»',
			'pages.profiles.failedToLoad' => 'فشل التحميل',
			'pages.profiles.updateSubscriptions' => 'تحديث الاشتراكات',
			'pages.profiles.share.title' => 'مشاركة ملف التعريف',
			'pages.profiles.share.scanHint' => 'امسح الرمز باستخدام TipPro على جهاز آخر لإضافة ملف التعريف هذا',
			'pages.profiles.share.link' => 'رابط الاشتراك',
			'pages.profiles.share.config' => 'الإعداد',
			'pages.profiles.share.configHint' => 'ملف JSON الكامل الذي يعمل به ملف التعريف هذا، بما فيه إعداداتك',
			'pages.profiles.share.configFailed' => 'تعذّر إنشاء الإعداد',
			'pages.profiles.share.copy' => 'نسخ',
			'pages.profiles.share.shareFile' => 'مشاركة',
			'pages.profiles.share.saveFile' => 'حفظ',
			'pages.profiles.share.tooLargeToCopy' => 'كبير جدًا للحافظة: شاركه أو احفظه كملف',
			'pages.profiles.msg.save.success' => 'تم حفظ الملف الشخصي',
			'pages.profiles.msg.invalidUrl' => 'رابط غير صالح',
			'pages.profiles.msg.add.failure' => 'فشل إضافة الملف الشخصي',
			'pages.profiles.msg.update.success' => 'تم تحديث الملف الشخصي',
			'pages.profiles.msg.update.failure' => 'فشل تحديث الملف الشخصي',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'فشل تحديث «${name}»',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count, one: 'تم تحديث ملف شخصي واحد', other: 'تم تحديث ${count} ملف شخصي', zero: 'لم يتم تحديث أي ملف شخصي', two: 'تم تحديث ملفين شخصيين', few: 'تم تحديث ${count} ملفات شخصية', many: 'تم تحديث ${count} ملفًا شخصيًا', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} تم تحديثها\n${failed} فشلت: ${names}',
			'pages.profiles.msg.delete.success' => 'تم حذف الملف الشخصي',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count, one: 'تم حذف ${count} ملف شخصي', other: 'تم حذف ${count} ملف شخصي', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => 'تم حذف ${deleted} من ${total} ملف شخصي',
			'pages.profiles.removeInactive.action' => 'إزالة الاشتراكات غير النشطة',
			'pages.profiles.removeInactive.title' => 'إزالة الاشتراكات غير النشطة',
			'pages.profiles.removeInactive.hint' => 'هذه الاشتراكات لم تعد تعمل. ستُحذف الاشتراكات المحددة؛ ألغِ تحديد ما تريد الإبقاء عليه.',
			'pages.profiles.removeInactive.none' => 'لا توجد اشتراكات غير نشطة',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count, one: 'حذف ${count}', other: 'حذف ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'منتهي',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'انتهى في ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'نفدت الباقة',
			'pages.profiles.removeInactive.reason.updateFailing' => 'يفشل التحديث باستمرار',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'يفشل التحديث منذ ${date}',
			'pages.profileDetails.title' => 'الملف الشخصي',
			'pages.profileDetails.lastUpdate' => 'آخر تحديث',
			'pages.profileDetails.form.nameHint' => 'اسم الملف الشخصي',
			'pages.profileDetails.form.emptyName' => 'الاسم مطلوب',
			'pages.profileDetails.form.invalidUrl' => 'رابط غير صالح',
			'pages.profileDetails.form.urlHint' => 'رابط الإعدادات الكامل',
			'pages.profileDetails.form.disableAutoUpdate' => 'تعطيل التحديث التلقائي',
			'pages.profileDetails.form.autoUpdateInterval' => 'فاصل التحديث التلقائي',
			'pages.profileDetails.form.loading' => 'جاري إضافة الملف الشخصي…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'لم تنجح المحاولة ${failed}: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'جارٍ المحاولة مرة أخرى (${next} من ${of})…',
			'pages.profileDetails.form.adminPreference' => 'صلاحية المسؤول',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'اسأل في كل مرة',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'استخدم صلاحية المسؤول دائمًا',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'تابع دائمًا دون صلاحية المسؤول',
			'pages.profileDetails.form.adminPreferenceReset' => 'اسأل في كل مرة عن صلاحية المسؤول',
			'pages.profileDetails.filter.title' => 'التصفية',
			'pages.profileDetails.filter.subtitle' => 'تُطبَّق بعد كل تحديث للاشتراك',
			'pages.profileDetails.filter.keepNames' => 'الأسماء المطابقة فقط',
			'pages.profileDetails.filter.dropNames' => 'إزالة الأسماء المطابقة',
			'pages.profileDetails.filter.namesHint' => 'واحد في كل سطر: نص أو تعبير نمطي',
			'pages.profileDetails.filter.protocols' => 'البروتوكولات',
			'pages.profileDetails.filter.countries' => 'الدول (حسب العلم في الاسم)',
			'pages.profileDetails.filter.onlyThese' => 'هذه فقط',
			'pages.profileDetails.filter.removeThese' => 'إزالة هذه',
			'pages.profileDetails.filter.dropInsecure' => 'إزالة الوكلاء غير الآمنين',
			'pages.profileDetails.filter.dropDuplicates' => 'إزالة المكررات',
			'pages.profileDetails.filter.dropDuplicatesHint' => 'الوكيل نفسه باسم آخر',
			'pages.profileDetails.filter.noneLeft' => 'إذا لم تُبقِ التصفية أي وكيل، فسيُستخدم الجميع.',
			'pages.logs.title' => 'السجلات',
			'pages.logs.category' => 'الفئة',
			'pages.logs.level' => 'المستوى',
			'pages.logs.recentLogs' => 'السجلات الأخيرة',
			'pages.logs.recentLogsMsg' => 'ما تراه في هذه الصفحة',
			'pages.logs.errorLog' => 'سجل التطبيق والنواة',
			'pages.logs.errorLogMsg' => 'أخطاء الاثنين عبر جميع التشغيلات',
			'pages.logs.coreLog' => 'سجل النواة',
			'pages.logs.coreLogMsg' => 'كل ما سجلته النواة',
			'pages.logs.coreCrash' => 'تعطل النواة',
			'pages.logs.coreCrashMsg' => 'ما كانت تفعله النواة عند آخر تعطل',
			'pages.logs.exportToFile' => 'تصدير إلى ملف',
			'pages.logs.linesMatch' => ({required Object count}) => 'الأسطر المطابقة: ${count}',
			'pages.logs.fileSaved' => 'تم حفظ الملف',
			'pages.logs.fileSaveFailed' => 'تعذر حفظ الملف',
			'pages.logs.coreLogLevel' => 'مستوى النواة',
			'pages.logs.coreLogLevelMsg' => 'يسري بعد إعادة الاتصال',
			'pages.logs.buffer' => 'المخزن المؤقت',
			'pages.logs.diagnostics' => 'تقرير التشخيص',
			'pages.logs.diagnosticsMsg' => 'تقارير الأعطال والسجلات وإعداداتك دون الخوادم أو كلمات السر، في ملف zip واحد',
			'pages.logs.fullReport' => 'التقرير الكامل',
			'pages.about.title' => 'حول التطبيق',
			'pages.about.notAvailableMsg' => 'أنت تستخدم أحدث إصدار',
			'pages.about.checkForUpdate' => 'التحقق من وجود تحديثات',
			'pages.about.betaUpdates' => 'تحديثات بيتا',
			'pages.about.betaUpdatesMsg' => 'احصل على الإصدارات الجديدة قبل إطلاقها للجميع',
			'pages.about.openWorkingDir' => 'فتح مجلد العمل',
			'pages.about.sourceCode' => 'الكود المصدري',
			'pages.about.telegramChannel' => 'قناة Telegram',
			'pages.about.termsAndConditions' => 'الشروط والأحكام',
			'pages.about.privacyPolicy' => 'سياسة الخصوصية',
			'pages.about.reportProblem' => 'الإبلاغ عن مشكلة',
			'pages.about.reportProblemMsg' => 'أرسل السجلات وحالة التطبيق إلى المطورين',
			'pages.settings.title' => 'الإعدادات',
			'pages.settings.resetTunnel' => 'إعادة تعيين ملف VPN',
			'pages.settings.options.import.clipboard' => 'استيراد الخيارات من الحافظة',
			'pages.settings.options.import.file' => 'استيراد الخيارات من ملف',
			'pages.settings.options.export.anonymousToClipboard' => 'نسخ الخيارات المجهولة إلى الحافظة',
			'pages.settings.options.export.anonymousToFile' => 'تصدير الخيارات المجهولة إلى ملف',
			'pages.settings.options.export.allToClipboard' => 'نسخ جميع الخيارات إلى الحافظة',
			'pages.settings.options.export.allToFile' => 'تصدير جميع الخيارات إلى ملف',
			'pages.settings.options.reset' => 'إعادة تعيين الخيارات',
			'pages.settings.general.title' => 'عام',
			'pages.settings.general.locale' => 'اللغة',
			'pages.settings.general.themeMode' => 'السمة',
			'pages.settings.general.themeModes.system' => 'سمة النظام الافتراضية',
			'pages.settings.general.themeModes.dark' => 'الوضع الداكن',
			'pages.settings.general.themeModes.light' => 'الوضع الفاتح',
			'pages.settings.general.themeModes.black' => 'الوضع الأسود',
			'pages.settings.general.enableAnalytics' => 'تفعيل التحليلات',
			'pages.settings.general.enableAnalyticsMsg' => 'إرسال بيانات التحليل وتقارير الأعطال من جهازك للمساعدة في تحسين التطبيق',
			'pages.settings.general.reduceAnimations' => 'تقليل الرسوم المتحركة',
			'pages.settings.general.reduceAnimationsMsg' => 'إبقاء الضوء حول زر الاتصال ثابتًا أثناء الاتصال لتوفير البطارية',
			'pages.settings.general.dynamicNotification' => 'عرض السرعة في الإشعار',
			'pages.settings.general.hapticFeedback' => 'ردود الفعل اللمسية',
			'pages.settings.general.alwaysOnVpn' => 'VPN قيد التشغيل دائمًا',
			'pages.settings.general.actionAtClosing' => 'عند إغلاق النافذة',
			'pages.settings.general.autoStart' => 'البدء عند تسجيل الدخول',
			'pages.settings.general.silentStart' => 'البدء في الخلفية',
			'pages.settings.general.ignoreBatteryOptimizations' => 'تجاهل تحسينات البطارية',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'إزالة القيود للحصول على أفضل أداء للـ VPN',
			'pages.settings.general.memoryLimit' => 'حد الذاكرة',
			'pages.settings.general.memoryLimitMsg' => 'قم بتفعيل هذا الخيار إذا كنت تواجه أخطاء نفاد الذاكرة أو تعطل التطبيق بشكل متكرر',
			'pages.settings.general.connectionTestUrl' => 'رابط اختبار الاتصال',
			'pages.settings.general.clashApiPort' => 'منفذ Clash API',
			'pages.settings.general.useSystemTlsEngine' => 'استخدام TLS الخاص بالنظام عند توفره',
			'pages.settings.general.useSystemTlsEngineMsg' => 'تستخدم الاتصالات التي ليس لها بصمة TLS بروتوكول TLS الخاص بـ macOS أو iOS أو Windows بعد اجتيازه فحصًا على هذا الجهاز؛ وإلا فإنها تبدو مثل Chrome.',
			'pages.settings.general.uploadTestSize' => 'حجم اختبار الرفع',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} ميغابايت',
			'pages.settings.general.speedTest' => 'اختبار السرعة',
			'pages.settings.routing.title' => 'التوجيه',
			'pages.settings.routing.routeRule.add' => 'إضافة قاعدة',
			'pages.settings.routing.routeRule.delete' => 'حذف القاعدة',
			'pages.settings.routing.routeRule.duplicate' => 'تكرار القاعدة',
			'pages.settings.routing.routeRule.duplicated' => 'تم النسخ كقاعدة جديدة: عدّلها كما تشاء',
			'pages.settings.routing.routeRule.copyAll' => 'نسخ الكل',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'استيراد القواعد من الحافظة',
			'pages.settings.routing.routeRule.options.import.file' => 'استيراد القواعد من ملف',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'نسخ القواعد إلى الحافظة',
			'pages.settings.routing.routeRule.options.export.file' => 'حفظ القواعد في ملف',
			'pages.settings.routing.routeRule.options.reset' => 'إعادة التعيين إلى القواعد الافتراضية',
			'pages.settings.routing.routeRule.rule.title' => 'قاعدة',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'متوفر فقط في وضع TUN',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'غير متوفر على هذا النظام',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'لا يمكن أن يكون فارغًا',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '«URL» صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe or google chrome or chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '«اسم العملية» صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '«مسار العملية» صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 or 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '«منفذ» أو «نطاق منافذ» صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8 أو 10.0.0.0/24 أو fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'IP CIDR صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com or dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '«نطاق» صالح مثل\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com or .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '«لاحقة نطاق» صالحة مثل\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'لا يمكن تغيير القاعدة المضمّنة. كرّرها وعدّل النسخة.',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'الاسم',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'التوجيه عند التطابق',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'رابط مجموعة القواعد',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'أسماء الحزم',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'أسماء العمليات',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'مسارات العمليات',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'الشبكات',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'منافذ الوجهة',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'منافذ المصدر',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'البروتوكول',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR الوجهة',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP CIDR المصدر',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'النطاق',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'لاحقة النطاق',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'كلمة مفتاحية للنطاق',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'تعبير نمطي للنطاق',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'بروكسي',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'مباشر',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'مباشر مع Fragment',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'حظر',
			'pages.settings.routing.routeRule.rule.network.all' => 'الكل',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'الكل',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'إضافة قيمة جديدة',
			'pages.settings.routing.routeRule.genericList.update' => 'تحديث القيمة',
			'pages.settings.routing.routeRule.genericList.clearList' => 'مسح القائمة',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'سيتم حذف جميع العناصر',
			'pages.settings.routing.builtinRules.tag' => 'مدمجة',
			'pages.settings.routing.builtinRules.bypassLan' => 'تجاوز LAN',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'خدمات Apple',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'خدمات Microsoft',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'خدمات Android',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'تحديثات Linux',
			'pages.settings.routing.builtinRules.blockAds' => 'حظر الإعلانات والبرامج الضارة',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'تجاوز المواقع في ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'التوجيه حسب التطبيق',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'إخفاء تطبيقات النظام',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'تطبيقات بدون بروكسي',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'تطبيقات عبر البروكسي',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'اختر التطبيقات',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'تطبيق', other: 'تطبيقات', two: 'تطبيقان', few: 'تطبيقات', many: 'تطبيقات', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: '+${n} تطبيق', other: '+${n} تطبيق', two: '+${n} تطبيق', few: '+${n} تطبيقات', many: '+${n} تطبيقًا', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'تلقائي',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'خارج VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'خارج VPN · لن تُطبَّق القاعدة',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'غير مثبّت',
			'pages.settings.routing.appBasedRouting.share.invite' => 'ساعد في تحسين الاختيار التلقائي',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'تمت إزالة ${n}', other: 'تمت إزالة ${n}', two: 'تمت إزالة ${n}', few: 'تمت إزالة ${n}', many: 'تمت إزالة ${n}', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'تمت إضافة ${n}', other: 'تمت إضافة ${n}', two: 'تمت إضافة ${n}', few: 'تمت إضافة ${n}', many: 'تمت إضافة ${n}', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'شارك تغييراتك',
			'pages.settings.routing.appBasedRouting.share.action' => 'المتابعة على GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'استيراد التحديد من الحافظة',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'استيراد التحديد من ملف',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'يستبدل الاستيراد تحديداتك الحالية. هل تريد المتابعة؟',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'نسخ التحديد إلى الحافظة',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'تصدير التحديد إلى ملف',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'مسح جميع التحديدات',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'بروكسي فقط',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'تجاوز',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'الاختيار التلقائي بناءً على منطقة ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'التحديث الآن',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'تم التحديث اليوم', one: 'تم التحديث منذ يوم', other: 'تم التحديث منذ ${n} يوم', two: 'تم التحديث منذ يومين', few: 'تم التحديث منذ ${n} أيام', many: 'تم التحديث منذ ${n} يومًا', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'لا توجد قائمة لهذه المنطقة',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'تعذّر تحميل القائمة',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'استعادة اختيار تلقائي واحد', other: 'استعادة ${n} اختيار تلقائي', two: 'استعادة اختيارين تلقائيين', few: 'استعادة ${n} اختيارات تلقائية', many: 'استعادة ${n} اختيارًا تلقائيًا', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'تمت استعادة اختيار تلقائي واحد', other: 'تمت استعادة ${n} اختيار تلقائي', two: 'تمت استعادة اختيارين تلقائيين', few: 'تمت استعادة ${n} اختيارات تلقائية', many: 'تمت استعادة ${n} اختيارًا تلقائيًا', ), 
			'pages.settings.routing.region' => 'المنطقة',
			'pages.settings.routing.regions.ir' => 'إيران (ir)',
			'pages.settings.routing.regions.cn' => 'الصين (cn)',
			'pages.settings.routing.regions.ru' => 'روسيا (ru)',
			'pages.settings.routing.regions.af' => 'أفغانستان (af)',
			'pages.settings.routing.regions.id' => 'إندونيسيا (id)',
			'pages.settings.routing.regions.tr' => 'تركيا (tr)',
			'pages.settings.routing.regions.br' => 'البرازيل (br)',
			'pages.settings.routing.regions.other' => 'أخرى',
			'pages.settings.routing.resolveDestination' => 'تحديد وجهة الاتصال',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'لماذا IPv6 متوقف؟',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'تشغيل IPv6؟',
			'pages.settings.routing.ipv6RouteTurnOn' => 'تشغيل',
			'pages.settings.routing.ipv6RouteHelp' => 'معظم البروكسيات لا تدعم IPv6 عند مخرجها.\n\nالاتصال الذي لا يستطيع البروكسي حمله ينقطع فور فتحه، ولا تعيد المتصفحات المحاولة عبر IPv4، فلا يُحمَّل Google وYouTube.\n\nعند التشغيل، يُفحص كل بروكسي مرة واحدة في اختبار الاتصال. يُستخدم IPv6 فقط عبر بروكسي يدعمه، ويمرّ كل شيء آخر عبر IPv4 دون أن تلاحظ.\n\nيمرّ IPv6 دائمًا داخل VPN، وليس خارجه أبدًا.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'متوقف (IPv4 فقط)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 أولاً',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 أولاً',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'تستخدم التطبيقات IPv4 فقط. يُرفض IPv6 فورًا.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 أولاً. IPv6 فقط عبر بروكسي تأكد أنه يدعمه.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 أولاً، وفقط عبر بروكسي تأكد أنه يدعمه.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS البعيد',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'استراتيجية نطاق DNS البعيد',
			'pages.settings.dns.directDns' => 'محلل خادم الصادر (مباشر)',
			'pages.settings.dns.directDnsDomainStrategy' => 'استراتيجية النطاق الصادر',
			'pages.settings.dns.enableFakeDns' => 'تمكين DNS الوهمي',
			'pages.settings.dns.domainStrategy.auto' => 'تلقائي',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'تفضيل IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'تفضيل IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'IPv4 فقط',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'IPv6 فقط',
			'pages.settings.inbound.title' => 'الوارد',
			'pages.settings.inbound.serviceMode' => 'وضع الخدمة',
			'pages.settings.inbound.serviceModes.proxy' => 'خدمة البروكسي فقط',
			'pages.settings.inbound.serviceModes.systemProxy' => 'تعيين بروكسي النظام',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'راوتر (الشبكة كلها)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'بروكسي',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'بروكسي النظام',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'راوتر',
			'pages.settings.inbound.strictRoute' => 'توجيه صارم',
			'pages.settings.inbound.tunImplementation' => 'تنفيذ TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'مختلط',
			'pages.settings.inbound.tunImplementations.system' => 'النظام',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'منفذ الوكيل (SOCKS5/4، HTTP)',
			'pages.settings.inbound.tproxyPort' => 'منفذ البروكسي الشفاف',
			'pages.settings.inbound.directPort' => 'منفذ مباشر',
			'pages.settings.inbound.redirectPort' => 'منفذ إعادة التوجيه',
			'pages.settings.inbound.lanSharing' => 'مشاركة VPN آمنة',
			_ => null,
		} ?? switch (path) {
			'pages.settings.inbound.connectionSharing' => 'مشاركة الاتصال',
			'pages.settings.inbound.qrCode' => 'رمز QR',
			'pages.settings.inbound.closedInVpn' => 'مغلق في وضع VPN ما لم تتم المشاركة',
			'pages.settings.inbound.proxySecret' => 'كلمة سر الوكيل',
			'pages.settings.inbound.noSecret' => 'بلا كلمة سر: يمكن لأي تطبيق أو جهاز يصل إلى المنفذ استخدامه',
			'pages.settings.inbound.generateSecret' => 'إنشاء جديدة',
			'pages.settings.inbound.removeSecret' => 'إزالة كلمة السر؟',
			'pages.settings.inbound.removeSecretMsg' => 'دون كلمة سر يمكن لأي تطبيق على هذا الجهاز، ولأي جهاز في الشبكة أثناء المشاركة، استخدام الوكيل دون مستخدم أو كلمة سر. أزلها على مسؤوليتك.',
			'pages.settings.inbound.localProxy' => 'الوكيل المحلي',
			'pages.settings.inbound.localProxyInVpn' => 'إبقاؤه مفتوحًا في وضع VPN',
			'pages.settings.inbound.localProxyInVpnHint' => 'التطبيقات تستخدم VPN أصلًا؛ فقط للتطبيقات المضبوطة على الوكيل',
			'pages.settings.inbound.localProxyAuth' => 'طلب كلمة المرور',
			'pages.settings.inbound.localProxyAuthHint' => 'بعض التطبيقات، مثل المتصفحات، لا تستطيع إرسال كلمة مرور SOCKS',
			'pages.settings.inbound.notAsSystemProxy' => 'لا تُطلب للوكيل العام للنظام، فهو لا يرسلها',
			'pages.settings.inbound.lanGroup' => 'المشاركة على الشبكة المحلية',
			'pages.settings.inbound.lanSharingPort' => 'منفذ المشاركة',
			'pages.settings.inbound.otherPorts' => 'منافذ أخرى',
			'pages.settings.inbound.closedInVpnLocal' => 'مغلق في وضع VPN',
			'pages.settings.tlsTricks.title' => 'حيل TLS',
			'pages.settings.tlsTricks.enable' => 'تفعيل Fragment',
			'pages.settings.tlsTricks.packets' => 'حزم Fragment',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'حجم Fragment',
			'pages.settings.tlsTricks.sleep' => 'تأخير Fragment',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'تفعيل الأحرف المختلطة لـ SNI',
			'pages.settings.tlsTricks.padding.enable' => 'تفعيل padding',
			'pages.settings.tlsTricks.padding.size' => 'حجم padding',
			'pages.settings.chain.quick.off' => 'متوقف',
			'pages.settings.chain.quick.extraSecurity.title' => 'أمان إضافي',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'عندما لا تثق بالبروكسي',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'عنوان IP الخاص بك يحدده ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'لا يستطيع مزوّد VPN الخاص بك رؤية حركة بياناتك',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'مناسب للبروكسيات العامة والمجهولة',
			'pages.settings.chain.quick.extraSecurity.slower' => 'قد يقلل السرعة',
			'pages.settings.chain.quick.unblocker.title' => 'أداة فك حظر البروكسي',
			'pages.settings.chain.quick.unblocker.subtitle' => 'يساعد البروكسي على تجاوز الحجب',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'قد يتصل بروكسي محجوب',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'مفيد فقط لبروكسي شخصي',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'غير مناسب للبروكسيات العامة',
			'pages.settings.chain.quick.unblocker.slower' => 'يصبح البروكسي أبطأ قليلًا',
			'pages.settings.chain.title' => 'سلسلة',
			'pages.settings.chain.subtitle' => 'أمان إضافي وأداة فك حظر',
			'pages.settings.chain.needProfile' => 'أضف ملف تعريف أولاً لاستخدام السلسلة',
			'pages.settings.chain.finalIp' => 'عنوان IP النهائي',
			'pages.settings.chain.levels.app.title' => 'التطبيق',
			'pages.settings.chain.levels.app.msg' => 'نقطة البداية: تدخل بيانات التطبيق إلى السلسلة هنا وتمر عبر الطبقات التالية للتحضير للتجاوز النهائي',
			'pages.settings.chain.levels.extraSecurity.title' => 'أمان إضافي',
			'pages.settings.chain.levels.extraSecurity.msg' => 'يضيف درعًا إضافيًا للحفاظ على خصوصية بياناتك، حتى لو كان ملفك الشخصي الرئيسي غير موثوق به',
			'pages.settings.chain.levels.mainProfile.title' => 'الملف الشخصي الرئيسي',
			'pages.settings.chain.levels.unblocker.title' => 'أداة فك الحظر',
			'pages.settings.chain.levels.unblocker.msg' => 'يساعد في تجاوز قيود الشبكة. إذا اتصل المساعد، فيمكن لملفك الشخصي الرئيسي الاستمرار في العمل حتى لو كان محظورًا حاليًا.',
			'pages.settings.chain.levels.filtering.title' => 'التصفية',
			'pages.settings.chain.levels.filtering.msg' => 'المخرج النهائي: تمر بياناتك عبر الطبقات النشطة، وهي الأمان الإضافي أو الملف الشخصي الرئيسي أو أداة فك الحظر. وبعد تطبيق تأثيراتها، يتم توجيهها لتجاوز تصفية الشبكة المحلية.',
			'pages.settings.chain.warp.missingConfig' => 'تكوين WARP مفقود',
			'pages.settings.chain.warp.licenseKey' => 'مفتاح الترخيص',
			'pages.settings.chain.warp.tunnel' => 'النفق',
			'pages.settings.chain.warp.cleanIp' => 'IP نظيف',
			'pages.settings.chain.warp.port' => 'المنفذ',
			'pages.settings.chain.warp.noise.count' => 'عدد الضوضاء',
			'pages.settings.chain.warp.noise.mode' => 'وضع الضوضاء',
			'pages.settings.chain.warp.noise.size' => 'حجم الضوضاء',
			'pages.settings.chain.warp.noise.delay' => 'تأخير الضوضاء',
			'pages.settings.chain.warp.noise.modes.standard' => 'قياسي',
			'pages.settings.chain.warp.noise.modes.random' => 'عشوائي',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'مصافحة QUIC',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (مكالمة VoIP)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (مكالمة فيديو)',
			'pages.settings.chain.warp.noise.title' => 'ضجيج WireGuard',
			'pages.settings.chain.warp.endpoint' => 'نقطة الاتصال',
			'pages.settings.chain.warp.endpointSources.profile' => 'مخصّصة من Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'فحص',
			'pages.settings.chain.warp.endpointSources.custom' => 'يدوي',
			'pages.settings.chain.warp.customServer' => 'العنوان',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'مخصّص',
			'pages.settings.chain.warp.scanner.title' => 'الفاحص',
			'pages.settings.chain.warp.scanner.searchNoise' => 'ضوضاء البحث',
			'pages.settings.chain.warp.scanner.maxRtt' => 'أقصى RTT (مللي ثانية)',
			'pages.settings.chain.warp.scanner.timeout' => 'مهلة الفحص (مللي ثانية)',
			'pages.settings.chain.warp.scanner.count' => 'عدد العناوين المفحوصة',
			'pages.settings.chain.warp.scanner.concurrency' => 'فحوص متوازية',
			'pages.settings.chain.warp.scanner.ports' => 'المنافذ',
			'pages.settings.chain.warp.scanner.cidrs' => 'النطاقات',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'إصدار HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'اسم الخادم',
			'pages.settings.chain.warp.masque.useIpv6' => 'تفضيل IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'مهلة UDP (ثانية)',
			'pages.settings.chain.warp.masque.keepalive' => 'إبقاء UDP نشطًا (ثانية)',
			'pages.settings.chain.warp.masque.packetSize' => 'حجم الحزمة الأولى',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'تأخير إعادة الاتصال (ثانية)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'تخطي التحقق من TLS',
			'pages.settings.chain.warp.masque.fragment' => 'تجزئة TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'تأخير التجزئة الاحتياطي (مللي ثانية)',
			'pages.settings.chain.warp.masque.recordFragment' => 'تجزئة سجلات TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'إعداد ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'اسم استعلام ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'حزم عشوائية',
			'pages.settings.chain.warp.awg.jmin' => 'أدنى حجم للحزم العشوائية',
			'pages.settings.chain.warp.awg.jmax' => 'أقصى حجم للحزم العشوائية',
			'pages.settings.chain.psiphon.selectServerRegion' => 'اختر منطقة الخادم',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'النمسا (at)',
			'pages.settings.chain.psiphon.regions.au' => 'أستراليا (au)',
			'pages.settings.chain.psiphon.regions.be' => 'بلجيكا (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'بلغاريا (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'كندا (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'سويسرا (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'جمهورية التشيك (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'ألمانيا (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'الدانمرك (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'إستونيا (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'إسبانيا (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'فنلندا (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'فرنسا (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'المملكة المتحدة (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'كرواتيا (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'المجر (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'أيرلندا (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'الهند (in)',
			'pages.settings.chain.psiphon.regions.it' => 'إيطاليا (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'اليابان (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'لاتفيا (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'هولندا (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'النرويج (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'بولندا (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'البرتغال (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'رومانيا (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'صربيا (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'السويد (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'سنغافورة (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'سلوفاكيا (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'الولايات المتحدة (us)',
			'pages.settings.chain.profile.selectProfile' => 'اختر ملف تعريف',
			'pages.settings.chain.profile.conduitPairingId' => 'معرف اقتران Conduit',
			'components.stats.connection' => 'الاتصال',
			'components.stats.traffic' => 'البيانات',
			'components.stats.trafficLive' => 'البيانات الحالية',
			'components.stats.trafficTotal' => 'إجمالي البيانات',
			'components.stats.uplink' => 'الإرسال',
			'components.stats.downlink' => 'الاستقبال',
			'components.stats.speed' => 'السرعة',
			'components.stats.totalTransferred' => 'إجمالي النقل',
			'components.subscriptionInfo.upload' => 'الرفع',
			'components.subscriptionInfo.download' => 'التنزيل',
			'components.subscriptionInfo.total' => 'إجمالي البيانات',
			'components.subscriptionInfo.expireDate' => 'تاريخ الانتهاء',
			'components.subscriptionInfo.expired' => 'منتهي الصلاحية',
			'components.subscriptionInfo.noTraffic' => 'نفدت الباقة',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(days, one: 'يتبقى يوم واحد', other: 'يتبقى ${days} يوم', zero: 'لم يتبق أي يوم', two: 'يتبقى يومان', few: 'تتبقى ${days} أيام', many: 'يتبقى ${days} يومًا', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'غير محدود',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => 'تم استهلاك ${consumed} من ${total}',
			'components.subscriptionInfo.remainingTraffic' => 'البيانات المتبقية',
			'components.subscriptionInfo.openWebPage' => 'فتح صفحة الويب',
			'components.subscriptionInfo.support' => 'الدعم',
			'components.subscriptionInfo.openLinkTitle' => 'فتح هذا الرابط؟',
			'components.subscriptionInfo.openLinkAction' => 'فتح',
			'dialogs.sortProfiles.title' => 'فرز حسب',
			'dialogs.sortProfiles.sort.name' => 'أبجديًا',
			'dialogs.sortProfiles.sort.lastUpdate' => 'آخر تحديث',
			'dialogs.sortProfiles.direction.newestFirst' => 'الأحدث أولاً',
			'dialogs.sortProfiles.direction.oldestFirst' => 'الأقدم أولاً',
			'dialogs.warpLicense.title' => 'موافقة Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP هو مزود VPN مجاني لـ WireGuard. بتشغيل هذا الخيار، فإنك توافق على '), tos('شروط الخدمة'), const TextSpan(text: ' و '), privacy('سياسة الخصوصية'), const TextSpan(text: ' الخاصة بـ Cloudflare WARP.'), ]), 
			'dialogs.psiphonLicense.title' => 'اتفاقية رخصة Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'باستخدام Psiphon، أنت توافق على '), tos('شروط الخدمة'), const TextSpan(text: ' وتقر بـ '), privacy('سياسة الخصوصية'), const TextSpan(text: '. اقرأها بعناية قبل المتابعة.'), ]), 
			'dialogs.newVersion.title' => 'تحديث متاح',
			'dialogs.newVersion.msg' => 'إصدار جديد من ${_root.common.appTitle} متاح. تحديث الآن؟',
			'dialogs.newVersion.currentVersion' => 'الإصدار الحالي',
			'dialogs.newVersion.newVersion' => 'الإصدار الجديد',
			'dialogs.newVersion.changelog' => 'ما الجديد',
			'dialogs.newVersion.updateNow' => 'التحديث الآن',
			'dialogs.newVersion.downloading' => 'جارٍ التنزيل…',
			'dialogs.newVersion.installing' => 'جارٍ تشغيل المثبّت…',
			'dialogs.newVersion.allowInstall' => 'اسمح لـ TipPro بتثبيت التطبيقات في الإعدادات التي فُتحت، ثم أعد المحاولة.',
			'dialogs.newVersion.failed' => 'تعذّر تثبيت التحديث.',
			'dialogs.newVersion.openPage' => 'فتح صفحة الإصدار',
			'dialogs.newVersion.tryAgain' => 'إعادة المحاولة',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'تم تنزيل التحديث وهو جاهز للتثبيت.',
			'dialogs.newVersion.install' => 'تثبيت',
			'dialogs.confirmation.settings.import.msg' => 'يستبدل هذا جميع خيارات التكوين بالقيم المستوردة. هل تريد المتابعة؟',
			'dialogs.confirmation.profile.delete.title' => 'حذف الملف الشخصي',
			'dialogs.confirmation.profile.delete.msg' => 'حذف هذا الملف الشخصي؟ لا يمكن التراجع عن هذا الإجراء.',
			'dialogs.confirmation.appList.import.msg' => 'يستبدل هذا تطبيقات «تجاوز» و«بروكسي فقط». هل تريد المتابعة؟',
			'dialogs.confirmation.routeRule.delete.title' => 'حذف القاعدة',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'حذف قاعدة «${rulename}»؟ لا يمكن التراجع عن هذا الإجراء.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'إضافة ملف شخصي؟',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'رابط خارجي من «${host}» يريد إضافة ملف شخصي جديد. هل تريد استيراده؟',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'استيراد قاعدة توجيه؟',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'قواعد التوجيه تحدد وجهة بياناتك.\nلا تستوردها إلا من مصدر تثق به.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'صلاحية المسؤول مطلوبة',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'وضع VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'كل التطبيقات',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'موصى به',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'بروكسي النظام',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'المتصفحات ومعظم التطبيقات',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'تم التبديل إلى وضع بروكسي النظام. يمكنك تغييره من الإعدادات.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'في انتظار صلاحية المسؤول',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro ينتظر منك السماح بوضع VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'في النافذة التي فُتحت:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'اضغط «نعم».',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'أدخل كلمة مرور جهاز Mac وأكّد.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'أدخل كلمة المرور وأكّد.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'رجوع',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'يحتاج صلاحية المسؤول مرة واحدة',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'يحتاج صلاحية المسؤول عند كل تشغيل',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'لا يحتاج صلاحية المسؤول',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'تُستثنى Telegram وبعض التطبيقات',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'استخدام وضع VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'استخدام بروكسي النظام',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'ما هذا؟',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'كيف يعمل',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'المزايا',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'ضع في بالك',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'يضيف TipPro شبكة افتراضية إلى جهازك، فتمرّ حركة الإنترنت لكل تطبيق عبرها تلقائيًا: المتصفحات وTelegram والألعاب والتحديثات وغيرها. لا حاجة إلى إعداد كل تطبيق.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'كل تطبيق يمرّ عبر TipPro، دون إعدادات في كل تطبيق.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'تعمل أيضًا التطبيقات التي تتجاهل إعدادات البروكسي، مثل Telegram والألعاب.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'تمرّ عمليات البحث عن الأسماء (DNS) عبر TipPro أيضًا، فتُفتح المواقع المحجوبة بهذه الطريقة.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'في المرة الأولى، يطلب جهازك صلاحية المسؤول لتثبيت خدمة TipPro الخلفية. بعد ذلك يتصل دون أن يسأل.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'أوقف تطبيقات VPN الأخرى أثناء استخدامه: فاثنان معًا يتعارضان.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'يغيّر TipPro إعداد البروكسي في جهازك. التطبيقات التي تتبع هذا الإعداد، مثل متصفحات الويب، ترسل حركتها عبر TipPro؛ وتتصل البقية مباشرة، كأن TipPro متوقف.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'لا يحتاج صلاحية المسؤول.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'سريع التشغيل والإيقاف، ويعيد TipPro الإعداد إلى حاله عند قطع الاتصال.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'يعمل إلى جانب أدوات الشبكة الأخرى في جهازك.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'التطبيقات التي تتجاهل بروكسي النظام، مثل Telegram وكثير من الألعاب وبعض أدوات التحديث، غير محمية.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'إذا توقفت عن العمل، فاختر وضع VPN بدلًا منه.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'يُنصح بصلاحية المسؤول',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'تعمل بعض الإعدادات في هذا الملف الشخصي بشكل أفضل مع صلاحية المسؤول. يمكنك التشغيل بصلاحية المسؤول، أو المتابعة دونها وإيقاف تلك الإعدادات لهذا الاتصال.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'عرض التكوينات',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'إخفاء التكوينات',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'لا تسأل مرة أخرى لهذا الملف الشخصي',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'التشغيل كمسؤول',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'المتابعة دون صلاحية المسؤول',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'تعذّر الحصول على صلاحية المسؤول',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'تم رفض طلب صلاحية المسؤول أو فشل. أعد المحاولة، أو تابع دون صلاحية المسؤول لهذا الاتصال.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'أعد المحاولة',
			'dialogs.experimentalNotice.title' => 'ميزات تجريبية قيد الاستخدام',
			'dialogs.experimentalNotice.msg' => 'لقد فعّلت ميزات تجريبية قد تؤثر على جودة الاتصال وتسبب أخطاء غير متوقعة. يمكنك دائمًا تغيير هذه الخيارات أو إعادة تعيينها من صفحة الإعدادات.',
			'dialogs.experimentalNotice.disable' => 'لا تعرض مرة أخرى',
			'dialogs.noActiveProfile.title' => 'اختر ملفًا شخصيًا',
			'dialogs.noActiveProfile.msg' => 'لنبدأ. أضف ملف اتصال يحتوي على تفاصيل خادم VPN الخاص بك.\n\nليس لديك خادم بعد؟ لا مشكلة. يوضح لك الدليل أدناه كيفية إعداد واحد مجانًا.',
			'dialogs.noActiveProfile.helpBtn.label' => 'أرني كيف',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'تحقق من هذا الرابط أولاً',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'لم يتم التحقق من هذا الرابط',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'إذا لم تكن متأكدًا تمامًا، لا تدفع ولا تشارك معلومات حساسة',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'أنت تتابع على مسؤوليتك الخاصة',
			'dialogs.unknownDomainsWarning.open' => 'فتح',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'فتح (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'العلامة الكاملة',
			'dialogs.proxyInfo.type' => 'النوع',
			'dialogs.proxyInfo.status' => 'الحالة',
			'dialogs.proxyInfo.testTime' => 'وقت الاختبار',
			'dialogs.proxyInfo.testDelay' => 'تأخير الاختبار',
			'dialogs.proxyInfo.isSelected' => 'محدد',
			'dialogs.proxyInfo.isGroup' => 'مجموعة',
			'dialogs.proxyInfo.isSecure' => 'آمن',
			'dialogs.proxyInfo.port' => 'المنفذ',
			'dialogs.proxyInfo.host' => 'المضيف',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'رمز الدولة',
			'dialogs.proxyInfo.region' => 'المنطقة',
			'dialogs.proxyInfo.city' => 'المدينة',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'المُنظمة',
			'dialogs.proxyInfo.location' => 'الموقع',
			'dialogs.proxyInfo.postalCode' => 'الرمز البريدي',
			'dialogs.proxyInfo.download' => 'تنزيل',
			'dialogs.proxyInfo.upload' => 'رفع',
			'dialogs.proxyInfo.ping' => 'البينغ',
			'dialogs.proxyInfo.speed' => 'السرعة',
			'dialogs.proxyInfo.server' => 'الخادم',
			'dialogs.proxyInfo.country' => 'الدولة',
			'dialogs.proxyInfo.tapToTest' => 'انقر للاختبار',
			'dialogs.proxyInfo.error' => 'سبب الفشل',
			'dialogs.proxyInfo.keepLoaded' => 'تثبيت البروكسي',
			'dialogs.proxyInfo.keepLoadedBody' => 'يبقى محمَّلاً ومختبَراً بجانب الأسرع، مهما كان زمن استجابته.',
			'dialogs.windowClosing.askEachTime' => 'السؤال كل مرة',
			'dialogs.windowClosing.alertMessage' => 'هل تريد إخفاء التطبيق أم الخروج منه؟',
			'dialogs.windowClosing.remember' => 'تذكر خياري',
			'dialogs.qrCode.copyFullLink' => 'نسخ الرابط الكامل',
			'dialogs.qrCode.copied' => 'تم النسخ',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · الشبكة نفسها فقط',
			'dialogs.qrCode.noLocalNetwork' => 'لم يُعثر على شبكة محلية',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'المنفذ',
			'dialogs.qrCode.username' => 'اسم المستخدم',
			'dialogs.qrCode.password' => 'كلمة المرور',
			'dialogs.qrCode.showPassword' => 'إظهار كلمة المرور',
			'dialogs.qrCode.hidePassword' => 'إخفاء كلمة المرور',
			'dialogs.qrScanner.notFound' => 'لم يتم العثور على رمز QR في هذه الصورة',
			'dialogs.crashReport.recommended' => 'موصى به',
			'dialogs.crashReport.email' => 'البريد الإلكتروني',
			'dialogs.crashReport.localOnly' => 'محلي فقط',
			'dialogs.crashReport.localOnlyMsg' => 'لا يُرسل شيء: احتفظ به أو اطّلع عليه أو أرسله بنفسك لاحقًا.',
			'dialogs.crashReport.scrubSecrets' => 'إزالة عناوين IP والنطاقات والمفاتيح',
			'dialogs.crashReport.notEncrypted' => 'السجلات غير مشفّرة',
			'dialogs.crashReport.title' => 'تعطّل TipPro في المرة الماضية',
			'dialogs.crashReport.msg' => 'أرسل تقريرًا لنصلحه. السجلات مرفقة.',
			'dialogs.crashReport.sendTipPro' => 'إرسال إلى TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'يرفع التطبيق التقرير بنفسه',
			'dialogs.crashReport.sent' => 'تم إرسال التقرير. شكرًا لك!',
			'dialogs.crashReport.sendFailed' => 'تعذّر إرسال التقرير. جرّب البريد الإلكتروني أو Telegram بدلًا من ذلك.',
			'dialogs.crashReport.subject' => 'تقرير تعطّل TipPro',
			'dialogs.crashReport.problemTitle' => 'الإبلاغ عن مشكلة',
			'dialogs.crashReport.problemMsg' => 'أخبرنا بما حدث. السجلات مرفقة.',
			'dialogs.crashReport.description' => 'ماذا حدث؟ (اختياري)',
			'dialogs.crashReport.descriptionHint' => 'ما الذي فعلته، وما الذي توقعته، وما الذي رأيته بدلًا من ذلك',
			'dialogs.crashReport.problemSubject' => 'تقرير مشكلة في TipPro',
			'dialogs.crashReport.back' => 'رجوع',
			'dialogs.crashReport.chooseHow' => 'كيف تريد إرساله؟',
			'dialogs.crashReport.steps.preparing' => 'جارٍ جمع السجلات والإعدادات…',
			'dialogs.crashReport.steps.prepareFailed' => 'تعذّر تجهيز التقرير. ارجع وحاول مرة أخرى.',
			'dialogs.crashReport.steps.uploading' => 'جارٍ الرفع…',
			'dialogs.crashReport.steps.save' => 'احفظ التقرير',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'اختر مكان حفظه',
			'dialogs.crashReport.steps.saveMobileMsg' => 'من القائمة، اختر Save to Files أو Downloads',
			'dialogs.crashReport.steps.openBot' => 'افتح بوت الدعم واضغط على Start',
			'dialogs.crashReport.steps.openBotButton' => 'فتح البوت',
			'dialogs.crashReport.steps.openMail' => 'افتح تطبيق البريد',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'رسالة جديدة إلى ${address} وقد عُبّئ الموضوع',
			'dialogs.crashReport.steps.openMailButton' => 'فتح البريد',
			'dialogs.crashReport.steps.attachSend' => 'أرفق التقرير بالرسالة الجديدة وأرسلها',
			'dialogs.crashReport.steps.openGithub' => 'افتح issue جديدة على GitHub',
			'dialogs.crashReport.steps.openGithubMsg' => 'سجّل الدخول إلى GitHub. وصفك والمنصة والإصدار والنظام معبّأة مسبقًا.',
			'dialogs.crashReport.steps.openGithubButton' => 'فتح GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'أرفق التقرير واضغط على Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'خاص: فريق دعم TipPro فقط هو من يرى التقرير.',
			'dialogs.crashReport.steps.emailPrivate' => 'خاص: فريق TipPro فقط هو من يقرأ التقرير.',
			'dialogs.crashReport.steps.attachInChat' => 'أرفق التقرير في محادثة البوت وأرسله',
			'dialogs.crashReport.steps.attachHow' => 'اسحب الملف إلى هنا أو استخدم أيقونة المشبك',
			'dialogs.crashReport.steps.dropInIssueHow' => 'اسحب الملف إلى Additional Context أو اضغط على الشريط أسفل ذلك المربع',
			'dialogs.crashReport.steps.ready' => 'التقرير جاهز',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'حفظ نسخة غير مشفرة',
			'dialogs.crashReport.trace.offerTitle' => 'امسك المشكلة لحظة حدوثها',
			'dialogs.crashReport.trace.offerMsg' => 'شغّل السجلات المفصّلة، واجعل المشكلة تحدث مرة أخرى، ثم أرسل. هكذا نجد السبب أسرع بكثير.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'تعمل السجلات المفصّلة لمدة ${minutes} دقائق',
			'dialogs.crashReport.trace.step1Msg' => 'ثم تتوقف من تلقاء نفسها',
			'dialogs.crashReport.trace.step2' => 'اتصل مجددًا واجعل المشكلة تحدث',
			'dialogs.crashReport.trace.step2Msg' => 'افعل تمامًا ما فعلته عندما حدث الخطأ',
			'dialogs.crashReport.trace.step2Connected' => 'يعيد TipPro الاتصال من تلقاء نفسه لبدء التسجيل. الآن كرّر ما حدث فيه الخطأ من قبل.',
			'dialogs.crashReport.trace.step3' => 'عد إلى هنا وأرسل تقريرك',
			'dialogs.crashReport.trace.step3Msg' => 'افتح «الإبلاغ عن مشكلة» مجددًا، ثم صف ما رأيت',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'تُزال عناوين IP والنطاقات والمفاتيح قبل أن يغادر أي شيء جهازك. تعود السجلات إلى وضعها العادي بعد ${minutes} دقائق.',
			'dialogs.crashReport.trace.start' => 'تشغيل السجلات المفصّلة',
			'dialogs.crashReport.trace.skip' => 'تخطي',
			'dialogs.crashReport.trace.gotIt' => 'فهمت',
			'dialogs.crashReport.trace.connect' => 'اتصال',
			'dialogs.crashReport.trace.onTitle' => 'السجلات المفصّلة قيد التشغيل',
			'dialogs.crashReport.trace.onMsg' => 'اذهب واجعل المشكلة تحدث. عد إلى هنا بعد أن تراها.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'السجلات المفصّلة · يتبقى ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'صف ما حدث ثم اضغط متابعة',
			'dialogs.crashReport.trace.stop' => 'إيقاف',
			'dialogs.crashReport.trace.ended' => 'انتهت السجلات المفصّلة. أرسل التقرير من «الإبلاغ عن مشكلة».',
			'dialogs.crashReport.send' => 'إرسال التقرير',
			'dialogs.crashReport.encryptingLogs' => 'تشفير السجلات',
			'dialogs.keepTop.title' => 'اشتراك كبير',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} بروكسي · تشغيلها كلها يستهلك البطارية والبيانات والذاكرة',
			'dialogs.keepTop.hint' => 'يمكنك تشغيلها كلها مجددًا في أي وقت، من نهاية قائمة الوكلاء.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'تعمل أسرع ${keep}، والبقية متوقفة',
			'dialogs.keepTop.all' => ({required Object count}) => 'تعمل كل الـ ${count}',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'إبقاء أسرع ${keep}',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'استخدام كل الـ ${count}',
			'dialogs.keepTop.howMany' => 'كم وكيلًا يبقى قيد التشغيل',
			'dialogs.keepTop.pickByHand' => 'اختر الوكلاء بنفسك',
			'dialogs.keepTop.region' => 'المنطقة',
			'dialogs.keepTop.anyRegion' => 'أي منطقة',
			'dialogs.keepTop.keepAnswering' => 'إبقاء العاملة',
			'dialogs.keepTop.keepingAnswering' => 'تعمل العاملة فقط',
			'dialogs.keepTop.answering' => 'عاملة',
			'dialogs.keepTop.everyOne' => 'الكل',
			'dialogs.keepTop.quick' => 'اختبار سريع',
			'dialogs.keepTop.quickHint' => 'يتوقف عند العثور على الأسرع',
			'dialogs.keepTop.quickHelp' => 'ماذا يفعل؟',
			'dialogs.keepTop.quickFirst' => 'يُختبر أولًا الأسرع في المرة السابقة',
			'dialogs.keepTop.quickStop' => 'يتوقف الاختبار عندما كان الباقي أبطأ سابقًا',
			'dialogs.keepTop.quickNew' => 'تُختبر دائمًا البروكسيات الجديدة وما لم يُختبر منذ يوم',
			'dialogs.keepTags.title' => 'اختيار الوكلاء',
			'dialogs.keepTags.hint' => 'هؤلاء فقط يعملون، في كل اتصال.',
			'dialogs.keepTags.search' => 'بحث',
			'dialogs.keepTags.all' => 'تحديد الكل',
			'dialogs.keepTags.none' => 'مسح',
			'dialogs.keepTags.run' => ({required Object n}) => 'استخدم هذه الـ ${n}',
			'dialogs.keepTags.sort' => 'ترتيب',
			'dialogs.keepTags.sortProfile' => 'ترتيب الملف',
			'dialogs.keepTags.sortPing' => 'زمن الاستجابة',
			'dialogs.keepTags.sortDownload' => 'التنزيل',
			'dialogs.keepTags.sortUpload' => 'الرفع',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'أسرع ${n}',
			'dialogs.keepTags.statusChosen' => 'المختارة',
			'dialogs.keepTags.statusAnswering' => 'تستجيب',
			'dialogs.keepTags.statusPaused' => 'متوقفة',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} وكيلًا متوقفة: لا زمن استجابة لها ولا يمكن اختبارها.',
			'dialogs.keepTags.wake' => 'تشغيل الكل للاختبار',
			'dialogs.keepTags.offline' => 'اتصل لترى زمن استجابتها وتختبرها.',
			'dialogs.keepTags.offlineTitle' => 'غير متصل',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} معروضة',
			'dialogs.keepTags.noMatch' => 'لا وكيل مطابق',
			'dialogs.keepTags.chosenHint' => 'انقر على وكيل أعلاه لاختياره',
			'dialogs.keepTags.allShown' => 'كلها في القائمة أعلاه',
			'dialogs.keepTags.notShown' => 'غير معروضة:',
			'dialogs.keepTags.protocol' => 'البروتوكول',
			'dialogs.keepTags.country' => 'البلد',
			'dialogs.keepTags.anyProtocol' => 'أي بروتوكول',
			'dialogs.keepTags.anyCountry' => 'أي بلد',
			'dialogs.keepTags.otherCountries' => 'أخرى',
			'dialogs.localProxy.steps.0' => 'افتح إعدادات الوكيل في التطبيق',
			'dialogs.localProxy.steps.1' => 'اختر SOCKS5 أو HTTP',
			'dialogs.localProxy.steps.2' => 'أدخل القيم أدناه · انقر للنسخ',
			'dialogs.localProxy.steps.3' => 'أبقِ TipPro متصلًا',
			'dialogs.localProxy.hint' => 'وضع الوكيل · طريقة الاستخدام',
			'dialogs.localProxy.setPassword' => 'تعيين كلمة سر',
			'dialogs.localProxy.removePassword' => 'إزالة كلمة السر',
			'dialogs.localProxy.manual' => 'يدوي',
			'dialogs.localProxy.dontShowAgain' => 'لا تعرض هذا مجددًا',
			'dialogs.localProxy.thisDevice' => 'هذا الجهاز',
			'dialogs.localProxy.otherDevices' => 'أجهزة أخرى',
			'dialogs.localProxy.server' => 'الخادم',
			'dialogs.localProxy.noPassword' => 'لم تُعيَّن كلمة مرور',
			'dialogs.localProxy.turnOnSharing' => 'تشغيل المشاركة',
			'dialogs.localProxy.copyLink' => 'نسخ الرابط',
			'dialogs.localProxy.telegramLink' => 'رابط Telegram',
			'dialogs.localProxy.fullLink' => 'الرابط الكامل',
			'dialogs.localProxy.portRange' => 'استخدم منفذًا من 1024 إلى 65535',
			'dialogs.localProxy.passwordTooShort' => '4 أحرف على الأقل',
			'dialogs.localProxy.edit' => 'تعديل',
			'dialogs.dbNewerThanApp.title' => 'البيانات المحفوظة من إصدار أحدث',
			'dialogs.dbNewerThanApp.msg' => 'حُفظت ملفات التعريف والإعدادات بواسطة إصدار أحدث من TipPro، ولا يستطيع هذا الإصدار الأقدم قراءتها. ثبّت أحدث إصدار للاحتفاظ بها، أو احذفها لاستخدام هذا الإصدار.',
			'dialogs.dbNewerThanApp.deleteData' => 'مسح البيانات',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'ستُمسح البيانات المحفوظة. تُعاد اشتراكاتك وملفات التعريف المحلية قدر الإمكان؛ ويضيع أي شيء آخر حفظه الإصدار الأحدث.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'تنزيل أحدث إصدار',
			'dialogs.dbBroken.title' => 'تعذّر فتح البيانات المحفوظة',
			'dialogs.dbBroken.msg' => 'تعذّر على TipPro فتح ملفات التعريف المحفوظة. امسح البيانات المحفوظة للبدء من جديد: تُعاد اشتراكاتك وملفات التعريف المحلية قدر الإمكان، وتبقى إعداداتك.',
			'dialogs.dbBroken.wipeData' => 'مسح البيانات',
			'dialogs.dbBroken.wipeConfirm' => 'ستُمسح البيانات المحفوظة ويبدأ TipPro من جديد. تُعاد ملفات التعريف التي لا تزال قابلة للقراءة؛ أما الباقي فلا يمكن استرجاعه.',
			'dialogs.dbBroken.copyError' => 'نسخ الخطأ',
			'dialogs.telegramChannel.title' => 'انضم إلى TipPro على Telegram',
			'dialogs.telegramChannel.msg' => 'تابع قناة TipPro الرسمية للأخبار والإصدارات الجديدة ونصائح البقاء متصلاً.',
			'dialogs.telegramChannel.join' => 'انضم إلى القناة',
			'connection.tapToConnect' => 'انقر للاتصال',
			'connection.connect' => 'اتصال',
			'connection.connecting' => 'جار الاتصال…',
			'connection.waiting' => 'البحث عن الحرية…',
			'connection.noAvailableProxies' => 'فشل الاتصال',
			'connection.hotReloading' => 'جاري تطبيق التغييرات…',
			'connection.connected' => 'متصل',
			'connection.disconnect' => 'قطع الاتصال',
			'connection.disconnecting' => 'جاري قطع الاتصال…',
			'connection.failed' => 'تعذّر الاتصال',
			'connection.slow' => 'يستغرق وقتًا أطول من المعتاد…',
			'connection.tapToRetry' => 'انقر لإعادة المحاولة',
			'connection.errorDetails' => 'تفاصيل الخطأ',
			'connection.reconnect' => 'إعادة الاتصال',
			'connection.reconnectMsg' => 'جاري إعادة الاتصال لتطبيق التغييرات…',
			'connection.health.title' => 'فحص الاتصال',
			'connection.health.allGood' => 'حركة مرورك تمر',
			'connection.health.pickDead' => 'البروكسي المحدد لا يستجيب',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} قيد الاتصال…',
			'connection.health.hopFailed' => ({required Object chain}) => 'تعذّر اتصال ${chain}',
			'connection.health.coreTesting' => 'جارٍ اختبار الخوادم…',
			'connection.health.coreNone' => 'لا يستجيب أي خادم',
			'connection.health.fastest' => 'أسرع خادم',
			'connection.health.yourServer' => 'الوكيل المحدد',
			'connection.health.notResponding' => 'لا يستجيب',
			'connection.health.testing' => 'جارٍ الاختبار…',
			'connection.health.useFastest' => 'التبديل إلى الأسرع',
			'connection.health.hopReady' => 'متصل',
			'connection.health.hopConnecting' => 'جارٍ الاتصال…',
			'connection.health.hopBroken' => 'تعذّر الاتصال',
			'connection.health.hopNoReply' => 'متصل، لكنه لا يستجيب',
			'connection.health.hopBlocked' => 'ينتظر استجابة الوكيل المحدد',
			'connection.health.retry' => 'اختبار مجددًا',
			'connection.health.change' => 'تغيير',
			'connection.health.turnOff' => 'إيقاف',
			'errors.unexpected' => 'خطأ غير متوقع',
			'errors.connection.unexpected' => 'خطأ اتصال غير متوقع',
			'errors.connection.timeout' => 'انتهى وقت الاتصال',
			'errors.connection.badResponse' => 'استجابة خادم غير صالحة',
			'errors.connection.connectionError' => 'خطأ في الاتصال',
			'errors.connection.badCertificate' => 'شهادة غير صالحة',
			'errors.profiles.unexpected' => 'خطأ غير متوقع',
			'errors.profiles.notFound' => 'لم يتم العثور على الملف الشخصي',
			'errors.profiles.invalidConfig' => 'تكوين غير صالح',
			'errors.profiles.invalidUrl' => 'رابط غير صالح',
			'errors.profiles.canceledByUser' => 'تم الإلغاء من قبل المستخدم',
			'errors.download.details' => 'التفاصيل',
			'errors.download.errorCode' => 'رمز الخطأ',
			'errors.download.technicalDetails' => 'التفاصيل التقنية',
			'errors.download.whatToTry' => 'ما يمكنك تجربته',
			'errors.download.copyDetails' => 'نسخ التفاصيل',
			'errors.download.side.provider' => 'خادم مزوّد VPN',
			'errors.download.side.subscription' => 'اشتراكك',
			'errors.download.side.network' => 'اتصالك',
			'errors.download.side.unknown' => 'السبب غير معروف',
			'errors.download.path.title' => 'أين توقف',
			'errors.download.path.device' => 'جهازك',
			'errors.download.path.internet' => 'الإنترنت',
			'errors.download.path.provider' => 'مزوّد VPN',
			'errors.download.serverError.title' => 'خادم مزوّد VPN لديه مشكلة',
			'errors.download.serverError.why' => ({required Object code}) => 'ردّ خادم مزوّد VPN الخاص بك بخطأ (الرمز ${code}). جهازك والتطبيق بخير.',
			'errors.download.serverError.tips.0' => 'حاول مرة أخرى بعد بضع دقائق',
			_ => null,
		} ?? switch (path) {
			'errors.download.serverError.tips.1' => 'إذا تكرر ذلك، تواصل مع مزوّد VPN',
			'errors.download.notFound.title' => 'الاشتراك غير موجود',
			'errors.download.notFound.why' => 'لا يوجد اشتراك في هذا الرابط.',
			'errors.download.notFound.tips.0' => 'تأكد من أنك نسخت الرابط كاملاً',
			'errors.download.notFound.tips.1' => 'اطلب رابطاً جديداً من مزوّد VPN: قد يكون الاشتراك قد أُزيل',
			'errors.download.denied.title' => 'رفض مزوّد VPN هذا الرابط',
			'errors.download.denied.why' => 'لم يقبل خادم مزوّد VPN هذا الاشتراك.',
			'errors.download.denied.tips.0' => 'ربما انتهى اشتراكك أو أُوقف أو نفدت بياناته',
			'errors.download.denied.tips.1' => 'تواصل مع مزوّد VPN للتحقق منه أو تجديده',
			'errors.download.tooManyRequests.title' => 'محاولات كثيرة جداً',
			'errors.download.tooManyRequests.why' => 'يتلقى خادم مزوّد VPN طلبات كثيرة جداً منك.',
			'errors.download.tooManyRequests.tips.0' => 'انتظر بضع دقائق ثم حاول مرة أخرى',
			'errors.download.badStatus.title' => 'ردّ الخادم بخطأ',
			'errors.download.badStatus.why' => ({required Object code}) => 'ردّ خادم مزوّد VPN بخطأ غير متوقع (الرمز ${code}).',
			'errors.download.badStatus.tips.0' => 'تحقق من الرابط',
			'errors.download.badStatus.tips.1' => 'تواصل مع مزوّد VPN',
			'errors.download.tooLarge.title' => 'الاشتراك كبير جدًا',
			'errors.download.tooLarge.why' => 'أرسل الخادم بيانات أكثر مما يستطيع التطبيق قراءته.',
			'errors.download.tooLarge.tips.0' => 'تأكد من أن هذا رابط اشتراك',
			'errors.download.tooLarge.tips.1' => 'تواصل مع مزود خدمة VPN',
			'errors.download.noInternet.title' => 'لا يوجد اتصال بالإنترنت',
			'errors.download.noInternet.why' => 'جهازك غير متصل بالإنترنت.',
			'errors.download.noInternet.tips.0' => 'تحقق من شبكة Wi-Fi أو بيانات الجوال',
			'errors.download.noInternet.tips.1' => 'تأكد من إيقاف وضع الطيران',
			'errors.download.dns.title' => 'لم يتم العثور على عنوان الخادم',
			'errors.download.dns.why' => 'تعذر العثور على اسم الخادم.',
			'errors.download.dns.tips.0' => 'تحقق من الرابط وابحث عن أخطاء إملائية',
			'errors.download.dns.tips.1' => 'ربما تحظر شبكتك هذا العنوان: جرّب شبكة أخرى، مثل بيانات الجوال بدلًا من Wi-Fi',
			'errors.download.dns.tips.2' => 'اطلب من مزود خدمة VPN رابطًا آخر',
			'errors.download.certificate.title' => 'شهادة الخادم غير موثوقة',
			'errors.download.certificate.why' => 'شهادة أمان الخادم غير صالحة، أو أن شيئًا في شبكتك يعترض الاتصال.',
			'errors.download.certificate.tips.0' => 'تأكد من صحة تاريخ جهازك ووقته',
			'errors.download.certificate.tips.1' => 'جرّب شبكة أخرى',
			'errors.download.certificate.tips.2' => 'تواصل مع مزود خدمة VPN',
			'errors.download.reset.title' => 'انقطع الاتصال، وربما بسبب الحجب',
			'errors.download.reset.why' => 'انقطع الاتصال بالخادم أثناء إنشائه. يعني هذا عادةً أن شبكتك أو مزود الإنترنت لديك يحجب هذا الخادم.',
			'errors.download.reset.tips.0' => 'ربما تحظر شبكتك هذا العنوان: جرّب شبكة أخرى، مثل بيانات الجوال بدلًا من Wi-Fi',
			'errors.download.reset.tips.1' => 'اطلب من مزود خدمة VPN رابطًا آخر',
			'errors.download.tls.title' => 'فشل الاتصال الآمن',
			'errors.download.tls.why' => 'تعذر إنشاء اتصال آمن بالخادم. ربما تحجبه شبكتك.',
			'errors.download.tls.tips.0' => 'جرّب شبكة أخرى',
			'errors.download.tls.tips.1' => 'اطلب من مزود خدمة VPN رابطًا آخر',
			'errors.download.refused.title' => 'رفض الخادم الاتصال',
			'errors.download.refused.why' => 'الخادم لا يقبل الاتصالات. قد يكون متوقفًا، أو قد يكون الرابط خاطئًا.',
			'errors.download.refused.tips.0' => 'حاول مرة أخرى لاحقًا',
			'errors.download.refused.tips.1' => 'تحقق من الرابط',
			'errors.download.refused.tips.2' => 'تواصل مع مزود خدمة VPN',
			'errors.download.timeout.title' => 'لم يستجب الخادم',
			'errors.download.timeout.why' => 'لم يستجب الخادم في الوقت المناسب. قد يكون متوقفًا، أو قد تحظره شبكتك.',
			'errors.download.timeout.tips.0' => 'حاول مرة أخرى',
			'errors.download.timeout.tips.1' => 'ربما تحظر شبكتك هذا العنوان: جرّب شبكة أخرى، مثل بيانات الجوال بدلًا من Wi-Fi',
			'errors.download.timeout.tips.2' => 'تواصل مع مزود خدمة VPN',
			'errors.download.unknown.title' => 'تعذر تنزيل الاشتراك',
			'errors.download.unknown.why' => 'حدث خطأ أثناء تنزيل الاشتراك.',
			'errors.download.unknown.tips.0' => 'تحقق من اتصالك بالإنترنت ومن الرابط، ثم حاول مرة أخرى',
			'errors.download.unknown.tips.1' => 'إذا استمر الفشل، انسخ التفاصيل وأرسلها إلى مزود خدمة VPN',
			'errors.connectivity.unexpected' => 'فشل غير متوقع',
			'errors.connectivity.missingVpnPermission' => 'إذن الـ VPN مفقود',
			'errors.connectivity.missingNotificationPermission' => 'إذن الإشعارات مفقود',
			'errors.connectivity.core' => 'خطأ في النواة',
			'errors.singbox.serviceNotRunning' => 'الخدمة لا تعمل',
			'errors.singbox.missingPrivilege' => 'صلاحيات مطلوبة',
			'errors.singbox.missingPrivilegeMsg' => 'لا يمكن بدء وضع الـ VPN. أعد تشغيل التطبيق كمسؤول أو غيّر وضع الخدمة.',
			'errors.singbox.tunAddressInUse' => 'يوجد VPN آخر نشط',
			'errors.singbox.tunAddressInUseMsg' => 'لا يمكن بدء وضع الـ VPN. أوقف تشغيل الـ VPN الآخر أو غيّر وضع الخدمة.',
			'errors.singbox.invalidConfigOptions' => 'خيارات تكوين غير صالحة',
			'errors.singbox.invalidConfig' => 'تكوين غير صالح',
			'errors.singbox.missingConfig' => 'إعدادات هذا الملف الشخصي مفقودة. حدّث الملف الشخصي أو أضفه مرة أخرى.',
			'errors.warp.missingLicense' => 'رخصة WARP مفقودة',
			'errors.warp.missingLicenseMsg' => 'يستخدم هذا الملف الشخصي WARP. وافق على رخصة WARP للمتابعة.',
			'errors.psiphon.missingLicense' => 'رخصة Psiphon مطلوبة',
			'errors.psiphon.missingLicenseMsg' => 'يستخدم هذا الملف الشخصي Psiphon. وافق على رخصة Psiphon للمتابعة.',
			_ => null,
		};
	}
}
