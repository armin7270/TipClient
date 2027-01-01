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
	@override late final Translations$desktopControl$ar desktopControl = Translations$desktopControl$ar._(_root);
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
	@override String get invalidValue => 'قيمة غير صالحة';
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
	@override late final Translations$pages$homeWidget$ar homeWidget = Translations$pages$homeWidget$ar._(_root);
	@override late final Translations$pages$proxies$ar proxies = Translations$pages$proxies$ar._(_root);
	@override late final Translations$pages$profiles$ar profiles = Translations$pages$profiles$ar._(_root);
	@override late final Translations$pages$profileDetails$ar profileDetails = Translations$pages$profileDetails$ar._(_root);
	@override late final Translations$pages$configEditor$ar configEditor = Translations$pages$configEditor$ar._(_root);
	@override late final Translations$pages$logs$ar logs = Translations$pages$logs$ar._(_root);
	@override late final Translations$pages$about$ar about = Translations$pages$about$ar._(_root);
	@override late final Translations$pages$settings$ar settings = Translations$pages$settings$ar._(_root);
	@override late final Translations$pages$filternet$ar filternet = Translations$pages$filternet$ar._(_root);
	@override late final Translations$pages$networkCheck$ar networkCheck = Translations$pages$networkCheck$ar._(_root);
	@override late final Translations$pages$leakTest$ar leakTest = Translations$pages$leakTest$ar._(_root);
	@override late final Translations$pages$connections$ar connections = Translations$pages$connections$ar._(_root);
	@override late final Translations$pages$killSwitch$ar killSwitch = Translations$pages$killSwitch$ar._(_root);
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
	@override late final Translations$dialogs$serviceCheck$ar serviceCheck = Translations$dialogs$serviceCheck$ar._(_root);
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

// Path: desktopControl
class Translations$desktopControl$ar extends Translations$desktopControl$en {
	Translations$desktopControl$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'ملف التعريف';
	@override String get proxies => 'البروكسي';
	@override String get moreProxies => 'كل البروكسيات…';
	@override String get copyProxyCommand => 'نسخ أمر بروكسي الطرفية';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'موجه الأوامر';
	@override String get proxyCommandCopied => 'تم نسخ أمر البروكسي: الصقه في الطرفية';
	@override String get localPortClosed => 'البروكسي المحلي مغلق في وضع VPN. لاستخدامه من الطرفية، فعّل «إبقاؤه مفتوحًا في وضع VPN» ضمن «البروكسي المحلي».';
	@override String get killSwitchKeepsVpn => 'يُبقي مفتاح الإيقاف وضع VPN قيد التشغيل';
	@override String get noOtherMode => 'لا يوجد وضع آخر للتبديل إليه';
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
	@override String get linkConnectAsk => 'يطلب رابط من TipPro الاتصال. هل تتصل الآن؟';
	@override String get linkDisconnectAsk => 'يطلب رابط من TipPro قطع الاتصال. هل تقطع الاتصال الآن؟';
	@override late final Translations$connection$forwarding$ar forwarding = Translations$connection$forwarding$ar._(_root);
	@override late final Translations$connection$health$ar health = Translations$connection$health$ar._(_root);
}

// Path: errors
class Translations$errors$ar extends Translations$errors$en {
	Translations$errors$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'تعذّر التنزيل من GitHub، وقد يكون محجوبًا على هذه الشبكة. اتصل ببروكسي وأعد المحاولة، أو عيّن بروكسي GitHub في الإعدادات › التوجيه.';
	@override String get tryAgain => 'أعد المحاولة';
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
	@override String get quickSettingsEdit => 'اختر الإعدادات التي تعرضها هذه الورقة';
	@override String get quickSettingsCustomize => 'تخصيص';
	@override String get quickSettingsEditDone => 'تم';
	@override String get tapProfileToSwitch => 'اضغط على ملف التعريف للتبديل بين الملفات';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$ar extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'فتح TipPro';
	@override String get tapAgainToStop => 'اضغط مرة أخرى للإيقاف';
	@override late final Translations$pages$homeWidget$actions$ar actions = Translations$pages$homeWidget$actions$ar._(_root);
	@override late final Translations$pages$homeWidget$config$ar config = Translations$pages$homeWidget$config$ar._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$ar extends Translations$pages$proxies$en {
	Translations$pages$proxies$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'البروكسيات';
	@override String get sort => 'فرز البروكسيات';
	@override late final Translations$pages$proxies$filter$ar filter = Translations$pages$proxies$filter$ar._(_root);
	@override String get invalidConfig => 'في هذا الإعداد خطأ، لذا لا يمكنه الاتصال';
	@override String get testDelay => 'اختبار التأخير';
	@override String get empty => 'لا توجد بروكسيات متاحة';
	@override String get connectToSeeProxies => 'اتصل لعرض البروكسيات';
	@override String get loadFailed => 'تعذّر تحميل البروكسيات. انقر لإعادة المحاولة.';
	@override String get activeProxy => 'البروكسي النشط';
	@override String get unknownIp => 'IP غير معروف';
	@override String get checkingIp => 'جارٍ التحقق من عنوان IP…';
	@override String get switchFailed => 'تعذّر التبديل إلى هذا البروكسي. أعد المحاولة.';
	@override String get testFailed => 'تعذّر اختبار البروكسيات. أعد المحاولة.';
	@override String get notResponding => 'لا يستجيب';
	@override String get noneResponding => 'لا يستجيب أي بروكسي';
	@override String get mainGroup => 'الرئيسي';
	@override String ruleGroupNote({required Object filter}) => 'تُرسل قاعدة توجيه مواقعها عبر هذه المجموعة: البروكسيات التي يطابق اسمها «${filter}». اختر أحدها، أو دع «الأسرع» يختار.';
	@override late final Translations$pages$proxies$deepSearch$ar deepSearch = Translations$pages$proxies$deepSearch$ar._(_root);
	@override late final Translations$pages$proxies$sortOptions$ar sortOptions = Translations$pages$proxies$sortOptions$ar._(_root);
	@override late final Translations$pages$proxies$ipInfo$ar ipInfo = Translations$pages$proxies$ipInfo$ar._(_root);
	@override late final Translations$pages$proxies$delay$ar delay = Translations$pages$proxies$delay$ar._(_root);
	@override late final Translations$pages$proxies$status$ar status = Translations$pages$proxies$status$ar._(_root);
	@override String get signalStyle => 'نمط الإشارة';
	@override String get usedBefore => 'استُخدم سابقًا';
	@override String get clearUsedMarks => 'مسح علامات الاستخدام';
	@override String get clearUsedMarksFailed => 'تعذّر مسح علامات الاستخدام. أعد المحاولة.';
	@override late final Translations$pages$proxies$flag$ar flag = Translations$pages$proxies$flag$ar._(_root);
	@override late final Translations$pages$proxies$keepTop$ar keepTop = Translations$pages$proxies$keepTop$ar._(_root);
	@override late final Translations$pages$proxies$upload$ar upload = Translations$pages$proxies$upload$ar._(_root);
	@override late final Translations$pages$proxies$speedCheck$ar speedCheck = Translations$pages$proxies$speedCheck$ar._(_root);
	@override late final Translations$pages$proxies$speedTest$ar speedTest = Translations$pages$proxies$speedTest$ar._(_root);
	@override late final Translations$pages$proxies$single$ar single = Translations$pages$proxies$single$ar._(_root);
	@override late final Translations$pages$proxies$insecure$ar insecure = Translations$pages$proxies$insecure$ar._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$ar serverUpgrade = Translations$pages$proxies$serverUpgrade$ar._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$ar extends Translations$pages$profiles$en {
	Translations$pages$profiles$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الملفات الشخصية';
	@override String get add => 'إضافة ملف شخصي';
	@override late final Translations$pages$profiles$fromPhone$ar fromPhone = Translations$pages$profiles$fromPhone$ar._(_root);
	@override late final Translations$pages$profiles$fromDevice$ar fromDevice = Translations$pages$profiles$fromDevice$ar._(_root);
	@override late final Translations$pages$profiles$qrImage$ar qrImage = Translations$pages$profiles$qrImage$ar._(_root);
	@override late final Translations$pages$profiles$addFrom$ar addFrom = Translations$pages$profiles$addFrom$ar._(_root);
	@override late final Translations$pages$profiles$severalLinks$ar severalLinks = Translations$pages$profiles$severalLinks$ar._(_root);
	@override late final Translations$pages$profiles$duplicate$ar duplicate = Translations$pages$profiles$duplicate$ar._(_root);
	@override String get update => 'تحديث الملف الشخصي';
	@override String get viewAllProfiles => 'عرض جميع الملفات الشخصية';
	@override String activeProfileName({required Object name}) => 'اسم الملف النشط: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'تحديد «${name}» كملف نشط';
	@override String get serverless => 'بلا خادم';
	@override String get serverlessHint => 'بلا خادم فقط: تتصل بروكسياته بالمواقع مباشرةً، دون خادم وسيط. تبقى المواقع المحجوبة حسب IP بعيدة المنال.';
	@override String get freeSubNotFound => 'لم يتم العثور على اشتراك مجاني';
	@override String freeSubNotFoundForRegion({required Object region}) => 'لم يتم العثور على اشتراك مجاني لمنطقة «${region}»';
	@override String get failedToLoad => 'فشل التحميل';
	@override String get updateSubscriptions => 'تحديث الاشتراكات';
	@override late final Translations$pages$profiles$credentials$ar credentials = Translations$pages$profiles$credentials$ar._(_root);
	@override late final Translations$pages$profiles$protection$ar protection = Translations$pages$profiles$protection$ar._(_root);
	@override String get reorder => 'اسحب لإعادة الترتيب';
	@override late final Translations$pages$profiles$share$ar share = Translations$pages$profiles$share$ar._(_root);
	@override late final Translations$pages$profiles$msg$ar msg = Translations$pages$profiles$msg$ar._(_root);
	@override late final Translations$pages$profiles$removeInactive$ar removeInactive = Translations$pages$profiles$removeInactive$ar._(_root);
	@override late final Translations$pages$profiles$updateAll$ar updateAll = Translations$pages$profiles$updateAll$ar._(_root);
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

// Path: pages.configEditor
class Translations$pages$configEditor$ar extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$ar aether = Translations$pages$configEditor$aether$ar._(_root);
	@override String get proxies => 'البروكسيات';
	@override String get endpoints => 'نقاط الاتصال';
	@override String get addProxy => 'إضافة بروكسي';
	@override String get search => 'بحث في البروكسيات';
	@override String get editAsJson => 'تعديل كـ JSON';
	@override String get jsonTitle => 'الإعداد بصيغة JSON';
	@override String get emptyTitle => 'لا توجد بروكسيات بعد';
	@override String get emptyBody => 'اختر بروتوكولًا وسيُعدّ معالج قصير الخادم والنقل والأمان. يمكنك تغيير كل خيار بعد ذلك.';
	@override String noMatch({required Object query}) => 'لا يطابق أي بروكسي «${query}».';
	@override String get duplicate => 'تكرار';
	@override String get remove => 'إزالة';
	@override String removed({required Object name}) => 'تمت إزالة ${name}';
	@override String removedDetour({required Object name}) => 'تمت إزالة ${name}. تتصل الآن البروكسيات التي كانت تتصل عبره مباشرةً.';
	@override String invalidJson({required Object error}) => 'JSON غير صالح: ${error}';
	@override String get notAnObject => 'يجب أن يكون الإعداد كائن JSON.';
	@override String get unparsable => 'هذا الإعداد ليس JSON، لذا يُعرض كنص.';
	@override String get learnMore => 'اعرف المزيد';
	@override String get docs => 'التوثيق';
	@override String newItem({required Object protocol}) => '${protocol} جديد';
	@override String get editItem => 'تعديل البروكسي';
	@override String get discardTitle => 'تجاهل التغييرات؟';
	@override String get discardBody => 'ستُفقد تغييراتك على هذا البروكسي.';
	@override String get general => 'عام';
	@override String get security => 'الأمان';
	@override String get transport => 'النقل';
	@override String get multiplex => 'تعدد الإرسال (Multiplex)';
	@override String get otherOptions => 'خيارات أخرى';
	@override String get connectionOptions => 'خيارات الاتصال';
	@override String get connectionOptionsHint => 'الطريقة التي تصل بها النواة إلى الخادم: عبر بروكسي آخر أو واجهة شبكة، والمهلات وحيل الحزم.';
	@override String get addOption => 'إضافة خيار';
	@override String get searchOptions => 'بحث في الخيارات';
	@override String get required => 'مطلوب';
	@override String get invalidNumber => 'أدخل رقمًا';
	@override String outOfRange({required Object min, required Object max}) => 'بين ${min} و${max}';
	@override String get invalidFormat => 'قيمة غير صالحة.';
	@override String get durationHint => 'مثل 30s أو 5m أو 1h';
	@override String get defaultValue => 'الافتراضي';
	@override String get none => 'بدون';
	@override String get kind => 'النوع';
	@override String get addItem => 'إضافة';
	@override String get addEntry => 'إضافة إدخال';
	@override String get addValueHint => 'إضافة قيمة';
	@override String get entryName => 'الاسم';
	@override String get entryValue => 'القيمة';
	@override String unknownProtocol({required Object type}) => 'لا تعرف النواة البروتوكول «${type}»، لذا يُعدَّل بصيغة JSON.';
	@override String get formView => 'نموذج';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'يوجد بروكسي آخر بهذا الاسم.';
	@override String loadFailed({required Object error}) => 'تعذّر تحميل محرر الإعداد: ${error}';
	@override String get pickTitle => 'إضافة بروكسي';
	@override String get pickSubtitle => 'اختر البروتوكول الذي يستخدمه خادمك.';
	@override String get pickSearch => 'بحث في البروتوكولات';
	@override String get endpointBadge => 'نقطة اتصال';
	@override String get addFromQr => 'مسح رمز QR';
	@override String get addFromClipboard => 'لصق الروابط من الحافظة';
	@override String get addManually => 'إعداد يدوي';
	@override String get addManuallyHint => 'اختر بروتوكولًا واملأ بيانات الخادم';
	@override String get importEmpty => 'لم يتم العثور على أي رابط بروكسي.';
	@override String importFailed({required Object error}) => 'تعذّرت قراءة الروابط: ${error}';
	@override String deviceFields({required Object fields}) => 'الملفات وواجهات الشبكة في هذا الجهاز لا تُستخدم: ${fields}. ضع الشهادات والمفاتيح في الإعداد نفسه.';
	@override String get importProtected => 'لا يمكن إضافة ملف تعريف محمي إلى ملف تعريف آخر.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count,
		zero: 'لم تتم إضافة أي بروكسي',
		one: 'تمت إضافة بروكسي واحد',
		two: 'تمت إضافة بروكسيين',
		few: 'تمت إضافة ${count} بروكسيات',
		many: 'تمت إضافة ${count} بروكسيًا',
		other: 'تمت إضافة ${count} بروكسي',
	);
	@override late final Translations$pages$configEditor$cleanUp$ar cleanUp = Translations$pages$configEditor$cleanUp$ar._(_root);
	@override late final Translations$pages$configEditor$category$ar category = Translations$pages$configEditor$category$ar._(_root);
	@override late final Translations$pages$configEditor$wizard$ar wizard = Translations$pages$configEditor$wizard$ar._(_root);
	@override late final Translations$pages$configEditor$manual$ar manual = Translations$pages$configEditor$manual$ar._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$ar jsonEditor = Translations$pages$configEditor$jsonEditor$ar._(_root);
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
	@override late final Translations$pages$logs$toPhone$ar toPhone = Translations$pages$logs$toPhone$ar._(_root);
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
	@override String get autoCheckUpdates => 'التحقق من وجود تحديثات';
	@override String get autoCheckUpdatesMsg => 'يبحث عن إصدار جديد عند بدء التطبيق وأثناء تشغيله: مرة في اليوم، أو كل 6 ساعات مع تحديثات بيتا. كثيرًا ما تتجاوز الإصدارات الجديدة الحجب الجديد';
	@override String get openWorkingDir => 'فتح مجلد العمل';
	@override String get sourceCode => 'الكود المصدري';
	@override String get telegramChannel => 'قناة Telegram';
	@override String get termsAndConditions => 'الشروط والأحكام';
	@override String get privacyPolicy => 'سياسة الخصوصية';
	@override String get reportProblem => 'الإبلاغ عن مشكلة';
	@override String get reportProblemMsg => 'أرسل السجلات وحالة التطبيق إلى المطورين';
	@override String get appCommit => 'إصدار الكود (commit)';
	@override String get coreVersion => 'النواة';
}

// Path: pages.settings
class Translations$pages$settings$ar extends Translations$pages$settings$en {
	Translations$pages$settings$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الإعدادات';
	@override String get resetTunnel => 'إعادة تعيين ملف VPN';
	@override late final Translations$pages$settings$hotkeys$ar hotkeys = Translations$pages$settings$hotkeys$ar._(_root);
	@override late final Translations$pages$settings$options$ar options = Translations$pages$settings$options$ar._(_root);
	@override late final Translations$pages$settings$subscription$ar subscription = Translations$pages$settings$subscription$ar._(_root);
	@override late final Translations$pages$settings$general$ar general = Translations$pages$settings$general$ar._(_root);
	@override late final Translations$pages$settings$autoSelect$ar autoSelect = Translations$pages$settings$autoSelect$ar._(_root);
	@override late final Translations$pages$settings$routing$ar routing = Translations$pages$settings$routing$ar._(_root);
	@override late final Translations$pages$settings$dns$ar dns = Translations$pages$settings$dns$ar._(_root);
	@override late final Translations$pages$settings$inbound$ar inbound = Translations$pages$settings$inbound$ar._(_root);
	@override late final Translations$pages$settings$advanced$ar advanced = Translations$pages$settings$advanced$ar._(_root);
	@override late final Translations$pages$settings$tlsTricks$ar tlsTricks = Translations$pages$settings$tlsTricks$ar._(_root);
	@override late final Translations$pages$settings$chain$ar chain = Translations$pages$settings$chain$ar._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$ar extends Translations$pages$filternet$en {
	Translations$pages$filternet$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تحليل filternet';
	@override String get entrySubtitle => 'تقرير كامل عن إنترنتك وحجبه، للاحتفاظ به أو لتقديم شكوى';
	@override String get intro => 'يختبر إنترنتك من هذا الجهاز دون VPN، ويكتب تقريرًا يمكنك فتحه في متصفح أو حفظه بصيغة PDF أو إرساله مع شكوى. يستغرق دقيقة أو دقيقتين وينزّل بعض ملفات الاختبار لاختبار السرعة.';
	@override String get checks => 'يفحص DNS (وما إذا كانت الإجابات مزيّفة) وDNS عبر HTTPS وTLS وQUIC وDoQ، والمواقع المحجوبة بالاسم (SNI)، وFastly ومزوّدي الخدمات السحابية، ويقارن السرعة نحو الخوادم داخل بلدك بالسرعة نحو الخوادم في الخارج. ومن ذلك يميّز بين ضعف الهوائي أو المودم أو Wi-Fi والحجب من مشغّلك، ويقترح ما يمكن أن ينفذ.';
	@override String get privacy => 'عنوان IP الخاص بك مخفي في التقرير. لا يُرسل شيء إلى أي مكان: يبقى التقرير على هذا الجهاز حتى تشاركه.';
	@override String get credit => 'صُنع باستخدام FilterNet';
	@override String get creditSubtitle => 'من Aiden Azad ‏(V7lthronyx)، مفتوح المصدر برخصة MIT. اضغط لعرض المشروع.';
	@override String get disconnectFirst => 'اقطع الاتصال أولًا: أثناء تشغيل VPN تمر الاختبارات عبره ولا تقول شيئًا عن إنترنتك.';
	@override String get start => 'تحليل';
	@override String get again => 'تحليل مجددًا';
	@override String get stop => 'إيقاف';
	@override String running({required Object percent}) => 'جارٍ التحليل: ${percent}%';
	@override late final Translations$pages$filternet$stages$ar stages = Translations$pages$filternet$stages$ar._(_root);
	@override String get done => 'التقرير جاهز.';
	@override String get open => 'فتح التقرير';
	@override String get save => 'حفظ';
	@override String failed({required Object error}) => 'لم يكتمل التحليل: ${error}';
	@override String get noReport => 'أنهت النواة عملها دون تقرير';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$ar extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فحص الشبكة';
	@override String get entry => 'فحص الشبكة';
	@override String get entryMsg => 'اعرف ما تسمح به شبكتك بدون VPN';
	@override String get intro => 'يختبر من هذا الجهاز، دون VPN، ما تسمح به شبكتك، ويقترح نوع البروكسي القادر على الخروج. يستغرق بضع ثوانٍ ويُجري نحو اثني عشر اتصالًا.';
	@override String get disconnectFirst => 'اقطع الاتصال أولًا: أثناء تشغيل VPN تمر الفحوص عبره ولا تقول شيئًا عن شبكتك.';
	@override String get start => 'فحص';
	@override String get again => 'فحص مجددًا';
	@override String failed({required Object error}) => 'لم يعمل الفحص: ${error}';
	@override String answered({required Object ok, required Object total}) => 'ردّ ${ok} من ${total}';
	@override String time({required Object ms}) => '${ms} مللي ثانية';
	@override late final Translations$pages$networkCheck$checks$ar checks = Translations$pages$networkCheck$checks$ar._(_root);
	@override late final Translations$pages$networkCheck$status$ar status = Translations$pages$networkCheck$status$ar._(_root);
	@override late final Translations$pages$networkCheck$suggestion$ar suggestion = Translations$pages$networkCheck$suggestion$ar._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$ar extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اختبار التسرّب';
	@override String get entry => 'فحص التسرّبات';
	@override String get again => 'اختبار مجددًا';
	@override late final Translations$pages$leakTest$hero$ar hero = Translations$pages$leakTest$hero$ar._(_root);
	@override late final Translations$pages$leakTest$route$ar route = Translations$pages$leakTest$route$ar._(_root);
	@override late final Translations$pages$leakTest$identity$ar identity = Translations$pages$leakTest$identity$ar._(_root);
	@override late final Translations$pages$leakTest$kind$ar kind = Translations$pages$leakTest$kind$ar._(_root);
	@override late final Translations$pages$leakTest$source$ar source = Translations$pages$leakTest$source$ar._(_root);
	@override late final Translations$pages$leakTest$dns$ar dns = Translations$pages$leakTest$dns$ar._(_root);
	@override late final Translations$pages$leakTest$webrtc$ar webrtc = Translations$pages$leakTest$webrtc$ar._(_root);
	@override late final Translations$pages$leakTest$routing$ar routing = Translations$pages$leakTest$routing$ar._(_root);
	@override late final Translations$pages$leakTest$browser$ar browser = Translations$pages$leakTest$browser$ar._(_root);
	@override late final Translations$pages$leakTest$action$ar action = Translations$pages$leakTest$action$ar._(_root);
	@override late final Translations$pages$leakTest$details$ar details = Translations$pages$leakTest$details$ar._(_root);
	@override late final Translations$pages$leakTest$ipv6$ar ipv6 = Translations$pages$leakTest$ipv6$ar._(_root);
	@override late final Translations$pages$leakTest$torrent$ar torrent = Translations$pages$leakTest$torrent$ar._(_root);
	@override late final Translations$pages$leakTest$services$ar services = Translations$pages$leakTest$services$ar._(_root);
	@override late final Translations$pages$leakTest$more$ar more = Translations$pages$leakTest$more$ar._(_root);
	@override String get copied => 'تم النسخ';
	@override String get privacy => 'يسأل الاختبار ipleak.net وbash.ws وip.sb وخوادم STUN من Google وCloudflare. ولا يُرسل شيء إلى TipPro.';
}

// Path: pages.connections
class Translations$pages$connections$ar extends Translations$pages$connections$en {
	Translations$pages$connections$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الاتصالات';
	@override String get notRunning => 'اتصل لترى ما يمر عبر VPN.';
	@override String get empty => 'لا توجد اتصالات حاليًا.';
	@override String error({required Object message}) => 'تعذّرت قراءة الاتصالات: ${message}';
	@override String get filter => 'ابحث، أو اكتب موقعًا لاختباره';
	@override String noMatch({required Object query}) => 'لا يوجد اتصال بـ ${query} حاليًا. اختبر إلى أين سيذهب:';
	@override String get testRoute => 'اختبار المسار';
	@override String routeOf({required Object query}) => 'مسار ${query}';
	@override String count({required Object n}) => '${n} اتصالًا';
	@override String get close => 'إغلاق الاتصال';
	@override String get closeAll => 'إغلاق كل الاتصالات';
	@override String closeFailed({required Object message}) => 'تعذّر الإغلاق: ${message}';
	@override String get finalRule => 'لا توجد قاعدة: الصادر النهائي';
	@override String get showPrograms => 'عرض أسماء البرامج';
	@override String get showProgramsMsg => 'يسأل النظام أي برنامج فتح كل اتصال. يستهلك قليلًا من المعالج إضافيًا، ويعيد الاتصال.';
	@override late final Translations$pages$connections$routeTest$ar routeTest = Translations$pages$connections$routeTest$ar._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$ar extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مفتاح الإيقاف';
	@override String get subtitle => 'بلا تسرّب، حتى لو انقطع VPN';
	@override String get on => 'مفعّل';
	@override String get off => 'معطّل';
	@override String get modeLocked => 'يُبقي مفتاح الإيقاف وضع VPN قيد التشغيل';
	@override String get stopHint => 'مفتاح الإيقاف مفعّل. اضغط مطولًا على الزر للإيقاف، أو عطّل مفتاح الإيقاف من إعداداته.';
	@override String get holdToStop => 'اضغط مطولًا للإيقاف';
	@override String get tipBlocks => 'لا شيء يخرج متجاوزًا VPN';
	@override String get tipHold => 'اضغط مطولًا على زر الاتصال للإيقاف';
	@override String get tipStrict => 'وضع VPN، ومسارات صارمة، ولا تجاوز للمنطقة';
	@override String get tipCustomRouting => 'وضع VPN، ومسارات صارمة، وقواعد التوجيه الخاصة بك';
	@override String get heroOn => 'لا يمكن لحركتك الخروج إلا عبر VPN';
	@override String get heroOff => 'فعّله حتى لا يخرج شيء خارج VPN';
	@override late final Translations$pages$killSwitch$how$ar how = Translations$pages$killSwitch$how$ar._(_root);
	@override String get options => 'الخيارات';
	@override String get firewall => 'حجب جدار الحماية';
	@override String get firewallSubtitle => 'قاعدة في جدار حماية النظام تحجب كل ما هو خارج النفق، حتى إذا تعطلت النواة.';
	@override String get firewallStatus => 'جدار الحماية';
	@override String get firewallActive => 'نشط: تُحجب الحركة خارج النفق';
	@override String get firewallInactive => 'غير نشط';
	@override String get firewallUnknown => 'لا يمكن التحديد: اتصل مرة واحدة للتحقق';
	@override String get firewallCheck => 'فحص';
	@override String get allowLan => 'السماح بالشبكة المحلية';
	@override String get allowLanSubtitle => 'تبقى الطابعات وNAS والراوتر لديك تعمل أثناء حجب الحركة.';
	@override String get applePush => 'إشعارات الدفع عبر VPN';
	@override String get applePushSubtitle => 'تستخدم إشعارات Apple البروكسي وتتوقف إذا تعطّل. يتطلب iOS 16.4 أو أحدث. أعد الاتصال للتطبيق.';
	@override String get applePushTurnsOn => 'يفعّل مفتاح الإيقاف.';
	@override String get customRouting => 'توجيه مخصص';
	@override String get customRoutingSubtitle => 'تنطبق منطقتك وقواعد التوجيه كما لو لم يكن مفتاح الإيقاف مفعّلًا. وترى المواقع المُرسَلة مباشرةً عنوان IP الحقيقي لديك.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$ar customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$ar._(_root);
	@override String get hold => 'اضغط مطولًا للإيقاف';
	@override String get holdSubtitle => 'لا يوقف النقر على زر الاتصال أو شريط النظام أو الإشعار أو البلاطة VPN.';
	@override String get quick => 'عرض في الإعدادات السريعة';
	@override String get quickSubtitle => 'أثناء تفعيل مفتاح الإيقاف، يظهر هناك دائمًا.';
	@override String get exitTimeZone => 'اقتراح منطقة زمنية مطابقة';
	@override String get exitTimeZoneSubtitle => 'يقارن اختبار التسرّب المنطقة الزمنية لهذا الجهاز بمنطقة خادمك، ويعيد الفحص عند تغيّر الخادم. ولا يغيّر المنطقة الزمنية بنفسه أبدًا.';
	@override String get alwaysOn => 'VPN قيد التشغيل دائمًا';
	@override String get alwaysOnSubtitle => 'فعّل أيضًا «حظر الاتصالات بدون VPN» في إعدادات Android، لتبقى الحركة محجوبة حتى عندما لا يعمل TipPro.';
	@override String get leakTest => 'فحص التسرّبات';
	@override String get leakTestSubtitle => 'اعرف ما يمكن للمواقع معرفته عنك';
	@override late final Translations$pages$killSwitch$warning$ar warning = Translations$pages$killSwitch$warning$ar._(_root);
	@override String get bySystem => 'يتولاه النظام';
	@override String get bySystemSubtitle => 'يرسل VPN من Apple كل الحركة إلى النفق ويحجبها أثناء تعطّله. لا حاجة إلى قاعدة جدار حماية أو صلاحيات المسؤول.';
	@override late final Translations$pages$killSwitch$releaseFailed$ar releaseFailed = Translations$pages$killSwitch$releaseFailed$ar._(_root);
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
	@override String get updatedJustNow => 'تم التحديث الآن';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'تم التحديث قبل ${n} دقيقة',
		one: 'تم التحديث قبل دقيقة واحدة',
		two: 'تم التحديث قبل دقيقتين',
		few: 'تم التحديث قبل ${n} دقائق',
		many: 'تم التحديث قبل ${n} دقيقة',
		other: 'تم التحديث قبل ${n} دقيقة',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'تم التحديث قبل ${n} ساعة',
		one: 'تم التحديث قبل ساعة واحدة',
		two: 'تم التحديث قبل ساعتين',
		few: 'تم التحديث قبل ${n} ساعات',
		many: 'تم التحديث قبل ${n} ساعة',
		other: 'تم التحديث قبل ${n} ساعة',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'تم التحديث قبل ${n} يوم',
		one: 'تم التحديث قبل يوم واحد',
		two: 'تم التحديث قبل يومين',
		few: 'تم التحديث قبل ${n} أيام',
		many: 'تم التحديث قبل ${n} يومًا',
		other: 'تم التحديث قبل ${n} يوم',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$ar updatedShort = Translations$components$subscriptionInfo$updatedShort$ar._(_root);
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
	@override String get ready => 'تم تنزيل التحديث وهو جاهز للتثبيت.';
	@override String get install => 'تثبيت';
	@override String get failed => 'تعذّر تثبيت التحديث.';
	@override String get openPage => 'فتح صفحة الإصدار';
	@override String get tryAgain => 'إعادة المحاولة';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$ar addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$ar._(_root);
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
	@override String get errors => 'الأخطاء';
	@override String get fieldNotRead => 'تعذّرت قراءته، لذلك لا يُستخدم';
	@override String get realityRejected => 'لم يقبل الخادم هذا التطبيق: الرابط على الأرجح قديم (تغيّر مفتاحه أو short id أو اسم الخادم). احصل على الرابط مجددًا من مزوّدك، وتأكد من صحة تاريخ الجهاز ووقته.';
	@override String get keepLoaded => 'تثبيت البروكسي';
	@override String get keepLoadedBody => 'يبقى محمَّلاً ومختبَراً بجانب الأسرع، مهما كان زمن استجابته.';
	@override String get changeCountry => 'تغيير الدولة';
	@override String get services => 'الخدمات';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$ar extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فحص الخدمات';
	@override String get subtitle => 'هل تعمل هذه الخدمات عبر هذا البروكسي، وأين تضعه';
	@override String get checkAgain => 'فحص مجددًا';
	@override String get request => 'طلب خدمة أخرى';
	@override String failed({required Object error}) => 'تعذّر تشغيل الفحص: ${error}';
	@override String seenAs({required Object ip}) => 'يظهر باسم ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$ar categories = Translations$dialogs$serviceCheck$categories$ar._(_root);
	@override late final Translations$dialogs$serviceCheck$status$ar status = Translations$dialogs$serviceCheck$status$ar._(_root);
	@override late final Translations$dialogs$serviceCheck$services$ar services = Translations$dialogs$serviceCheck$services$ar._(_root);
	@override late final Translations$dialogs$serviceCheck$details$ar details = Translations$dialogs$serviceCheck$details$ar._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$ar sheet = Translations$dialogs$serviceCheck$sheet$ar._(_root);
	@override late final Translations$dialogs$serviceCheck$about$ar about = Translations$dialogs$serviceCheck$about$ar._(_root);
	@override late final Translations$dialogs$serviceCheck$address$ar address = Translations$dialogs$serviceCheck$address$ar._(_root);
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
	@override String get cameraFailed => 'لم تبدأ الكاميرا. يمكنك اختيار صورة للرمز بدلًا من ذلك.';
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
	@override String get encryptingLogs => 'تشفير السجلات';
	@override String get notEncrypted => 'السجلات غير مشفّرة';
	@override String get title => 'تعطّل TipPro في المرة الماضية';
	@override String get msg => 'أرسل تقريرًا لنصلحه. السجلات مرفقة.';
	@override String get sendTipPro => 'إرسال إلى TipPro';
	@override String get sendTipProMsg => 'يرفع التطبيق التقرير بنفسه';
	@override String get outOfMemoryTitle => 'أغلق iOS اتصال VPN';
	@override String get outOfMemoryMsg => 'احتاج إلى ذاكرة أكثر مما يسمح به iOS. أرسل تقريرًا لنصلح ذلك. وتُرفق السجلات معه.';
	@override String get closedByDeviceTitle => 'أغلق جهازك تطبيق TipPro';
	@override String get closedByDeviceMsg => 'توقف VPN، لكن لم يحدث تعطل. لإبقائه يعمل، أوقف توفير البطارية لتطبيق TipPro، واسمح بالتشغيل التلقائي إن كان هاتفك يتيح هذا الإعداد.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$ar closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$ar._(_root);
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
	@override String get sameCountry => 'المخرج في بلد الخادم';
	@override String get sameCountryHint => 'يستبعد البروكسيات التي يختلف بلد خادمها عن بلد مخرجها، وبعض البروكسيات خلف CDN';
	@override String get kind => 'البروتوكول';
	@override String get anyKind => 'أي بروتوكول';
	@override String get protocols => 'البروتوكولات';
	@override String get transports => 'وسائط النقل';
	@override String get keepAnswering => 'إبقاء العاملة';
	@override String get keepingAnswering => 'تعمل العاملة فقط';
	@override String get answering => 'عاملة';
	@override String get everyOne => 'الكل';
	@override String keepingFirst({required Object n}) => 'تعمل أول ${n} عاملة، والبقية متوقفة';
	@override String get quick => 'اختبار سريع';
	@override String get quickHint => 'يتوقف عند العثور على الأسرع';
	@override String get quickHelp => 'ماذا يفعل؟';
	@override String get quickFirst => 'يُختبر أولًا الأسرع في المرة السابقة';
	@override String get quickStop => 'يتوقف الاختبار عندما كان الباقي أبطأ سابقًا';
	@override String get quickNew => 'تُختبر دائمًا البروكسيات الجديدة وما لم يُختبر منذ يوم';
	@override String get firstFound => 'التوقف عند أول بروكسي يعمل';
	@override String firstFoundHint({required Object found, required Object keep}) => 'يتوقف بمجرد عمل ${found} بروكسيات، ويُبقي أسرع ${keep}';
	@override String firstFoundStop({required Object found, required Object keep}) => 'يتوقف الاختبار بمجرد ردّ ${found} بروكسيات؛ ويبقى أسرع ${keep} منها، ولا يُختبر الباقي';
	@override String get firstFoundSaves => 'يوفّر البيانات والبطارية والذاكرة في اشتراك كبير لا يعمل فيه سوى القليل من البروكسيات';
	@override String get firstFoundLater => 'كل ساعة يُعاد اختبار البقية، ويأخذ بروكسي أسرع مكانًا';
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
	@override String get otherProfileTitle => 'ليس ملف التعريف النشط';
	@override String get otherProfile => 'ملف تعريف آخر نشط. انتقل إلى هذا الملف واتصل لترى زمن الاستجابة.';
	@override String get switchProfile => 'تبديل';
	@override String shown({required Object n}) => '${n} معروضة';
	@override String get noMatch => 'لا وكيل مطابق';
	@override String get chosenHint => 'انقر على وكيل أعلاه لاختياره';
	@override String get allShown => 'كلها في القائمة أعلاه';
	@override String get notShown => 'غير معروضة:';
	@override String get protocol => 'البروتوكول';
	@override String get country => 'البلد';
	@override String get anyProtocol => 'أي بروتوكول';
	@override String get transport => 'النقل';
	@override String get anyTransport => 'أي وسيلة نقل';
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

// Path: connection.forwarding
class Translations$connection$forwarding$ar extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'إعادة توجيه IP في Windows تمنع عمل VPN';
	@override String message({required Object adapter}) => 'إنها مفعّلة على “${adapter}”. إيقافها يوقف نقطة اتصال الجوال ومشاركة الإنترنت عليه. يعيد TipPro تفعيلها عند قطع الاتصال.';
	@override String get turnOff => 'إيقاف';
	@override String get failed => 'تعذّر إيقاف إعادة توجيه IP. أوقف نقطة اتصال الجوال من إعدادات Windows، ثم حاول مرة أخرى.';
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
	@override late final Translations$errors$profiles$content$ar content = Translations$errors$profiles$content$ar._(_root);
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
	@override late final Translations$errors$download$authRequired$ar authRequired = Translations$errors$download$authRequired$ar._(_root);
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
	@override String get serviceLost => 'توقفت خدمة VPN';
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
	@override String ruleDns({required Object rule}) => 'يتعذر الاتصال بسبب القاعدة «${rule}»';
	@override String portUnavailable({required Object port}) => 'المنفذ ${port} غير متاح';
	@override String get portUnavailableMsg => 'يستخدمه النظام أو تطبيق آخر. اختر منفذًا آخر في الإعدادات.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'يستخدمه النظام أو تطبيق آخر. يمكن لـ TipPro استخدام المنفذ ${newPort} بدلًا منه. التطبيقات والأجهزة التي أعددتها بالمنفذ ${port} تحتاج إلى المنفذ الجديد.';
	@override String usePort({required Object port}) => 'استخدام المنفذ ${port}';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$ar extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get update => 'تحديث الاشتراك';
	@override String get profile => 'اختيار ملف تعريف';
	@override String get extra => 'أمان إضافي';
	@override String get unblocker => 'أداة فك الحظر';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'التوجيه حسب التطبيق';
	@override String get lan => 'مشاركة الاتصال';
	@override String get killswitch => 'مفتاح الإيقاف';
	@override String get mode => 'وضع البروكسي';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$ar extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'إعدادات الودجت';
	@override String get buttons => 'الأزرار';
	@override String get buttonsHint => 'تظهر في صف أسفل الودجت';
	@override String get save => 'حفظ';
	@override String get noProfiles => 'افتح TipPro مرة واحدة لتظهر ملفات التعريف هنا.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$ar extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تصفية البروكسيات';
	@override String hopNote({required Object hop, required Object profile}) => 'يُستخدم فقط عندما يأخذ ${hop} بروكسياته من «${profile}».';
	@override String get subtitle => 'تعمل البروكسيات المطابقة فقط. أما الأبطأ فتستريح.';
	@override String get maxPing => 'أعلى زمن استجابة (مللي ثانية)';
	@override String currentPing({required Object ping}) => 'البروكسي الحالي: ${ping} مللي ثانية';
	@override String get more => 'مزيد من الخيارات';
	@override String get protocol => 'البروتوكول';
	@override String get any => 'أي';
	@override String get clear => 'مسح';
	@override String get noMatch => 'لا يطابق أي بروكسي هذه التصفية';
	@override String get hide => 'إخفاء';
	@override String get insecure => 'غير آمن';
	@override String get invalid => 'غير صالح';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$ar extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مواصلة البحث؟';
	@override String message({required Object name}) => 'بحث ${name} عن طريق للعبور (نقطة WARP أو مسار Psiphon) لمدة دقيقة ولم يجد شيئًا. يواصل البحث العميق البحث دون حد زمني. قد يستغرق ساعات ويستهلك الكثير من البطارية والمعالج.';
	@override String get start => 'بحث عميق';
	@override String get notNow => 'ليس الآن';
	@override String get failed => 'تعذّر بدء البحث العميق.';
	@override String regionTitle({required Object region}) => 'لا يوجد خادم في ${region}؟';
	@override String regionMessage({required Object name, required Object region}) => 'بحث ${name} عن خادم Psiphon في ${region} لمدة دقيقة ولم يصل إلى أي خادم: قد تحجب هذه الشبكة كل الخوادم هناك. مع أي دولة، يمكن لـ Psiphon استخدام خوادم أكثر بكثير، ومسارات عبر CDN. يواصل البحث العميق البحث في ${region} فقط، دون حد زمني؛ وقد يستغرق ساعات ويستهلك الكثير من البطارية والمعالج.';
	@override String get anyRegion => 'استخدام أي دولة';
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
	@override String get lastUse => 'حسب آخر استخدام';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$ar extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get address => 'عنوان IP';
	@override String get country => 'الدولة';
	@override String get organization => 'المُنظمة';
	@override String get serverCountry => 'دولة الخادم';
	@override String get exitCountry => 'دولة الخروج';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$ar extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'التأخير: ${delay} مللي ثانية';
	@override String ping({required Object ms}) => '${ms} مللي ثانية';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$ar extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ما يعرضه العلم';
	@override String get bubble => 'الخروج، والخادم في فقاعة';
	@override String get both => 'الخادم والخروج، مقسومان';
	@override String get server => 'دولة الخادم';
	@override String get exit => 'دولة الخروج';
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
	@override String get retest => 'اختبار مجددًا';
	@override String retesting({required Object n}) => 'جارٍ الاختبار… تبقّى ${n}';
	@override String fasterElsewhere({required Object n}) => '${n} بروكسيات في مناطق أخرى أسرع';
	@override String get anyRegion => 'عرض كل المناطق';
	@override String get running => 'قيد التشغيل';
	@override String get testing => 'جارٍ الاختبار…';
	@override String get untested => 'متبقٍ للاختبار…';
	@override String modeTop({required Object keep}) => 'أسرع ${keep}';
	@override String get modeWorking => 'العاملة فقط';
	@override String modeWorkingMax({required Object n}) => 'العاملة · حتى ${n}';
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
	@override String get queued => 'في انتظار دوره للاختبار';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$ar extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فحص السرعة التلقائي';
	@override String passed({required Object seconds}) => 'نجح خلال ${seconds} ث';
	@override String get failed => 'فشل';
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
	@override String untested({required Object n}) => 'غير المختبرة (${n})';
	@override String get parallel => 'عدد الوكلاء في آن واحد';
	@override String get parallelNote => 'اختبار عدة وكلاء معًا أسرع، لكنها تتقاسم اتصالك بالإنترنت، فتظهر سرعة كل منها أقل. الاختبار واحدًا تلو الآخر هو الأدق.';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$ar extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'غير آمن';
	@override String get title => 'هذا البروكسي غير آمن';
	@override String get plaintext => 'لا شيء يشفّر الحركة بين هذا الجهاز وخادم البروكسي: فهو لا يستخدم TLS وليس له تشفير خاص به. يمكن لشبكتك أو مزوّد الإنترنت أو أي جهة تقوم بالتصفية قراءة ما ترسله وتستقبله وتعديله.';
	@override String get noCipher => 'تشفير هذا البروكسي معطّل (الطريقة "none") ولا يحلّ TLS محلّه. يمكن لشبكتك أو مزوّد الإنترنت أو أي جهة تقوم بالتصفية قراءة ما ترسله وتستقبله وتعديله.';
	@override String get weakCipher => 'يكتفي هذا البروكسي بتشويش الحركة بطريقة ضعيفة (مثل table أو rc4 أو xor) يمكن لأي طرف في الطريق فكّها، لذا يمكن قراءتها وتعديلها.';
	@override String get tlsInsecure => 'يستخدم هذا البروكسي TLS في الوضع غير الآمن دون شهادة مثبّتة: فهو يقبل أي شهادة، لذا يمكن لأي طرف في الطريق انتحال الخادم وقراءة حركتك أو تعديلها.';
	@override String unknown({required Object reason}) => 'وضعت النواة علامة «غير آمن» على هذا البروكسي (${reason}).';
	@override String get advice => 'تبقى المواقع التي تستخدم HTTPS محمية، لكن كل شيء آخر، بما في ذلك DNS والمواقع التي تزورها، يمكن رؤيته. فضّل بروكسيًا يستخدم TLS أو REALITY أو تشفيرًا خاصًا به، أو اطلب من مزوّدك إعدادًا آمنًا.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$ar extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'الخادم يحتاج إلى تحديث';
	@override String get title => 'يحتاج هذا الخادم إلى تحديث';
	@override String realityClassicalKeyShare({required Object date}) => 'لم يردّ خادم REALITY هذا على المصافحة التي تستخدمها إصدارات TipPro الحالية، لذا يتصل به TipPro بمصافحة أقدم وأصغر. هذا الحل البديل مؤقت وسيُزال في ${date}: بعد ذلك يتوقف الخادم عن العمل مع TipPro ما لم يُحدَّث.';
	@override String unknown({required Object id, required Object date}) => 'يعتمد هذا الخادم على وضع توافق (${id}) سيُزال في ${date}.';
	@override String get advice => 'إذا كنت تشغّل هذا الخادم، فحدّث نواة Xray فيه إلى أحدث إصدار (في 3x-ui أو Marzban أو لوحة التحكم لديك). وإن لم تكن كذلك، فأرسل هذه الرسالة إلى مزوّدك.';
	@override String get profile => 'أحد خوادم ملف التعريف هذا يحتاج إلى تحديث';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$ar extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get button => 'جهاز آخر';
	@override String get title => 'إضافة من جهاز آخر';
	@override String get scan => 'على هاتف يعمل عليه TipPro، امسح هذا الرمز من مشاركة › إرسال إلى جهاز آخر. أو امسحه بكاميرا أي هاتف، أو اكتب العنوان أدناه في TipPro أو في متصفح على الجهاز الآخر.';
	@override String get sameNetwork => 'يجب أن يكون الجهازان على الشبكة المحلية نفسها. إذا سأل جدار الحماية، فاسمح لـ TipPro على الشبكات الخاصة.';
	@override String get noNetwork => 'هذا الكمبيوتر غير متصل بشبكة محلية. صِله بشبكة Wi-Fi أو بكابل لإضافة رابط من جهاز آخر.';
	@override String get locked => 'تمت تجربة رموز خاطئة كثيرة، لذا تم القفل. أغلق هذا وافتحه مجددًا للحصول على رمز جديد.';
	@override String get received => 'تم الاستلام من جهاز آخر';
	@override String from({required Object address}) => 'من ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$ar page = Translations$pages$profiles$fromDevice$page$ar._(_root);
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
	@override String get unsupported => 'لا يتيح سطح المكتب هذا للتطبيقات التقاط الشاشة. احفظ رمز QR كصورة وأضفه عبر «ملف».';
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
	@override String get clipboardNoText => 'انسخ أولًا رابطًا أو إعدادًا';
	@override String get clipboardEmpty => 'انسخ أولًا رابطًا أو إعدادًا أو صورة رمز QR';
	@override String get fileEmpty => 'لا يحتوي هذا الملف على ملف تعريف أو رمز QR';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$ar extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'إضافة ${n} ملف تعريف؟';
	@override String message({required Object hosts}) => 'يحتوي النص على روابط إلى:\n${hosts}';
	@override String get all => 'إضافة الكل';
	@override String get one => 'الأول فقط';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$ar extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ملف التعريف مضاف مسبقًا';
	@override String message({required Object name}) => '«${name}» موجود بالفعل في ملفات التعريف لديك. هل تستخدم ذلك الملف، أم تضيف نسخة منه كملف تعريف جديد؟';
	@override String get useExisting => 'استخدام الموجود';
	@override String get addCopy => 'إضافة نسخة';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$ar extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'تسجيل الدخول إلى الاشتراك';
	@override String get subscriptionMsg => 'يطلب خادم هذا الرابط اسم مستخدم وكلمة مرور. يُحفظان في رابط ملف التعريف.';
	@override String get openvpnTitle => 'تسجيل الدخول إلى خادم OpenVPN';
	@override String openvpnMsg({required Object name}) => 'يطلب «${name}» اسم مستخدم وكلمة مرور. يُحفظان في ملف التعريف.';
	@override String get sstpTitle => 'تسجيل الدخول إلى خادم SSTP';
	@override String get openconnectTitle => 'تسجيل الدخول إلى خادم OpenConnect';
	@override String get wrong => 'اسم المستخدم أو كلمة المرور غير صحيحة. أعد المحاولة.';
	@override String get username => 'اسم المستخدم';
	@override String get trustTitle => 'الوثوق بهذا الخادم؟';
	@override String trustMsg({required Object name}) => 'شهادة «${name}» غير موقّعة من الجهة المذكورة في ملف تعريفه. لا تثق بها إلا إذا كنت تعرف هذا الخادم، كأن يكون مزوّدك قد أعطاك هذه البصمة. عندها يقبل ملف التعريف هذه الشهادة وحدها.';
	@override String trustChangedMsg({required Object name}) => 'شهادة «${name}» ليست الشهادة التي وثقت بها. قد يكون أحدهم يعترض الاتصال. لا تثق بالجديدة إلا إذا أخبرك مزوّدك أنها تغيّرت.';
	@override String get fingerprint => 'بصمة SHA-256';
	@override String get publicKeyFingerprint => 'بصمة SHA-256 للمفتاح العام';
	@override String get trust => 'وثوق';
	@override String get saved => 'تم الحفظ، جارٍ إعادة الاتصال';
	@override String get saveFailed => 'تعذّر الحفظ في ملف التعريف';
	@override String challengeMsg({required Object name}) => 'يحتاج «${name}» إلى خطوة إضافية لتسجيل الدخول. إجابتك لا تُحفظ.';
	@override String get challengeAnswer => 'الرمز';
	@override String get challengeFailed => 'لم يعد الخادم ينتظر هذه الإجابة. أعد الاتصال للمحاولة مجددًا.';
	@override String browserMsg({required Object name}) => 'سجّل الدخول إلى «${name}» في نافذة المتصفح التي فُتحت.';
	@override String get browserMissing => 'لتسجيل الدخول، ثبّت Chrome أو Edge أو Chromium، ثم أعد الاتصال.';
	@override String get browserFailed => 'لم تُفتح صفحة تسجيل الدخول. أعد الاتصال للمحاولة مجددًا.';
	@override String browserOldSystem({required Object system}) => 'إذا لم تُحمَّل هذه الصفحة، فحدّث نظامك: في وضع VPN يتطلب تسجيل الدخول ${system} أو أحدث.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$ar extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'ملف التعريف هذا مشفّر من قِبل مزوّده. يمكنك الاتصال به، لكن لا يمكن عرض إعداده أو تعديله أو مشاركته.';
	@override String get fieldsMsg => 'الخوادم والعناوين والأسرار في ملف التعريف هذا مشفّرة. يمكنك تغيير إعداداته الأخرى.';
	@override String get cannotUnderstand => 'لا أفهم هذا الرابط. إذا كان محتوى مشفّرًا، فأدخل كلمة مروره.';
	@override String get subscriptionLocked => 'يبدو أن هذا الاشتراك مقفل. إذا كان كذلك، فأدخل كلمة مروره. يحتفظ التطبيق بكلمة المرور مع ملف التعريف من أجل تحديثاته القادمة.';
	@override String get wrongPassword => 'كلمة المرور غير صحيحة. أعد المحاولة.';
	@override String get password => 'كلمة المرور';
	@override String get showPassword => 'إظهار كلمة المرور';
	@override String get hidePassword => 'إخفاء كلمة المرور';
	@override String get encryptedValue => 'مشفّر';
	@override String get replace => 'استبدال';
	@override String get unlock => 'فتح القفل بكلمة مرور';
	@override String get unlockMsg => 'أدخل كلمة مرور فك التشفير التي أعطاك إياها المزوّد لتحويل ملف التعريف هذا إلى ملف عادي.';
	@override String get unlocked => 'أصبح ملف التعريف الآن ملفًا عاديًا';
	@override String get cannotOpen => 'لا يمكن لهذا الإصدار من TipPro فتح الإعدادات المشفّرة للتطبيق. استخدم إصدارًا رسميًا.';
	@override String notALinkOrConfig({required Object reason}) => 'تعذّر فتح المحتوى المشفّر: ${reason}';
	@override String get persian => 'الفارسية';
	@override String get english => 'الإنجليزية';
	@override String get lockPassword => 'كلمة المرور (اختياري)';
	@override String length({required Object chars, required Object sms}) => '${chars} حرفًا، ${sms} رسالة SMS';
	@override String get decryptionPassword => 'كلمة مرور فك التشفير (اختياري)';
	@override String get decryptionPasswordHint => 'بها، وبها وحدها، يمكن تحويل الإعداد إلى إعداد عادي';
	@override String get publicKey => 'المفتاح العام لتشفير الإعداد';
	@override String get publicKeyMsg => 'يشفّر المزوّدون الإعدادات لـ TipPro بهذا المفتاح (TipProCli config encrypt).';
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
	@override late final Translations$pages$profiles$share$toDevice$ar toDevice = Translations$pages$profiles$share$toDevice$ar._(_root);
	@override late final Translations$pages$profiles$share$mode$ar mode = Translations$pages$profiles$share$mode$ar._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$ar extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$ar save = Translations$pages$profiles$msg$save$ar._(_root);
	@override String get invalidUrl => 'رابط غير صالح';
	@override String skippedLinks({required Object count, required Object reason}) => 'إعدادات تعذّرت قراءتها: ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$ar extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تحديث الاشتراكات';
	@override String get doneTitle => 'اكتمل التحديث';
	@override String get preparing => 'جارٍ التجهيز…';
	@override String progress({required Object done, required Object total}) => '${done} من ${total}';
	@override String get background => 'المتابعة في الخلفية';
	@override String pill({required Object done, required Object total}) => 'جارٍ التحديث ${done}/${total}';
	@override String get pillDone => 'اكتمل التحديث';
	@override String get waiting => 'في الانتظار';
	@override String get updating => 'جارٍ التحديث…';
	@override String get updated => 'تم التحديث';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count,
		zero: 'لا توجد ملفات تعريف من ملفات لها رابط للتحديث منه',
		one: 'ملف تعريف واحد من ملف لا رابط له للتحديث منه',
		two: 'ملفا تعريف من ملفات لا رابط لهما للتحديث منه',
		few: '${count} ملفات تعريف من ملفات لا روابط لها للتحديث منها',
		many: '${count} ملف تعريف من ملفات لا روابط لها للتحديث منها',
		other: '${count} ملف تعريف من ملفات لا روابط لها للتحديث منها',
	);
	@override late final Translations$pages$profiles$updateAll$stat$ar stat = Translations$pages$profiles$updateAll$stat$ar._(_root);
	@override String get allGood => 'جميع الاشتراكات محدّثة';
	@override String get none => 'لا توجد اشتراكات للتحديث';
	@override late final Translations$pages$profiles$updateAll$gone$ar gone = Translations$pages$profiles$updateAll$gone$ar._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$ar stale = Translations$pages$profiles$updateAll$stale$ar._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$ar extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'اسم الملف الشخصي';
	@override String get nameOptionalHint => 'اختياري. يُؤخذ من الاشتراك إذا تُرك فارغًا';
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
	@override String chainAppSetting({required Object value}) => 'إعداد التطبيق (${value})';
	@override String chainProfileDefault({required Object value}) => 'الإعداد الافتراضي للملف الشخصي (${value})';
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
	@override String get onlyTheseHint => 'يبقى المحدَّد فقط. وتُزال بقية العناصر.';
	@override String get removeTheseHint => 'يُزال المحدَّد. وتبقى بقية العناصر.';
	@override String get noneLeft => 'إذا لم تُبقِ التصفية أي وكيل، فسيُستخدم الجميع.';
	@override String get noneLeftNow => 'لا تُبقي التصفية أي وكيل، لذا يُستخدم الجميع.';
	@override String get filteredOut => 'مستبعَد';
	@override String filteredOutCount({required Object count, required Object total}) => 'المستبعَدون: ${count} من ${total}. يبقون في الملف الشخصي لكن لا يُستخدمون.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$ar extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Cloudflare WARP مجاني، يُعدّ على طريقتك';
	@override String get protocol => 'البروتوكول';
	@override String get protocolHint => 'الطريقة التي يصل بها هذا البروكسي إلى Cloudflare. عند اختيار اثنين، يعمل الثاني داخل الأول، وهذا يُخفي أكثر لكنه أبطأ.';
	@override String get wireGuardHint => 'سريع. بعض الشبكات تتعرف عليه وتحجبه.';
	@override String get masqueHint => 'يبدو كحركة ويب عادية.';
	@override String get transportSubtitle => 'الطريقة التي تنتقل بها الحركة إلى Cloudflare.';
	@override String get http3Hint => 'أسرع، عندما تسمح الشبكة بمرور UDP.';
	@override String get http2Hint => 'للشبكات التي تُبطئ UDP أو تحجبه.';
	@override String get exitCountry => 'دولة الخروج';
	@override String get exitCountryPsiphonHint => 'يجري Psiphon الاتصال الأول من هذه الدولة، ثم تنتقل الحركة مباشرةً.';
	@override String get exitCountryNat64Hint => 'تمر الحركة عبر بوابة عامة في هذه الدولة. ولا يمكنها قراءة حركتك.';
	@override String get obfuscation => 'التعتيم';
	@override String get obfuscationHint => 'حزم إضافية تُخفي بداية الاتصال. يبحث «تلقائي» عمّا ينفذ.';
	@override String get off => 'إيقاف';
	@override String get endpointSubtitle => 'عنوان Cloudflare الذي يتصل به هذا البروكسي.';
	@override String get endpointHint => 'اتركه فارغًا للبحث عن عنوان، أو أدخل عنوانًا مثل `162.159.198.2:443`.';
	@override String get scan => 'عمق المسح';
	@override String get scanHint => 'عدد العناوين التي تُجرَّب. يجرّب «التخفّي» عددًا قليلًا ببطء لجذب انتباه أقل.';
	@override String get scanFast => 'سريع';
	@override String get scanBalanced => 'متوازن';
	@override String get scanThorough => 'معمّق';
	@override String get scanStealth => 'تخفٍّ';
	@override String get ipVersion => 'إصدار IP';
	@override String get reviewTwoSubtitle => 'يضيف هذا نقطتي اتصال، إحداهما داخل الأخرى. اضغط على إحداهما في القائمة لتغيير خياراتها.';
	@override String get serverNameHint => 'اسم الموقع الذي تراه أدوات التصفية. افصل بين الأسماء المتعددة بفواصل.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$ar extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'المكرّرة';
	@override String duplicateOf({required Object name}) => 'مطابق لـ «${name}»';
	@override String get unreadableHint => 'بلا بروتوكول، أو ببروتوكول لا يعرفه هذا التطبيق';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$ar extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get popular => 'الأكثر شيوعًا';
	@override String get wireguard => 'WireGuard وWARP وMASQUE';
	@override String get unblock => 'للشبكات الصعبة';
	@override String get dnsTunnel => 'أنفاق DNS';
	@override String get other => 'أخرى';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$ar extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get next => 'التالي';
	@override String get back => 'رجوع';
	@override String get skip => 'تخطّي';
	@override String get createDraft => 'إنشاء مسودة';
	@override String step({required Object n, required Object total}) => 'الخطوة ${n} من ${total}';
	@override String get missing => 'املأ الحقول المميّزة بعلامة * أولًا.';
	@override String get basicsTitle => 'الخادم';
	@override String get basicsSubtitle => 'سمِّ هذا البروكسي وحدّد مكان خادمه.';
	@override String get nameLabel => 'الاسم';
	@override String get nameHint => 'يظهر في قائمة البروكسيات.';
	@override String get credentialsTitle => 'الحساب';
	@override String get credentialsSubtitle => 'ما يحتاجه الخادم للسماح لك بالدخول. يعطيك مزوّدك هذه البيانات.';
	@override String get transportTitle => 'النقل';
	@override String get transportSubtitle => 'الطريقة التي تنتقل بها الحركة إلى الخادم. اختر ما أُعدّ عليه الخادم.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'مباشرةً عبر TCP، دون أي طبقة إضافية. الأسرع، عندما تسمح به الشبكة.';
	@override String get transportWs => 'يبدو كـ WebSocket لموقع ويب. يعمل عبر شبكات CDN مثل Cloudflare.';
	@override String get transportGrpc => 'يبدو كـ gRPC عبر HTTP/2. يعمل عبر شبكات CDN التي تمرّر gRPC.';
	@override String get transportHttpupgrade => 'ترقية HTTP بسيطة، أخف من WebSocket. تعمل عبر معظم شبكات CDN.';
	@override String get transportXhttp => 'XHTTP من Xray: يقسّم الحركة إلى طلبات HTTP عادية. يصعب تمييزه عن التصفح.';
	@override String get transportHttp => 'تدفقات HTTP/2، دون شبكة CDN في الوسط.';
	@override String get transportQuic => 'QUIC عبر UDP. سريع، لكن بعض الشبكات تحجب UDP.';
	@override String get securityTitle => 'الأمان';
	@override String get securitySubtitle => 'كيف يُشفَّر الاتصال، وكيف يبدو على الشبكة.';
	@override String get securityNone => 'بدون';
	@override String get securityNoneHint => 'بلا TLS. يمكن لأي طرف في الطريق قراءة الحركة ما لم يشفّرها البروتوكول بنفسه.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'مشفّر مثل أي موقع HTTPS، ويُتحقق من شهادة الخادم.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS يستعير هوية موقع حقيقي. لا يحتاج إلى نطاق أو شهادة على الخادم.';
	@override String get reviewTitle => 'مراجعة';
	@override String get reviewSubtitle => 'تُفتح المسودة في المحرر، حيث يمكنك تغيير كل خيار قبل إضافتها.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$ar extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ملف تعريف جديد';
	@override String get entry => 'بناء ملف تعريف من بروكسيات';
	@override String get entryHint => 'أضف بروكسيات VLESS وWireGuard وWARP وغيرها واحدًا تلو الآخر، بمعالج ونموذج.';
	@override String get subscriptionTitle => 'رابط الاشتراك';
	@override String get nameHint => 'مثل خوادمي';
	@override String get empty => 'أضف بروكسيًا واحدًا على الأقل أولًا.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$ar extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'محرر الإعداد:';
	@override String results({required Object n}) => '${n} نتيجة';
	@override String get changeEditor => 'تغيير المحرر';
	@override String get tree => 'شجرة';
	@override String get text => 'نص';
	@override String get expandAll => 'توسيع الكل';
	@override String get collapseAll => 'طي الكل';
	@override String get format => 'تنسيق';
	@override String get copy => 'نسخ';
	@override String select({required Object path}) => 'تحديد ${path}';
	@override String get addObject => 'إضافة كائن جديد';
	@override String get insert => 'إدراج';
	@override String get append => 'إلحاق';
	@override String get string => 'سلسلة نصية';
	@override String get number => 'رقم';
	@override String get boolean => 'منطقي';
	@override String get object => 'كائن';
	@override String get list => 'قائمة';
	@override String get delete => 'حذف';
	@override String get search => 'بحث';
	@override String get next => 'التالي';
	@override String get previous => 'السابق';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$ar extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التنزيل على هاتفك';
	@override String scan({required Object name}) => 'امسح هذا الرمز بكاميرا هاتفك لتنزيل ${name}.';
	@override String get sameNetwork => 'يجب أن يكون هاتفك وهذا التلفاز على شبكة Wi-Fi نفسها.';
	@override String get noNetwork => 'هذا التلفاز غير متصل بشبكة محلية. صِله بشبكة Wi-Fi لتنزيل الملف على هاتفك.';
	@override String get downloaded => 'تم التنزيل على هاتفك';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$ar extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اختصارات لوحة المفاتيح';
	@override String get toggleConnection => 'الاتصال أو قطع الاتصال';
	@override String get cycleServiceMode => 'التبديل إلى وضع الخدمة التالي';
	@override String get off => 'إيقاف';
	@override String get failed => 'تعذّر التسجيل: الاختصار مستخدم في تطبيق آخر أو غير مدعوم هنا';
	@override String get failedLinux => 'تعذّر التسجيل: الاختصار مستخدم في تطبيق آخر أو غير مدعوم هنا (Wayland). يمكنك بدلًا من ذلك ربط «TipProCli app toggle» باختصار في إعدادات لوحة المفاتيح بسطح المكتب.';
	@override String recordMsg({required Object meta}) => 'اضغط مع الاستمرار على Ctrl أو Alt أو Shift أو ${meta} ثم اضغط حرفًا أو رقمًا أو F1 إلى F12 أو المسافة. يلغي Esc العملية.';
	@override String needModifier({required Object meta}) => 'اضغط مع الاستمرار على Ctrl أو Alt أو Shift أو ${meta} مع المفتاح';
	@override String get unsupportedKey => 'لا يمكن استخدام هذا المفتاح: اختر حرفًا أو رقمًا أو F1 إلى F12 أو المسافة';
	@override String get inUse => 'هذا الاختصار مُعيَّن مسبقًا للإجراء الآخر';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$ar extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'معلومات الجهاز';
	@override String get subtitle => 'User agent ومعرّف الجهاز ومفتاح تشفير الإعداد';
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
	@override String get externalControl => 'التحكم من تطبيقات أخرى';
	@override String get externalControlMsg => 'يمكن للاختصارات وTasker والتطبيقات الأخرى توصيل VPN وقطعه. عند الإيقاف، تفتح TipPro فقط.';
	@override String get hapticFeedback => 'ردود الفعل اللمسية';
	@override String get alwaysOnVpn => 'VPN قيد التشغيل دائمًا';
	@override String get actionAtClosing => 'عند إغلاق النافذة';
	@override String get autoStart => 'البدء عند تسجيل الدخول';
	@override String get autoStartMsg => 'يتصل من جديد إذا كان متصلًا عند إغلاق التطبيق';
	@override String get silentStart => 'البدء في الخلفية';
	@override String get keepInDock => 'الإبقاء في Dock';
	@override String get keepInTaskbar => 'الإبقاء في شريط المهام';
	@override String get keepInDockMsg => 'تبقى الأيقونة أثناء إخفاء النافذة؛ انقر عليها لفتح النافذة';
	@override String get trayModeLetter => 'إظهار الوضع على أيقونة شريط النظام';
	@override String get trayModeLetterMsg => 'عند الاتصال، يُظهر حرف صغير الوضع: V لوضع VPN، وP للبروكسي، وS لبروكسي النظام، وR للراوتر';
	@override String get ignoreBatteryOptimizations => 'تجاهل تحسينات البطارية';
	@override String get ignoreBatteryOptimizationsMsg => 'إزالة القيود للحصول على أفضل أداء للـ VPN';
	@override String get memoryLimit => 'حد الذاكرة';
	@override String get memoryLimitMsg => 'قم بتفعيل هذا الخيار إذا كنت تواجه أخطاء نفاد الذاكرة أو تعطل التطبيق بشكل متكرر';
	@override String get connectionTestUrl => 'رابط اختبار الاتصال';
	@override String get clashApiPort => 'منفذ Clash API';
	@override String get useSystemTlsEngine => 'استخدام TLS الخاص بالنظام عند توفره';
	@override String get useSystemTlsEngineMsg => 'تستخدم الاتصالات التي ليس لها بصمة TLS بروتوكول TLS الخاص بـ macOS أو iOS أو Windows بعد اجتيازه فحصًا على هذا الجهاز؛ وإلا فإنها تبدو مثل Chrome.';
	@override late final Translations$pages$settings$general$certificateStore$ar certificateStore = Translations$pages$settings$general$certificateStore$ar._(_root);
	@override String get uploadTestSize => 'حجم اختبار الرفع';
	@override String megabytes({required Object n}) => '${n} ميغابايت';
	@override String get speedTest => 'اختبار السرعة';
	@override String get subscriptionUserAgent => 'User agent للاشتراك';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'الافتراضي: ${userAgent}';
	@override String get sendHwid => 'إرسال معرّف الجهاز (HWID)';
	@override String get sendHwidMsg => 'يتيح لمزوّدك إحصاء أجهزتك، للاشتراكات المحدودة بعدد من الأجهزة';
	@override String get hwid => 'معرّف الجهاز (HWID)';
	@override String get hwidMsg => 'يحصل كل نطاق اشتراك على معرّف خاص به مشتق من هذا المعرّف. عيّنه إلى أي قيمة، أو أعد تعيينه لإنشاء معرّف عشوائي جديد.';
	@override String get hwidAsIsMsg => 'يُرسل كما هو إلى كل اشتراك. عيّنه إلى أي قيمة، مثل HWID لتطبيق آخر، أو أعد تعيينه لإنشاء معرّف عشوائي جديد.';
	@override String get uniqueHwid => 'معرّف جهاز مختلف لكل مزوّد';
	@override String get uniqueHwidMsg => 'لا يستطيع مزوّدان معرفة أنهما يريان الجهاز نفسه. عطّله لإرسال معرّف الجهاز أدناه كما هو.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$ar extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الاختيار التلقائي';
	@override String get subtitle => 'كيف يُختار لك الخادم';
	@override String get goal => 'الهدف';
	@override String get lowest => 'الأسرع';
	@override String get lowestDescription => 'الخادم ذو أقل زمن استجابة؛ وينتقل إلى خادم أسرع بوضوح';
	@override String get stable => 'الأكثر استقرارًا';
	@override String get stableDescription => 'يبدأ على خادم سريع ويبقى عليه حتى يتوقف عن العمل';
	@override String get spread => 'التوزيع';
	@override String get spreadDescription => 'يوزّع التطبيقات والمواقع على ثلاثة خوادم جيدة؛ ويحتفظ كل موقع بخادمه';
	@override String get firstAlive => 'أول خادم يعمل';
	@override String get firstAliveDescription => 'أول خادم يعمل في ملف التعريف، وفق ترتيب ملف التعريف';
	@override String get gaming => 'الألعاب';
	@override String get gamingDescription => 'زمن استجابة منخفض وثابت: تُختبر الخوادم أيضًا من حيث التذبذب (jitter) كل دقيقة';
	@override String get streaming => 'البث';
	@override String get streamingDescription => 'سريع وثابت، ونادرًا ما يغيّر الخادم: تُختبر الخوادم أيضًا من حيث التذبذب (jitter)';
	@override String get speed => 'أعلى سرعة';
	@override String get speedDescription => 'الخادم الأسرع تنزيلًا، لا الأقل زمن استجابة: بعد كل اختبار تنزّل أسرع الخوادم 512 كيلوبايت أو أكثر، واحدًا تلو الآخر. يستهلك بيانات أكثر';
	@override String get checkInterval => 'اختبار الخوادم كل';
	@override String checkIntervalDefault({required Object interval}) => '${interval}، وهو الافتراضي لهذا الهدف';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} دقيقة',
		one: 'دقيقة واحدة',
		two: 'دقيقتان',
		few: '${n} دقائق',
		many: '${n} دقيقة',
		other: '${n} دقيقة',
	);
	@override String get jitterNote => 'يقيس وضعا الألعاب والبث أيضًا تذبذب كل خادم (jitter)، أي مدى تأرجح زمن استجابته: بضعة طلبات إضافية في كل اختبار.';
	@override String get realSpeedTest => 'فحص الخوادم بنقل حقيقي';
	@override String get realSpeedTestDescription => 'يجب أن تنقل أسرع الخوادم أيضًا رفعًا وتنزيلًا؛ ولا يُستخدم الخادم الذي يفشل إلا عندما لا يعمل غيره';
	@override String get realSpeedTestWarning => 'يستهلك هذا الكثير من عرض نطاق الإنترنت: بعد كل اختبار للخوادم، تُرسل الأحجام التي اخترتها وتُستقبل عبر عدة منها. تجنّبه في باقات البيانات المحدودة.';
	@override String get realSpeedTestNoSize => 'اختر حجمًا للرفع أو للتنزيل: إذا كان كلاهما «بدون» فلن يُختبر شيء.';
	@override String get realSpeedTestUpload => 'حجم الرفع';
	@override String get realSpeedTestDownload => 'حجم التنزيل';
	@override String get realSpeedTestMark => 'بعد كل اختبار، تحصل الخوادم التي فُحصت بهذه الطريقة على علامة عداد سرعة في صفحة البروكسيات: خضراء إن نجحت، وحمراء إن فشلت.';
	@override String get realSpeedTestNone => 'بدون';
	@override String realSpeedTestKb({required Object size}) => '${size} كيلوبايت';
	@override String get manualNote => 'يبقى الخادم الذي تختاره يدويًا في صفحة البروكسيات إلى أن تختار هدفًا هنا مجددًا.';
	@override String get balanceGroup => 'تلقائي';
	@override String get spreadNow => 'عدة خوادم';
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
	@override String get githubProxy => 'بروكسي GitHub';
	@override String get githubProxyNone => 'بدون: إذا كان GitHub محجوبًا، تأتي قوائم التطبيق وتحديثاته من jsDelivr';
	@override String get resolveDestination => 'تحديد وجهة الاتصال';
	@override String get resolveDestinationHint => 'يبحث عن النطاقات أولًا لتنطبق عليها قواعد IP أيضًا (المنطقة، الشبكة المحلية)؛ أبطأ قليلًا';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'دمج اتصالات الإنترنت';
	@override String get combineNetworksHint => 'يستخدم Wi-Fi وبيانات الجوال وEthernet في الوقت نفسه للوصول إلى البروكسيات. يستهلك بيانات الجوال حتى عند الاتصال بشبكة Wi-Fi.';
	@override String get ipv6RouteHelpTitle => 'لماذا IPv6 متوقف؟';
	@override String get ipv6RouteTurnOnTitle => 'تشغيل IPv6؟';
	@override String get ipv6RouteTurnOn => 'تشغيل';
	@override String get defaultOutbound => 'باقي حركة المرور';
	@override String get defaultOutboundHelp => 'إلى أين تذهب حركة المرور عندما لا تطابقها أي قاعدة أعلاه.\n\nبروكسي يرسلها عبر خادمك. مباشر يرسلها دون البروكسي، فلا يستخدم البروكسي إلا حركة المرور التي ترسلها قواعدك إليه. حظر يرفضها، فلا تتصل إلا حركة المرور التي ترسلها قواعدك إلى البروكسي أو مباشرةً.\n\nلاستخدام البروكسي لبعض التطبيقات فقط، أضف قاعدة يكون فيها "التوجيه عند التطابق" بروكسي مع أسماء عمليات التطبيقات، ثم اضبط هذا الخيار على مباشر. يبقى البحث عن الأسماء عبر خادمك.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$ar defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$ar._(_root);
	@override String get ipv6RouteHelp => 'معظم البروكسيات لا تدعم IPv6 عند مخرجها.\n\nالاتصال الذي لا يستطيع البروكسي حمله ينقطع فور فتحه، ولا تعيد المتصفحات المحاولة عبر IPv4، فلا يُحمَّل Google وYouTube.\n\nعند التشغيل، يُفحص كل بروكسي مرة واحدة في اختبار الاتصال. يُستخدم IPv6 فقط عبر بروكسي يدعمه، ويمرّ كل شيء آخر عبر IPv4 دون أن تلاحظ.\n\nيمرّ IPv6 دائمًا داخل VPN، وليس خارجه أبدًا.';
	@override late final Translations$pages$settings$routing$ipv6Modes$ar ipv6Modes = Translations$pages$settings$routing$ipv6Modes$ar._(_root);
	@override String get blockQuic => 'حظر QUIC';
	@override String get blockQuicHelp => 'يعمل QUIC (HTTP/3) عبر UDP. عندما يعمل الاتصال بخادمك عبر TCP (مثل XHTTP أو WebSocket أو gRPC)، يكون QUIC بداخله بطيئًا، وتنتظر التطبيقات قبل أن تعود إلى TCP.\n\nيرفضه حظر QUIC فورًا، فتستخدم التطبيقات TCP مباشرةً. أما الحركة المباشرة فتحتفظ بـ QUIC.\n\nمفعّل افتراضيًا. يمكن للاشتراك الذي يحتاج إلى QUIC تعطيله لخوادمه بترويسة "block-quic: false".';
	@override String get blockQuicHint => 'تستخدم التطبيقات TCP فورًا؛ ويمكن للاشتراك تعطيله لخوادمه';
	@override String get strictProxyFilter => 'حظر القواعد التي لا يطابقها بروكسي';
	@override String get strictProxyFilterHint => 'إذا لم يطابق أي بروكسي مرشّح القاعدة أو كان الأمان الإضافي مفعّلًا، تُحظر حركتها بدلًا من استخدام البروكسي الرئيسي';
	@override String get unownedTun => 'اتصالات بلا تطبيق';
	@override String get unownedTunHelp => 'يمكن لتطبيق مستثنى من VPN أن يربط اتصاله بشبكة VPN عمدًا. عندها لا يُبلغ Android عن أي تطبيق لهذا الاتصال، ويخرج عبر خادمك، فيُظهر عنوان الخادم لذلك التطبيق.\n\nيرفض «حظر» هذه الاتصالات. ويرسلها «تجاوز» مباشرةً، خارج البروكسي. لنظام Android 10 أو أحدث فقط؛ وإذا توقفت بعض الحركة عن العمل، فعطّله.';
	@override late final Translations$pages$settings$routing$unownedTunModes$ar unownedTunModes = Translations$pages$settings$routing$unownedTunModes$ar._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$ar extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS البعيد';
	@override String get remoteDnsOnly => 'استخدام DNS البعيد الخاص بك فقط';
	@override String get remoteDnsOnlySubtitle => 'لا يُستخدم أي خادم DNS احتياطي للمواقع التي تمر عبر الوكيل. إذا توقف خادمك عن الاستجابة، فلن تُفتح هذه المواقع.';
	@override String get remoteDnsDomainStrategy => 'استراتيجية نطاق DNS البعيد';
	@override String get directDns => 'محلل خادم الصادر (مباشر)';
	@override String get directDnsDomainStrategy => 'استراتيجية النطاق الصادر';
	@override String get enableFakeDns => 'تمكين DNS الوهمي';
	@override String fakeDnsRule({required Object rule}) => 'لا يمكن تفعيله: للقاعدة «${rule}» خادم DNS خاص';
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
	@override String get autoRedirect => 'إعادة توجيه تلقائية (nftables)';
	@override String get autoRedirectHint => 'توجيه أسرع على Linux. عطّله إذا كان VPN آخر على هذا الجهاز (OpenVPN أو WireGuard) لا يستطيع الوصول إلى شبكاته.';
	@override late final Translations$pages$settings$inbound$excludedRanges$ar excludedRanges = Translations$pages$settings$inbound$excludedRanges$ar._(_root);
	@override String get tunImplementation => 'تنفيذ TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$ar tunImplementations = Translations$pages$settings$inbound$tunImplementations$ar._(_root);
	@override String get tunNotWithKillSwitch => 'لا يعمل «النظام» و«مختلط» مع مفتاح الإيقاف (Kill switch)';
	@override String get mixedPort => 'منفذ الوكيل (SOCKS5/4، HTTP)';
	@override String get tproxyPort => 'منفذ البروكسي الشفاف';
	@override String get directPort => 'منفذ مباشر';
	@override String get redirectPort => 'منفذ إعادة التوجيه';
	@override String get lanSharing => 'مشاركة VPN آمنة';
	@override String get lanAllowedIps => 'الأجهزة المسموح بها';
	@override String get lanAllowedIpsAll => 'كل جهاز على الشبكة. حدّد بعناوين IP أو نطاقات، مثل 192.168.1.20 أو 192.168.1.0/24';
	@override String get lanTrustedWifi => 'المشاركة على شبكات Wi-Fi هذه فقط';
	@override String get lanTrustedWifiAll => 'كل الشبكات. اكتب أسماء شبكات Wi-Fi مفصولة بـ ; لإيقاف المشاركة في غيرها، مثل شبكات Wi-Fi العامة';
	@override String get lanTrustWired => 'المشاركة أيضًا على الشبكة السلكية';
	@override String get connectionSharing => 'مشاركة الاتصال';
	@override String get qrCode => 'رمز QR';
	@override String get closedInVpn => 'مغلق في وضع VPN ما لم تتم المشاركة';
	@override String get proxySecret => 'كلمة سر الوكيل';
	@override String get noSecret => 'بلا كلمة سر: يمكن لأي تطبيق أو جهاز يصل إلى المنفذ استخدامه';
	@override String get vpnNeedsSecret => 'عيّن كلمة سر للوكيل للمشاركة في وضع VPN';
	@override String get killSwitchBlocksLan => 'مفتاح الإيقاف يحظر الشبكة المحلية. اسمح بها هناك للمشاركة';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$ar extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'متقدم';
	@override String get subtitle => 'أدوات لتحليل شبكتك';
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
	@override String get packetsSni => 'TLS Hello، حتى اسم الخادم فقط (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'حجم Fragment';
	@override String get sleep => 'تأخير Fragment';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$ar mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$ar._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$ar padding = Translations$pages$settings$tlsTricks$padding$ar._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$ar spoof = Translations$pages$settings$tlsTricks$spoof$ar._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$ar extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get region => 'جارٍ التجهيز';
	@override String get probes => 'اختبار DNS وTLS وQUIC والمواقع المحجوبة';
	@override String get speedtest => 'مقارنة السرعة المحلية والدولية';
	@override String get analyze => 'كتابة التقرير';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$ar extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$ar http = Translations$pages$networkCheck$checks$http$ar._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$ar systemDns = Translations$pages$networkCheck$checks$systemDns$ar._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$ar udpDns = Translations$pages$networkCheck$checks$udpDns$ar._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$ar tls = Translations$pages$networkCheck$checks$tls$ar._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$ar quic = Translations$pages$networkCheck$checks$quic$ar._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$ar ipv6 = Translations$pages$networkCheck$checks$ipv6$ar._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$ar extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get checking => 'جارٍ الفحص';
	@override String get ok => 'يعمل';
	@override String get partial => 'جزئيًا';
	@override String get failed => 'محجوب';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$ar extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$ar open = Translations$pages$networkCheck$suggestion$open$ar._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$ar openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$ar._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$ar tls = Translations$pages$networkCheck$suggestion$tls$ar._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$ar udp = Translations$pages$networkCheck$suggestion$udp$ar._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$ar plain = Translations$pages$networkCheck$suggestion$plain$ar._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$ar dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$ar._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$ar captive = Translations$pages$networkCheck$suggestion$captive$ar._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$ar offline = Translations$pages$networkCheck$suggestion$offline$ar._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$ar extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get running => 'جارٍ فحص اتصالك…';
	@override String progress({required Object done, required Object total}) => 'اكتمل ${done} من ${total} فحوص';
	@override String get safe => 'لم يتم العثور على تسرّبات';
	@override String get safeMsg => 'ترى المواقع البروكسي الخاص بك، لا أنت.';
	@override String get unsure => 'تحقق من أمر واحد';
	@override String get unsureMsg => 'يظهر خادم خارج البروكسي الخاص بك. انظر أدناه هل هو لك.';
	@override String get leak => 'اتصالك يتسرّب';
	@override String get leakMsg => 'يمكن للمواقع رؤية شبكتك الحقيقية. انظر أدناه كيف تصلح ذلك.';
	@override String get routing => 'بعض المواقع تتجاوز البروكسي الخاص بك';
	@override String get routingMsg => 'لم يتم العثور على تسرّبات، لكن إعدادات التوجيه لديك ترسل بعض المواقع مباشرةً. فترى هذه المواقع عنوانك الحقيقي.';
	@override String get unknown => 'لم يكتمل الاختبار';
	@override String get unknownMsg => 'لم يردّ أحد خوادم الاختبار. أعد المحاولة بعد قليل.';
	@override String get disconnected => 'اتصل لإجراء الاختبار';
	@override String get disconnectedMsg => 'يفحص الاختبار ما يمكن للمواقع معرفته عنك أثناء اتصالك.';
	@override String get waiting => 'في انتظار الاتصال…';
	@override String get noTestPort => 'لا يستطيع الاختبار الوصول إلى الاتصال';
	@override String get noTestPortMsg => 'يُبقي Android تطبيق TipPro نفسه خارج VPN، لذا يمر الاختبار عبر منفذ خاص بالاتصال، ولم يُفتح. أعد الاتصال ثم اختبر مجددًا.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$ar extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get you => 'أنت';
	@override String get proxy => 'البروكسي';
	@override String get sites => 'المواقع';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$ar extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ما تراه المواقع';
	@override String get throughProxy => 'عنوانك عبر البروكسي';
	@override String get withoutProxy => 'عنوانك الحقيقي';
	@override String get notFound => 'تعذّر معرفته';
	@override String get hint => 'اضغط على عنوان لإظهاره، واضغط مطولًا لنسخه.';
	@override String get region => 'منطقتك';
	@override String regionFrom({required Object sources}) => 'من ${sources} لديك';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$ar extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'البروكسي الخاص بك';
	@override String get publicDns => 'DNS عام';
	@override String get yours => 'شبكتك';
	@override String get other => 'ليس البروكسي الخاص بك';
	@override String get yourCountry => 'بلدك';
	@override String get configuredDns => 'DNS الخاص بك';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$ar extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get network => 'شبكة الجوال';
	@override String get sim => 'شريحة SIM';
	@override String get timeZone => 'المنطقة الزمنية';
	@override String get setting => 'إعداد المنطقة';
	@override String get language => 'اللغة';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$ar extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'يحوّل DNS أسماء المواقع إلى عناوين. ويمكن لمن يردّ رؤية كل موقع تزوره.';
	@override String get checking => 'جارٍ التحقق من الخوادم التي تردّ…';
	@override String get safe => 'يُبحث عن أسماء المواقع عبر البروكسي الخاص بك';
	@override String get unsure => 'يردّ خادم DNS خارج البروكسي الخاص بك';
	@override String get leak => 'ترى شبكتك الحقيقية المواقع التي تزورها';
	@override String get leakCountry => 'يرى خادم DNS في بلدك المواقع التي تزورها';
	@override String get unknown => 'لم يردّ خادم اختبار DNS';
	@override String get servers => 'الخوادم التي ردّت';
	@override String unsureTip({required Object org}) => 'إذا كان ${org} مزوّد الإنترنت لديك، فإن DNS لديك يتسرّب. وإن لم يكن، فقد اختار البروكسي الخاص بك هذا الخادم، ولا يكشفك.';
	@override String get leakTipProxy => 'في وضع البروكسي، تبحث التطبيقات غير المضبوطة على استخدام البروكسي عن الأسماء بنفسها. أما وضع VPN فيرسل DNS كل التطبيقات عبر البروكسي.';
	@override String get leakTipVpn => 'يُبحث عن الأسماء خارج البروكسي. اضبط DNS البعيد على خادم عام، مثل 1.1.1.1.';
	@override String get notAnswered => 'خادم DNS الخاص بك ليس من يردّ';
	@override String notAnsweredTip({required Object server}) => 'لم يردّ ${server} عبر البروكسي الخاص بك، فسأل TipPro خادم DNS احتياطيًا. وما زالت عمليات البحث لديك تمر عبر البروكسي. تحقق من العنوان، أو اختر خادم DNS آخر.';
	@override String get yourServer => 'خادم DNS الخاص بك';
	@override String get answered => 'يردّ على عمليات البحث لديك، عبر البروكسي الخاص بك';
	@override String get notAnsweredShort => 'لم يردّ: ردّ خادم احتياطي';
	@override String get notFound => 'تعذّر العثور على عنوانه';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$ar extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'تستخدم المتصفحات WebRTC للمكالمات. ويمكن لأي موقع أن يطلب منه عنوانك، حتى عبر بروكسي.';
	@override String get checking => 'جارٍ سؤال خوادم STUN عن عنوانك…';
	@override String get safe => 'يُظهر WebRTC عنوان البروكسي الخاص بك فقط';
	@override String get blocked => 'لا يخرج أي UDP، لذا لا يُظهر WebRTC أي عنوان';
	@override String get blockedTip => 'قد لا تعمل المكالمات في المتصفح أثناء حجب UDP.';
	@override String get unsure => 'يُظهر WebRTC عنوانًا ليس عنوان البروكسي الخاص بك';
	@override String get leak => 'يُظهر WebRTC عنوانك الحقيقي';
	@override String get leakCountry => 'يُظهر WebRTC عنوانًا في بلدك';
	@override String get noAnswer => 'لا يوجد رد';
	@override String unsureTip({required Object org}) => 'إذا كان ${org} مزوّد الإنترنت لديك، فإن WebRTC يكشفك.';
	@override String get leakTipProxy => 'في وضع البروكسي، لا يمر UDP عبر البروكسي. استخدم وضع VPN، أو عطّل WebRTC في متصفحك.';
	@override String get leakTipV6 => 'حركة IPv6 لديك تتجاوز البروكسي. فعّل IPv6 في إعدادات التوجيه، أو عطّل IPv6 على هذا الجهاز.';
	@override String get leakTipVpn => 'يتجاوز UDP البروكسي. عطّل WebRTC في متصفحك، أو استخدم إضافة تحجبه.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$ar extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التوجيه';
	@override String get about => 'يمكن لقواعد التوجيه إرسال بعض المواقع أو التطبيقات مباشرةً، متجاوزةً البروكسي. فترى هذه المواقع عنوانك الحقيقي، ويرى مزوّد الإنترنت لديك أيّها تزور.';
	@override String get safe => 'كل شيء يمر عبر البروكسي الخاص بك';
	@override String region({required Object region}) => 'مواقع ${region} تتجاوز البروكسي الخاص بك';
	@override String get rules => 'قواعدك الخاصة ترسل بعض الحركة متجاوزةً البروكسي الخاص بك';
	@override String both({required Object region}) => 'مواقع ${region} وقواعدك الخاصة تتجاوز البروكسي الخاص بك';
	@override String regionTip({required Object region}) => 'يُوصل إلى مواقع ${region} مباشرةً: فترى عنوانك الحقيقي، ويراها مزوّد الإنترنت لديك. عطّل قاعدة المنطقة في إعدادات التوجيه إذا كان ينبغي أن تمر عبر البروكسي أيضًا. كما يمرّرها مفتاح الإيقاف عبر البروكسي.';
	@override String get rulesTip => 'يُوصل مباشرةً، بعنوانك الحقيقي، إلى كل ما تطابقه هذه القواعد. تأكد من أن هذا ما تريده.';
	@override String get yourRules => 'قواعدك التي تمر مباشرةً';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$ar extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ملفات تعريف الارتباط والبصمة';
	@override String get verdict => 'يعود إلى متصفحك، لا إلى البروكسي';
	@override String get about => 'يمكن للمواقع التعرف عليك من ملفات تعريف الارتباط وتفاصيل متصفحك، أيًّا كان عنوانك. لا يستطيع البروكسي تغيير ذلك، لكن متصفحك يستطيع.';
	@override String get tipPrivate => 'استخدم نافذة خاصة للمواقع التي لا تريد ربطها بك.';
	@override String get tipCookies => 'احجب ملفات تعريف الارتباط الخارجية وفعّل الحماية من التتبع.';
	@override String get browsers => 'متصفحات تقاوم أخذ البصمة';
	@override String get browsersAbout => 'يمكن لموقع تمييز متصفحك من حجم نافذته ومنطقته الزمنية ونظام التشغيل والإصدار والخطوط وطريقة رسم canvas وتشغيل الصوت. تُخفي هذه المتصفحات ذلك بإحدى طريقتين.';
	@override String get randomOrder => 'مرتبة عشوائيًا، وبترتيب جديد في كل مرة: لا يتفوق أحدها على الآخر.';
	@override String get uniform => 'يبدو كالجميع';
	@override String get randomized => 'يتغيّر مع كل موقع';
	@override String get mullvad => 'Mullvad Browser: يبدو كل المستخدمين متشابهين، بحجم نافذة قياسي (letterboxing)، ومنطقة زمنية UTC، وسلسلة واحدة لنظام التشغيل والإصدار، ودون آثار canvas أو الصوت أو الخطوط. صُنع بالتعاون مع Tor Project، دون شبكة Tor؛ استخدمه مع البروكسي الخاص بك.';
	@override String get tor => 'Tor Browser: الحشد الموحّد نفسه كما في Mullvad Browser، عبر شبكة Tor.';
	@override String get librewolf => 'LibreWolf: Firefox مع تفعيل مقاومة أخذ البصمة، وletterboxing، ومنطقة زمنية UTC، وuBlock Origin مدمجة.';
	@override String get brave => 'Brave: يحجب أدوات التتبع ويغيّر قيم canvas والصوت والخطوط التي يبلّغ عنها لكل موقع، فلا تلاحقك البصمة. ويبلّغ عن حجم نافذتك الحقيقي.';
	@override String get extensions => 'الإضافات خطيرة. يمكن لكل منها قراءة الصفحات التي تفتحها وملفات تعريف الارتباط لديك وما تكتبه، وإرسالها بعيدًا؛ وكل إضافة تضيفها تجعل متصفحك أسهل تمييزًا. احتفظ بما يأتي مع المتصفح (uBlock Origin في Mullvad Browser وLibreWolf)، ولا تثبّت أي شيء آخر لا تثق به تمامًا.';
	@override String get tipTest => 'اعرف مدى تفرّد متصفحك في نظر المواقع.';
	@override String get test => 'اختبر متصفحك';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$ar extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'استخدم وضع VPN';
	@override String get dnsSettings => 'إعدادات DNS';
	@override String get routingSettings => 'إعدادات التوجيه';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$ar extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get network => 'الشبكة';
	@override String get range => 'النطاق';
	@override String get place => 'المكان';
	@override String get timeZone => 'المنطقة الزمنية';
	@override String registered({required Object country}) => 'مسجّل في ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$ar extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 وIPv6';
	@override String get about => 'تنقل شبكات كثيرة IPv6 إلى جانب IPv4. وإذا كان البروكسي ينقل IPv4 فقط، فقد تتجاوزه حركة IPv6 وتُظهر عنوانك الحقيقي.';
	@override String get checking => 'جارٍ فحص عنوانك عبر IPv4 وIPv6…';
	@override String get safe => 'IPv6 يمر عبر البروكسي الخاص بك';
	@override String get none => 'لا يخرج أي IPv6، لذا لا يمكنه التسرّب';
	@override String get unsure => 'يخرج IPv6 من شبكة ليست شبكة البروكسي الخاص بك';
	@override String get leak => 'IPv6 يتجاوز البروكسي الخاص بك';
	@override String get leakCountry => 'يُظهر IPv6 عنوانًا في بلدك';
	@override String get unknown => 'لم تردّ خوادم اختبار IPv4 وIPv6';
	@override String unsureTip({required Object org}) => 'إذا كان ${org} مزوّد الإنترنت لديك، فإن حركة IPv6 لديك تتجاوز البروكسي. فعّل IPv6 في إعدادات التوجيه، أو عطّل IPv6 على هذا الجهاز.';
	@override String get leakTip => 'حركة IPv6 لديك تتجاوز البروكسي. فعّل IPv6 في إعدادات التوجيه، أو عطّل IPv6 على هذا الجهاز.';
	@override String get noAnswer => 'لا يخرج';
	@override String get preferred => 'يُجرَّب أولًا';
	@override String get fallback => 'احتياطي';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$ar extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'يخبر عميل التورنت المتتبّعات والأقران بالعنوان الذي يمكن الوصول إليه عنده. وقد يتجاوز البروكسي حتى عندما لا يفعل متصفحك ذلك.';
	@override String get idle => 'اختياري: اختبر عميل التورنت لديك';
	@override String get waiting => 'في انتظار عميل التورنت لديك…';
	@override String get safe => 'يُظهر عميل التورنت لديك عنوان البروكسي الخاص بك';
	@override String get unsure => 'يُظهر عميل التورنت لديك عنوانًا ليس عنوان البروكسي الخاص بك';
	@override String get leak => 'يُظهر عميل التورنت لديك عنوانك الحقيقي';
	@override String get leakCountry => 'يُظهر عميل التورنت لديك عنوانًا في بلدك';
	@override String get howTo => 'أضف رابط magnet هذا إلى عميل التورنت لديك. لا ينزّل شيئًا: متتبّعه الوحيد، في ipleak.net، يسجّل العنوان الذي يعلنه عميلك. تظهر النتائج هنا خلال ثوانٍ.';
	@override String get start => 'الحصول على رابط magnet';
	@override String get copy => 'نسخ الرابط';
	@override String get open => 'فتح في تطبيق تورنت';
	@override String port({required Object port}) => 'المنفذ ${port}';
	@override String unsureTip({required Object org}) => 'إذا كان ${org} مزوّد الإنترنت لديك، فإن عميل التورنت لديك يتجاوز البروكسي.';
	@override String get leakTip => 'عميل التورنت لديك يتجاوز البروكسي. استخدم وضع VPN، أو اضبط بروكسي العميل على البروكسي المحلي في TipPro.';
	@override String get noAnswer => 'لم يردّ ipleak.net. جارٍ المحاولة مجددًا…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$ar extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الخدمات';
	@override String get about => 'يسأل كل خدمة عبر البروكسي المستخدم، كما يفعل المتصفح، هل تعمل هناك وفي أي دولة تضعك. اضغط على خدمة لترى كيف فُحصت.';
	@override String running({required Object done, required Object total}) => 'ردّت ${done} من ${total}';
	@override String summary({required Object available, required Object total}) => 'تعمل ${available} من ${total}';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$ar extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ماذا ترى المواقع أيضًا';
	@override String get verdict => 'يعود إلى متصفحك وجهازك';
	@override String get about => 'إلى جانب عنوانك، يخبر المتصفح المواقع بمنطقتك الزمنية ولغاتك، ويمكنه طلب موقعك. ولا يغيّر البروكسي أيًّا من ذلك.';
	@override String get timeZone => 'المنطقة الزمنية';
	@override String get languages => 'اللغات';
	@override String get unknown => 'غير معروف';
	@override String mismatch({required Object country}) => 'منطقتك الزمنية في ${country}، لكن عنوانك في مكان آخر: يمكن للمواقع معرفة أنك تستخدم بروكسي.';
	@override String suggestZone({required Object zone}) => 'يبدو أن عنوانك في المنطقة الزمنية ${zone}. هذا تخمين من عنوان IP لديك. لمطابقتها، اضبط هذا الجهاز على تلك المنطقة الزمنية، وأعده عند قطع الاتصال.';
	@override String get dateSettings => 'إعدادات التاريخ والوقت';
	@override String get tipLocation => 'لا تسمح للمتصفحات باستخدام موقعك، أو دعها تسأل في كل مرة.';
	@override String get test => 'فحص كامل على ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$ar extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اختبار مسار';
	@override String get subtitle => 'إلى أين سيذهب موقع؟ لا يُفتح شيء.';
	@override String get hint => 'نطاق أو عنوان IP أو رابط';
	@override String get site => 'الموقع';
	@override String get address => 'عنوان IP (اختياري)';
	@override String get addressHelp => 'يُستخدم بدلًا من سؤال DNS';
	@override String get app => 'التطبيق (اختياري)';
	@override String get chooseApp => 'اختيار تطبيق';
	@override String get port => 'المنفذ';
	@override String get offlineNote => 'غير متصل، لذا لم يُسأل DNS. لفحص القواعد حسب عنوان IP أيضًا، أدخل عنوان IP للموقع.';
	@override String missingRuleSets({required Object names}) => 'تعذّر تنزيل قوائم القواعد هذه، لذا لم تُفحص: ${names}';
	@override String get test => 'اختبار';
	@override String get dnsAnswer => 'إجابة DNS';
	@override String get dnsServers => 'خوادم DNS';
	@override String get dnsRules => 'قواعد DNS';
	@override String get noDnsRule => 'لم تطابق أي قاعدة DNS: الخادم الافتراضي';
	@override String get rule => 'قاعدة التوجيه';
	@override String get noRule => 'لم تطابق أي قاعدة: الصادر النهائي';
	@override String get outbound => 'يمر عبر';
	@override String get blocked => 'محجوب';
	@override String get dnsHijack => 'ردّ عليه DNS التطبيق نفسه';
	@override String error({required Object message}) => 'تعذّر الاختبار: ${message}';
	@override String get note => 'يفترض أن اسم الموقع يظهر في الطلب. وقد يختلف الاتصال الفعلي، مثل اتصال لا يستطيع التطبيق قراءته.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$ar extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'كيف يحميك';
	@override String get vpn => 'يعمل في وضع VPN بمسارات صارمة، فيمر كل تطبيق عبر النفق.';
	@override String get region => 'مواقع منطقتك تمر عبر البروكسي أيضًا، لا متجاوزةً إياه.';
	@override String get customRouting => 'التوجيه المخصص مفعّل: مواقع منطقتك والمواقع التي ترسلها قواعد التوجيه لديك مباشرةً تتجاوز البروكسي وترى عنوان IP الحقيقي لديك.';
	@override String get drop => 'أثناء اتصال VPN، وإذا انقطع أو توقف TipPro من تلقاء نفسه، تُحجب الحركة بدلًا من خروجها مباشرةً.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$ar extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تفعيل التوجيه المخصص؟';
	@override String get msg => 'مواقع منطقتك والمواقع التي ترسلها قواعد التوجيه لديك مباشرةً ستتجاوز البروكسي. وقد تكشف عنوان IP لديك: فهي ترى عنوان IP وشبكتك الحقيقيين، لا عنوان VPN وشبكته.';
	@override String get confirm => 'تفعيل';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$ar extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تفعيل مفتاح الإيقاف؟';
	@override String get intro => 'سيُبقي TipPro كل بايت داخل VPN. وهذا يعني أيضًا:';
	@override String get noInternet => 'إذا انقطع VPN أو تعذّر اتصاله، فلا يوجد إنترنت حتى يتصل مجددًا أو تعطّل مفتاح الإيقاف.';
	@override String get vpnMode => 'وضع VPN مطلوب ولا يمكن تغييره أثناء تفعيله.';
	@override String get admin => 'على هذا الكمبيوتر يعمل بصلاحيات المسؤول، للإبقاء على قاعدة جدار الحماية.';
	@override String get region => 'مواقع منطقتك تمر عبر البروكسي أيضًا: وقد تكون أبطأ، وقد لا تُفتح المواقع التي تُفتح من داخل بلدك فقط. ويرسلها التوجيه المخصص في خيارات مفتاح الإيقاف مباشرةً.';
	@override String get hold => 'لقطع الاتصال، اضغط مطولًا على زر الاتصال.';
	@override String get confirm => 'تفعيل';
	@override String get system => 'يرسل VPN من Apple كل الحركة إلى النفق ويحجبها أثناء تعطّله. لا حاجة إلى قاعدة جدار حماية أو صلاحيات المسؤول.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$ar extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'جدار الحماية لا يزال مفعّلًا';
	@override String get msg => 'تعذّرت على TipPro إزالة جدار حماية مفتاح الإيقاف، لذا قد يظل إنترنتك محجوبًا. يواصل TipPro المحاولة في الخلفية. هل تحاول مجددًا الآن؟';
	@override String get retry => 'حاول مجددًا';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$ar extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get now => 'الآن';
	@override String minutes({required Object n}) => '${n}د';
	@override String hours({required Object n}) => '${n}س';
	@override String days({required Object n}) => '${n}ي';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$ar extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'أبجديًا';
	@override String get lastUpdate => 'آخر تحديث';
	@override String get manual => 'ترتيبي';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$ar extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'إضافة ملفات تعريف من ملفات؟';
	@override String message({required Object names}) => 'فُتحت هذه الملفات بواسطة TipPro:\n${names}\nهل تضيفها كملفات تعريف؟';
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
	@override String get routerMode => 'وضع الراوتر';
	@override String get routerCovers => 'هذا الكمبيوتر والأجهزة التي تستخدمه كبوابة لها';
	@override String get useRouter => 'استخدام وضع الراوتر';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ar helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ar._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$ar extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get ai => 'الذكاء الاصطناعي';
	@override String get streaming => 'البث';
	@override String get social => 'التواصل الاجتماعي';
	@override String get ipReputation => 'سمعة IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$ar extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get checking => 'جارٍ الفحص…';
	@override String get available => 'متاحة';
	@override String get partial => 'جزئيًا';
	@override String get blocked => 'محجوبة';
	@override String get unknown => 'غير معروف';
	@override String get failed => 'لا يوجد رد';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$ar extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'بحث Google';
	@override String get wikipediaEditing => 'التحرير في Wikipedia';
	@override String get steam => 'متجر Steam';
	@override String get ipType => 'نوع العنوان';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$ar extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'أعمال Netflix الأصلية فقط';
	@override String get captcha => 'يطلب Google حل CAPTCHA';
	@override String get editingBlocked => 'التعديلات من هذا العنوان محجوبة';
	@override String get notOffered => 'غير متاحة في هذه المنطقة';
	@override String get challenge => 'يطلب الموقع من المتصفح إثبات أنه شخص';
	@override String googlePlaces({required Object country}) => 'يعتبر Google هذا العنوان من ${country} وقد يعتمد على تلك الدولة';
	@override String offeredFrom({required Object price}) => 'معروضة للبيع من ${price}';
	@override String get noPlan => 'لا تعرض الصفحة أي خطة ولا تذكر السبب';
	@override String get addressCountry => 'لا تذكر الصفحة المنطقة؛ وتحدّدها دولة العنوان';
	@override String get telegramAppsOnly => 'تتصل التطبيقات، لكن t.me لا يُفتح';
	@override String get telegramSiteOnly => 'يُفتح t.me، لكن خادم Telegram لا يردّ على التطبيقات';
	@override String get awsSiteOnly => 'يُفتح aws.amazon.com، لكن صفحة تسجيل الدخول إلى وحدة التحكم لا تُفتح';
	@override String get awsConsoleOnly => 'تُفتح صفحة تسجيل الدخول إلى وحدة التحكم، لكن aws.amazon.com لا يُفتح';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$ar extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'كيف يُجرى الفحص';
	@override String get requests => 'الطلبات عبر البروكسي';
	@override String get noRequests => 'لم يُجرِ الفحص أي طلب';
	@override String get noAnswer => 'لا يوجد رد';
	@override String time({required Object ms}) => '${ms} مللي ثانية';
	@override String error({required Object error}) => 'لا يوجد رد: ${error}';
	@override String get redirects => 'أُعيد التوجيه عبر';
	@override String get location => 'يعيد التوجيه إلى';
	@override String get found => 'ما يستند إليه الحكم';
	@override String get answer => 'الإجابة';
	@override String get copy => 'نسخ التفاصيل';
	@override String get copied => 'تم النسخ';
	@override String get report => 'الإبلاغ عن نتيجة خاطئة';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$ar extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'يسأل واجهة OpenAI البرمجية هل الدولة مدعومة: فتردّ "unsupported_country" حيث لا يتوفر ChatGPT. والدولة هي التي تضع Cloudflare، أمام chatgpt.com، العنوان فيها.';
	@override String get claude => 'يفتح claude.ai دون اتباع إعادة التوجيه: وحيث لا يتوفر Claude، يرسل الزائر إلى صفحة "غير متاح في المنطقة". والدولة هي التي تضع Cloudflare، أمام claude.ai، العنوان فيها.';
	@override String get gemini => 'يفتح gemini.google.com، الذي يجب أن يردّ دون CAPTCHA، ويبحث عن دولة العنوان الذي تراه الخدمات، ويجدها في قائمة Google للدول التي يتوفر فيها Gemini. وأحيانًا تعتبر صفحة Google نفسها مخارج VPN دولًا ينتمي إليها مستخدموها. وإذا لم يكن Gemini متاحًا في تلك الدولة، فالنتيجة «غير معروف».';
	@override String get grok => 'يفتح grok.com ويقرأ الدولة التي تضع xAI العنوان فيها، وهل تقول الصفحة إن Grok غير متاح هناك.';
	@override String get copilot => 'يفتح copilot.microsoft.com، الذي يجب أن يردّ، ويقرأ المنطقة التي يضع Bing العنوان فيها، وهو الذي يشاركه Copilot خدماته.';
	@override String get antigravity => 'يفتح antigravity.google، الذي يجب أن يردّ، ويبحث عن دولة العنوان الذي تراه الخدمات، ويجدها في قائمة Google للدول التي يتوفر فيها Antigravity. وإذا اعتبر Google العنوان من دولة ليست في القائمة، فالنتيجة «غير معروف». ويعتمد Antigravity أيضًا على دولة حساب Google الخاص بك، وهو ما لا يستطيع أي فحص رؤيته.';
	@override String get netflix => 'يفتح عملًا أصليًا من Netflix، متاحًا أينما توفر Netflix، وعنوانًا مرخّصًا، لا يتوفر إلا حيث تعتبر Netflix العنوان منزليًا. والدولة موجودة في العنوان الذي تعيد Netflix التوجيه إليه. الأعمال الأصلية فقط: أعمال أصلية فقط.';
	@override String get youtubePremium => 'يفتح youtube.com/premium ويبحث عن خطة معروضة للبيع (سعرها وزر التجربة). لا تبيع YouTube باقة Premium إلا حيث تضع العنوان، وتقول "Premium غير متاحة في بلدك" في غيرها؛ أما نص "بلا إعلانات" والدولة فموجودان في الصفحة في كل مكان، فلا يحسمان شيئًا وحدهما.';
	@override String get spotify => 'يفتح spotify.com/premium دون اتباع إعادة التوجيه، ويقرأ الدولة التي يرسل الزائر إليها.';
	@override String get primeVideo => 'يفتح primevideo.com ويقرأ إقليم الصفحة، وهل تقول إن الخدمة مقيّدة هناك.';
	@override String get tiktok => 'يفتح tiktok.com ويقرأ منطقة الصفحة. وعندما لا تذكر الصفحة أي منطقة، كما في الصفحة القصيرة التي يقدمها TikTok أولًا لبعض العناوين، تحدّدها دولة العنوان: TikTok غير متاح في الصين وهونغ كونغ والهند.';
	@override String get discord => 'يسأل واجهة Discord البرمجية أين تتصل تطبيقاته: فتردّ دون حساب. ولا تُفحص مكالمات الصوت والفيديو.';
	@override String get telegram => 'يرسل إلى أحد الخوادم التي تتصل بها تطبيقات Telegram أول رسالة في اتصال، وهذا لا يحتاج إلى حساب، ويفتح t.me. وإذا ردّ أحدهما فقط، فالنتيجة «جزئيًا». ولا تُفحص مكالمات الصوت والفيديو.';
	@override String get linkedin => 'يفتح linkedin.com الذي يجب أن يجيب بصفحة LinkedIn نفسها. يرفض LinkedIn العناوين التي لا يثق بها (HTTP 999). البلد المعروض هو بلد العنوان، ولا يحدد شيئًا. قد يطلب LinkedIn مع ذلك التحقق من هويتك عند تسجيل الدخول، وهذا ما لا يستطيع أي فحص رؤيته.';
	@override String get googleSearch => 'يبحث في Google: يرسل Google العنوان الذي يعتبره روبوتًا إلى صفحة CAPTCHA، أو يرفض بعبارة "طلبات كثيرة جدًا".';
	@override String get wikipediaEditing => 'يفتح صفحة التعديل في صندوق رمل Wikipedia، التي تذكر متى تُحجب التعديلات من العنوان، إذ تحجب Wikipedia البروكسيات المفتوحة وشبكات الاستضافة.';
	@override String get steam => 'يفتح متجر Steam ويقرأ الدولة التي يعرض الأسعار لها.';
	@override String get notebooklm => 'يفتح notebooklm.google.com، الذي يجب أن يردّ دون CAPTCHA، ويبحث عن دولة العنوان الذي تراه الخدمات، ويجدها في قائمة Google للدول التي يتوفر فيها NotebookLM، وهي دول تطبيق الويب Gemini. وإذا اعتبر Google العنوان من دولة ليست في القائمة، فالنتيجة «غير معروف». ويعتمد NotebookLM أيضًا على دولة حساب Google الخاص بك، وهو ما لا يستطيع أي فحص رؤيته.';
	@override String get qwen => 'يفتح chat.qwen.ai، الذي يجب أن يردّ دون رفض العنوان أو القول إن Qwen غير متاح في المنطقة. لا تنشر Qwen قائمة بالدول، فلا يحسم شيء آخر؛ والدولة المعروضة هي دولة العنوان.';
	@override String get metaAi => 'يفتح meta.ai، موقع تطبيق Meta AI ونماذج Muse، الذي يجب أن يردّ دون رفض العنوان أو القول إن Meta AI غير متاح في المنطقة. لا تقدّمه Meta في أي من الدول الخاضعة للعقوبات، ولا في روسيا والصين: وهناك تحدّده دولة العنوان.';
	@override String get perplexity => 'يفتح perplexity.ai. وإذا طلب الموقع أولًا من المتصفح إثبات أنه شخص، كما يفعل مع كثير من البروكسيات، يسأل واجهة Perplexity البرمجية، التي تردّ دون حساب. والدولة المعروضة هي التي يضع الموقع العنوان فيها.';
	@override String get youtubeMusic => 'يفتح youtube.com/musicpremium ويبحث عن خطة معروضة للبيع (سعرها وزر التجربة)، كما في YouTube Premium. لا تبيع YouTube باقة Music Premium إلا حيث تضع العنوان، وتقول "Premium غير متاحة في بلدك" في غيرها.';
	@override String get playstation => 'يفتح playstation.com دون اتباع إعادة التوجيه. تردّ شبكة Sony العناوين التي لا تثق بها ("Access Denied") وترسل البقية إلى موقع دولتها. شبكة PlayStation Network غير متاحة في روسيا وبيلاروسيا والدول الخاضعة للعقوبات.';
	@override String get aws => 'يفتح aws.amazon.com وصفحة تسجيل الدخول إلى وحدة تحكم AWS. وإذا فُتحت إحداهما فقط، فالنتيجة «جزئيًا». ويعتمد AWS أيضًا على دولة حسابك وبطاقة الدفع فيه، وهو ما لا يستطيع أي فحص رؤيته.';
	@override String get ipType => 'يسأل ipquery.io أين العنوان الذي تراه الخدمات، وهل ينتمي إلى مركز بيانات أو VPN أو بروكسي أو Tor، وهو ما يجعل المواقع ترفضه، مع درجة المخاطر والشبكة. وتحدّد Cloudflare الدولة عندما لا يردّ ipquery.io.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$ar extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'العنوان الذي تراه الخدمات';
	@override String get network => 'الشبكة';
	@override String get isp => 'المزوّد';
	@override String get timeZone => 'المنطقة الزمنية';
	@override String get coordinates => 'الإحداثيات';
	@override String get risk => 'درجة المخاطر';
	@override String get riskLow => 'منخفضة';
	@override String get riskMedium => 'متوسطة';
	@override String get riskHigh => 'عالية';
	@override late final Translations$dialogs$serviceCheck$address$kinds$ar kinds = Translations$dialogs$serviceCheck$address$kinds$ar._(_root);
	@override String source({required Object source}) => 'وفق ${source}';
	@override String get copy => 'نسخ العنوان';
	@override String get copied => 'تم نسخ العنوان';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$ar extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'توقف VPN أيضًا. لم يحدث تعطل. للمساعدة على إبقائه يعمل:';
	@override String get recents => 'أبقِه في التطبيقات الأخيرة';
	@override String get recentsMsg => 'لا تُزِل TipPro بالسحب، أو ثبّته بالقفل هناك.';
	@override String get battery => 'البطارية';
	@override String get batteryMsg => 'اسمح لتطبيق TipPro بالعمل دون قيود.';
	@override String get batteryButton => 'إيقاف التحسين';
	@override String get autostart => 'التشغيل التلقائي';
	@override String get autostartMsg => 'اسمح به إن كان هاتفك يتيح هذا الإعداد.';
	@override String get appSettings => 'فتح إعدادات التطبيق';
	@override String get sendReport => 'إرسال تقرير';
	@override String get dontShowAgain => 'لا تعرض هذا مجددًا';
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
	@override String get saveMsg => 'اختر مكان حفظه';
	@override String get openBot => 'افتح بوت الدعم واضغط على Start';
	@override String get openBotButton => 'فتح البوت';
	@override String get sendToBot => 'أرسل التقرير إلى البوت';
	@override String get sendToBotMsg => 'من القائمة، اختر Telegram ثم البوت';
	@override String get sendTelegram => 'إرسال إلى Telegram';
	@override String get download => 'تنزيل';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$ar extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$ar empty = Translations$errors$profiles$content$empty$ar._(_root);
	@override late final Translations$errors$profiles$content$html$ar html = Translations$errors$profiles$content$html$ar._(_root);
	@override late final Translations$errors$profiles$content$text$ar text = Translations$errors$profiles$content$text$ar._(_root);
	@override late final Translations$errors$profiles$content$unreadable$ar unreadable = Translations$errors$profiles$content$unreadable$ar._(_root);
	@override List<String> get tips => [
		'احصل على الرابط مجددًا من مزوّد VPN وانسخه كاملًا',
		'قد يكون الرابط مخصصًا لتطبيق آخر: اطلب من مزوّد VPN رابطًا يعمل في TipPro',
	];
	@override String get received => 'ما تم تلقّيه';
	@override String get headers => 'الترويسات';
	@override String get body => 'المحتوى';
	@override String get noHeaders => 'لا ترويسات: لُصق المحتوى أو فُتح';
	@override String truncated({required Object shown, required Object total}) => 'أول ${shown} من ${total} بايت';
	@override String get copy => 'نسخ ما تم تلقّيه';
	@override String get reason => 'السبب';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$ar extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'يحتاج هذا الرابط إلى اسم مستخدم وكلمة مرور';
	@override String get why => 'يطلب خادم هذا الاشتراك منك تسجيل الدخول.';
	@override List<String> get tips => [
		'أضف الرابط مجددًا وأدخل اسم المستخدم وكلمة المرور اللذين أعطاك إياهما مزوّد VPN',
		'تواصل مع مزوّد VPN إذا لم تكن لديك',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$ar extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'إرسال إلى TipPro على الكمبيوتر';
	@override String get intro => 'أضف اشتراكًا إلى الكمبيوتر في أربع خطوات سريعة.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$ar steps = Translations$pages$profiles$fromDevice$page$steps$ar._(_root);
	@override String get label => 'رابط الاشتراك';
	@override String get hint => 'الصق رابط الاشتراك أو الإعداد';
	@override String get send => 'إرسال';
	@override String get sentTitle => 'تم الإرسال إلى الكمبيوتر';
	@override String get sent => 'انقر الآن «استيراد» على الكمبيوتر لإضافته. يمكنك إرسال رابط آخر أدناه.';
	@override String get empty => 'الصق رابطًا أولًا.';
	@override String get footer => 'تعمل هذه الصفحة فقط أثناء فتح «جهاز آخر» في TipPro على الكمبيوتر، وعلى شبكتك المحلية فقط.';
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

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$ar extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get button => 'إرسال إلى جهاز آخر';
	@override String get scanHint => 'على الجهاز الآخر، افتح TipPro واضغط + لإضافة ملف تعريف: يعرض التلفاز رمزه هناك، ويعرضه الكمبيوتر تحت «جهاز آخر». ثم امسحه. يجب أن يكون الجهازان على الشبكة نفسها.';
	@override String get typeHint => 'على الجهاز الآخر، افتح TipPro واضغط + لإضافة ملف تعريف واختر «جهاز آخر» (يعرضه التلفاز تلقائيًا). اكتب العنوان الذي يظهر. يجب أن يكون الجهازان على الشبكة نفسها.';
	@override String get typeLabel => 'العنوان';
	@override String get send => 'إرسال';
	@override String get sent => 'تم الإرسال. اضغط «استيراد» على الجهاز الآخر لإضافته.';
	@override String get notCode => 'هذا ليس عنوانًا يعرضه TipPro لهذا الغرض. على الجهاز الآخر، اضغط + لإضافة ملف تعريف حتى يظهر.';
	@override String get expired => 'لا يقبل الجهاز الآخر روابط على هذا العنوان. تحقق من العنوان، أو افتحه مجددًا هناك واستخدم الجديد.';
	@override String get busy => 'لدى الجهاز الآخر روابط كثيرة جدًا في الانتظار. استوردها أو تجاهلها هناك، ثم أعد المحاولة.';
	@override String get unreachable => 'تعذّر الوصول إلى الجهاز الآخر. تأكد من أن الجهازين على الشبكة نفسها وأن جدار الحماية فيه يسمح بـ TipPro.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$ar extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'قفل';
	@override String get lockStepHint => 'تشفيره لتطبيق TipPro';
	@override String get lockNone => 'بدون';
	@override String get lockNoneHint => 'يمكن لأي شخص قراءته';
	@override String get lockFields => 'الأجزاء المهمة';
	@override String get lockFieldsHint => 'تُشفَّر الخوادم والعناوين والمفاتيح؛ ويبقى الباقي قابلًا للتعديل';
	@override String get lockWhole => 'الكل';
	@override String get lockWholeHint => 'يُشفَّر كل شيء؛ ولا يشغّله إلا TipPro';
	@override String get linkOnly => 'يُموَّه الرابط فقط: يأتي محتوى الاشتراك صريحًا من خادمه';
	@override String get noLockEncrypted => 'مشفّر مسبقًا: يمكن تمويهه فقط';
	@override String get disguiseStep => 'تمويه';
	@override String get disguiseStepHint => 'اجعله يبدو كنص عادي';
	@override String get disguiseNone => 'عادي';
	@override String get disguiseNoneHint => 'النص كما هو';
	@override late final Translations$pages$profiles$share$mode$methodNames$ar methodNames = Translations$pages$profiles$share$mode$methodNames$ar._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$ar methodHints = Translations$pages$profiles$share$mode$methodHints$ar._(_root);
	@override String get addDecryptionPassword => 'إضافة كلمة مرور لفك التشفير';
	@override String get openStep => 'كلمة مرور الفتح';
	@override String get openStepHint => 'مطلوبة لفتح النص';
	@override String get openNone => 'بدون';
	@override String get openDevice => 'معرّف الجهاز';
	@override String get openPassword => 'كلمة المرور';
	@override String get openNoneHint => 'يمكن لأي شخص لديه TipPro فتحه';
	@override String get openNoneReadableHint => 'يمكن لأي شخص لديه TipPro فتحه، ويمكن قراءة النص نفسه';
	@override String get openNoneDisguisedHint => 'النص المموّه مشفّر دائمًا لتطبيق TipPro: أي TipPro يفتحه';
	@override String get openDeviceHint => 'يفتحه TipPro تلقائيًا فقط على الجهاز صاحب هذا المعرّف؛ وفي غيره يكون المعرّف هو كلمة مروره. الصق معرّف المستلم لجعله له. إذا تُرك فارغًا، فيكفي تطبيق TipPro فقط.';
	@override String get openPasswordHint => 'لا يفتحه TipPro إلا بكلمة المرور هذه. إذا تُركت فارغة، فيكفي تطبيق TipPro فقط.';
	@override String get deviceId => 'معرّف الجهاز (HWID)';
	@override String get shareText => 'إرسال النص';
	@override String get shareTextHint => 'النص نفسه، في تطبيق مراسلة أو رسالة SMS';
	@override String get shareFile => 'إرسال ملف';
	@override String shareFileHint({required Object ext}) => 'ملف .${ext} كمرفق';
	@override String get saveDevice => 'حفظ';
	@override String saveDeviceHint({required Object ext}) => 'احفظه على هذا الجهاز كملف .${ext}';
	@override String get tooLongForMethod => 'هذا النص أطول من أن تدعمه هذه الطريقة';
	@override String get qrShortest => 'أطول من أن يتسع في رمز QR كما هو: يحمل الرمز المحتوى نفسه بأقصر صيغة';
	@override String get miniBefore => 'النص قبل الرمز';
	@override String get miniAfter => 'النص بعد الرمز';
	@override String get miniHint => 'يوضع الرمز بينهما. اتركه فارغًا للحصول على جملة جاهزة.';
	@override String get carrierTitle => 'نص الحامل';
	@override String get carrierZwcHint => 'الرسالة المرئية؛ وتختبئ البيانات داخلها بشكل غير مرئي. اتركه فارغًا للحصول على نص جاهز.';
	@override String get carrierStealthHint => 'نص عادي تحمل أحرفه المتشابهة الشكل البيانات؛ وكلما طال، زادت سعته. اتركه فارغًا للحصول على نص جاهز.';
	@override String get langTitle => 'لغة النص';
	@override String get langRu => 'الروسية';
	@override String get langZh => 'الصينية';
	@override String get noGain => 'بلا فائدة';
	@override String get result => 'جاهز للمشاركة';
	@override String chars({required Object n}) => '${n} حرفًا';
	@override String sms({required Object n}) => '${n} رسالة SMS';
	@override String get smsUnsupported => 'غير مدعوم في SMS: تحذف شركات الاتصالات الأحرف غير المرئية. أرسله عبر تطبيق مراسلة.';
	@override String get showAll => 'اضغط لعرض النص كاملًا';
	@override String get fullText => 'النص كاملًا';
	@override String get viewQr => 'رمز QR';
	@override String get tooLongForQr => 'أطول من أن يتسع في رمز QR: انسخه أو أرسله أو احفظه';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} تمت إضافتها\n${failed} فشلت: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'روابط كثيرة جدًا: ${count}\nأضف حتى ${max} في المرة الواحدة.';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$ar extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get updated => 'تم التحديث';
	@override String get files => 'الملفات';
	@override String get failed => 'فشل';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$ar extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'لم تعد موجودة';
	@override String get hint => 'يقول خادم المزوّد إن هذه الاشتراكات غير موجودة. هل تحذفها؟';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$ar extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تفشل منذ أكثر من 3 أيام';
	@override String get hint => 'لم تُحدَّث هذه الاشتراكات منذ أكثر من 3 أيام. هل تحذفها؟';
	@override String since({required Object date}) => 'تفشل منذ ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count,
		zero: 'حذف ${count}',
		one: 'حذف ${count}',
		two: 'حذف ${count}',
		few: 'حذف ${count}',
		many: 'حذف ${count}',
		other: 'حذف ${count}',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$ar extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'شهادات الجذر الموثوقة';
	@override String get chrome => 'قائمة Chrome (موصى بها)';
	@override String get mozilla => 'قائمة Mozilla';
	@override String get system => 'قائمة هذا الجهاز';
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

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$ar extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'بروكسي';
	@override String get direct => 'مباشر';
	@override String get block => 'حظر';
	@override String get proxyDescription => 'حركة المرور التي لا تطابقها أي قاعدة تمر عبر البروكسي';
	@override String get directDescription => 'لا يستخدم البروكسي إلا حركة المرور التي ترسلها قواعدك إليه';
	@override String get blockDescription => 'حركة المرور التي لا تطابقها أي قاعدة تُحظر';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$ar extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get off => 'إيقاف';
	@override String get block => 'حظر';
	@override String get bypass => 'تجاوز';
	@override String get offDescription => 'اتباع القواعد المعتادة.';
	@override String get blockDescription => 'رفض الاتصالات التي لا يستطيع Android ربطها بتطبيق.';
	@override String get bypassDescription => 'إرسال الاتصالات التي لا يستطيع Android ربطها بتطبيق مباشرةً، لا عبر البروكسي.';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$ar extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'النطاقات المستثناة';
	@override String get none => 'بدون: كل شيء يمر عبر VPN';
	@override String get offByKillSwitch => 'معطّل أثناء تشغيل مفتاح الإيقاف';
	@override String get hint => 'تبقى هذه العناوين خارج VPN، كأنه متوقف: خادم VPN آخر، أو أجهزة Tailscale، أو شبكة خاصة بك. وأي بروكسي أو موقع أو خادم DNS فيها يخرج خارج VPN أيضًا.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'عنوان IP أو نطاق، مثل 10.8.0.0/24';
	@override String get invalid => 'ليس عنوان IP أو نطاقًا';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$ar extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get sni => 'انتحال SNI (تجريبي)';
	@override String get off => 'إيقاف';
	@override String get method => 'طريقة انتحال SNI';
	@override String get needsAdmin => 'يتطلب صلاحية المسؤول (root). يطلبها TipPro عند الاتصال، ما لم تختر الاتصال بدونها؛ وبدونها يبقى انتحال SNI معطّلًا.';
	@override String get needsRoot => 'يتطلب صلاحية root، وهي غير متاحة لـ TipPro على هذا الجهاز: يبقى انتحال SNI معطّلًا.';
	@override String get needsVpnMode => 'يتطلب صلاحية root، وهي متاحة لـ TipPro في وضع VPN فقط: في وضع البروكسي يبقى انتحال SNI معطّلًا.';
	@override String get ttl => 'TTL لانتحال SNI';
	@override String get ttlDefault => 'الافتراضي (8)';
	@override String get fakeTtlInfo => 'لا يتطلب fake-ttl صلاحية root. تُرسل الحزمة المزيّفة بقيمة TTL صغيرة حتى لا تصل إلى الخادم أبدًا: اضبط TTL على قيمة أقل من عدد القفزات إلى الخادم. إذا فشلت الاتصالات، فخفّضها.';
	@override String get embedInfo => 'لا يتطلب embed صلاحية root. إذا فشلت الاتصالات، فأوقف انتحال SNI.';
	@override String get useFakeTtl => 'اختر طريقة fake-ttl: تعمل هنا دون صلاحية root. أما الطرق الأخرى فتتطلب root، وبها يبقى انتحال SNI معطّلًا.';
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
	@override String get protocolMode => 'البروتوكول';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$ar protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$ar._(_root);
	@override String get oslRootUrl => 'رابط قائمة الخوادم المعتّمة (OSL)';
	@override String get beastMode => 'وضع Beast';
	@override String get beastModeMsg => 'بحث مكثّف من البداية: كل البروتوكولات وخوادم أكثر في وقت واحد. يستهلك بطارية وبيانات أكثر.';
	@override String get keepServer => 'الإبقاء على عنوان IP نفسه للخروج من Psiphon';
	@override String get keepServerMsg => 'بعد إعادة الاتصال، ينتظر وقتًا أطول لخادم Psiphon الأخير ليبقى عنوان IP للخروج نفسه. ينطبق أيضًا على Psiphon في اشتراكك. تكون إعادة الاتصال أبطأ عندما لا يعمل ذلك الخادم بعد الآن.';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$ar extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'HTTP عادي';
	@override String get about => 'طلب إلى خادم فحص الاتصال. قد تردّ صفحة تسجيل دخول أو مرشّح بدلًا منه.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$ar extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS الخاص بك';
	@override String get about => 'أسماء يُبحث عنها بخوادم DNS الخاصة بالجهاز، بالطريقة التي تصل بها أنفاق DNS إلى خادمها.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$ar extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS عام عبر UDP';
	@override String get about => 'اسم يُبحث عنه لدى محلّلات عامة. الإجابة في 10.10.34.x حقنها مرشّح حجب.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$ar extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'مصافحة، كما يجريها Chrome، مع مواقع معروفة. تحتاج إليها معظم البروكسيات.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$ar extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'مصافحة QUIC مع مواقع معروفة. تحتاج إليها البروتوكولات العاملة عبر UDP.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$ar extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'اتصال بعناوين IPv6 عامة.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$ar extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تبدو الشبكة مفتوحة';
	@override String get text => 'يصل TLS إلى كل المواقع المختبَرة. يُفترض أن يعمل أي بروتوكول.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$ar extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مفتوحة، لكن UDP يبدو محجوبًا';
	@override String get text => 'يصل TLS إلى كل المواقع المختبَرة، لكن QUIC لا يتلقى ردًا. استخدم بروكسيات عبر TLS: قد لا يعمل Hysteria2 وTUIC وWireGuard وغيرها عبر UDP.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$ar extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'استخدم بروكسيات عبر TLS';
	@override String get text => 'يصل TLS إلى بعض المواقع فقط. يُفترض أن تعمل البروكسيات التي تستخدم REALITY، أو خلف CDN، أو مع TLS fragment.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$ar extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'جرّب بروتوكولات عبر UDP';
	@override String get text => 'TLS محجوب لكن QUIC ينفذ. قد يعمل Hysteria2 أو TUIC أو WireGuard أو WARP.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$ar extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'جرّب بروكسيات بلا TLS';
	@override String get text => 'لا يخرج سوى HTTP العادي. قد يعمل VMess أو VLESS عبر WebSocket أو HTTP على المنفذ 80، وربما خلف CDN.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$ar extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'استخدم نفق DNS';
	@override String get text => 'لا يخرج سوى DNS. نفق DNS (DNSTT أو MasterDNS أو Soar) هو ما تبقّى: بطيء، لكنه قد يعمل.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$ar extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سجّل الدخول إلى الشبكة';
	@override String get text => 'تردّ صفحة من الشبكة بدلًا من المواقع. افتح متصفحًا وسجّل الدخول، ثم افحص مجددًا.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$ar extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'لا شيء يخرج';
	@override String get text => 'لم يتلقَّ أي فحص ردًا. تأكد من أن الجهاز متصل بالإنترنت: قد تحجب الشبكة كل شيء الآن.';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ar extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get what => 'وضع VPN لشبكة كاملة: ينقل TipPro أيضًا حركة الهواتف والتلفازات والكمبيوترات التي بوابتها هذا الكمبيوتر، دون إعداد أي شيء عليها.';
	@override List<String> get pros => [
		'يمر كل جهاز خلف هذا الكمبيوتر عبر TipPro.',
		'يستخدم nftables، لذا فهو سريع ويظل يعمل مع التطبيقات التي تتجاهل البروكسيات.',
	];
	@override List<String> get cons => [
		'يتطلب صلاحية المسؤول، كما يتطلبها وضع VPN.',
		'يجب أن تستخدم الأجهزة الأخرى هذا الكمبيوتر كبوابة.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$ar extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get residential => 'سكني';
	@override String get datacenter => 'مركز بيانات';
	@override String get vpn => 'VPN';
	@override String get proxy => 'بروكسي';
	@override String get tor => 'Tor';
	@override String get mobile => 'جوال';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$ar extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الاشتراك فارغ';
	@override String get why => 'لم يرسل خادم مزوّد VPN شيئًا عند هذا الرابط.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$ar extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فتح الرابط صفحة ويب';
	@override String get why => 'أرسل خادم مزوّد VPN صفحة ويب لا اشتراكًا. قد يكون الرابط خاطئًا، أو تطلب الصفحة تسجيل الدخول.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$ar extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'هذا نص عادي';
	@override String get why => 'لا يحتوي على رابط أو إعداد. انسخ الرابط أو الإعداد كاملًا وأعد المحاولة.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$ar extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'لم يتم العثور على أي خادم في الاشتراك';
	@override String get why => 'تعذّرت على TipPro قراءة أي خادم فيما تلقّاه.';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$ar extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$ar network = Translations$pages$profiles$fromDevice$page$steps$network$ar._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$ar copy = Translations$pages$profiles$fromDevice$page$steps$copy$ar._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$ar paste = Translations$pages$profiles$fromDevice$page$steps$paste$ar._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$ar confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$ar._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$ar extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get letters => 'أحرف';
	@override String get mini => 'مصغّر';
	@override String get compact => 'كلمات';
	@override String get sentence => 'جمل';
	@override String get stealth => 'مخفي';
	@override String get zwc => 'غير مرئي';
	@override String get compressed => 'مضغوط';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$ar extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get letters => 'أحرف وأرقام اللغة، وهي الأقصر';
	@override String get mini => 'رمز قصير داخل جملة';
	@override String get compact => 'قائمة كلمات، سهلة القراءة بصوت عالٍ';
	@override String get sentence => 'جمل تبدو طبيعية';
	@override String get stealth => 'أحرف متشابهة الشكل داخل نص عادي، لبضعة بايتات فقط';
	@override String get zwc => 'أحرف غير مرئية داخل نص عادي: لتطبيقات المراسلة فقط، فقد تحذفها رسائل SMS';
	@override String get compressed => 'ضغط قياسي gz:// أو zstd://؛ يقصّر النص الطويل فقط، وليس مموّهًا';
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
	@override String get proxyFilterTitle => 'أي البروكسيات';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ar proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ar._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ar proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ar._(_root);
	@override String get proxyFilterAll => 'يمكن لحركة هذه القاعدة استخدام كل بروكسيات ملف التعريف.';
	@override String proxyFilterContains({required Object text}) => 'تمر حركة هذه القاعدة فقط عبر البروكسيات التي يحتوي اسمها على «${text}».';
	@override String proxyFilterExact({required Object text}) => 'تمر حركة هذه القاعدة فقط عبر البروكسي المسمّى «${text}».';
	@override String proxyFilterRegex({required Object text}) => 'تمر حركة هذه القاعدة فقط عبر البروكسيات التي يطابق اسمها ${text}.';
	@override String get proxyFilterGroup => 'الأحرف الكبيرة والصغيرة سواء. تحصل على مجموعة خاصة بها في صفحة البروكسيات، أو، عند تطابق واحد فقط، تستخدمه القاعدة مباشرةً؛ وإن لم يطابق أي منها، يُستخدم البروكسي الرئيسي.';
	@override String get proxyFilterHint => 'كل البروكسيات. أو فقط التي يطابق اسمها، مثل 🇩🇪|germany: تحصل على مجموعة خاصة بها في صفحة البروكسيات، أو، عند تطابق واحد فقط، تستخدمه القاعدة مباشرةً';
	@override String get proxyFilterContainsAny => 'تمر حركة هذه القاعدة فقط عبر البروكسيات التي يحتوي اسمها على أي من هذه.';
	@override String get proxyFilterExactAny => 'تمر حركة هذه القاعدة فقط عبر البروكسيات التي لها هذه الأسماء.';
	@override String get proxyFilterChoose => 'اختيار البروكسيات';
	@override String proxyFilterMissing({required Object names}) => 'لا يطابق أي بروكسي في ملف التعريف النشط: ${names}';
	@override String get proxyFilterMissingAll => 'لا يطابق أي بروكسي في ملف التعريف النشط، لذا تستخدم هذه القاعدة البروكسي الرئيسي.';
	@override String get proxyDnsTitle => 'خادم DNS لهذه القاعدة';
	@override String get proxyDnsHint => 'اختياري. هذا الخادم وحده يبحث عن نطاقات هذه القاعدة، عبر البروكسيات المختارة أعلاه. إذا لم يتوفر أي منها أو كان الأمان الإضافي مفعّلًا، تُحظر القاعدة.';
	@override String get proxyDnsInvalid => 'أدخل عنوانًا فيه IP، مثل https://1.1.1.1/dns-query أو tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'اختر أولًا بروكسيات هذه القاعدة بالاسم.';
	@override String get proxyDnsNeedsDomain => 'أضف نطاقًا إلى هذه القاعدة: خادم DNS الخاص بها يبحث عن نطاقات القاعدة فقط.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'القاعدة التي لها خادم DNS خاص لا تقبل إلا النطاقات. أزل: ${conditions}';
	@override String get proxyDnsFakeDns => 'لا يمكن أن يكون للقاعدة خادم DNS خاص أثناء تفعيل DNS الوهمي. أوقف DNS الوهمي من إعدادات DNS.';
	@override String get proxyFilterGroupBlocked => 'لا فرق بين الأحرف الكبيرة والصغيرة. إذا لم يتطابق أي منها، تُحظر القاعدة.';
	@override String get proxyFilterMissingAllBlocked => 'لا يطابق أي بروكسي في ملف التعريف النشط، لذا تُحظر هذه القاعدة.';
	@override String get validProxyFilter => 'تعبير نمطي صالح، مثل 🇩🇪|germany';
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
		'proxy_filter': 'تصفية البروكسيات',
		'proxy_dns': 'خادم DNS',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$ar bot = Translations$pages$settings$routing$appBasedRouting$share$bot$ar._(_root);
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
	@override String get ownChain => 'لهذا الملف الشخصي إعداده الخاص';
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
	@override String get colos => 'مراكز البيانات هذه فقط';
	@override String get excludeColos => 'مراكز البيانات المستبعدة';
	@override String get colosHint => 'رموز المطارات، مثل FRA, AMS';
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
	@override String get disableConnectionId => 'تعطيل معرّف اتصال QUIC';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$ar extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'مباشرةً إلى خوادم Psiphon';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$ar extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اتصل بالشبكة نفسها';
	@override String get body => 'يجب أن يكون هذا الجهاز والكمبيوتر على الشبكة المحلية نفسها، وإلا فلن تصل هذه الصفحة إلى الكمبيوتر.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$ar extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'انسخ الرابط';
	@override String get body => 'انسخ رابط الاشتراك من مزوّدك، أو أي رابط بروكسي أو إعداد.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$ar extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الصقه هنا';
	@override String get body => 'اضغط على المربع أدناه، والصق الرابط، ثم اضغط «إرسال».';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$ar extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أكّد على الكمبيوتر';
	@override String get body => 'سيظهر الرابط في TipPro على الكمبيوتر. انقر «استيراد» هناك. لن يُضاف شيء حتى تفعل ذلك.';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ar extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get all => 'كل البروكسيات';
	@override String get contains => 'الاسم يحتوي على';
	@override String get exact => 'الاسم هو';
	@override String get regex => 'تعبير نمطي';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ar extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$ar extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'يرسل أسماء هذه التطبيقات كملف واحد إلى بوت Telegram الخاص بنا، ${bot}. لا حاجة إلى حساب GitHub. افتح البوت أولًا، ثم أرسل الملف واختر البوت في Telegram.';
	@override String get open => 'فتح البوت';
	@override String get send => 'إرسال الملف';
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
			'common.invalidValue' => 'قيمة غير صالحة',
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
			'pages.home.quickSettingsEdit' => 'اختر الإعدادات التي تعرضها هذه الورقة',
			'pages.home.quickSettingsCustomize' => 'تخصيص',
			'pages.home.quickSettingsEditDone' => 'تم',
			'pages.home.tapProfileToSwitch' => 'اضغط على ملف التعريف للتبديل بين الملفات',
			'pages.homeWidget.openApp' => 'فتح TipPro',
			'pages.homeWidget.tapAgainToStop' => 'اضغط مرة أخرى للإيقاف',
			'pages.homeWidget.actions.update' => 'تحديث الاشتراك',
			'pages.homeWidget.actions.profile' => 'اختيار ملف تعريف',
			'pages.homeWidget.actions.extra' => 'أمان إضافي',
			'pages.homeWidget.actions.unblocker' => 'أداة فك الحظر',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'التوجيه حسب التطبيق',
			'pages.homeWidget.actions.lan' => 'مشاركة الاتصال',
			'pages.homeWidget.actions.killswitch' => 'مفتاح الإيقاف',
			'pages.homeWidget.actions.mode' => 'وضع البروكسي',
			'pages.homeWidget.config.title' => 'إعدادات الودجت',
			'pages.homeWidget.config.buttons' => 'الأزرار',
			'pages.homeWidget.config.buttonsHint' => 'تظهر في صف أسفل الودجت',
			'pages.homeWidget.config.save' => 'حفظ',
			'pages.homeWidget.config.noProfiles' => 'افتح TipPro مرة واحدة لتظهر ملفات التعريف هنا.',
			'pages.proxies.title' => 'البروكسيات',
			'pages.proxies.sort' => 'فرز البروكسيات',
			'pages.proxies.filter.title' => 'تصفية البروكسيات',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'يُستخدم فقط عندما يأخذ ${hop} بروكسياته من «${profile}».',
			'pages.proxies.filter.subtitle' => 'تعمل البروكسيات المطابقة فقط. أما الأبطأ فتستريح.',
			'pages.proxies.filter.maxPing' => 'أعلى زمن استجابة (مللي ثانية)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'البروكسي الحالي: ${ping} مللي ثانية',
			'pages.proxies.filter.more' => 'مزيد من الخيارات',
			'pages.proxies.filter.protocol' => 'البروتوكول',
			'pages.proxies.filter.any' => 'أي',
			'pages.proxies.filter.clear' => 'مسح',
			'pages.proxies.filter.noMatch' => 'لا يطابق أي بروكسي هذه التصفية',
			'pages.proxies.filter.hide' => 'إخفاء',
			'pages.proxies.filter.insecure' => 'غير آمن',
			'pages.proxies.filter.invalid' => 'غير صالح',
			'pages.proxies.invalidConfig' => 'في هذا الإعداد خطأ، لذا لا يمكنه الاتصال',
			'pages.proxies.testDelay' => 'اختبار التأخير',
			'pages.proxies.empty' => 'لا توجد بروكسيات متاحة',
			'pages.proxies.connectToSeeProxies' => 'اتصل لعرض البروكسيات',
			'pages.proxies.loadFailed' => 'تعذّر تحميل البروكسيات. انقر لإعادة المحاولة.',
			'pages.proxies.activeProxy' => 'البروكسي النشط',
			'pages.proxies.unknownIp' => 'IP غير معروف',
			'pages.proxies.checkingIp' => 'جارٍ التحقق من عنوان IP…',
			'pages.proxies.switchFailed' => 'تعذّر التبديل إلى هذا البروكسي. أعد المحاولة.',
			'pages.proxies.testFailed' => 'تعذّر اختبار البروكسيات. أعد المحاولة.',
			'pages.proxies.notResponding' => 'لا يستجيب',
			'pages.proxies.noneResponding' => 'لا يستجيب أي بروكسي',
			'pages.proxies.mainGroup' => 'الرئيسي',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'تُرسل قاعدة توجيه مواقعها عبر هذه المجموعة: البروكسيات التي يطابق اسمها «${filter}». اختر أحدها، أو دع «الأسرع» يختار.',
			'pages.proxies.deepSearch.title' => 'مواصلة البحث؟',
			'pages.proxies.deepSearch.message' => ({required Object name}) => 'بحث ${name} عن طريق للعبور (نقطة WARP أو مسار Psiphon) لمدة دقيقة ولم يجد شيئًا. يواصل البحث العميق البحث دون حد زمني. قد يستغرق ساعات ويستهلك الكثير من البطارية والمعالج.',
			'pages.proxies.deepSearch.start' => 'بحث عميق',
			'pages.proxies.deepSearch.notNow' => 'ليس الآن',
			'pages.proxies.deepSearch.failed' => 'تعذّر بدء البحث العميق.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'لا يوجد خادم في ${region}؟',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => 'بحث ${name} عن خادم Psiphon في ${region} لمدة دقيقة ولم يصل إلى أي خادم: قد تحجب هذه الشبكة كل الخوادم هناك. مع أي دولة، يمكن لـ Psiphon استخدام خوادم أكثر بكثير، ومسارات عبر CDN. يواصل البحث العميق البحث في ${region} فقط، دون حد زمني؛ وقد يستغرق ساعات ويستهلك الكثير من البطارية والمعالج.',
			'pages.proxies.deepSearch.anyRegion' => 'استخدام أي دولة',
			'pages.proxies.sortOptions.unsorted' => 'الافتراضي',
			'pages.proxies.sortOptions.name' => 'أبجديًا',
			'pages.proxies.sortOptions.delay' => 'حسب التأخير',
			'pages.proxies.sortOptions.usage' => 'حسب الاستخدام',
			'pages.proxies.sortOptions.upload' => 'حسب سرعة الرفع',
			'pages.proxies.sortOptions.download' => 'حسب سرعة التنزيل',
			'pages.proxies.sortOptions.lastUse' => 'حسب آخر استخدام',
			'pages.proxies.ipInfo.address' => 'عنوان IP',
			'pages.proxies.ipInfo.country' => 'الدولة',
			'pages.proxies.ipInfo.organization' => 'المُنظمة',
			'pages.proxies.ipInfo.serverCountry' => 'دولة الخادم',
			'pages.proxies.ipInfo.exitCountry' => 'دولة الخروج',
			'pages.proxies.delay.result' => ({required Object delay}) => 'التأخير: ${delay} مللي ثانية',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} مللي ثانية',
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
			'pages.proxies.usedBefore' => 'استُخدم سابقًا',
			'pages.proxies.clearUsedMarks' => 'مسح علامات الاستخدام',
			'pages.proxies.clearUsedMarksFailed' => 'تعذّر مسح علامات الاستخدام. أعد المحاولة.',
			'pages.proxies.flag.title' => 'ما يعرضه العلم',
			'pages.proxies.flag.bubble' => 'الخروج، والخادم في فقاعة',
			'pages.proxies.flag.both' => 'الخادم والخروج، مقسومان',
			'pages.proxies.flag.server' => 'دولة الخادم',
			'pages.proxies.flag.exit' => 'دولة الخروج',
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
			'pages.proxies.keepTop.retest' => 'اختبار مجددًا',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'جارٍ الاختبار… تبقّى ${n}',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} بروكسيات في مناطق أخرى أسرع',
			'pages.proxies.keepTop.anyRegion' => 'عرض كل المناطق',
			'pages.proxies.keepTop.running' => 'قيد التشغيل',
			'pages.proxies.keepTop.testing' => 'جارٍ الاختبار…',
			'pages.proxies.keepTop.untested' => 'متبقٍ للاختبار…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'أسرع ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'العاملة فقط',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'العاملة · حتى ${n}',
			'pages.proxies.keepTop.modeChosen' => 'اختياراتك',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'أسرع ${keep} · ${n} فقط تستجيب',
			'pages.proxies.keepTop.working' => 'يعمل',
			'pages.proxies.keepTop.failing' => 'لا يعمل',
			'pages.proxies.upload.test' => 'اختبار سرعة الرفع',
			'pages.proxies.upload.failed' => 'تعذّر بدء اختبار السرعة',
			'pages.proxies.upload.hint' => 'نقرة: سرعة الرفع · ضغط مطوّل: سرعة التنزيل',
			'pages.proxies.upload.hintBoth' => 'نقرة: السرعتان · ضغط مطوّل: سرعة التنزيل',
			'pages.proxies.upload.queued' => 'في انتظار دوره للاختبار',
			'pages.proxies.speedCheck.title' => 'فحص السرعة التلقائي',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'نجح خلال ${seconds} ث',
			'pages.proxies.speedCheck.failed' => 'فشل',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'غير المختبرة (${n})',
			'pages.proxies.speedTest.parallel' => 'عدد الوكلاء في آن واحد',
			'pages.proxies.speedTest.parallelNote' => 'اختبار عدة وكلاء معًا أسرع، لكنها تتقاسم اتصالك بالإنترنت، فتظهر سرعة كل منها أقل. الاختبار واحدًا تلو الآخر هو الأدق.',
			'pages.proxies.single.share' => 'مشاركة',
			'pages.proxies.single.edit' => 'تعديل',
			'pages.proxies.single.shareTitle' => 'مشاركة البروكسي',
			'pages.proxies.single.configHint' => 'هذا البروكسي وحده، وأي بروكسي يتصل عبره. يستورده TipPro مثل أي إعداد.',
			'pages.proxies.single.editTitle' => 'تعديل كملف تعريف جديد',
			'pages.proxies.single.editMsg' => ({required Object name}) => 'يُنسخ «${name}» إلى ملف تعريف جديد يمكنك تعديله. يبقى الأصلي كما هو، لأن الاشتراك يستبدل بروكسياته عند كل تحديث.',
			'pages.proxies.single.editConfirm' => 'نسخ وتعديل',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'تم النسخ إلى ملف التعريف الجديد «${name}»',
			'pages.proxies.single.failed' => 'تعذّرت قراءة إعداد هذا البروكسي',
			'pages.proxies.insecure.badge' => 'غير آمن',
			'pages.proxies.insecure.title' => 'هذا البروكسي غير آمن',
			'pages.proxies.insecure.plaintext' => 'لا شيء يشفّر الحركة بين هذا الجهاز وخادم البروكسي: فهو لا يستخدم TLS وليس له تشفير خاص به. يمكن لشبكتك أو مزوّد الإنترنت أو أي جهة تقوم بالتصفية قراءة ما ترسله وتستقبله وتعديله.',
			'pages.proxies.insecure.noCipher' => 'تشفير هذا البروكسي معطّل (الطريقة "none") ولا يحلّ TLS محلّه. يمكن لشبكتك أو مزوّد الإنترنت أو أي جهة تقوم بالتصفية قراءة ما ترسله وتستقبله وتعديله.',
			'pages.proxies.insecure.weakCipher' => 'يكتفي هذا البروكسي بتشويش الحركة بطريقة ضعيفة (مثل table أو rc4 أو xor) يمكن لأي طرف في الطريق فكّها، لذا يمكن قراءتها وتعديلها.',
			'pages.proxies.insecure.tlsInsecure' => 'يستخدم هذا البروكسي TLS في الوضع غير الآمن دون شهادة مثبّتة: فهو يقبل أي شهادة، لذا يمكن لأي طرف في الطريق انتحال الخادم وقراءة حركتك أو تعديلها.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'وضعت النواة علامة «غير آمن» على هذا البروكسي (${reason}).',
			'pages.proxies.insecure.advice' => 'تبقى المواقع التي تستخدم HTTPS محمية، لكن كل شيء آخر، بما في ذلك DNS والمواقع التي تزورها، يمكن رؤيته. فضّل بروكسيًا يستخدم TLS أو REALITY أو تشفيرًا خاصًا به، أو اطلب من مزوّدك إعدادًا آمنًا.',
			'pages.proxies.serverUpgrade.badge' => 'الخادم يحتاج إلى تحديث',
			'pages.proxies.serverUpgrade.title' => 'يحتاج هذا الخادم إلى تحديث',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'لم يردّ خادم REALITY هذا على المصافحة التي تستخدمها إصدارات TipPro الحالية، لذا يتصل به TipPro بمصافحة أقدم وأصغر. هذا الحل البديل مؤقت وسيُزال في ${date}: بعد ذلك يتوقف الخادم عن العمل مع TipPro ما لم يُحدَّث.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'يعتمد هذا الخادم على وضع توافق (${id}) سيُزال في ${date}.',
			'pages.proxies.serverUpgrade.advice' => 'إذا كنت تشغّل هذا الخادم، فحدّث نواة Xray فيه إلى أحدث إصدار (في 3x-ui أو Marzban أو لوحة التحكم لديك). وإن لم تكن كذلك، فأرسل هذه الرسالة إلى مزوّدك.',
			'pages.proxies.serverUpgrade.profile' => 'أحد خوادم ملف التعريف هذا يحتاج إلى تحديث',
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
			'pages.profiles.fromDevice.button' => 'جهاز آخر',
			'pages.profiles.fromDevice.title' => 'إضافة من جهاز آخر',
			'pages.profiles.fromDevice.scan' => 'على هاتف يعمل عليه TipPro، امسح هذا الرمز من مشاركة › إرسال إلى جهاز آخر. أو امسحه بكاميرا أي هاتف، أو اكتب العنوان أدناه في TipPro أو في متصفح على الجهاز الآخر.',
			'pages.profiles.fromDevice.sameNetwork' => 'يجب أن يكون الجهازان على الشبكة المحلية نفسها. إذا سأل جدار الحماية، فاسمح لـ TipPro على الشبكات الخاصة.',
			'pages.profiles.fromDevice.noNetwork' => 'هذا الكمبيوتر غير متصل بشبكة محلية. صِله بشبكة Wi-Fi أو بكابل لإضافة رابط من جهاز آخر.',
			'pages.profiles.fromDevice.locked' => 'تمت تجربة رموز خاطئة كثيرة، لذا تم القفل. أغلق هذا وافتحه مجددًا للحصول على رمز جديد.',
			'pages.profiles.fromDevice.received' => 'تم الاستلام من جهاز آخر',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'من ${address}',
			'pages.profiles.fromDevice.page.title' => 'إرسال إلى TipPro على الكمبيوتر',
			'pages.profiles.fromDevice.page.intro' => 'أضف اشتراكًا إلى الكمبيوتر في أربع خطوات سريعة.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'اتصل بالشبكة نفسها',
			'pages.profiles.fromDevice.page.steps.network.body' => 'يجب أن يكون هذا الجهاز والكمبيوتر على الشبكة المحلية نفسها، وإلا فلن تصل هذه الصفحة إلى الكمبيوتر.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'انسخ الرابط',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'انسخ رابط الاشتراك من مزوّدك، أو أي رابط بروكسي أو إعداد.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'الصقه هنا',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'اضغط على المربع أدناه، والصق الرابط، ثم اضغط «إرسال».',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'أكّد على الكمبيوتر',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'سيظهر الرابط في TipPro على الكمبيوتر. انقر «استيراد» هناك. لن يُضاف شيء حتى تفعل ذلك.',
			'pages.profiles.fromDevice.page.label' => 'رابط الاشتراك',
			'pages.profiles.fromDevice.page.hint' => 'الصق رابط الاشتراك أو الإعداد',
			'pages.profiles.fromDevice.page.send' => 'إرسال',
			'pages.profiles.fromDevice.page.sentTitle' => 'تم الإرسال إلى الكمبيوتر',
			'pages.profiles.fromDevice.page.sent' => 'انقر الآن «استيراد» على الكمبيوتر لإضافته. يمكنك إرسال رابط آخر أدناه.',
			'pages.profiles.fromDevice.page.empty' => 'الصق رابطًا أولًا.',
			'pages.profiles.fromDevice.page.footer' => 'تعمل هذه الصفحة فقط أثناء فتح «جهاز آخر» في TipPro على الكمبيوتر، وعلى شبكتك المحلية فقط.',
			'pages.profiles.qrImage.button' => 'QR على الشاشة',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'تم العثور على رمز QR واحد', two: 'تم العثور على رمزي QR', few: 'تم العثور على ${n} رموز QR', many: 'تم العثور على ${n} رمز QR', other: 'تم العثور على ${n} رمز QR', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'إضافة ملف تعريف واحد', two: 'إضافة ملفي تعريف', few: 'إضافة ${n} ملفات تعريف', many: 'إضافة ${n} ملف تعريف', other: 'إضافة ${n} ملف تعريف', ), 
			'pages.profiles.qrImage.noCode' => 'لم يتم العثور على رمز QR',
			'pages.profiles.qrImage.unreadable' => 'تعذّرت قراءة الصورة',
			'pages.profiles.qrImage.failed' => 'تعذّر التقاط الشاشة',
			'pages.profiles.qrImage.unsupported' => 'لا يتيح سطح المكتب هذا للتطبيقات التقاط الشاشة. احفظ رمز QR كصورة وأضفه عبر «ملف».',
			'pages.profiles.qrImage.permission.title' => 'السماح بتسجيل الشاشة',
			'pages.profiles.qrImage.permission.message' => 'فعّل TipPro في إعدادات النظام.',
			'pages.profiles.qrImage.permission.openSettings' => 'فتح الإعدادات',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'رابط أو إعداد أو صورة رمز QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'ملف تعريف أو صورة رمز QR',
			'pages.profiles.addFrom.screenTip' => 'اختر رمز QR على الشاشة',
			'pages.profiles.addFrom.clipboardNoText' => 'انسخ أولًا رابطًا أو إعدادًا',
			'pages.profiles.addFrom.clipboardEmpty' => 'انسخ أولًا رابطًا أو إعدادًا أو صورة رمز QR',
			'pages.profiles.addFrom.fileEmpty' => 'لا يحتوي هذا الملف على ملف تعريف أو رمز QR',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'إضافة ${n} ملف تعريف؟',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'يحتوي النص على روابط إلى:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'إضافة الكل',
			'pages.profiles.severalLinks.one' => 'الأول فقط',
			'pages.profiles.duplicate.title' => 'ملف التعريف مضاف مسبقًا',
			'pages.profiles.duplicate.message' => ({required Object name}) => '«${name}» موجود بالفعل في ملفات التعريف لديك. هل تستخدم ذلك الملف، أم تضيف نسخة منه كملف تعريف جديد؟',
			'pages.profiles.duplicate.useExisting' => 'استخدام الموجود',
			'pages.profiles.duplicate.addCopy' => 'إضافة نسخة',
			'pages.profiles.update' => 'تحديث الملف الشخصي',
			'pages.profiles.viewAllProfiles' => 'عرض جميع الملفات الشخصية',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'اسم الملف النشط: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'تحديد «${name}» كملف نشط',
			'pages.profiles.serverless' => 'بلا خادم',
			'pages.profiles.serverlessHint' => 'بلا خادم فقط: تتصل بروكسياته بالمواقع مباشرةً، دون خادم وسيط. تبقى المواقع المحجوبة حسب IP بعيدة المنال.',
			'pages.profiles.freeSubNotFound' => 'لم يتم العثور على اشتراك مجاني',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'لم يتم العثور على اشتراك مجاني لمنطقة «${region}»',
			'pages.profiles.failedToLoad' => 'فشل التحميل',
			'pages.profiles.updateSubscriptions' => 'تحديث الاشتراكات',
			'pages.profiles.credentials.subscriptionTitle' => 'تسجيل الدخول إلى الاشتراك',
			'pages.profiles.credentials.subscriptionMsg' => 'يطلب خادم هذا الرابط اسم مستخدم وكلمة مرور. يُحفظان في رابط ملف التعريف.',
			'pages.profiles.credentials.openvpnTitle' => 'تسجيل الدخول إلى خادم OpenVPN',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => 'يطلب «${name}» اسم مستخدم وكلمة مرور. يُحفظان في ملف التعريف.',
			'pages.profiles.credentials.sstpTitle' => 'تسجيل الدخول إلى خادم SSTP',
			'pages.profiles.credentials.openconnectTitle' => 'تسجيل الدخول إلى خادم OpenConnect',
			'pages.profiles.credentials.wrong' => 'اسم المستخدم أو كلمة المرور غير صحيحة. أعد المحاولة.',
			'pages.profiles.credentials.username' => 'اسم المستخدم',
			'pages.profiles.credentials.trustTitle' => 'الوثوق بهذا الخادم؟',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'شهادة «${name}» غير موقّعة من الجهة المذكورة في ملف تعريفه. لا تثق بها إلا إذا كنت تعرف هذا الخادم، كأن يكون مزوّدك قد أعطاك هذه البصمة. عندها يقبل ملف التعريف هذه الشهادة وحدها.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'شهادة «${name}» ليست الشهادة التي وثقت بها. قد يكون أحدهم يعترض الاتصال. لا تثق بالجديدة إلا إذا أخبرك مزوّدك أنها تغيّرت.',
			'pages.profiles.credentials.fingerprint' => 'بصمة SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'بصمة SHA-256 للمفتاح العام',
			'pages.profiles.credentials.trust' => 'وثوق',
			'pages.profiles.credentials.saved' => 'تم الحفظ، جارٍ إعادة الاتصال',
			'pages.profiles.credentials.saveFailed' => 'تعذّر الحفظ في ملف التعريف',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => 'يحتاج «${name}» إلى خطوة إضافية لتسجيل الدخول. إجابتك لا تُحفظ.',
			'pages.profiles.credentials.challengeAnswer' => 'الرمز',
			'pages.profiles.credentials.challengeFailed' => 'لم يعد الخادم ينتظر هذه الإجابة. أعد الاتصال للمحاولة مجددًا.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'سجّل الدخول إلى «${name}» في نافذة المتصفح التي فُتحت.',
			'pages.profiles.credentials.browserMissing' => 'لتسجيل الدخول، ثبّت Chrome أو Edge أو Chromium، ثم أعد الاتصال.',
			'pages.profiles.credentials.browserFailed' => 'لم تُفتح صفحة تسجيل الدخول. أعد الاتصال للمحاولة مجددًا.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'إذا لم تُحمَّل هذه الصفحة، فحدّث نظامك: في وضع VPN يتطلب تسجيل الدخول ${system} أو أحدث.',
			'pages.profiles.protection.fullMsg' => 'ملف التعريف هذا مشفّر من قِبل مزوّده. يمكنك الاتصال به، لكن لا يمكن عرض إعداده أو تعديله أو مشاركته.',
			'pages.profiles.protection.fieldsMsg' => 'الخوادم والعناوين والأسرار في ملف التعريف هذا مشفّرة. يمكنك تغيير إعداداته الأخرى.',
			'pages.profiles.protection.cannotUnderstand' => 'لا أفهم هذا الرابط. إذا كان محتوى مشفّرًا، فأدخل كلمة مروره.',
			'pages.profiles.protection.subscriptionLocked' => 'يبدو أن هذا الاشتراك مقفل. إذا كان كذلك، فأدخل كلمة مروره. يحتفظ التطبيق بكلمة المرور مع ملف التعريف من أجل تحديثاته القادمة.',
			'pages.profiles.protection.wrongPassword' => 'كلمة المرور غير صحيحة. أعد المحاولة.',
			'pages.profiles.protection.password' => 'كلمة المرور',
			'pages.profiles.protection.showPassword' => 'إظهار كلمة المرور',
			'pages.profiles.protection.hidePassword' => 'إخفاء كلمة المرور',
			'pages.profiles.protection.encryptedValue' => 'مشفّر',
			'pages.profiles.protection.replace' => 'استبدال',
			'pages.profiles.protection.unlock' => 'فتح القفل بكلمة مرور',
			'pages.profiles.protection.unlockMsg' => 'أدخل كلمة مرور فك التشفير التي أعطاك إياها المزوّد لتحويل ملف التعريف هذا إلى ملف عادي.',
			'pages.profiles.protection.unlocked' => 'أصبح ملف التعريف الآن ملفًا عاديًا',
			'pages.profiles.protection.cannotOpen' => 'لا يمكن لهذا الإصدار من TipPro فتح الإعدادات المشفّرة للتطبيق. استخدم إصدارًا رسميًا.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'تعذّر فتح المحتوى المشفّر: ${reason}',
			'pages.profiles.protection.persian' => 'الفارسية',
			'pages.profiles.protection.english' => 'الإنجليزية',
			'pages.profiles.protection.lockPassword' => 'كلمة المرور (اختياري)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} حرفًا، ${sms} رسالة SMS',
			'pages.profiles.protection.decryptionPassword' => 'كلمة مرور فك التشفير (اختياري)',
			'pages.profiles.protection.decryptionPasswordHint' => 'بها، وبها وحدها، يمكن تحويل الإعداد إلى إعداد عادي',
			'pages.profiles.protection.publicKey' => 'المفتاح العام لتشفير الإعداد',
			'pages.profiles.protection.publicKeyMsg' => 'يشفّر المزوّدون الإعدادات لـ TipPro بهذا المفتاح (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'اسحب لإعادة الترتيب',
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
			'pages.profiles.share.toDevice.button' => 'إرسال إلى جهاز آخر',
			'pages.profiles.share.toDevice.scanHint' => 'على الجهاز الآخر، افتح TipPro واضغط + لإضافة ملف تعريف: يعرض التلفاز رمزه هناك، ويعرضه الكمبيوتر تحت «جهاز آخر». ثم امسحه. يجب أن يكون الجهازان على الشبكة نفسها.',
			'pages.profiles.share.toDevice.typeHint' => 'على الجهاز الآخر، افتح TipPro واضغط + لإضافة ملف تعريف واختر «جهاز آخر» (يعرضه التلفاز تلقائيًا). اكتب العنوان الذي يظهر. يجب أن يكون الجهازان على الشبكة نفسها.',
			'pages.profiles.share.toDevice.typeLabel' => 'العنوان',
			'pages.profiles.share.toDevice.send' => 'إرسال',
			'pages.profiles.share.toDevice.sent' => 'تم الإرسال. اضغط «استيراد» على الجهاز الآخر لإضافته.',
			'pages.profiles.share.toDevice.notCode' => 'هذا ليس عنوانًا يعرضه TipPro لهذا الغرض. على الجهاز الآخر، اضغط + لإضافة ملف تعريف حتى يظهر.',
			'pages.profiles.share.toDevice.expired' => 'لا يقبل الجهاز الآخر روابط على هذا العنوان. تحقق من العنوان، أو افتحه مجددًا هناك واستخدم الجديد.',
			'pages.profiles.share.toDevice.busy' => 'لدى الجهاز الآخر روابط كثيرة جدًا في الانتظار. استوردها أو تجاهلها هناك، ثم أعد المحاولة.',
			'pages.profiles.share.toDevice.unreachable' => 'تعذّر الوصول إلى الجهاز الآخر. تأكد من أن الجهازين على الشبكة نفسها وأن جدار الحماية فيه يسمح بـ TipPro.',
			'pages.profiles.share.mode.lockStep' => 'قفل',
			'pages.profiles.share.mode.lockStepHint' => 'تشفيره لتطبيق TipPro',
			'pages.profiles.share.mode.lockNone' => 'بدون',
			'pages.profiles.share.mode.lockNoneHint' => 'يمكن لأي شخص قراءته',
			'pages.profiles.share.mode.lockFields' => 'الأجزاء المهمة',
			'pages.profiles.share.mode.lockFieldsHint' => 'تُشفَّر الخوادم والعناوين والمفاتيح؛ ويبقى الباقي قابلًا للتعديل',
			'pages.profiles.share.mode.lockWhole' => 'الكل',
			'pages.profiles.share.mode.lockWholeHint' => 'يُشفَّر كل شيء؛ ولا يشغّله إلا TipPro',
			'pages.profiles.share.mode.linkOnly' => 'يُموَّه الرابط فقط: يأتي محتوى الاشتراك صريحًا من خادمه',
			'pages.profiles.share.mode.noLockEncrypted' => 'مشفّر مسبقًا: يمكن تمويهه فقط',
			'pages.profiles.share.mode.disguiseStep' => 'تمويه',
			'pages.profiles.share.mode.disguiseStepHint' => 'اجعله يبدو كنص عادي',
			'pages.profiles.share.mode.disguiseNone' => 'عادي',
			'pages.profiles.share.mode.disguiseNoneHint' => 'النص كما هو',
			'pages.profiles.share.mode.methodNames.letters' => 'أحرف',
			'pages.profiles.share.mode.methodNames.mini' => 'مصغّر',
			'pages.profiles.share.mode.methodNames.compact' => 'كلمات',
			'pages.profiles.share.mode.methodNames.sentence' => 'جمل',
			'pages.profiles.share.mode.methodNames.stealth' => 'مخفي',
			'pages.profiles.share.mode.methodNames.zwc' => 'غير مرئي',
			'pages.profiles.share.mode.methodNames.compressed' => 'مضغوط',
			'pages.profiles.share.mode.methodHints.letters' => 'أحرف وأرقام اللغة، وهي الأقصر',
			'pages.profiles.share.mode.methodHints.mini' => 'رمز قصير داخل جملة',
			'pages.profiles.share.mode.methodHints.compact' => 'قائمة كلمات، سهلة القراءة بصوت عالٍ',
			'pages.profiles.share.mode.methodHints.sentence' => 'جمل تبدو طبيعية',
			'pages.profiles.share.mode.methodHints.stealth' => 'أحرف متشابهة الشكل داخل نص عادي، لبضعة بايتات فقط',
			'pages.profiles.share.mode.methodHints.zwc' => 'أحرف غير مرئية داخل نص عادي: لتطبيقات المراسلة فقط، فقد تحذفها رسائل SMS',
			'pages.profiles.share.mode.methodHints.compressed' => 'ضغط قياسي gz:// أو zstd://؛ يقصّر النص الطويل فقط، وليس مموّهًا',
			'pages.profiles.share.mode.addDecryptionPassword' => 'إضافة كلمة مرور لفك التشفير',
			'pages.profiles.share.mode.openStep' => 'كلمة مرور الفتح',
			'pages.profiles.share.mode.openStepHint' => 'مطلوبة لفتح النص',
			'pages.profiles.share.mode.openNone' => 'بدون',
			'pages.profiles.share.mode.openDevice' => 'معرّف الجهاز',
			'pages.profiles.share.mode.openPassword' => 'كلمة المرور',
			'pages.profiles.share.mode.openNoneHint' => 'يمكن لأي شخص لديه TipPro فتحه',
			'pages.profiles.share.mode.openNoneReadableHint' => 'يمكن لأي شخص لديه TipPro فتحه، ويمكن قراءة النص نفسه',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'النص المموّه مشفّر دائمًا لتطبيق TipPro: أي TipPro يفتحه',
			'pages.profiles.share.mode.openDeviceHint' => 'يفتحه TipPro تلقائيًا فقط على الجهاز صاحب هذا المعرّف؛ وفي غيره يكون المعرّف هو كلمة مروره. الصق معرّف المستلم لجعله له. إذا تُرك فارغًا، فيكفي تطبيق TipPro فقط.',
			'pages.profiles.share.mode.openPasswordHint' => 'لا يفتحه TipPro إلا بكلمة المرور هذه. إذا تُركت فارغة، فيكفي تطبيق TipPro فقط.',
			'pages.profiles.share.mode.deviceId' => 'معرّف الجهاز (HWID)',
			'pages.profiles.share.mode.shareText' => 'إرسال النص',
			'pages.profiles.share.mode.shareTextHint' => 'النص نفسه، في تطبيق مراسلة أو رسالة SMS',
			'pages.profiles.share.mode.shareFile' => 'إرسال ملف',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'ملف .${ext} كمرفق',
			'pages.profiles.share.mode.saveDevice' => 'حفظ',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'احفظه على هذا الجهاز كملف .${ext}',
			'pages.profiles.share.mode.tooLongForMethod' => 'هذا النص أطول من أن تدعمه هذه الطريقة',
			'pages.profiles.share.mode.qrShortest' => 'أطول من أن يتسع في رمز QR كما هو: يحمل الرمز المحتوى نفسه بأقصر صيغة',
			'pages.profiles.share.mode.miniBefore' => 'النص قبل الرمز',
			'pages.profiles.share.mode.miniAfter' => 'النص بعد الرمز',
			'pages.profiles.share.mode.miniHint' => 'يوضع الرمز بينهما. اتركه فارغًا للحصول على جملة جاهزة.',
			'pages.profiles.share.mode.carrierTitle' => 'نص الحامل',
			'pages.profiles.share.mode.carrierZwcHint' => 'الرسالة المرئية؛ وتختبئ البيانات داخلها بشكل غير مرئي. اتركه فارغًا للحصول على نص جاهز.',
			'pages.profiles.share.mode.carrierStealthHint' => 'نص عادي تحمل أحرفه المتشابهة الشكل البيانات؛ وكلما طال، زادت سعته. اتركه فارغًا للحصول على نص جاهز.',
			'pages.profiles.share.mode.langTitle' => 'لغة النص',
			'pages.profiles.share.mode.langRu' => 'الروسية',
			'pages.profiles.share.mode.langZh' => 'الصينية',
			'pages.profiles.share.mode.noGain' => 'بلا فائدة',
			'pages.profiles.share.mode.result' => 'جاهز للمشاركة',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} حرفًا',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} رسالة SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'غير مدعوم في SMS: تحذف شركات الاتصالات الأحرف غير المرئية. أرسله عبر تطبيق مراسلة.',
			'pages.profiles.share.mode.showAll' => 'اضغط لعرض النص كاملًا',
			'pages.profiles.share.mode.fullText' => 'النص كاملًا',
			'pages.profiles.share.mode.viewQr' => 'رمز QR',
			'pages.profiles.share.mode.tooLongForQr' => 'أطول من أن يتسع في رمز QR: انسخه أو أرسله أو احفظه',
			'pages.profiles.msg.save.success' => 'تم حفظ الملف الشخصي',
			'pages.profiles.msg.invalidUrl' => 'رابط غير صالح',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'إعدادات تعذّرت قراءتها: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'فشل إضافة الملف الشخصي',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} تمت إضافتها\n${failed} فشلت: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'روابط كثيرة جدًا: ${count}\nأضف حتى ${max} في المرة الواحدة.',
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
			'pages.profiles.updateAll.title' => 'تحديث الاشتراكات',
			'pages.profiles.updateAll.doneTitle' => 'اكتمل التحديث',
			'pages.profiles.updateAll.preparing' => 'جارٍ التجهيز…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} من ${total}',
			'pages.profiles.updateAll.background' => 'المتابعة في الخلفية',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'جارٍ التحديث ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'اكتمل التحديث',
			'pages.profiles.updateAll.waiting' => 'في الانتظار',
			'pages.profiles.updateAll.updating' => 'جارٍ التحديث…',
			'pages.profiles.updateAll.updated' => 'تم التحديث',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count, zero: 'لا توجد ملفات تعريف من ملفات لها رابط للتحديث منه', one: 'ملف تعريف واحد من ملف لا رابط له للتحديث منه', two: 'ملفا تعريف من ملفات لا رابط لهما للتحديث منه', few: '${count} ملفات تعريف من ملفات لا روابط لها للتحديث منها', many: '${count} ملف تعريف من ملفات لا روابط لها للتحديث منها', other: '${count} ملف تعريف من ملفات لا روابط لها للتحديث منها', ), 
			'pages.profiles.updateAll.stat.updated' => 'تم التحديث',
			'pages.profiles.updateAll.stat.files' => 'الملفات',
			'pages.profiles.updateAll.stat.failed' => 'فشل',
			'pages.profiles.updateAll.allGood' => 'جميع الاشتراكات محدّثة',
			'pages.profiles.updateAll.none' => 'لا توجد اشتراكات للتحديث',
			'pages.profiles.updateAll.gone.title' => 'لم تعد موجودة',
			'pages.profiles.updateAll.gone.hint' => 'يقول خادم المزوّد إن هذه الاشتراكات غير موجودة. هل تحذفها؟',
			'pages.profiles.updateAll.stale.title' => 'تفشل منذ أكثر من 3 أيام',
			'pages.profiles.updateAll.stale.hint' => 'لم تُحدَّث هذه الاشتراكات منذ أكثر من 3 أيام. هل تحذفها؟',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'تفشل منذ ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count, zero: 'حذف ${count}', one: 'حذف ${count}', two: 'حذف ${count}', few: 'حذف ${count}', many: 'حذف ${count}', other: 'حذف ${count}', ), 
			'pages.profileDetails.title' => 'الملف الشخصي',
			'pages.profileDetails.lastUpdate' => 'آخر تحديث',
			'pages.profileDetails.form.nameHint' => 'اسم الملف الشخصي',
			'pages.profileDetails.form.nameOptionalHint' => 'اختياري. يُؤخذ من الاشتراك إذا تُرك فارغًا',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'إعداد التطبيق (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'الإعداد الافتراضي للملف الشخصي (${value})',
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
			'pages.profileDetails.filter.onlyTheseHint' => 'يبقى المحدَّد فقط. وتُزال بقية العناصر.',
			'pages.profileDetails.filter.removeTheseHint' => 'يُزال المحدَّد. وتبقى بقية العناصر.',
			'pages.profileDetails.filter.noneLeft' => 'إذا لم تُبقِ التصفية أي وكيل، فسيُستخدم الجميع.',
			'pages.profileDetails.filter.noneLeftNow' => 'لا تُبقي التصفية أي وكيل، لذا يُستخدم الجميع.',
			'pages.profileDetails.filter.filteredOut' => 'مستبعَد',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'المستبعَدون: ${count} من ${total}. يبقون في الملف الشخصي لكن لا يُستخدمون.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Cloudflare WARP مجاني، يُعدّ على طريقتك',
			'pages.configEditor.aether.protocol' => 'البروتوكول',
			'pages.configEditor.aether.protocolHint' => 'الطريقة التي يصل بها هذا البروكسي إلى Cloudflare. عند اختيار اثنين، يعمل الثاني داخل الأول، وهذا يُخفي أكثر لكنه أبطأ.',
			'pages.configEditor.aether.wireGuardHint' => 'سريع. بعض الشبكات تتعرف عليه وتحجبه.',
			'pages.configEditor.aether.masqueHint' => 'يبدو كحركة ويب عادية.',
			'pages.configEditor.aether.transportSubtitle' => 'الطريقة التي تنتقل بها الحركة إلى Cloudflare.',
			'pages.configEditor.aether.http3Hint' => 'أسرع، عندما تسمح الشبكة بمرور UDP.',
			'pages.configEditor.aether.http2Hint' => 'للشبكات التي تُبطئ UDP أو تحجبه.',
			'pages.configEditor.aether.exitCountry' => 'دولة الخروج',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'يجري Psiphon الاتصال الأول من هذه الدولة، ثم تنتقل الحركة مباشرةً.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'تمر الحركة عبر بوابة عامة في هذه الدولة. ولا يمكنها قراءة حركتك.',
			'pages.configEditor.aether.obfuscation' => 'التعتيم',
			'pages.configEditor.aether.obfuscationHint' => 'حزم إضافية تُخفي بداية الاتصال. يبحث «تلقائي» عمّا ينفذ.',
			'pages.configEditor.aether.off' => 'إيقاف',
			'pages.configEditor.aether.endpointSubtitle' => 'عنوان Cloudflare الذي يتصل به هذا البروكسي.',
			'pages.configEditor.aether.endpointHint' => 'اتركه فارغًا للبحث عن عنوان، أو أدخل عنوانًا مثل `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'عمق المسح',
			'pages.configEditor.aether.scanHint' => 'عدد العناوين التي تُجرَّب. يجرّب «التخفّي» عددًا قليلًا ببطء لجذب انتباه أقل.',
			'pages.configEditor.aether.scanFast' => 'سريع',
			'pages.configEditor.aether.scanBalanced' => 'متوازن',
			'pages.configEditor.aether.scanThorough' => 'معمّق',
			'pages.configEditor.aether.scanStealth' => 'تخفٍّ',
			'pages.configEditor.aether.ipVersion' => 'إصدار IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'يضيف هذا نقطتي اتصال، إحداهما داخل الأخرى. اضغط على إحداهما في القائمة لتغيير خياراتها.',
			'pages.configEditor.aether.serverNameHint' => 'اسم الموقع الذي تراه أدوات التصفية. افصل بين الأسماء المتعددة بفواصل.',
			'pages.configEditor.proxies' => 'البروكسيات',
			'pages.configEditor.endpoints' => 'نقاط الاتصال',
			'pages.configEditor.addProxy' => 'إضافة بروكسي',
			'pages.configEditor.search' => 'بحث في البروكسيات',
			'pages.configEditor.editAsJson' => 'تعديل كـ JSON',
			'pages.configEditor.jsonTitle' => 'الإعداد بصيغة JSON',
			'pages.configEditor.emptyTitle' => 'لا توجد بروكسيات بعد',
			'pages.configEditor.emptyBody' => 'اختر بروتوكولًا وسيُعدّ معالج قصير الخادم والنقل والأمان. يمكنك تغيير كل خيار بعد ذلك.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'لا يطابق أي بروكسي «${query}».',
			'pages.configEditor.duplicate' => 'تكرار',
			'pages.configEditor.remove' => 'إزالة',
			'pages.configEditor.removed' => ({required Object name}) => 'تمت إزالة ${name}',
			'pages.configEditor.removedDetour' => ({required Object name}) => 'تمت إزالة ${name}. تتصل الآن البروكسيات التي كانت تتصل عبره مباشرةً.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'JSON غير صالح: ${error}',
			'pages.configEditor.notAnObject' => 'يجب أن يكون الإعداد كائن JSON.',
			'pages.configEditor.unparsable' => 'هذا الإعداد ليس JSON، لذا يُعرض كنص.',
			'pages.configEditor.learnMore' => 'اعرف المزيد',
			'pages.configEditor.docs' => 'التوثيق',
			'pages.configEditor.newItem' => ({required Object protocol}) => '${protocol} جديد',
			'pages.configEditor.editItem' => 'تعديل البروكسي',
			'pages.configEditor.discardTitle' => 'تجاهل التغييرات؟',
			'pages.configEditor.discardBody' => 'ستُفقد تغييراتك على هذا البروكسي.',
			'pages.configEditor.general' => 'عام',
			'pages.configEditor.security' => 'الأمان',
			'pages.configEditor.transport' => 'النقل',
			'pages.configEditor.multiplex' => 'تعدد الإرسال (Multiplex)',
			'pages.configEditor.otherOptions' => 'خيارات أخرى',
			'pages.configEditor.connectionOptions' => 'خيارات الاتصال',
			'pages.configEditor.connectionOptionsHint' => 'الطريقة التي تصل بها النواة إلى الخادم: عبر بروكسي آخر أو واجهة شبكة، والمهلات وحيل الحزم.',
			'pages.configEditor.addOption' => 'إضافة خيار',
			'pages.configEditor.searchOptions' => 'بحث في الخيارات',
			'pages.configEditor.required' => 'مطلوب',
			'pages.configEditor.invalidNumber' => 'أدخل رقمًا',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'بين ${min} و${max}',
			'pages.configEditor.invalidFormat' => 'قيمة غير صالحة.',
			'pages.configEditor.durationHint' => 'مثل 30s أو 5m أو 1h',
			'pages.configEditor.defaultValue' => 'الافتراضي',
			'pages.configEditor.none' => 'بدون',
			'pages.configEditor.kind' => 'النوع',
			'pages.configEditor.addItem' => 'إضافة',
			'pages.configEditor.addEntry' => 'إضافة إدخال',
			'pages.configEditor.addValueHint' => 'إضافة قيمة',
			'pages.configEditor.entryName' => 'الاسم',
			'pages.configEditor.entryValue' => 'القيمة',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'لا تعرف النواة البروتوكول «${type}»، لذا يُعدَّل بصيغة JSON.',
			'pages.configEditor.formView' => 'نموذج',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'يوجد بروكسي آخر بهذا الاسم.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'تعذّر تحميل محرر الإعداد: ${error}',
			'pages.configEditor.pickTitle' => 'إضافة بروكسي',
			'pages.configEditor.pickSubtitle' => 'اختر البروتوكول الذي يستخدمه خادمك.',
			'pages.configEditor.pickSearch' => 'بحث في البروتوكولات',
			'pages.configEditor.endpointBadge' => 'نقطة اتصال',
			'pages.configEditor.addFromQr' => 'مسح رمز QR',
			'pages.configEditor.addFromClipboard' => 'لصق الروابط من الحافظة',
			'pages.configEditor.addManually' => 'إعداد يدوي',
			'pages.configEditor.addManuallyHint' => 'اختر بروتوكولًا واملأ بيانات الخادم',
			'pages.configEditor.importEmpty' => 'لم يتم العثور على أي رابط بروكسي.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'تعذّرت قراءة الروابط: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'الملفات وواجهات الشبكة في هذا الجهاز لا تُستخدم: ${fields}. ضع الشهادات والمفاتيح في الإعداد نفسه.',
			'pages.configEditor.importProtected' => 'لا يمكن إضافة ملف تعريف محمي إلى ملف تعريف آخر.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count, zero: 'لم تتم إضافة أي بروكسي', one: 'تمت إضافة بروكسي واحد', two: 'تمت إضافة بروكسيين', few: 'تمت إضافة ${count} بروكسيات', many: 'تمت إضافة ${count} بروكسيًا', other: 'تمت إضافة ${count} بروكسي', ), 
			'pages.configEditor.cleanUp.duplicates' => 'المكرّرة',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'مطابق لـ «${name}»',
			'pages.configEditor.cleanUp.unreadableHint' => 'بلا بروتوكول، أو ببروتوكول لا يعرفه هذا التطبيق',
			'pages.configEditor.category.popular' => 'الأكثر شيوعًا',
			'pages.configEditor.category.wireguard' => 'WireGuard وWARP وMASQUE',
			'pages.configEditor.category.unblock' => 'للشبكات الصعبة',
			'pages.configEditor.category.dnsTunnel' => 'أنفاق DNS',
			'pages.configEditor.category.other' => 'أخرى',
			'pages.configEditor.wizard.next' => 'التالي',
			'pages.configEditor.wizard.back' => 'رجوع',
			'pages.configEditor.wizard.skip' => 'تخطّي',
			'pages.configEditor.wizard.createDraft' => 'إنشاء مسودة',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'الخطوة ${n} من ${total}',
			'pages.configEditor.wizard.missing' => 'املأ الحقول المميّزة بعلامة * أولًا.',
			'pages.configEditor.wizard.basicsTitle' => 'الخادم',
			'pages.configEditor.wizard.basicsSubtitle' => 'سمِّ هذا البروكسي وحدّد مكان خادمه.',
			'pages.configEditor.wizard.nameLabel' => 'الاسم',
			'pages.configEditor.wizard.nameHint' => 'يظهر في قائمة البروكسيات.',
			'pages.configEditor.wizard.credentialsTitle' => 'الحساب',
			'pages.configEditor.wizard.credentialsSubtitle' => 'ما يحتاجه الخادم للسماح لك بالدخول. يعطيك مزوّدك هذه البيانات.',
			'pages.configEditor.wizard.transportTitle' => 'النقل',
			'pages.configEditor.wizard.transportSubtitle' => 'الطريقة التي تنتقل بها الحركة إلى الخادم. اختر ما أُعدّ عليه الخادم.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'مباشرةً عبر TCP، دون أي طبقة إضافية. الأسرع، عندما تسمح به الشبكة.',
			'pages.configEditor.wizard.transportWs' => 'يبدو كـ WebSocket لموقع ويب. يعمل عبر شبكات CDN مثل Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'يبدو كـ gRPC عبر HTTP/2. يعمل عبر شبكات CDN التي تمرّر gRPC.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'ترقية HTTP بسيطة، أخف من WebSocket. تعمل عبر معظم شبكات CDN.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP من Xray: يقسّم الحركة إلى طلبات HTTP عادية. يصعب تمييزه عن التصفح.',
			'pages.configEditor.wizard.transportHttp' => 'تدفقات HTTP/2، دون شبكة CDN في الوسط.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC عبر UDP. سريع، لكن بعض الشبكات تحجب UDP.',
			'pages.configEditor.wizard.securityTitle' => 'الأمان',
			'pages.configEditor.wizard.securitySubtitle' => 'كيف يُشفَّر الاتصال، وكيف يبدو على الشبكة.',
			'pages.configEditor.wizard.securityNone' => 'بدون',
			'pages.configEditor.wizard.securityNoneHint' => 'بلا TLS. يمكن لأي طرف في الطريق قراءة الحركة ما لم يشفّرها البروتوكول بنفسه.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'مشفّر مثل أي موقع HTTPS، ويُتحقق من شهادة الخادم.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS يستعير هوية موقع حقيقي. لا يحتاج إلى نطاق أو شهادة على الخادم.',
			'pages.configEditor.wizard.reviewTitle' => 'مراجعة',
			'pages.configEditor.wizard.reviewSubtitle' => 'تُفتح المسودة في المحرر، حيث يمكنك تغيير كل خيار قبل إضافتها.',
			'pages.configEditor.manual.title' => 'ملف تعريف جديد',
			'pages.configEditor.manual.entry' => 'بناء ملف تعريف من بروكسيات',
			'pages.configEditor.manual.entryHint' => 'أضف بروكسيات VLESS وWireGuard وWARP وغيرها واحدًا تلو الآخر، بمعالج ونموذج.',
			'pages.configEditor.manual.subscriptionTitle' => 'رابط الاشتراك',
			'pages.configEditor.manual.nameHint' => 'مثل خوادمي',
			'pages.configEditor.manual.empty' => 'أضف بروكسيًا واحدًا على الأقل أولًا.',
			'pages.configEditor.jsonEditor.title' => 'محرر الإعداد:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} نتيجة',
			'pages.configEditor.jsonEditor.changeEditor' => 'تغيير المحرر',
			'pages.configEditor.jsonEditor.tree' => 'شجرة',
			'pages.configEditor.jsonEditor.text' => 'نص',
			'pages.configEditor.jsonEditor.expandAll' => 'توسيع الكل',
			'pages.configEditor.jsonEditor.collapseAll' => 'طي الكل',
			'pages.configEditor.jsonEditor.format' => 'تنسيق',
			'pages.configEditor.jsonEditor.copy' => 'نسخ',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'تحديد ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'إضافة كائن جديد',
			'pages.configEditor.jsonEditor.insert' => 'إدراج',
			'pages.configEditor.jsonEditor.append' => 'إلحاق',
			'pages.configEditor.jsonEditor.string' => 'سلسلة نصية',
			'pages.configEditor.jsonEditor.number' => 'رقم',
			'pages.configEditor.jsonEditor.boolean' => 'منطقي',
			'pages.configEditor.jsonEditor.object' => 'كائن',
			'pages.configEditor.jsonEditor.list' => 'قائمة',
			'pages.configEditor.jsonEditor.delete' => 'حذف',
			'pages.configEditor.jsonEditor.search' => 'بحث',
			'pages.configEditor.jsonEditor.next' => 'التالي',
			'pages.configEditor.jsonEditor.previous' => 'السابق',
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
			'pages.logs.toPhone.title' => 'التنزيل على هاتفك',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'امسح هذا الرمز بكاميرا هاتفك لتنزيل ${name}.',
			'pages.logs.toPhone.sameNetwork' => 'يجب أن يكون هاتفك وهذا التلفاز على شبكة Wi-Fi نفسها.',
			'pages.logs.toPhone.noNetwork' => 'هذا التلفاز غير متصل بشبكة محلية. صِله بشبكة Wi-Fi لتنزيل الملف على هاتفك.',
			'pages.logs.toPhone.downloaded' => 'تم التنزيل على هاتفك',
			'pages.about.title' => 'حول التطبيق',
			'pages.about.notAvailableMsg' => 'أنت تستخدم أحدث إصدار',
			'pages.about.checkForUpdate' => 'التحقق من وجود تحديثات',
			'pages.about.betaUpdates' => 'تحديثات بيتا',
			'pages.about.betaUpdatesMsg' => 'احصل على الإصدارات الجديدة قبل إطلاقها للجميع',
			'pages.about.autoCheckUpdates' => 'التحقق من وجود تحديثات',
			'pages.about.autoCheckUpdatesMsg' => 'يبحث عن إصدار جديد عند بدء التطبيق وأثناء تشغيله: مرة في اليوم، أو كل 6 ساعات مع تحديثات بيتا. كثيرًا ما تتجاوز الإصدارات الجديدة الحجب الجديد',
			'pages.about.openWorkingDir' => 'فتح مجلد العمل',
			'pages.about.sourceCode' => 'الكود المصدري',
			'pages.about.telegramChannel' => 'قناة Telegram',
			'pages.about.termsAndConditions' => 'الشروط والأحكام',
			'pages.about.privacyPolicy' => 'سياسة الخصوصية',
			'pages.about.reportProblem' => 'الإبلاغ عن مشكلة',
			'pages.about.reportProblemMsg' => 'أرسل السجلات وحالة التطبيق إلى المطورين',
			'pages.about.appCommit' => 'إصدار الكود (commit)',
			'pages.about.coreVersion' => 'النواة',
			'pages.settings.title' => 'الإعدادات',
			'pages.settings.resetTunnel' => 'إعادة تعيين ملف VPN',
			'pages.settings.hotkeys.title' => 'اختصارات لوحة المفاتيح',
			'pages.settings.hotkeys.toggleConnection' => 'الاتصال أو قطع الاتصال',
			'pages.settings.hotkeys.cycleServiceMode' => 'التبديل إلى وضع الخدمة التالي',
			'pages.settings.hotkeys.off' => 'إيقاف',
			'pages.settings.hotkeys.failed' => 'تعذّر التسجيل: الاختصار مستخدم في تطبيق آخر أو غير مدعوم هنا',
			'pages.settings.hotkeys.failedLinux' => 'تعذّر التسجيل: الاختصار مستخدم في تطبيق آخر أو غير مدعوم هنا (Wayland). يمكنك بدلًا من ذلك ربط «TipProCli app toggle» باختصار في إعدادات لوحة المفاتيح بسطح المكتب.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'اضغط مع الاستمرار على Ctrl أو Alt أو Shift أو ${meta} ثم اضغط حرفًا أو رقمًا أو F1 إلى F12 أو المسافة. يلغي Esc العملية.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'اضغط مع الاستمرار على Ctrl أو Alt أو Shift أو ${meta} مع المفتاح',
			'pages.settings.hotkeys.unsupportedKey' => 'لا يمكن استخدام هذا المفتاح: اختر حرفًا أو رقمًا أو F1 إلى F12 أو المسافة',
			'pages.settings.hotkeys.inUse' => 'هذا الاختصار مُعيَّن مسبقًا للإجراء الآخر',
			'pages.settings.options.import.clipboard' => 'استيراد الخيارات من الحافظة',
			'pages.settings.options.import.file' => 'استيراد الخيارات من ملف',
			'pages.settings.options.export.anonymousToClipboard' => 'نسخ الخيارات المجهولة إلى الحافظة',
			'pages.settings.options.export.anonymousToFile' => 'تصدير الخيارات المجهولة إلى ملف',
			'pages.settings.options.export.allToClipboard' => 'نسخ جميع الخيارات إلى الحافظة',
			'pages.settings.options.export.allToFile' => 'تصدير جميع الخيارات إلى ملف',
			'pages.settings.options.reset' => 'إعادة تعيين الخيارات',
			'pages.settings.subscription.title' => 'معلومات الجهاز',
			'pages.settings.subscription.subtitle' => 'User agent ومعرّف الجهاز ومفتاح تشفير الإعداد',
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
			'pages.settings.general.externalControl' => 'التحكم من تطبيقات أخرى',
			'pages.settings.general.externalControlMsg' => 'يمكن للاختصارات وTasker والتطبيقات الأخرى توصيل VPN وقطعه. عند الإيقاف، تفتح TipPro فقط.',
			'pages.settings.general.hapticFeedback' => 'ردود الفعل اللمسية',
			'pages.settings.general.alwaysOnVpn' => 'VPN قيد التشغيل دائمًا',
			'pages.settings.general.actionAtClosing' => 'عند إغلاق النافذة',
			'pages.settings.general.autoStart' => 'البدء عند تسجيل الدخول',
			'pages.settings.general.autoStartMsg' => 'يتصل من جديد إذا كان متصلًا عند إغلاق التطبيق',
			'pages.settings.general.silentStart' => 'البدء في الخلفية',
			'pages.settings.general.keepInDock' => 'الإبقاء في Dock',
			'pages.settings.general.keepInTaskbar' => 'الإبقاء في شريط المهام',
			'pages.settings.general.keepInDockMsg' => 'تبقى الأيقونة أثناء إخفاء النافذة؛ انقر عليها لفتح النافذة',
			'pages.settings.general.trayModeLetter' => 'إظهار الوضع على أيقونة شريط النظام',
			'pages.settings.general.trayModeLetterMsg' => 'عند الاتصال، يُظهر حرف صغير الوضع: V لوضع VPN، وP للبروكسي، وS لبروكسي النظام، وR للراوتر',
			'pages.settings.general.ignoreBatteryOptimizations' => 'تجاهل تحسينات البطارية',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'إزالة القيود للحصول على أفضل أداء للـ VPN',
			'pages.settings.general.memoryLimit' => 'حد الذاكرة',
			'pages.settings.general.memoryLimitMsg' => 'قم بتفعيل هذا الخيار إذا كنت تواجه أخطاء نفاد الذاكرة أو تعطل التطبيق بشكل متكرر',
			'pages.settings.general.connectionTestUrl' => 'رابط اختبار الاتصال',
			'pages.settings.general.clashApiPort' => 'منفذ Clash API',
			'pages.settings.general.useSystemTlsEngine' => 'استخدام TLS الخاص بالنظام عند توفره',
			'pages.settings.general.useSystemTlsEngineMsg' => 'تستخدم الاتصالات التي ليس لها بصمة TLS بروتوكول TLS الخاص بـ macOS أو iOS أو Windows بعد اجتيازه فحصًا على هذا الجهاز؛ وإلا فإنها تبدو مثل Chrome.',
			'pages.settings.general.certificateStore.title' => 'شهادات الجذر الموثوقة',
			'pages.settings.general.certificateStore.chrome' => 'قائمة Chrome (موصى بها)',
			'pages.settings.general.certificateStore.mozilla' => 'قائمة Mozilla',
			'pages.settings.general.certificateStore.system' => 'قائمة هذا الجهاز',
			'pages.settings.general.uploadTestSize' => 'حجم اختبار الرفع',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} ميغابايت',
			'pages.settings.general.speedTest' => 'اختبار السرعة',
			'pages.settings.general.subscriptionUserAgent' => 'User agent للاشتراك',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'الافتراضي: ${userAgent}',
			'pages.settings.general.sendHwid' => 'إرسال معرّف الجهاز (HWID)',
			'pages.settings.general.sendHwidMsg' => 'يتيح لمزوّدك إحصاء أجهزتك، للاشتراكات المحدودة بعدد من الأجهزة',
			'pages.settings.general.hwid' => 'معرّف الجهاز (HWID)',
			'pages.settings.general.hwidMsg' => 'يحصل كل نطاق اشتراك على معرّف خاص به مشتق من هذا المعرّف. عيّنه إلى أي قيمة، أو أعد تعيينه لإنشاء معرّف عشوائي جديد.',
			'pages.settings.general.hwidAsIsMsg' => 'يُرسل كما هو إلى كل اشتراك. عيّنه إلى أي قيمة، مثل HWID لتطبيق آخر، أو أعد تعيينه لإنشاء معرّف عشوائي جديد.',
			'pages.settings.general.uniqueHwid' => 'معرّف جهاز مختلف لكل مزوّد',
			'pages.settings.general.uniqueHwidMsg' => 'لا يستطيع مزوّدان معرفة أنهما يريان الجهاز نفسه. عطّله لإرسال معرّف الجهاز أدناه كما هو.',
			'pages.settings.autoSelect.title' => 'الاختيار التلقائي',
			'pages.settings.autoSelect.subtitle' => 'كيف يُختار لك الخادم',
			'pages.settings.autoSelect.goal' => 'الهدف',
			'pages.settings.autoSelect.lowest' => 'الأسرع',
			'pages.settings.autoSelect.lowestDescription' => 'الخادم ذو أقل زمن استجابة؛ وينتقل إلى خادم أسرع بوضوح',
			'pages.settings.autoSelect.stable' => 'الأكثر استقرارًا',
			'pages.settings.autoSelect.stableDescription' => 'يبدأ على خادم سريع ويبقى عليه حتى يتوقف عن العمل',
			'pages.settings.autoSelect.spread' => 'التوزيع',
			'pages.settings.autoSelect.spreadDescription' => 'يوزّع التطبيقات والمواقع على ثلاثة خوادم جيدة؛ ويحتفظ كل موقع بخادمه',
			'pages.settings.autoSelect.firstAlive' => 'أول خادم يعمل',
			'pages.settings.autoSelect.firstAliveDescription' => 'أول خادم يعمل في ملف التعريف، وفق ترتيب ملف التعريف',
			'pages.settings.autoSelect.gaming' => 'الألعاب',
			'pages.settings.autoSelect.gamingDescription' => 'زمن استجابة منخفض وثابت: تُختبر الخوادم أيضًا من حيث التذبذب (jitter) كل دقيقة',
			'pages.settings.autoSelect.streaming' => 'البث',
			'pages.settings.autoSelect.streamingDescription' => 'سريع وثابت، ونادرًا ما يغيّر الخادم: تُختبر الخوادم أيضًا من حيث التذبذب (jitter)',
			'pages.settings.autoSelect.speed' => 'أعلى سرعة',
			'pages.settings.autoSelect.speedDescription' => 'الخادم الأسرع تنزيلًا، لا الأقل زمن استجابة: بعد كل اختبار تنزّل أسرع الخوادم 512 كيلوبايت أو أكثر، واحدًا تلو الآخر. يستهلك بيانات أكثر',
			'pages.settings.autoSelect.checkInterval' => 'اختبار الخوادم كل',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}، وهو الافتراضي لهذا الهدف',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} دقيقة', one: 'دقيقة واحدة', two: 'دقيقتان', few: '${n} دقائق', many: '${n} دقيقة', other: '${n} دقيقة', ), 
			'pages.settings.autoSelect.jitterNote' => 'يقيس وضعا الألعاب والبث أيضًا تذبذب كل خادم (jitter)، أي مدى تأرجح زمن استجابته: بضعة طلبات إضافية في كل اختبار.',
			'pages.settings.autoSelect.realSpeedTest' => 'فحص الخوادم بنقل حقيقي',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'يجب أن تنقل أسرع الخوادم أيضًا رفعًا وتنزيلًا؛ ولا يُستخدم الخادم الذي يفشل إلا عندما لا يعمل غيره',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'يستهلك هذا الكثير من عرض نطاق الإنترنت: بعد كل اختبار للخوادم، تُرسل الأحجام التي اخترتها وتُستقبل عبر عدة منها. تجنّبه في باقات البيانات المحدودة.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'اختر حجمًا للرفع أو للتنزيل: إذا كان كلاهما «بدون» فلن يُختبر شيء.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'حجم الرفع',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'حجم التنزيل',
			'pages.settings.autoSelect.realSpeedTestMark' => 'بعد كل اختبار، تحصل الخوادم التي فُحصت بهذه الطريقة على علامة عداد سرعة في صفحة البروكسيات: خضراء إن نجحت، وحمراء إن فشلت.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'بدون',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} كيلوبايت',
			'pages.settings.autoSelect.manualNote' => 'يبقى الخادم الذي تختاره يدويًا في صفحة البروكسيات إلى أن تختار هدفًا هنا مجددًا.',
			'pages.settings.autoSelect.balanceGroup' => 'تلقائي',
			'pages.settings.autoSelect.spreadNow' => 'عدة خوادم',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'أي البروكسيات',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'كل البروكسيات',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'الاسم يحتوي على',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'الاسم هو',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'تعبير نمطي',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'يمكن لحركة هذه القاعدة استخدام كل بروكسيات ملف التعريف.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'تمر حركة هذه القاعدة فقط عبر البروكسيات التي يحتوي اسمها على «${text}».',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'تمر حركة هذه القاعدة فقط عبر البروكسي المسمّى «${text}».',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'تمر حركة هذه القاعدة فقط عبر البروكسيات التي يطابق اسمها ${text}.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'الأحرف الكبيرة والصغيرة سواء. تحصل على مجموعة خاصة بها في صفحة البروكسيات، أو، عند تطابق واحد فقط، تستخدمه القاعدة مباشرةً؛ وإن لم يطابق أي منها، يُستخدم البروكسي الرئيسي.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'كل البروكسيات. أو فقط التي يطابق اسمها، مثل 🇩🇪|germany: تحصل على مجموعة خاصة بها في صفحة البروكسيات، أو، عند تطابق واحد فقط، تستخدمه القاعدة مباشرةً',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'تمر حركة هذه القاعدة فقط عبر البروكسيات التي يحتوي اسمها على أي من هذه.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'تمر حركة هذه القاعدة فقط عبر البروكسيات التي لها هذه الأسماء.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'اختيار البروكسيات',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'لا يطابق أي بروكسي في ملف التعريف النشط: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'لا يطابق أي بروكسي في ملف التعريف النشط، لذا تستخدم هذه القاعدة البروكسي الرئيسي.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'خادم DNS لهذه القاعدة',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'اختياري. هذا الخادم وحده يبحث عن نطاقات هذه القاعدة، عبر البروكسيات المختارة أعلاه. إذا لم يتوفر أي منها أو كان الأمان الإضافي مفعّلًا، تُحظر القاعدة.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'أدخل عنوانًا فيه IP، مثل https://1.1.1.1/dns-query أو tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'اختر أولًا بروكسيات هذه القاعدة بالاسم.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'أضف نطاقًا إلى هذه القاعدة: خادم DNS الخاص بها يبحث عن نطاقات القاعدة فقط.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'القاعدة التي لها خادم DNS خاص لا تقبل إلا النطاقات. أزل: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'لا يمكن أن يكون للقاعدة خادم DNS خاص أثناء تفعيل DNS الوهمي. أوقف DNS الوهمي من إعدادات DNS.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'لا فرق بين الأحرف الكبيرة والصغيرة. إذا لم يتطابق أي منها، تُحظر القاعدة.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'لا يطابق أي بروكسي في ملف التعريف النشط، لذا تُحظر هذه القاعدة.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'تعبير نمطي صالح، مثل 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'تصفية البروكسيات',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'خادم DNS',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'يرسل أسماء هذه التطبيقات كملف واحد إلى بوت Telegram الخاص بنا، ${bot}. لا حاجة إلى حساب GitHub. افتح البوت أولًا، ثم أرسل الملف واختر البوت في Telegram.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'فتح البوت',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'إرسال الملف',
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
			'pages.settings.routing.githubProxy' => 'بروكسي GitHub',
			'pages.settings.routing.githubProxyNone' => 'بدون: إذا كان GitHub محجوبًا، تأتي قوائم التطبيق وتحديثاته من jsDelivr',
			'pages.settings.routing.resolveDestination' => 'تحديد وجهة الاتصال',
			'pages.settings.routing.resolveDestinationHint' => 'يبحث عن النطاقات أولًا لتنطبق عليها قواعد IP أيضًا (المنطقة، الشبكة المحلية)؛ أبطأ قليلًا',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'دمج اتصالات الإنترنت',
			'pages.settings.routing.combineNetworksHint' => 'يستخدم Wi-Fi وبيانات الجوال وEthernet في الوقت نفسه للوصول إلى البروكسيات. يستهلك بيانات الجوال حتى عند الاتصال بشبكة Wi-Fi.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'لماذا IPv6 متوقف؟',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'تشغيل IPv6؟',
			'pages.settings.routing.ipv6RouteTurnOn' => 'تشغيل',
			'pages.settings.routing.defaultOutbound' => 'باقي حركة المرور',
			'pages.settings.routing.defaultOutboundHelp' => 'إلى أين تذهب حركة المرور عندما لا تطابقها أي قاعدة أعلاه.\n\nبروكسي يرسلها عبر خادمك. مباشر يرسلها دون البروكسي، فلا يستخدم البروكسي إلا حركة المرور التي ترسلها قواعدك إليه. حظر يرفضها، فلا تتصل إلا حركة المرور التي ترسلها قواعدك إلى البروكسي أو مباشرةً.\n\nلاستخدام البروكسي لبعض التطبيقات فقط، أضف قاعدة يكون فيها "التوجيه عند التطابق" بروكسي مع أسماء عمليات التطبيقات، ثم اضبط هذا الخيار على مباشر. يبقى البحث عن الأسماء عبر خادمك.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'بروكسي',
			'pages.settings.routing.defaultOutboundModes.direct' => 'مباشر',
			'pages.settings.routing.defaultOutboundModes.block' => 'حظر',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'حركة المرور التي لا تطابقها أي قاعدة تمر عبر البروكسي',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'لا يستخدم البروكسي إلا حركة المرور التي ترسلها قواعدك إليه',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'حركة المرور التي لا تطابقها أي قاعدة تُحظر',
			'pages.settings.routing.ipv6RouteHelp' => 'معظم البروكسيات لا تدعم IPv6 عند مخرجها.\n\nالاتصال الذي لا يستطيع البروكسي حمله ينقطع فور فتحه، ولا تعيد المتصفحات المحاولة عبر IPv4، فلا يُحمَّل Google وYouTube.\n\nعند التشغيل، يُفحص كل بروكسي مرة واحدة في اختبار الاتصال. يُستخدم IPv6 فقط عبر بروكسي يدعمه، ويمرّ كل شيء آخر عبر IPv4 دون أن تلاحظ.\n\nيمرّ IPv6 دائمًا داخل VPN، وليس خارجه أبدًا.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'متوقف (IPv4 فقط)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 أولاً',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 أولاً',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'تستخدم التطبيقات IPv4 فقط. يُرفض IPv6 فورًا.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 أولاً. IPv6 فقط عبر بروكسي تأكد أنه يدعمه.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 أولاً، وفقط عبر بروكسي تأكد أنه يدعمه.',
			'pages.settings.routing.blockQuic' => 'حظر QUIC',
			'pages.settings.routing.blockQuicHelp' => 'يعمل QUIC (HTTP/3) عبر UDP. عندما يعمل الاتصال بخادمك عبر TCP (مثل XHTTP أو WebSocket أو gRPC)، يكون QUIC بداخله بطيئًا، وتنتظر التطبيقات قبل أن تعود إلى TCP.\n\nيرفضه حظر QUIC فورًا، فتستخدم التطبيقات TCP مباشرةً. أما الحركة المباشرة فتحتفظ بـ QUIC.\n\nمفعّل افتراضيًا. يمكن للاشتراك الذي يحتاج إلى QUIC تعطيله لخوادمه بترويسة "block-quic: false".',
			'pages.settings.routing.blockQuicHint' => 'تستخدم التطبيقات TCP فورًا؛ ويمكن للاشتراك تعطيله لخوادمه',
			'pages.settings.routing.strictProxyFilter' => 'حظر القواعد التي لا يطابقها بروكسي',
			'pages.settings.routing.strictProxyFilterHint' => 'إذا لم يطابق أي بروكسي مرشّح القاعدة أو كان الأمان الإضافي مفعّلًا، تُحظر حركتها بدلًا من استخدام البروكسي الرئيسي',
			'pages.settings.routing.unownedTun' => 'اتصالات بلا تطبيق',
			'pages.settings.routing.unownedTunHelp' => 'يمكن لتطبيق مستثنى من VPN أن يربط اتصاله بشبكة VPN عمدًا. عندها لا يُبلغ Android عن أي تطبيق لهذا الاتصال، ويخرج عبر خادمك، فيُظهر عنوان الخادم لذلك التطبيق.\n\nيرفض «حظر» هذه الاتصالات. ويرسلها «تجاوز» مباشرةً، خارج البروكسي. لنظام Android 10 أو أحدث فقط؛ وإذا توقفت بعض الحركة عن العمل، فعطّله.',
			'pages.settings.routing.unownedTunModes.off' => 'إيقاف',
			'pages.settings.routing.unownedTunModes.block' => 'حظر',
			'pages.settings.routing.unownedTunModes.bypass' => 'تجاوز',
			'pages.settings.routing.unownedTunModes.offDescription' => 'اتباع القواعد المعتادة.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'رفض الاتصالات التي لا يستطيع Android ربطها بتطبيق.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'إرسال الاتصالات التي لا يستطيع Android ربطها بتطبيق مباشرةً، لا عبر البروكسي.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS البعيد',
			'pages.settings.dns.remoteDnsOnly' => 'استخدام DNS البعيد الخاص بك فقط',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'لا يُستخدم أي خادم DNS احتياطي للمواقع التي تمر عبر الوكيل. إذا توقف خادمك عن الاستجابة، فلن تُفتح هذه المواقع.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'استراتيجية نطاق DNS البعيد',
			'pages.settings.dns.directDns' => 'محلل خادم الصادر (مباشر)',
			'pages.settings.dns.directDnsDomainStrategy' => 'استراتيجية النطاق الصادر',
			'pages.settings.dns.enableFakeDns' => 'تمكين DNS الوهمي',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'لا يمكن تفعيله: للقاعدة «${rule}» خادم DNS خاص',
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
			'pages.settings.inbound.autoRedirect' => 'إعادة توجيه تلقائية (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'توجيه أسرع على Linux. عطّله إذا كان VPN آخر على هذا الجهاز (OpenVPN أو WireGuard) لا يستطيع الوصول إلى شبكاته.',
			'pages.settings.inbound.excludedRanges.title' => 'النطاقات المستثناة',
			'pages.settings.inbound.excludedRanges.none' => 'بدون: كل شيء يمر عبر VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'معطّل أثناء تشغيل مفتاح الإيقاف',
			'pages.settings.inbound.excludedRanges.hint' => 'تبقى هذه العناوين خارج VPN، كأنه متوقف: خادم VPN آخر، أو أجهزة Tailscale، أو شبكة خاصة بك. وأي بروكسي أو موقع أو خادم DNS فيها يخرج خارج VPN أيضًا.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'عنوان IP أو نطاق، مثل 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'ليس عنوان IP أو نطاقًا',
			'pages.settings.inbound.tunImplementation' => 'تنفيذ TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'مختلط',
			'pages.settings.inbound.tunImplementations.system' => 'النظام',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'لا يعمل «النظام» و«مختلط» مع مفتاح الإيقاف (Kill switch)',
			'pages.settings.inbound.mixedPort' => 'منفذ الوكيل (SOCKS5/4، HTTP)',
			'pages.settings.inbound.tproxyPort' => 'منفذ البروكسي الشفاف',
			'pages.settings.inbound.directPort' => 'منفذ مباشر',
			'pages.settings.inbound.redirectPort' => 'منفذ إعادة التوجيه',
			'pages.settings.inbound.lanSharing' => 'مشاركة VPN آمنة',
			'pages.settings.inbound.lanAllowedIps' => 'الأجهزة المسموح بها',
			'pages.settings.inbound.lanAllowedIpsAll' => 'كل جهاز على الشبكة. حدّد بعناوين IP أو نطاقات، مثل 192.168.1.20 أو 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'المشاركة على شبكات Wi-Fi هذه فقط',
			'pages.settings.inbound.lanTrustedWifiAll' => 'كل الشبكات. اكتب أسماء شبكات Wi-Fi مفصولة بـ ; لإيقاف المشاركة في غيرها، مثل شبكات Wi-Fi العامة',
			'pages.settings.inbound.lanTrustWired' => 'المشاركة أيضًا على الشبكة السلكية',
			'pages.settings.inbound.connectionSharing' => 'مشاركة الاتصال',
			'pages.settings.inbound.qrCode' => 'رمز QR',
			'pages.settings.inbound.closedInVpn' => 'مغلق في وضع VPN ما لم تتم المشاركة',
			'pages.settings.inbound.proxySecret' => 'كلمة سر الوكيل',
			'pages.settings.inbound.noSecret' => 'بلا كلمة سر: يمكن لأي تطبيق أو جهاز يصل إلى المنفذ استخدامه',
			'pages.settings.inbound.vpnNeedsSecret' => 'عيّن كلمة سر للوكيل للمشاركة في وضع VPN',
			'pages.settings.inbound.killSwitchBlocksLan' => 'مفتاح الإيقاف يحظر الشبكة المحلية. اسمح بها هناك للمشاركة',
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
			'pages.settings.advanced.title' => 'متقدم',
			'pages.settings.advanced.subtitle' => 'أدوات لتحليل شبكتك',
			'pages.settings.tlsTricks.title' => 'حيل TLS',
			'pages.settings.tlsTricks.enable' => 'تفعيل Fragment',
			'pages.settings.tlsTricks.packets' => 'حزم Fragment',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello، حتى اسم الخادم فقط (SNI)',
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
			'pages.settings.tlsTricks.spoof.sni' => 'انتحال SNI (تجريبي)',
			'pages.settings.tlsTricks.spoof.off' => 'إيقاف',
			'pages.settings.tlsTricks.spoof.method' => 'طريقة انتحال SNI',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'يتطلب صلاحية المسؤول (root). يطلبها TipPro عند الاتصال، ما لم تختر الاتصال بدونها؛ وبدونها يبقى انتحال SNI معطّلًا.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'يتطلب صلاحية root، وهي غير متاحة لـ TipPro على هذا الجهاز: يبقى انتحال SNI معطّلًا.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'يتطلب صلاحية root، وهي متاحة لـ TipPro في وضع VPN فقط: في وضع البروكسي يبقى انتحال SNI معطّلًا.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL لانتحال SNI',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'الافتراضي (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'لا يتطلب fake-ttl صلاحية root. تُرسل الحزمة المزيّفة بقيمة TTL صغيرة حتى لا تصل إلى الخادم أبدًا: اضبط TTL على قيمة أقل من عدد القفزات إلى الخادم. إذا فشلت الاتصالات، فخفّضها.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'لا يتطلب embed صلاحية root. إذا فشلت الاتصالات، فأوقف انتحال SNI.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'اختر طريقة fake-ttl: تعمل هنا دون صلاحية root. أما الطرق الأخرى فتتطلب root، وبها يبقى انتحال SNI معطّلًا.',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'لهذا الملف الشخصي إعداده الخاص',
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
			'pages.settings.chain.warp.scanner.colos' => 'مراكز البيانات هذه فقط',
			'pages.settings.chain.warp.scanner.excludeColos' => 'مراكز البيانات المستبعدة',
			'pages.settings.chain.warp.scanner.colosHint' => 'رموز المطارات، مثل FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'إصدار HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'اسم الخادم',
			'pages.settings.chain.warp.masque.useIpv6' => 'تفضيل IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'مهلة UDP (ثانية)',
			'pages.settings.chain.warp.masque.keepalive' => 'إبقاء UDP نشطًا (ثانية)',
			'pages.settings.chain.warp.masque.packetSize' => 'حجم الحزمة الأولى',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'تأخير إعادة الاتصال (ثانية)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'تعطيل معرّف اتصال QUIC',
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
			'pages.settings.chain.psiphon.protocolMode' => 'البروتوكول',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'مباشرةً إلى خوادم Psiphon',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'رابط قائمة الخوادم المعتّمة (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'وضع Beast',
			'pages.settings.chain.psiphon.beastModeMsg' => 'بحث مكثّف من البداية: كل البروتوكولات وخوادم أكثر في وقت واحد. يستهلك بطارية وبيانات أكثر.',
			'pages.settings.chain.psiphon.keepServer' => 'الإبقاء على عنوان IP نفسه للخروج من Psiphon',
			'pages.settings.chain.psiphon.keepServerMsg' => 'بعد إعادة الاتصال، ينتظر وقتًا أطول لخادم Psiphon الأخير ليبقى عنوان IP للخروج نفسه. ينطبق أيضًا على Psiphon في اشتراكك. تكون إعادة الاتصال أبطأ عندما لا يعمل ذلك الخادم بعد الآن.',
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
			'pages.filternet.title' => 'تحليل filternet',
			'pages.filternet.entrySubtitle' => 'تقرير كامل عن إنترنتك وحجبه، للاحتفاظ به أو لتقديم شكوى',
			'pages.filternet.intro' => 'يختبر إنترنتك من هذا الجهاز دون VPN، ويكتب تقريرًا يمكنك فتحه في متصفح أو حفظه بصيغة PDF أو إرساله مع شكوى. يستغرق دقيقة أو دقيقتين وينزّل بعض ملفات الاختبار لاختبار السرعة.',
			'pages.filternet.checks' => 'يفحص DNS (وما إذا كانت الإجابات مزيّفة) وDNS عبر HTTPS وTLS وQUIC وDoQ، والمواقع المحجوبة بالاسم (SNI)، وFastly ومزوّدي الخدمات السحابية، ويقارن السرعة نحو الخوادم داخل بلدك بالسرعة نحو الخوادم في الخارج. ومن ذلك يميّز بين ضعف الهوائي أو المودم أو Wi-Fi والحجب من مشغّلك، ويقترح ما يمكن أن ينفذ.',
			'pages.filternet.privacy' => 'عنوان IP الخاص بك مخفي في التقرير. لا يُرسل شيء إلى أي مكان: يبقى التقرير على هذا الجهاز حتى تشاركه.',
			'pages.filternet.credit' => 'صُنع باستخدام FilterNet',
			'pages.filternet.creditSubtitle' => 'من Aiden Azad ‏(V7lthronyx)، مفتوح المصدر برخصة MIT. اضغط لعرض المشروع.',
			'pages.filternet.disconnectFirst' => 'اقطع الاتصال أولًا: أثناء تشغيل VPN تمر الاختبارات عبره ولا تقول شيئًا عن إنترنتك.',
			'pages.filternet.start' => 'تحليل',
			'pages.filternet.again' => 'تحليل مجددًا',
			'pages.filternet.stop' => 'إيقاف',
			'pages.filternet.running' => ({required Object percent}) => 'جارٍ التحليل: ${percent}%',
			'pages.filternet.stages.region' => 'جارٍ التجهيز',
			'pages.filternet.stages.probes' => 'اختبار DNS وTLS وQUIC والمواقع المحجوبة',
			'pages.filternet.stages.speedtest' => 'مقارنة السرعة المحلية والدولية',
			'pages.filternet.stages.analyze' => 'كتابة التقرير',
			'pages.filternet.done' => 'التقرير جاهز.',
			'pages.filternet.open' => 'فتح التقرير',
			'pages.filternet.save' => 'حفظ',
			'pages.filternet.failed' => ({required Object error}) => 'لم يكتمل التحليل: ${error}',
			'pages.filternet.noReport' => 'أنهت النواة عملها دون تقرير',
			'pages.networkCheck.title' => 'فحص الشبكة',
			'pages.networkCheck.entry' => 'فحص الشبكة',
			'pages.networkCheck.entryMsg' => 'اعرف ما تسمح به شبكتك بدون VPN',
			'pages.networkCheck.intro' => 'يختبر من هذا الجهاز، دون VPN، ما تسمح به شبكتك، ويقترح نوع البروكسي القادر على الخروج. يستغرق بضع ثوانٍ ويُجري نحو اثني عشر اتصالًا.',
			'pages.networkCheck.disconnectFirst' => 'اقطع الاتصال أولًا: أثناء تشغيل VPN تمر الفحوص عبره ولا تقول شيئًا عن شبكتك.',
			'pages.networkCheck.start' => 'فحص',
			'pages.networkCheck.again' => 'فحص مجددًا',
			'pages.networkCheck.failed' => ({required Object error}) => 'لم يعمل الفحص: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => 'ردّ ${ok} من ${total}',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} مللي ثانية',
			'pages.networkCheck.checks.http.title' => 'HTTP عادي',
			'pages.networkCheck.checks.http.about' => 'طلب إلى خادم فحص الاتصال. قد تردّ صفحة تسجيل دخول أو مرشّح بدلًا منه.',
			'pages.networkCheck.checks.systemDns.title' => 'DNS الخاص بك',
			'pages.networkCheck.checks.systemDns.about' => 'أسماء يُبحث عنها بخوادم DNS الخاصة بالجهاز، بالطريقة التي تصل بها أنفاق DNS إلى خادمها.',
			'pages.networkCheck.checks.udpDns.title' => 'DNS عام عبر UDP',
			'pages.networkCheck.checks.udpDns.about' => 'اسم يُبحث عنه لدى محلّلات عامة. الإجابة في 10.10.34.x حقنها مرشّح حجب.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'مصافحة، كما يجريها Chrome، مع مواقع معروفة. تحتاج إليها معظم البروكسيات.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'مصافحة QUIC مع مواقع معروفة. تحتاج إليها البروتوكولات العاملة عبر UDP.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'اتصال بعناوين IPv6 عامة.',
			'pages.networkCheck.status.checking' => 'جارٍ الفحص',
			'pages.networkCheck.status.ok' => 'يعمل',
			'pages.networkCheck.status.partial' => 'جزئيًا',
			'pages.networkCheck.status.failed' => 'محجوب',
			'pages.networkCheck.suggestion.open.title' => 'تبدو الشبكة مفتوحة',
			'pages.networkCheck.suggestion.open.text' => 'يصل TLS إلى كل المواقع المختبَرة. يُفترض أن يعمل أي بروتوكول.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'مفتوحة، لكن UDP يبدو محجوبًا',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'يصل TLS إلى كل المواقع المختبَرة، لكن QUIC لا يتلقى ردًا. استخدم بروكسيات عبر TLS: قد لا يعمل Hysteria2 وTUIC وWireGuard وغيرها عبر UDP.',
			'pages.networkCheck.suggestion.tls.title' => 'استخدم بروكسيات عبر TLS',
			'pages.networkCheck.suggestion.tls.text' => 'يصل TLS إلى بعض المواقع فقط. يُفترض أن تعمل البروكسيات التي تستخدم REALITY، أو خلف CDN، أو مع TLS fragment.',
			'pages.networkCheck.suggestion.udp.title' => 'جرّب بروتوكولات عبر UDP',
			'pages.networkCheck.suggestion.udp.text' => 'TLS محجوب لكن QUIC ينفذ. قد يعمل Hysteria2 أو TUIC أو WireGuard أو WARP.',
			'pages.networkCheck.suggestion.plain.title' => 'جرّب بروكسيات بلا TLS',
			'pages.networkCheck.suggestion.plain.text' => 'لا يخرج سوى HTTP العادي. قد يعمل VMess أو VLESS عبر WebSocket أو HTTP على المنفذ 80، وربما خلف CDN.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'استخدم نفق DNS',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'لا يخرج سوى DNS. نفق DNS (DNSTT أو MasterDNS أو Soar) هو ما تبقّى: بطيء، لكنه قد يعمل.',
			'pages.networkCheck.suggestion.captive.title' => 'سجّل الدخول إلى الشبكة',
			'pages.networkCheck.suggestion.captive.text' => 'تردّ صفحة من الشبكة بدلًا من المواقع. افتح متصفحًا وسجّل الدخول، ثم افحص مجددًا.',
			'pages.networkCheck.suggestion.offline.title' => 'لا شيء يخرج',
			'pages.networkCheck.suggestion.offline.text' => 'لم يتلقَّ أي فحص ردًا. تأكد من أن الجهاز متصل بالإنترنت: قد تحجب الشبكة كل شيء الآن.',
			'pages.leakTest.title' => 'اختبار التسرّب',
			'pages.leakTest.entry' => 'فحص التسرّبات',
			'pages.leakTest.again' => 'اختبار مجددًا',
			'pages.leakTest.hero.running' => 'جارٍ فحص اتصالك…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => 'اكتمل ${done} من ${total} فحوص',
			'pages.leakTest.hero.safe' => 'لم يتم العثور على تسرّبات',
			'pages.leakTest.hero.safeMsg' => 'ترى المواقع البروكسي الخاص بك، لا أنت.',
			'pages.leakTest.hero.unsure' => 'تحقق من أمر واحد',
			'pages.leakTest.hero.unsureMsg' => 'يظهر خادم خارج البروكسي الخاص بك. انظر أدناه هل هو لك.',
			'pages.leakTest.hero.leak' => 'اتصالك يتسرّب',
			'pages.leakTest.hero.leakMsg' => 'يمكن للمواقع رؤية شبكتك الحقيقية. انظر أدناه كيف تصلح ذلك.',
			'pages.leakTest.hero.routing' => 'بعض المواقع تتجاوز البروكسي الخاص بك',
			'pages.leakTest.hero.routingMsg' => 'لم يتم العثور على تسرّبات، لكن إعدادات التوجيه لديك ترسل بعض المواقع مباشرةً. فترى هذه المواقع عنوانك الحقيقي.',
			'pages.leakTest.hero.unknown' => 'لم يكتمل الاختبار',
			'pages.leakTest.hero.unknownMsg' => 'لم يردّ أحد خوادم الاختبار. أعد المحاولة بعد قليل.',
			'pages.leakTest.hero.disconnected' => 'اتصل لإجراء الاختبار',
			'pages.leakTest.hero.disconnectedMsg' => 'يفحص الاختبار ما يمكن للمواقع معرفته عنك أثناء اتصالك.',
			'pages.leakTest.hero.waiting' => 'في انتظار الاتصال…',
			'pages.leakTest.hero.noTestPort' => 'لا يستطيع الاختبار الوصول إلى الاتصال',
			'pages.leakTest.hero.noTestPortMsg' => 'يُبقي Android تطبيق TipPro نفسه خارج VPN، لذا يمر الاختبار عبر منفذ خاص بالاتصال، ولم يُفتح. أعد الاتصال ثم اختبر مجددًا.',
			'pages.leakTest.route.you' => 'أنت',
			'pages.leakTest.route.proxy' => 'البروكسي',
			'pages.leakTest.route.sites' => 'المواقع',
			'pages.leakTest.identity.title' => 'ما تراه المواقع',
			'pages.leakTest.identity.throughProxy' => 'عنوانك عبر البروكسي',
			'pages.leakTest.identity.withoutProxy' => 'عنوانك الحقيقي',
			'pages.leakTest.identity.notFound' => 'تعذّر معرفته',
			'pages.leakTest.identity.hint' => 'اضغط على عنوان لإظهاره، واضغط مطولًا لنسخه.',
			'pages.leakTest.identity.region' => 'منطقتك',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'من ${sources} لديك',
			'pages.leakTest.kind.proxy' => 'البروكسي الخاص بك',
			'pages.leakTest.kind.publicDns' => 'DNS عام',
			'pages.leakTest.kind.yours' => 'شبكتك',
			'pages.leakTest.kind.other' => 'ليس البروكسي الخاص بك',
			'pages.leakTest.kind.yourCountry' => 'بلدك',
			'pages.leakTest.kind.configuredDns' => 'DNS الخاص بك',
			'pages.leakTest.source.network' => 'شبكة الجوال',
			'pages.leakTest.source.sim' => 'شريحة SIM',
			'pages.leakTest.source.timeZone' => 'المنطقة الزمنية',
			'pages.leakTest.source.setting' => 'إعداد المنطقة',
			'pages.leakTest.source.language' => 'اللغة',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'يحوّل DNS أسماء المواقع إلى عناوين. ويمكن لمن يردّ رؤية كل موقع تزوره.',
			'pages.leakTest.dns.checking' => 'جارٍ التحقق من الخوادم التي تردّ…',
			'pages.leakTest.dns.safe' => 'يُبحث عن أسماء المواقع عبر البروكسي الخاص بك',
			'pages.leakTest.dns.unsure' => 'يردّ خادم DNS خارج البروكسي الخاص بك',
			'pages.leakTest.dns.leak' => 'ترى شبكتك الحقيقية المواقع التي تزورها',
			'pages.leakTest.dns.leakCountry' => 'يرى خادم DNS في بلدك المواقع التي تزورها',
			'pages.leakTest.dns.unknown' => 'لم يردّ خادم اختبار DNS',
			'pages.leakTest.dns.servers' => 'الخوادم التي ردّت',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'إذا كان ${org} مزوّد الإنترنت لديك، فإن DNS لديك يتسرّب. وإن لم يكن، فقد اختار البروكسي الخاص بك هذا الخادم، ولا يكشفك.',
			'pages.leakTest.dns.leakTipProxy' => 'في وضع البروكسي، تبحث التطبيقات غير المضبوطة على استخدام البروكسي عن الأسماء بنفسها. أما وضع VPN فيرسل DNS كل التطبيقات عبر البروكسي.',
			'pages.leakTest.dns.leakTipVpn' => 'يُبحث عن الأسماء خارج البروكسي. اضبط DNS البعيد على خادم عام، مثل 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'خادم DNS الخاص بك ليس من يردّ',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => 'لم يردّ ${server} عبر البروكسي الخاص بك، فسأل TipPro خادم DNS احتياطيًا. وما زالت عمليات البحث لديك تمر عبر البروكسي. تحقق من العنوان، أو اختر خادم DNS آخر.',
			'pages.leakTest.dns.yourServer' => 'خادم DNS الخاص بك',
			'pages.leakTest.dns.answered' => 'يردّ على عمليات البحث لديك، عبر البروكسي الخاص بك',
			'pages.leakTest.dns.notAnsweredShort' => 'لم يردّ: ردّ خادم احتياطي',
			'pages.leakTest.dns.notFound' => 'تعذّر العثور على عنوانه',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'تستخدم المتصفحات WebRTC للمكالمات. ويمكن لأي موقع أن يطلب منه عنوانك، حتى عبر بروكسي.',
			'pages.leakTest.webrtc.checking' => 'جارٍ سؤال خوادم STUN عن عنوانك…',
			'pages.leakTest.webrtc.safe' => 'يُظهر WebRTC عنوان البروكسي الخاص بك فقط',
			'pages.leakTest.webrtc.blocked' => 'لا يخرج أي UDP، لذا لا يُظهر WebRTC أي عنوان',
			'pages.leakTest.webrtc.blockedTip' => 'قد لا تعمل المكالمات في المتصفح أثناء حجب UDP.',
			'pages.leakTest.webrtc.unsure' => 'يُظهر WebRTC عنوانًا ليس عنوان البروكسي الخاص بك',
			'pages.leakTest.webrtc.leak' => 'يُظهر WebRTC عنوانك الحقيقي',
			'pages.leakTest.webrtc.leakCountry' => 'يُظهر WebRTC عنوانًا في بلدك',
			'pages.leakTest.webrtc.noAnswer' => 'لا يوجد رد',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'إذا كان ${org} مزوّد الإنترنت لديك، فإن WebRTC يكشفك.',
			'pages.leakTest.webrtc.leakTipProxy' => 'في وضع البروكسي، لا يمر UDP عبر البروكسي. استخدم وضع VPN، أو عطّل WebRTC في متصفحك.',
			'pages.leakTest.webrtc.leakTipV6' => 'حركة IPv6 لديك تتجاوز البروكسي. فعّل IPv6 في إعدادات التوجيه، أو عطّل IPv6 على هذا الجهاز.',
			'pages.leakTest.webrtc.leakTipVpn' => 'يتجاوز UDP البروكسي. عطّل WebRTC في متصفحك، أو استخدم إضافة تحجبه.',
			'pages.leakTest.routing.title' => 'التوجيه',
			'pages.leakTest.routing.about' => 'يمكن لقواعد التوجيه إرسال بعض المواقع أو التطبيقات مباشرةً، متجاوزةً البروكسي. فترى هذه المواقع عنوانك الحقيقي، ويرى مزوّد الإنترنت لديك أيّها تزور.',
			'pages.leakTest.routing.safe' => 'كل شيء يمر عبر البروكسي الخاص بك',
			'pages.leakTest.routing.region' => ({required Object region}) => 'مواقع ${region} تتجاوز البروكسي الخاص بك',
			'pages.leakTest.routing.rules' => 'قواعدك الخاصة ترسل بعض الحركة متجاوزةً البروكسي الخاص بك',
			'pages.leakTest.routing.both' => ({required Object region}) => 'مواقع ${region} وقواعدك الخاصة تتجاوز البروكسي الخاص بك',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'يُوصل إلى مواقع ${region} مباشرةً: فترى عنوانك الحقيقي، ويراها مزوّد الإنترنت لديك. عطّل قاعدة المنطقة في إعدادات التوجيه إذا كان ينبغي أن تمر عبر البروكسي أيضًا. كما يمرّرها مفتاح الإيقاف عبر البروكسي.',
			'pages.leakTest.routing.rulesTip' => 'يُوصل مباشرةً، بعنوانك الحقيقي، إلى كل ما تطابقه هذه القواعد. تأكد من أن هذا ما تريده.',
			'pages.leakTest.routing.yourRules' => 'قواعدك التي تمر مباشرةً',
			'pages.leakTest.browser.title' => 'ملفات تعريف الارتباط والبصمة',
			'pages.leakTest.browser.verdict' => 'يعود إلى متصفحك، لا إلى البروكسي',
			'pages.leakTest.browser.about' => 'يمكن للمواقع التعرف عليك من ملفات تعريف الارتباط وتفاصيل متصفحك، أيًّا كان عنوانك. لا يستطيع البروكسي تغيير ذلك، لكن متصفحك يستطيع.',
			'pages.leakTest.browser.tipPrivate' => 'استخدم نافذة خاصة للمواقع التي لا تريد ربطها بك.',
			'pages.leakTest.browser.tipCookies' => 'احجب ملفات تعريف الارتباط الخارجية وفعّل الحماية من التتبع.',
			'pages.leakTest.browser.browsers' => 'متصفحات تقاوم أخذ البصمة',
			'pages.leakTest.browser.browsersAbout' => 'يمكن لموقع تمييز متصفحك من حجم نافذته ومنطقته الزمنية ونظام التشغيل والإصدار والخطوط وطريقة رسم canvas وتشغيل الصوت. تُخفي هذه المتصفحات ذلك بإحدى طريقتين.',
			'pages.leakTest.browser.randomOrder' => 'مرتبة عشوائيًا، وبترتيب جديد في كل مرة: لا يتفوق أحدها على الآخر.',
			'pages.leakTest.browser.uniform' => 'يبدو كالجميع',
			'pages.leakTest.browser.randomized' => 'يتغيّر مع كل موقع',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: يبدو كل المستخدمين متشابهين، بحجم نافذة قياسي (letterboxing)، ومنطقة زمنية UTC، وسلسلة واحدة لنظام التشغيل والإصدار، ودون آثار canvas أو الصوت أو الخطوط. صُنع بالتعاون مع Tor Project، دون شبكة Tor؛ استخدمه مع البروكسي الخاص بك.',
			'pages.leakTest.browser.tor' => 'Tor Browser: الحشد الموحّد نفسه كما في Mullvad Browser، عبر شبكة Tor.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox مع تفعيل مقاومة أخذ البصمة، وletterboxing، ومنطقة زمنية UTC، وuBlock Origin مدمجة.',
			'pages.leakTest.browser.brave' => 'Brave: يحجب أدوات التتبع ويغيّر قيم canvas والصوت والخطوط التي يبلّغ عنها لكل موقع، فلا تلاحقك البصمة. ويبلّغ عن حجم نافذتك الحقيقي.',
			'pages.leakTest.browser.extensions' => 'الإضافات خطيرة. يمكن لكل منها قراءة الصفحات التي تفتحها وملفات تعريف الارتباط لديك وما تكتبه، وإرسالها بعيدًا؛ وكل إضافة تضيفها تجعل متصفحك أسهل تمييزًا. احتفظ بما يأتي مع المتصفح (uBlock Origin في Mullvad Browser وLibreWolf)، ولا تثبّت أي شيء آخر لا تثق به تمامًا.',
			'pages.leakTest.browser.tipTest' => 'اعرف مدى تفرّد متصفحك في نظر المواقع.',
			'pages.leakTest.browser.test' => 'اختبر متصفحك',
			'pages.leakTest.action.useVpn' => 'استخدم وضع VPN',
			'pages.leakTest.action.dnsSettings' => 'إعدادات DNS',
			'pages.leakTest.action.routingSettings' => 'إعدادات التوجيه',
			'pages.leakTest.details.network' => 'الشبكة',
			'pages.leakTest.details.range' => 'النطاق',
			'pages.leakTest.details.place' => 'المكان',
			'pages.leakTest.details.timeZone' => 'المنطقة الزمنية',
			'pages.leakTest.details.registered' => ({required Object country}) => 'مسجّل في ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 وIPv6',
			'pages.leakTest.ipv6.about' => 'تنقل شبكات كثيرة IPv6 إلى جانب IPv4. وإذا كان البروكسي ينقل IPv4 فقط، فقد تتجاوزه حركة IPv6 وتُظهر عنوانك الحقيقي.',
			'pages.leakTest.ipv6.checking' => 'جارٍ فحص عنوانك عبر IPv4 وIPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 يمر عبر البروكسي الخاص بك',
			'pages.leakTest.ipv6.none' => 'لا يخرج أي IPv6، لذا لا يمكنه التسرّب',
			'pages.leakTest.ipv6.unsure' => 'يخرج IPv6 من شبكة ليست شبكة البروكسي الخاص بك',
			'pages.leakTest.ipv6.leak' => 'IPv6 يتجاوز البروكسي الخاص بك',
			'pages.leakTest.ipv6.leakCountry' => 'يُظهر IPv6 عنوانًا في بلدك',
			'pages.leakTest.ipv6.unknown' => 'لم تردّ خوادم اختبار IPv4 وIPv6',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'إذا كان ${org} مزوّد الإنترنت لديك، فإن حركة IPv6 لديك تتجاوز البروكسي. فعّل IPv6 في إعدادات التوجيه، أو عطّل IPv6 على هذا الجهاز.',
			'pages.leakTest.ipv6.leakTip' => 'حركة IPv6 لديك تتجاوز البروكسي. فعّل IPv6 في إعدادات التوجيه، أو عطّل IPv6 على هذا الجهاز.',
			'pages.leakTest.ipv6.noAnswer' => 'لا يخرج',
			'pages.leakTest.ipv6.preferred' => 'يُجرَّب أولًا',
			'pages.leakTest.ipv6.fallback' => 'احتياطي',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'يخبر عميل التورنت المتتبّعات والأقران بالعنوان الذي يمكن الوصول إليه عنده. وقد يتجاوز البروكسي حتى عندما لا يفعل متصفحك ذلك.',
			'pages.leakTest.torrent.idle' => 'اختياري: اختبر عميل التورنت لديك',
			'pages.leakTest.torrent.waiting' => 'في انتظار عميل التورنت لديك…',
			'pages.leakTest.torrent.safe' => 'يُظهر عميل التورنت لديك عنوان البروكسي الخاص بك',
			'pages.leakTest.torrent.unsure' => 'يُظهر عميل التورنت لديك عنوانًا ليس عنوان البروكسي الخاص بك',
			'pages.leakTest.torrent.leak' => 'يُظهر عميل التورنت لديك عنوانك الحقيقي',
			'pages.leakTest.torrent.leakCountry' => 'يُظهر عميل التورنت لديك عنوانًا في بلدك',
			'pages.leakTest.torrent.howTo' => 'أضف رابط magnet هذا إلى عميل التورنت لديك. لا ينزّل شيئًا: متتبّعه الوحيد، في ipleak.net، يسجّل العنوان الذي يعلنه عميلك. تظهر النتائج هنا خلال ثوانٍ.',
			'pages.leakTest.torrent.start' => 'الحصول على رابط magnet',
			'pages.leakTest.torrent.copy' => 'نسخ الرابط',
			'pages.leakTest.torrent.open' => 'فتح في تطبيق تورنت',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'المنفذ ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'إذا كان ${org} مزوّد الإنترنت لديك، فإن عميل التورنت لديك يتجاوز البروكسي.',
			'pages.leakTest.torrent.leakTip' => 'عميل التورنت لديك يتجاوز البروكسي. استخدم وضع VPN، أو اضبط بروكسي العميل على البروكسي المحلي في TipPro.',
			'pages.leakTest.torrent.noAnswer' => 'لم يردّ ipleak.net. جارٍ المحاولة مجددًا…',
			'pages.leakTest.services.title' => 'الخدمات',
			'pages.leakTest.services.about' => 'يسأل كل خدمة عبر البروكسي المستخدم، كما يفعل المتصفح، هل تعمل هناك وفي أي دولة تضعك. اضغط على خدمة لترى كيف فُحصت.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => 'ردّت ${done} من ${total}',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => 'تعمل ${available} من ${total}',
			'pages.leakTest.more.title' => 'ماذا ترى المواقع أيضًا',
			'pages.leakTest.more.verdict' => 'يعود إلى متصفحك وجهازك',
			'pages.leakTest.more.about' => 'إلى جانب عنوانك، يخبر المتصفح المواقع بمنطقتك الزمنية ولغاتك، ويمكنه طلب موقعك. ولا يغيّر البروكسي أيًّا من ذلك.',
			'pages.leakTest.more.timeZone' => 'المنطقة الزمنية',
			'pages.leakTest.more.languages' => 'اللغات',
			'pages.leakTest.more.unknown' => 'غير معروف',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'منطقتك الزمنية في ${country}، لكن عنوانك في مكان آخر: يمكن للمواقع معرفة أنك تستخدم بروكسي.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'يبدو أن عنوانك في المنطقة الزمنية ${zone}. هذا تخمين من عنوان IP لديك. لمطابقتها، اضبط هذا الجهاز على تلك المنطقة الزمنية، وأعده عند قطع الاتصال.',
			'pages.leakTest.more.dateSettings' => 'إعدادات التاريخ والوقت',
			'pages.leakTest.more.tipLocation' => 'لا تسمح للمتصفحات باستخدام موقعك، أو دعها تسأل في كل مرة.',
			'pages.leakTest.more.test' => 'فحص كامل على ipleak.net',
			'pages.leakTest.copied' => 'تم النسخ',
			'pages.leakTest.privacy' => 'يسأل الاختبار ipleak.net وbash.ws وip.sb وخوادم STUN من Google وCloudflare. ولا يُرسل شيء إلى TipPro.',
			'pages.connections.title' => 'الاتصالات',
			'pages.connections.notRunning' => 'اتصل لترى ما يمر عبر VPN.',
			'pages.connections.empty' => 'لا توجد اتصالات حاليًا.',
			'pages.connections.error' => ({required Object message}) => 'تعذّرت قراءة الاتصالات: ${message}',
			'pages.connections.filter' => 'ابحث، أو اكتب موقعًا لاختباره',
			'pages.connections.noMatch' => ({required Object query}) => 'لا يوجد اتصال بـ ${query} حاليًا. اختبر إلى أين سيذهب:',
			'pages.connections.testRoute' => 'اختبار المسار',
			'pages.connections.routeOf' => ({required Object query}) => 'مسار ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} اتصالًا',
			'pages.connections.close' => 'إغلاق الاتصال',
			'pages.connections.closeAll' => 'إغلاق كل الاتصالات',
			'pages.connections.closeFailed' => ({required Object message}) => 'تعذّر الإغلاق: ${message}',
			'pages.connections.finalRule' => 'لا توجد قاعدة: الصادر النهائي',
			'pages.connections.showPrograms' => 'عرض أسماء البرامج',
			'pages.connections.showProgramsMsg' => 'يسأل النظام أي برنامج فتح كل اتصال. يستهلك قليلًا من المعالج إضافيًا، ويعيد الاتصال.',
			'pages.connections.routeTest.title' => 'اختبار مسار',
			'pages.connections.routeTest.subtitle' => 'إلى أين سيذهب موقع؟ لا يُفتح شيء.',
			'pages.connections.routeTest.hint' => 'نطاق أو عنوان IP أو رابط',
			'pages.connections.routeTest.site' => 'الموقع',
			'pages.connections.routeTest.address' => 'عنوان IP (اختياري)',
			'pages.connections.routeTest.addressHelp' => 'يُستخدم بدلًا من سؤال DNS',
			'pages.connections.routeTest.app' => 'التطبيق (اختياري)',
			'pages.connections.routeTest.chooseApp' => 'اختيار تطبيق',
			'pages.connections.routeTest.port' => 'المنفذ',
			'pages.connections.routeTest.offlineNote' => 'غير متصل، لذا لم يُسأل DNS. لفحص القواعد حسب عنوان IP أيضًا، أدخل عنوان IP للموقع.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'تعذّر تنزيل قوائم القواعد هذه، لذا لم تُفحص: ${names}',
			'pages.connections.routeTest.test' => 'اختبار',
			'pages.connections.routeTest.dnsAnswer' => 'إجابة DNS',
			'pages.connections.routeTest.dnsServers' => 'خوادم DNS',
			'pages.connections.routeTest.dnsRules' => 'قواعد DNS',
			'pages.connections.routeTest.noDnsRule' => 'لم تطابق أي قاعدة DNS: الخادم الافتراضي',
			'pages.connections.routeTest.rule' => 'قاعدة التوجيه',
			'pages.connections.routeTest.noRule' => 'لم تطابق أي قاعدة: الصادر النهائي',
			'pages.connections.routeTest.outbound' => 'يمر عبر',
			'pages.connections.routeTest.blocked' => 'محجوب',
			'pages.connections.routeTest.dnsHijack' => 'ردّ عليه DNS التطبيق نفسه',
			'pages.connections.routeTest.error' => ({required Object message}) => 'تعذّر الاختبار: ${message}',
			'pages.connections.routeTest.note' => 'يفترض أن اسم الموقع يظهر في الطلب. وقد يختلف الاتصال الفعلي، مثل اتصال لا يستطيع التطبيق قراءته.',
			'pages.killSwitch.title' => 'مفتاح الإيقاف',
			'pages.killSwitch.subtitle' => 'بلا تسرّب، حتى لو انقطع VPN',
			'pages.killSwitch.on' => 'مفعّل',
			'pages.killSwitch.off' => 'معطّل',
			'pages.killSwitch.modeLocked' => 'يُبقي مفتاح الإيقاف وضع VPN قيد التشغيل',
			'pages.killSwitch.stopHint' => 'مفتاح الإيقاف مفعّل. اضغط مطولًا على الزر للإيقاف، أو عطّل مفتاح الإيقاف من إعداداته.',
			'pages.killSwitch.holdToStop' => 'اضغط مطولًا للإيقاف',
			'pages.killSwitch.tipBlocks' => 'لا شيء يخرج متجاوزًا VPN',
			'pages.killSwitch.tipHold' => 'اضغط مطولًا على زر الاتصال للإيقاف',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.tipStrict' => 'وضع VPN، ومسارات صارمة، ولا تجاوز للمنطقة',
			'pages.killSwitch.tipCustomRouting' => 'وضع VPN، ومسارات صارمة، وقواعد التوجيه الخاصة بك',
			'pages.killSwitch.heroOn' => 'لا يمكن لحركتك الخروج إلا عبر VPN',
			'pages.killSwitch.heroOff' => 'فعّله حتى لا يخرج شيء خارج VPN',
			'pages.killSwitch.how.title' => 'كيف يحميك',
			'pages.killSwitch.how.vpn' => 'يعمل في وضع VPN بمسارات صارمة، فيمر كل تطبيق عبر النفق.',
			'pages.killSwitch.how.region' => 'مواقع منطقتك تمر عبر البروكسي أيضًا، لا متجاوزةً إياه.',
			'pages.killSwitch.how.customRouting' => 'التوجيه المخصص مفعّل: مواقع منطقتك والمواقع التي ترسلها قواعد التوجيه لديك مباشرةً تتجاوز البروكسي وترى عنوان IP الحقيقي لديك.',
			'pages.killSwitch.how.drop' => 'أثناء اتصال VPN، وإذا انقطع أو توقف TipPro من تلقاء نفسه، تُحجب الحركة بدلًا من خروجها مباشرةً.',
			'pages.killSwitch.options' => 'الخيارات',
			'pages.killSwitch.firewall' => 'حجب جدار الحماية',
			'pages.killSwitch.firewallSubtitle' => 'قاعدة في جدار حماية النظام تحجب كل ما هو خارج النفق، حتى إذا تعطلت النواة.',
			'pages.killSwitch.firewallStatus' => 'جدار الحماية',
			'pages.killSwitch.firewallActive' => 'نشط: تُحجب الحركة خارج النفق',
			'pages.killSwitch.firewallInactive' => 'غير نشط',
			'pages.killSwitch.firewallUnknown' => 'لا يمكن التحديد: اتصل مرة واحدة للتحقق',
			'pages.killSwitch.firewallCheck' => 'فحص',
			'pages.killSwitch.allowLan' => 'السماح بالشبكة المحلية',
			'pages.killSwitch.allowLanSubtitle' => 'تبقى الطابعات وNAS والراوتر لديك تعمل أثناء حجب الحركة.',
			'pages.killSwitch.applePush' => 'إشعارات الدفع عبر VPN',
			'pages.killSwitch.applePushSubtitle' => 'تستخدم إشعارات Apple البروكسي وتتوقف إذا تعطّل. يتطلب iOS 16.4 أو أحدث. أعد الاتصال للتطبيق.',
			'pages.killSwitch.applePushTurnsOn' => 'يفعّل مفتاح الإيقاف.',
			'pages.killSwitch.customRouting' => 'توجيه مخصص',
			'pages.killSwitch.customRoutingSubtitle' => 'تنطبق منطقتك وقواعد التوجيه كما لو لم يكن مفتاح الإيقاف مفعّلًا. وترى المواقع المُرسَلة مباشرةً عنوان IP الحقيقي لديك.',
			'pages.killSwitch.customRoutingWarning.title' => 'تفعيل التوجيه المخصص؟',
			'pages.killSwitch.customRoutingWarning.msg' => 'مواقع منطقتك والمواقع التي ترسلها قواعد التوجيه لديك مباشرةً ستتجاوز البروكسي. وقد تكشف عنوان IP لديك: فهي ترى عنوان IP وشبكتك الحقيقيين، لا عنوان VPN وشبكته.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'تفعيل',
			'pages.killSwitch.hold' => 'اضغط مطولًا للإيقاف',
			'pages.killSwitch.holdSubtitle' => 'لا يوقف النقر على زر الاتصال أو شريط النظام أو الإشعار أو البلاطة VPN.',
			'pages.killSwitch.quick' => 'عرض في الإعدادات السريعة',
			'pages.killSwitch.quickSubtitle' => 'أثناء تفعيل مفتاح الإيقاف، يظهر هناك دائمًا.',
			'pages.killSwitch.exitTimeZone' => 'اقتراح منطقة زمنية مطابقة',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'يقارن اختبار التسرّب المنطقة الزمنية لهذا الجهاز بمنطقة خادمك، ويعيد الفحص عند تغيّر الخادم. ولا يغيّر المنطقة الزمنية بنفسه أبدًا.',
			'pages.killSwitch.alwaysOn' => 'VPN قيد التشغيل دائمًا',
			'pages.killSwitch.alwaysOnSubtitle' => 'فعّل أيضًا «حظر الاتصالات بدون VPN» في إعدادات Android، لتبقى الحركة محجوبة حتى عندما لا يعمل TipPro.',
			'pages.killSwitch.leakTest' => 'فحص التسرّبات',
			'pages.killSwitch.leakTestSubtitle' => 'اعرف ما يمكن للمواقع معرفته عنك',
			'pages.killSwitch.warning.title' => 'تفعيل مفتاح الإيقاف؟',
			'pages.killSwitch.warning.intro' => 'سيُبقي TipPro كل بايت داخل VPN. وهذا يعني أيضًا:',
			'pages.killSwitch.warning.noInternet' => 'إذا انقطع VPN أو تعذّر اتصاله، فلا يوجد إنترنت حتى يتصل مجددًا أو تعطّل مفتاح الإيقاف.',
			'pages.killSwitch.warning.vpnMode' => 'وضع VPN مطلوب ولا يمكن تغييره أثناء تفعيله.',
			'pages.killSwitch.warning.admin' => 'على هذا الكمبيوتر يعمل بصلاحيات المسؤول، للإبقاء على قاعدة جدار الحماية.',
			'pages.killSwitch.warning.region' => 'مواقع منطقتك تمر عبر البروكسي أيضًا: وقد تكون أبطأ، وقد لا تُفتح المواقع التي تُفتح من داخل بلدك فقط. ويرسلها التوجيه المخصص في خيارات مفتاح الإيقاف مباشرةً.',
			'pages.killSwitch.warning.hold' => 'لقطع الاتصال، اضغط مطولًا على زر الاتصال.',
			'pages.killSwitch.warning.confirm' => 'تفعيل',
			'pages.killSwitch.warning.system' => 'يرسل VPN من Apple كل الحركة إلى النفق ويحجبها أثناء تعطّله. لا حاجة إلى قاعدة جدار حماية أو صلاحيات المسؤول.',
			'pages.killSwitch.bySystem' => 'يتولاه النظام',
			'pages.killSwitch.bySystemSubtitle' => 'يرسل VPN من Apple كل الحركة إلى النفق ويحجبها أثناء تعطّله. لا حاجة إلى قاعدة جدار حماية أو صلاحيات المسؤول.',
			'pages.killSwitch.releaseFailed.title' => 'جدار الحماية لا يزال مفعّلًا',
			'pages.killSwitch.releaseFailed.msg' => 'تعذّرت على TipPro إزالة جدار حماية مفتاح الإيقاف، لذا قد يظل إنترنتك محجوبًا. يواصل TipPro المحاولة في الخلفية. هل تحاول مجددًا الآن؟',
			'pages.killSwitch.releaseFailed.retry' => 'حاول مجددًا',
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
			'components.subscriptionInfo.updatedJustNow' => 'تم التحديث الآن',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'تم التحديث قبل ${n} دقيقة', one: 'تم التحديث قبل دقيقة واحدة', two: 'تم التحديث قبل دقيقتين', few: 'تم التحديث قبل ${n} دقائق', many: 'تم التحديث قبل ${n} دقيقة', other: 'تم التحديث قبل ${n} دقيقة', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'تم التحديث قبل ${n} ساعة', one: 'تم التحديث قبل ساعة واحدة', two: 'تم التحديث قبل ساعتين', few: 'تم التحديث قبل ${n} ساعات', many: 'تم التحديث قبل ${n} ساعة', other: 'تم التحديث قبل ${n} ساعة', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'تم التحديث قبل ${n} يوم', one: 'تم التحديث قبل يوم واحد', two: 'تم التحديث قبل يومين', few: 'تم التحديث قبل ${n} أيام', many: 'تم التحديث قبل ${n} يومًا', other: 'تم التحديث قبل ${n} يوم', ), 
			'components.subscriptionInfo.updatedShort.now' => 'الآن',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}د',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}س',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}ي',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => 'تم استهلاك ${consumed} من ${total}',
			'components.subscriptionInfo.remainingTraffic' => 'البيانات المتبقية',
			'components.subscriptionInfo.openWebPage' => 'فتح صفحة الويب',
			'components.subscriptionInfo.support' => 'الدعم',
			'components.subscriptionInfo.openLinkTitle' => 'فتح هذا الرابط؟',
			'components.subscriptionInfo.openLinkAction' => 'فتح',
			'dialogs.sortProfiles.title' => 'فرز حسب',
			'dialogs.sortProfiles.sort.name' => 'أبجديًا',
			'dialogs.sortProfiles.sort.lastUpdate' => 'آخر تحديث',
			'dialogs.sortProfiles.sort.manual' => 'ترتيبي',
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
			'dialogs.newVersion.ready' => 'تم تنزيل التحديث وهو جاهز للتثبيت.',
			'dialogs.newVersion.install' => 'تثبيت',
			'dialogs.newVersion.failed' => 'تعذّر تثبيت التحديث.',
			'dialogs.newVersion.openPage' => 'فتح صفحة الإصدار',
			'dialogs.newVersion.tryAgain' => 'إعادة المحاولة',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'يستبدل هذا جميع خيارات التكوين بالقيم المستوردة. هل تريد المتابعة؟',
			'dialogs.confirmation.profile.delete.title' => 'حذف الملف الشخصي',
			'dialogs.confirmation.profile.delete.msg' => 'حذف هذا الملف الشخصي؟ لا يمكن التراجع عن هذا الإجراء.',
			'dialogs.confirmation.appList.import.msg' => 'يستبدل هذا تطبيقات «تجاوز» و«بروكسي فقط». هل تريد المتابعة؟',
			'dialogs.confirmation.routeRule.delete.title' => 'حذف القاعدة',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'حذف قاعدة «${rulename}»؟ لا يمكن التراجع عن هذا الإجراء.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'إضافة ملف شخصي؟',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'رابط خارجي من «${host}» يريد إضافة ملف شخصي جديد. هل تريد استيراده؟',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'إضافة ملفات تعريف من ملفات؟',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'فُتحت هذه الملفات بواسطة TipPro:\n${names}\nهل تضيفها كملفات تعريف؟',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'وضع الراوتر',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'هذا الكمبيوتر والأجهزة التي تستخدمه كبوابة لها',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'استخدام وضع الراوتر',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'وضع VPN لشبكة كاملة: ينقل TipPro أيضًا حركة الهواتف والتلفازات والكمبيوترات التي بوابتها هذا الكمبيوتر، دون إعداد أي شيء عليها.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'يمر كل جهاز خلف هذا الكمبيوتر عبر TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'يستخدم nftables، لذا فهو سريع ويظل يعمل مع التطبيقات التي تتجاهل البروكسيات.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'يتطلب صلاحية المسؤول، كما يتطلبها وضع VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'يجب أن تستخدم الأجهزة الأخرى هذا الكمبيوتر كبوابة.',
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
			'dialogs.proxyInfo.errors' => 'الأخطاء',
			'dialogs.proxyInfo.fieldNotRead' => 'تعذّرت قراءته، لذلك لا يُستخدم',
			'dialogs.proxyInfo.realityRejected' => 'لم يقبل الخادم هذا التطبيق: الرابط على الأرجح قديم (تغيّر مفتاحه أو short id أو اسم الخادم). احصل على الرابط مجددًا من مزوّدك، وتأكد من صحة تاريخ الجهاز ووقته.',
			'dialogs.proxyInfo.keepLoaded' => 'تثبيت البروكسي',
			'dialogs.proxyInfo.keepLoadedBody' => 'يبقى محمَّلاً ومختبَراً بجانب الأسرع، مهما كان زمن استجابته.',
			'dialogs.proxyInfo.changeCountry' => 'تغيير الدولة',
			'dialogs.proxyInfo.services' => 'الخدمات',
			'dialogs.serviceCheck.title' => 'فحص الخدمات',
			'dialogs.serviceCheck.subtitle' => 'هل تعمل هذه الخدمات عبر هذا البروكسي، وأين تضعه',
			'dialogs.serviceCheck.checkAgain' => 'فحص مجددًا',
			'dialogs.serviceCheck.request' => 'طلب خدمة أخرى',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'تعذّر تشغيل الفحص: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'يظهر باسم ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'الذكاء الاصطناعي',
			'dialogs.serviceCheck.categories.streaming' => 'البث',
			'dialogs.serviceCheck.categories.social' => 'التواصل الاجتماعي',
			'dialogs.serviceCheck.categories.ipReputation' => 'سمعة IP',
			'dialogs.serviceCheck.status.checking' => 'جارٍ الفحص…',
			'dialogs.serviceCheck.status.available' => 'متاحة',
			'dialogs.serviceCheck.status.partial' => 'جزئيًا',
			'dialogs.serviceCheck.status.blocked' => 'محجوبة',
			'dialogs.serviceCheck.status.unknown' => 'غير معروف',
			'dialogs.serviceCheck.status.failed' => 'لا يوجد رد',
			'dialogs.serviceCheck.services.googleSearch' => 'بحث Google',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'التحرير في Wikipedia',
			'dialogs.serviceCheck.services.steam' => 'متجر Steam',
			'dialogs.serviceCheck.services.ipType' => 'نوع العنوان',
			'dialogs.serviceCheck.details.originalsOnly' => 'أعمال Netflix الأصلية فقط',
			'dialogs.serviceCheck.details.captcha' => 'يطلب Google حل CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'التعديلات من هذا العنوان محجوبة',
			'dialogs.serviceCheck.details.notOffered' => 'غير متاحة في هذه المنطقة',
			'dialogs.serviceCheck.details.challenge' => 'يطلب الموقع من المتصفح إثبات أنه شخص',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'يعتبر Google هذا العنوان من ${country} وقد يعتمد على تلك الدولة',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'معروضة للبيع من ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'لا تعرض الصفحة أي خطة ولا تذكر السبب',
			'dialogs.serviceCheck.details.addressCountry' => 'لا تذكر الصفحة المنطقة؛ وتحدّدها دولة العنوان',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'تتصل التطبيقات، لكن t.me لا يُفتح',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 'يُفتح t.me، لكن خادم Telegram لا يردّ على التطبيقات',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'يُفتح aws.amazon.com، لكن صفحة تسجيل الدخول إلى وحدة التحكم لا تُفتح',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'تُفتح صفحة تسجيل الدخول إلى وحدة التحكم، لكن aws.amazon.com لا يُفتح',
			'dialogs.serviceCheck.sheet.howChecked' => 'كيف يُجرى الفحص',
			'dialogs.serviceCheck.sheet.requests' => 'الطلبات عبر البروكسي',
			'dialogs.serviceCheck.sheet.noRequests' => 'لم يُجرِ الفحص أي طلب',
			'dialogs.serviceCheck.sheet.noAnswer' => 'لا يوجد رد',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} مللي ثانية',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'لا يوجد رد: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'أُعيد التوجيه عبر',
			'dialogs.serviceCheck.sheet.location' => 'يعيد التوجيه إلى',
			'dialogs.serviceCheck.sheet.found' => 'ما يستند إليه الحكم',
			'dialogs.serviceCheck.sheet.answer' => 'الإجابة',
			'dialogs.serviceCheck.sheet.copy' => 'نسخ التفاصيل',
			'dialogs.serviceCheck.sheet.copied' => 'تم النسخ',
			'dialogs.serviceCheck.sheet.report' => 'الإبلاغ عن نتيجة خاطئة',
			'dialogs.serviceCheck.about.chatgpt' => 'يسأل واجهة OpenAI البرمجية هل الدولة مدعومة: فتردّ "unsupported_country" حيث لا يتوفر ChatGPT. والدولة هي التي تضع Cloudflare، أمام chatgpt.com، العنوان فيها.',
			'dialogs.serviceCheck.about.claude' => 'يفتح claude.ai دون اتباع إعادة التوجيه: وحيث لا يتوفر Claude، يرسل الزائر إلى صفحة "غير متاح في المنطقة". والدولة هي التي تضع Cloudflare، أمام claude.ai، العنوان فيها.',
			'dialogs.serviceCheck.about.gemini' => 'يفتح gemini.google.com، الذي يجب أن يردّ دون CAPTCHA، ويبحث عن دولة العنوان الذي تراه الخدمات، ويجدها في قائمة Google للدول التي يتوفر فيها Gemini. وأحيانًا تعتبر صفحة Google نفسها مخارج VPN دولًا ينتمي إليها مستخدموها. وإذا لم يكن Gemini متاحًا في تلك الدولة، فالنتيجة «غير معروف».',
			'dialogs.serviceCheck.about.grok' => 'يفتح grok.com ويقرأ الدولة التي تضع xAI العنوان فيها، وهل تقول الصفحة إن Grok غير متاح هناك.',
			'dialogs.serviceCheck.about.copilot' => 'يفتح copilot.microsoft.com، الذي يجب أن يردّ، ويقرأ المنطقة التي يضع Bing العنوان فيها، وهو الذي يشاركه Copilot خدماته.',
			'dialogs.serviceCheck.about.antigravity' => 'يفتح antigravity.google، الذي يجب أن يردّ، ويبحث عن دولة العنوان الذي تراه الخدمات، ويجدها في قائمة Google للدول التي يتوفر فيها Antigravity. وإذا اعتبر Google العنوان من دولة ليست في القائمة، فالنتيجة «غير معروف». ويعتمد Antigravity أيضًا على دولة حساب Google الخاص بك، وهو ما لا يستطيع أي فحص رؤيته.',
			'dialogs.serviceCheck.about.netflix' => 'يفتح عملًا أصليًا من Netflix، متاحًا أينما توفر Netflix، وعنوانًا مرخّصًا، لا يتوفر إلا حيث تعتبر Netflix العنوان منزليًا. والدولة موجودة في العنوان الذي تعيد Netflix التوجيه إليه. الأعمال الأصلية فقط: أعمال أصلية فقط.',
			'dialogs.serviceCheck.about.youtubePremium' => 'يفتح youtube.com/premium ويبحث عن خطة معروضة للبيع (سعرها وزر التجربة). لا تبيع YouTube باقة Premium إلا حيث تضع العنوان، وتقول "Premium غير متاحة في بلدك" في غيرها؛ أما نص "بلا إعلانات" والدولة فموجودان في الصفحة في كل مكان، فلا يحسمان شيئًا وحدهما.',
			'dialogs.serviceCheck.about.spotify' => 'يفتح spotify.com/premium دون اتباع إعادة التوجيه، ويقرأ الدولة التي يرسل الزائر إليها.',
			'dialogs.serviceCheck.about.primeVideo' => 'يفتح primevideo.com ويقرأ إقليم الصفحة، وهل تقول إن الخدمة مقيّدة هناك.',
			'dialogs.serviceCheck.about.tiktok' => 'يفتح tiktok.com ويقرأ منطقة الصفحة. وعندما لا تذكر الصفحة أي منطقة، كما في الصفحة القصيرة التي يقدمها TikTok أولًا لبعض العناوين، تحدّدها دولة العنوان: TikTok غير متاح في الصين وهونغ كونغ والهند.',
			'dialogs.serviceCheck.about.discord' => 'يسأل واجهة Discord البرمجية أين تتصل تطبيقاته: فتردّ دون حساب. ولا تُفحص مكالمات الصوت والفيديو.',
			'dialogs.serviceCheck.about.telegram' => 'يرسل إلى أحد الخوادم التي تتصل بها تطبيقات Telegram أول رسالة في اتصال، وهذا لا يحتاج إلى حساب، ويفتح t.me. وإذا ردّ أحدهما فقط، فالنتيجة «جزئيًا». ولا تُفحص مكالمات الصوت والفيديو.',
			'dialogs.serviceCheck.about.linkedin' => 'يفتح linkedin.com الذي يجب أن يجيب بصفحة LinkedIn نفسها. يرفض LinkedIn العناوين التي لا يثق بها (HTTP 999). البلد المعروض هو بلد العنوان، ولا يحدد شيئًا. قد يطلب LinkedIn مع ذلك التحقق من هويتك عند تسجيل الدخول، وهذا ما لا يستطيع أي فحص رؤيته.',
			'dialogs.serviceCheck.about.googleSearch' => 'يبحث في Google: يرسل Google العنوان الذي يعتبره روبوتًا إلى صفحة CAPTCHA، أو يرفض بعبارة "طلبات كثيرة جدًا".',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'يفتح صفحة التعديل في صندوق رمل Wikipedia، التي تذكر متى تُحجب التعديلات من العنوان، إذ تحجب Wikipedia البروكسيات المفتوحة وشبكات الاستضافة.',
			'dialogs.serviceCheck.about.steam' => 'يفتح متجر Steam ويقرأ الدولة التي يعرض الأسعار لها.',
			'dialogs.serviceCheck.about.notebooklm' => 'يفتح notebooklm.google.com، الذي يجب أن يردّ دون CAPTCHA، ويبحث عن دولة العنوان الذي تراه الخدمات، ويجدها في قائمة Google للدول التي يتوفر فيها NotebookLM، وهي دول تطبيق الويب Gemini. وإذا اعتبر Google العنوان من دولة ليست في القائمة، فالنتيجة «غير معروف». ويعتمد NotebookLM أيضًا على دولة حساب Google الخاص بك، وهو ما لا يستطيع أي فحص رؤيته.',
			'dialogs.serviceCheck.about.qwen' => 'يفتح chat.qwen.ai، الذي يجب أن يردّ دون رفض العنوان أو القول إن Qwen غير متاح في المنطقة. لا تنشر Qwen قائمة بالدول، فلا يحسم شيء آخر؛ والدولة المعروضة هي دولة العنوان.',
			'dialogs.serviceCheck.about.metaAi' => 'يفتح meta.ai، موقع تطبيق Meta AI ونماذج Muse، الذي يجب أن يردّ دون رفض العنوان أو القول إن Meta AI غير متاح في المنطقة. لا تقدّمه Meta في أي من الدول الخاضعة للعقوبات، ولا في روسيا والصين: وهناك تحدّده دولة العنوان.',
			'dialogs.serviceCheck.about.perplexity' => 'يفتح perplexity.ai. وإذا طلب الموقع أولًا من المتصفح إثبات أنه شخص، كما يفعل مع كثير من البروكسيات، يسأل واجهة Perplexity البرمجية، التي تردّ دون حساب. والدولة المعروضة هي التي يضع الموقع العنوان فيها.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'يفتح youtube.com/musicpremium ويبحث عن خطة معروضة للبيع (سعرها وزر التجربة)، كما في YouTube Premium. لا تبيع YouTube باقة Music Premium إلا حيث تضع العنوان، وتقول "Premium غير متاحة في بلدك" في غيرها.',
			'dialogs.serviceCheck.about.playstation' => 'يفتح playstation.com دون اتباع إعادة التوجيه. تردّ شبكة Sony العناوين التي لا تثق بها ("Access Denied") وترسل البقية إلى موقع دولتها. شبكة PlayStation Network غير متاحة في روسيا وبيلاروسيا والدول الخاضعة للعقوبات.',
			'dialogs.serviceCheck.about.aws' => 'يفتح aws.amazon.com وصفحة تسجيل الدخول إلى وحدة تحكم AWS. وإذا فُتحت إحداهما فقط، فالنتيجة «جزئيًا». ويعتمد AWS أيضًا على دولة حسابك وبطاقة الدفع فيه، وهو ما لا يستطيع أي فحص رؤيته.',
			'dialogs.serviceCheck.about.ipType' => 'يسأل ipquery.io أين العنوان الذي تراه الخدمات، وهل ينتمي إلى مركز بيانات أو VPN أو بروكسي أو Tor، وهو ما يجعل المواقع ترفضه، مع درجة المخاطر والشبكة. وتحدّد Cloudflare الدولة عندما لا يردّ ipquery.io.',
			'dialogs.serviceCheck.address.title' => 'العنوان الذي تراه الخدمات',
			'dialogs.serviceCheck.address.network' => 'الشبكة',
			'dialogs.serviceCheck.address.isp' => 'المزوّد',
			'dialogs.serviceCheck.address.timeZone' => 'المنطقة الزمنية',
			'dialogs.serviceCheck.address.coordinates' => 'الإحداثيات',
			'dialogs.serviceCheck.address.risk' => 'درجة المخاطر',
			'dialogs.serviceCheck.address.riskLow' => 'منخفضة',
			'dialogs.serviceCheck.address.riskMedium' => 'متوسطة',
			'dialogs.serviceCheck.address.riskHigh' => 'عالية',
			'dialogs.serviceCheck.address.kinds.residential' => 'سكني',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'مركز بيانات',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'بروكسي',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'جوال',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'وفق ${source}',
			'dialogs.serviceCheck.address.copy' => 'نسخ العنوان',
			'dialogs.serviceCheck.address.copied' => 'تم نسخ العنوان',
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
			'dialogs.qrScanner.cameraFailed' => 'لم تبدأ الكاميرا. يمكنك اختيار صورة للرمز بدلًا من ذلك.',
			'dialogs.crashReport.recommended' => 'موصى به',
			'dialogs.crashReport.email' => 'البريد الإلكتروني',
			'dialogs.crashReport.localOnly' => 'محلي فقط',
			'dialogs.crashReport.localOnlyMsg' => 'لا يُرسل شيء: احتفظ به أو اطّلع عليه أو أرسله بنفسك لاحقًا.',
			'dialogs.crashReport.scrubSecrets' => 'إزالة عناوين IP والنطاقات والمفاتيح',
			'dialogs.crashReport.encryptingLogs' => 'تشفير السجلات',
			'dialogs.crashReport.notEncrypted' => 'السجلات غير مشفّرة',
			'dialogs.crashReport.title' => 'تعطّل TipPro في المرة الماضية',
			'dialogs.crashReport.msg' => 'أرسل تقريرًا لنصلحه. السجلات مرفقة.',
			'dialogs.crashReport.sendTipPro' => 'إرسال إلى TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'يرفع التطبيق التقرير بنفسه',
			'dialogs.crashReport.outOfMemoryTitle' => 'أغلق iOS اتصال VPN',
			'dialogs.crashReport.outOfMemoryMsg' => 'احتاج إلى ذاكرة أكثر مما يسمح به iOS. أرسل تقريرًا لنصلح ذلك. وتُرفق السجلات معه.',
			'dialogs.crashReport.closedByDeviceTitle' => 'أغلق جهازك تطبيق TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'توقف VPN، لكن لم يحدث تعطل. لإبقائه يعمل، أوقف توفير البطارية لتطبيق TipPro، واسمح بالتشغيل التلقائي إن كان هاتفك يتيح هذا الإعداد.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'توقف VPN أيضًا. لم يحدث تعطل. للمساعدة على إبقائه يعمل:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'أبقِه في التطبيقات الأخيرة',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'لا تُزِل TipPro بالسحب، أو ثبّته بالقفل هناك.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'البطارية',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'اسمح لتطبيق TipPro بالعمل دون قيود.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'إيقاف التحسين',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'التشغيل التلقائي',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'اسمح به إن كان هاتفك يتيح هذا الإعداد.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'فتح إعدادات التطبيق',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'إرسال تقرير',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'لا تعرض هذا مجددًا',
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
			'dialogs.crashReport.steps.saveMsg' => 'اختر مكان حفظه',
			'dialogs.crashReport.steps.openBot' => 'افتح بوت الدعم واضغط على Start',
			'dialogs.crashReport.steps.openBotButton' => 'فتح البوت',
			'dialogs.crashReport.steps.sendToBot' => 'أرسل التقرير إلى البوت',
			'dialogs.crashReport.steps.sendToBotMsg' => 'من القائمة، اختر Telegram ثم البوت',
			'dialogs.crashReport.steps.sendTelegram' => 'إرسال إلى Telegram',
			'dialogs.crashReport.steps.download' => 'تنزيل',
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
			'dialogs.keepTop.sameCountry' => 'المخرج في بلد الخادم',
			'dialogs.keepTop.sameCountryHint' => 'يستبعد البروكسيات التي يختلف بلد خادمها عن بلد مخرجها، وبعض البروكسيات خلف CDN',
			'dialogs.keepTop.kind' => 'البروتوكول',
			'dialogs.keepTop.anyKind' => 'أي بروتوكول',
			'dialogs.keepTop.protocols' => 'البروتوكولات',
			'dialogs.keepTop.transports' => 'وسائط النقل',
			'dialogs.keepTop.keepAnswering' => 'إبقاء العاملة',
			'dialogs.keepTop.keepingAnswering' => 'تعمل العاملة فقط',
			'dialogs.keepTop.answering' => 'عاملة',
			'dialogs.keepTop.everyOne' => 'الكل',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'تعمل أول ${n} عاملة، والبقية متوقفة',
			'dialogs.keepTop.quick' => 'اختبار سريع',
			'dialogs.keepTop.quickHint' => 'يتوقف عند العثور على الأسرع',
			'dialogs.keepTop.quickHelp' => 'ماذا يفعل؟',
			'dialogs.keepTop.quickFirst' => 'يُختبر أولًا الأسرع في المرة السابقة',
			'dialogs.keepTop.quickStop' => 'يتوقف الاختبار عندما كان الباقي أبطأ سابقًا',
			'dialogs.keepTop.quickNew' => 'تُختبر دائمًا البروكسيات الجديدة وما لم يُختبر منذ يوم',
			'dialogs.keepTop.firstFound' => 'التوقف عند أول بروكسي يعمل',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'يتوقف بمجرد عمل ${found} بروكسيات، ويُبقي أسرع ${keep}',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'يتوقف الاختبار بمجرد ردّ ${found} بروكسيات؛ ويبقى أسرع ${keep} منها، ولا يُختبر الباقي',
			'dialogs.keepTop.firstFoundSaves' => 'يوفّر البيانات والبطارية والذاكرة في اشتراك كبير لا يعمل فيه سوى القليل من البروكسيات',
			'dialogs.keepTop.firstFoundLater' => 'كل ساعة يُعاد اختبار البقية، ويأخذ بروكسي أسرع مكانًا',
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
			'dialogs.keepTags.otherProfileTitle' => 'ليس ملف التعريف النشط',
			'dialogs.keepTags.otherProfile' => 'ملف تعريف آخر نشط. انتقل إلى هذا الملف واتصل لترى زمن الاستجابة.',
			'dialogs.keepTags.switchProfile' => 'تبديل',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} معروضة',
			'dialogs.keepTags.noMatch' => 'لا وكيل مطابق',
			'dialogs.keepTags.chosenHint' => 'انقر على وكيل أعلاه لاختياره',
			'dialogs.keepTags.allShown' => 'كلها في القائمة أعلاه',
			'dialogs.keepTags.notShown' => 'غير معروضة:',
			'dialogs.keepTags.protocol' => 'البروتوكول',
			'dialogs.keepTags.country' => 'البلد',
			'dialogs.keepTags.anyProtocol' => 'أي بروتوكول',
			'dialogs.keepTags.transport' => 'النقل',
			'dialogs.keepTags.anyTransport' => 'أي وسيلة نقل',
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
			'desktopControl.profiles' => 'ملف التعريف',
			'desktopControl.proxies' => 'البروكسي',
			'desktopControl.moreProxies' => 'كل البروكسيات…',
			'desktopControl.copyProxyCommand' => 'نسخ أمر بروكسي الطرفية',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			_ => null,
		} ?? switch (path) {
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'موجه الأوامر',
			'desktopControl.proxyCommandCopied' => 'تم نسخ أمر البروكسي: الصقه في الطرفية',
			'desktopControl.localPortClosed' => 'البروكسي المحلي مغلق في وضع VPN. لاستخدامه من الطرفية، فعّل «إبقاؤه مفتوحًا في وضع VPN» ضمن «البروكسي المحلي».',
			'desktopControl.killSwitchKeepsVpn' => 'يُبقي مفتاح الإيقاف وضع VPN قيد التشغيل',
			'desktopControl.noOtherMode' => 'لا يوجد وضع آخر للتبديل إليه',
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
			'connection.linkConnectAsk' => 'يطلب رابط من TipPro الاتصال. هل تتصل الآن؟',
			'connection.linkDisconnectAsk' => 'يطلب رابط من TipPro قطع الاتصال. هل تقطع الاتصال الآن؟',
			'connection.forwarding.title' => 'إعادة توجيه IP في Windows تمنع عمل VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'إنها مفعّلة على “${adapter}”. إيقافها يوقف نقطة اتصال الجوال ومشاركة الإنترنت عليه. يعيد TipPro تفعيلها عند قطع الاتصال.',
			'connection.forwarding.turnOff' => 'إيقاف',
			'connection.forwarding.failed' => 'تعذّر إيقاف إعادة توجيه IP. أوقف نقطة اتصال الجوال من إعدادات Windows، ثم حاول مرة أخرى.',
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
			'errors.githubUnreachable' => 'تعذّر التنزيل من GitHub، وقد يكون محجوبًا على هذه الشبكة. اتصل ببروكسي وأعد المحاولة، أو عيّن بروكسي GitHub في الإعدادات › التوجيه.',
			'errors.tryAgain' => 'أعد المحاولة',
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
			'errors.profiles.content.empty.title' => 'الاشتراك فارغ',
			'errors.profiles.content.empty.why' => 'لم يرسل خادم مزوّد VPN شيئًا عند هذا الرابط.',
			'errors.profiles.content.html.title' => 'فتح الرابط صفحة ويب',
			'errors.profiles.content.html.why' => 'أرسل خادم مزوّد VPN صفحة ويب لا اشتراكًا. قد يكون الرابط خاطئًا، أو تطلب الصفحة تسجيل الدخول.',
			'errors.profiles.content.text.title' => 'هذا نص عادي',
			'errors.profiles.content.text.why' => 'لا يحتوي على رابط أو إعداد. انسخ الرابط أو الإعداد كاملًا وأعد المحاولة.',
			'errors.profiles.content.unreadable.title' => 'لم يتم العثور على أي خادم في الاشتراك',
			'errors.profiles.content.unreadable.why' => 'تعذّرت على TipPro قراءة أي خادم فيما تلقّاه.',
			'errors.profiles.content.tips.0' => 'احصل على الرابط مجددًا من مزوّد VPN وانسخه كاملًا',
			'errors.profiles.content.tips.1' => 'قد يكون الرابط مخصصًا لتطبيق آخر: اطلب من مزوّد VPN رابطًا يعمل في TipPro',
			'errors.profiles.content.received' => 'ما تم تلقّيه',
			'errors.profiles.content.headers' => 'الترويسات',
			'errors.profiles.content.body' => 'المحتوى',
			'errors.profiles.content.noHeaders' => 'لا ترويسات: لُصق المحتوى أو فُتح',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'أول ${shown} من ${total} بايت',
			'errors.profiles.content.copy' => 'نسخ ما تم تلقّيه',
			'errors.profiles.content.reason' => 'السبب',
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
			'errors.download.serverError.tips.1' => 'إذا تكرر ذلك، تواصل مع مزوّد VPN',
			'errors.download.notFound.title' => 'الاشتراك غير موجود',
			'errors.download.notFound.why' => 'لا يوجد اشتراك في هذا الرابط.',
			'errors.download.notFound.tips.0' => 'تأكد من أنك نسخت الرابط كاملاً',
			'errors.download.notFound.tips.1' => 'اطلب رابطاً جديداً من مزوّد VPN: قد يكون الاشتراك قد أُزيل',
			'errors.download.authRequired.title' => 'يحتاج هذا الرابط إلى اسم مستخدم وكلمة مرور',
			'errors.download.authRequired.why' => 'يطلب خادم هذا الاشتراك منك تسجيل الدخول.',
			'errors.download.authRequired.tips.0' => 'أضف الرابط مجددًا وأدخل اسم المستخدم وكلمة المرور اللذين أعطاك إياهما مزوّد VPN',
			'errors.download.authRequired.tips.1' => 'تواصل مع مزوّد VPN إذا لم تكن لديك',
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
			'errors.connectivity.serviceLost' => 'توقفت خدمة VPN',
			'errors.singbox.serviceNotRunning' => 'الخدمة لا تعمل',
			'errors.singbox.missingPrivilege' => 'صلاحيات مطلوبة',
			'errors.singbox.missingPrivilegeMsg' => 'لا يمكن بدء وضع الـ VPN. أعد تشغيل التطبيق كمسؤول أو غيّر وضع الخدمة.',
			'errors.singbox.tunAddressInUse' => 'يوجد VPN آخر نشط',
			'errors.singbox.tunAddressInUseMsg' => 'لا يمكن بدء وضع الـ VPN. أوقف تشغيل الـ VPN الآخر أو غيّر وضع الخدمة.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'يتعذر الاتصال بسبب القاعدة «${rule}»',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'المنفذ ${port} غير متاح',
			'errors.singbox.portUnavailableMsg' => 'يستخدمه النظام أو تطبيق آخر. اختر منفذًا آخر في الإعدادات.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'يستخدمه النظام أو تطبيق آخر. يمكن لـ TipPro استخدام المنفذ ${newPort} بدلًا منه. التطبيقات والأجهزة التي أعددتها بالمنفذ ${port} تحتاج إلى المنفذ الجديد.',
			'errors.singbox.usePort' => ({required Object port}) => 'استخدام المنفذ ${port}',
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
