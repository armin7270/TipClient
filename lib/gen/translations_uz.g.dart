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
class TranslationsUz extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsUz({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.uz,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <uz>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsUz _root = this; // ignore: unused_field

	@override 
	TranslationsUz $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsUz(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$uz common = Translations$common$uz._(_root);
	@override late final Translations$intro$uz intro = Translations$intro$uz._(_root);
	@override late final Translations$pages$uz pages = Translations$pages$uz._(_root);
	@override late final Translations$components$uz components = Translations$components$uz._(_root);
	@override late final Translations$dialogs$uz dialogs = Translations$dialogs$uz._(_root);
	@override late final Translations$desktopControl$uz desktopControl = Translations$desktopControl$uz._(_root);
	@override late final Translations$connection$uz connection = Translations$connection$uz._(_root);
	@override late final Translations$errors$uz errors = Translations$errors$uz._(_root);
}

// Path: common
class Translations$common$uz extends Translations$common$en {
	Translations$common$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Boshlash';
	@override String get version => 'Versiya';
	@override String get ok => 'OK';
	@override String get cancel => 'Bekor qilish';
	@override String get kContinue => 'Davom etish';
	@override String get undo => 'Qaytarish';
	@override String get showMore => 'Ko‘proq ko‘rsatish';
	@override String get showLess => 'Kamroq ko‘rsatish';
	@override String get filter => 'Filtr';
	@override String get all => 'Hammasi';
	@override String get pause => 'Pauza';
	@override String get resume => 'Davom ettirish';
	@override String get clear => 'Tozalash';
	@override String get close => 'Yopish';
	@override String get auto => 'Avto';
	@override String get manually => 'Qo‘lda';
	@override String get name => 'Nomi';
	@override String get url => 'URL';
	@override String get add => 'Qo‘shish';
	@override String get clipboard => 'Vaqtinchalik xotira';
	@override String get addToClipboard => 'Vaqtinchalik xotiraga nusxalash';
	@override String get qrCode => 'QR kod';
	@override String get free => 'Bepul';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'Yordam';
	@override String get save => 'Saqlash';
	@override String get update => 'Yangilash';
	@override String get pin => 'Mahkamlash';
	@override String get unpin => 'Mahkamlashni bekor qilish';
	@override String get share => 'Ulashish';
	@override String get edit => 'Tahrirlash';
	@override String get delete => 'O‘chirish';
	@override String get discard => 'Bekor qilish';
	@override String get import => 'Import qilish';
	@override String get export => 'Eksport qilish';
	@override String get later => 'Keyinroq';
	@override String get ignore => 'E’tiborsiz qoldirish';
	@override String get quit => 'Chiqish';
	@override String get notSet => 'Belgilanmagan';
	@override String get hide => 'Yashirish';
	@override String get exit => 'Chiqish';
	@override String get reset => 'Asliga qaytarish';
	@override String get invalidValue => 'Yaroqsiz qiymat';
	@override String get done => 'Tayyor';
	@override String get decline => 'Rad etish';
	@override String get agree => 'Qabul qilish';
	@override String get empty => 'Bo‘sh';
	@override String get unknown => 'Noma’lum';
	@override String get hidden => 'Yashirin';
	@override String get timeout => 'Kutish vaqti tugadi';
	@override String get sort => 'Saralash';
	@override String get dashboard => 'Boshqaruv paneli';
	@override String get disable => 'O‘chirib qo‘yish';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Profil';
	@override String get configuration => 'Konfiguratsiya';
	@override String get file => 'Fayl';
	@override late final Translations$common$interval$uz interval = Translations$common$interval$uz._(_root);
	@override late final Translations$common$msg$uz msg = Translations$common$msg$uz._(_root);
}

// Path: intro
class Translations$intro$uz extends Translations$intro$en {
	Translations$intro$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Cheklovsiz internet uchun kerak bo‘lgan hamma narsa';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Davom etish orqali siz '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' bilan rozi bo‘lasiz'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'TipPro tomonidan ❤️ bilan yaratilgan. '),
		tap_source('Ochiq manba'),
		const TextSpan(text: ' va '),
		tap_license('Litsenziya'),
	]);
}

// Path: pages
class Translations$pages$uz extends Translations$pages$en {
	Translations$pages$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$uz home = Translations$pages$home$uz._(_root);
	@override late final Translations$pages$homeWidget$uz homeWidget = Translations$pages$homeWidget$uz._(_root);
	@override late final Translations$pages$proxies$uz proxies = Translations$pages$proxies$uz._(_root);
	@override late final Translations$pages$profiles$uz profiles = Translations$pages$profiles$uz._(_root);
	@override late final Translations$pages$profileDetails$uz profileDetails = Translations$pages$profileDetails$uz._(_root);
	@override late final Translations$pages$configEditor$uz configEditor = Translations$pages$configEditor$uz._(_root);
	@override late final Translations$pages$logs$uz logs = Translations$pages$logs$uz._(_root);
	@override late final Translations$pages$about$uz about = Translations$pages$about$uz._(_root);
	@override late final Translations$pages$settings$uz settings = Translations$pages$settings$uz._(_root);
	@override late final Translations$pages$filternet$uz filternet = Translations$pages$filternet$uz._(_root);
	@override late final Translations$pages$networkCheck$uz networkCheck = Translations$pages$networkCheck$uz._(_root);
	@override late final Translations$pages$leakTest$uz leakTest = Translations$pages$leakTest$uz._(_root);
	@override late final Translations$pages$connections$uz connections = Translations$pages$connections$uz._(_root);
	@override late final Translations$pages$killSwitch$uz killSwitch = Translations$pages$killSwitch$uz._(_root);
}

// Path: components
class Translations$components$uz extends Translations$components$en {
	Translations$components$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$uz stats = Translations$components$stats$uz._(_root);
	@override late final Translations$components$subscriptionInfo$uz subscriptionInfo = Translations$components$subscriptionInfo$uz._(_root);
}

// Path: dialogs
class Translations$dialogs$uz extends Translations$dialogs$en {
	Translations$dialogs$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$uz sortProfiles = Translations$dialogs$sortProfiles$uz._(_root);
	@override late final Translations$dialogs$warpLicense$uz warpLicense = Translations$dialogs$warpLicense$uz._(_root);
	@override late final Translations$dialogs$psiphonLicense$uz psiphonLicense = Translations$dialogs$psiphonLicense$uz._(_root);
	@override late final Translations$dialogs$newVersion$uz newVersion = Translations$dialogs$newVersion$uz._(_root);
	@override late final Translations$dialogs$confirmation$uz confirmation = Translations$dialogs$confirmation$uz._(_root);
	@override late final Translations$dialogs$adminBgService$uz adminBgService = Translations$dialogs$adminBgService$uz._(_root);
	@override late final Translations$dialogs$experimentalNotice$uz experimentalNotice = Translations$dialogs$experimentalNotice$uz._(_root);
	@override late final Translations$dialogs$noActiveProfile$uz noActiveProfile = Translations$dialogs$noActiveProfile$uz._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$uz unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$uz._(_root);
	@override late final Translations$dialogs$proxyInfo$uz proxyInfo = Translations$dialogs$proxyInfo$uz._(_root);
	@override late final Translations$dialogs$serviceCheck$uz serviceCheck = Translations$dialogs$serviceCheck$uz._(_root);
	@override late final Translations$dialogs$windowClosing$uz windowClosing = Translations$dialogs$windowClosing$uz._(_root);
	@override late final Translations$dialogs$qrCode$uz qrCode = Translations$dialogs$qrCode$uz._(_root);
	@override late final Translations$dialogs$qrScanner$uz qrScanner = Translations$dialogs$qrScanner$uz._(_root);
	@override late final Translations$dialogs$crashReport$uz crashReport = Translations$dialogs$crashReport$uz._(_root);
	@override late final Translations$dialogs$keepTop$uz keepTop = Translations$dialogs$keepTop$uz._(_root);
	@override late final Translations$dialogs$keepTags$uz keepTags = Translations$dialogs$keepTags$uz._(_root);
	@override late final Translations$dialogs$localProxy$uz localProxy = Translations$dialogs$localProxy$uz._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$uz dbNewerThanApp = Translations$dialogs$dbNewerThanApp$uz._(_root);
	@override late final Translations$dialogs$dbBroken$uz dbBroken = Translations$dialogs$dbBroken$uz._(_root);
	@override late final Translations$dialogs$telegramChannel$uz telegramChannel = Translations$dialogs$telegramChannel$uz._(_root);
}

// Path: desktopControl
class Translations$desktopControl$uz extends Translations$desktopControl$en {
	Translations$desktopControl$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Profil';
	@override String get proxies => 'Proksi';
	@override String get moreProxies => 'Barcha proksilar…';
	@override String get copyProxyCommand => 'Terminal uchun proksi buyrug‘ini nusxalash';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'Proksi buyrug‘i nusxalandi: uni terminalga joylang';
	@override String get localPortClosed => 'VPN rejimida mahalliy proksi yopiq. Uni terminaldan ishlatish uchun “Mahalliy proksi” ostida “VPN rejimida ochiq qoldirish” ni yoqing.';
	@override String get killSwitchKeepsVpn => 'Kill switch VPN rejimini saqlab turadi';
	@override String get noOtherMode => 'O‘tish uchun boshqa rejim yo‘q';
}

// Path: connection
class Translations$connection$uz extends Translations$connection$en {
	Translations$connection$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Ulanish uchun bosing';
	@override String get connect => 'Ulanish';
	@override String get connecting => 'Ulanmoqda…';
	@override String get waiting => 'Erkinlik izlanmoqda…';
	@override String get noAvailableProxies => 'Ulanib bo‘lmadi';
	@override String get hotReloading => 'O‘zgarishlar qo‘llanmoqda…';
	@override String get connected => 'Ulangan';
	@override String get disconnect => 'Ulanishni uzish';
	@override String get disconnecting => 'Ulanish uzilmoqda…';
	@override String get failed => 'Ulanib bo‘lmadi';
	@override String get slow => 'Odatdagidan uzoqroq davom etmoqda…';
	@override String get tapToRetry => 'Qayta urinish uchun bosing';
	@override String get errorDetails => 'Xato tafsilotlari';
	@override String get reconnect => 'Qayta ulanish';
	@override String get reconnectMsg => 'O‘zgarishlarni qo‘llash uchun qayta ulanmoqda…';
	@override String get linkConnectAsk => 'Havola TipPro’dan ulanishni so‘rayapti. Hozir ulanasizmi?';
	@override String get linkDisconnectAsk => 'Havola TipPro’dan uzilishni so‘rayapti. Hozir uzasizmi?';
	@override late final Translations$connection$forwarding$uz forwarding = Translations$connection$forwarding$uz._(_root);
	@override late final Translations$connection$health$uz health = Translations$connection$health$uz._(_root);
}

// Path: errors
class Translations$errors$uz extends Translations$errors$en {
	Translations$errors$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'GitHub’dan yuklab bo‘lmadi, u bu tarmoqda bloklangan bo‘lishi mumkin. Proksiga ulanib qayta urinib ko‘ring yoki Sozlamalar › Marshrutlash bo‘limida GitHub proksisini o‘rnating.';
	@override String get tryAgain => 'Qayta urinish';
	@override String get unexpected => 'Kutilmagan xato';
	@override late final Translations$errors$connection$uz connection = Translations$errors$connection$uz._(_root);
	@override late final Translations$errors$profiles$uz profiles = Translations$errors$profiles$uz._(_root);
	@override late final Translations$errors$download$uz download = Translations$errors$download$uz._(_root);
	@override late final Translations$errors$connectivity$uz connectivity = Translations$errors$connectivity$uz._(_root);
	@override late final Translations$errors$singbox$uz singbox = Translations$errors$singbox$uz._(_root);
	@override late final Translations$errors$warp$uz warp = Translations$errors$warp$uz._(_root);
	@override late final Translations$errors$psiphon$uz psiphon = Translations$errors$psiphon$uz._(_root);
}

// Path: common.interval
class Translations$common$interval$uz extends Translations$common$interval$en {
	Translations$common$interval$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		zero: '',
		one: '${n} kun',
		other: '${n} kun',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		zero: '',
		one: '${n} soat',
		other: '${n} soat',
	);
}

// Path: common.msg
class Translations$common$msg$uz extends Translations$common$msg$en {
	Translations$common$msg$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$uz permission = Translations$common$msg$permission$uz._(_root);
	@override late final Translations$common$msg$export$uz export = Translations$common$msg$export$uz._(_root);
	@override late final Translations$common$msg$import$uz import = Translations$common$msg$import$uz._(_root);
	@override late final Translations$common$msg$autoSave$uz autoSave = Translations$common$msg$autoSave$uz._(_root);
}

// Path: pages.home
class Translations$pages$home$uz extends Translations$pages$home$en {
	Translations$pages$home$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bosh sahifa';
	@override String get quickSettings => 'Tezkor sozlamalar';
	@override String get quickSettingsEdit => 'Bu varaq ko‘rsatadigan sozlamalarni tanlang';
	@override String get quickSettingsCustomize => 'Sozlash';
	@override String get quickSettingsEditDone => 'Tayyor';
	@override String get tapProfileToSwitch => 'Profilni almashtirish uchun profilni bosing';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$uz extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro’ni ochish';
	@override String get tapAgainToStop => 'To‘xtatish uchun yana bosing';
	@override late final Translations$pages$homeWidget$actions$uz actions = Translations$pages$homeWidget$actions$uz._(_root);
	@override late final Translations$pages$homeWidget$config$uz config = Translations$pages$homeWidget$config$uz._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$uz extends Translations$pages$proxies$en {
	Translations$pages$proxies$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksilar';
	@override String get sort => 'Proksilarni saralash';
	@override late final Translations$pages$proxies$filter$uz filter = Translations$pages$proxies$filter$uz._(_root);
	@override String get invalidConfig => 'Bu konfiguratsiyada xato bor, shuning uchun ulana olmaydi';
	@override String get testDelay => 'Kechikishni tekshirish';
	@override String get empty => 'Mavjud proksi yo‘q';
	@override String get connectToSeeProxies => 'Proksilarni ko‘rish uchun ulaning';
	@override String get loadFailed => 'Proksilarni yuklab bo‘lmadi. Qayta urinish uchun bosing.';
	@override String get activeProxy => 'Faol proksi';
	@override String get unknownIp => 'Noma’lum IP';
	@override String get checkingIp => 'IP tekshirilmoqda…';
	@override String get switchFailed => 'Bu proksiga o‘tib bo‘lmadi. Qayta urinib ko‘ring.';
	@override String get testFailed => 'Proksilarni tekshirib bo‘lmadi. Qayta urinib ko‘ring.';
	@override String get notResponding => 'Javob bermayapti';
	@override String get noneResponding => 'Hech bir proksi javob bermayapti';
	@override String get mainGroup => 'Asosiy';
	@override String ruleGroupNote({required Object filter}) => 'Marshrutlash qoidasi bu saytlarni shu guruh orqali yuboradi: nomi “${filter}” ga mos keladigan proksilar. Ulardan birini tanlang yoki “Eng tez” tanlasin.';
	@override late final Translations$pages$proxies$deepSearch$uz deepSearch = Translations$pages$proxies$deepSearch$uz._(_root);
	@override late final Translations$pages$proxies$sortOptions$uz sortOptions = Translations$pages$proxies$sortOptions$uz._(_root);
	@override late final Translations$pages$proxies$ipInfo$uz ipInfo = Translations$pages$proxies$ipInfo$uz._(_root);
	@override late final Translations$pages$proxies$delay$uz delay = Translations$pages$proxies$delay$uz._(_root);
	@override late final Translations$pages$proxies$status$uz status = Translations$pages$proxies$status$uz._(_root);
	@override String get signalStyle => 'Signal uslubi';
	@override String get usedBefore => 'Avval ishlatilgan';
	@override String get clearUsedMarks => 'Ishlatilgan belgilarni tozalash';
	@override String get clearUsedMarksFailed => 'Ishlatilgan belgilarni tozalab bo‘lmadi. Qayta urinib ko‘ring.';
	@override late final Translations$pages$proxies$flag$uz flag = Translations$pages$proxies$flag$uz._(_root);
	@override late final Translations$pages$proxies$keepTop$uz keepTop = Translations$pages$proxies$keepTop$uz._(_root);
	@override late final Translations$pages$proxies$upload$uz upload = Translations$pages$proxies$upload$uz._(_root);
	@override late final Translations$pages$proxies$speedCheck$uz speedCheck = Translations$pages$proxies$speedCheck$uz._(_root);
	@override late final Translations$pages$proxies$speedTest$uz speedTest = Translations$pages$proxies$speedTest$uz._(_root);
	@override late final Translations$pages$proxies$single$uz single = Translations$pages$proxies$single$uz._(_root);
	@override late final Translations$pages$proxies$insecure$uz insecure = Translations$pages$proxies$insecure$uz._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$uz serverUpgrade = Translations$pages$proxies$serverUpgrade$uz._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$uz extends Translations$pages$profiles$en {
	Translations$pages$profiles$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profillar';
	@override String get add => 'Profil qo‘shish';
	@override late final Translations$pages$profiles$fromPhone$uz fromPhone = Translations$pages$profiles$fromPhone$uz._(_root);
	@override late final Translations$pages$profiles$fromDevice$uz fromDevice = Translations$pages$profiles$fromDevice$uz._(_root);
	@override late final Translations$pages$profiles$qrImage$uz qrImage = Translations$pages$profiles$qrImage$uz._(_root);
	@override late final Translations$pages$profiles$addFrom$uz addFrom = Translations$pages$profiles$addFrom$uz._(_root);
	@override late final Translations$pages$profiles$severalLinks$uz severalLinks = Translations$pages$profiles$severalLinks$uz._(_root);
	@override late final Translations$pages$profiles$duplicate$uz duplicate = Translations$pages$profiles$duplicate$uz._(_root);
	@override String get update => 'Profilni yangilash';
	@override String get viewAllProfiles => 'Barcha profillarni ko‘rish';
	@override String activeProfileName({required Object name}) => 'Faol profil nomi: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” profilini faol qilib tanlash';
	@override String get serverless => 'Serversiz';
	@override String get serverlessHint => 'Faqat serversiz: uning proksilari saytlarga to‘g‘ridan-to‘g‘ri ulanadi, oradagi server yo‘q. IP bo‘yicha bloklangan saytlarga yetib bo‘lmaydi.';
	@override String get freeSubNotFound => 'Bepul obuna topilmadi';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” uchun bepul obuna topilmadi';
	@override String get failedToLoad => 'Yuklab bo‘lmadi';
	@override String get updateSubscriptions => 'Obunalarni yangilash';
	@override late final Translations$pages$profiles$credentials$uz credentials = Translations$pages$profiles$credentials$uz._(_root);
	@override late final Translations$pages$profiles$protection$uz protection = Translations$pages$profiles$protection$uz._(_root);
	@override String get reorder => 'Tartibini o‘zgartirish uchun suring';
	@override late final Translations$pages$profiles$share$uz share = Translations$pages$profiles$share$uz._(_root);
	@override late final Translations$pages$profiles$msg$uz msg = Translations$pages$profiles$msg$uz._(_root);
	@override late final Translations$pages$profiles$removeInactive$uz removeInactive = Translations$pages$profiles$removeInactive$uz._(_root);
	@override late final Translations$pages$profiles$updateAll$uz updateAll = Translations$pages$profiles$updateAll$uz._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$uz extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get lastUpdate => 'Oxirgi yangilanish';
	@override late final Translations$pages$profileDetails$form$uz form = Translations$pages$profileDetails$form$uz._(_root);
	@override late final Translations$pages$profileDetails$filter$uz filter = Translations$pages$profileDetails$filter$uz._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$uz extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$uz aether = Translations$pages$configEditor$aether$uz._(_root);
	@override String get proxies => 'Proksilar';
	@override String get endpoints => 'Endpointlar';
	@override String get addProxy => 'Proksi qo‘shish';
	@override String get search => 'Proksilarni qidirish';
	@override String get editAsJson => 'JSON sifatida tahrirlash';
	@override String get jsonTitle => 'JSON ko‘rinishidagi konfiguratsiya';
	@override String get emptyTitle => 'Hali proksi yo‘q';
	@override String get emptyBody => 'Protokolni tanlang, qisqa yordamchi server, transport va xavfsizlikni sozlaydi. Keyin har bir parametrni o‘zgartirishingiz mumkin.';
	@override String noMatch({required Object query}) => '“${query}” ga mos proksi yo‘q.';
	@override String get duplicate => 'Nusxa yaratish';
	@override String get remove => 'Olib tashlash';
	@override String removed({required Object name}) => '${name} olib tashlandi';
	@override String removedDetour({required Object name}) => '${name} olib tashlandi. U orqali ulangan proksilar endi to‘g‘ridan-to‘g‘ri ulanadi.';
	@override String invalidJson({required Object error}) => 'Yaroqli JSON emas: ${error}';
	@override String get notAnObject => 'Konfiguratsiya JSON obyekti bo‘lishi kerak.';
	@override String get unparsable => 'Bu konfiguratsiya JSON emas, shuning uchun matn sifatida ko‘rsatilmoqda.';
	@override String get learnMore => 'Batafsil';
	@override String get docs => 'Hujjatlar';
	@override String newItem({required Object protocol}) => 'Yangi ${protocol}';
	@override String get editItem => 'Proksini tahrirlash';
	@override String get discardTitle => 'O‘zgarishlar bekor qilinsinmi?';
	@override String get discardBody => 'Bu proksiga kiritgan o‘zgarishlaringiz yo‘qoladi.';
	@override String get general => 'Umumiy';
	@override String get security => 'Xavfsizlik';
	@override String get transport => 'Transport';
	@override String get multiplex => 'Multipleks';
	@override String get otherOptions => 'Boshqa parametrlar';
	@override String get connectionOptions => 'Ulanish parametrlari';
	@override String get connectionOptionsHint => 'Yadro serverga qanday yetib boradi: boshqa proksi, interfeys, kutish vaqtlari va paket hiylalari orqali.';
	@override String get addOption => 'Parametr qo‘shish';
	@override String get searchOptions => 'Parametrlarni qidirish';
	@override String get required => 'Majburiy';
	@override String get invalidNumber => 'Raqam kiriting';
	@override String outOfRange({required Object min, required Object max}) => '${min} va ${max} orasida';
	@override String get invalidFormat => 'Yaroqsiz qiymat.';
	@override String get durationHint => 'Masalan, 30s, 5m yoki 1h';
	@override String get defaultValue => 'Standart';
	@override String get none => 'Yo‘q';
	@override String get kind => 'Turi';
	@override String get addItem => 'Qo‘shish';
	@override String get addEntry => 'Yozuv qo‘shish';
	@override String get addValueHint => 'Qiymat qo‘shish';
	@override String get entryName => 'Nomi';
	@override String get entryValue => 'Qiymat';
	@override String unknownProtocol({required Object type}) => 'Yadro “${type}” protokolini bilmaydi, shuning uchun u JSON sifatida tahrirlanadi.';
	@override String get formView => 'Shakl';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Boshqa proksi allaqachon shu nomga ega.';
	@override String loadFailed({required Object error}) => 'Konfiguratsiya muharririni yuklab bo‘lmadi: ${error}';
	@override String get pickTitle => 'Proksi qo‘shish';
	@override String get pickSubtitle => 'Serveringiz ishlatadigan protokolni tanlang.';
	@override String get pickSearch => 'Protokollarni qidirish';
	@override String get endpointBadge => 'Endpoint';
	@override String get addFromQr => 'QR kodni skanerlash';
	@override String get addFromClipboard => 'Havolalarni vaqtinchalik xotiradan joylash';
	@override String get addManually => 'Qo‘lda sozlash';
	@override String get addManuallyHint => 'Protokolni tanlang va serverni to‘ldiring';
	@override String get importEmpty => 'Proksi havolasi topilmadi.';
	@override String importFailed({required Object error}) => 'Havolalarni o‘qib bo‘lmadi: ${error}';
	@override String deviceFields({required Object fields}) => 'Bu qurilmaning fayllari va tarmoq interfeyslari ishlatilmaydi: ${fields}. Sertifikat va kalitlarni konfiguratsiyaning o‘ziga joylang.';
	@override String get importProtected => 'Himoyalangan profilni boshqa profilga qo‘shib bo‘lmaydi.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count,
		one: '${count} ta proksi qo‘shildi',
		other: '${count} ta proksi qo‘shildi',
	);
	@override late final Translations$pages$configEditor$cleanUp$uz cleanUp = Translations$pages$configEditor$cleanUp$uz._(_root);
	@override late final Translations$pages$configEditor$category$uz category = Translations$pages$configEditor$category$uz._(_root);
	@override late final Translations$pages$configEditor$wizard$uz wizard = Translations$pages$configEditor$wizard$uz._(_root);
	@override late final Translations$pages$configEditor$manual$uz manual = Translations$pages$configEditor$manual$uz._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$uz jsonEditor = Translations$pages$configEditor$jsonEditor$uz._(_root);
}

// Path: pages.logs
class Translations$pages$logs$uz extends Translations$pages$logs$en {
	Translations$pages$logs$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jurnallar';
	@override String get category => 'Turkum';
	@override String get level => 'Daraja';
	@override String get recentLogs => 'So‘nggi jurnallar';
	@override String get recentLogsMsg => 'Shu sahifada ko‘rayotganingiz';
	@override String get errorLog => 'Ilova va yadro jurnali';
	@override String get errorLogMsg => 'Ikkalasining xatolari, barcha ishga tushirishlar bo‘yicha';
	@override String get coreLog => 'Yadro jurnali';
	@override String get coreLogMsg => 'Yadro yozib olgan hamma narsa';
	@override String get coreCrash => 'Yadro ishdan chiqishi';
	@override String get coreCrashMsg => 'Yadro oxirgi marta ishdan chiqqanda nima qilayotgani';
	@override String get exportToFile => 'Faylga eksport qilish';
	@override String linesMatch({required Object count}) => '${count} qator mos keladi';
	@override String get fileSaved => 'Fayl saqlandi';
	@override String get fileSaveFailed => 'Faylni saqlab bo‘lmadi';
	@override String get coreLogLevel => 'Yadro darajasi';
	@override String get coreLogLevelMsg => 'Qayta ulangandan keyin kuchga kiradi';
	@override String get buffer => 'Bufer';
	@override String get diagnostics => 'Diagnostika hisoboti';
	@override String get diagnosticsMsg => 'Ishdan chiqish hisobotlari, jurnallar va serverlar hamda parollarsiz sozlamalaringiz, bitta zip faylda';
	@override String get fullReport => 'To‘liq hisobot';
	@override late final Translations$pages$logs$toPhone$uz toPhone = Translations$pages$logs$toPhone$uz._(_root);
}

// Path: pages.about
class Translations$pages$about$uz extends Translations$pages$about$en {
	Translations$pages$about$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ilova haqida';
	@override String get notAvailableMsg => 'Siz eng so‘nggi versiyadan foydalanyapsiz';
	@override String get checkForUpdate => 'Yangilanishni tekshirish';
	@override String get betaUpdates => 'Beta yangilanishlar';
	@override String get betaUpdatesMsg => 'Yangi versiyalarni hamma uchun chiqarilishidan oldin oling';
	@override String get autoCheckUpdates => 'Yangilanishlarni tekshirish';
	@override String get autoCheckUpdatesMsg => 'Ilova ishga tushganda va ishlab turganda yangi versiyani qidiradi: kuniga bir marta yoki beta yangilanishlar bilan har 6 soatda. Yangi versiyalar ko‘pincha yangi bloklardan o‘tib ketadi';
	@override String get openWorkingDir => 'Ishchi jildni ochish';
	@override String get sourceCode => 'Manba kodi';
	@override String get telegramChannel => 'Telegram kanali';
	@override String get termsAndConditions => 'Foydalanish shartlari';
	@override String get privacyPolicy => 'Maxfiylik siyosati';
	@override String get reportProblem => 'Muammo haqida xabar berish';
	@override String get reportProblemMsg => 'Jurnallar va ilova holatini dasturchilarga yuboring';
	@override String get appCommit => 'Ilova commit’i';
	@override String get coreVersion => 'Yadro';
}

// Path: pages.settings
class Translations$pages$settings$uz extends Translations$pages$settings$en {
	Translations$pages$settings$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sozlamalar';
	@override String get resetTunnel => 'VPN profilini asliga qaytarish';
	@override late final Translations$pages$settings$hotkeys$uz hotkeys = Translations$pages$settings$hotkeys$uz._(_root);
	@override late final Translations$pages$settings$options$uz options = Translations$pages$settings$options$uz._(_root);
	@override late final Translations$pages$settings$subscription$uz subscription = Translations$pages$settings$subscription$uz._(_root);
	@override late final Translations$pages$settings$general$uz general = Translations$pages$settings$general$uz._(_root);
	@override late final Translations$pages$settings$autoSelect$uz autoSelect = Translations$pages$settings$autoSelect$uz._(_root);
	@override late final Translations$pages$settings$routing$uz routing = Translations$pages$settings$routing$uz._(_root);
	@override late final Translations$pages$settings$dns$uz dns = Translations$pages$settings$dns$uz._(_root);
	@override late final Translations$pages$settings$inbound$uz inbound = Translations$pages$settings$inbound$uz._(_root);
	@override late final Translations$pages$settings$advanced$uz advanced = Translations$pages$settings$advanced$uz._(_root);
	@override late final Translations$pages$settings$tlsTricks$uz tlsTricks = Translations$pages$settings$tlsTricks$uz._(_root);
	@override late final Translations$pages$settings$chain$uz chain = Translations$pages$settings$chain$uz._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$uz extends Translations$pages$filternet$en {
	Translations$pages$filternet$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filternet’ni tahlil qilish';
	@override String get entrySubtitle => 'Internetingiz va uning filtrlanishi haqida to‘liq hisobot, saqlash yoki shikoyat qilish uchun';
	@override String get intro => 'Internetingizni VPN’siz, shu qurilmadan tekshiradi va brauzerda ochish, PDF sifatida saqlash yoki shikoyat bilan yuborish mumkin bo‘lgan hisobot yozadi. Bir-ikki daqiqa oladi va tezlik testi uchun ba’zi sinov fayllarini yuklab oladi.';
	@override String get checks => 'U DNS (va javoblar soxtami), DNS over HTTPS, TLS, QUIC va DoQ’ni, qaysi saytlar nomi (SNI) bo‘yicha bloklanganini, Fastly va bulut provayderlarini tekshiradi hamda mamlakatingiz ichidagi serverlar tezligini chet eldagilar bilan solishtiradi. Shundan u kuchsiz antenna, modem yoki Wi-Fi’ni operatoringiz filtrlashidan ajratadi va nima o‘tishi mumkinligini tavsiya qiladi.';
	@override String get privacy => 'IP manzilingiz hisobotda yashirilgan. Hech qayerga hech narsa yuborilmaydi: hisobot ulashmaguningizcha shu qurilmada qoladi.';
	@override String get credit => 'FilterNet yordamida yaratilgan';
	@override String get creditSubtitle => 'Aiden Azad (V7lthronyx) tomonidan, MIT litsenziyasi ostidagi ochiq manba. Loyihani ko‘rish uchun bosing.';
	@override String get disconnectFirst => 'Avval uzing: VPN yoqilganda testlar u orqali o‘tadi va internetingiz haqida hech narsa demaydi.';
	@override String get start => 'Tahlil qilish';
	@override String get again => 'Qayta tahlil qilish';
	@override String get stop => 'To‘xtatish';
	@override String running({required Object percent}) => 'Tahlil qilinmoqda: ${percent}%';
	@override late final Translations$pages$filternet$stages$uz stages = Translations$pages$filternet$stages$uz._(_root);
	@override String get done => 'Hisobot tayyor.';
	@override String get open => 'Hisobotni ochish';
	@override String get save => 'Saqlash';
	@override String failed({required Object error}) => 'Tahlil yakunlanmadi: ${error}';
	@override String get noReport => 'yadro hisobotsiz tugadi';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$uz extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tarmoq tekshiruvi';
	@override String get entry => 'Tarmoqni tekshirish';
	@override String get entryMsg => 'Tarmog‘ingiz VPN’siz nimani o‘tkazishini ko‘ring';
	@override String get intro => 'Tarmog‘ingiz nimani o‘tkazishini VPN’siz, shu qurilmadan tekshiradi va chiqib ketishi mumkin bo‘lgan proksi turini tavsiya qiladi. Bir necha soniya oladi va o‘nga yaqin ulanish qiladi.';
	@override String get disconnectFirst => 'Avval uzing: VPN yoqilganda tekshiruvlar u orqali o‘tadi va tarmog‘ingiz haqida hech narsa demaydi.';
	@override String get start => 'Tekshirish';
	@override String get again => 'Qayta tekshirish';
	@override String failed({required Object error}) => 'Tekshiruv bajarilmadi: ${error}';
	@override String answered({required Object total, required Object ok}) => '${total} tadan ${ok} tasi javob berdi';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$uz checks = Translations$pages$networkCheck$checks$uz._(_root);
	@override late final Translations$pages$networkCheck$status$uz status = Translations$pages$networkCheck$status$uz._(_root);
	@override late final Translations$pages$networkCheck$suggestion$uz suggestion = Translations$pages$networkCheck$suggestion$uz._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$uz extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sizib chiqish testi';
	@override String get entry => 'Sizib chiqishni tekshirish';
	@override String get again => 'Qayta tekshirish';
	@override late final Translations$pages$leakTest$hero$uz hero = Translations$pages$leakTest$hero$uz._(_root);
	@override late final Translations$pages$leakTest$route$uz route = Translations$pages$leakTest$route$uz._(_root);
	@override late final Translations$pages$leakTest$identity$uz identity = Translations$pages$leakTest$identity$uz._(_root);
	@override late final Translations$pages$leakTest$kind$uz kind = Translations$pages$leakTest$kind$uz._(_root);
	@override late final Translations$pages$leakTest$source$uz source = Translations$pages$leakTest$source$uz._(_root);
	@override late final Translations$pages$leakTest$dns$uz dns = Translations$pages$leakTest$dns$uz._(_root);
	@override late final Translations$pages$leakTest$webrtc$uz webrtc = Translations$pages$leakTest$webrtc$uz._(_root);
	@override late final Translations$pages$leakTest$routing$uz routing = Translations$pages$leakTest$routing$uz._(_root);
	@override late final Translations$pages$leakTest$browser$uz browser = Translations$pages$leakTest$browser$uz._(_root);
	@override late final Translations$pages$leakTest$action$uz action = Translations$pages$leakTest$action$uz._(_root);
	@override late final Translations$pages$leakTest$details$uz details = Translations$pages$leakTest$details$uz._(_root);
	@override late final Translations$pages$leakTest$ipv6$uz ipv6 = Translations$pages$leakTest$ipv6$uz._(_root);
	@override late final Translations$pages$leakTest$torrent$uz torrent = Translations$pages$leakTest$torrent$uz._(_root);
	@override late final Translations$pages$leakTest$services$uz services = Translations$pages$leakTest$services$uz._(_root);
	@override late final Translations$pages$leakTest$more$uz more = Translations$pages$leakTest$more$uz._(_root);
	@override String get copied => 'Nusxalandi';
	@override String get privacy => 'Test ipleak.net, bash.ws, ip.sb hamda Google va Cloudflare’ning STUN serverlaridan so‘raydi. TipPro’ga hech narsa yuborilmaydi.';
}

// Path: pages.connections
class Translations$pages$connections$uz extends Translations$pages$connections$en {
	Translations$pages$connections$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ulanishlar';
	@override String get notRunning => 'VPN orqali nima o‘tayotganini ko‘rish uchun ulaning.';
	@override String get empty => 'Hozir ulanishlar yo‘q.';
	@override String error({required Object message}) => 'Ulanishlarni o‘qib bo‘lmadi: ${message}';
	@override String get filter => 'Qidiring yoki tekshirish uchun saytni yozing';
	@override String noMatch({required Object query}) => 'Hozir ${query} ga ulanish yo‘q. Ulanish qayerga ketishini tekshiring:';
	@override String get testRoute => 'Marshrutni tekshirish';
	@override String routeOf({required Object query}) => '${query} marshruti';
	@override String count({required Object n}) => '${n} ta ulanish';
	@override String get close => 'Ulanishni yopish';
	@override String get closeAll => 'Barcha ulanishlarni yopish';
	@override String closeFailed({required Object message}) => 'Yopib bo‘lmadi: ${message}';
	@override String get finalRule => 'Qoida yo‘q: yakuniy chiquvchi';
	@override String get showPrograms => 'Dastur nomlarini ko‘rsatish';
	@override String get showProgramsMsg => 'Tizimdan har bir ulanishni qaysi dastur ochganini so‘raydi. Protsessorni biroz ko‘proq ishlatadi va qayta ulanadi.';
	@override late final Translations$pages$connections$routeTest$uz routeTest = Translations$pages$connections$routeTest$uz._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$uz extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'VPN uzilsa ham sizib chiqish yo‘q';
	@override String get on => 'Yoqiq';
	@override String get off => 'O‘chiq';
	@override String get modeLocked => 'Kill switch VPN rejimini yoqiq saqlaydi';
	@override String get stopHint => 'Kill switch yoqilgan. To‘xtatish uchun tugmani bosib turing yoki kill switch’ni uning sozlamalarida o‘chiring.';
	@override String get holdToStop => 'To‘xtatish uchun bosib turing';
	@override String get tipBlocks => 'VPN’ni chetlab hech narsa chiqmaydi';
	@override String get tipHold => 'To‘xtatish uchun ulanish tugmasini bosib turing';
	@override String get tipStrict => 'VPN rejimi, qat’iy marshrutlar, hududni chetlab o‘tishsiz';
	@override String get tipCustomRouting => 'VPN rejimi, qat’iy marshrutlar, o‘z marshrutlash qoidalaringiz';
	@override String get heroOn => 'Trafigingiz faqat VPN orqali chiqa oladi';
	@override String get heroOff => 'VPN’dan tashqarida hech narsa chiqmasligi uchun uni yoqing';
	@override late final Translations$pages$killSwitch$how$uz how = Translations$pages$killSwitch$how$uz._(_root);
	@override String get options => 'Parametrlar';
	@override String get firewall => 'Firewall bloki';
	@override String get firewallSubtitle => 'Tizim firewall qoidasi tunnelidan tashqaridagi hamma narsani bloklaydi, yadro ishdan chiqqanda ham.';
	@override String get firewallStatus => 'Firewall';
	@override String get firewallActive => 'Faol: tunnel tashqarisidagi trafik bloklangan';
	@override String get firewallInactive => 'Faol emas';
	@override String get firewallUnknown => 'Aniqlab bo‘lmadi: tekshirish uchun bir marta ulaning';
	@override String get firewallCheck => 'Tekshirish';
	@override String get allowLan => 'Mahalliy tarmoqqa ruxsat berish';
	@override String get allowLanSubtitle => 'Trafik bloklanganda ham printerlar, NAS va routeringiz ishlaydi.';
	@override String get applePush => 'Push-bildirishnomalar VPN orqali';
	@override String get applePushSubtitle => 'Apple bildirishnomalari proksidan foydalanadi va u o‘chib qolsa, to‘xtaydi. iOS 16.4 yoki undan yangisi. Qo‘llash uchun qayta ulaning.';
	@override String get applePushTurnsOn => 'Kill switch’ni yoqadi.';
	@override String get customRouting => 'Maxsus marshrutlash';
	@override String get customRoutingSubtitle => 'Hududingiz va marshrutlash qoidalaringiz kill switch’siz bo‘lgani kabi qo‘llanadi. To‘g‘ridan-to‘g‘ri yuborilgan saytlar sizning IP’ingizni ko‘radi.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$uz customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$uz._(_root);
	@override String get hold => 'To‘xtatish uchun bosib turing';
	@override String get holdSubtitle => 'Ulanish tugmasini, tray, bildirishnoma yoki plitkani bir marta bosish VPN’ni to‘xtatmaydi.';
	@override String get quick => 'Tezkor sozlamalarda ko‘rsatish';
	@override String get quickSubtitle => 'Kill switch yoqilgan paytda u u yerda doim ko‘rsatiladi.';
	@override String get exitTimeZone => 'Mos vaqt mintaqasini taklif qilish';
	@override String get exitTimeZoneSubtitle => 'Sizib chiqish testi bu qurilmaning vaqt mintaqasini serveringiznikiga solishtiradi va server o‘zgarganda yana tekshiradi. U vaqt mintaqasini hech qachon o‘zi o‘zgartirmaydi.';
	@override String get alwaysOn => 'Doim yoqilgan VPN';
	@override String get alwaysOnSubtitle => 'TipPro ishlamayotganda ham trafik bloklangan bo‘lishi uchun Android sozlamalarida “VPN’siz ulanishlarni bloklash” ni ham yoqing.';
	@override String get leakTest => 'Sizib chiqishni tekshirish';
	@override String get leakTestSubtitle => 'Saytlar siz haqingizda nimani bilishini ko‘ring';
	@override late final Translations$pages$killSwitch$warning$uz warning = Translations$pages$killSwitch$warning$uz._(_root);
	@override String get bySystem => 'Tizim tomonidan saqlanadi';
	@override String get bySystemSubtitle => 'Apple VPN’i barcha trafikni tunnelga yuboradi va tunnel o‘chiq paytda uni bloklaydi. Firewall qoidasi yoki administrator huquqlari kerak emas.';
	@override late final Translations$pages$killSwitch$releaseFailed$uz releaseFailed = Translations$pages$killSwitch$releaseFailed$uz._(_root);
}

// Path: components.stats
class Translations$components$stats$uz extends Translations$components$stats$en {
	Translations$components$stats$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Ulanish';
	@override String get traffic => 'Trafik';
	@override String get trafficLive => 'Joriy trafik';
	@override String get trafficTotal => 'Umumiy trafik';
	@override String get uplink => 'Yuborish';
	@override String get downlink => 'Qabul qilish';
	@override String get speed => 'Tezlik';
	@override String get totalTransferred => 'Jami uzatilgan';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$uz extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Yuborish';
	@override String get download => 'Yuklab olish';
	@override String get total => 'Umumiy trafik';
	@override String get expireDate => 'Tugash sanasi';
	@override String get expired => 'Muddati tugagan';
	@override String get noTraffic => 'Kvota tugagan';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(days,
		one: '${days} kun qoldi',
		other: '${days} kun qoldi',
	);
	@override String get remainingUnlimited => 'Cheksiz';
	@override String get updatedJustNow => 'Hozirgina yangilandi';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} daqiqa oldin yangilandi',
		other: '${n} daqiqa oldin yangilandi',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} soat oldin yangilandi',
		other: '${n} soat oldin yangilandi',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} kun oldin yangilandi',
		other: '${n} kun oldin yangilandi',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$uz updatedShort = Translations$components$subscriptionInfo$updatedShort$uz._(_root);
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => '${total} trafikdan ${consumed} sarflandi';
	@override String get remainingTraffic => 'Qolgan trafik';
	@override String get openWebPage => 'Veb sahifani ochish';
	@override String get support => 'Qo‘llab-quvvatlash';
	@override String get openLinkTitle => 'Bu havola ochilsinmi?';
	@override String get openLinkAction => 'Ochish';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$uz extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saralash';
	@override late final Translations$dialogs$sortProfiles$sort$uz sort = Translations$dialogs$sortProfiles$sort$uz._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$uz direction = Translations$dialogs$sortProfiles$direction$uz._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$uz extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP roziligi';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP bepul WireGuard VPN provayderi hisoblanadi. Buni yoqish orqali siz Cloudflare WARP’ning '),
		tos('Foydalanish shartlari'),
		const TextSpan(text: ' va '),
		privacy('Maxfiylik siyosati'),
		const TextSpan(text: ' bilan rozi bo‘lasiz.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$uz extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon litsenziya shartnomasi';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon’dan foydalanish orqali siz '),
		tos('Foydalanish shartlari'),
		const TextSpan(text: ' bilan rozi bo‘lasiz va '),
		privacy('Maxfiylik siyosati'),
		const TextSpan(text: ' bilan tanishganingizni tasdiqlaysiz. Davom etishdan oldin ularni diqqat bilan o‘qing.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$uz extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yangilanish mavjud';
	@override String get msg => '${_root.common.appTitle} ilovasining yangi versiyasi mavjud. Hozir yangilaysizmi?';
	@override String get currentVersion => 'Joriy versiya';
	@override String get newVersion => 'Yangi versiya';
	@override String get changelog => 'Yangiliklar';
	@override String get updateNow => 'Hozir yangilash';
	@override String get downloading => 'Yuklab olinmoqda…';
	@override String get installing => 'O‘rnatuvchi ishga tushmoqda…';
	@override String get allowInstall => 'Ochilgan sozlamalarda TipPro’ga ilovalarni o‘rnatishga ruxsat bering, so‘ng qayta urinib ko‘ring.';
	@override String get ready => 'Yangilanish yuklab olindi va oʻrnatishga tayyor.';
	@override String get install => 'Oʻrnatish';
	@override String get failed => 'Yangilanishni o‘rnatib bo‘lmadi.';
	@override String get openPage => 'Reliz sahifasini ochish';
	@override String get tryAgain => 'Qayta urinib ko‘rish';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$uz extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$uz settings = Translations$dialogs$confirmation$settings$uz._(_root);
	@override late final Translations$dialogs$confirmation$profile$uz profile = Translations$dialogs$confirmation$profile$uz._(_root);
	@override late final Translations$dialogs$confirmation$appList$uz appList = Translations$dialogs$confirmation$appList$uz._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$uz routeRule = Translations$dialogs$confirmation$routeRule$uz._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$uz addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$uz._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$uz addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$uz._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$uz importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$uz._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$uz extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$uz vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$uz._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$uz proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$uz._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$uz extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tajribaviy funksiyalar ishlatilmoqda';
	@override String get msg => 'Siz ulanish sifatiga ta’sir qilishi va kutilmagan xatolarga olib kelishi mumkin bo‘lgan ba’zi tajribaviy funksiyalarni yoqdingiz. Bu sozlamalarni istalgan vaqt Sozlamalarda o‘zgartirishingiz yoki asliga qaytarishingiz mumkin.';
	@override String get disable => 'Qayta ko‘rsatilmasin';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$uz extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilni tanlang';
	@override String get msg => 'Boshlaymiz. VPN server ma’lumotlari bilan ulanish profilini qo‘shing.\n\nServeringiz yo‘qmi? Muammo emas. Quyidagi qo‘llanma uni bepul qanday sozlashni ko‘rsatadi.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$uz helpBtn = Translations$dialogs$noActiveProfile$helpBtn$uz._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$uz extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avval bu havolani tekshiring';
	@override String get cannotVerify => 'Bu havola tasdiqlanmagan';
	@override String get avoidIfUnsure => 'Aniq ishonch hosil qilmasangiz, to‘lov qilmang va maxfiy ma’lumotlarni bermang';
	@override String get ownResponsibility => 'Davom etsangiz, javobgarlik o‘zingizda';
	@override String get open => 'Ochish';
	@override String openIn({required Object seconds}) => 'Ochish (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$uz extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'To‘liq teg';
	@override String get type => 'Turi';
	@override String get status => 'Holati';
	@override String get testTime => 'Tekshiruv vaqti';
	@override String get testDelay => 'Kechikishni tekshirish';
	@override String get isSelected => 'Tanlangan';
	@override String get isGroup => 'Guruh';
	@override String get isSecure => 'Xavfsiz';
	@override String get port => 'Port';
	@override String get host => 'Xost';
	@override String get ip => 'IP';
	@override String get countryCode => 'Davlat kodi';
	@override String get region => 'Hudud';
	@override String get city => 'Shahar';
	@override String get asn => 'ASN';
	@override String get organization => 'Tashkilot';
	@override String get location => 'Joylashuv';
	@override String get postalCode => 'Pochta indeksi';
	@override String get download => 'Yuklab olish';
	@override String get upload => 'Yuborish';
	@override String get ping => 'Ping';
	@override String get speed => 'Tezlik';
	@override String get server => 'Server';
	@override String get country => 'Davlat';
	@override String get tapToTest => 'Tekshirish uchun bosing';
	@override String get error => 'Nega muvaffaqiyatsiz bo‘ldi';
	@override String get errors => 'Xatolar';
	@override String get fieldNotRead => 'O‘qib bo‘lmadi, shuning uchun ishlatilmaydi';
	@override String get realityRejected => 'Server bu ilovani qabul qilmadi: havola ehtimol eskirgan (uning kaliti, short id yoki server nomi o‘zgargan). Havolani provayderingizdan qayta oling va qurilmaning sanasi va vaqti to‘g‘riligini tekshiring.';
	@override String get keepLoaded => 'Proksini mahkamlash';
	@override String get keepLoadedBody => 'Pingi qanday bo‘lishidan qat’i nazar, u eng tezlar yonida yuklangan va tekshirilgan holda qoladi.';
	@override String get changeCountry => 'Davlatni o‘zgartirish';
	@override String get services => 'Xizmatlar';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$uz extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xizmatlarni tekshirish';
	@override String get subtitle => 'Bu xizmatlar shu proksi orqali ishlaydimi va uni qayerda deb biladi';
	@override String get checkAgain => 'Qayta tekshirish';
	@override String get request => 'Boshqa xizmatni so‘rash';
	@override String failed({required Object error}) => 'Tekshiruvni bajarib bo‘lmadi: ${error}';
	@override String seenAs({required Object ip}) => '${ip} sifatida ko‘rinadi';
	@override late final Translations$dialogs$serviceCheck$categories$uz categories = Translations$dialogs$serviceCheck$categories$uz._(_root);
	@override late final Translations$dialogs$serviceCheck$status$uz status = Translations$dialogs$serviceCheck$status$uz._(_root);
	@override late final Translations$dialogs$serviceCheck$services$uz services = Translations$dialogs$serviceCheck$services$uz._(_root);
	@override late final Translations$dialogs$serviceCheck$details$uz details = Translations$dialogs$serviceCheck$details$uz._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$uz sheet = Translations$dialogs$serviceCheck$sheet$uz._(_root);
	@override late final Translations$dialogs$serviceCheck$about$uz about = Translations$dialogs$serviceCheck$about$uz._(_root);
	@override late final Translations$dialogs$serviceCheck$address$uz address = Translations$dialogs$serviceCheck$address$uz._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$uz extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Har safar so‘rash';
	@override String get alertMessage => 'Ilova yashirilsinmi yoki yopilsinmi?';
	@override String get remember => 'Bu tanlovni eslab qolish';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$uz extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'To‘liq havolani nusxalash';
	@override String get copied => 'Nusxalandi';
	@override String get lanLine => 'SOCKS5 · faqat shu tarmoqda';
	@override String get noLocalNetwork => 'Mahalliy tarmoq topilmadi';
	@override String get ip => 'IP';
	@override String get port => 'Port';
	@override String get username => 'Foydalanuvchi nomi';
	@override String get password => 'Parol';
	@override String get showPassword => 'Parolni ko‘rsatish';
	@override String get hidePassword => 'Parolni yashirish';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$uz extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Bu rasmda QR kod topilmadi';
	@override String get cameraFailed => 'Kamera ishga tushmadi. Uning o‘rniga kodning rasmini tanlashingiz mumkin.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$uz extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Tavsiya etiladi';
	@override String get email => 'Email';
	@override String get localOnly => 'Faqat mahalliy';
	@override String get localOnlyMsg => 'Hech narsa yuborilmaydi: saqlang, ichini ko‘ring yoki keyinroq o‘zingiz yuboring.';
	@override String get scrubSecrets => 'IP, domen va kalitlar olib tashlanmoqda';
	@override String get encryptingLogs => 'Loglar shifrlanmoqda';
	@override String get notEncrypted => 'Loglar shifrlanmagan';
	@override String get title => 'TipPro oxirgi safar ishdan chiqdi';
	@override String get msg => 'Tuzatishimiz uchun hisobot yuboring. Loglar ham qoʻshiladi.';
	@override String get sendTipPro => 'TipPro\'ga yuborish';
	@override String get sendTipProMsg => 'Ilova hisobotni oʻzi yuklaydi';
	@override String get outOfMemoryTitle => 'iOS VPN’ni yopdi';
	@override String get outOfMemoryMsg => 'U iOS ruxsat bergandan ko‘proq xotira talab qildi. Tuzatishimiz uchun hisobot yuboring. Jurnallar ham birga yuboriladi.';
	@override String get closedByDeviceTitle => 'Qurilmangiz TipPro’ni yopdi';
	@override String get closedByDeviceMsg => 'VPN to‘xtadi, lekin bu ishdan chiqish emas edi. Uni yoqiq saqlash uchun TipPro uchun batareyani tejashni o‘chiring va telefoningizda shunday sozlama bo‘lsa, avtomatik ishga tushirishga ruxsat bering.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$uz closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$uz._(_root);
	@override String get sent => 'Hisobot yuborildi. Rahmat!';
	@override String get sendFailed => 'Hisobotni yuborib boʻlmadi. Uning oʻrniga email yoki Telegram\'ni sinab koʻring.';
	@override String get subject => 'TipPro ishdan chiqish hisoboti';
	@override String get problemTitle => 'Muammo haqida xabar berish';
	@override String get problemMsg => 'Nima notoʻgʻri ketganini ayting. Loglar ham qoʻshiladi.';
	@override String get description => 'Nima boʻldi? (ixtiyoriy)';
	@override String get descriptionHint => 'Nima qildingiz, nimani kutgandingiz, uning oʻrniga nimani koʻrdingiz';
	@override String get problemSubject => 'TipPro muammo hisoboti';
	@override String get back => 'Orqaga';
	@override String get chooseHow => 'Qanday yubormoqchisiz?';
	@override late final Translations$dialogs$crashReport$steps$uz steps = Translations$dialogs$crashReport$steps$uz._(_root);
	@override late final Translations$dialogs$crashReport$trace$uz trace = Translations$dialogs$crashReport$trace$uz._(_root);
	@override String get send => 'Hisobotni yuborish';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$uz extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Katta obuna';
	@override String subtitle({required Object count}) => '${count} ta proksi · hammasini ishlatish batareya, trafik va xotirani sarflaydi';
	@override String get hint => 'Istalgan vaqt ro‘yxat oxiridan qaytarishingiz mumkin.';
	@override String keeping({required Object keep}) => 'Eng tez ${keep} tasi ishlaydi, qolganlari pauzada';
	@override String all({required Object count}) => 'Barcha ${count} tasi ishlaydi';
	@override String keep({required Object keep}) => 'Eng tez ${keep} tasini qoldirish';
	@override String useAll({required Object count}) => 'Barcha ${count} tasidan foydalanish';
	@override String get howMany => 'Nechtasi ishlab tursin';
	@override String get pickByHand => 'Proksilarni o‘zingiz tanlang';
	@override String get region => 'Hudud';
	@override String get anyRegion => 'Istalgan hudud';
	@override String get sameCountry => 'Server davlatida chiqish';
	@override String get sameCountryHint => 'Serveri va chiqishi turli davlatlarda bo‘lgan proksilarni hamda CDN ortidagi ba’zilarini chiqarib tashlaydi';
	@override String get kind => 'Protokol';
	@override String get anyKind => 'Istalgan protokol';
	@override String get protocols => 'Protokollar';
	@override String get transports => 'Transportlar';
	@override String get keepAnswering => 'Ishlayotganlarini qoldirish';
	@override String get keepingAnswering => 'Faqat ishlayotganlari ishlaydi';
	@override String get answering => 'Ishlayapti';
	@override String get everyOne => 'Hammasi';
	@override String keepingFirst({required Object n}) => 'Ishlaydigan birinchi ${n} tasi uyg‘oq qoladi, qolganlari uxlaydi';
	@override String get quick => 'Tezkor test';
	@override String get quickHint => 'Eng tezlari topilgach to‘xtaydi';
	@override String get quickHelp => 'Bu nima qiladi?';
	@override String get quickFirst => 'Avval o‘tgan safargi eng tezlari tekshiriladi';
	@override String get quickStop => 'Qolganlari avval sekinroq bo‘lgan bo‘lsa, tekshiruv to‘xtaydi';
	@override String get quickNew => 'Yangi proksilar va bir kundan beri tekshirilmaganlari doim tekshiriladi';
	@override String get firstFound => 'Birinchi ishlaydigan bilan to‘xtash';
	@override String firstFoundHint({required Object found, required Object keep}) => '${found} ta proksi ishlagach to‘xtaydi, eng tez ${keep} tasini qoldiradi';
	@override String firstFoundStop({required Object found, required Object keep}) => '${found} ta proksi javob berishi bilan tekshiruv to‘xtaydi; ulardan eng tez ${keep} tasi qoladi, qolganlari tekshirilmaydi';
	@override String get firstFoundSaves => 'Kam proksi ishlaydigan katta obunada trafik, batareya va xotirani tejaydi';
	@override String get firstFoundLater => 'Har soatda qolganlari yana tekshiriladi va tezroq bo‘lgani joy oladi';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$uz extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksilarni tanlash';
	@override String get hint => 'Har safar ulanganingizda faqat shular ishlaydi.';
	@override String get search => 'Qidirish';
	@override String get all => 'Hammasini tanlash';
	@override String get none => 'Tozalash';
	@override String run({required Object n}) => 'Shu ${n} tasidan foydalanish';
	@override String get sort => 'Saralash';
	@override String get sortProfile => 'Profildagi tartib';
	@override String get sortPing => 'Ping';
	@override String get sortDownload => 'Yuklab olish';
	@override String get sortUpload => 'Yuborish';
	@override String selectFastest({required Object n}) => 'Eng tez ${n} ta';
	@override String get statusChosen => 'Tanlangan';
	@override String get statusAnswering => 'Javob beryapti';
	@override String get statusPaused => 'Pauzada';
	@override String paused({required Object n}) => '${n} ta proksi pauzada: ularning pingi yo‘q va tekshirib bo‘lmaydi.';
	@override String get wake => 'Tekshirish uchun hammasini ishga tushirish';
	@override String get offline => 'Ularning pingini ko‘rish va tekshirish uchun ulaning.';
	@override String get offlineTitle => 'Ulanmagan';
	@override String get otherProfileTitle => 'Faol profil emas';
	@override String get otherProfile => 'Boshqa profil faol. Pingini ko‘rish uchun shu profilga o‘ting va ulaning.';
	@override String get switchProfile => 'O‘tish';
	@override String shown({required Object n}) => '${n} ta ko‘rsatilgan';
	@override String get noMatch => 'Mos proksi yo‘q';
	@override String get chosenHint => 'Tanlash uchun yuqoridagi proksini bosing';
	@override String get allShown => 'Hammasi yuqoridagi ro‘yxatda';
	@override String get notShown => 'Ko‘rsatilmagan:';
	@override String get protocol => 'Protokol';
	@override String get country => 'Hudud';
	@override String get anyProtocol => 'Istalgan protokol';
	@override String get transport => 'Transport';
	@override String get anyTransport => 'Istalgan transport';
	@override String get anyCountry => 'Istalgan hudud';
	@override String get otherCountries => 'Boshqalar';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$uz extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Ilovaning proksi sozlamalarini oching',
		'SOCKS5 yoki HTTP’ni tanlang',
		'Quyidagi qiymatlarni kiriting · nusxalash uchun bosing',
		'TipPro’ni ulangan holda qoldiring',
	];
	@override String get hint => 'Proksi rejimi · qanday foydalanish';
	@override String get setPassword => 'Parol o‘rnatish';
	@override String get removePassword => 'Parolni olib tashlash';
	@override String get manual => 'Qo‘lda';
	@override String get dontShowAgain => 'Qayta ko‘rsatilmasin';
	@override String get thisDevice => 'Shu qurilma';
	@override String get otherDevices => 'Boshqa qurilmalar';
	@override String get server => 'Server';
	@override String get noPassword => 'Parol o‘rnatilmagan';
	@override String get turnOnSharing => 'Ulashishni yoqish';
	@override String get copyLink => 'Havolani nusxalash';
	@override String get telegramLink => 'Telegram havolasi';
	@override String get fullLink => 'To‘liq havola';
	@override String get portRange => '1024 dan 65535 gacha bo‘lgan portdan foydalaning';
	@override String get passwordTooShort => 'Kamida 4 ta belgi';
	@override String get edit => 'Tahrirlash';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$uz extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saqlangan ma’lumotlar yangiroq versiyadan';
	@override String get msg => 'Profillaringiz va sozlamalaringiz TipPro’ning yangiroq versiyasi tomonidan saqlangan, bu eski versiya ularni o‘qiy olmaydi. Ularni saqlab qolish uchun eng so‘nggi versiyani o‘rnating yoki bu versiyadan foydalanish uchun ularni o‘chirib tashlang.';
	@override String get deleteData => 'Ma’lumotlarni tozalash';
	@override String get deleteConfirm => 'Saqlangan ma’lumotlar tozalanadi. Obunalaringiz va mahalliy profillaringiz imkon qadar qayta qo‘shiladi; yangiroq versiya saqlagan boshqa hamma narsa yo‘qoladi.';
	@override String get downloadLatest => 'Eng so‘nggi versiyani yuklab olish';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$uz extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saqlangan ma’lumotlarni ochib bo‘lmadi';
	@override String get msg => 'TipPro saqlangan profillarini ocha olmadi. Qaytadan boshlash uchun saqlangan ma’lumotlarni tozalang: obunalaringiz va mahalliy profillaringiz imkon qadar qayta qo‘shiladi, sozlamalaringiz saqlanadi.';
	@override String get wipeData => 'Ma’lumotlarni tozalash';
	@override String get wipeConfirm => 'Saqlangan ma’lumotlar tozalanadi va TipPro qaytadan boshlanadi. O‘qib bo‘ladigan profillar qayta qo‘shiladi; qolganini tiklab bo‘lmaydi.';
	@override String get copyError => 'Xatoni nusxalash';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$uz extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telegram’da TipPro’ga qo‘shiling';
	@override String get msg => 'Yangiliklar, yangi versiyalar va aloqada qolish bo‘yicha maslahatlar uchun TipPro’ning rasmiy kanaliga obuna bo‘ling.';
	@override String get join => 'Kanalga qo‘shilish';
}

// Path: connection.forwarding
class Translations$connection$forwarding$uz extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows’dagi IP yo‘naltirish VPN’ni to‘sib qo‘ymoqda';
	@override String message({required Object adapter}) => 'U “${adapter}” uchun yoqilgan. O‘chirsangiz, undagi mobil hotspot va internet ulashish to‘xtaydi. Uzilganingizda TipPro uni qayta yoqadi.';
	@override String get turnOff => 'O‘chirib qo‘yish';
	@override String get failed => 'IP yo‘naltirishni o‘chirib bo‘lmadi. Windows sozlamalarida mobil hotspotni o‘chiring va qayta urinib ko‘ring.';
}

// Path: connection.health
class Translations$connection$health$uz extends Translations$connection$health$en {
	Translations$connection$health$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ulanishni tekshirish';
	@override String get allGood => 'Trafigingiz o‘tmoqda';
	@override String get pickDead => 'Tanlangan proksi javob bermayapti';
	@override String hopPending({required Object chain}) => '${chain} ulanmoqda…';
	@override String hopFailed({required Object chain}) => '${chain} ulana olmadi';
	@override String get coreTesting => 'Serverlar tekshirilmoqda…';
	@override String get coreNone => 'Hech bir server javob bermayapti';
	@override String get fastest => 'Eng tez server';
	@override String get yourServer => 'Tanlangan proksi';
	@override String get notResponding => 'Javob bermayapti';
	@override String get testing => 'Tekshirilmoqda…';
	@override String get useFastest => 'Eng tezkoriga o‘tish';
	@override String get hopReady => 'Ulangan';
	@override String get hopConnecting => 'Ulanmoqda…';
	@override String get hopBroken => 'Ulanib bo‘lmadi';
	@override String get hopNoReply => 'Ulangan, lekin javob bermayapti';
	@override String get hopBlocked => 'Tanlangan proksi javob berishini kutmoqda';
	@override String get retry => 'Qayta tekshirish';
	@override String get change => 'O‘zgartirish';
	@override String get turnOff => 'O‘chirib qo‘yish';
}

// Path: errors.connection
class Translations$errors$connection$uz extends Translations$errors$connection$en {
	Translations$errors$connection$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Kutilmagan ulanish xatosi';
	@override String get timeout => 'Ulanish vaqti tugadi';
	@override String get badResponse => 'Serverdan noto‘g‘ri javob';
	@override String get connectionError => 'Ulanish xatosi';
	@override String get badCertificate => 'Sertifikat yaroqsiz';
}

// Path: errors.profiles
class Translations$errors$profiles$uz extends Translations$errors$profiles$en {
	Translations$errors$profiles$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Kutilmagan xato';
	@override String get notFound => 'Profil topilmadi';
	@override String get invalidConfig => 'Konfiguratsiya noto‘g‘ri';
	@override String get invalidUrl => 'URL noto‘g‘ri';
	@override String get canceledByUser => 'Foydalanuvchi bekor qildi';
	@override late final Translations$errors$profiles$content$uz content = Translations$errors$profiles$content$uz._(_root);
}

// Path: errors.download
class Translations$errors$download$uz extends Translations$errors$download$en {
	Translations$errors$download$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get details => 'Tafsilotlar';
	@override String get errorCode => 'Xato kodi';
	@override String get technicalDetails => 'Texnik tafsilotlar';
	@override String get whatToTry => 'Nimalarni sinab ko‘rish mumkin';
	@override String get copyDetails => 'Tafsilotlarni nusxalash';
	@override late final Translations$errors$download$side$uz side = Translations$errors$download$side$uz._(_root);
	@override late final Translations$errors$download$path$uz path = Translations$errors$download$path$uz._(_root);
	@override late final Translations$errors$download$serverError$uz serverError = Translations$errors$download$serverError$uz._(_root);
	@override late final Translations$errors$download$notFound$uz notFound = Translations$errors$download$notFound$uz._(_root);
	@override late final Translations$errors$download$authRequired$uz authRequired = Translations$errors$download$authRequired$uz._(_root);
	@override late final Translations$errors$download$denied$uz denied = Translations$errors$download$denied$uz._(_root);
	@override late final Translations$errors$download$tooManyRequests$uz tooManyRequests = Translations$errors$download$tooManyRequests$uz._(_root);
	@override late final Translations$errors$download$badStatus$uz badStatus = Translations$errors$download$badStatus$uz._(_root);
	@override late final Translations$errors$download$tooLarge$uz tooLarge = Translations$errors$download$tooLarge$uz._(_root);
	@override late final Translations$errors$download$noInternet$uz noInternet = Translations$errors$download$noInternet$uz._(_root);
	@override late final Translations$errors$download$dns$uz dns = Translations$errors$download$dns$uz._(_root);
	@override late final Translations$errors$download$certificate$uz certificate = Translations$errors$download$certificate$uz._(_root);
	@override late final Translations$errors$download$reset$uz reset = Translations$errors$download$reset$uz._(_root);
	@override late final Translations$errors$download$tls$uz tls = Translations$errors$download$tls$uz._(_root);
	@override late final Translations$errors$download$refused$uz refused = Translations$errors$download$refused$uz._(_root);
	@override late final Translations$errors$download$timeout$uz timeout = Translations$errors$download$timeout$uz._(_root);
	@override late final Translations$errors$download$unknown$uz unknown = Translations$errors$download$unknown$uz._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$uz extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Kutilmagan nosozlik';
	@override String get missingVpnPermission => 'VPN ruxsati yo‘q';
	@override String get missingNotificationPermission => 'Bildirishnoma ruxsati yo‘q';
	@override String get core => 'Yadro xatosi';
	@override String get serviceLost => 'VPN xizmati to‘xtadi';
}

// Path: errors.singbox
class Translations$errors$singbox$uz extends Translations$errors$singbox$en {
	Translations$errors$singbox$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Xizmat ishlamayapti';
	@override String get missingPrivilege => 'Vakolat yetishmaydi';
	@override String get missingPrivilegeMsg => 'VPN rejimi ishga tushmadi. Ilovani administrator sifatida qayta ishga tushiring yoki xizmat rejimini o‘zgartiring.';
	@override String get tunAddressInUse => 'Boshqa VPN faol';
	@override String get tunAddressInUseMsg => 'VPN rejimi ishga tushmadi. Boshqa VPN’ni o‘chiring yoki xizmat rejimini o‘zgartiring.';
	@override String ruleDns({required Object rule}) => '“${rule}” qoidasi sababli ulanib bo‘lmayapti';
	@override String portUnavailable({required Object port}) => '${port} porti mavjud emas';
	@override String get portUnavailableMsg => 'Undan tizim yoki boshqa ilova foydalanmoqda. Sozlamalarda boshqa portni tanlang.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Undan tizim yoki boshqa ilova foydalanmoqda. TipPro o‘rniga ${newPort} portidan foydalanishi mumkin. ${port} porti bilan sozlangan ilova va qurilmalarga yangi port kerak.';
	@override String usePort({required Object port}) => '${port} portidan foydalanish';
	@override String get invalidConfigOptions => 'Konfiguratsiya sozlamalari noto‘g‘ri';
	@override String get invalidConfig => 'Konfiguratsiya noto‘g‘ri';
	@override String get missingConfig => 'Bu profilning konfiguratsiyasi topilmadi. Profilni yangilang yoki qayta qo‘shing.';
}

// Path: errors.warp
class Translations$errors$warp$uz extends Translations$errors$warp$en {
	Translations$errors$warp$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP litsenziyasi kerak';
	@override String get missingLicenseMsg => 'Bu profil WARP’dan foydalanadi. Davom etish uchun WARP litsenziyasini qabul qiling.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$uz extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon litsenziyasi kerak';
	@override String get missingLicenseMsg => 'Bu profil Psiphon’dan foydalanadi. Davom etish uchun Psiphon litsenziyasini qabul qiling.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$uz extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Ruxsat berilmadi';
}

// Path: common.msg.export
class Translations$common$msg$export$uz extends Translations$common$msg$export$en {
	Translations$common$msg$export$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$uz clipboard = Translations$common$msg$export$clipboard$uz._(_root);
	@override late final Translations$common$msg$export$file$uz file = Translations$common$msg$export$file$uz._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$uz extends Translations$common$msg$import$en {
	Translations$common$msg$import$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Importni tasdiqlash';
	@override String get success => 'Import qilindi';
	@override String get failure => 'Import qilib bo‘lmadi';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$uz extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get success => 'O‘zgarishlar avtomatik saqlandi';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$uz extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get update => 'Obunani yangilash';
	@override String get profile => 'Profilni tanlash';
	@override String get extra => 'Qo‘shimcha xavfsizlik';
	@override String get unblocker => 'Blokdan chiqargich';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Ilovalar bo‘yicha marshrutlash';
	@override String get lan => 'Ulanishni ulashish';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Proksi rejimi';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$uz extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vidjet sozlamalari';
	@override String get buttons => 'Tugmalar';
	@override String get buttonsHint => 'Vidjet ostida bir qatorda ko‘rsatiladi';
	@override String get save => 'Saqlash';
	@override String get noProfiles => 'Profillaringiz shu yerda ko‘rinishi uchun TipPro’ni bir marta oching.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$uz extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksilarni filtrlash';
	@override String hopNote({required Object hop, required Object profile}) => 'Faqat ${hop} proksilarini “${profile}” profilidan olganda ishlatiladi.';
	@override String get subtitle => 'Faqat mos proksilar ishlaydi. Sekinroqlari dam oladi.';
	@override String get maxPing => 'Eng yuqori ping (ms)';
	@override String currentPing({required Object ping}) => 'Joriy proksi: ${ping} ms';
	@override String get more => 'Qo‘shimcha parametrlar';
	@override String get protocol => 'Protokol';
	@override String get any => 'Istalgan';
	@override String get clear => 'Tozalash';
	@override String get noMatch => 'Filtrga mos proksi yo‘q';
	@override String get hide => 'Yashirish';
	@override String get insecure => 'Xavfsiz emas';
	@override String get invalid => 'Yaroqsiz';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$uz extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Qidirish davom etsinmi?';
	@override String message({required Object name}) => '${name} bir daqiqa davomida o‘tish yo‘lini (WARP endpoint yoki Psiphon yo‘nalishi) qidirdi, lekin topolmadi. Chuqur qidiruv vaqt chegarasiz qidirishda davom etadi. Bu bir necha soat olishi, batareya va protsessorni ko‘p sarflashi mumkin.';
	@override String get start => 'Chuqur qidiruv';
	@override String get notNow => 'Hozir emas';
	@override String get failed => 'Chuqur qidiruvni boshlab bo‘lmadi.';
	@override String regionTitle({required Object region}) => '${region} da server yo‘qmi?';
	@override String regionMessage({required Object name, required Object region}) => '${name} bir daqiqa davomida ${region} da Psiphon serverini qidirdi, lekin hech biriga yetib bormadi: bu tarmoq u yerdagi barcha serverlarni bloklayotgan bo‘lishi mumkin. Istalgan davlat bilan Psiphon ancha ko‘p serverlardan foydalana oladi va CDN orqali yo‘naltiradi. Chuqur qidiruv faqat ${region} da vaqt chegarasiz qidirishda davom etadi; bu bir necha soat olishi, batareya va protsessorni ko‘p sarflashi mumkin.';
	@override String get anyRegion => 'Istalgan davlatdan foydalanish';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$uz extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Standart';
	@override String get name => 'Alifbo bo‘yicha';
	@override String get delay => 'Kechikish bo‘yicha';
	@override String get usage => 'Foydalanish bo‘yicha';
	@override String get upload => 'Yuborish tezligi bo‘yicha';
	@override String get download => 'Yuklab olish tezligi bo‘yicha';
	@override String get lastUse => 'Oxirgi foydalanish bo‘yicha';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$uz extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP manzil';
	@override String get country => 'Davlat';
	@override String get organization => 'Tashkilot';
	@override String get serverCountry => 'Server davlati';
	@override String get exitCountry => 'Chiqish davlati';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$uz extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Kechikish: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'Kechikishni tekshirish vaqti tugadi';
	@override String get unavailable => 'Mavjud emas';
	@override String get testing => 'Kechikish: tekshirilmoqda…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$uz extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Ulanmoqda';
	@override String get registering => 'Ro‘yxatdan o‘tmoqda';
	@override String get failed => 'Muvaffaqiyatsiz';
	@override String get ready => 'Tayyor';
	@override String get searching => 'Qidirilmoqda';
	@override String get reconnecting => 'Qayta ulanmoqda';
	@override String get resting => 'Uxlayapti';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$uz extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bayroq ko‘rsatadi';
	@override String get bubble => 'Chiqish, server pufakchada';
	@override String get both => 'Server va chiqish, bo‘lingan';
	@override String get server => 'Server davlati';
	@override String get exit => 'Chiqish davlati';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$uz extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count} tadan eng tez ${keep} tasi tanlanmoqda…';
	@override String get pickingBody => 'Barcha proksilar bir marta tekshiriladi, keyin faqat eng tezlari ishlashda qoladi.';
	@override String thenFastest({required Object keep, required Object where}) => 'Tekshiruvdan keyin faqat eng tez ${keep} ta${where} ishlashda qoladi.';
	@override String thenWorking({required Object where}) => 'Tekshiruvdan keyin faqat ishlayotganlari${where} ishlashda qoladi.';
	@override String thenAll({required Object where}) => 'Tekshiruvdan keyin faqat${where} ishlashda qoladi.';
	@override String inRegions({required Object flags}) => ' ${flags} ichidagi';
	@override String pickingAnswering({required Object count}) => 'Barcha ${count} tasi tekshirilmoqda…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} ta ishlayotgan proksi${where} ishlamoqda';
	@override String kept({required Object n}) => 'Eng tez ${n} tasi ishlamoqda';
	@override String keptFastest({required Object n, required Object where}) => 'Eng tez ${n} tasi${where} ishlamoqda';
	@override String keptBody({required Object paused}) => 'Batareya va trafikni tejash uchun boshqa ${paused} ta proksi pauzada.';
	@override String showAll({required Object count}) => 'Barcha ${count} tasini ko‘rsatish';
	@override String big({required Object count}) => '${count} ta proksi ishlamoqda';
	@override String bigBody({required Object keep}) => 'Batareya va trafikni tejash uchun faqat eng tez ${keep} tasi ishlab tursin.';
	@override String keep({required Object keep}) => 'Eng tez ${keep} tasini qoldirish';
	@override String get change => 'Sonini o‘zgartirish';
	@override String chosen({required Object n}) => 'Siz tanlagan ${n} ta proksi ishlamoqda';
	@override String get choose => 'Tanlash';
	@override String restingShow({required Object n}) => 'Uxlayotgan ${n} ta proksini ko‘rsatish';
	@override String get restingHide => 'Uxlayotgan proksilarni yashirish';
	@override String get restingHint => 'Uxlayotgan proksi yuklanmagan. Uyg‘otish uchun bosing: u yuklanadi va tekshiriladi. Mahkamlash uchun uzoq bosib turing.';
	@override String restingTitle({required Object n}) => '${n} ta proksi mudrayapti';
	@override String get restingWhy => 'Faqat eng tezlari uyg‘oq qoladi, shunda qurilmangiz tez ishlaydi, batareya va trafik tejaladi. Uyg‘otish uchun istalganini bosing.';
	@override String get retest => 'Qayta tekshirish';
	@override String retesting({required Object n}) => 'Tekshirilmoqda… ${n} ta qoldi';
	@override String fasterElsewhere({required Object n}) => 'Boshqa hududlardagi ${n} ta proksi tezroq';
	@override String get anyRegion => 'Barcha hududlarni ko‘rsatish';
	@override String get running => 'ishlayapti';
	@override String get testing => 'tekshirilmoqda…';
	@override String get untested => 'tekshirilishi kerak…';
	@override String modeTop({required Object keep}) => 'Eng tez ${keep} ta';
	@override String get modeWorking => 'Faqat ishlaydiganlar';
	@override String modeWorkingMax({required Object n}) => 'Ishlaydiganlar · ${n} tagacha';
	@override String get modeChosen => 'Siz tanlaganlar';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Eng tez ${keep} ta · faqat ${n} tasi javob beradi';
	@override String get working => 'ishlaydi';
	@override String get failing => 'ishlamaydi';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$uz extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get test => 'Yuborish tezligini tekshirish';
	@override String get failed => 'Tezlik testini boshlab bo‘lmadi';
	@override String get hint => 'Bosish: yuborish tezligi · Bosib turish: yuklab olish tezligi';
	@override String get hintBoth => 'Bosish: ikkala tezlik · Bosib turish: yuklab olish tezligi';
	@override String get queued => 'Tekshirilish navbatini kutmoqda';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$uz extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avtomatik tezlik tekshiruvi';
	@override String passed({required Object seconds}) => '${seconds} soniyada o‘tdi';
	@override String get failed => 'Muvaffaqiyatsiz';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$uz extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tezlik testi';
	@override String get what => 'Nimani tekshirish';
	@override String get download => 'Yuklab olish';
	@override String get upload => 'Yuborish';
	@override String get amount => 'Har bir proksi uchun hajm';
	@override String get proxies => 'Tekshiriladigan proksilar';
	@override String get proxiesHint => 'Ping bo‘yicha eng tezlari';
	@override String get all => 'Hammasi';
	@override String fastest({required Object n}) => 'Eng tez ${n} ta';
	@override String through({required Object count, required Object n}) => 'Eng tez ${count} ta proksining har biri orqali ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '${count} ta proksining har biri orqali ${n} MB';
	@override String throughEach({required Object n}) => 'Har bir proksi orqali ${n} MB';
	@override String get start => 'Testni boshlash';
	@override String get save => 'Saqlash';
	@override String get testDownload => 'Yuklab olish tezligini tekshirish';
	@override String get both => 'Ikkalasi';
	@override String get bothWays => 'yuklab olish va yuborish';
	@override String get amountHint => 'ko‘proq bo‘lsa, aniqroq bo‘ladi';
	@override String get clear => 'Saqlangan natijalarni tozalash';
	@override String get cleared => 'Tozalandi';
	@override String get which => 'Qaysi proksilar';
	@override String shown({required Object n}) => 'Ko‘rsatilgan (${n})';
	@override String chosen({required Object n}) => 'Tanlangan (${n})';
	@override String untested({required Object n}) => 'Tekshirilmagan (${n})';
	@override String get parallel => 'Bir vaqtdagi proksilar';
	@override String get parallelNote => 'Bir nechtasini bir vaqtda tekshirish tezroq, lekin ular internetingizni bo‘lishadi, shuning uchun har birining tezligi pastroq ko‘rinadi. Birma-bir tekshirish eng aniq natija beradi.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$uz extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get share => 'Ulashish';
	@override String get edit => 'Tahrirlash';
	@override String get shareTitle => 'Proksini ulashish';
	@override String get configHint => 'Faqat shu proksi va u ulanadigan boshqa proksilar. TipPro uni oddiy konfiguratsiya kabi import qiladi.';
	@override String get editTitle => 'Yangi profil sifatida tahrirlash';
	@override String editMsg({required Object name}) => '“${name}” tahrirlash mumkin bo‘lgan yangi profilga nusxalanadi. Asl profil o‘zgarmaydi, chunki obuna har safar yangilanganda proksilarini almashtiradi.';
	@override String get editConfirm => 'Nusxalash va tahrirlash';
	@override String savedAsProfile({required Object name}) => '“${name}” yangi profiliga nusxalandi';
	@override String get failed => 'Bu proksining konfiguratsiyasini o‘qib bo‘lmadi';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$uz extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Xavfsiz emas';
	@override String get title => 'Bu proksi xavfsiz emas';
	@override String get plaintext => 'Bu qurilma bilan proksi server orasidagi trafikni hech narsa shifrlamaydi: u TLS ishlatmaydi va o‘zining shifrlashi ham yo‘q. Tarmog‘ingiz, internet provayderingiz yoki uni filtrlayotgan har kim siz yuborgan va olgan ma’lumotni o‘qiy va o‘zgartira oladi.';
	@override String get noCipher => 'Bu proksining shifrlashi o‘chirilgan (“none” usuli) va uning o‘rniga TLS ham yo‘q. Tarmog‘ingiz, internet provayderingiz yoki uni filtrlayotgan har kim siz yuborgan va olgan ma’lumotni o‘qiy va o‘zgartira oladi.';
	@override String get weakCipher => 'Bu proksi trafikni faqat zaif usul (masalan, table, rc4 yoki xor) bilan chalkashtiradi, yo‘ldagi har kim uni ocha oladi, shuning uchun uni o‘qish va o‘zgartirish mumkin.';
	@override String get tlsInsecure => 'Bu proksi TLS’ni mahkamlangan sertifikatsiz xavfsiz bo‘lmagan rejimda ishlatadi: u istalgan sertifikatni qabul qiladi, shuning uchun yo‘ldagi har kim serverning o‘rnini egallab, trafigingizni o‘qiy yoki o‘zgartira oladi.';
	@override String unknown({required Object reason}) => 'Yadro bu proksini xavfsiz emas deb belgiladi (${reason}).';
	@override String get advice => 'HTTPS’li saytlar himoyalangan bo‘lib qoladi, lekin qolgan hamma narsa, jumladan DNS va kirgan saytlaringiz ko‘rinib turadi. TLS, REALITY yoki o‘z shifrlashi bor proksini tanlang yoki provayderingizdan xavfsiz konfiguratsiya so‘rang.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$uz extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Server yangilanishi kerak';
	@override String get title => 'Bu serverni yangilash kerak';
	@override String realityClassicalKeyShare({required Object date}) => 'Bu REALITY serveri TipPro’ning joriy versiyalari handshake’iga javob bermadi, shuning uchun TipPro unga eskiroq, kichikroq handshake bilan ulanadi. Bu zaxira usul vaqtinchalik va ${date} sanasida olib tashlanadi: undan keyin server yangilanmasa, TipPro bilan ishlamay qoladi.';
	@override String unknown({required Object date, required Object id}) => 'Bu server ${date} sanasida olib tashlanadigan moslik rejimiga (${id}) tayanadi.';
	@override String get advice => 'Agar bu serverni o‘zingiz boshqarsangiz, uning Xray yadrosini eng so‘nggi versiyaga yangilang (3x-ui, Marzban yoki panelingizda). Aks holda bu xabarni provayderingizga yuboring.';
	@override String get profile => 'Bu profildagi serverni yangilash kerak';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$uz extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telefondan qo‘shish';
	@override String get scan => 'Bu kodni telefoningiz kamerasi bilan skanerlang, obuna havolasini joylab, yuboring.';
	@override String get sameNetwork => 'Telefoningiz va bu televizor bir xil Wi-Fi tarmog‘ida bo‘lishi kerak.';
	@override String get noNetwork => 'Bu televizor mahalliy tarmoqda emas. Telefondan havola qo‘shish uchun uni Wi-Fi’ga ulang.';
	@override String get locked => 'Noto‘g‘ri kod juda ko‘p kiritildi, shuning uchun bu bloklandi. Yangi kod olish uchun buni yopib, qayta oching.';
	@override String get received => 'Telefoningizdan qabul qilindi';
	@override String from({required Object address}) => '${address} manzilidan';
	@override late final Translations$pages$profiles$fromPhone$page$uz page = Translations$pages$profiles$fromPhone$page$uz._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$uz extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get button => 'Boshqa qurilma';
	@override String get title => 'Boshqa qurilmadan qo‘shish';
	@override String get scan => 'TipPro o‘rnatilgan telefonda Ulashish › Boshqa qurilmaga yuborish bo‘limidagi bu kodni skanerlang. Yoki uni istalgan telefon kamerasi bilan skanerlang yoki quyidagi manzilni boshqa qurilmadagi TipPro’ga yoki brauzerga kiriting.';
	@override String get sameNetwork => 'Ikkala qurilma ham bir xil mahalliy tarmoqda bo‘lishi kerak. Xavfsizlik devori so‘rasa, TipPro’ga xususiy tarmoqlarda ruxsat bering.';
	@override String get noNetwork => 'Bu kompyuter mahalliy tarmoqda emas. Boshqa qurilmadan havola qo‘shish uchun uni Wi-Fi yoki kabelga ulang.';
	@override String get locked => 'Noto‘g‘ri kod juda ko‘p kiritildi, shuning uchun bu bloklandi. Yangi kod olish uchun buni yopib, qayta oching.';
	@override String get received => 'Boshqa qurilmadan qabul qilindi';
	@override String from({required Object address}) => '${address} manzilidan';
	@override late final Translations$pages$profiles$fromDevice$page$uz page = Translations$pages$profiles$fromDevice$page$uz._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$uz extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get button => 'Ekrandagi QR';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} ta QR kod topildi',
		other: '${n} ta QR kod topildi',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} ta profil qo‘shish',
		other: '${n} ta profil qo‘shish',
	);
	@override String get noCode => 'QR kod topilmadi';
	@override String get unreadable => 'Rasmni o‘qib bo‘lmadi';
	@override String get failed => 'Ekranni suratga olib bo‘lmadi';
	@override String get unsupported => 'Bu kompyuter ilovalarga ekranni suratga olishga ruxsat bermaydi. QR kodni rasm sifatida saqlang va “Fayl” orqali qo‘shing.';
	@override late final Translations$pages$profiles$qrImage$permission$uz permission = Translations$pages$profiles$qrImage$permission$uz._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$uz extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Havola, konfiguratsiya yoki QR kod rasmi · ${shortcut}';
	@override String get fileTip => 'Profil fayli yoki QR kod rasmi';
	@override String get screenTip => 'Ekrandagi QR kodni tanlang';
	@override String get clipboardNoText => 'Avval havola yoki konfiguratsiyani nusxalang';
	@override String get clipboardEmpty => 'Avval havola, konfiguratsiya yoki QR kod rasmini nusxalang';
	@override String get fileEmpty => 'Bu faylda profil yoki QR kod yo‘q';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$uz extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} ta profil qo‘shilsinmi?';
	@override String message({required Object hosts}) => 'Matnda quyidagilarga havolalar bor:\n${hosts}';
	@override String get all => 'Hammasini qo‘shish';
	@override String get one => 'Faqat birinchisini';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$uz extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil allaqachon qo‘shilgan';
	@override String message({required Object name}) => '“${name}” profillaringiz orasida allaqachon bor. Shu profildan foydalanasizmi yoki uning nusxasini yangi profil sifatida qo‘shasizmi?';
	@override String get useExisting => 'Mavjudidan foydalanish';
	@override String get addCopy => 'Nusxasini qo‘shish';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$uz extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Obunaga kiring';
	@override String get subscriptionMsg => 'Bu havola serveri foydalanuvchi nomi va parolni so‘raydi. Ular profil havolasida saqlanadi.';
	@override String get openvpnTitle => 'OpenVPN serveriga kiring';
	@override String openvpnMsg({required Object name}) => '“${name}” foydalanuvchi nomi va parolni so‘raydi. Ular profilda saqlanadi.';
	@override String get sstpTitle => 'SSTP serveriga kiring';
	@override String get openconnectTitle => 'OpenConnect serveriga kiring';
	@override String get wrong => 'Foydalanuvchi nomi yoki parol noto‘g‘ri. Qayta urinib ko‘ring.';
	@override String get username => 'Foydalanuvchi nomi';
	@override String get trustTitle => 'Bu serverga ishonasizmi?';
	@override String trustMsg({required Object name}) => '“${name}” sertifikati profilidagi vakolatli tashkilot tomonidan imzolanmagan. Unga faqat bu serverni bilsangiz ishoning, masalan, provayderingiz sizga shu barmoq izini bergan bo‘lsa. Shunda profil faqat shu sertifikatni qabul qiladi.';
	@override String trustChangedMsg({required Object name}) => '“${name}” sertifikati siz ishongan sertifikat emas. Kimdir ulanishni tutib olayotgan bo‘lishi mumkin. Yangisiga faqat provayderingiz uning o‘zgarganini aytgan bo‘lsa ishoning.';
	@override String get fingerprint => 'SHA-256 barmoq izi';
	@override String get publicKeyFingerprint => 'Ochiq kalitning SHA-256 barmoq izi';
	@override String get trust => 'Ishonish';
	@override String get saved => 'Saqlandi, qayta ulanmoqda';
	@override String get saveFailed => 'Uni profilda saqlab bo‘lmadi';
	@override String challengeMsg({required Object name}) => '“${name}” ga kirish uchun yana bir qadam kerak. Javobingiz saqlanmaydi.';
	@override String get challengeAnswer => 'Kod';
	@override String get challengeFailed => 'Server bu javobni endi kutmayapti. Qayta urinish uchun qayta ulaning.';
	@override String browserMsg({required Object name}) => 'Ochilgan brauzer oynasida “${name}” ga kiring.';
	@override String get browserMissing => 'Kirish uchun Chrome, Edge yoki Chromium o‘rnating, so‘ng qayta ulaning.';
	@override String get browserFailed => 'Kirish sahifasi ochilmadi. Qayta urinish uchun qayta ulaning.';
	@override String browserOldSystem({required Object system}) => 'Bu sahifa yuklanmasa, tizimingizni yangilang: VPN rejimida kirish uchun ${system} yoki undan yangisi kerak.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$uz extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Bu profil provayderi tomonidan shifrlangan. U bilan ulanishingiz mumkin, lekin uning konfiguratsiyasini ko‘rib, tahrirlab yoki ulashib bo‘lmaydi.';
	@override String get fieldsMsg => 'Bu profilning serverlari, manzillari va sirlari shifrlangan. Uning boshqa sozlamalarini o‘zgartirishingiz mumkin.';
	@override String get cannotUnderstand => 'Bu havolani tushunmayapman. Agar bu shifrlangan kontent bo‘lsa, uning parolini kiriting.';
	@override String get subscriptionLocked => 'Bu obuna qulflangandek ko‘rinadi. Shunday bo‘lsa, uning parolini kiriting. Ilova parolni keyingi yangilanishlar uchun profil bilan birga saqlaydi.';
	@override String get wrongPassword => 'Parol noto‘g‘ri. Qayta urinib ko‘ring.';
	@override String get password => 'Parol';
	@override String get showPassword => 'Parolni ko‘rsatish';
	@override String get hidePassword => 'Parolni yashirish';
	@override String get encryptedValue => 'Shifrlangan';
	@override String get replace => 'Almashtirish';
	@override String get unlock => 'Parol bilan qulfni ochish';
	@override String get unlockMsg => 'Bu profilni oddiy profilga aylantirish uchun provayder bergan shifrni ochish parolini kiriting.';
	@override String get unlocked => 'Profil endi oddiy profil';
	@override String get cannotOpen => 'TipPro’ning bu yig‘masi ilova uchun shifrlangan konfiguratsiyalarni ocha olmaydi. Rasmiy yig‘madan foydalaning.';
	@override String notALinkOrConfig({required Object reason}) => 'Shifrlangan kontentni ochib bo‘lmadi: ${reason}';
	@override String get persian => 'Forscha';
	@override String get english => 'Inglizcha';
	@override String get lockPassword => 'Parol (ixtiyoriy)';
	@override String length({required Object chars, required Object sms}) => '${chars} belgi, ${sms} SMS';
	@override String get decryptionPassword => 'Shifrni ochish paroli (ixtiyoriy)';
	@override String get decryptionPasswordHint => 'Faqat u bilan konfiguratsiyani yana oddiy holatga qaytarish mumkin';
	@override String get publicKey => 'Konfiguratsiyani shifrlash uchun ochiq kalit';
	@override String get publicKeyMsg => 'Provayderlar konfiguratsiyalarni TipPro uchun shu kalit bilan shifrlaydi (TipProCli config encrypt).';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$uz extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilni ulashish';
	@override String get scanHint => 'Bu profilni qo‘shish uchun uni boshqa qurilmadagi TipPro bilan skanerlang';
	@override String get link => 'Obuna havolasi';
	@override String get config => 'Konfiguratsiya';
	@override String get configHint => 'Bu profil ishlaydigan to‘liq JSON, sozlamalaringiz bilan birga';
	@override String get configFailed => 'Konfiguratsiyani yaratib bo‘lmadi';
	@override String get copy => 'Nusxalash';
	@override String get shareFile => 'Ulashish';
	@override String get saveFile => 'Saqlash';
	@override String get tooLargeToCopy => 'Vaqtinchalik xotira uchun juda katta: uni fayl sifatida ulashing yoki saqlang';
	@override late final Translations$pages$profiles$share$toDevice$uz toDevice = Translations$pages$profiles$share$toDevice$uz._(_root);
	@override late final Translations$pages$profiles$share$mode$uz mode = Translations$pages$profiles$share$mode$uz._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$uz extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$uz save = Translations$pages$profiles$msg$save$uz._(_root);
	@override String get invalidUrl => 'URL noto‘g‘ri';
	@override String skippedLinks({required Object count, required Object reason}) => 'O‘qib bo‘lmagan konfiguratsiyalar: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$uz add = Translations$pages$profiles$msg$add$uz._(_root);
	@override late final Translations$pages$profiles$msg$update$uz update = Translations$pages$profiles$msg$update$uz._(_root);
	@override late final Translations$pages$profiles$msg$delete$uz delete = Translations$pages$profiles$msg$delete$uz._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$uz extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get action => 'Nofaol obunalarni olib tashlash';
	@override String get title => 'Nofaol obunalarni olib tashlash';
	@override String get hint => 'Bu obunalar endi ishlamaydi. Belgilanganlari o‘chiriladi; qoldirmoqchi bo‘lganlaringizdan belgini olib tashlang.';
	@override String get none => 'Nofaol obunalar yo‘q';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count,
		one: '${count} ta o‘chirish',
		other: '${count} ta o‘chirish',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$uz reason = Translations$pages$profiles$removeInactive$reason$uz._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$uz extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Obunalar yangilanmoqda';
	@override String get doneTitle => 'Yangilash yakunlandi';
	@override String get preparing => 'Tayyorgarlik ko‘rilmoqda…';
	@override String progress({required Object total, required Object done}) => '${total} dan ${done}';
	@override String get background => 'Fonda davom ettirish';
	@override String pill({required Object done, required Object total}) => 'Yangilanmoqda ${done}/${total}';
	@override String get pillDone => 'Yangilash yakunlandi';
	@override String get waiting => 'Kutilmoqda';
	@override String get updating => 'Yangilanmoqda…';
	@override String get updated => 'Yangilandi';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count,
		one: 'Fayldan olingan ${count} profilni yangilash uchun havola yo‘q',
		other: 'Fayllardan olingan ${count} profilni yangilash uchun havola yo‘q',
	);
	@override late final Translations$pages$profiles$updateAll$stat$uz stat = Translations$pages$profiles$updateAll$stat$uz._(_root);
	@override String get allGood => 'Barcha obunalar yangi';
	@override String get none => 'Yangilanadigan obunalar yo‘q';
	@override late final Translations$pages$profiles$updateAll$gone$uz gone = Translations$pages$profiles$updateAll$gone$uz._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$uz stale = Translations$pages$profiles$updateAll$stale$uz._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$uz extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profil nomi';
	@override String get nameOptionalHint => 'Ixtiyoriy. Bo‘sh bo‘lsa, obunadan olinadi';
	@override String get emptyName => 'Nomi kiritilishi shart';
	@override String get invalidUrl => 'URL noto‘g‘ri';
	@override String get urlHint => 'To‘liq konfiguratsiya URL’i';
	@override String get disableAutoUpdate => 'Avtomatik yangilashni o‘chirib qo‘yish';
	@override String get autoUpdateInterval => 'Avtomatik yangilash oralig‘i';
	@override String get loading => 'Profil qo‘shilmoqda…';
	@override String retrying({required Object failed, required Object reason}) => '${failed}-urinish amalga oshmadi: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Qayta urinilmoqda (${next}/${of})…';
	@override String get adminPreference => 'Administrator ruxsati';
	@override String get adminPreferenceAskEachTime => 'Har safar so‘rash';
	@override String get adminPreferencePreferAdmin => 'Doim administrator ruxsatidan foydalanish';
	@override String get adminPreferencePreferNoAdmin => 'Doim administrator ruxsatisiz davom etish';
	@override String get adminPreferenceReset => 'Administrator ruxsati haqida har safar so‘rash';
	@override String chainAppSetting({required Object value}) => 'Ilova sozlamasi (${value})';
	@override String chainProfileDefault({required Object value}) => 'Profilning standarti (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$uz extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Faqat mos nomlar';
	@override String get dropNames => 'Mos nomlarni olib tashlash';
	@override String get namesHint => 'Har qatorda bittadan: matn yoki muntazam ifoda';
	@override String get onlyThese => 'Faqat shular';
	@override String get removeThese => 'Shularni olib tashlash';
	@override String get onlyTheseHint => 'Faqat belgilanganlar qoladi. Qolgan hammasi olib tashlanadi.';
	@override String get removeTheseHint => 'Belgilanganlar olib tashlanadi. Qolgan hammasi qoladi.';
	@override String get noneLeft => 'Filtr birorta ham proksi qoldirmasa, hammasi ishlatiladi.';
	@override String get noneLeftNow => 'Filtr birorta ham proksi qoldirmadi, shuning uchun hammasi ishlatilmoqda.';
	@override String get filteredOut => 'Filtrlab tashlangan';
	@override String filteredOutCount({required Object total, required Object count}) => 'Filtrlab tashlangan: ${total} tadan ${count} tasi. Bular profilda qoladi, lekin ishlatilmaydi.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$uz extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Bepul Cloudflare WARP, o‘zingizga moslab sozlangan';
	@override String get protocol => 'Protokol';
	@override String get protocolHint => 'Bu proksi Cloudflare’ga qanday yetib boradi. Ikkitasi bo‘lsa, ikkinchisi birinchisining ichida ishlaydi: bu ko‘proq yashiradi, lekin sekinroq.';
	@override String get wireGuardHint => 'Tez. Ba’zi tarmoqlar uni taniydi va bloklaydi.';
	@override String get masqueHint => 'Oddiy veb trafikka o‘xshaydi.';
	@override String get transportSubtitle => 'Trafik Cloudflare’ga qanday boradi.';
	@override String get http3Hint => 'Tarmoq UDP’ni o‘tkazsa, tezroq.';
	@override String get http2Hint => 'UDP’ni sekinlashtiradigan yoki bloklaydigan tarmoqlar uchun.';
	@override String get exitCountry => 'Chiqish davlati';
	@override String get exitCountryPsiphonHint => 'Psiphon birinchi aloqani shu davlatdan o‘rnatadi, so‘ng trafik to‘g‘ridan-to‘g‘ri ketadi.';
	@override String get exitCountryNat64Hint => 'Trafik shu davlatdagi ochiq shlyuz orqali o‘tadi. U trafigingizni o‘qiy olmaydi.';
	@override String get obfuscation => 'Obfuskatsiya';
	@override String get obfuscationHint => 'Ulanish boshlanishini yashiradigan qo‘shimcha paketlar. Avto o‘tadiganini qidiradi.';
	@override String get off => 'O‘chiq';
	@override String get endpointSubtitle => 'Bu proksi ulanadigan Cloudflare manzili.';
	@override String get endpointHint => 'Skanerlash uchun bo‘sh qoldiring yoki `162.159.198.2:443` kabi manzil kiriting.';
	@override String get scan => 'Skanerlash chuqurligi';
	@override String get scanHint => 'Nechta manzilni sinash kerak. Yashirin rejim e’tiborni kamroq tortish uchun bir nechtasini sekin sinaydi.';
	@override String get scanFast => 'Tez';
	@override String get scanBalanced => 'Muvozanatli';
	@override String get scanThorough => 'Puxta';
	@override String get scanStealth => 'Yashirin';
	@override String get ipVersion => 'IP versiyasi';
	@override String get reviewTwoSubtitle => 'Bu bir-birining ichidagi ikkita endpoint qo‘shadi. Parametrlarini o‘zgartirish uchun ro‘yxatdan birini bosing.';
	@override String get serverNameHint => 'Filtrlar ko‘radigan sayt nomi. Bir nechtasini vergul bilan ajrating.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$uz extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Takrorlar';
	@override String duplicateOf({required Object name}) => '“${name}” bilan bir xil';
	@override String get unreadableHint => 'Protokol yo‘q yoki ilova bilmaydigan protokol';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$uz extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Mashhur';
	@override String get wireguard => 'WireGuard, WARP va MASQUE';
	@override String get unblock => 'Qiyin tarmoqlar uchun';
	@override String get dnsTunnel => 'DNS tunnellari';
	@override String get other => 'Boshqa';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$uz extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get next => 'Keyingisi';
	@override String get back => 'Orqaga';
	@override String get skip => 'O‘tkazib yuborish';
	@override String get createDraft => 'Qoralama yaratish';
	@override String step({required Object n, required Object total}) => '${n}-qadam, jami ${total}';
	@override String get missing => 'Avval * bilan belgilangan maydonlarni to‘ldiring.';
	@override String get basicsTitle => 'Server';
	@override String get basicsSubtitle => 'Bu proksiga nom bering va serveri qayerdaligini ko‘rsating.';
	@override String get nameLabel => 'Nomi';
	@override String get nameHint => 'Proksilar ro‘yxatida ko‘rsatiladi.';
	@override String get credentialsTitle => 'Hisob';
	@override String get credentialsSubtitle => 'Server sizni kiritishi uchun nima kerak. Buni provayderingiz beradi.';
	@override String get transportTitle => 'Transport';
	@override String get transportSubtitle => 'Trafik serverga qanday boradi. Server sozlangan usulni tanlang.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'To‘g‘ridan-to‘g‘ri TCP orqali, ustiga hech narsasiz. Tarmoq ruxsat bersa, eng tezi.';
	@override String get transportWs => 'Veb-saytning WebSocket’iga o‘xshaydi. Cloudflare kabi CDN’lar orqali ishlaydi.';
	@override String get transportGrpc => 'HTTP/2 ustidagi gRPC’ga o‘xshaydi. gRPC’ni o‘tkazadigan CDN’lar orqali ishlaydi.';
	@override String get transportHttpupgrade => 'Oddiy HTTP upgrade, WebSocket’dan yengilroq. Ko‘pchilik CDN’lar orqali ishlaydi.';
	@override String get transportXhttp => 'Xray’ning XHTTP’si: trafikni oddiy HTTP so‘rovlarga bo‘ladi. Oddiy ko‘rishdan ajratish qiyin.';
	@override String get transportHttp => 'HTTP/2 oqimlari, oraliqda CDN’siz.';
	@override String get transportQuic => 'UDP ustidagi QUIC. Tez, lekin ba’zi tarmoqlar UDP’ni bloklaydi.';
	@override String get securityTitle => 'Xavfsizlik';
	@override String get securitySubtitle => 'Ulanish qanday shifrlanadi va tarmoqda qanday ko‘rinadi.';
	@override String get securityNone => 'Yo‘q';
	@override String get securityNoneHint => 'TLS yo‘q. Protokol o‘zi shifrlamasa, yo‘ldagi har kim trafikni o‘qiy oladi.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Har qanday HTTPS sayti kabi shifrlanadi va serverning sertifikati tekshiriladi.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'Haqiqiy saytning shaxsini oladigan TLS. Serverda domen yoki sertifikat kerak emas.';
	@override String get reviewTitle => 'Ko‘rib chiqish';
	@override String get reviewSubtitle => 'Qoralama muharrirda ochiladi, qo‘shishdan oldin u yerda har bir parametrni o‘zgartirishingiz mumkin.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$uz extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yangi profil';
	@override String get entry => 'Proksilardan profil yaratish';
	@override String get entryHint => 'VLESS, WireGuard, WARP va boshqa proksilarni yordamchi va shakl orqali birma-bir qo‘shing.';
	@override String get subscriptionTitle => 'Obuna havolasi';
	@override String get nameHint => 'Masalan, Mening serverlarim';
	@override String get empty => 'Avval kamida bitta proksi qo‘shing.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$uz extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Konfiguratsiya muharriri:';
	@override String results({required Object n}) => '${n} ta natija';
	@override String get changeEditor => 'Muharrirni almashtirish';
	@override String get tree => 'Daraxt';
	@override String get text => 'Matn';
	@override String get expandAll => 'Hammasini ochish';
	@override String get collapseAll => 'Hammasini yig‘ish';
	@override String get format => 'Formatlash';
	@override String get copy => 'Nusxalash';
	@override String select({required Object path}) => '${path} ni tanlash';
	@override String get addObject => 'Yangi obyekt qo‘shish';
	@override String get insert => 'Qo‘yish';
	@override String get append => 'Oxiriga qo‘shish';
	@override String get string => 'Satr';
	@override String get number => 'Son';
	@override String get boolean => 'Mantiqiy';
	@override String get object => 'Obyekt';
	@override String get list => 'Ro‘yxat';
	@override String get delete => 'O‘chirish';
	@override String get search => 'Qidirish';
	@override String get next => 'Keyingisi';
	@override String get previous => 'Oldingisi';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$uz extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telefoningizga yuklab olish';
	@override String scan({required Object name}) => '${name} faylini yuklab olish uchun bu kodni telefoningiz kamerasi bilan skanerlang.';
	@override String get sameNetwork => 'Telefoningiz va bu televizor bir xil Wi-Fi tarmog‘ida bo‘lishi kerak.';
	@override String get noNetwork => 'Bu televizor mahalliy tarmoqda emas. Faylni telefoningizga yuklab olish uchun uni Wi-Fi’ga ulang.';
	@override String get downloaded => 'Telefoningizga yuklab olindi';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$uz extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Klaviatura yorliqlari';
	@override String get toggleConnection => 'Ulanish yoki uzish';
	@override String get cycleServiceMode => 'Keyingi xizmat rejimiga o‘tish';
	@override String get off => 'O‘chiq';
	@override String get failed => 'Ro‘yxatdan o‘tkazib bo‘lmadi: boshqa ilova band qilgan yoki bu yerda qo‘llab-quvvatlanmaydi';
	@override String get failedLinux => 'Ro‘yxatdan o‘tkazib bo‘lmadi: boshqa ilova band qilgan yoki bu yerda qo‘llab-quvvatlanmaydi (Wayland). Buning o‘rniga “TipProCli app toggle” buyrug‘ini ish stolingiz klaviatura sozlamalarida yorliqqa biriktirishingiz mumkin.';
	@override String recordMsg({required Object meta}) => 'Ctrl, Alt, Shift yoki ${meta} ni bosib turing va harf, raqam, F1–F12 yoki Probel tugmasini bosing. Esc bekor qiladi.';
	@override String needModifier({required Object meta}) => 'Tugma bilan birga Ctrl, Alt, Shift yoki ${meta} ni bosib turing';
	@override String get unsupportedKey => 'Bu tugmani ishlatib bo‘lmaydi: harf, raqam, F1–F12 yoki Probel tanlang';
	@override String get inUse => 'Bu yorliq boshqa amal uchun allaqachon o‘rnatilgan';
}

// Path: pages.settings.options
class Translations$pages$settings$options$uz extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$uz import = Translations$pages$settings$options$import$uz._(_root);
	@override late final Translations$pages$settings$options$export$uz export = Translations$pages$settings$options$export$uz._(_root);
	@override String get reset => 'Sozlamalarni asliga qaytarish';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$uz extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Qurilma haqida ma’lumot';
	@override String get subtitle => 'User agent, qurilma ID’si va konfiguratsiyani shifrlash kaliti';
}

// Path: pages.settings.general
class Translations$pages$settings$general$uz extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Umumiy';
	@override String get locale => 'Til';
	@override String get themeMode => 'Mavzu rejimi';
	@override late final Translations$pages$settings$general$themeModes$uz themeModes = Translations$pages$settings$general$themeModes$uz._(_root);
	@override String get enableAnalytics => 'Analitikani yoqish';
	@override String get enableAnalyticsMsg => 'Ilovani yaxshilashga yordam berish uchun qurilmangizdan analitika va ishdan chiqish hisobotlarini yuborish';
	@override String get reduceAnimations => 'Animatsiyalarni kamaytirish';
	@override String get reduceAnimationsMsg => 'Batareyani tejash uchun ulangan paytda ulanish tugmasi atrofidagi yorug‘likni harakatsiz qoldirish';
	@override String get dynamicNotification => 'Bildirishnomada tezlikni ko‘rsatish';
	@override String get externalControl => 'Boshqa ilovalardan boshqarish';
	@override String get externalControlMsg => 'Yorliqlar, Tasker va boshqa ilovalar VPN’ni ulashi va uzishi mumkin. O‘chiq bo‘lsa, ular faqat TipPro’ni ochadi.';
	@override String get hapticFeedback => 'Tebranish bilan javob';
	@override String get alwaysOnVpn => 'Doim yoqilgan VPN';
	@override String get actionAtClosing => 'Oynani yopishda';
	@override String get autoStart => 'Kirishda ishga tushirish';
	@override String get autoStartMsg => 'Chiqishingizda ulangan bo‘lsa, yana ulanadi';
	@override String get silentStart => 'Kichraytirilgan holda ishga tushirish';
	@override String get keepInDock => 'Dock’da saqlash';
	@override String get keepInTaskbar => 'Vazifalar panelida saqlash';
	@override String get keepInDockMsg => 'Oyna yashirilganda ham belgi qoladi; oynani ochish uchun uni bosing';
	@override String get trayModeLetter => 'Tray belgisida rejimni ko‘rsatish';
	@override String get trayModeLetterMsg => 'Ulangan paytda kichik harf rejimni ko‘rsatadi: V — VPN, P — proksi, S — tizim proksisi, R — router';
	@override String get ignoreBatteryOptimizations => 'Batareya optimallashtirishni o‘chirib qo‘yish';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN yaxshi ishlashi uchun cheklovlarni olib tashlash';
	@override String get memoryLimit => 'Xotira chegarasi';
	@override String get memoryLimitMsg => 'Xotira yetishmasligi xatolari yoki ilova tez-tez ishdan chiqsa, yoqing';
	@override String get connectionTestUrl => 'Ulanishni tekshirish URL’i';
	@override String get clashApiPort => 'Clash API porti';
	@override String get useSystemTlsEngine => 'Mavjud bo‘lsa, tizim TLS’idan foydalanish';
	@override String get useSystemTlsEngineMsg => 'TLS barmoq izisiz ulanishlar bu qurilmada tekshiruvdan o‘tgach macOS, iOS yoki Windows TLS’ini ishlatadi; aks holda ular Chrome kabi ko‘rinadi.';
	@override late final Translations$pages$settings$general$certificateStore$uz certificateStore = Translations$pages$settings$general$certificateStore$uz._(_root);
	@override String get uploadTestSize => 'Yuborish testi hajmi';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Tezlik testi';
	@override String get subscriptionUserAgent => 'Obuna user agent’i';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Standart: ${userAgent}';
	@override String get sendHwid => 'Qurilma ID’sini (HWID) yuborish';
	@override String get sendHwidMsg => 'Provayderingizga qurilmalaringizni sanash imkonini beradi, qurilmalar soni cheklangan obunalar uchun';
	@override String get hwid => 'Qurilma ID’si (HWID)';
	@override String get hwidMsg => 'Har bir obuna domeni shu ID’dan yaratilgan o‘z ID’sini oladi. Uni istalgan qiymatga o‘rnating yoki yangi tasodifiy ID yaratish uchun asliga qaytaring.';
	@override String get hwidAsIsMsg => 'Har bir obunaga o‘zgarishsiz yuboriladi. Uni istalgan qiymatga, masalan boshqa ilovaning HWID’iga o‘rnating yoki yangi tasodifiy ID yaratish uchun asliga qaytaring.';
	@override String get uniqueHwid => 'Har bir provayder uchun boshqa qurilma ID’si';
	@override String get uniqueHwidMsg => 'Ikki provayder bir xil qurilmani ko‘rayotganini bilolmaydi. Quyidagi qurilma ID’sini o‘zgarishsiz yuborish uchun o‘chiring.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$uz extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avtomatik tanlash';
	@override String get subtitle => 'Server siz uchun qanday tanlanadi';
	@override String get goal => 'Maqsad';
	@override String get lowest => 'Eng tez';
	@override String get lowestDescription => 'Eng past pingli server; aniq tezroq bo‘lganiga o‘tadi';
	@override String get stable => 'Eng barqaror';
	@override String get stableDescription => 'Tez serverdan boshlaydi va u ishlamay qolguncha unda qoladi';
	@override String get spread => 'Taqsimlash';
	@override String get spreadDescription => 'Ilovalar va saytlarni uchta yaxshi server bo‘ylab taqsimlaydi; har bir sayt o‘zinikida qoladi';
	@override String get firstAlive => 'Birinchi ishlaydigan';
	@override String get firstAliveDescription => 'Profilning birinchi ishlaydigan serveri, profil tartibida';
	@override String get gaming => 'O‘yin';
	@override String get gamingDescription => 'Past va barqaror ping: serverlar har daqiqada jitter uchun ham tekshiriladi';
	@override String get streaming => 'Striming';
	@override String get streamingDescription => 'Tez va barqaror, server kam almashadi: serverlar jitter uchun ham tekshiriladi';
	@override String get speed => 'Eng yuqori tezlik';
	@override String get speedDescription => 'Eng past pingli emas, eng tez yuklab oladigan server: har bir tekshiruvdan keyin eng tez serverlar birma-bir 512 KB yoki undan ko‘proq yuklab oladi. Ko‘proq trafik sarflaydi';
	@override String get checkInterval => 'Serverlarni tekshirish oralig‘i';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, bu maqsad uchun standart';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} daqiqa',
		other: '${n} daqiqa',
	);
	@override String get jitterNote => 'O‘yin va striming har bir serverning jitterini, ya’ni pingi qanchalik tebranishini ham o‘lchaydi: har bir tekshiruvda yana bir nechta so‘rov.';
	@override String get realSpeedTest => 'Serverlarni haqiqiy uzatish bilan tekshirish';
	@override String get realSpeedTestDescription => 'Eng tez serverlar yuborish va yuklab olishni ham bajarishi kerak; muvaffaqiyatsiz bo‘lgani faqat boshqa hech narsa ishlamaganda ishlatiladi';
	@override String get realSpeedTestWarning => 'Bu internet tezligini ko‘p sarflaydi: serverlarni har safar tekshirgandan keyin tanlagan hajmlaringiz ularning bir nechtasi orqali yuboriladi va qabul qilinadi. Cheklangan tarifda undan saqlaning.';
	@override String get realSpeedTestNoSize => 'Yuborish yoki yuklab olish hajmini tanlang: ikkalasi ham “Yo‘q” bo‘lsa, hech narsa tekshirilmaydi.';
	@override String get realSpeedTestUpload => 'Yuborish hajmi';
	@override String get realSpeedTestDownload => 'Yuklab olish hajmi';
	@override String get realSpeedTestMark => 'Har bir tekshiruvdan keyin shu tarzda tekshirilgan serverlar proksilar sahifasida spidometr belgisini oladi: o‘tgan bo‘lsa yashil, o‘tmagan bo‘lsa qizil.';
	@override String get realSpeedTestNone => 'Yo‘q';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Proksilar sahifasida qo‘lda tanlagan serveringiz bu yerda yana maqsad tanlaguningizcha saqlanadi.';
	@override String get balanceGroup => 'Avto';
	@override String get spreadNow => 'bir nechta server';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$uz extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Marshrutlash';
	@override late final Translations$pages$settings$routing$routeRule$uz routeRule = Translations$pages$settings$routing$routeRule$uz._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$uz builtinRules = Translations$pages$settings$routing$builtinRules$uz._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$uz appBasedRouting = Translations$pages$settings$routing$appBasedRouting$uz._(_root);
	@override String get region => 'Hudud';
	@override late final Translations$pages$settings$routing$regions$uz regions = Translations$pages$settings$routing$regions$uz._(_root);
	@override String get githubProxy => 'GitHub proksisi';
	@override String get githubProxyNone => 'Yo‘q: GitHub bloklangan bo‘lsa, ilovaning ro‘yxatlari va yangilanishlari jsDelivr’dan keladi';
	@override String get resolveDestination => 'Manzilni aniqlash';
	@override String get resolveDestinationHint => 'Domenlarni avval aniqlaydi, shunda IP qoidalari (hudud, LAN) ularga ham qo‘llanadi; biroz sekinroq';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Internet ulanishlarini birlashtirish';
	@override String get combineNetworksHint => 'Proksilaringizga yetib borish uchun Wi-Fi, mobil internet va Ethernet’dan bir vaqtda foydalanadi. Wi-Fi’da ham mobil internetni ishlatadi.';
	@override String get ipv6RouteHelpTitle => 'IPv6 nega o‘chiq?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 yoqilsinmi?';
	@override String get ipv6RouteTurnOn => 'Yoqish';
	@override String get ipv6RouteHelp => 'Ko‘pchilik proksilarda chiqishda IPv6 yo‘q.\n\nProksi o‘tkaza olmaydigan ulanish ochilishi bilan uziladi, brauzerlar esa uni IPv4 orqali qayta urinmaydi, shuning uchun Google va YouTube yuklanmaydi.\n\nYoqilganda har bir proksi ulanish testida bir marta tekshiriladi. IPv6 faqat uni o‘tkaza oladigan proksi orqali ishlatiladi; qolgani sezdirmasdan IPv4 orqali ketadi.\n\nIPv6 doim VPN ichidan o‘tadi, hech qachon uni chetlab o‘tmaydi.';
	@override late final Translations$pages$settings$routing$ipv6Modes$uz ipv6Modes = Translations$pages$settings$routing$ipv6Modes$uz._(_root);
	@override String get blockQuic => 'QUIC’ni bloklash';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) UDP orqali ishlaydi. Serveringizga ulanish TCP orqali ishlaganda (masalan, XHTTP, WebSocket yoki gRPC), uning ichidagi QUIC sekin bo‘ladi va ilovalar TCP’ga o‘tishdan oldin kutadi.\n\nQUIC’ni bloklash uni darhol rad etadi, shunda ilovalar bevosita TCP’dan foydalanadi. To‘g‘ridan-to‘g‘ri ketadigan trafik o‘z QUIC’ini saqlaydi.\n\nStandart bo‘yicha yoqilgan. QUIC kerak bo‘lgan obuna uni o‘z serverlari uchun "block-quic: false" sarlavhasi bilan o‘chirishi mumkin.';
	@override String get blockQuicHint => 'Ilovalar darhol TCP’dan foydalanadi; obuna buni o‘z serverlari uchun o‘chirishi mumkin';
	@override String get strictProxyFilter => 'Mos proksisi yo‘q qoidalarni bloklash';
	@override String get strictProxyFilterHint => 'Qoida filtriga birorta proksi mos kelmasa yoki qo‘shimcha xavfsizlik yoqilgan bo‘lsa, trafigi asosiy proksidan o‘tish o‘rniga bloklanadi';
	@override String get unownedTun => 'Ilovasiz ulanishlar';
	@override String get unownedTunHelp => 'VPN’dan chiqarilgan ilova baribir o‘z ulanishini ataylab VPN tarmog‘iga bog‘lashi mumkin. Shunda Android bu ulanish uchun ilovani ko‘rsatmaydi va u serveringiz orqali chiqadi, bu esa o‘sha ilovaga server manzilini ko‘rsatadi.\n\n“Bloklash” bunday ulanishlarni rad etadi. “Chetlab o‘tish” ularni proksidan tashqari to‘g‘ridan-to‘g‘ri yuboradi. Faqat Android 10 va undan yangisida; ba’zi trafik ishlamay qolsa, buni o‘chiring.';
	@override late final Translations$pages$settings$routing$unownedTunModes$uz unownedTunModes = Translations$pages$settings$routing$unownedTunModes$uz._(_root);
	@override String get defaultOutbound => 'Boshqa trafik';
	@override String get defaultOutboundHelp => 'Yuqoridagi birorta qoida mos kelmaganda trafik qayerga ketadi.\n\n“Proksi” uni serveringiz orqali yuboradi. “To‘g‘ridan-to‘g‘ri” uni proksisiz chiqaradi, shuning uchun proksidan faqat qoidalaringiz proksiga yuboradigan trafik foydalanadi. “Bloklash” uni rad etadi, shuning uchun faqat qoidalaringiz proksiga yoki to‘g‘ridan-to‘g‘ri yuboradigan trafik ulana oladi.\n\nProksidan faqat bir nechta ilova uchun foydalanish uchun “Mos kelsa, chiquvchi” Proksiga o‘rnatilgan va ilovalarning jarayon nomlari bilan qoida qo‘shing, so‘ng buni “To‘g‘ridan-to‘g‘ri” ga o‘rnating. Nomlar baribir serveringiz orqali aniqlanadi.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$uz defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$uz._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$uz extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Masofaviy DNS';
	@override String get remoteDnsOnly => 'Faqat masofaviy DNS’ingizdan foydalanish';
	@override String get remoteDnsOnlySubtitle => 'Proksi orqali ochiladigan saytlar uchun zaxira DNS serveri ishlatilmaydi. Sizniki javob bermay qolsa, ular ochilmaydi.';
	@override String get remoteDnsDomainStrategy => 'Masofaviy DNS domen strategiyasi';
	@override String get directDns => 'Chiquvchi server resolveri (to‘g‘ridan-to‘g‘ri)';
	@override String get directDnsDomainStrategy => 'Chiquvchi domen strategiyasi';
	@override String get enableFakeDns => 'Soxta DNS’ni yoqish';
	@override String fakeDnsRule({required Object rule}) => 'Yoqib bo‘lmaydi: “${rule}” qoidasining o‘z DNS serveri bor';
	@override late final Translations$pages$settings$dns$domainStrategy$uz domainStrategy = Translations$pages$settings$dns$domainStrategy$uz._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$uz extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kiruvchi';
	@override String get serviceMode => 'Xizmat rejimi';
	@override late final Translations$pages$settings$inbound$serviceModes$uz serviceModes = Translations$pages$settings$inbound$serviceModes$uz._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$uz shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$uz._(_root);
	@override String get strictRoute => 'Qat’iy marshrut';
	@override String get autoRedirect => 'Avto yo‘naltirish (nftables)';
	@override String get autoRedirectHint => 'Linux’da tezroq marshrutlash. Bu qurilmadagi boshqa VPN (OpenVPN, WireGuard) o‘z tarmoqlariga yeta olmasa, uni o‘chiring.';
	@override late final Translations$pages$settings$inbound$excludedRanges$uz excludedRanges = Translations$pages$settings$inbound$excludedRanges$uz._(_root);
	@override String get tunImplementation => 'TUN amalga oshirilishi';
	@override late final Translations$pages$settings$inbound$tunImplementations$uz tunImplementations = Translations$pages$settings$inbound$tunImplementations$uz._(_root);
	@override String get tunNotWithKillSwitch => 'System va Mixed kill switch bilan ishlamaydi';
	@override String get mixedPort => 'Proksi porti (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Shaffof proksi porti';
	@override String get directPort => 'To‘g‘ridan-to‘g‘ri port';
	@override String get redirectPort => 'Yo‘naltirish porti';
	@override String get lanSharing => 'Mahalliy tarmoqda ulashish';
	@override String get lanAllowedIps => 'Ruxsat etilgan qurilmalar';
	@override String get lanAllowedIpsAll => 'Tarmoqdagi har bir qurilma. IP manzillar yoki oraliqlar bilan cheklang, masalan 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Faqat shu Wi-Fi tarmoqlarida ulashish';
	@override String get lanTrustedWifiAll => 'Har bir tarmoq. Boshqa joylarda, masalan ommaviy Wi-Fi’da ulashishni to‘xtatish uchun Wi-Fi nomlarini ; bilan ajratib yozing';
	@override String get lanTrustWired => 'Simli tarmoqda ham ulashish';
	@override String get connectionSharing => 'Ulanishni ulashish';
	@override String get qrCode => 'QR kod';
	@override String get closedInVpn => 'VPN rejimida ulashilmasa, yopiq';
	@override String get proxySecret => 'Proksi siri';
	@override String get noSecret => 'Sir yo‘q: portga yetib boradigan istalgan ilova yoki qurilma undan foydalana oladi';
	@override String get vpnNeedsSecret => 'VPN rejimida ulashish uchun proksi sirini o‘rnating';
	@override String get killSwitchBlocksLan => 'Kill switch mahalliy tarmoqni bloklaydi. Ulashish uchun unga u yerda ruxsat bering.';
	@override String get generateSecret => 'Yangisini yaratish';
	@override String get removeSecret => 'Sir olib tashlansinmi?';
	@override String get removeSecretMsg => 'Sirsiz bu qurilmadagi istalgan ilova, ulashish vaqtida esa tarmoqdagi istalgan qurilma proksidan foydalanuvchi nomi va parolsiz foydalana oladi. Buni o‘z javobgarligingizda olib tashlang.';
	@override String get localProxy => 'Mahalliy proksi';
	@override String get localProxyInVpn => 'VPN rejimida ochiq qoldirish';
	@override String get localProxyInVpnHint => 'Ilovalar allaqachon VPN’dan foydalanadi; faqat proksidan foydalanishga sozlangan ilovalar uchun';
	@override String get localProxyAuth => 'Parol talab qilish';
	@override String get localProxyAuthHint => 'Ba’zi ilovalar, masalan brauzerlar, SOCKS parolini yubora olmaydi';
	@override String get notAsSystemProxy => 'Tizim proksisi sifatida so‘ralmaydi, chunki u parolni yubora olmaydi';
	@override String get lanGroup => 'Mahalliy tarmoqda ulashish';
	@override String get lanSharingPort => 'Ulashish porti';
	@override String get otherPorts => 'Boshqa portlar';
	@override String get closedInVpnLocal => 'VPN rejimida yopiq';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$uz extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Qo‘shimcha';
	@override String get subtitle => 'Tarmog‘ingizni tahlil qilish vositalari';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$uz extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS hiylalari';
	@override String get enable => 'Fragmentni yoqish';
	@override String get packets => 'Fragmentatsiya paketlari';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello, faqat server nomigacha (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragment hajmi';
	@override String get sleep => 'Fragment pauzasi';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$uz mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$uz._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$uz padding = Translations$pages$settings$tlsTricks$padding$uz._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$uz spoof = Translations$pages$settings$tlsTricks$spoof$uz._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$uz extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$uz quick = Translations$pages$settings$chain$quick$uz._(_root);
	@override String get title => 'Zanjir';
	@override String get subtitle => 'Qo‘shimcha xavfsizlik va blokdan chiqargich';
	@override String get needProfile => 'Zanjirdan foydalanish uchun avval profil qo‘shing';
	@override String get finalIp => 'Yakuniy IP';
	@override late final Translations$pages$settings$chain$levels$uz levels = Translations$pages$settings$chain$levels$uz._(_root);
	@override late final Translations$pages$settings$chain$warp$uz warp = Translations$pages$settings$chain$warp$uz._(_root);
	@override late final Translations$pages$settings$chain$psiphon$uz psiphon = Translations$pages$settings$chain$psiphon$uz._(_root);
	@override late final Translations$pages$settings$chain$profile$uz profile = Translations$pages$settings$chain$profile$uz._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$uz extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get region => 'Tayyorgarlik ko‘rilmoqda';
	@override String get probes => 'DNS, TLS, QUIC va bloklangan saytlar tekshirilmoqda';
	@override String get speedtest => 'Mahalliy va xalqaro tezlik solishtirilmoqda';
	@override String get analyze => 'Hisobot yozilmoqda';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$uz extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$uz http = Translations$pages$networkCheck$checks$http$uz._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$uz systemDns = Translations$pages$networkCheck$checks$systemDns$uz._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$uz udpDns = Translations$pages$networkCheck$checks$udpDns$uz._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$uz tls = Translations$pages$networkCheck$checks$tls$uz._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$uz quic = Translations$pages$networkCheck$checks$quic$uz._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$uz ipv6 = Translations$pages$networkCheck$checks$ipv6$uz._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$uz extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Tekshirilmoqda';
	@override String get ok => 'Ishlaydi';
	@override String get partial => 'Qisman';
	@override String get failed => 'Bloklangan';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$uz extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$uz open = Translations$pages$networkCheck$suggestion$open$uz._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$uz openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$uz._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$uz tls = Translations$pages$networkCheck$suggestion$tls$uz._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$uz udp = Translations$pages$networkCheck$suggestion$udp$uz._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$uz plain = Translations$pages$networkCheck$suggestion$plain$uz._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$uz dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$uz._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$uz captive = Translations$pages$networkCheck$suggestion$captive$uz._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$uz offline = Translations$pages$networkCheck$suggestion$offline$uz._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$uz extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get running => 'Ulanishingiz tekshirilmoqda…';
	@override String progress({required Object total, required Object done}) => '${total} tadan ${done} ta tekshiruv bajarildi';
	@override String get safe => 'Sizib chiqish topilmadi';
	@override String get safeMsg => 'Saytlar sizni emas, proksingizni ko‘radi.';
	@override String get unsure => 'Bir narsani tekshiring';
	@override String get unsureMsg => 'Proksingizdan tashqaridagi server ko‘rinmoqda. U sizniki ekanini quyida ko‘ring.';
	@override String get leak => 'Ulanishingiz sizib chiqmoqda';
	@override String get leakMsg => 'Saytlar sizning tarmog‘ingizni ko‘ra oladi. Uni qanday tuzatishni quyida ko‘ring.';
	@override String get routing => 'Ba’zi saytlar proksingizni chetlab o‘tadi';
	@override String get routingMsg => 'Sizib chiqish topilmadi, lekin marshrutlash sozlamalaringiz ba’zi saytlarni to‘g‘ridan-to‘g‘ri yuboradi. Ular sizning manzilingizni ko‘radi.';
	@override String get unknown => 'Test yakunlanmadi';
	@override String get unknownMsg => 'Test serveri javob bermadi. Birozdan keyin qayta urinib ko‘ring.';
	@override String get disconnected => 'Testni o‘tkazish uchun ulaning';
	@override String get disconnectedMsg => 'Test siz ulangan paytda saytlar siz haqingizda nimani bilishi mumkinligini tekshiradi.';
	@override String get waiting => 'Ulanish kutilmoqda…';
	@override String get noTestPort => 'Test ulanishga yeta olmaydi';
	@override String get noTestPortMsg => 'Android TipPro’ning o‘zini VPN’dan tashqarida saqlaydi, shuning uchun test ulanishning xususiy porti orqali o‘tadi va u ochilmadi. Qayta ulaning, so‘ng yana tekshiring.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$uz extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get you => 'Siz';
	@override String get proxy => 'Proksi';
	@override String get sites => 'Saytlar';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$uz extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saytlar nimani ko‘radi';
	@override String get throughProxy => 'Proksi orqali manzilingiz';
	@override String get withoutProxy => 'O‘z manzilingiz';
	@override String get notFound => 'Aniqlab bo‘lmadi';
	@override String get hint => 'Manzilni ko‘rsatish uchun uni bosing, nusxalash uchun bosib turing.';
	@override String get region => 'Hududingiz';
	@override String regionFrom({required Object sources}) => '${sources} bo‘yicha';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$uz extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proksingiz';
	@override String get publicDns => 'Ommaviy DNS';
	@override String get yours => 'Tarmog‘ingiz';
	@override String get other => 'Proksingiz emas';
	@override String get yourCountry => 'Mamlakatingiz';
	@override String get configuredDns => 'DNS’ingiz';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$uz extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get network => 'mobil tarmoq';
	@override String get sim => 'SIM karta';
	@override String get timeZone => 'vaqt mintaqasi';
	@override String get setting => 'hudud sozlamasi';
	@override String get language => 'til';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$uz extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS saytlar nomini manzillarga aylantiradi. Javob bergan har kim kirgan saytlaringizni ko‘ra oladi.';
	@override String get checking => 'Qaysi serverlar javob berayotgani tekshirilmoqda…';
	@override String get safe => 'Saytlar nomlari proksingiz orqali aniqlanmoqda';
	@override String get unsure => 'Proksingizdan tashqaridagi DNS serveri javob bermoqda';
	@override String get leak => 'O‘z tarmog‘ingiz kirgan saytlaringizni ko‘radi';
	@override String get leakCountry => 'Mamlakatingizdagi DNS serveri kirgan saytlaringizni ko‘radi';
	@override String get unknown => 'DNS test serveri javob bermadi';
	@override String get servers => 'Javob bergan serverlar';
	@override String unsureTip({required Object org}) => '${org} internet provayderingiz bo‘lsa, DNS’ingiz sizib chiqmoqda. Aks holda bu serverni proksingiz tanlagan va u sizni oshkor qilmaydi.';
	@override String get leakTipProxy => 'Proksi rejimida proksidan foydalanishga sozlanmagan ilovalar nomlarni o‘zlari aniqlaydi. VPN rejimi har bir ilovaning DNS’ini proksi orqali yuboradi.';
	@override String get leakTipVpn => 'Nomlar proksidan tashqarida aniqlanmoqda. Masofaviy DNS’ni 1.1.1.1 kabi ommaviy serverga o‘rnating.';
	@override String get notAnswered => 'Javob berayotgan sizning DNS serveringiz emas';
	@override String notAnsweredTip({required Object server}) => '${server} proksingiz orqali javob bermadi, shuning uchun TipPro zaxira DNS serveridan so‘radi. So‘rovlaringiz baribir proksi orqali o‘tadi. Manzilni tekshiring yoki boshqa DNS serverini tanlang.';
	@override String get yourServer => 'DNS serveringiz';
	@override String get answered => 'So‘rovlaringizga proksingiz orqali javob beradi';
	@override String get notAnsweredShort => 'Javob bermadi: zaxira server javob berdi';
	@override String get notFound => 'Manzilini topib bo‘lmadi';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$uz extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Brauzerlar qo‘ng‘iroqlar uchun WebRTC’dan foydalanadi. Istalgan sayt undan manzilingizni so‘rashi mumkin, hatto proksi orqali ham.';
	@override String get checking => 'STUN serverlaridan manzilingiz so‘ralmoqda…';
	@override String get safe => 'WebRTC faqat proksingiz manzilini ko‘rsatadi';
	@override String get blocked => 'UDP chiqmaydi, shuning uchun WebRTC manzil ko‘rsatmaydi';
	@override String get blockedTip => 'UDP bloklangan paytda brauzerdagi qo‘ng‘iroqlar ishlamasligi mumkin.';
	@override String get unsure => 'WebRTC proksingizniki bo‘lmagan manzilni ko‘rsatadi';
	@override String get leak => 'WebRTC o‘z manzilingizni ko‘rsatadi';
	@override String get leakCountry => 'WebRTC mamlakatingizdagi manzilni ko‘rsatadi';
	@override String get noAnswer => 'Javob yo‘q';
	@override String unsureTip({required Object org}) => '${org} internet provayderingiz bo‘lsa, WebRTC sizni oshkor qiladi.';
	@override String get leakTipProxy => 'Proksi rejimida UDP proksi orqali o‘tmaydi. VPN rejimidan foydalaning yoki brauzeringizda WebRTC’ni o‘chiring.';
	@override String get leakTipV6 => 'IPv6 trafigingiz proksini chetlab o‘tadi. Marshrutlash sozlamalarida IPv6’ni yoqing yoki bu qurilmada IPv6’ni o‘chiring.';
	@override String get leakTipVpn => 'UDP proksini chetlab o‘tadi. Brauzeringizda WebRTC’ni o‘chiring yoki uni bloklaydigan kengaytmadan foydalaning.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$uz extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Marshrutlash';
	@override String get about => 'Marshrutlash qoidalari ba’zi saytlar yoki ilovalarni proksini chetlab, to‘g‘ridan-to‘g‘ri yuborishi mumkin. Bu saytlar sizning manzilingizni ko‘radi, internet provayderingiz esa qaysilariga kirganingizni ko‘radi.';
	@override String get safe => 'Hammasi proksingiz orqali o‘tadi';
	@override String region({required Object region}) => '${region} saytlari proksingizni chetlab o‘tadi';
	@override String get rules => 'O‘z qoidalaringiz ba’zi trafikni proksingizni chetlab yuboradi';
	@override String both({required Object region}) => '${region} saytlari va o‘z qoidalaringiz proksingizni chetlab o‘tadi';
	@override String regionTip({required Object region}) => '${region} saytlariga to‘g‘ridan-to‘g‘ri ulaniladi: ular sizning manzilingizni ko‘radi, internet provayderingiz esa ularni ko‘radi. Ular ham proksi orqali o‘tishi kerak bo‘lsa, marshrutlash sozlamalarida hudud qoidasini o‘chiring. Kill switch ham ularni proksi orqali yuboradi.';
	@override String get rulesTip => 'Bu qoidalarga mos kelgan hamma narsaga o‘z manzilingiz bilan to‘g‘ridan-to‘g‘ri ulaniladi. Bu siz xohlagan narsa ekaniga ishonch hosil qiling.';
	@override String get yourRules => 'To‘g‘ridan-to‘g‘ri ketadigan qoidalaringiz';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$uz extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookie’lar va barmoq izi';
	@override String get verdict => 'Proksiga emas, brauzeringizga bog‘liq';
	@override String get about => 'Saytlar sizni manzilingizdan qat’i nazar, cookie’lar va brauzeringiz tafsilotlari bo‘yicha taniy oladi. Proksi buni o‘zgartira olmaydi, lekin brauzeringiz o‘zgartira oladi.';
	@override String get tipPrivate => 'Siz bilan bog‘lanishini istamagan saytlar uchun maxfiy oynadan foydalaning.';
	@override String get tipCookies => 'Uchinchi tomon cookie’larini bloklang va kuzatuvdan himoyani yoqing.';
	@override String get browsers => 'Barmoq izi olinishiga qarshi brauzerlar';
	@override String get browsersAbout => 'Sayt brauzeringizni oyna o‘lchami, vaqt mintaqasi, operatsion tizim, versiya, shriftlar hamda canvas chizishi va audio ijro etishi bo‘yicha ajrata oladi. Bu brauzerlar buni ikki usuldan biri bilan yashiradi.';
	@override String get randomOrder => 'Tasodifiy tartibda, har safar yangi ro‘yxatlangan: birortasi boshqalardan yuqori baholanmagan.';
	@override String get uniform => 'Hamma kabi ko‘rinadi';
	@override String get randomized => 'Har bir sayt uchun o‘zgaradi';
	@override String get mullvad => 'Mullvad Browser: har bir foydalanuvchi bir xil ko‘rinadi: standart oyna o‘lchami (letterboxing), UTC vaqt mintaqasi, bitta OS va versiya satri, canvas, audio yoki shrift izlarisiz. Tor Project bilan birga yaratilgan, Tor tarmog‘isiz; undan proksingiz bilan foydalaning.';
	@override String get tor => 'Tor Browser: Mullvad Browser kabi bir xil yagona olomon, Tor tarmog‘i orqali.';
	@override String get librewolf => 'LibreWolf: barmoq izidan himoya yoqilgan Firefox, letterboxing, UTC vaqt mintaqasi va o‘rnatilgan uBlock Origin bilan.';
	@override String get brave => 'Brave: trekerlarni bloklaydi va har bir sayt uchun bildiradigan canvas, audio va shrift qiymatlarini o‘zgartiradi, shuning uchun barmoq izi sizga ergashmaydi. U haqiqiy oyna o‘lchamingizni bildiradi.';
	@override String get extensions => 'Kengaytmalar xavfli. Har biri siz ochgan sahifalarni, cookie’laringizni va yozganlaringizni o‘qib, uzoqqa yuborishi mumkin; qo‘shgan har bir kengaytma brauzeringizni ajratishni osonlashtiradi. Brauzer bilan kelgan narsani saqlang (Mullvad Browser va LibreWolf’da uBlock Origin) va to‘liq ishonmaydigan boshqa hech narsani o‘rnatmang.';
	@override String get tipTest => 'Brauzeringiz saytlarga qanchalik noyob ko‘rinishini ko‘ring.';
	@override String get test => 'Brauzeringizni tekshirish';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$uz extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN rejimidan foydalanish';
	@override String get dnsSettings => 'DNS sozlamalari';
	@override String get routingSettings => 'Marshrutlash sozlamalari';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$uz extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get network => 'Tarmoq';
	@override String get range => 'Oraliq';
	@override String get place => 'Joy';
	@override String get timeZone => 'Vaqt mintaqasi';
	@override String registered({required Object country}) => '${country} da ro‘yxatdan o‘tgan';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$uz extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 va IPv6';
	@override String get about => 'Ko‘p tarmoqlar IPv4 bilan birga IPv6 ham tashiydi. Proksi faqat IPv4 tashisa, IPv6 trafik uni chetlab o‘tib, o‘z manzilingizni ko‘rsatishi mumkin.';
	@override String get checking => 'Manzilingiz IPv4 va IPv6 orqali tekshirilmoqda…';
	@override String get safe => 'IPv6 proksingiz orqali o‘tadi';
	@override String get none => 'IPv6 chiqmaydi, shuning uchun sizib chiqa olmaydi';
	@override String get unsure => 'IPv6 proksingizniki bo‘lmagan tarmoqdan chiqadi';
	@override String get leak => 'IPv6 proksingizni chetlab o‘tadi';
	@override String get leakCountry => 'IPv6 mamlakatingizdagi manzilni ko‘rsatadi';
	@override String get unknown => 'IPv4 va IPv6 test serverlari javob bermadi';
	@override String unsureTip({required Object org}) => '${org} internet provayderingiz bo‘lsa, IPv6 trafigingiz proksini chetlab o‘tadi. Marshrutlash sozlamalarida IPv6’ni yoqing yoki bu qurilmada IPv6’ni o‘chiring.';
	@override String get leakTip => 'IPv6 trafigingiz proksini chetlab o‘tadi. Marshrutlash sozlamalarida IPv6’ni yoqing yoki bu qurilmada IPv6’ni o‘chiring.';
	@override String get noAnswer => 'Chiqmaydi';
	@override String get preferred => 'Birinchi sinaladi';
	@override String get fallback => 'Zaxira';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$uz extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Torrent klient trekerlar va peerlarga o‘ziga ulanish mumkin bo‘lgan manzilni aytadi. U brauzeringiz o‘tmaganda ham proksini chetlab o‘tishi mumkin.';
	@override String get idle => 'Ixtiyoriy: torrent klientingizni tekshiring';
	@override String get waiting => 'Torrent klientingiz kutilmoqda…';
	@override String get safe => 'Torrent klientingiz proksingiz manzilini ko‘rsatadi';
	@override String get unsure => 'Torrent klientingiz proksingizniki bo‘lmagan manzilni ko‘rsatadi';
	@override String get leak => 'Torrent klientingiz o‘z manzilingizni ko‘rsatadi';
	@override String get leakCountry => 'Torrent klientingiz mamlakatingizdagi manzilni ko‘rsatadi';
	@override String get howTo => 'Bu magnet havolani torrent klientingizga qo‘shing. U hech narsa yuklamaydi: uning yagona trekeri ipleak.net’da klientingiz e’lon qilgan manzilni qayd etadi. Natijalar bir necha soniya ichida shu yerda chiqadi.';
	@override String get start => 'Magnet havolani olish';
	@override String get copy => 'Havolani nusxalash';
	@override String get open => 'Torrent ilovasida ochish';
	@override String port({required Object port}) => 'Port ${port}';
	@override String unsureTip({required Object org}) => '${org} internet provayderingiz bo‘lsa, torrent klientingiz proksini chetlab o‘tadi.';
	@override String get leakTip => 'Torrent klientingiz proksini chetlab o‘tadi. VPN rejimidan foydalaning yoki klientning proksisini TipPro’ning mahalliy proksisiga o‘rnating.';
	@override String get noAnswer => 'ipleak.net javob bermadi. Qayta urinilmoqda…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$uz extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xizmatlar';
	@override String get about => 'Har bir xizmatdan ishlatilayotgan proksi orqali, brauzer kabi, u yerda ishlashini va sizni qaysi davlatga joylashini so‘raydi. Qanday tekshirilganini ko‘rish uchun xizmatni bosing.';
	@override String running({required Object total, required Object done}) => '${total} tadan ${done} tasi javob berdi';
	@override String summary({required Object total, required Object available}) => '${total} tadan ${available} tasi ishlaydi';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$uz extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saytlar yana nimani ko‘radi';
	@override String get verdict => 'Brauzeringiz va qurilmangizga bog‘liq';
	@override String get about => 'Manzilingizdan tashqari, brauzer saytlarga vaqt mintaqangiz va tillaringizni aytadi hamda joylashuvingizni so‘rashi mumkin. Proksi bulardan hech birini o‘zgartirmaydi.';
	@override String get timeZone => 'Vaqt mintaqasi';
	@override String get languages => 'Tillar';
	@override String get unknown => 'Noma’lum';
	@override String mismatch({required Object country}) => 'Vaqt mintaqangiz ${country} da, lekin manzilingiz boshqa joyda: saytlar sizning proksi ishlatayotganingizni bilishi mumkin.';
	@override String suggestZone({required Object zone}) => 'Manzilingiz ${zone} vaqt mintaqasida ko‘rinadi. Bu IP’ingizdan qilingan taxmin. Moslashtirish uchun bu qurilmani o‘sha vaqt mintaqasiga o‘rnating va uzganingizda qaytarib qo‘ying.';
	@override String get dateSettings => 'Sana va vaqt sozlamalari';
	@override String get tipLocation => 'Brauzerlarga joylashuvingizdan foydalanishga ruxsat bermang yoki har safar so‘rashlariga ruxsat bering.';
	@override String get test => 'ipleak.net’da to‘liq tekshiruv';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$uz extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Marshrutni tekshirish';
	@override String get subtitle => 'Sayt qayerga boradi? Hech narsa ochilmaydi.';
	@override String get hint => 'Domen, IP manzil yoki havola';
	@override String get site => 'Sayt';
	@override String get address => 'IP manzil (ixtiyoriy)';
	@override String get addressHelp => 'DNS’dan so‘rash o‘rniga ishlatiladi';
	@override String get app => 'Ilova (ixtiyoriy)';
	@override String get chooseApp => 'Ilovani tanlash';
	@override String get port => 'Port';
	@override String get offlineNote => 'Ulanmagan, shuning uchun DNS’dan so‘ralmadi. Qoidalarni IP manzil bo‘yicha ham tekshirish uchun saytning IP manzilini kiriting.';
	@override String missingRuleSets({required Object names}) => 'Bu qoidalar ro‘yxatini yuklab bo‘lmadi, shuning uchun ular tekshirilmadi: ${names}';
	@override String get test => 'Tekshirish';
	@override String get dnsAnswer => 'DNS javobi';
	@override String get dnsServers => 'DNS serverlari';
	@override String get dnsRules => 'DNS qoidalari';
	@override String get noDnsRule => 'Birorta DNS qoidasi mos kelmadi: standart server';
	@override String get rule => 'Marshrut qoidasi';
	@override String get noRule => 'Birorta qoida mos kelmadi: yakuniy chiquvchi';
	@override String get outbound => 'Shu orqali o‘tadi';
	@override String get blocked => 'Bloklangan';
	@override String get dnsHijack => 'Ilovaning o‘z DNS’i javob berdi';
	@override String error({required Object message}) => 'Tekshirib bo‘lmadi: ${message}';
	@override String get note => 'Saytning nomi so‘rovda ko‘rinadi deb faraz qiladi. Haqiqiy ulanish boshqacha bo‘lishi mumkin, masalan, ilova o‘qiy olmaydigan ulanish.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$uz extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'U sizni qanday himoya qiladi';
	@override String get vpn => 'Qat’iy marshrutlar bilan VPN rejimida ishlaydi, shuning uchun har bir ilova tunnel orqali o‘tadi.';
	@override String get region => 'Hududingiz saytlari ham proksini chetlab emas, u orqali o‘tadi.';
	@override String get customRouting => 'Maxsus marshrutlash yoqilgan: hududingiz saytlari va marshrutlash qoidalaringiz to‘g‘ridan-to‘g‘ri yuboradigan saytlar proksini chetlab o‘tadi va sizning IP’ingizni ko‘radi.';
	@override String get drop => 'VPN ulanayotganda, uzilganda yoki TipPro o‘zi to‘xtaganda trafik to‘g‘ridan-to‘g‘ri chiqmasdan, bloklanadi.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$uz extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Maxsus marshrutlash yoqilsinmi?';
	@override String get msg => 'Hududingiz saytlari va marshrutlash qoidalaringiz to‘g‘ridan-to‘g‘ri yuboradigan saytlar proksini chetlab o‘tadi. Ular IP’ingizni oshkor qilishi mumkin: ular VPN’ning emas, sizning IP va tarmog‘ingizni ko‘radi.';
	@override String get confirm => 'Yoqish';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$uz extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch yoqilsinmi?';
	@override String get intro => 'TipPro har bir baytni VPN ichida ushlab turadi. Bu shuningdek quyidagilarni anglatadi:';
	@override String get noInternet => 'VPN uzilib qolsa yoki ulana olmasa, u yana ulanguncha yoki kill switch’ni o‘chirguningizcha internetingiz bo‘lmaydi.';
	@override String get vpnMode => 'VPN rejimi majburiy va u yoqilgan paytda o‘zgartirib bo‘lmaydi.';
	@override String get admin => 'Bu kompyuterda u firewall qoidasini joyida saqlash uchun administrator huquqlari bilan ishlaydi.';
	@override String get region => 'Hududingiz saytlari ham proksi orqali o‘tadi: ular sekinroq bo‘lishi mumkin, faqat mamlakatingiz ichidan ochiladigan saytlar esa ochilmasligi mumkin. Kill switch parametrlaridagi maxsus marshrutlash ularni to‘g‘ridan-to‘g‘ri yuboradi.';
	@override String get hold => 'Uzish uchun ulanish tugmasini bosib turing.';
	@override String get confirm => 'Yoqish';
	@override String get system => 'Apple VPN’i barcha trafikni tunnelga yuboradi va tunnel o‘chiq paytda uni bloklaydi. Firewall qoidasi yoki administrator huquqlari kerak emas.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$uz extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Firewall hali yoqilgan';
	@override String get msg => 'TipPro kill switch firewall’ini olib tashlay olmadi, shuning uchun internetingiz hali ham bloklangan bo‘lishi mumkin. TipPro fonda urinishda davom etadi. Hozir qayta urinib ko‘rasizmi?';
	@override String get retry => 'Qayta urinish';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$uz extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get now => 'hozir';
	@override String minutes({required Object n}) => '${n} daq';
	@override String hours({required Object n}) => '${n} soat';
	@override String days({required Object n}) => '${n} kun';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$uz extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alifbo bo‘yicha';
	@override String get lastUpdate => 'Yaqinda yangilangan';
	@override String get manual => 'Mening tartibim';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$uz extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Avval yangilari';
	@override String get oldestFirst => 'Avval eskilari';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$uz extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$uz import = Translations$dialogs$confirmation$settings$import$uz._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$uz extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$uz delete = Translations$dialogs$confirmation$profile$delete$uz._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$uz extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$uz import = Translations$dialogs$confirmation$appList$import$uz._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$uz extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$uz delete = Translations$dialogs$confirmation$routeRule$delete$uz._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$uz extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil qo‘shilsinmi?';
	@override String message({required Object host}) => '“${host}” saytidagi tashqi havola yangi profil qo‘shmoqchi. Import qilinsinmi?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$uz extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fayllardan profillar qo‘shilsinmi?';
	@override String message({required Object names}) => 'Bu fayllar TipPro bilan ochildi:\n${names}\nUlarni profil sifatida qo‘shasizmi?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$uz extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Marshrut qoidasi import qilinsinmi?';
	@override String get message => 'Marshrut qoidalari trafigingiz qayerga ketishini belgilaydi.\nUlarni faqat ishonchli manbadan import qiling.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$uz extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Barcha ilovalar VPN orqali o‘tsinmi?';
	@override String get vpnMode => 'VPN rejimi';
	@override String get allApps => 'Barcha ilovalar';
	@override String get recommended => 'Tavsiya etiladi';
	@override String get systemProxyMode => 'Tizim proksisi';
	@override String get someApps => 'Brauzerlar va ko‘pchilik ilovalar';
	@override String get switched => 'Tizim proksisi rejimiga o‘tildi. Buni Sozlamalarda o‘zgartirishingiz mumkin.';
	@override String get waitingTitle => 'Administrator ruxsati kutilmoqda';
	@override String get waitingMsg => 'TipPro VPN rejimiga ruxsat berishingizni kutmoqda.';
	@override String get waitingWhere => 'Ochilgan oynada:';
	@override String get waitingWindows => '“Yes” tugmasini bosing.';
	@override String get waitingMac => 'Mac parolingizni kiriting va tasdiqlang.';
	@override String get waitingLinux => 'Parolingizni kiriting va tasdiqlang.';
	@override String get back => 'Orqaga';
	@override String get needsAdmin => 'Administrator kerak, bir marta';
	@override String get needsAdminAppImage => 'Har safar ishga tushirganda administrator kerak';
	@override String get noAdmin => 'Administrator kerak emas';
	@override String get someAppsExcept => 'Telegram va bir nechta ilova chetda qoladi';
	@override String get useVpn => 'VPN rejimidan foydalanish';
	@override String get useSystemProxy => 'Tizim proksisidan foydalanish';
	@override String get helpTooltip => 'Bu nima?';
	@override String get helpWhatTitle => 'Qanday ishlaydi';
	@override String get helpProsTitle => 'Yaxshi tomonlari';
	@override String get helpConsTitle => 'Esda tuting';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$uz helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$uz._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$uz helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$uz._(_root);
	@override String get routerMode => 'Router rejimi';
	@override String get routerCovers => 'Bu kompyuter va uni shlyuz sifatida ishlatadigan qurilmalar';
	@override String get useRouter => 'Router rejimidan foydalanish';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$uz helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$uz._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$uz extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Administrator ruxsati tavsiya etiladi';
	@override String get msg => 'Bu profildagi ba’zi sozlamalar administrator ruxsati bilan yaxshiroq ishlaydi. Administrator ruxsati bilan ishga tushirishingiz yoki usiz davom etib, shu ulanish uchun o‘sha sozlamalarni o‘chirishingiz mumkin.';
	@override String get seeConfigs => 'Konfiguratsiyalarni ko‘rsatish';
	@override String get hideConfigs => 'Konfiguratsiyalarni yashirish';
	@override String get neverAskAgain => 'Bu profil uchun qayta so‘ramaslik';
	@override String get runAsAdmin => 'Administrator sifatida ishga tushirish';
	@override String get continueWithoutAdmin => 'Administrator ruxsatisiz davom etish';
	@override String get elevationFailedTitle => 'Administrator ruxsatini olib bo‘lmadi';
	@override String get elevationFailedMsg => 'Administrator so‘rovi rad etildi yoki bajarilmadi. Qayta urinib ko‘ring yoki shu ulanish uchun administrator ruxsatisiz davom eting.';
	@override String get tryAgain => 'Qayta urinib ko‘rish';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$uz extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get label => 'Qanday qilishni ko‘rsating';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$uz extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'Striming';
	@override String get social => 'Ijtimoiy tarmoqlar';
	@override String get ipReputation => 'IP obro‘si';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$uz extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Tekshirilmoqda…';
	@override String get available => 'Mavjud';
	@override String get partial => 'Qisman';
	@override String get blocked => 'Bloklangan';
	@override String get unknown => 'Noma’lum';
	@override String get failed => 'Javob yo‘q';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$uz extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Wikipedia tahrirlash';
	@override String get steam => 'Steam do‘koni';
	@override String get ipType => 'Manzil turi';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$uz extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Faqat Netflix originallari';
	@override String get captcha => 'Google CAPTCHA so‘raydi';
	@override String get editingBlocked => 'Bu manzildan tahrirlash bloklangan';
	@override String get notOffered => 'Bu hududda taklif etilmaydi';
	@override String get challenge => 'Sayt brauzerdan odam ekanini isbotlashni so‘raydi';
	@override String googlePlaces({required Object country}) => 'Google bu manzilni ${country} deb biladi va shu davlat bo‘yicha ish tutishi mumkin';
	@override String offeredFrom({required Object price}) => '${price} dan sotuvda';
	@override String get noPlan => 'Sahifada tarif yo‘q va sababi aytilmagan';
	@override String get addressCountry => 'Sahifa hududni aytmaydi; manzil davlati hal qiladi';
	@override String get telegramAppsOnly => 'Ilovalar ulanadi, lekin t.me ochilmaydi';
	@override String get telegramSiteOnly => 't.me ochiladi, lekin Telegram serveri ilovalarga javob bermaydi';
	@override String get awsSiteOnly => 'aws.amazon.com ochiladi, lekin konsolning kirish sahifasi ochilmaydi';
	@override String get awsConsoleOnly => 'Konsolning kirish sahifasi ochiladi, lekin aws.amazon.com ochilmaydi';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$uz extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Qanday tekshiriladi';
	@override String get requests => 'Proksi orqali so‘rovlar';
	@override String get noRequests => 'Tekshiruv hech qanday so‘rov yubormadi';
	@override String get noAnswer => 'Javob yo‘q';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Javob yo‘q: ${error}';
	@override String get redirects => 'Qayta yo‘naltirish orqali';
	@override String get location => 'Yo‘naltiriladi';
	@override String get found => 'Xulosa nimaga asoslangan';
	@override String get answer => 'Javob';
	@override String get copy => 'Tafsilotlarni nusxalash';
	@override String get copied => 'Nusxalandi';
	@override String get report => 'Noto‘g‘ri natija haqida xabar berish';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$uz extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'OpenAI API’sidan davlat qo‘llab-quvvatlanishini so‘raydi: ChatGPT taklif etilmaydigan joyda u "unsupported_country" deb javob beradi. Davlat deb chatgpt.com oldidagi Cloudflare manzilni qayerga joylashini hisoblaydi.';
	@override String get claude => 'claude.ai’ni uning yo‘naltirishiga ergashmasdan ochadi: Claude taklif etilmaydigan joyda u tashrif buyuruvchini “hududda mavjud emas” sahifasiga yuboradi. Davlat deb claude.ai oldidagi Cloudflare manzilni qayerga joylashini hisoblaydi.';
	@override String get gemini => 'gemini.google.com’ni ochadi, u CAPTCHA’siz javob berishi kerak, xizmatlar ko‘radigan manzilning davlatini aniqlaydi va uni Google’ning Gemini taklif etiladigan davlatlar ro‘yxatidan qidiradi. Google’ning o‘z sahifasi ba’zan VPN chiqishlarini foydalanuvchilari kelgan davlatlar deb oladi. Gemini o‘sha davlatda taklif etilmasa, natija “Noma’lum” bo‘ladi.';
	@override String get grok => 'grok.com’ni ochadi va xAI manzilni qaysi davlatga joylashini hamda sahifada Grok u yerda mavjud emasligi aytilgan-aytilmaganini o‘qiydi.';
	@override String get copilot => 'copilot.microsoft.com’ni ochadi, u javob berishi kerak, va Copilot xizmatlarini bo‘lishadigan Bing manzilni qaysi hududga joylashini o‘qiydi.';
	@override String get antigravity => 'antigravity.google’ni ochadi, u javob berishi kerak, xizmatlar ko‘radigan manzilning davlatini aniqlaydi va uni Google’ning Antigravity taklif etiladigan davlatlar ro‘yxatidan qidiradi. Google manzilni ro‘yxatda yo‘q davlat deb bilsa, natija “Noma’lum” bo‘ladi. Antigravity Google akkauntingiz davlatiga ham qaraydi, buni hech bir tekshiruv ko‘ra olmaydi.';
	@override String get netflix => 'Netflix originalini, Netflix qayerda bo‘lsa, o‘sha yerda taklif etiladigan filmni va faqat Netflix manzilni uy deb biladigan joydagina taklif etiladigan litsenziyali filmni ochadi. Davlat Netflix yo‘naltiradigan manzilda bo‘ladi. Faqat original: faqat originallar.';
	@override String get youtubePremium => 'youtube.com/premium’ni ochadi va sotuvdagi tarifni qidiradi (narxi, sinov tugmasi). YouTube Premium’ni faqat manzilni qayerga joylasa, o‘sha yerda sotadi, boshqa joyda esa “Premium sizning mamlakatingizda mavjud emas” deydi; uning “reklamasiz” matni va davlati sahifada hamma joyda bor, shuning uchun ular yolg‘iz o‘zi hech narsani hal qilmaydi.';
	@override String get spotify => 'spotify.com/premium’ni uning yo‘naltirishiga ergashmasdan ochadi va tashrif buyuruvchi yo‘naltiriladigan davlatni o‘qiydi.';
	@override String get primeVideo => 'primevideo.com’ni ochadi va sahifaning hududini hamda unda xizmat u yerda cheklangan deyilgan-deyilmaganini o‘qiydi.';
	@override String get tiktok => 'tiktok.com’ni ochadi va sahifaning hududini o‘qiydi. Sahifa hech qanday hududni aytmasa, TikTok ba’zi manzillarga birinchi beradigan qisqa sahifa kabi, manzil davlati hal qiladi: TikTok Xitoy, Gonkong va Hindistonda taklif etilmaydi.';
	@override String get discord => 'Discord API’sidan uning ilovalari qayerga ulanishini so‘raydi: u akkauntsiz javob beradi. Ovozli va video qo‘ng‘iroqlar tekshirilmaydi.';
	@override String get telegram => 'Telegram ilovalari ulanadigan serverlardan biriga ulanishning birinchi xabarini yuboradi, bunga akkaunt kerak emas, va t.me’ni ochadi. Ulardan faqat biri javob bersa, natija “Qisman” bo‘ladi. Ovozli va video qo‘ng‘iroqlar tekshirilmaydi.';
	@override String get linkedin => 'linkedin.com saytini ochadi, u LinkedIn’ning o‘z sahifasi bilan javob berishi kerak. LinkedIn ishonmagan manzillarni rad etadi (HTTP 999). Ko‘rsatilgan mamlakat manzilniki bo‘lib, hech narsani hal qilmaydi. Kirishda LinkedIn baribir shaxsingizni tasdiqlashni so‘rashi mumkin, buni hech qanday tekshiruv ko‘ra olmaydi.';
	@override String get googleSearch => 'Google’da qidiradi: Google botga o‘xshagan manzilni CAPTCHA sahifasiga yuboradi yoki “juda ko‘p so‘rov” deb rad etadi.';
	@override String get wikipediaEditing => 'Wikipedia sinov maydonining tahrirlash sahifasini ochadi, u manzildan tahrirlash bloklanganda buni aytadi, chunki Wikipedia ochiq proksilar va xosting tarmoqlarini bloklaydi.';
	@override String get steam => 'Steam do‘konini ochadi va u narxlarni qaysi davlat uchun ko‘rsatayotganini o‘qiydi.';
	@override String get notebooklm => 'notebooklm.google.com’ni ochadi, u CAPTCHA’siz javob berishi kerak, xizmatlar ko‘radigan manzilning davlatini aniqlaydi va uni Google’ning NotebookLM taklif etiladigan davlatlar ro‘yxatidan, ya’ni Gemini veb-ilovasi davlatlaridan qidiradi. Google manzilni ro‘yxatda yo‘q davlat deb bilsa, natija “Noma’lum” bo‘ladi. NotebookLM Google akkauntingiz davlatiga ham qaraydi, buni hech bir tekshiruv ko‘ra olmaydi.';
	@override String get qwen => 'chat.qwen.ai’ni ochadi, u manzilni qaytarmasdan yoki Qwen hududda mavjud emasligini aytmasdan javob berishi kerak. Qwen davlatlar ro‘yxatini e’lon qilmaydi, shuning uchun boshqa hech narsa hal qilmaydi; ko‘rsatilgan davlat manzilniki.';
	@override String get metaAi => 'meta.ai’ni, Meta AI ilovasi va uning Muse modellari saytini ochadi, u manzilni qaytarmasdan yoki Meta AI hududda mavjud emasligini aytmasdan javob berishi kerak. Meta uni sanksiya qo‘llangan davlatlarda, Rossiya va Xitoyda hech qayerda taklif etmaydi: u yerda manzil davlati hal qiladi.';
	@override String get perplexity => 'perplexity.ai’ni ochadi. Sayt avval brauzerdan odam ekanini isbotlashni so‘rasa, ko‘p proksilarda shunday qiladi, uning o‘rniga Perplexity API’sidan so‘raydi, u akkauntsiz javob beradi. Ko‘rsatilgan davlat sayt manzilni joylagan davlatdir.';
	@override String get youtubeMusic => 'youtube.com/musicpremium’ni ochadi va YouTube Premium kabi sotuvdagi tarifni qidiradi (narxi, sinov tugmasi). YouTube Music Premium’ni faqat manzilni qayerga joylasa, o‘sha yerda sotadi, boshqa joyda esa “Premium sizning mamlakatingizda mavjud emas” deydi.';
	@override String get playstation => 'playstation.com’ni uning yo‘naltirishiga ergashmasdan ochadi. Sony tarmog‘i ishonmaydigan manzillarni qaytaradi (“Access Denied”), qolganlarini o‘z davlati saytiga yuboradi. PlayStation Network Rossiya, Belarus va sanksiya qo‘llangan davlatlarda taklif etilmaydi.';
	@override String get aws => 'aws.amazon.com’ni va AWS konsolining kirish sahifasini ochadi. Ulardan faqat biri ochilsa, natija “Qisman” bo‘ladi. AWS akkauntingiz davlati va to‘lov kartasiga ham qaraydi, buni hech bir tekshiruv ko‘ra olmaydi.';
	@override String get ipType => 'ipquery.io’dan xizmatlar ko‘radigan manzil qayerdaligini va u ma’lumotlar markazi, VPN, proksi yoki Tor’ga tegishli ekanini, ya’ni saytlar uni rad etishiga sabab bo‘ladigan narsani, xavf bahosi va tarmog‘i bilan birga so‘raydi. ipquery.io javob bermasa, davlatni Cloudflare aytadi.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$uz extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xizmatlar ko‘radigan manzil';
	@override String get network => 'Tarmoq';
	@override String get isp => 'Provayder';
	@override String get timeZone => 'Vaqt mintaqasi';
	@override String get coordinates => 'Koordinatalar';
	@override String get risk => 'Xavf bahosi';
	@override String get riskLow => 'past';
	@override String get riskMedium => 'o‘rtacha';
	@override String get riskHigh => 'yuqori';
	@override late final Translations$dialogs$serviceCheck$address$kinds$uz kinds = Translations$dialogs$serviceCheck$address$kinds$uz._(_root);
	@override String source({required Object source}) => '${source} ma’lumotiga ko‘ra';
	@override String get copy => 'Manzilni nusxalash';
	@override String get copied => 'Manzil nusxalandi';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$uz extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN ham to‘xtadi. Bu ishdan chiqish emas edi. Yoqiq saqlashga yordam berish uchun:';
	@override String get recents => 'Uni oxirgi ilovalarda saqlang';
	@override String get recentsMsg => 'TipPro’ni surib tashlamang yoki uni u yerda qulflang.';
	@override String get battery => 'Batareya';
	@override String get batteryMsg => 'TipPro’ga cheklovsiz ishlashga ruxsat bering.';
	@override String get batteryButton => 'Optimallashtirishni o‘chirish';
	@override String get autostart => 'Avtomatik ishga tushirish';
	@override String get autostartMsg => 'Telefoningizda shunday sozlama bo‘lsa, ruxsat bering.';
	@override String get appSettings => 'Ilova sozlamalarini ochish';
	@override String get sendReport => 'Hisobot yuborish';
	@override String get dontShowAgain => 'Boshqa ko‘rsatilmasin';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$uz extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Loglar va sozlamalar yigʻilmoqda…';
	@override String get prepareFailed => 'Hisobotni tayyorlab boʻlmadi. Orqaga qaytib, qayta urinib koʻring.';
	@override String get uploading => 'Yuklanmoqda…';
	@override String get save => 'Hisobotni saqlang';
	@override String get saveDesktopMsg => 'Qayerda saqlashni tanlang';
	@override String get saveMobileMsg => 'Menyudan Save to Files yoki Downloads ni tanlang';
	@override String get saveMsg => 'Qayerda saqlashni tanlang';
	@override String get openBot => 'Yordam botini ochib, Start ni bosing';
	@override String get openBotButton => 'Botni ochish';
	@override String get sendToBot => 'Hisobotni botga yuboring';
	@override String get sendToBotMsg => 'Menyudan Telegram, keyin botni tanlang';
	@override String get sendTelegram => 'Telegram\'ga yuborish';
	@override String get download => 'Yuklab olish';
	@override String get openMail => 'Email ilovangizni oching';
	@override String openMailMsg({required Object address}) => 'Mavzusi toʻldirilgan, ${address} manziliga yangi xat';
	@override String get openMailButton => 'Emailni ochish';
	@override String get attachSend => 'Hisobotni yangi xatga biriktirib, yuboring';
	@override String get openGithub => 'GitHub\'da yangi issue oching';
	@override String get openGithubMsg => 'GitHub\'ga kiring. Tavsifingiz, platforma, versiya va tizim maʼlumotlari toʻldirilgan.';
	@override String get openGithubButton => 'GitHub\'ni ochish';
	@override String get dropInIssue => 'Hisobotni biriktirib, Create ni bosing';
	@override String get telegramPrivate => 'Maxfiy: hisobotni faqat TipPro yordam jamoasi koʻradi.';
	@override String get emailPrivate => 'Maxfiy: hisobotni faqat TipPro jamoasi oʻqiydi.';
	@override String get attachInChat => 'Hisobotni bot chatiga biriktirib, yuboring';
	@override String get attachHow => 'Faylni ichiga torting yoki skrepka belgisidan foydalaning';
	@override String get dropInIssueHow => 'Faylni Additional Context maydoniga torting yoki shu maydon ostidagi chiziqni bosing';
	@override String get ready => 'Hisobot tayyor';
	@override String get saveUnencryptedCopy => 'Shifrlanmagan nusxani saqlash';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$uz extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Muammoni ayni paytida ushlang';
	@override String get offerMsg => 'Batafsil loglarni yoqing, muammoni yana bir bor takrorlang, keyin yuboring. Shunda sababini ancha tez topamiz.';
	@override String step1({required Object minutes}) => 'Batafsil loglar ${minutes} daqiqaga yoqiladi';
	@override String get step1Msg => 'Keyin oʻzi oʻchadi';
	@override String get step2 => 'Qayta ulaning va muammoni takrorlang';
	@override String get step2Msg => 'Xato boʻlgan paytdagidek aynan shuni qiling';
	@override String get step2Connected => 'Yozishni boshlash uchun TipPro oʻzi qayta ulanadi. Endi avval xato boʻlgan amalni takrorlang.';
	@override String get step3 => 'Bu yerga qaytib, hisobotni yuboring';
	@override String get step3Msg => '«Muammo haqida xabar berish»ni yana oching va nimani koʻrganingizni yozing';
	@override String privacy({required Object minutes}) => 'Qurilmangizdan biror narsa chiqishidan oldin IP, domen va kalitlar olib tashlanadi. ${minutes} daqiqadan soʻng loglar odatiy holatga qaytadi.';
	@override String get start => 'Batafsil loglarni yoqish';
	@override String get skip => 'Oʻtkazib yuborish';
	@override String get gotIt => 'Tushunarli';
	@override String get connect => 'Ulanish';
	@override String get onTitle => 'Batafsil loglar yoqilgan';
	@override String get onMsg => 'Muammoni takrorlang. Uni koʻrgach, bu yerga qayting.';
	@override String bannerTitle({required Object time}) => 'Batafsil loglar · ${time} qoldi';
	@override String get bannerMsg => 'Nima boʻlganini yozing va «Davom etish»ni bosing';
	@override String get stop => 'Toʻxtatish';
	@override String get ended => 'Batafsil loglar tugadi. Hisobotni «Muammo haqida xabar berish» orqali yuboring.';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$uz extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$uz empty = Translations$errors$profiles$content$empty$uz._(_root);
	@override late final Translations$errors$profiles$content$html$uz html = Translations$errors$profiles$content$html$uz._(_root);
	@override late final Translations$errors$profiles$content$text$uz text = Translations$errors$profiles$content$text$uz._(_root);
	@override late final Translations$errors$profiles$content$unreadable$uz unreadable = Translations$errors$profiles$content$unreadable$uz._(_root);
	@override List<String> get tips => [
		'Havolani VPN provayderingizdan qayta oling va uni to‘liq nusxalang',
		'Havola boshqa ilova uchun yaratilgan bo‘lishi mumkin: VPN provayderingizdan TipPro’da ishlaydigan havola so‘rang',
	];
	@override String get received => 'Olingan ma’lumot';
	@override String get headers => 'Sarlavhalar';
	@override String get body => 'Kontent';
	@override String get noHeaders => 'Sarlavhalar yo‘q: kontent joylangan yoki ochilgan';
	@override String truncated({required Object total, required Object shown}) => '${total} baytdan birinchi ${shown} tasi';
	@override String get copy => 'Olingan ma’lumotni nusxalash';
	@override String get reason => 'Sabab';
}

// Path: errors.download.side
class Translations$errors$download$side$uz extends Translations$errors$download$side$en {
	Translations$errors$download$side$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN provayder serveri';
	@override String get subscription => 'Obunangiz';
	@override String get network => 'Ulanishingiz';
	@override String get unknown => 'Sabab noma’lum';
}

// Path: errors.download.path
class Translations$errors$download$path$uz extends Translations$errors$download$path$en {
	Translations$errors$download$path$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Qayerda to‘xtadi';
	@override String get device => 'Qurilmangiz';
	@override String get internet => 'Internet';
	@override String get provider => 'VPN provayder';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$uz extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN provayder serverida muammo bor';
	@override String why({required Object code}) => 'VPN provayderingiz serveri xato bilan javob berdi (kod ${code}). Qurilmangiz va ilova joyida.';
	@override List<String> get tips => [
		'Bir necha daqiqadan keyin qayta urinib ko‘ring',
		'Takrorlansa, VPN provayderingizga murojaat qiling',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$uz extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Obuna topilmadi';
	@override String get why => 'Bu havolada obuna yo‘q.';
	@override List<String> get tips => [
		'Havolani to‘liq nusxalaganingizni tekshiring',
		'VPN provayderingizdan yangi havola so‘rang: obuna o‘chirilgan bo‘lishi mumkin',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$uz extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu havola foydalanuvchi nomi va parol talab qiladi';
	@override String get why => 'Bu obuna serveri kirishingizni so‘raydi.';
	@override List<String> get tips => [
		'Havolani qayta qo‘shing va VPN provayderingiz bergan foydalanuvchi nomi va parolni kiriting',
		'Agar ular sizda bo‘lmasa, VPN provayderingizga murojaat qiling',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$uz extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN provayder bu havolani rad etdi';
	@override String get why => 'VPN provayder serveri bu obunani qabul qilmadi.';
	@override List<String> get tips => [
		'Obunangiz muddati tugagan, o‘chirilgan yoki trafigi tugagan bo‘lishi mumkin',
		'Tekshirish yoki yangilash uchun VPN provayderingizga murojaat qiling',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$uz extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Juda ko‘p urinish';
	@override String get why => 'VPN provayder serveri sizdan juda ko‘p so‘rov olyapti.';
	@override List<String> get tips => [
		'Bir necha daqiqa kuting, so‘ng qayta urinib ko‘ring',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$uz extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server xato bilan javob berdi';
	@override String why({required Object code}) => 'VPN provayder serveri kutilmagan xato bilan javob berdi (kod ${code}).';
	@override List<String> get tips => [
		'Havolani tekshiring',
		'VPN provayderingizga murojaat qiling',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$uz extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Obuna juda katta';
	@override String get why => 'Server ilova o‘qiy oladigandan ko‘proq ma’lumot yubordi.';
	@override List<String> get tips => [
		'Bu obuna havolasi ekanini tekshiring',
		'VPN provayderingiz bilan bog‘laning',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$uz extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Internet aloqasi yo‘q';
	@override String get why => 'Qurilmangiz internetga ulanmagan.';
	@override List<String> get tips => [
		'Wi-Fi yoki mobil internetni tekshiring',
		'Parvoz rejimi o‘chiq ekanini tekshiring',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$uz extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server manzili topilmadi';
	@override String get why => 'Server nomi topilmadi.';
	@override List<String> get tips => [
		'Havolada xatolar yo‘qligini tekshiring',
		'Tarmog‘ingiz bu manzilni bloklayotgan bo‘lishi mumkin: boshqa tarmoqni sinab ko‘ring, masalan, Wi-Fi o‘rniga mobil internet',
		'VPN provayderingizdan boshqa havola so‘rang',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$uz extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server sertifikatiga ishonib bo‘lmaydi';
	@override String get why => 'Serverning xavfsizlik sertifikati yaroqsiz yoki tarmog‘ingizdagi nimadir ulanishni to‘sib qo‘ymoqda.';
	@override List<String> get tips => [
		'Qurilmangizdagi sana va vaqt to‘g‘riligini tekshiring',
		'Boshqa tarmoqni sinab ko‘ring',
		'VPN provayderingiz bilan bog‘laning',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$uz extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ulanish uzildi, ehtimol filtrlangan';
	@override String get why => 'Server bilan ulanish o‘rnatilayotganda uzildi. Bu odatda tarmog‘ingiz yoki internet provayderingiz bu serverni filtrlayotganini bildiradi.';
	@override List<String> get tips => [
		'Tarmog‘ingiz bu manzilni bloklayotgan bo‘lishi mumkin: boshqa tarmoqni sinab ko‘ring, masalan, Wi-Fi o‘rniga mobil internet',
		'VPN provayderingizdan boshqa havola so‘rang',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$uz extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xavfsiz ulanish o‘rnatilmadi';
	@override String get why => 'Server bilan xavfsiz ulanish o‘rnatib bo‘lmadi. Tarmog‘ingiz uni filtrlayotgan bo‘lishi mumkin.';
	@override List<String> get tips => [
		'Boshqa tarmoqni sinab ko‘ring',
		'VPN provayderingizdan boshqa havola so‘rang',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$uz extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server ulanishni rad etdi';
	@override String get why => 'Server ulanishlarni qabul qilmayapti. U o‘chiq bo‘lishi yoki havola noto‘g‘ri bo‘lishi mumkin.';
	@override List<String> get tips => [
		'Keyinroq qayta urinib ko‘ring',
		'Havolani tekshiring',
		'VPN provayderingiz bilan bog‘laning',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$uz extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server javob bermadi';
	@override String get why => 'Server o‘z vaqtida javob bermadi. U o‘chiq bo‘lishi yoki tarmog‘ingiz uni bloklayotgan bo‘lishi mumkin.';
	@override List<String> get tips => [
		'Qayta urinib ko‘ring',
		'Tarmog‘ingiz bu manzilni bloklayotgan bo‘lishi mumkin: boshqa tarmoqni sinab ko‘ring, masalan, Wi-Fi o‘rniga mobil internet',
		'VPN provayderingiz bilan bog‘laning',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$uz extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Obunani yuklab bo‘lmadi';
	@override String get why => 'Obunani yuklashda xatolik yuz berdi.';
	@override List<String> get tips => [
		'Internet aloqasi va havolani tekshirib, qayta urinib ko‘ring',
		'Baribir bo‘lmasa, tafsilotlarni nusxalab VPN provayderingizga yuboring',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$uz extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get success => 'Vaqtinchalik xotiraga nusxalandi';
	@override String get failure => 'Vaqtinchalik xotiraga nusxalab bo‘lmadi';
	@override String get contentTooLarge => 'Ma’lumot juda katta. Uni faylga eksport qiling.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$uz extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON fayl yaratildi';
	@override String get failure => 'Fayl yaratib bo‘lmadi';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$uz extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Televizoringizdagi TipPro’ga yuborish';
	@override String get intro => 'Obunani pult bilan yozib o‘tirmasdan, televizoringizga to‘rt oddiy qadamda qo‘shing.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$uz steps = Translations$pages$profiles$fromPhone$page$steps$uz._(_root);
	@override String get label => 'Obuna havolasi';
	@override String get hint => 'Obuna havolasi yoki konfiguratsiyani joylang';
	@override String get send => 'Televizorga yuborish';
	@override String get sentTitle => 'Televizoringizga yuborildi';
	@override String get sent => 'Endi qo‘shish uchun televizorda “Import qilish” tugmasini bosing. Quyida yana bir havola yuborishingiz mumkin.';
	@override String get empty => 'Avval havolani joylang.';
	@override String get footer => 'Bu sahifa faqat televizorda “Profil qo‘shish” ochiq turganda va faqat mahalliy tarmog‘ingizda ishlaydi.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$uz extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kompyuteringizdagi TipPro’ga yuborish';
	@override String get intro => 'Obunani kompyuteringizga to‘rt oddiy qadamda qo‘shing.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$uz steps = Translations$pages$profiles$fromDevice$page$steps$uz._(_root);
	@override String get label => 'Obuna havolasi';
	@override String get hint => 'Obuna havolasi yoki konfiguratsiyani joylang';
	@override String get send => 'Yuborish';
	@override String get sentTitle => 'Kompyuteringizga yuborildi';
	@override String get sent => 'Endi qo‘shish uchun kompyuterda “Import qilish” tugmasini bosing. Quyida yana bir havola yuborishingiz mumkin.';
	@override String get empty => 'Avval havolani joylang.';
	@override String get footer => 'Bu sahifa faqat kompyuterdagi TipPro’da “Boshqa qurilma” ochiq turganda va faqat mahalliy tarmog‘ingizda ishlaydi.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$uz extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ekranni yozib olishga ruxsat bering';
	@override String get message => 'Tizim sozlamalarida TipPro’ni yoqing.';
	@override String get openSettings => 'Sozlamalarni ochish';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$uz extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get button => 'Boshqa qurilmaga yuborish';
	@override String get scanHint => 'Boshqa qurilmada TipPro’ni oching va profil qo‘shish uchun + tugmasini bosing: televizor kodni shu yerda ko‘rsatadi, kompyuter esa “Boshqa qurilma” ostida. So‘ng uni skanerlang. Ikkala qurilma ham bir xil tarmoqda bo‘lishi kerak.';
	@override String get typeHint => 'Boshqa qurilmada TipPro’ni oching, profil qo‘shish uchun + tugmasini bosing va “Boshqa qurilma” ni tanlang (televizor buni o‘zi ko‘rsatadi). U ko‘rsatgan manzilni kiriting. Ikkala qurilma ham bir xil tarmoqda bo‘lishi kerak.';
	@override String get typeLabel => 'Manzil';
	@override String get send => 'Yuborish';
	@override String get sent => 'Yuborildi. Qo‘shish uchun boshqa qurilmada “Import qilish” tugmasini bosing.';
	@override String get notCode => 'Bu TipPro buning uchun ko‘rsatadigan manzil emas. Uni ko‘rsatish uchun boshqa qurilmada profil qo‘shish uchun + tugmasini bosing.';
	@override String get expired => 'Boshqa qurilma bu manzilda havola qabul qilmaydi. Manzilni tekshiring yoki uni u yerda qayta oching va yangisidan foydalaning.';
	@override String get busy => 'Boshqa qurilmada kutayotgan havolalar juda ko‘p. Ularni u yerda import qiling yoki bekor qiling, so‘ng qayta urinib ko‘ring.';
	@override String get unreachable => 'Boshqa qurilmaga yetib bo‘lmadi. Ikkalasi ham bir xil tarmoqda ekaniga va uning xavfsizlik devori TipPro’ga ruxsat berishiga ishonch hosil qiling.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$uz extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Qulflash';
	@override String get lockStepHint => 'Uni TipPro ilovasi uchun shifrlash';
	@override String get lockNone => 'Yo‘q';
	@override String get lockNoneHint => 'Istalgan kishi o‘qiy oladi';
	@override String get lockFields => 'Muhim qismlar';
	@override String get lockFieldsHint => 'Serverlar, manzillar va kalitlar shifrlanadi; qolgani tahrirlanadigan bo‘lib qoladi';
	@override String get lockWhole => 'Hammasi';
	@override String get lockWholeHint => 'Hammasi shifrlanadi; faqat TipPro uni ishga tushira oladi';
	@override String get linkOnly => 'Faqat havola yashiriladi: obuna kontenti serverdan oddiy holda keladi';
	@override String get noLockEncrypted => 'Allaqachon shifrlangan: uni faqat yashirish mumkin';
	@override String get disguiseStep => 'Yashirish';
	@override String get disguiseStepHint => 'Uni oddiy matnga o‘xshatish';
	@override String get disguiseNone => 'Oddiy';
	@override String get disguiseNoneHint => 'Matn o‘z holicha';
	@override late final Translations$pages$profiles$share$mode$methodNames$uz methodNames = Translations$pages$profiles$share$mode$methodNames$uz._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$uz methodHints = Translations$pages$profiles$share$mode$methodHints$uz._(_root);
	@override String get addDecryptionPassword => 'Shifrni ochish parolini qo‘shish';
	@override String get openStep => 'Ochish paroli';
	@override String get openStepHint => 'Matnni ochish uchun kerak';
	@override String get openNone => 'Yo‘q';
	@override String get openDevice => 'Qurilma ID’si';
	@override String get openPassword => 'Parol';
	@override String get openNoneHint => 'TipPro bor istalgan kishi uni ocha oladi';
	@override String get openNoneReadableHint => 'TipPro bor istalgan kishi uni ocha oladi, matnning o‘zini esa o‘qish mumkin';
	@override String get openNoneDisguisedHint => 'Yashirilgan matn har doim TipPro ilovasi uchun shifrlanadi: istalgan TipPro uni ochadi';
	@override String get openDeviceHint => 'TipPro uni o‘zi faqat shu ID’li qurilmada ochadi; boshqa joyda ID uning paroli bo‘ladi. Uni qabul qiluvchiniki qilish uchun uning ID’sini joylang. Bo‘sh qoldirilsa, faqat TipPro ilovasi kerak bo‘ladi.';
	@override String get openPasswordHint => 'TipPro uni faqat shu parol bilan ochadi. Bo‘sh qoldirilsa, faqat TipPro ilovasi kerak bo‘ladi.';
	@override String get deviceId => 'Qurilma ID’si (HWID)';
	@override String get shareText => 'Matnni yuborish';
	@override String get shareTextHint => 'Matnning o‘zi, messenjer yoki SMS’ga';
	@override String get shareFile => 'Faylni yuborish';
	@override String shareFileHint({required Object ext}) => '.${ext} fayli, ilova sifatida';
	@override String get saveDevice => 'Saqlash';
	@override String saveDeviceHint({required Object ext}) => 'Uni shu qurilmada .${ext} fayli sifatida saqlash';
	@override String get tooLongForMethod => 'Bu matn unga juda uzun';
	@override String get qrShortest => 'QR kod uchun o‘z holicha juda uzun: kod bir xil ma’lumotni eng qisqa shaklida saqlaydi';
	@override String get miniBefore => 'Koddan oldingi matn';
	@override String get miniAfter => 'Koddan keyingi matn';
	@override String get miniHint => 'Kod ular orasiga qo‘yiladi. Tayyor gap uchun bo‘sh qoldiring.';
	@override String get carrierTitle => 'Tashuvchi matn';
	@override String get carrierZwcHint => 'Ko‘rinadigan xabar; ma’lumot uning ichida ko‘rinmas holda yashirinadi. Tayyori uchun bo‘sh qoldiring.';
	@override String get carrierStealthHint => 'O‘xshash harflari ma’lumotni tashiydigan oddiy matn; u qancha uzun bo‘lsa, shuncha ko‘p sig‘adi. Tayyori uchun bo‘sh qoldiring.';
	@override String get langTitle => 'Matn tili';
	@override String get langRu => 'Rus tili';
	@override String get langZh => 'Xitoy tili';
	@override String get noGain => 'Foyda yo‘q';
	@override String get result => 'Ulashishga tayyor';
	@override String chars({required Object n}) => '${n} belgi';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'SMS’da qo‘llab-quvvatlanmaydi: operatorlar ko‘rinmas belgilarni tashlab yuboradi. Uni messenjerda yuboring.';
	@override String get showAll => 'Butun matnni ko‘rish uchun bosing';
	@override String get fullText => 'Butun matn';
	@override String get viewQr => 'QR kod';
	@override String get tooLongForQr => 'QR kod uchun juda uzun: nusxalang, yuboring yoki saqlang';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$uz extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil saqlandi';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$uz extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Profil qo‘shib bo‘lmadi';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} ta qo‘shildi\n${failed} ta qo‘shilmadi: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Havolalar juda ko‘p: ${count}\nBir vaqtda ${max} tagacha qo‘shing.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$uz extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil yangilandi';
	@override String get failure => 'Profilni yangilab bo‘lmadi';
	@override String failureNamed({required Object name}) => '“${name}” profilini yangilab bo‘lmadi';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count,
		one: '${count} profil yangilandi',
		other: '${count} profil yangilandi',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} ta yangilandi\n${failed} ta yangilanmadi: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$uz extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil o‘chirildi';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count,
		one: '${count} profil o‘chirildi',
		other: '${count} profil o‘chirildi',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '${total} ta profildan ${deleted} tasi o‘chirildi';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$uz extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Muddati tugagan';
	@override String expiredOn({required Object date}) => '${date} sanasida muddati tugagan';
	@override String get noTraffic => 'Trafik qolmagan';
	@override String get updateFailing => 'Yangilanish doim xato beradi';
	@override String updateFailingSince({required Object date}) => 'Yangilanish ${date} sanasidan beri xato beradi';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$uz extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Yangilandi';
	@override String get files => 'Fayllar';
	@override String get failed => 'Muvaffaqiyatsiz';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$uz extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Endi mavjud emas';
	@override String get hint => 'Provayder serveri bu obunalar mavjud emasligini aytmoqda. Ularni o‘chirasizmi?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$uz extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => '3 kundan ortiq xato bermoqda';
	@override String get hint => 'Bu obunalar 3 kundan ortiq yangilanmadi. Ularni o‘chirasizmi?';
	@override String since({required Object date}) => '${date} sanasidan beri xato bermoqda';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count,
		one: '${count} ta o‘chirish',
		other: '${count} ta o‘chirish',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$uz extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Sozlamalarni vaqtinchalik xotiradan import qilish';
	@override String get file => 'Sozlamalarni fayldan import qilish';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$uz extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Anonim sozlamalarni vaqtinchalik xotiraga nusxalash';
	@override String get anonymousToFile => 'Anonim sozlamalarni faylga eksport qilish';
	@override String get allToClipboard => 'Barcha sozlamalarni vaqtinchalik xotiraga nusxalash';
	@override String get allToFile => 'Barcha sozlamalarni faylga eksport qilish';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$uz extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get system => 'Tizim bo‘yicha';
	@override String get dark => 'Tungi rejim';
	@override String get light => 'Kunduzgi rejim';
	@override String get black => 'Qora rejim';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$uz extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ishonchli ildiz sertifikatlari';
	@override String get chrome => 'Chrome ro‘yxati (tavsiya etiladi)';
	@override String get mozilla => 'Mozilla ro‘yxati';
	@override String get system => 'Bu qurilmaning ro‘yxati';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$uz extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get add => 'Qoida qo‘shish';
	@override String get delete => 'Qoidani o‘chirish';
	@override String get duplicate => 'Qoidadan nusxa olish';
	@override String get duplicated => 'Yangi qoida sifatida nusxalandi: uni xohlaganingizcha tahrirlang';
	@override String get copyAll => 'Hammasini nusxalash';
	@override late final Translations$pages$settings$routing$routeRule$options$uz options = Translations$pages$settings$routing$routeRule$options$uz._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$uz rule = Translations$pages$settings$routing$routeRule$rule$uz._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$uz genericList = Translations$pages$settings$routing$routeRule$genericList$uz._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$uz extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get tag => 'O‘rnatilgan qoida';
	@override String get bypassLan => 'Mahalliy tarmoqni chetlab o‘tish';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$uz systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$uz._(_root);
	@override String get blockAds => 'Reklama va zararli dasturlar';
	@override String bypassRegion({required Object region}) => '${region} saytlari';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$uz extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ilovalar bo‘yicha marshrutlash';
	@override String get hideSysApps => 'Tizim ilovalarini yashirish';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$uz listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$uz._(_root);
	@override String get chooseApps => 'Ilovalarni tanlash';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: 'ilova',
		other: 'ilova',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '+${n} ilova',
		other: '+${n} ilova',
	);
	@override String get autoTag => 'Avto';
	@override String get outsideVpn => 'VPN’dan tashqarida';
	@override String get ruleWontApply => 'VPN’dan tashqarida · qoida ishlamaydi';
	@override String get notInstalled => 'O‘rnatilmagan';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$uz share = Translations$pages$settings$routing$appBasedRouting$share$uz._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$uz options = Translations$pages$settings$routing$appBasedRouting$options$uz._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$uz modes = Translations$pages$settings$routing$appBasedRouting$modes$uz._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$uz autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$uz._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$uz extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Eron (ir)';
	@override String get cn => 'Xitoy (cn)';
	@override String get ru => 'Rossiya (ru)';
	@override String get af => 'Afg‘oniston (af)';
	@override String get id => 'Indoneziya (id)';
	@override String get tr => 'Turkiya (tr)';
	@override String get br => 'Braziliya (br)';
	@override String get other => 'Boshqa';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$uz extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'O‘chiq (faqat IPv4)';
	@override String get preferIpv4 => 'Yoqiq, avval IPv4';
	@override String get preferIpv6 => 'Yoqiq, avval IPv6';
	@override String get ipv4OnlyDescription => 'Ilovalar faqat IPv4 ishlatadi. IPv6 darhol rad etiladi.';
	@override String get preferIpv4Description => 'Avval IPv4. IPv6 faqat uni o‘tkazishi tasdiqlangan proksi orqali.';
	@override String get preferIpv6Description => 'Avval IPv6, faqat uni o‘tkazishi tasdiqlangan proksi orqali.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$uz extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get off => 'O‘chiq';
	@override String get block => 'Bloklash';
	@override String get bypass => 'Chetlab o‘tish';
	@override String get offDescription => 'Odatiy qoidalarga amal qilinadi.';
	@override String get blockDescription => 'Android ilovaga bog‘lay olmaydigan ulanishlar rad etiladi.';
	@override String get bypassDescription => 'Android ilovaga bog‘lay olmaydigan ulanishlar proksi orqali emas, to‘g‘ridan-to‘g‘ri yuboriladi.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$uz extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proksi';
	@override String get direct => 'To‘g‘ridan-to‘g‘ri';
	@override String get block => 'Bloklash';
	@override String get proxyDescription => 'Birorta qoidaga mos kelmagan trafik proksi orqali o‘tadi';
	@override String get directDescription => 'Proksidan faqat qoidalaringiz proksiga yuboradigan trafik foydalanadi';
	@override String get blockDescription => 'Birorta qoidaga mos kelmagan trafik bloklanadi';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$uz extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Avto';
	@override String get preferIpv6 => 'IPv6 afzal';
	@override String get preferIpv4 => 'IPv4 afzal';
	@override String get ipv4Only => 'Faqat IPv4';
	@override String get ipv6Only => 'Faqat IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$uz extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Faqat proksi xizmati';
	@override String get systemProxy => 'Tizim proksisini o‘rnatish';
	@override String get tun => 'VPN';
	@override String get router => 'Router (butun tarmoq)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$uz extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proksi';
	@override String get systemProxy => 'Tizim proksisi';
	@override String get tun => 'VPN';
	@override String get router => 'Router';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$uz extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Chiqarib tashlangan oraliqlar';
	@override String get none => 'Yo‘q: hammasi VPN orqali o‘tadi';
	@override String get offByKillSwitch => 'Kill switch yoqilganda o‘chiq';
	@override String get hint => 'Bu manzillar VPN’dan tashqarida qoladi, go‘yo u o‘chiq: boshqa VPN serveri, Tailscale qurilmalari, o‘zingizning tarmog‘ingiz. Ulardagi proksi, sayt yoki DNS serveri ham VPN’dan tashqariga chiqadi.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP yoki oraliq, masalan 10.8.0.0/24';
	@override String get invalid => 'IP manzil yoki oraliq emas';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$uz extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Aralash';
	@override String get system => 'Tizim';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$uz extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Aralash SNI harf registrini yoqish';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$uz extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get enable => 'To‘ldirishni yoqish';
	@override String get size => 'To‘ldirish hajmi';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$uz extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI soxtalashtirish (tajribaviy)';
	@override String get off => 'O‘chiq';
	@override String get method => 'SNI soxtalashtirish usuli';
	@override String get needsAdmin => 'Administrator (root) ruxsati kerak. TipPro uni ulanganingizda so‘raydi, agar ularsiz ulanishni tanlamagan bo‘lsangiz; ruxsatsiz SNI soxtalashtirish o‘chiq qoladi.';
	@override String get needsRoot => 'Root ruxsati kerak, TipPro’da bu qurilmada u yo‘q: SNI soxtalashtirish o‘chiq qoladi.';
	@override String get needsVpnMode => 'Root ruxsati kerak, TipPro’da u faqat VPN rejimida bor: proksi rejimida SNI soxtalashtirish o‘chiq qoladi.';
	@override String get ttl => 'SNI soxtalashtirish TTL’i';
	@override String get ttlDefault => 'Standart (8)';
	@override String get fakeTtlInfo => 'fake-ttl uchun root ruxsati kerak emas. Soxta paket kichik TTL bilan yuboriladi va serverga hech qachon yetib bormaydi: TTL’ni serverga boradigan hoplar sonidan kichikroq qilib o‘rnating. Ulanishlar xato bersa, uni kamaytiring.';
	@override String get embedInfo => 'embed uchun root ruxsati kerak emas. Ulanishlar xato bersa, SNI soxtalashtirishni o‘chiring.';
	@override String get useFakeTtl => 'fake-ttl usulini tanlang: u bu yerda root ruxsatisiz ishlaydi. Boshqa usullar uchun root kerak, shuning uchun ular bilan SNI soxtalashtirish o‘chiq qoladi.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$uz extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get off => 'O‘chiq';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$uz extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$uz._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$uz unblocker = Translations$pages$settings$chain$quick$unblocker$uz._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$uz extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$uz app = Translations$pages$settings$chain$levels$app$uz._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$uz extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$uz._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$uz mainProfile = Translations$pages$settings$chain$levels$mainProfile$uz._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$uz unblocker = Translations$pages$settings$chain$levels$unblocker$uz._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$uz filtering = Translations$pages$settings$chain$levels$filtering$uz._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$uz extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP konfiguratsiyasi yo‘q';
	@override String get licenseKey => 'Litsenziya kaliti';
	@override String get tunnel => 'Tunnel';
	@override String get cleanIp => 'Toza IP';
	@override String get port => 'Port';
	@override late final Translations$pages$settings$chain$warp$noise$uz noise = Translations$pages$settings$chain$warp$noise$uz._(_root);
	@override String get endpoint => 'Endpoint';
	@override late final Translations$pages$settings$chain$warp$endpointSources$uz endpointSources = Translations$pages$settings$chain$warp$endpointSources$uz._(_root);
	@override String get customServer => 'Manzil';
	@override String get mtu => 'MTU';
	@override String get customized => 'Moslashtirilgan';
	@override late final Translations$pages$settings$chain$warp$scanner$uz scanner = Translations$pages$settings$chain$warp$scanner$uz._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$uz masque = Translations$pages$settings$chain$warp$masque$uz._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$uz awg = Translations$pages$settings$chain$warp$awg$uz._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$uz extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Server hududini tanlash';
	@override String get protocolMode => 'Protokol';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$uz protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$uz._(_root);
	@override String get oslRootUrl => 'Obfuskatsiyalangan server ro‘yxati (OSL) URL’i';
	@override String get beastMode => 'Beast rejimi';
	@override String get beastModeMsg => 'Boshidanoq qattiq qidirish: bir vaqtda barcha protokollar va ko‘proq serverlar. Batareya va trafikni ko‘proq sarflaydi.';
	@override String get keepServer => 'Psiphon chiqish IP’sini saqlash';
	@override String get keepServerMsg => 'Qayta ulangandan keyin chiqish IP’si o‘zgarmasligi uchun oxirgi Psiphon serverini uzoqroq kutadi. Obunangizdagi Psiphon uchun ham. Server endi ishlamasa, qayta ulanish sekinroq bo‘ladi.';
	@override late final Translations$pages$settings$chain$psiphon$regions$uz regions = Translations$pages$settings$chain$psiphon$regions$uz._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$uz extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Profilni tanlash';
	@override String get conduitPairingId => 'Conduit juftlash ID’si';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$uz extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oddiy HTTP';
	@override String get about => 'Ulanishni tekshirish serveriga so‘rov. Uning o‘rniga kirish sahifasi yoki filtr javob berishi mumkin.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$uz extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS’ingiz';
	@override String get about => 'Nomlar qurilmaning o‘z DNS serverlari orqali aniqlanadi, DNS tunnellari serverlariga shunday yetib boradi.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$uz extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP orqali ommaviy DNS';
	@override String get about => 'Nom ommaviy resolverlarda aniqlanadi. 10.10.34.x dagi javobni filtr kiritgan.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$uz extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Chrome qilganidek, taniqli saytlar bilan handshake. Ko‘pchilik proksilarga u kerak.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$uz extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Taniqli saytlar bilan QUIC handshake’i. UDP ustidagi protokollarga u kerak.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$uz extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Ommaviy IPv6 manzillarga ulanish.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$uz extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tarmoq ochiq ko‘rinadi';
	@override String get text => 'TLS tekshirilgan barcha saytlarga yetib boradi. Istalgan protokol ishlashi kerak.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$uz extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ochiq, lekin UDP bloklangandek';
	@override String get text => 'TLS tekshirilgan barcha saytlarga yetib boradi, lekin QUIC javob olmaydi. TLS ustidagi proksilardan foydalaning: Hysteria2, TUIC, WireGuard va UDP ustidagi boshqalar ishlamasligi mumkin.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$uz extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS ustidagi proksilardan foydalaning';
	@override String get text => 'TLS faqat ba’zi saytlarga yetib boradi. REALITY’li, CDN ortidagi yoki TLS fragment’li proksilar ishlashi kerak.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$uz extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP ustidagi protokollarni sinab ko‘ring';
	@override String get text => 'TLS bloklangan, lekin QUIC o‘tadi. Hysteria2, TUIC, WireGuard yoki WARP ishlashi mumkin.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$uz extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS’siz proksilarni sinab ko‘ring';
	@override String get text => 'Faqat oddiy HTTP chiqadi. 80-portdagi WebSocket yoki HTTP ustidagi VMess yoki VLESS, ehtimol CDN ortida, ishlashi mumkin.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$uz extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS tunnelidan foydalaning';
	@override String get text => 'Faqat DNS chiqadi. Qolgan yo‘l DNS tunneli (DNSTT, MasterDNS, Soar): sekin, lekin ishlashi mumkin.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$uz extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tarmoqqa kiring';
	@override String get text => 'Saytlar o‘rniga tarmoqning sahifasi javob beradi. Brauzerni oching, kiring, so‘ng qayta tekshiring.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$uz extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hech narsa chiqmaydi';
	@override String get text => 'Birorta tekshiruv javob olmadi. Qurilma onlayn ekaniga ishonch hosil qiling: tarmoq hozir hamma narsani bloklayotgan bo‘lishi mumkin.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$uz extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Bu barcha konfiguratsiya sozlamalarini import qilingan qiymatlar bilan almashtiradi. Davom etasizmi?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$uz extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilni o‘chirish';
	@override String get msg => 'Bu profil o‘chirilsinmi? Buni qaytarib bo‘lmaydi.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$uz extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Bu “Chetlab o‘tish” va “Faqat proksi” ilovalaringizni almashtiradi. Davom etasizmi?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$uz extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Qoidani o‘chirish';
	@override String msg({required Object rulename}) => '“${rulename}” qoidasi o‘chirilsinmi? Buni qaytarib bo‘lmaydi.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$uz extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro kompyuteringizga virtual tarmoq qo‘shadi va har bir ilovaning internet trafigi o‘z-o‘zidan u orqali o‘tadi: brauzerlar, Telegram, o‘yinlar, yangilanishlar va boshqalar. Har bir ilovada hech narsa sozlash shart emas.';
	@override List<String> get pros => [
		'Har bir ilova TipPro orqali o‘tadi, har bir ilovada sozlash shart emas.',
		'Proksi sozlamalariga e’tibor bermaydigan ilovalar, masalan Telegram va o‘yinlar ham ishlaydi.',
		'Nomlarni aniqlash (DNS) ham TipPro orqali o‘tadi, shuning uchun shu yo‘l bilan bloklangan saytlar ham ochiladi.',
	];
	@override List<String> get cons => [
		'Birinchi marta kompyuteringiz TipPro’ning fon xizmatini o‘rnatish uchun administrator ruxsatini so‘raydi. Shundan keyin so‘ramasdan ulanadi.',
		'Undan foydalanayotganda boshqa VPN ilovalarini o‘chiring: ikkitasi birga bir-biriga xalaqit beradi.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$uz extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro kompyuteringizdagi proksi sozlamasini o‘zgartiradi. Shu sozlamaga amal qiladigan ilovalar, masalan veb-brauzerlar, trafigini TipPro orqali yuboradi; qolganlari TipPro o‘chiqdagidek to‘g‘ridan-to‘g‘ri ulanadi.';
	@override List<String> get pros => [
		'Administrator ruxsati kerak emas.',
		'Tez yoqiladi va o‘chadi, ulanishni uzganingizda TipPro sozlamani joyiga qaytaradi.',
		'Kompyuteringizdagi boshqa tarmoq vositalari bilan birga ishlaydi.',
	];
	@override List<String> get cons => [
		'Tizim proksisiga e’tibor bermaydigan ilovalar, masalan Telegram, ko‘p o‘yinlar va ba’zi yangilash vositalari himoyalanmaydi.',
		'Ular ishlamay qolsa, o‘rniga VPN rejimini tanlang.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$uz extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get what => 'Butun tarmoq uchun VPN rejimi: TipPro shlyuzi shu kompyuter bo‘lgan telefon, televizor va kompyuterlarning trafigini ham tashiydi, ularda hech narsa sozlash shart emas.';
	@override List<String> get pros => [
		'Bu kompyuter ortidagi har bir qurilma TipPro orqali o‘tadi.',
		'nftables’dan foydalanadi, shuning uchun tez va proksilarni e’tiborsiz qoldiradigan ilovalar uchun ham ishlashda davom etadi.',
	];
	@override List<String> get cons => [
		'VPN rejimi kabi administrator ruxsati kerak.',
		'Boshqa qurilmalar bu kompyuterni shlyuz sifatida ishlatishi kerak.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$uz extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Uy tarmog‘i';
	@override String get datacenter => 'Ma’lumotlar markazi';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Proksi';
	@override String get tor => 'Tor';
	@override String get mobile => 'Mobil';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$uz extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Obuna bo‘sh';
	@override String get why => 'VPN provayderi serveri bu havolada hech narsa yubormadi.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$uz extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Havola veb-sahifani ochdi';
	@override String get why => 'VPN provayderi serveri obuna emas, veb-sahifa yubordi. Havola noto‘g‘ri bo‘lishi yoki sahifa kirishni so‘rashi mumkin.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$uz extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu oddiy matn';
	@override String get why => 'Unda havola yoki konfiguratsiya yo‘q. Havola yoki konfiguratsiyaning hammasini nusxalab, qayta urinib ko‘ring.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$uz extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Obunada server topilmadi';
	@override String get why => 'TipPro olingan ma’lumotdan birorta serverni o‘qiy olmadi.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$uz extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$uz network = Translations$pages$profiles$fromPhone$page$steps$network$uz._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$uz copy = Translations$pages$profiles$fromPhone$page$steps$copy$uz._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$uz paste = Translations$pages$profiles$fromPhone$page$steps$paste$uz._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$uz confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$uz._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$uz extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$uz network = Translations$pages$profiles$fromDevice$page$steps$network$uz._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$uz copy = Translations$pages$profiles$fromDevice$page$steps$copy$uz._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$uz paste = Translations$pages$profiles$fromDevice$page$steps$paste$uz._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$uz confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$uz._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$uz extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Harflar';
	@override String get mini => 'Mini';
	@override String get compact => 'So‘zlar';
	@override String get sentence => 'Gaplar';
	@override String get stealth => 'Yashirin';
	@override String get zwc => 'Ko‘rinmas';
	@override String get compressed => 'Siqilgan';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$uz extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Tilning harflari va raqamlari, eng qisqasi';
	@override String get mini => 'Gap ichidagi qisqa kod';
	@override String get compact => 'So‘zlar ro‘yxati, ovoz chiqarib o‘qish oson';
	@override String get sentence => 'Tabiiy ko‘rinadigan gaplar';
	@override String get stealth => 'Oddiy matndagi o‘xshash harflar, faqat bir necha bayt uchun';
	@override String get zwc => 'Oddiy matndagi ko‘rinmas belgilar: faqat messenjerlar uchun, SMS ularni olib tashlashi mumkin';
	@override String get compressed => 'Standart gz:// yoki zstd:// siqish; faqat uzun matn uchun qisqaroq, yashirilmaydi';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$uz extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$uz import = Translations$pages$settings$routing$routeRule$options$import$uz._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$uz export = Translations$pages$settings$routing$routeRule$options$export$uz._(_root);
	@override String get reset => 'Standart qoidalarga qaytarish';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$uz extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Qoida';
	@override String get onlyTunMode => 'Faqat TUN rejimida mavjud';
	@override String get notAvailableInThisPlatform => 'Bu platformada mavjud emas';
	@override String get canNotBeEmpty => 'Bo‘sh bo‘lishi mumkin emas';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Yaroqli “URL”, masalan\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe yoki google chrome yoki chrome';
	@override String get validProcessName => 'Yaroqli “Jarayon nomi”, masalan\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Yaroqli “Jarayon yo‘li”, masalan\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 yoki 1:65000';
	@override String get validPortRange => 'Yaroqli “Port” yoki “Portlar oralig‘i”, masalan\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 yoki fd00::/8';
	@override String get validIpCidr => 'Yaroqli IP CIDR, masalan\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com yoki dl.google.com';
	@override String get validDomain => 'Yaroqli “Domen”, masalan\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com yoki .ir';
	@override String get validDomainSuffix => 'Yaroqli “Domen qo‘shimchasi”, masalan\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'O‘rnatilgan qoidani o‘zgartirib bo‘lmaydi. Undan nusxa olib, nusxasini tahrirlang.';
	@override String get proxyFilterTitle => 'Qaysi proksilar';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$uz proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$uz._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$uz proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$uz._(_root);
	@override String get proxyFilterAll => 'Bu qoida trafigi profilning har qanday proksisidan foydalana oladi.';
	@override String proxyFilterContains({required Object text}) => 'Bu qoida trafigi faqat nomida “${text}” bor proksilar orqali o‘tadi.';
	@override String proxyFilterExact({required Object text}) => 'Bu qoida trafigi faqat “${text}” nomli proksi orqali o‘tadi.';
	@override String proxyFilterRegex({required Object text}) => 'Bu qoida trafigi faqat nomi ${text} ga mos keladigan proksilar orqali o‘tadi.';
	@override String get proxyFilterGroup => 'Katta va kichik harflar bir xil hisoblanadi. Ular proksilar sahifasida o‘z guruhini oladi yoki faqat bittasi mos kelsa, qoida uni to‘g‘ridan-to‘g‘ri ishlatadi; hech biri mos kelmasa, asosiy proksi ishlatiladi.';
	@override String get proxyFilterHint => 'Barcha proksilar. Yoki faqat nomi mos keladiganlar, masalan 🇩🇪|germany: ular proksilar sahifasida o‘z guruhini oladi yoki faqat bittasi mos kelsa, qoida uni to‘g‘ridan-to‘g‘ri ishlatadi';
	@override String get proxyFilterContainsAny => 'Bu qoida trafigi faqat nomida bulardan biri bor proksilar orqali o‘tadi.';
	@override String get proxyFilterExactAny => 'Bu qoida trafigi faqat shu nomli proksilar orqali o‘tadi.';
	@override String get proxyFilterChoose => 'Proksilarni tanlash';
	@override String proxyFilterMissing({required Object names}) => 'Faol profilning birorta proksisi mos kelmaydi: ${names}';
	@override String get proxyFilterMissingAll => 'Faol profilning birorta proksisi mos kelmaydi, shuning uchun bu qoida asosiy proksidan foydalanadi.';
	@override String get proxyDnsTitle => 'Bu qoidaning DNS serveri';
	@override String get proxyDnsHint => 'Ixtiyoriy. Bu qoidaning domenlarini faqat shu server yuqorida tanlangan proksilar orqali qidiradi. Ularning hech biri mavjud bo‘lmasa yoki qo‘shimcha xavfsizlik yoqilgan bo‘lsa, qoida bloklanadi.';
	@override String get proxyDnsInvalid => 'IP bor manzilni kiriting, masalan https://1.1.1.1/dns-query yoki tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Avval bu qoidaning proksilarini nomi bo‘yicha tanlang.';
	@override String get proxyDnsNeedsDomain => 'Bu qoidaga domen qo‘shing: uning DNS serveri faqat qoidaning o‘z domenlarini qidiradi.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'O‘z DNS serveri bor qoidada faqat domenlar bo‘lishi mumkin. Olib tashlang: ${conditions}';
	@override String get proxyDnsFakeDns => 'Soxta DNS yoqilganda qoidaning o‘z DNS serveri bo‘la olmaydi. DNS sozlamalarida soxta DNS’ni o‘chiring.';
	@override String get proxyFilterGroupBlocked => 'Katta va kichik harflar farqlanmaydi. Hech biri mos kelmasa, qoida bloklanadi.';
	@override String get proxyFilterMissingAllBlocked => 'Faol profilning birorta proksisi mos kelmaydi, shuning uchun bu qoida bloklanadi.';
	@override String get validProxyFilter => 'Yaroqli muntazam ifoda, masalan 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'Nomi',
		'outbound': 'Mos kelsa, chiquvchi',
		'rule_set': 'URL to‘plami',
		'package_name': 'Paket nomlari',
		'process_name': 'Jarayon nomlari',
		'process_path': 'Jarayon yo‘llari',
		'network': 'Tarmoqlar',
		'port_range': 'Maqsad portlari',
		'source_port_range': 'Manba portlari',
		'protocol': 'Protokol',
		'ip_cidr': 'Maqsad IP CIDR',
		'source_ip_cidr': 'Manba IP CIDR',
		'domain': 'Domen',
		'domain_suffixe': 'Domen qo‘shimchasi',
		'domain_keyword': 'Domen kalit so‘zi',
		'domain_regex': 'Domen regex',
		'proxy_filter': 'Proksi filtri',
		'proxy_dns': 'DNS serveri',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Proksi',
		'direct': 'To‘g‘ridan-to‘g‘ri',
		'direct_with_fragment': 'Fragment bilan to‘g‘ridan-to‘g‘ri',
		'block': 'Bloklash',
	};
	@override Map<String, String> get network => {
		'all': 'Hammasi',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Hammasi',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$uz extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Yangi qiymat qo‘shish';
	@override String get update => 'Qiymatni yangilash';
	@override String get clearList => 'Ro‘yxatni tozalash';
	@override String get clearListMsg => 'Barcha elementlar o‘chiriladi';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$uz extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple xizmatlari';
	@override String get microsoft => 'Microsoft xizmatlari';
	@override String get android => 'Android xizmatlari';
	@override String get linux => 'Linux yangilanishlari';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$uz extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Chetlab o‘tiladigan ilovalar';
	@override String get proxy => 'Proksi orqali ishlaydigan ilovalar';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$uz extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Avtomatik tanlashni yaxshilashga yordam bering';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} ta olib tashlandi',
		other: '${n} ta olib tashlandi',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} ta qo‘shildi',
		other: '${n} ta qo‘shildi',
	);
	@override String get title => 'O‘zgarishlaringizni ulashing';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$uz bot = Translations$pages$settings$routing$appBasedRouting$share$bot$uz._(_root);
	@override String get action => 'GitHub’da davom etish';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$uz extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$uz import = Translations$pages$settings$routing$appBasedRouting$options$import$uz._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$uz export = Translations$pages$settings$routing$appBasedRouting$options$export$uz._(_root);
	@override String get clearAllSelections => 'Barcha tanlovlarni tozalash';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$uz extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Faqat proksi';
	@override String get bypass => 'Chetlab o‘tish';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$uz extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '${region} bo‘yicha avtomatik tanlash';
	@override String get performNow => 'Hozir yangilash';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		zero: 'Bugun yangilangan',
		one: '${n} kun oldin yangilangan',
		other: '${n} kun oldin yangilangan',
	);
	@override String get noList => 'Bu hudud uchun ro‘yxat yo‘q';
	@override String get loadFailed => 'Ro‘yxatni yuklab bo‘lmadi';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} ta avtomatik tanlovni tiklash',
		other: '${n} ta avtomatik tanlovni tiklash',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} ta avtomatik tanlov tiklandi',
		other: '${n} ta avtomatik tanlov tiklandi',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$uz extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Qo‘shimcha xavfsizlik';
	@override String get subtitle => 'Proksiga ishonmasangiz';
	@override String ipBy({required Object mode}) => 'IP manzilingizni ${mode} belgilaydi';
	@override String get notTracked => 'VPN provayderingiz trafigingizni ko‘ra olmaydi';
	@override String get forPublic => 'Ommaviy va anonim proksilar uchun yaxshi';
	@override String get slower => 'Tezlikni pasaytirishi mumkin';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$uz extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksi blokdan chiqargich';
	@override String get subtitle => 'Proksini filtrlashdan o‘tkazadi';
	@override String get mayConnect => 'Filtrlangan proksi ulanishi mumkin';
	@override String get personalOnly => 'Faqat shaxsiy proksi uchun foydali';
	@override String get notForPublic => 'Ommaviy proksilar uchun mos emas';
	@override String get slower => 'Proksi biroz sekinlashadi';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$uz extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ilova';
	@override String get msg => 'Boshlanish nuqtasi: ilovangiz trafigi zanjirga shu yerda kiradi va yakuniy chetlab o‘tishga tayyorlanish uchun keyingi qatlamlardan o‘tadi';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$uz extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Qo‘shimcha xavfsizlik';
	@override String get msg => 'Asosiy profilingizga ishonmasangiz ham, ma’lumotlaringizni maxfiy saqlash uchun qo‘shimcha himoya qo‘shadi';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$uz extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Asosiy profil';
	@override String get ownChain => 'Bu profilning o‘z sozlamasi bor';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$uz extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Blokdan chiqargich';
	@override String get msg => 'Tarmoq cheklovlarini chetlab o‘tishga yordam beradi. Yordamchi ulansa, asosiy profilingiz hozir bloklangan bo‘lsa ham ishlashi mumkin.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$uz extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrlash';
	@override String get msg => 'Yakuniy chiqish: trafigingiz faol qatlamlardan o‘tadi, ular Qo‘shimcha xavfsizlik, Asosiy profil yoki Blokdan chiqargich bo‘lishi mumkin. Ularning ta’siri qo‘llangach, trafik mahalliy tarmoq filtrlashini chetlab o‘tish uchun yo‘naltiriladi.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$uz extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get count => 'Shovqin soni';
	@override String get mode => 'Shovqin rejimi';
	@override String get size => 'Shovqin hajmi';
	@override String get delay => 'Shovqin kechikishi';
	@override late final Translations$pages$settings$chain$warp$noise$modes$uz modes = Translations$pages$settings$chain$warp$noise$modes$uz._(_root);
	@override String get title => 'WireGuard shovqini';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$uz extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare tomonidan berilgan';
	@override String get scan => 'Skanerlash';
	@override String get custom => 'Maxsus';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$uz extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Skaner';
	@override String get searchNoise => 'Shovqinni qidirish';
	@override String get maxRtt => 'Maks. RTT (ms)';
	@override String get timeout => 'Tekshiruv vaqti (ms)';
	@override String get count => 'Tekshiriladigan manzillar';
	@override String get concurrency => 'Parallel tekshiruvlar';
	@override String get ports => 'Portlar';
	@override String get cidrs => 'Diapazonlar';
	@override String get colos => 'Faqat shu maʼlumot markazlari';
	@override String get excludeColos => 'Chiqarib tashlangan maʼlumot markazlari';
	@override String get colosHint => 'Aeroport kodlari, masalan FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$uz extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP versiyasi';
	@override String get serverName => 'Server nomi';
	@override String get useIpv6 => 'IPv6 afzal';
	@override String get udpTimeout => 'UDP kutish vaqti (s)';
	@override String get keepalive => 'UDP keepalive (s)';
	@override String get packetSize => 'Boshlang‘ich paket hajmi';
	@override String get reconnectDelay => 'Qayta ulanish kechikishi (s)';
	@override String get disableConnectionId => 'QUIC ulanish ID’sini o‘chirish';
	@override String get tlsInsecure => 'TLS tekshiruvini o‘tkazib yuborish';
	@override String get fragment => 'TLS fragmenti';
	@override String get fragmentDelay => 'Fragment zaxira kechikishi (ms)';
	@override String get recordFragment => 'TLS yozuvlarini fragmentlash';
	@override String get ech => 'Shifrlangan Client Hello';
	@override String get echConfig => 'ECH konfiguratsiyasi';
	@override String get echQueryServerName => 'ECH so‘rov nomi';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$uz extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Keraksiz paketlar';
	@override String get jmin => 'Min. keraksiz hajm';
	@override String get jmax => 'Maks. keraksiz hajm';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$uz extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Psiphon serverlariga to‘g‘ridan-to‘g‘ri';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$uz extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Avstriya (at)';
	@override String get au => 'Avstraliya (au)';
	@override String get be => 'Belgiya (be)';
	@override String get bg => 'Bolgariya (bg)';
	@override String get ca => 'Kanada (ca)';
	@override String get ch => 'Shveytsariya (ch)';
	@override String get cz => 'Chexiya (cz)';
	@override String get de => 'Germaniya (de)';
	@override String get dk => 'Daniya (dk)';
	@override String get ee => 'Estoniya (ee)';
	@override String get es => 'Ispaniya (es)';
	@override String get fi => 'Finlyandiya (fi)';
	@override String get fr => 'Fransiya (fr)';
	@override String get gb => 'Buyuk Britaniya (gb)';
	@override String get hr => 'Xorvatiya (hr)';
	@override String get hu => 'Vengriya (hu)';
	@override String get ie => 'Irlandiya (ie)';
	@override String get kIn => 'Hindiston (in)';
	@override String get it => 'Italiya (it)';
	@override String get jp => 'Yaponiya (jp)';
	@override String get lv => 'Latviya (lv)';
	@override String get nl => 'Niderlandiya (nl)';
	@override String get no => 'Norvegiya (no)';
	@override String get pl => 'Polsha (pl)';
	@override String get pt => 'Portugaliya (pt)';
	@override String get ro => 'Ruminiya (ro)';
	@override String get rs => 'Serbiya (rs)';
	@override String get se => 'Shvetsiya (se)';
	@override String get sg => 'Singapur (sg)';
	@override String get sk => 'Slovakiya (sk)';
	@override String get us => 'Amerika Qo‘shma Shtatlari (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$uz extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bir xil Wi-Fi’ga ulaning';
	@override String get body => 'Telefoningiz va televizor bir xil Wi-Fi tarmog‘ida bo‘lishi kerak, aks holda bu sahifa televizorga yetib bormaydi.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$uz extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Havolani nusxalang';
	@override String get body => 'Provayderingizdan obuna havolasini yoki istalgan proksi havolasi yoki konfiguratsiyani nusxalang.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$uz extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu yerga joylang';
	@override String get body => 'Pastdagi maydonni bosing, havolani joylang, so‘ng “Televizorga yuborish” tugmasini bosing.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$uz extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Televizorda tasdiqlang';
	@override String get body => 'Havola televizorda ko‘rinadi. Pult bilan “Import qilish” tugmasini bosing. Siz bosmaguncha hech narsa qo‘shilmaydi.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$uz extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bir xil tarmoqqa ulaning';
	@override String get body => 'Bu qurilma va kompyuter bir xil mahalliy tarmoqda bo‘lishi kerak, aks holda bu sahifa kompyuterga yetib bormaydi.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$uz extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Havolani nusxalang';
	@override String get body => 'Provayderingizdan obuna havolasini yoki istalgan proksi havolasi yoki konfiguratsiyani nusxalang.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$uz extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu yerga joylang';
	@override String get body => 'Pastdagi maydonni bosing, havolani joylang, so‘ng “Yuborish” tugmasini bosing.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$uz extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kompyuterda tasdiqlang';
	@override String get body => 'Havola kompyuterdagi TipPro’da ko‘rinadi. U yerda “Import qilish” tugmasini bosing. Siz bosmaguncha hech narsa qo‘shilmaydi.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$uz extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Qoidalarni vaqtinchalik xotiradan import qilish';
	@override String get file => 'Qoidalarni fayldan import qilish';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$uz extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Qoidalarni vaqtinchalik xotiraga nusxalash';
	@override String get file => 'Qoidalarni faylga saqlash';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$uz extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get all => 'Barcha proksilar';
	@override String get contains => 'Nomida bor';
	@override String get exact => 'Nomi';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$uz extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$uz extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Bu ilova nomlarini bitta fayl sifatida Telegram botimizga, ${bot} ga yuboradi. GitHub akkaunti kerak emas. Avval botni oching, so‘ng faylni yuboring va Telegram’da botni tanlang.';
	@override String get open => 'Botni ochish';
	@override String get send => 'Faylni yuborish';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$uz extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Tanlovni vaqtinchalik xotiradan import qilish';
	@override String get file => 'Tanlovni fayldan import qilish';
	@override String get msg => 'Import joriy tanlovlaringizni almashtiradi. Davom etasizmi?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$uz extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Tanlovni vaqtinchalik xotiraga nusxalash';
	@override String get file => 'Tanlovni faylga eksport qilish';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$uz extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Standart';
	@override String get random => 'Tasodifiy';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC qo‘l siqishuvi';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP qo‘ng‘iroq)';
	@override String get stun => 'STUN (video qo‘ng‘iroq)';
}

/// The flat map containing all translations for locale <uz>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsUz {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Boshlash',
			'common.version' => 'Versiya',
			'common.ok' => 'OK',
			'common.cancel' => 'Bekor qilish',
			'common.kContinue' => 'Davom etish',
			'common.undo' => 'Qaytarish',
			'common.showMore' => 'Ko‘proq ko‘rsatish',
			'common.showLess' => 'Kamroq ko‘rsatish',
			'common.filter' => 'Filtr',
			'common.all' => 'Hammasi',
			'common.pause' => 'Pauza',
			'common.resume' => 'Davom ettirish',
			'common.clear' => 'Tozalash',
			'common.close' => 'Yopish',
			'common.auto' => 'Avto',
			'common.manually' => 'Qo‘lda',
			'common.name' => 'Nomi',
			'common.url' => 'URL',
			'common.add' => 'Qo‘shish',
			'common.clipboard' => 'Vaqtinchalik xotira',
			'common.addToClipboard' => 'Vaqtinchalik xotiraga nusxalash',
			'common.qrCode' => 'QR kod',
			'common.free' => 'Bepul',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'Yordam',
			'common.save' => 'Saqlash',
			'common.update' => 'Yangilash',
			'common.pin' => 'Mahkamlash',
			'common.unpin' => 'Mahkamlashni bekor qilish',
			'common.share' => 'Ulashish',
			'common.edit' => 'Tahrirlash',
			'common.delete' => 'O‘chirish',
			'common.discard' => 'Bekor qilish',
			'common.import' => 'Import qilish',
			'common.export' => 'Eksport qilish',
			'common.later' => 'Keyinroq',
			'common.ignore' => 'E’tiborsiz qoldirish',
			'common.quit' => 'Chiqish',
			'common.notSet' => 'Belgilanmagan',
			'common.hide' => 'Yashirish',
			'common.exit' => 'Chiqish',
			'common.reset' => 'Asliga qaytarish',
			'common.invalidValue' => 'Yaroqsiz qiymat',
			'common.done' => 'Tayyor',
			'common.decline' => 'Rad etish',
			'common.agree' => 'Qabul qilish',
			'common.empty' => 'Bo‘sh',
			'common.unknown' => 'Noma’lum',
			'common.hidden' => 'Yashirin',
			'common.timeout' => 'Kutish vaqti tugadi',
			'common.sort' => 'Saralash',
			'common.dashboard' => 'Boshqaruv paneli',
			'common.disable' => 'O‘chirib qo‘yish',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Profil',
			'common.configuration' => 'Konfiguratsiya',
			'common.file' => 'Fayl',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, zero: '', one: '${n} kun', other: '${n} kun', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, zero: '', one: '${n} soat', other: '${n} soat', ), 
			'common.msg.permission.denied' => 'Ruxsat berilmadi',
			'common.msg.export.clipboard.success' => 'Vaqtinchalik xotiraga nusxalandi',
			'common.msg.export.clipboard.failure' => 'Vaqtinchalik xotiraga nusxalab bo‘lmadi',
			'common.msg.export.clipboard.contentTooLarge' => 'Ma’lumot juda katta. Uni faylga eksport qiling.',
			'common.msg.export.file.success' => 'JSON fayl yaratildi',
			'common.msg.export.file.failure' => 'Fayl yaratib bo‘lmadi',
			'common.msg.import.confirm' => 'Importni tasdiqlash',
			'common.msg.import.success' => 'Import qilindi',
			'common.msg.import.failure' => 'Import qilib bo‘lmadi',
			'common.msg.autoSave.success' => 'O‘zgarishlar avtomatik saqlandi',
			'intro.banner' => 'Cheklovsiz internet uchun kerak bo‘lgan hamma narsa',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Davom etish orqali siz '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' bilan rozi bo‘lasiz'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'TipPro tomonidan ❤️ bilan yaratilgan. '), tap_source('Ochiq manba'), const TextSpan(text: ' va '), tap_license('Litsenziya'), ]), 
			'pages.home.title' => 'Bosh sahifa',
			'pages.home.quickSettings' => 'Tezkor sozlamalar',
			'pages.home.quickSettingsEdit' => 'Bu varaq ko‘rsatadigan sozlamalarni tanlang',
			'pages.home.quickSettingsCustomize' => 'Sozlash',
			'pages.home.quickSettingsEditDone' => 'Tayyor',
			'pages.home.tapProfileToSwitch' => 'Profilni almashtirish uchun profilni bosing',
			'pages.homeWidget.openApp' => 'TipPro’ni ochish',
			'pages.homeWidget.tapAgainToStop' => 'To‘xtatish uchun yana bosing',
			'pages.homeWidget.actions.update' => 'Obunani yangilash',
			'pages.homeWidget.actions.profile' => 'Profilni tanlash',
			'pages.homeWidget.actions.extra' => 'Qo‘shimcha xavfsizlik',
			'pages.homeWidget.actions.unblocker' => 'Blokdan chiqargich',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Ilovalar bo‘yicha marshrutlash',
			'pages.homeWidget.actions.lan' => 'Ulanishni ulashish',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Proksi rejimi',
			'pages.homeWidget.config.title' => 'Vidjet sozlamalari',
			'pages.homeWidget.config.buttons' => 'Tugmalar',
			'pages.homeWidget.config.buttonsHint' => 'Vidjet ostida bir qatorda ko‘rsatiladi',
			'pages.homeWidget.config.save' => 'Saqlash',
			'pages.homeWidget.config.noProfiles' => 'Profillaringiz shu yerda ko‘rinishi uchun TipPro’ni bir marta oching.',
			'pages.proxies.title' => 'Proksilar',
			'pages.proxies.sort' => 'Proksilarni saralash',
			'pages.proxies.filter.title' => 'Proksilarni filtrlash',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Faqat ${hop} proksilarini “${profile}” profilidan olganda ishlatiladi.',
			'pages.proxies.filter.subtitle' => 'Faqat mos proksilar ishlaydi. Sekinroqlari dam oladi.',
			'pages.proxies.filter.maxPing' => 'Eng yuqori ping (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Joriy proksi: ${ping} ms',
			'pages.proxies.filter.more' => 'Qo‘shimcha parametrlar',
			'pages.proxies.filter.protocol' => 'Protokol',
			'pages.proxies.filter.any' => 'Istalgan',
			'pages.proxies.filter.clear' => 'Tozalash',
			'pages.proxies.filter.noMatch' => 'Filtrga mos proksi yo‘q',
			'pages.proxies.filter.hide' => 'Yashirish',
			'pages.proxies.filter.insecure' => 'Xavfsiz emas',
			'pages.proxies.filter.invalid' => 'Yaroqsiz',
			'pages.proxies.invalidConfig' => 'Bu konfiguratsiyada xato bor, shuning uchun ulana olmaydi',
			'pages.proxies.testDelay' => 'Kechikishni tekshirish',
			'pages.proxies.empty' => 'Mavjud proksi yo‘q',
			'pages.proxies.connectToSeeProxies' => 'Proksilarni ko‘rish uchun ulaning',
			'pages.proxies.loadFailed' => 'Proksilarni yuklab bo‘lmadi. Qayta urinish uchun bosing.',
			'pages.proxies.activeProxy' => 'Faol proksi',
			'pages.proxies.unknownIp' => 'Noma’lum IP',
			'pages.proxies.checkingIp' => 'IP tekshirilmoqda…',
			'pages.proxies.switchFailed' => 'Bu proksiga o‘tib bo‘lmadi. Qayta urinib ko‘ring.',
			'pages.proxies.testFailed' => 'Proksilarni tekshirib bo‘lmadi. Qayta urinib ko‘ring.',
			'pages.proxies.notResponding' => 'Javob bermayapti',
			'pages.proxies.noneResponding' => 'Hech bir proksi javob bermayapti',
			'pages.proxies.mainGroup' => 'Asosiy',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Marshrutlash qoidasi bu saytlarni shu guruh orqali yuboradi: nomi “${filter}” ga mos keladigan proksilar. Ulardan birini tanlang yoki “Eng tez” tanlasin.',
			'pages.proxies.deepSearch.title' => 'Qidirish davom etsinmi?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} bir daqiqa davomida o‘tish yo‘lini (WARP endpoint yoki Psiphon yo‘nalishi) qidirdi, lekin topolmadi. Chuqur qidiruv vaqt chegarasiz qidirishda davom etadi. Bu bir necha soat olishi, batareya va protsessorni ko‘p sarflashi mumkin.',
			'pages.proxies.deepSearch.start' => 'Chuqur qidiruv',
			'pages.proxies.deepSearch.notNow' => 'Hozir emas',
			'pages.proxies.deepSearch.failed' => 'Chuqur qidiruvni boshlab bo‘lmadi.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region} da server yo‘qmi?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} bir daqiqa davomida ${region} da Psiphon serverini qidirdi, lekin hech biriga yetib bormadi: bu tarmoq u yerdagi barcha serverlarni bloklayotgan bo‘lishi mumkin. Istalgan davlat bilan Psiphon ancha ko‘p serverlardan foydalana oladi va CDN orqali yo‘naltiradi. Chuqur qidiruv faqat ${region} da vaqt chegarasiz qidirishda davom etadi; bu bir necha soat olishi, batareya va protsessorni ko‘p sarflashi mumkin.',
			'pages.proxies.deepSearch.anyRegion' => 'Istalgan davlatdan foydalanish',
			'pages.proxies.sortOptions.unsorted' => 'Standart',
			'pages.proxies.sortOptions.name' => 'Alifbo bo‘yicha',
			'pages.proxies.sortOptions.delay' => 'Kechikish bo‘yicha',
			'pages.proxies.sortOptions.usage' => 'Foydalanish bo‘yicha',
			'pages.proxies.sortOptions.upload' => 'Yuborish tezligi bo‘yicha',
			'pages.proxies.sortOptions.download' => 'Yuklab olish tezligi bo‘yicha',
			'pages.proxies.sortOptions.lastUse' => 'Oxirgi foydalanish bo‘yicha',
			'pages.proxies.ipInfo.address' => 'IP manzil',
			'pages.proxies.ipInfo.country' => 'Davlat',
			'pages.proxies.ipInfo.organization' => 'Tashkilot',
			'pages.proxies.ipInfo.serverCountry' => 'Server davlati',
			'pages.proxies.ipInfo.exitCountry' => 'Chiqish davlati',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Kechikish: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'Kechikishni tekshirish vaqti tugadi',
			'pages.proxies.delay.unavailable' => 'Mavjud emas',
			'pages.proxies.delay.testing' => 'Kechikish: tekshirilmoqda…',
			'pages.proxies.status.connecting' => 'Ulanmoqda',
			'pages.proxies.status.registering' => 'Ro‘yxatdan o‘tmoqda',
			'pages.proxies.status.failed' => 'Muvaffaqiyatsiz',
			'pages.proxies.status.ready' => 'Tayyor',
			'pages.proxies.status.searching' => 'Qidirilmoqda',
			'pages.proxies.status.reconnecting' => 'Qayta ulanmoqda',
			'pages.proxies.status.resting' => 'Uxlayapti',
			'pages.proxies.signalStyle' => 'Signal uslubi',
			'pages.proxies.usedBefore' => 'Avval ishlatilgan',
			'pages.proxies.clearUsedMarks' => 'Ishlatilgan belgilarni tozalash',
			'pages.proxies.clearUsedMarksFailed' => 'Ishlatilgan belgilarni tozalab bo‘lmadi. Qayta urinib ko‘ring.',
			'pages.proxies.flag.title' => 'Bayroq ko‘rsatadi',
			'pages.proxies.flag.bubble' => 'Chiqish, server pufakchada',
			'pages.proxies.flag.both' => 'Server va chiqish, bo‘lingan',
			'pages.proxies.flag.server' => 'Server davlati',
			'pages.proxies.flag.exit' => 'Chiqish davlati',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count} tadan eng tez ${keep} tasi tanlanmoqda…',
			'pages.proxies.keepTop.pickingBody' => 'Barcha proksilar bir marta tekshiriladi, keyin faqat eng tezlari ishlashda qoladi.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Tekshiruvdan keyin faqat eng tez ${keep} ta${where} ishlashda qoladi.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Tekshiruvdan keyin faqat ishlayotganlari${where} ishlashda qoladi.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Tekshiruvdan keyin faqat${where} ishlashda qoladi.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' ${flags} ichidagi',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Barcha ${count} tasi tekshirilmoqda…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} ta ishlayotgan proksi${where} ishlamoqda',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Eng tez ${n} tasi ishlamoqda',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Eng tez ${n} tasi${where} ishlamoqda',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Batareya va trafikni tejash uchun boshqa ${paused} ta proksi pauzada.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Barcha ${count} tasini ko‘rsatish',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} ta proksi ishlamoqda',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Batareya va trafikni tejash uchun faqat eng tez ${keep} tasi ishlab tursin.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Eng tez ${keep} tasini qoldirish',
			'pages.proxies.keepTop.change' => 'Sonini o‘zgartirish',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Siz tanlagan ${n} ta proksi ishlamoqda',
			'pages.proxies.keepTop.choose' => 'Tanlash',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Uxlayotgan ${n} ta proksini ko‘rsatish',
			'pages.proxies.keepTop.restingHide' => 'Uxlayotgan proksilarni yashirish',
			'pages.proxies.keepTop.restingHint' => 'Uxlayotgan proksi yuklanmagan. Uyg‘otish uchun bosing: u yuklanadi va tekshiriladi. Mahkamlash uchun uzoq bosib turing.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} ta proksi mudrayapti',
			'pages.proxies.keepTop.restingWhy' => 'Faqat eng tezlari uyg‘oq qoladi, shunda qurilmangiz tez ishlaydi, batareya va trafik tejaladi. Uyg‘otish uchun istalganini bosing.',
			'pages.proxies.keepTop.retest' => 'Qayta tekshirish',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Tekshirilmoqda… ${n} ta qoldi',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Boshqa hududlardagi ${n} ta proksi tezroq',
			'pages.proxies.keepTop.anyRegion' => 'Barcha hududlarni ko‘rsatish',
			'pages.proxies.keepTop.running' => 'ishlayapti',
			'pages.proxies.keepTop.testing' => 'tekshirilmoqda…',
			'pages.proxies.keepTop.untested' => 'tekshirilishi kerak…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Eng tez ${keep} ta',
			'pages.proxies.keepTop.modeWorking' => 'Faqat ishlaydiganlar',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Ishlaydiganlar · ${n} tagacha',
			'pages.proxies.keepTop.modeChosen' => 'Siz tanlaganlar',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Eng tez ${keep} ta · faqat ${n} tasi javob beradi',
			'pages.proxies.keepTop.working' => 'ishlaydi',
			'pages.proxies.keepTop.failing' => 'ishlamaydi',
			'pages.proxies.upload.test' => 'Yuborish tezligini tekshirish',
			'pages.proxies.upload.failed' => 'Tezlik testini boshlab bo‘lmadi',
			'pages.proxies.upload.hint' => 'Bosish: yuborish tezligi · Bosib turish: yuklab olish tezligi',
			'pages.proxies.upload.hintBoth' => 'Bosish: ikkala tezlik · Bosib turish: yuklab olish tezligi',
			'pages.proxies.upload.queued' => 'Tekshirilish navbatini kutmoqda',
			'pages.proxies.speedCheck.title' => 'Avtomatik tezlik tekshiruvi',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '${seconds} soniyada o‘tdi',
			'pages.proxies.speedCheck.failed' => 'Muvaffaqiyatsiz',
			'pages.proxies.speedTest.title' => 'Tezlik testi',
			'pages.proxies.speedTest.what' => 'Nimani tekshirish',
			'pages.proxies.speedTest.download' => 'Yuklab olish',
			'pages.proxies.speedTest.upload' => 'Yuborish',
			'pages.proxies.speedTest.amount' => 'Har bir proksi uchun hajm',
			'pages.proxies.speedTest.proxies' => 'Tekshiriladigan proksilar',
			'pages.proxies.speedTest.proxiesHint' => 'Ping bo‘yicha eng tezlari',
			'pages.proxies.speedTest.all' => 'Hammasi',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'Eng tez ${n} ta',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => 'Eng tez ${count} ta proksining har biri orqali ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '${count} ta proksining har biri orqali ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => 'Har bir proksi orqali ${n} MB',
			'pages.proxies.speedTest.start' => 'Testni boshlash',
			'pages.proxies.speedTest.save' => 'Saqlash',
			'pages.proxies.speedTest.testDownload' => 'Yuklab olish tezligini tekshirish',
			'pages.proxies.speedTest.both' => 'Ikkalasi',
			'pages.proxies.speedTest.bothWays' => 'yuklab olish va yuborish',
			'pages.proxies.speedTest.amountHint' => 'ko‘proq bo‘lsa, aniqroq bo‘ladi',
			'pages.proxies.speedTest.clear' => 'Saqlangan natijalarni tozalash',
			'pages.proxies.speedTest.cleared' => 'Tozalandi',
			'pages.proxies.speedTest.which' => 'Qaysi proksilar',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Ko‘rsatilgan (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Tanlangan (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Tekshirilmagan (${n})',
			'pages.proxies.speedTest.parallel' => 'Bir vaqtdagi proksilar',
			'pages.proxies.speedTest.parallelNote' => 'Bir nechtasini bir vaqtda tekshirish tezroq, lekin ular internetingizni bo‘lishadi, shuning uchun har birining tezligi pastroq ko‘rinadi. Birma-bir tekshirish eng aniq natija beradi.',
			'pages.proxies.single.share' => 'Ulashish',
			'pages.proxies.single.edit' => 'Tahrirlash',
			'pages.proxies.single.shareTitle' => 'Proksini ulashish',
			'pages.proxies.single.configHint' => 'Faqat shu proksi va u ulanadigan boshqa proksilar. TipPro uni oddiy konfiguratsiya kabi import qiladi.',
			'pages.proxies.single.editTitle' => 'Yangi profil sifatida tahrirlash',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” tahrirlash mumkin bo‘lgan yangi profilga nusxalanadi. Asl profil o‘zgarmaydi, chunki obuna har safar yangilanganda proksilarini almashtiradi.',
			'pages.proxies.single.editConfirm' => 'Nusxalash va tahrirlash',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '“${name}” yangi profiliga nusxalandi',
			'pages.proxies.single.failed' => 'Bu proksining konfiguratsiyasini o‘qib bo‘lmadi',
			'pages.proxies.insecure.badge' => 'Xavfsiz emas',
			'pages.proxies.insecure.title' => 'Bu proksi xavfsiz emas',
			'pages.proxies.insecure.plaintext' => 'Bu qurilma bilan proksi server orasidagi trafikni hech narsa shifrlamaydi: u TLS ishlatmaydi va o‘zining shifrlashi ham yo‘q. Tarmog‘ingiz, internet provayderingiz yoki uni filtrlayotgan har kim siz yuborgan va olgan ma’lumotni o‘qiy va o‘zgartira oladi.',
			'pages.proxies.insecure.noCipher' => 'Bu proksining shifrlashi o‘chirilgan (“none” usuli) va uning o‘rniga TLS ham yo‘q. Tarmog‘ingiz, internet provayderingiz yoki uni filtrlayotgan har kim siz yuborgan va olgan ma’lumotni o‘qiy va o‘zgartira oladi.',
			'pages.proxies.insecure.weakCipher' => 'Bu proksi trafikni faqat zaif usul (masalan, table, rc4 yoki xor) bilan chalkashtiradi, yo‘ldagi har kim uni ocha oladi, shuning uchun uni o‘qish va o‘zgartirish mumkin.',
			'pages.proxies.insecure.tlsInsecure' => 'Bu proksi TLS’ni mahkamlangan sertifikatsiz xavfsiz bo‘lmagan rejimda ishlatadi: u istalgan sertifikatni qabul qiladi, shuning uchun yo‘ldagi har kim serverning o‘rnini egallab, trafigingizni o‘qiy yoki o‘zgartira oladi.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Yadro bu proksini xavfsiz emas deb belgiladi (${reason}).',
			'pages.proxies.insecure.advice' => 'HTTPS’li saytlar himoyalangan bo‘lib qoladi, lekin qolgan hamma narsa, jumladan DNS va kirgan saytlaringiz ko‘rinib turadi. TLS, REALITY yoki o‘z shifrlashi bor proksini tanlang yoki provayderingizdan xavfsiz konfiguratsiya so‘rang.',
			'pages.proxies.serverUpgrade.badge' => 'Server yangilanishi kerak',
			'pages.proxies.serverUpgrade.title' => 'Bu serverni yangilash kerak',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Bu REALITY serveri TipPro’ning joriy versiyalari handshake’iga javob bermadi, shuning uchun TipPro unga eskiroq, kichikroq handshake bilan ulanadi. Bu zaxira usul vaqtinchalik va ${date} sanasida olib tashlanadi: undan keyin server yangilanmasa, TipPro bilan ishlamay qoladi.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object date, required Object id}) => 'Bu server ${date} sanasida olib tashlanadigan moslik rejimiga (${id}) tayanadi.',
			'pages.proxies.serverUpgrade.advice' => 'Agar bu serverni o‘zingiz boshqarsangiz, uning Xray yadrosini eng so‘nggi versiyaga yangilang (3x-ui, Marzban yoki panelingizda). Aks holda bu xabarni provayderingizga yuboring.',
			'pages.proxies.serverUpgrade.profile' => 'Bu profildagi serverni yangilash kerak',
			'pages.profiles.title' => 'Profillar',
			'pages.profiles.add' => 'Profil qo‘shish',
			'pages.profiles.fromPhone.title' => 'Telefondan qo‘shish',
			'pages.profiles.fromPhone.scan' => 'Bu kodni telefoningiz kamerasi bilan skanerlang, obuna havolasini joylab, yuboring.',
			'pages.profiles.fromPhone.sameNetwork' => 'Telefoningiz va bu televizor bir xil Wi-Fi tarmog‘ida bo‘lishi kerak.',
			'pages.profiles.fromPhone.noNetwork' => 'Bu televizor mahalliy tarmoqda emas. Telefondan havola qo‘shish uchun uni Wi-Fi’ga ulang.',
			'pages.profiles.fromPhone.locked' => 'Noto‘g‘ri kod juda ko‘p kiritildi, shuning uchun bu bloklandi. Yangi kod olish uchun buni yopib, qayta oching.',
			'pages.profiles.fromPhone.received' => 'Telefoningizdan qabul qilindi',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '${address} manzilidan',
			'pages.profiles.fromPhone.page.title' => 'Televizoringizdagi TipPro’ga yuborish',
			'pages.profiles.fromPhone.page.intro' => 'Obunani pult bilan yozib o‘tirmasdan, televizoringizga to‘rt oddiy qadamda qo‘shing.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Bir xil Wi-Fi’ga ulaning',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Telefoningiz va televizor bir xil Wi-Fi tarmog‘ida bo‘lishi kerak, aks holda bu sahifa televizorga yetib bormaydi.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Havolani nusxalang',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Provayderingizdan obuna havolasini yoki istalgan proksi havolasi yoki konfiguratsiyani nusxalang.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Bu yerga joylang',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Pastdagi maydonni bosing, havolani joylang, so‘ng “Televizorga yuborish” tugmasini bosing.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Televizorda tasdiqlang',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Havola televizorda ko‘rinadi. Pult bilan “Import qilish” tugmasini bosing. Siz bosmaguncha hech narsa qo‘shilmaydi.',
			'pages.profiles.fromPhone.page.label' => 'Obuna havolasi',
			'pages.profiles.fromPhone.page.hint' => 'Obuna havolasi yoki konfiguratsiyani joylang',
			'pages.profiles.fromPhone.page.send' => 'Televizorga yuborish',
			'pages.profiles.fromPhone.page.sentTitle' => 'Televizoringizga yuborildi',
			'pages.profiles.fromPhone.page.sent' => 'Endi qo‘shish uchun televizorda “Import qilish” tugmasini bosing. Quyida yana bir havola yuborishingiz mumkin.',
			'pages.profiles.fromPhone.page.empty' => 'Avval havolani joylang.',
			'pages.profiles.fromPhone.page.footer' => 'Bu sahifa faqat televizorda “Profil qo‘shish” ochiq turganda va faqat mahalliy tarmog‘ingizda ishlaydi.',
			'pages.profiles.fromDevice.button' => 'Boshqa qurilma',
			'pages.profiles.fromDevice.title' => 'Boshqa qurilmadan qo‘shish',
			'pages.profiles.fromDevice.scan' => 'TipPro o‘rnatilgan telefonda Ulashish › Boshqa qurilmaga yuborish bo‘limidagi bu kodni skanerlang. Yoki uni istalgan telefon kamerasi bilan skanerlang yoki quyidagi manzilni boshqa qurilmadagi TipPro’ga yoki brauzerga kiriting.',
			'pages.profiles.fromDevice.sameNetwork' => 'Ikkala qurilma ham bir xil mahalliy tarmoqda bo‘lishi kerak. Xavfsizlik devori so‘rasa, TipPro’ga xususiy tarmoqlarda ruxsat bering.',
			'pages.profiles.fromDevice.noNetwork' => 'Bu kompyuter mahalliy tarmoqda emas. Boshqa qurilmadan havola qo‘shish uchun uni Wi-Fi yoki kabelga ulang.',
			'pages.profiles.fromDevice.locked' => 'Noto‘g‘ri kod juda ko‘p kiritildi, shuning uchun bu bloklandi. Yangi kod olish uchun buni yopib, qayta oching.',
			'pages.profiles.fromDevice.received' => 'Boshqa qurilmadan qabul qilindi',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '${address} manzilidan',
			'pages.profiles.fromDevice.page.title' => 'Kompyuteringizdagi TipPro’ga yuborish',
			'pages.profiles.fromDevice.page.intro' => 'Obunani kompyuteringizga to‘rt oddiy qadamda qo‘shing.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Bir xil tarmoqqa ulaning',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Bu qurilma va kompyuter bir xil mahalliy tarmoqda bo‘lishi kerak, aks holda bu sahifa kompyuterga yetib bormaydi.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Havolani nusxalang',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Provayderingizdan obuna havolasini yoki istalgan proksi havolasi yoki konfiguratsiyani nusxalang.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Bu yerga joylang',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Pastdagi maydonni bosing, havolani joylang, so‘ng “Yuborish” tugmasini bosing.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Kompyuterda tasdiqlang',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Havola kompyuterdagi TipPro’da ko‘rinadi. U yerda “Import qilish” tugmasini bosing. Siz bosmaguncha hech narsa qo‘shilmaydi.',
			'pages.profiles.fromDevice.page.label' => 'Obuna havolasi',
			'pages.profiles.fromDevice.page.hint' => 'Obuna havolasi yoki konfiguratsiyani joylang',
			'pages.profiles.fromDevice.page.send' => 'Yuborish',
			'pages.profiles.fromDevice.page.sentTitle' => 'Kompyuteringizga yuborildi',
			'pages.profiles.fromDevice.page.sent' => 'Endi qo‘shish uchun kompyuterda “Import qilish” tugmasini bosing. Quyida yana bir havola yuborishingiz mumkin.',
			'pages.profiles.fromDevice.page.empty' => 'Avval havolani joylang.',
			'pages.profiles.fromDevice.page.footer' => 'Bu sahifa faqat kompyuterdagi TipPro’da “Boshqa qurilma” ochiq turganda va faqat mahalliy tarmog‘ingizda ishlaydi.',
			'pages.profiles.qrImage.button' => 'Ekrandagi QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} ta QR kod topildi', other: '${n} ta QR kod topildi', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} ta profil qo‘shish', other: '${n} ta profil qo‘shish', ), 
			'pages.profiles.qrImage.noCode' => 'QR kod topilmadi',
			'pages.profiles.qrImage.unreadable' => 'Rasmni o‘qib bo‘lmadi',
			'pages.profiles.qrImage.failed' => 'Ekranni suratga olib bo‘lmadi',
			'pages.profiles.qrImage.unsupported' => 'Bu kompyuter ilovalarga ekranni suratga olishga ruxsat bermaydi. QR kodni rasm sifatida saqlang va “Fayl” orqali qo‘shing.',
			'pages.profiles.qrImage.permission.title' => 'Ekranni yozib olishga ruxsat bering',
			'pages.profiles.qrImage.permission.message' => 'Tizim sozlamalarida TipPro’ni yoqing.',
			'pages.profiles.qrImage.permission.openSettings' => 'Sozlamalarni ochish',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Havola, konfiguratsiya yoki QR kod rasmi · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Profil fayli yoki QR kod rasmi',
			'pages.profiles.addFrom.screenTip' => 'Ekrandagi QR kodni tanlang',
			'pages.profiles.addFrom.clipboardNoText' => 'Avval havola yoki konfiguratsiyani nusxalang',
			'pages.profiles.addFrom.clipboardEmpty' => 'Avval havola, konfiguratsiya yoki QR kod rasmini nusxalang',
			'pages.profiles.addFrom.fileEmpty' => 'Bu faylda profil yoki QR kod yo‘q',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} ta profil qo‘shilsinmi?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Matnda quyidagilarga havolalar bor:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Hammasini qo‘shish',
			'pages.profiles.severalLinks.one' => 'Faqat birinchisini',
			'pages.profiles.duplicate.title' => 'Profil allaqachon qo‘shilgan',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” profillaringiz orasida allaqachon bor. Shu profildan foydalanasizmi yoki uning nusxasini yangi profil sifatida qo‘shasizmi?',
			'pages.profiles.duplicate.useExisting' => 'Mavjudidan foydalanish',
			'pages.profiles.duplicate.addCopy' => 'Nusxasini qo‘shish',
			'pages.profiles.update' => 'Profilni yangilash',
			'pages.profiles.viewAllProfiles' => 'Barcha profillarni ko‘rish',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Faol profil nomi: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” profilini faol qilib tanlash',
			'pages.profiles.serverless' => 'Serversiz',
			'pages.profiles.serverlessHint' => 'Faqat serversiz: uning proksilari saytlarga to‘g‘ridan-to‘g‘ri ulanadi, oradagi server yo‘q. IP bo‘yicha bloklangan saytlarga yetib bo‘lmaydi.',
			'pages.profiles.freeSubNotFound' => 'Bepul obuna topilmadi',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” uchun bepul obuna topilmadi',
			'pages.profiles.failedToLoad' => 'Yuklab bo‘lmadi',
			'pages.profiles.updateSubscriptions' => 'Obunalarni yangilash',
			'pages.profiles.credentials.subscriptionTitle' => 'Obunaga kiring',
			'pages.profiles.credentials.subscriptionMsg' => 'Bu havola serveri foydalanuvchi nomi va parolni so‘raydi. Ular profil havolasida saqlanadi.',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN serveriga kiring',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” foydalanuvchi nomi va parolni so‘raydi. Ular profilda saqlanadi.',
			'pages.profiles.credentials.sstpTitle' => 'SSTP serveriga kiring',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect serveriga kiring',
			'pages.profiles.credentials.wrong' => 'Foydalanuvchi nomi yoki parol noto‘g‘ri. Qayta urinib ko‘ring.',
			'pages.profiles.credentials.username' => 'Foydalanuvchi nomi',
			'pages.profiles.credentials.trustTitle' => 'Bu serverga ishonasizmi?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '“${name}” sertifikati profilidagi vakolatli tashkilot tomonidan imzolanmagan. Unga faqat bu serverni bilsangiz ishoning, masalan, provayderingiz sizga shu barmoq izini bergan bo‘lsa. Shunda profil faqat shu sertifikatni qabul qiladi.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '“${name}” sertifikati siz ishongan sertifikat emas. Kimdir ulanishni tutib olayotgan bo‘lishi mumkin. Yangisiga faqat provayderingiz uning o‘zgarganini aytgan bo‘lsa ishoning.',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 barmoq izi',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Ochiq kalitning SHA-256 barmoq izi',
			'pages.profiles.credentials.trust' => 'Ishonish',
			'pages.profiles.credentials.saved' => 'Saqlandi, qayta ulanmoqda',
			'pages.profiles.credentials.saveFailed' => 'Uni profilda saqlab bo‘lmadi',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” ga kirish uchun yana bir qadam kerak. Javobingiz saqlanmaydi.',
			'pages.profiles.credentials.challengeAnswer' => 'Kod',
			'pages.profiles.credentials.challengeFailed' => 'Server bu javobni endi kutmayapti. Qayta urinish uchun qayta ulaning.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Ochilgan brauzer oynasida “${name}” ga kiring.',
			'pages.profiles.credentials.browserMissing' => 'Kirish uchun Chrome, Edge yoki Chromium o‘rnating, so‘ng qayta ulaning.',
			'pages.profiles.credentials.browserFailed' => 'Kirish sahifasi ochilmadi. Qayta urinish uchun qayta ulaning.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Bu sahifa yuklanmasa, tizimingizni yangilang: VPN rejimida kirish uchun ${system} yoki undan yangisi kerak.',
			'pages.profiles.protection.fullMsg' => 'Bu profil provayderi tomonidan shifrlangan. U bilan ulanishingiz mumkin, lekin uning konfiguratsiyasini ko‘rib, tahrirlab yoki ulashib bo‘lmaydi.',
			'pages.profiles.protection.fieldsMsg' => 'Bu profilning serverlari, manzillari va sirlari shifrlangan. Uning boshqa sozlamalarini o‘zgartirishingiz mumkin.',
			'pages.profiles.protection.cannotUnderstand' => 'Bu havolani tushunmayapman. Agar bu shifrlangan kontent bo‘lsa, uning parolini kiriting.',
			'pages.profiles.protection.subscriptionLocked' => 'Bu obuna qulflangandek ko‘rinadi. Shunday bo‘lsa, uning parolini kiriting. Ilova parolni keyingi yangilanishlar uchun profil bilan birga saqlaydi.',
			'pages.profiles.protection.wrongPassword' => 'Parol noto‘g‘ri. Qayta urinib ko‘ring.',
			'pages.profiles.protection.password' => 'Parol',
			'pages.profiles.protection.showPassword' => 'Parolni ko‘rsatish',
			'pages.profiles.protection.hidePassword' => 'Parolni yashirish',
			'pages.profiles.protection.encryptedValue' => 'Shifrlangan',
			'pages.profiles.protection.replace' => 'Almashtirish',
			'pages.profiles.protection.unlock' => 'Parol bilan qulfni ochish',
			'pages.profiles.protection.unlockMsg' => 'Bu profilni oddiy profilga aylantirish uchun provayder bergan shifrni ochish parolini kiriting.',
			'pages.profiles.protection.unlocked' => 'Profil endi oddiy profil',
			'pages.profiles.protection.cannotOpen' => 'TipPro’ning bu yig‘masi ilova uchun shifrlangan konfiguratsiyalarni ocha olmaydi. Rasmiy yig‘madan foydalaning.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Shifrlangan kontentni ochib bo‘lmadi: ${reason}',
			'pages.profiles.protection.persian' => 'Forscha',
			'pages.profiles.protection.english' => 'Inglizcha',
			'pages.profiles.protection.lockPassword' => 'Parol (ixtiyoriy)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} belgi, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Shifrni ochish paroli (ixtiyoriy)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Faqat u bilan konfiguratsiyani yana oddiy holatga qaytarish mumkin',
			'pages.profiles.protection.publicKey' => 'Konfiguratsiyani shifrlash uchun ochiq kalit',
			'pages.profiles.protection.publicKeyMsg' => 'Provayderlar konfiguratsiyalarni TipPro uchun shu kalit bilan shifrlaydi (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Tartibini o‘zgartirish uchun suring',
			'pages.profiles.share.title' => 'Profilni ulashish',
			'pages.profiles.share.scanHint' => 'Bu profilni qo‘shish uchun uni boshqa qurilmadagi TipPro bilan skanerlang',
			'pages.profiles.share.link' => 'Obuna havolasi',
			'pages.profiles.share.config' => 'Konfiguratsiya',
			'pages.profiles.share.configHint' => 'Bu profil ishlaydigan to‘liq JSON, sozlamalaringiz bilan birga',
			'pages.profiles.share.configFailed' => 'Konfiguratsiyani yaratib bo‘lmadi',
			'pages.profiles.share.copy' => 'Nusxalash',
			'pages.profiles.share.shareFile' => 'Ulashish',
			'pages.profiles.share.saveFile' => 'Saqlash',
			'pages.profiles.share.tooLargeToCopy' => 'Vaqtinchalik xotira uchun juda katta: uni fayl sifatida ulashing yoki saqlang',
			'pages.profiles.share.toDevice.button' => 'Boshqa qurilmaga yuborish',
			'pages.profiles.share.toDevice.scanHint' => 'Boshqa qurilmada TipPro’ni oching va profil qo‘shish uchun + tugmasini bosing: televizor kodni shu yerda ko‘rsatadi, kompyuter esa “Boshqa qurilma” ostida. So‘ng uni skanerlang. Ikkala qurilma ham bir xil tarmoqda bo‘lishi kerak.',
			'pages.profiles.share.toDevice.typeHint' => 'Boshqa qurilmada TipPro’ni oching, profil qo‘shish uchun + tugmasini bosing va “Boshqa qurilma” ni tanlang (televizor buni o‘zi ko‘rsatadi). U ko‘rsatgan manzilni kiriting. Ikkala qurilma ham bir xil tarmoqda bo‘lishi kerak.',
			'pages.profiles.share.toDevice.typeLabel' => 'Manzil',
			'pages.profiles.share.toDevice.send' => 'Yuborish',
			'pages.profiles.share.toDevice.sent' => 'Yuborildi. Qo‘shish uchun boshqa qurilmada “Import qilish” tugmasini bosing.',
			'pages.profiles.share.toDevice.notCode' => 'Bu TipPro buning uchun ko‘rsatadigan manzil emas. Uni ko‘rsatish uchun boshqa qurilmada profil qo‘shish uchun + tugmasini bosing.',
			'pages.profiles.share.toDevice.expired' => 'Boshqa qurilma bu manzilda havola qabul qilmaydi. Manzilni tekshiring yoki uni u yerda qayta oching va yangisidan foydalaning.',
			'pages.profiles.share.toDevice.busy' => 'Boshqa qurilmada kutayotgan havolalar juda ko‘p. Ularni u yerda import qiling yoki bekor qiling, so‘ng qayta urinib ko‘ring.',
			'pages.profiles.share.toDevice.unreachable' => 'Boshqa qurilmaga yetib bo‘lmadi. Ikkalasi ham bir xil tarmoqda ekaniga va uning xavfsizlik devori TipPro’ga ruxsat berishiga ishonch hosil qiling.',
			'pages.profiles.share.mode.lockStep' => 'Qulflash',
			'pages.profiles.share.mode.lockStepHint' => 'Uni TipPro ilovasi uchun shifrlash',
			'pages.profiles.share.mode.lockNone' => 'Yo‘q',
			'pages.profiles.share.mode.lockNoneHint' => 'Istalgan kishi o‘qiy oladi',
			'pages.profiles.share.mode.lockFields' => 'Muhim qismlar',
			'pages.profiles.share.mode.lockFieldsHint' => 'Serverlar, manzillar va kalitlar shifrlanadi; qolgani tahrirlanadigan bo‘lib qoladi',
			'pages.profiles.share.mode.lockWhole' => 'Hammasi',
			'pages.profiles.share.mode.lockWholeHint' => 'Hammasi shifrlanadi; faqat TipPro uni ishga tushira oladi',
			'pages.profiles.share.mode.linkOnly' => 'Faqat havola yashiriladi: obuna kontenti serverdan oddiy holda keladi',
			'pages.profiles.share.mode.noLockEncrypted' => 'Allaqachon shifrlangan: uni faqat yashirish mumkin',
			'pages.profiles.share.mode.disguiseStep' => 'Yashirish',
			'pages.profiles.share.mode.disguiseStepHint' => 'Uni oddiy matnga o‘xshatish',
			'pages.profiles.share.mode.disguiseNone' => 'Oddiy',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Matn o‘z holicha',
			'pages.profiles.share.mode.methodNames.letters' => 'Harflar',
			'pages.profiles.share.mode.methodNames.mini' => 'Mini',
			'pages.profiles.share.mode.methodNames.compact' => 'So‘zlar',
			'pages.profiles.share.mode.methodNames.sentence' => 'Gaplar',
			'pages.profiles.share.mode.methodNames.stealth' => 'Yashirin',
			'pages.profiles.share.mode.methodNames.zwc' => 'Ko‘rinmas',
			'pages.profiles.share.mode.methodNames.compressed' => 'Siqilgan',
			'pages.profiles.share.mode.methodHints.letters' => 'Tilning harflari va raqamlari, eng qisqasi',
			'pages.profiles.share.mode.methodHints.mini' => 'Gap ichidagi qisqa kod',
			'pages.profiles.share.mode.methodHints.compact' => 'So‘zlar ro‘yxati, ovoz chiqarib o‘qish oson',
			'pages.profiles.share.mode.methodHints.sentence' => 'Tabiiy ko‘rinadigan gaplar',
			'pages.profiles.share.mode.methodHints.stealth' => 'Oddiy matndagi o‘xshash harflar, faqat bir necha bayt uchun',
			'pages.profiles.share.mode.methodHints.zwc' => 'Oddiy matndagi ko‘rinmas belgilar: faqat messenjerlar uchun, SMS ularni olib tashlashi mumkin',
			'pages.profiles.share.mode.methodHints.compressed' => 'Standart gz:// yoki zstd:// siqish; faqat uzun matn uchun qisqaroq, yashirilmaydi',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Shifrni ochish parolini qo‘shish',
			'pages.profiles.share.mode.openStep' => 'Ochish paroli',
			'pages.profiles.share.mode.openStepHint' => 'Matnni ochish uchun kerak',
			'pages.profiles.share.mode.openNone' => 'Yo‘q',
			'pages.profiles.share.mode.openDevice' => 'Qurilma ID’si',
			'pages.profiles.share.mode.openPassword' => 'Parol',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro bor istalgan kishi uni ocha oladi',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro bor istalgan kishi uni ocha oladi, matnning o‘zini esa o‘qish mumkin',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Yashirilgan matn har doim TipPro ilovasi uchun shifrlanadi: istalgan TipPro uni ochadi',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro uni o‘zi faqat shu ID’li qurilmada ochadi; boshqa joyda ID uning paroli bo‘ladi. Uni qabul qiluvchiniki qilish uchun uning ID’sini joylang. Bo‘sh qoldirilsa, faqat TipPro ilovasi kerak bo‘ladi.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro uni faqat shu parol bilan ochadi. Bo‘sh qoldirilsa, faqat TipPro ilovasi kerak bo‘ladi.',
			'pages.profiles.share.mode.deviceId' => 'Qurilma ID’si (HWID)',
			'pages.profiles.share.mode.shareText' => 'Matnni yuborish',
			'pages.profiles.share.mode.shareTextHint' => 'Matnning o‘zi, messenjer yoki SMS’ga',
			'pages.profiles.share.mode.shareFile' => 'Faylni yuborish',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => '.${ext} fayli, ilova sifatida',
			'pages.profiles.share.mode.saveDevice' => 'Saqlash',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Uni shu qurilmada .${ext} fayli sifatida saqlash',
			'pages.profiles.share.mode.tooLongForMethod' => 'Bu matn unga juda uzun',
			'pages.profiles.share.mode.qrShortest' => 'QR kod uchun o‘z holicha juda uzun: kod bir xil ma’lumotni eng qisqa shaklida saqlaydi',
			'pages.profiles.share.mode.miniBefore' => 'Koddan oldingi matn',
			'pages.profiles.share.mode.miniAfter' => 'Koddan keyingi matn',
			'pages.profiles.share.mode.miniHint' => 'Kod ular orasiga qo‘yiladi. Tayyor gap uchun bo‘sh qoldiring.',
			'pages.profiles.share.mode.carrierTitle' => 'Tashuvchi matn',
			'pages.profiles.share.mode.carrierZwcHint' => 'Ko‘rinadigan xabar; ma’lumot uning ichida ko‘rinmas holda yashirinadi. Tayyori uchun bo‘sh qoldiring.',
			'pages.profiles.share.mode.carrierStealthHint' => 'O‘xshash harflari ma’lumotni tashiydigan oddiy matn; u qancha uzun bo‘lsa, shuncha ko‘p sig‘adi. Tayyori uchun bo‘sh qoldiring.',
			'pages.profiles.share.mode.langTitle' => 'Matn tili',
			'pages.profiles.share.mode.langRu' => 'Rus tili',
			'pages.profiles.share.mode.langZh' => 'Xitoy tili',
			'pages.profiles.share.mode.noGain' => 'Foyda yo‘q',
			'pages.profiles.share.mode.result' => 'Ulashishga tayyor',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} belgi',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'SMS’da qo‘llab-quvvatlanmaydi: operatorlar ko‘rinmas belgilarni tashlab yuboradi. Uni messenjerda yuboring.',
			'pages.profiles.share.mode.showAll' => 'Butun matnni ko‘rish uchun bosing',
			'pages.profiles.share.mode.fullText' => 'Butun matn',
			'pages.profiles.share.mode.viewQr' => 'QR kod',
			'pages.profiles.share.mode.tooLongForQr' => 'QR kod uchun juda uzun: nusxalang, yuboring yoki saqlang',
			'pages.profiles.msg.save.success' => 'Profil saqlandi',
			'pages.profiles.msg.invalidUrl' => 'URL noto‘g‘ri',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'O‘qib bo‘lmagan konfiguratsiyalar: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Profil qo‘shib bo‘lmadi',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} ta qo‘shildi\n${failed} ta qo‘shilmadi: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Havolalar juda ko‘p: ${count}\nBir vaqtda ${max} tagacha qo‘shing.',
			'pages.profiles.msg.update.success' => 'Profil yangilandi',
			'pages.profiles.msg.update.failure' => 'Profilni yangilab bo‘lmadi',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '“${name}” profilini yangilab bo‘lmadi',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count, one: '${count} profil yangilandi', other: '${count} profil yangilandi', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} ta yangilandi\n${failed} ta yangilanmadi: ${names}',
			'pages.profiles.msg.delete.success' => 'Profil o‘chirildi',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count, one: '${count} profil o‘chirildi', other: '${count} profil o‘chirildi', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '${total} ta profildan ${deleted} tasi o‘chirildi',
			'pages.profiles.removeInactive.action' => 'Nofaol obunalarni olib tashlash',
			'pages.profiles.removeInactive.title' => 'Nofaol obunalarni olib tashlash',
			'pages.profiles.removeInactive.hint' => 'Bu obunalar endi ishlamaydi. Belgilanganlari o‘chiriladi; qoldirmoqchi bo‘lganlaringizdan belgini olib tashlang.',
			'pages.profiles.removeInactive.none' => 'Nofaol obunalar yo‘q',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count, one: '${count} ta o‘chirish', other: '${count} ta o‘chirish', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Muddati tugagan',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => '${date} sanasida muddati tugagan',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Trafik qolmagan',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Yangilanish doim xato beradi',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Yangilanish ${date} sanasidan beri xato beradi',
			'pages.profiles.updateAll.title' => 'Obunalar yangilanmoqda',
			'pages.profiles.updateAll.doneTitle' => 'Yangilash yakunlandi',
			'pages.profiles.updateAll.preparing' => 'Tayyorgarlik ko‘rilmoqda…',
			'pages.profiles.updateAll.progress' => ({required Object total, required Object done}) => '${total} dan ${done}',
			'pages.profiles.updateAll.background' => 'Fonda davom ettirish',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Yangilanmoqda ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Yangilash yakunlandi',
			'pages.profiles.updateAll.waiting' => 'Kutilmoqda',
			'pages.profiles.updateAll.updating' => 'Yangilanmoqda…',
			'pages.profiles.updateAll.updated' => 'Yangilandi',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count, one: 'Fayldan olingan ${count} profilni yangilash uchun havola yo‘q', other: 'Fayllardan olingan ${count} profilni yangilash uchun havola yo‘q', ), 
			'pages.profiles.updateAll.stat.updated' => 'Yangilandi',
			'pages.profiles.updateAll.stat.files' => 'Fayllar',
			'pages.profiles.updateAll.stat.failed' => 'Muvaffaqiyatsiz',
			'pages.profiles.updateAll.allGood' => 'Barcha obunalar yangi',
			'pages.profiles.updateAll.none' => 'Yangilanadigan obunalar yo‘q',
			'pages.profiles.updateAll.gone.title' => 'Endi mavjud emas',
			'pages.profiles.updateAll.gone.hint' => 'Provayder serveri bu obunalar mavjud emasligini aytmoqda. Ularni o‘chirasizmi?',
			'pages.profiles.updateAll.stale.title' => '3 kundan ortiq xato bermoqda',
			'pages.profiles.updateAll.stale.hint' => 'Bu obunalar 3 kundan ortiq yangilanmadi. Ularni o‘chirasizmi?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '${date} sanasidan beri xato bermoqda',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count, one: '${count} ta o‘chirish', other: '${count} ta o‘chirish', ), 
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Oxirgi yangilanish',
			'pages.profileDetails.form.nameHint' => 'Profil nomi',
			'pages.profileDetails.form.nameOptionalHint' => 'Ixtiyoriy. Bo‘sh bo‘lsa, obunadan olinadi',
			'pages.profileDetails.form.emptyName' => 'Nomi kiritilishi shart',
			'pages.profileDetails.form.invalidUrl' => 'URL noto‘g‘ri',
			'pages.profileDetails.form.urlHint' => 'To‘liq konfiguratsiya URL’i',
			'pages.profileDetails.form.disableAutoUpdate' => 'Avtomatik yangilashni o‘chirib qo‘yish',
			'pages.profileDetails.form.autoUpdateInterval' => 'Avtomatik yangilash oralig‘i',
			'pages.profileDetails.form.loading' => 'Profil qo‘shilmoqda…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '${failed}-urinish amalga oshmadi: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Qayta urinilmoqda (${next}/${of})…',
			'pages.profileDetails.form.adminPreference' => 'Administrator ruxsati',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Har safar so‘rash',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Doim administrator ruxsatidan foydalanish',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Doim administrator ruxsatisiz davom etish',
			'pages.profileDetails.form.adminPreferenceReset' => 'Administrator ruxsati haqida har safar so‘rash',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Ilova sozlamasi (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Profilning standarti (${value})',
			'pages.profileDetails.filter.keepNames' => 'Faqat mos nomlar',
			'pages.profileDetails.filter.dropNames' => 'Mos nomlarni olib tashlash',
			'pages.profileDetails.filter.namesHint' => 'Har qatorda bittadan: matn yoki muntazam ifoda',
			'pages.profileDetails.filter.onlyThese' => 'Faqat shular',
			'pages.profileDetails.filter.removeThese' => 'Shularni olib tashlash',
			'pages.profileDetails.filter.onlyTheseHint' => 'Faqat belgilanganlar qoladi. Qolgan hammasi olib tashlanadi.',
			'pages.profileDetails.filter.removeTheseHint' => 'Belgilanganlar olib tashlanadi. Qolgan hammasi qoladi.',
			'pages.profileDetails.filter.noneLeft' => 'Filtr birorta ham proksi qoldirmasa, hammasi ishlatiladi.',
			'pages.profileDetails.filter.noneLeftNow' => 'Filtr birorta ham proksi qoldirmadi, shuning uchun hammasi ishlatilmoqda.',
			'pages.profileDetails.filter.filteredOut' => 'Filtrlab tashlangan',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => 'Filtrlab tashlangan: ${total} tadan ${count} tasi. Bular profilda qoladi, lekin ishlatilmaydi.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Bepul Cloudflare WARP, o‘zingizga moslab sozlangan',
			'pages.configEditor.aether.protocol' => 'Protokol',
			'pages.configEditor.aether.protocolHint' => 'Bu proksi Cloudflare’ga qanday yetib boradi. Ikkitasi bo‘lsa, ikkinchisi birinchisining ichida ishlaydi: bu ko‘proq yashiradi, lekin sekinroq.',
			'pages.configEditor.aether.wireGuardHint' => 'Tez. Ba’zi tarmoqlar uni taniydi va bloklaydi.',
			'pages.configEditor.aether.masqueHint' => 'Oddiy veb trafikka o‘xshaydi.',
			'pages.configEditor.aether.transportSubtitle' => 'Trafik Cloudflare’ga qanday boradi.',
			'pages.configEditor.aether.http3Hint' => 'Tarmoq UDP’ni o‘tkazsa, tezroq.',
			'pages.configEditor.aether.http2Hint' => 'UDP’ni sekinlashtiradigan yoki bloklaydigan tarmoqlar uchun.',
			'pages.configEditor.aether.exitCountry' => 'Chiqish davlati',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon birinchi aloqani shu davlatdan o‘rnatadi, so‘ng trafik to‘g‘ridan-to‘g‘ri ketadi.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Trafik shu davlatdagi ochiq shlyuz orqali o‘tadi. U trafigingizni o‘qiy olmaydi.',
			'pages.configEditor.aether.obfuscation' => 'Obfuskatsiya',
			'pages.configEditor.aether.obfuscationHint' => 'Ulanish boshlanishini yashiradigan qo‘shimcha paketlar. Avto o‘tadiganini qidiradi.',
			'pages.configEditor.aether.off' => 'O‘chiq',
			'pages.configEditor.aether.endpointSubtitle' => 'Bu proksi ulanadigan Cloudflare manzili.',
			'pages.configEditor.aether.endpointHint' => 'Skanerlash uchun bo‘sh qoldiring yoki `162.159.198.2:443` kabi manzil kiriting.',
			'pages.configEditor.aether.scan' => 'Skanerlash chuqurligi',
			'pages.configEditor.aether.scanHint' => 'Nechta manzilni sinash kerak. Yashirin rejim e’tiborni kamroq tortish uchun bir nechtasini sekin sinaydi.',
			'pages.configEditor.aether.scanFast' => 'Tez',
			'pages.configEditor.aether.scanBalanced' => 'Muvozanatli',
			'pages.configEditor.aether.scanThorough' => 'Puxta',
			'pages.configEditor.aether.scanStealth' => 'Yashirin',
			'pages.configEditor.aether.ipVersion' => 'IP versiyasi',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Bu bir-birining ichidagi ikkita endpoint qo‘shadi. Parametrlarini o‘zgartirish uchun ro‘yxatdan birini bosing.',
			'pages.configEditor.aether.serverNameHint' => 'Filtrlar ko‘radigan sayt nomi. Bir nechtasini vergul bilan ajrating.',
			'pages.configEditor.proxies' => 'Proksilar',
			'pages.configEditor.endpoints' => 'Endpointlar',
			'pages.configEditor.addProxy' => 'Proksi qo‘shish',
			'pages.configEditor.search' => 'Proksilarni qidirish',
			'pages.configEditor.editAsJson' => 'JSON sifatida tahrirlash',
			'pages.configEditor.jsonTitle' => 'JSON ko‘rinishidagi konfiguratsiya',
			'pages.configEditor.emptyTitle' => 'Hali proksi yo‘q',
			'pages.configEditor.emptyBody' => 'Protokolni tanlang, qisqa yordamchi server, transport va xavfsizlikni sozlaydi. Keyin har bir parametrni o‘zgartirishingiz mumkin.',
			'pages.configEditor.noMatch' => ({required Object query}) => '“${query}” ga mos proksi yo‘q.',
			'pages.configEditor.duplicate' => 'Nusxa yaratish',
			'pages.configEditor.remove' => 'Olib tashlash',
			'pages.configEditor.removed' => ({required Object name}) => '${name} olib tashlandi',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} olib tashlandi. U orqali ulangan proksilar endi to‘g‘ridan-to‘g‘ri ulanadi.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Yaroqli JSON emas: ${error}',
			'pages.configEditor.notAnObject' => 'Konfiguratsiya JSON obyekti bo‘lishi kerak.',
			'pages.configEditor.unparsable' => 'Bu konfiguratsiya JSON emas, shuning uchun matn sifatida ko‘rsatilmoqda.',
			'pages.configEditor.learnMore' => 'Batafsil',
			'pages.configEditor.docs' => 'Hujjatlar',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Yangi ${protocol}',
			'pages.configEditor.editItem' => 'Proksini tahrirlash',
			'pages.configEditor.discardTitle' => 'O‘zgarishlar bekor qilinsinmi?',
			'pages.configEditor.discardBody' => 'Bu proksiga kiritgan o‘zgarishlaringiz yo‘qoladi.',
			'pages.configEditor.general' => 'Umumiy',
			'pages.configEditor.security' => 'Xavfsizlik',
			'pages.configEditor.transport' => 'Transport',
			'pages.configEditor.multiplex' => 'Multipleks',
			'pages.configEditor.otherOptions' => 'Boshqa parametrlar',
			'pages.configEditor.connectionOptions' => 'Ulanish parametrlari',
			'pages.configEditor.connectionOptionsHint' => 'Yadro serverga qanday yetib boradi: boshqa proksi, interfeys, kutish vaqtlari va paket hiylalari orqali.',
			'pages.configEditor.addOption' => 'Parametr qo‘shish',
			'pages.configEditor.searchOptions' => 'Parametrlarni qidirish',
			'pages.configEditor.required' => 'Majburiy',
			'pages.configEditor.invalidNumber' => 'Raqam kiriting',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min} va ${max} orasida',
			'pages.configEditor.invalidFormat' => 'Yaroqsiz qiymat.',
			'pages.configEditor.durationHint' => 'Masalan, 30s, 5m yoki 1h',
			'pages.configEditor.defaultValue' => 'Standart',
			'pages.configEditor.none' => 'Yo‘q',
			'pages.configEditor.kind' => 'Turi',
			'pages.configEditor.addItem' => 'Qo‘shish',
			'pages.configEditor.addEntry' => 'Yozuv qo‘shish',
			'pages.configEditor.addValueHint' => 'Qiymat qo‘shish',
			'pages.configEditor.entryName' => 'Nomi',
			'pages.configEditor.entryValue' => 'Qiymat',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Yadro “${type}” protokolini bilmaydi, shuning uchun u JSON sifatida tahrirlanadi.',
			'pages.configEditor.formView' => 'Shakl',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Boshqa proksi allaqachon shu nomga ega.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Konfiguratsiya muharririni yuklab bo‘lmadi: ${error}',
			'pages.configEditor.pickTitle' => 'Proksi qo‘shish',
			'pages.configEditor.pickSubtitle' => 'Serveringiz ishlatadigan protokolni tanlang.',
			'pages.configEditor.pickSearch' => 'Protokollarni qidirish',
			'pages.configEditor.endpointBadge' => 'Endpoint',
			'pages.configEditor.addFromQr' => 'QR kodni skanerlash',
			'pages.configEditor.addFromClipboard' => 'Havolalarni vaqtinchalik xotiradan joylash',
			'pages.configEditor.addManually' => 'Qo‘lda sozlash',
			'pages.configEditor.addManuallyHint' => 'Protokolni tanlang va serverni to‘ldiring',
			'pages.configEditor.importEmpty' => 'Proksi havolasi topilmadi.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Havolalarni o‘qib bo‘lmadi: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Bu qurilmaning fayllari va tarmoq interfeyslari ishlatilmaydi: ${fields}. Sertifikat va kalitlarni konfiguratsiyaning o‘ziga joylang.',
			'pages.configEditor.importProtected' => 'Himoyalangan profilni boshqa profilga qo‘shib bo‘lmaydi.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(count, one: '${count} ta proksi qo‘shildi', other: '${count} ta proksi qo‘shildi', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Takrorlar',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '“${name}” bilan bir xil',
			'pages.configEditor.cleanUp.unreadableHint' => 'Protokol yo‘q yoki ilova bilmaydigan protokol',
			'pages.configEditor.category.popular' => 'Mashhur',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP va MASQUE',
			'pages.configEditor.category.unblock' => 'Qiyin tarmoqlar uchun',
			'pages.configEditor.category.dnsTunnel' => 'DNS tunnellari',
			'pages.configEditor.category.other' => 'Boshqa',
			'pages.configEditor.wizard.next' => 'Keyingisi',
			'pages.configEditor.wizard.back' => 'Orqaga',
			'pages.configEditor.wizard.skip' => 'O‘tkazib yuborish',
			'pages.configEditor.wizard.createDraft' => 'Qoralama yaratish',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => '${n}-qadam, jami ${total}',
			'pages.configEditor.wizard.missing' => 'Avval * bilan belgilangan maydonlarni to‘ldiring.',
			'pages.configEditor.wizard.basicsTitle' => 'Server',
			'pages.configEditor.wizard.basicsSubtitle' => 'Bu proksiga nom bering va serveri qayerdaligini ko‘rsating.',
			'pages.configEditor.wizard.nameLabel' => 'Nomi',
			'pages.configEditor.wizard.nameHint' => 'Proksilar ro‘yxatida ko‘rsatiladi.',
			'pages.configEditor.wizard.credentialsTitle' => 'Hisob',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Server sizni kiritishi uchun nima kerak. Buni provayderingiz beradi.',
			'pages.configEditor.wizard.transportTitle' => 'Transport',
			'pages.configEditor.wizard.transportSubtitle' => 'Trafik serverga qanday boradi. Server sozlangan usulni tanlang.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'To‘g‘ridan-to‘g‘ri TCP orqali, ustiga hech narsasiz. Tarmoq ruxsat bersa, eng tezi.',
			'pages.configEditor.wizard.transportWs' => 'Veb-saytning WebSocket’iga o‘xshaydi. Cloudflare kabi CDN’lar orqali ishlaydi.',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2 ustidagi gRPC’ga o‘xshaydi. gRPC’ni o‘tkazadigan CDN’lar orqali ishlaydi.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Oddiy HTTP upgrade, WebSocket’dan yengilroq. Ko‘pchilik CDN’lar orqali ishlaydi.',
			'pages.configEditor.wizard.transportXhttp' => 'Xray’ning XHTTP’si: trafikni oddiy HTTP so‘rovlarga bo‘ladi. Oddiy ko‘rishdan ajratish qiyin.',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2 oqimlari, oraliqda CDN’siz.',
			'pages.configEditor.wizard.transportQuic' => 'UDP ustidagi QUIC. Tez, lekin ba’zi tarmoqlar UDP’ni bloklaydi.',
			'pages.configEditor.wizard.securityTitle' => 'Xavfsizlik',
			'pages.configEditor.wizard.securitySubtitle' => 'Ulanish qanday shifrlanadi va tarmoqda qanday ko‘rinadi.',
			'pages.configEditor.wizard.securityNone' => 'Yo‘q',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS yo‘q. Protokol o‘zi shifrlamasa, yo‘ldagi har kim trafikni o‘qiy oladi.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Har qanday HTTPS sayti kabi shifrlanadi va serverning sertifikati tekshiriladi.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'Haqiqiy saytning shaxsini oladigan TLS. Serverda domen yoki sertifikat kerak emas.',
			'pages.configEditor.wizard.reviewTitle' => 'Ko‘rib chiqish',
			'pages.configEditor.wizard.reviewSubtitle' => 'Qoralama muharrirda ochiladi, qo‘shishdan oldin u yerda har bir parametrni o‘zgartirishingiz mumkin.',
			'pages.configEditor.manual.title' => 'Yangi profil',
			'pages.configEditor.manual.entry' => 'Proksilardan profil yaratish',
			'pages.configEditor.manual.entryHint' => 'VLESS, WireGuard, WARP va boshqa proksilarni yordamchi va shakl orqali birma-bir qo‘shing.',
			'pages.configEditor.manual.subscriptionTitle' => 'Obuna havolasi',
			'pages.configEditor.manual.nameHint' => 'Masalan, Mening serverlarim',
			'pages.configEditor.manual.empty' => 'Avval kamida bitta proksi qo‘shing.',
			'pages.configEditor.jsonEditor.title' => 'Konfiguratsiya muharriri:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} ta natija',
			'pages.configEditor.jsonEditor.changeEditor' => 'Muharrirni almashtirish',
			'pages.configEditor.jsonEditor.tree' => 'Daraxt',
			'pages.configEditor.jsonEditor.text' => 'Matn',
			'pages.configEditor.jsonEditor.expandAll' => 'Hammasini ochish',
			'pages.configEditor.jsonEditor.collapseAll' => 'Hammasini yig‘ish',
			'pages.configEditor.jsonEditor.format' => 'Formatlash',
			'pages.configEditor.jsonEditor.copy' => 'Nusxalash',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} ni tanlash',
			'pages.configEditor.jsonEditor.addObject' => 'Yangi obyekt qo‘shish',
			'pages.configEditor.jsonEditor.insert' => 'Qo‘yish',
			'pages.configEditor.jsonEditor.append' => 'Oxiriga qo‘shish',
			'pages.configEditor.jsonEditor.string' => 'Satr',
			'pages.configEditor.jsonEditor.number' => 'Son',
			'pages.configEditor.jsonEditor.boolean' => 'Mantiqiy',
			'pages.configEditor.jsonEditor.object' => 'Obyekt',
			'pages.configEditor.jsonEditor.list' => 'Ro‘yxat',
			'pages.configEditor.jsonEditor.delete' => 'O‘chirish',
			'pages.configEditor.jsonEditor.search' => 'Qidirish',
			'pages.configEditor.jsonEditor.next' => 'Keyingisi',
			'pages.configEditor.jsonEditor.previous' => 'Oldingisi',
			'pages.logs.title' => 'Jurnallar',
			'pages.logs.category' => 'Turkum',
			'pages.logs.level' => 'Daraja',
			'pages.logs.recentLogs' => 'So‘nggi jurnallar',
			'pages.logs.recentLogsMsg' => 'Shu sahifada ko‘rayotganingiz',
			'pages.logs.errorLog' => 'Ilova va yadro jurnali',
			'pages.logs.errorLogMsg' => 'Ikkalasining xatolari, barcha ishga tushirishlar bo‘yicha',
			'pages.logs.coreLog' => 'Yadro jurnali',
			'pages.logs.coreLogMsg' => 'Yadro yozib olgan hamma narsa',
			'pages.logs.coreCrash' => 'Yadro ishdan chiqishi',
			'pages.logs.coreCrashMsg' => 'Yadro oxirgi marta ishdan chiqqanda nima qilayotgani',
			'pages.logs.exportToFile' => 'Faylga eksport qilish',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} qator mos keladi',
			'pages.logs.fileSaved' => 'Fayl saqlandi',
			'pages.logs.fileSaveFailed' => 'Faylni saqlab bo‘lmadi',
			'pages.logs.coreLogLevel' => 'Yadro darajasi',
			'pages.logs.coreLogLevelMsg' => 'Qayta ulangandan keyin kuchga kiradi',
			'pages.logs.buffer' => 'Bufer',
			'pages.logs.diagnostics' => 'Diagnostika hisoboti',
			'pages.logs.diagnosticsMsg' => 'Ishdan chiqish hisobotlari, jurnallar va serverlar hamda parollarsiz sozlamalaringiz, bitta zip faylda',
			'pages.logs.fullReport' => 'To‘liq hisobot',
			'pages.logs.toPhone.title' => 'Telefoningizga yuklab olish',
			'pages.logs.toPhone.scan' => ({required Object name}) => '${name} faylini yuklab olish uchun bu kodni telefoningiz kamerasi bilan skanerlang.',
			'pages.logs.toPhone.sameNetwork' => 'Telefoningiz va bu televizor bir xil Wi-Fi tarmog‘ida bo‘lishi kerak.',
			'pages.logs.toPhone.noNetwork' => 'Bu televizor mahalliy tarmoqda emas. Faylni telefoningizga yuklab olish uchun uni Wi-Fi’ga ulang.',
			'pages.logs.toPhone.downloaded' => 'Telefoningizga yuklab olindi',
			'pages.about.title' => 'Ilova haqida',
			'pages.about.notAvailableMsg' => 'Siz eng so‘nggi versiyadan foydalanyapsiz',
			'pages.about.checkForUpdate' => 'Yangilanishni tekshirish',
			'pages.about.betaUpdates' => 'Beta yangilanishlar',
			'pages.about.betaUpdatesMsg' => 'Yangi versiyalarni hamma uchun chiqarilishidan oldin oling',
			'pages.about.autoCheckUpdates' => 'Yangilanishlarni tekshirish',
			'pages.about.autoCheckUpdatesMsg' => 'Ilova ishga tushganda va ishlab turganda yangi versiyani qidiradi: kuniga bir marta yoki beta yangilanishlar bilan har 6 soatda. Yangi versiyalar ko‘pincha yangi bloklardan o‘tib ketadi',
			'pages.about.openWorkingDir' => 'Ishchi jildni ochish',
			'pages.about.sourceCode' => 'Manba kodi',
			'pages.about.telegramChannel' => 'Telegram kanali',
			'pages.about.termsAndConditions' => 'Foydalanish shartlari',
			'pages.about.privacyPolicy' => 'Maxfiylik siyosati',
			'pages.about.reportProblem' => 'Muammo haqida xabar berish',
			'pages.about.reportProblemMsg' => 'Jurnallar va ilova holatini dasturchilarga yuboring',
			'pages.about.appCommit' => 'Ilova commit’i',
			'pages.about.coreVersion' => 'Yadro',
			'pages.settings.title' => 'Sozlamalar',
			'pages.settings.resetTunnel' => 'VPN profilini asliga qaytarish',
			'pages.settings.hotkeys.title' => 'Klaviatura yorliqlari',
			'pages.settings.hotkeys.toggleConnection' => 'Ulanish yoki uzish',
			'pages.settings.hotkeys.cycleServiceMode' => 'Keyingi xizmat rejimiga o‘tish',
			'pages.settings.hotkeys.off' => 'O‘chiq',
			'pages.settings.hotkeys.failed' => 'Ro‘yxatdan o‘tkazib bo‘lmadi: boshqa ilova band qilgan yoki bu yerda qo‘llab-quvvatlanmaydi',
			'pages.settings.hotkeys.failedLinux' => 'Ro‘yxatdan o‘tkazib bo‘lmadi: boshqa ilova band qilgan yoki bu yerda qo‘llab-quvvatlanmaydi (Wayland). Buning o‘rniga “TipProCli app toggle” buyrug‘ini ish stolingiz klaviatura sozlamalarida yorliqqa biriktirishingiz mumkin.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl, Alt, Shift yoki ${meta} ni bosib turing va harf, raqam, F1–F12 yoki Probel tugmasini bosing. Esc bekor qiladi.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Tugma bilan birga Ctrl, Alt, Shift yoki ${meta} ni bosib turing',
			'pages.settings.hotkeys.unsupportedKey' => 'Bu tugmani ishlatib bo‘lmaydi: harf, raqam, F1–F12 yoki Probel tanlang',
			'pages.settings.hotkeys.inUse' => 'Bu yorliq boshqa amal uchun allaqachon o‘rnatilgan',
			'pages.settings.options.import.clipboard' => 'Sozlamalarni vaqtinchalik xotiradan import qilish',
			'pages.settings.options.import.file' => 'Sozlamalarni fayldan import qilish',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonim sozlamalarni vaqtinchalik xotiraga nusxalash',
			'pages.settings.options.export.anonymousToFile' => 'Anonim sozlamalarni faylga eksport qilish',
			'pages.settings.options.export.allToClipboard' => 'Barcha sozlamalarni vaqtinchalik xotiraga nusxalash',
			'pages.settings.options.export.allToFile' => 'Barcha sozlamalarni faylga eksport qilish',
			'pages.settings.options.reset' => 'Sozlamalarni asliga qaytarish',
			'pages.settings.subscription.title' => 'Qurilma haqida ma’lumot',
			'pages.settings.subscription.subtitle' => 'User agent, qurilma ID’si va konfiguratsiyani shifrlash kaliti',
			'pages.settings.general.title' => 'Umumiy',
			'pages.settings.general.locale' => 'Til',
			'pages.settings.general.themeMode' => 'Mavzu rejimi',
			'pages.settings.general.themeModes.system' => 'Tizim bo‘yicha',
			'pages.settings.general.themeModes.dark' => 'Tungi rejim',
			'pages.settings.general.themeModes.light' => 'Kunduzgi rejim',
			'pages.settings.general.themeModes.black' => 'Qora rejim',
			'pages.settings.general.enableAnalytics' => 'Analitikani yoqish',
			'pages.settings.general.enableAnalyticsMsg' => 'Ilovani yaxshilashga yordam berish uchun qurilmangizdan analitika va ishdan chiqish hisobotlarini yuborish',
			'pages.settings.general.reduceAnimations' => 'Animatsiyalarni kamaytirish',
			'pages.settings.general.reduceAnimationsMsg' => 'Batareyani tejash uchun ulangan paytda ulanish tugmasi atrofidagi yorug‘likni harakatsiz qoldirish',
			'pages.settings.general.dynamicNotification' => 'Bildirishnomada tezlikni ko‘rsatish',
			'pages.settings.general.externalControl' => 'Boshqa ilovalardan boshqarish',
			'pages.settings.general.externalControlMsg' => 'Yorliqlar, Tasker va boshqa ilovalar VPN’ni ulashi va uzishi mumkin. O‘chiq bo‘lsa, ular faqat TipPro’ni ochadi.',
			'pages.settings.general.hapticFeedback' => 'Tebranish bilan javob',
			'pages.settings.general.alwaysOnVpn' => 'Doim yoqilgan VPN',
			'pages.settings.general.actionAtClosing' => 'Oynani yopishda',
			'pages.settings.general.autoStart' => 'Kirishda ishga tushirish',
			'pages.settings.general.autoStartMsg' => 'Chiqishingizda ulangan bo‘lsa, yana ulanadi',
			'pages.settings.general.silentStart' => 'Kichraytirilgan holda ishga tushirish',
			'pages.settings.general.keepInDock' => 'Dock’da saqlash',
			'pages.settings.general.keepInTaskbar' => 'Vazifalar panelida saqlash',
			'pages.settings.general.keepInDockMsg' => 'Oyna yashirilganda ham belgi qoladi; oynani ochish uchun uni bosing',
			'pages.settings.general.trayModeLetter' => 'Tray belgisida rejimni ko‘rsatish',
			'pages.settings.general.trayModeLetterMsg' => 'Ulangan paytda kichik harf rejimni ko‘rsatadi: V — VPN, P — proksi, S — tizim proksisi, R — router',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Batareya optimallashtirishni o‘chirib qo‘yish',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN yaxshi ishlashi uchun cheklovlarni olib tashlash',
			'pages.settings.general.memoryLimit' => 'Xotira chegarasi',
			'pages.settings.general.memoryLimitMsg' => 'Xotira yetishmasligi xatolari yoki ilova tez-tez ishdan chiqsa, yoqing',
			'pages.settings.general.connectionTestUrl' => 'Ulanishni tekshirish URL’i',
			'pages.settings.general.clashApiPort' => 'Clash API porti',
			'pages.settings.general.useSystemTlsEngine' => 'Mavjud bo‘lsa, tizim TLS’idan foydalanish',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS barmoq izisiz ulanishlar bu qurilmada tekshiruvdan o‘tgach macOS, iOS yoki Windows TLS’ini ishlatadi; aks holda ular Chrome kabi ko‘rinadi.',
			'pages.settings.general.certificateStore.title' => 'Ishonchli ildiz sertifikatlari',
			'pages.settings.general.certificateStore.chrome' => 'Chrome ro‘yxati (tavsiya etiladi)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla ro‘yxati',
			'pages.settings.general.certificateStore.system' => 'Bu qurilmaning ro‘yxati',
			'pages.settings.general.uploadTestSize' => 'Yuborish testi hajmi',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Tezlik testi',
			'pages.settings.general.subscriptionUserAgent' => 'Obuna user agent’i',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Standart: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Qurilma ID’sini (HWID) yuborish',
			'pages.settings.general.sendHwidMsg' => 'Provayderingizga qurilmalaringizni sanash imkonini beradi, qurilmalar soni cheklangan obunalar uchun',
			'pages.settings.general.hwid' => 'Qurilma ID’si (HWID)',
			'pages.settings.general.hwidMsg' => 'Har bir obuna domeni shu ID’dan yaratilgan o‘z ID’sini oladi. Uni istalgan qiymatga o‘rnating yoki yangi tasodifiy ID yaratish uchun asliga qaytaring.',
			'pages.settings.general.hwidAsIsMsg' => 'Har bir obunaga o‘zgarishsiz yuboriladi. Uni istalgan qiymatga, masalan boshqa ilovaning HWID’iga o‘rnating yoki yangi tasodifiy ID yaratish uchun asliga qaytaring.',
			'pages.settings.general.uniqueHwid' => 'Har bir provayder uchun boshqa qurilma ID’si',
			'pages.settings.general.uniqueHwidMsg' => 'Ikki provayder bir xil qurilmani ko‘rayotganini bilolmaydi. Quyidagi qurilma ID’sini o‘zgarishsiz yuborish uchun o‘chiring.',
			'pages.settings.autoSelect.title' => 'Avtomatik tanlash',
			'pages.settings.autoSelect.subtitle' => 'Server siz uchun qanday tanlanadi',
			'pages.settings.autoSelect.goal' => 'Maqsad',
			'pages.settings.autoSelect.lowest' => 'Eng tez',
			'pages.settings.autoSelect.lowestDescription' => 'Eng past pingli server; aniq tezroq bo‘lganiga o‘tadi',
			'pages.settings.autoSelect.stable' => 'Eng barqaror',
			'pages.settings.autoSelect.stableDescription' => 'Tez serverdan boshlaydi va u ishlamay qolguncha unda qoladi',
			'pages.settings.autoSelect.spread' => 'Taqsimlash',
			'pages.settings.autoSelect.spreadDescription' => 'Ilovalar va saytlarni uchta yaxshi server bo‘ylab taqsimlaydi; har bir sayt o‘zinikida qoladi',
			'pages.settings.autoSelect.firstAlive' => 'Birinchi ishlaydigan',
			'pages.settings.autoSelect.firstAliveDescription' => 'Profilning birinchi ishlaydigan serveri, profil tartibida',
			'pages.settings.autoSelect.gaming' => 'O‘yin',
			'pages.settings.autoSelect.gamingDescription' => 'Past va barqaror ping: serverlar har daqiqada jitter uchun ham tekshiriladi',
			'pages.settings.autoSelect.streaming' => 'Striming',
			'pages.settings.autoSelect.streamingDescription' => 'Tez va barqaror, server kam almashadi: serverlar jitter uchun ham tekshiriladi',
			'pages.settings.autoSelect.speed' => 'Eng yuqori tezlik',
			'pages.settings.autoSelect.speedDescription' => 'Eng past pingli emas, eng tez yuklab oladigan server: har bir tekshiruvdan keyin eng tez serverlar birma-bir 512 KB yoki undan ko‘proq yuklab oladi. Ko‘proq trafik sarflaydi',
			'pages.settings.autoSelect.checkInterval' => 'Serverlarni tekshirish oralig‘i',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, bu maqsad uchun standart',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} daqiqa', other: '${n} daqiqa', ), 
			'pages.settings.autoSelect.jitterNote' => 'O‘yin va striming har bir serverning jitterini, ya’ni pingi qanchalik tebranishini ham o‘lchaydi: har bir tekshiruvda yana bir nechta so‘rov.',
			'pages.settings.autoSelect.realSpeedTest' => 'Serverlarni haqiqiy uzatish bilan tekshirish',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Eng tez serverlar yuborish va yuklab olishni ham bajarishi kerak; muvaffaqiyatsiz bo‘lgani faqat boshqa hech narsa ishlamaganda ishlatiladi',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Bu internet tezligini ko‘p sarflaydi: serverlarni har safar tekshirgandan keyin tanlagan hajmlaringiz ularning bir nechtasi orqali yuboriladi va qabul qilinadi. Cheklangan tarifda undan saqlaning.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Yuborish yoki yuklab olish hajmini tanlang: ikkalasi ham “Yo‘q” bo‘lsa, hech narsa tekshirilmaydi.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Yuborish hajmi',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Yuklab olish hajmi',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Har bir tekshiruvdan keyin shu tarzda tekshirilgan serverlar proksilar sahifasida spidometr belgisini oladi: o‘tgan bo‘lsa yashil, o‘tmagan bo‘lsa qizil.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Yo‘q',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Proksilar sahifasida qo‘lda tanlagan serveringiz bu yerda yana maqsad tanlaguningizcha saqlanadi.',
			'pages.settings.autoSelect.balanceGroup' => 'Avto',
			'pages.settings.autoSelect.spreadNow' => 'bir nechta server',
			'pages.settings.routing.title' => 'Marshrutlash',
			'pages.settings.routing.routeRule.add' => 'Qoida qo‘shish',
			'pages.settings.routing.routeRule.delete' => 'Qoidani o‘chirish',
			'pages.settings.routing.routeRule.duplicate' => 'Qoidadan nusxa olish',
			'pages.settings.routing.routeRule.duplicated' => 'Yangi qoida sifatida nusxalandi: uni xohlaganingizcha tahrirlang',
			'pages.settings.routing.routeRule.copyAll' => 'Hammasini nusxalash',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Qoidalarni vaqtinchalik xotiradan import qilish',
			'pages.settings.routing.routeRule.options.import.file' => 'Qoidalarni fayldan import qilish',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Qoidalarni vaqtinchalik xotiraga nusxalash',
			'pages.settings.routing.routeRule.options.export.file' => 'Qoidalarni faylga saqlash',
			'pages.settings.routing.routeRule.options.reset' => 'Standart qoidalarga qaytarish',
			'pages.settings.routing.routeRule.rule.title' => 'Qoida',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Faqat TUN rejimida mavjud',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Bu platformada mavjud emas',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Bo‘sh bo‘lishi mumkin emas',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Yaroqli “URL”, masalan\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe yoki google chrome yoki chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Yaroqli “Jarayon nomi”, masalan\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Yaroqli “Jarayon yo‘li”, masalan\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 yoki 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Yaroqli “Port” yoki “Portlar oralig‘i”, masalan\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 yoki fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Yaroqli IP CIDR, masalan\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com yoki dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Yaroqli “Domen”, masalan\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com yoki .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Yaroqli “Domen qo‘shimchasi”, masalan\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'O‘rnatilgan qoidani o‘zgartirib bo‘lmaydi. Undan nusxa olib, nusxasini tahrirlang.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Qaysi proksilar',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Barcha proksilar',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Nomida bor',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Nomi',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Bu qoida trafigi profilning har qanday proksisidan foydalana oladi.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Bu qoida trafigi faqat nomida “${text}” bor proksilar orqali o‘tadi.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Bu qoida trafigi faqat “${text}” nomli proksi orqali o‘tadi.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Bu qoida trafigi faqat nomi ${text} ga mos keladigan proksilar orqali o‘tadi.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Katta va kichik harflar bir xil hisoblanadi. Ular proksilar sahifasida o‘z guruhini oladi yoki faqat bittasi mos kelsa, qoida uni to‘g‘ridan-to‘g‘ri ishlatadi; hech biri mos kelmasa, asosiy proksi ishlatiladi.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Barcha proksilar. Yoki faqat nomi mos keladiganlar, masalan 🇩🇪|germany: ular proksilar sahifasida o‘z guruhini oladi yoki faqat bittasi mos kelsa, qoida uni to‘g‘ridan-to‘g‘ri ishlatadi',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Bu qoida trafigi faqat nomida bulardan biri bor proksilar orqali o‘tadi.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Bu qoida trafigi faqat shu nomli proksilar orqali o‘tadi.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Proksilarni tanlash',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Faol profilning birorta proksisi mos kelmaydi: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Faol profilning birorta proksisi mos kelmaydi, shuning uchun bu qoida asosiy proksidan foydalanadi.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Bu qoidaning DNS serveri',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Ixtiyoriy. Bu qoidaning domenlarini faqat shu server yuqorida tanlangan proksilar orqali qidiradi. Ularning hech biri mavjud bo‘lmasa yoki qo‘shimcha xavfsizlik yoqilgan bo‘lsa, qoida bloklanadi.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP bor manzilni kiriting, masalan https://1.1.1.1/dns-query yoki tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Avval bu qoidaning proksilarini nomi bo‘yicha tanlang.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Bu qoidaga domen qo‘shing: uning DNS serveri faqat qoidaning o‘z domenlarini qidiradi.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'O‘z DNS serveri bor qoidada faqat domenlar bo‘lishi mumkin. Olib tashlang: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Soxta DNS yoqilganda qoidaning o‘z DNS serveri bo‘la olmaydi. DNS sozlamalarida soxta DNS’ni o‘chiring.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Katta va kichik harflar farqlanmaydi. Hech biri mos kelmasa, qoida bloklanadi.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Faol profilning birorta proksisi mos kelmaydi, shuning uchun bu qoida bloklanadi.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Yaroqli muntazam ifoda, masalan 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Nomi',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Mos kelsa, chiquvchi',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL to‘plami',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Paket nomlari',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Jarayon nomlari',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Jarayon yo‘llari',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Tarmoqlar',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Maqsad portlari',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Manba portlari',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protokol',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'Maqsad IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'Manba IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Domen',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Domen qo‘shimchasi',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Domen kalit so‘zi',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Domen regex',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Proksi filtri',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS serveri',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proksi',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'To‘g‘ridan-to‘g‘ri',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Fragment bilan to‘g‘ridan-to‘g‘ri',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Bloklash',
			'pages.settings.routing.routeRule.rule.network.all' => 'Hammasi',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Hammasi',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Yangi qiymat qo‘shish',
			'pages.settings.routing.routeRule.genericList.update' => 'Qiymatni yangilash',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Ro‘yxatni tozalash',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Barcha elementlar o‘chiriladi',
			'pages.settings.routing.builtinRules.tag' => 'O‘rnatilgan qoida',
			'pages.settings.routing.builtinRules.bypassLan' => 'Mahalliy tarmoqni chetlab o‘tish',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple xizmatlari',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft xizmatlari',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android xizmatlari',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux yangilanishlari',
			'pages.settings.routing.builtinRules.blockAds' => 'Reklama va zararli dasturlar',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region} saytlari',
			'pages.settings.routing.appBasedRouting.title' => 'Ilovalar bo‘yicha marshrutlash',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Tizim ilovalarini yashirish',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Chetlab o‘tiladigan ilovalar',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Proksi orqali ishlaydigan ilovalar',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Ilovalarni tanlash',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: 'ilova', other: 'ilova', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '+${n} ilova', other: '+${n} ilova', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Avto',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPN’dan tashqarida',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPN’dan tashqarida · qoida ishlamaydi',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'O‘rnatilmagan',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Avtomatik tanlashni yaxshilashga yordam bering',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} ta olib tashlandi', other: '${n} ta olib tashlandi', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} ta qo‘shildi', other: '${n} ta qo‘shildi', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'O‘zgarishlaringizni ulashing',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Bu ilova nomlarini bitta fayl sifatida Telegram botimizga, ${bot} ga yuboradi. GitHub akkaunti kerak emas. Avval botni oching, so‘ng faylni yuboring va Telegram’da botni tanlang.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Botni ochish',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Faylni yuborish',
			'pages.settings.routing.appBasedRouting.share.action' => 'GitHub’da davom etish',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Tanlovni vaqtinchalik xotiradan import qilish',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Tanlovni fayldan import qilish',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Import joriy tanlovlaringizni almashtiradi. Davom etasizmi?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Tanlovni vaqtinchalik xotiraga nusxalash',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Tanlovni faylga eksport qilish',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Barcha tanlovlarni tozalash',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Faqat proksi',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Chetlab o‘tish',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '${region} bo‘yicha avtomatik tanlash',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Hozir yangilash',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, zero: 'Bugun yangilangan', one: '${n} kun oldin yangilangan', other: '${n} kun oldin yangilangan', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Bu hudud uchun ro‘yxat yo‘q',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Ro‘yxatni yuklab bo‘lmadi',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} ta avtomatik tanlovni tiklash', other: '${n} ta avtomatik tanlovni tiklash', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} ta avtomatik tanlov tiklandi', other: '${n} ta avtomatik tanlov tiklandi', ), 
			'pages.settings.routing.region' => 'Hudud',
			'pages.settings.routing.regions.ir' => 'Eron (ir)',
			'pages.settings.routing.regions.cn' => 'Xitoy (cn)',
			'pages.settings.routing.regions.ru' => 'Rossiya (ru)',
			'pages.settings.routing.regions.af' => 'Afg‘oniston (af)',
			'pages.settings.routing.regions.id' => 'Indoneziya (id)',
			'pages.settings.routing.regions.tr' => 'Turkiya (tr)',
			'pages.settings.routing.regions.br' => 'Braziliya (br)',
			'pages.settings.routing.regions.other' => 'Boshqa',
			'pages.settings.routing.githubProxy' => 'GitHub proksisi',
			'pages.settings.routing.githubProxyNone' => 'Yo‘q: GitHub bloklangan bo‘lsa, ilovaning ro‘yxatlari va yangilanishlari jsDelivr’dan keladi',
			'pages.settings.routing.resolveDestination' => 'Manzilni aniqlash',
			'pages.settings.routing.resolveDestinationHint' => 'Domenlarni avval aniqlaydi, shunda IP qoidalari (hudud, LAN) ularga ham qo‘llanadi; biroz sekinroq',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Internet ulanishlarini birlashtirish',
			'pages.settings.routing.combineNetworksHint' => 'Proksilaringizga yetib borish uchun Wi-Fi, mobil internet va Ethernet’dan bir vaqtda foydalanadi. Wi-Fi’da ham mobil internetni ishlatadi.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 nega o‘chiq?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 yoqilsinmi?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Yoqish',
			'pages.settings.routing.ipv6RouteHelp' => 'Ko‘pchilik proksilarda chiqishda IPv6 yo‘q.\n\nProksi o‘tkaza olmaydigan ulanish ochilishi bilan uziladi, brauzerlar esa uni IPv4 orqali qayta urinmaydi, shuning uchun Google va YouTube yuklanmaydi.\n\nYoqilganda har bir proksi ulanish testida bir marta tekshiriladi. IPv6 faqat uni o‘tkaza oladigan proksi orqali ishlatiladi; qolgani sezdirmasdan IPv4 orqali ketadi.\n\nIPv6 doim VPN ichidan o‘tadi, hech qachon uni chetlab o‘tmaydi.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'O‘chiq (faqat IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Yoqiq, avval IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Yoqiq, avval IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Ilovalar faqat IPv4 ishlatadi. IPv6 darhol rad etiladi.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Avval IPv4. IPv6 faqat uni o‘tkazishi tasdiqlangan proksi orqali.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Avval IPv6, faqat uni o‘tkazishi tasdiqlangan proksi orqali.',
			'pages.settings.routing.blockQuic' => 'QUIC’ni bloklash',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) UDP orqali ishlaydi. Serveringizga ulanish TCP orqali ishlaganda (masalan, XHTTP, WebSocket yoki gRPC), uning ichidagi QUIC sekin bo‘ladi va ilovalar TCP’ga o‘tishdan oldin kutadi.\n\nQUIC’ni bloklash uni darhol rad etadi, shunda ilovalar bevosita TCP’dan foydalanadi. To‘g‘ridan-to‘g‘ri ketadigan trafik o‘z QUIC’ini saqlaydi.\n\nStandart bo‘yicha yoqilgan. QUIC kerak bo‘lgan obuna uni o‘z serverlari uchun "block-quic: false" sarlavhasi bilan o‘chirishi mumkin.',
			'pages.settings.routing.blockQuicHint' => 'Ilovalar darhol TCP’dan foydalanadi; obuna buni o‘z serverlari uchun o‘chirishi mumkin',
			'pages.settings.routing.strictProxyFilter' => 'Mos proksisi yo‘q qoidalarni bloklash',
			'pages.settings.routing.strictProxyFilterHint' => 'Qoida filtriga birorta proksi mos kelmasa yoki qo‘shimcha xavfsizlik yoqilgan bo‘lsa, trafigi asosiy proksidan o‘tish o‘rniga bloklanadi',
			'pages.settings.routing.unownedTun' => 'Ilovasiz ulanishlar',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'VPN’dan chiqarilgan ilova baribir o‘z ulanishini ataylab VPN tarmog‘iga bog‘lashi mumkin. Shunda Android bu ulanish uchun ilovani ko‘rsatmaydi va u serveringiz orqali chiqadi, bu esa o‘sha ilovaga server manzilini ko‘rsatadi.\n\n“Bloklash” bunday ulanishlarni rad etadi. “Chetlab o‘tish” ularni proksidan tashqari to‘g‘ridan-to‘g‘ri yuboradi. Faqat Android 10 va undan yangisida; ba’zi trafik ishlamay qolsa, buni o‘chiring.',
			'pages.settings.routing.unownedTunModes.off' => 'O‘chiq',
			'pages.settings.routing.unownedTunModes.block' => 'Bloklash',
			'pages.settings.routing.unownedTunModes.bypass' => 'Chetlab o‘tish',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Odatiy qoidalarga amal qilinadi.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Android ilovaga bog‘lay olmaydigan ulanishlar rad etiladi.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Android ilovaga bog‘lay olmaydigan ulanishlar proksi orqali emas, to‘g‘ridan-to‘g‘ri yuboriladi.',
			'pages.settings.routing.defaultOutbound' => 'Boshqa trafik',
			'pages.settings.routing.defaultOutboundHelp' => 'Yuqoridagi birorta qoida mos kelmaganda trafik qayerga ketadi.\n\n“Proksi” uni serveringiz orqali yuboradi. “To‘g‘ridan-to‘g‘ri” uni proksisiz chiqaradi, shuning uchun proksidan faqat qoidalaringiz proksiga yuboradigan trafik foydalanadi. “Bloklash” uni rad etadi, shuning uchun faqat qoidalaringiz proksiga yoki to‘g‘ridan-to‘g‘ri yuboradigan trafik ulana oladi.\n\nProksidan faqat bir nechta ilova uchun foydalanish uchun “Mos kelsa, chiquvchi” Proksiga o‘rnatilgan va ilovalarning jarayon nomlari bilan qoida qo‘shing, so‘ng buni “To‘g‘ridan-to‘g‘ri” ga o‘rnating. Nomlar baribir serveringiz orqali aniqlanadi.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proksi',
			'pages.settings.routing.defaultOutboundModes.direct' => 'To‘g‘ridan-to‘g‘ri',
			'pages.settings.routing.defaultOutboundModes.block' => 'Bloklash',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Birorta qoidaga mos kelmagan trafik proksi orqali o‘tadi',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Proksidan faqat qoidalaringiz proksiga yuboradigan trafik foydalanadi',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Birorta qoidaga mos kelmagan trafik bloklanadi',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Masofaviy DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Faqat masofaviy DNS’ingizdan foydalanish',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Proksi orqali ochiladigan saytlar uchun zaxira DNS serveri ishlatilmaydi. Sizniki javob bermay qolsa, ular ochilmaydi.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Masofaviy DNS domen strategiyasi',
			'pages.settings.dns.directDns' => 'Chiquvchi server resolveri (to‘g‘ridan-to‘g‘ri)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Chiquvchi domen strategiyasi',
			'pages.settings.dns.enableFakeDns' => 'Soxta DNS’ni yoqish',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Yoqib bo‘lmaydi: “${rule}” qoidasining o‘z DNS serveri bor',
			'pages.settings.dns.domainStrategy.auto' => 'Avto',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 afzal',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 afzal',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Faqat IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Faqat IPv6',
			'pages.settings.inbound.title' => 'Kiruvchi',
			'pages.settings.inbound.serviceMode' => 'Xizmat rejimi',
			'pages.settings.inbound.serviceModes.proxy' => 'Faqat proksi xizmati',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Tizim proksisini o‘rnatish',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Router (butun tarmoq)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proksi',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Tizim proksisi',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Router',
			'pages.settings.inbound.strictRoute' => 'Qat’iy marshrut',
			'pages.settings.inbound.autoRedirect' => 'Avto yo‘naltirish (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Linux’da tezroq marshrutlash. Bu qurilmadagi boshqa VPN (OpenVPN, WireGuard) o‘z tarmoqlariga yeta olmasa, uni o‘chiring.',
			'pages.settings.inbound.excludedRanges.title' => 'Chiqarib tashlangan oraliqlar',
			'pages.settings.inbound.excludedRanges.none' => 'Yo‘q: hammasi VPN orqali o‘tadi',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Kill switch yoqilganda o‘chiq',
			'pages.settings.inbound.excludedRanges.hint' => 'Bu manzillar VPN’dan tashqarida qoladi, go‘yo u o‘chiq: boshqa VPN serveri, Tailscale qurilmalari, o‘zingizning tarmog‘ingiz. Ulardagi proksi, sayt yoki DNS serveri ham VPN’dan tashqariga chiqadi.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP yoki oraliq, masalan 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'IP manzil yoki oraliq emas',
			'pages.settings.inbound.tunImplementation' => 'TUN amalga oshirilishi',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Aralash',
			'pages.settings.inbound.tunImplementations.system' => 'Tizim',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'System va Mixed kill switch bilan ishlamaydi',
			'pages.settings.inbound.mixedPort' => 'Proksi porti (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Shaffof proksi porti',
			'pages.settings.inbound.directPort' => 'To‘g‘ridan-to‘g‘ri port',
			'pages.settings.inbound.redirectPort' => 'Yo‘naltirish porti',
			'pages.settings.inbound.lanSharing' => 'Mahalliy tarmoqda ulashish',
			'pages.settings.inbound.lanAllowedIps' => 'Ruxsat etilgan qurilmalar',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Tarmoqdagi har bir qurilma. IP manzillar yoki oraliqlar bilan cheklang, masalan 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Faqat shu Wi-Fi tarmoqlarida ulashish',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Har bir tarmoq. Boshqa joylarda, masalan ommaviy Wi-Fi’da ulashishni to‘xtatish uchun Wi-Fi nomlarini ; bilan ajratib yozing',
			'pages.settings.inbound.lanTrustWired' => 'Simli tarmoqda ham ulashish',
			'pages.settings.inbound.connectionSharing' => 'Ulanishni ulashish',
			'pages.settings.inbound.qrCode' => 'QR kod',
			'pages.settings.inbound.closedInVpn' => 'VPN rejimida ulashilmasa, yopiq',
			'pages.settings.inbound.proxySecret' => 'Proksi siri',
			'pages.settings.inbound.noSecret' => 'Sir yo‘q: portga yetib boradigan istalgan ilova yoki qurilma undan foydalana oladi',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN rejimida ulashish uchun proksi sirini o‘rnating',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch mahalliy tarmoqni bloklaydi. Ulashish uchun unga u yerda ruxsat bering.',
			'pages.settings.inbound.generateSecret' => 'Yangisini yaratish',
			'pages.settings.inbound.removeSecret' => 'Sir olib tashlansinmi?',
			'pages.settings.inbound.removeSecretMsg' => 'Sirsiz bu qurilmadagi istalgan ilova, ulashish vaqtida esa tarmoqdagi istalgan qurilma proksidan foydalanuvchi nomi va parolsiz foydalana oladi. Buni o‘z javobgarligingizda olib tashlang.',
			'pages.settings.inbound.localProxy' => 'Mahalliy proksi',
			'pages.settings.inbound.localProxyInVpn' => 'VPN rejimida ochiq qoldirish',
			'pages.settings.inbound.localProxyInVpnHint' => 'Ilovalar allaqachon VPN’dan foydalanadi; faqat proksidan foydalanishga sozlangan ilovalar uchun',
			'pages.settings.inbound.localProxyAuth' => 'Parol talab qilish',
			'pages.settings.inbound.localProxyAuthHint' => 'Ba’zi ilovalar, masalan brauzerlar, SOCKS parolini yubora olmaydi',
			'pages.settings.inbound.notAsSystemProxy' => 'Tizim proksisi sifatida so‘ralmaydi, chunki u parolni yubora olmaydi',
			'pages.settings.inbound.lanGroup' => 'Mahalliy tarmoqda ulashish',
			'pages.settings.inbound.lanSharingPort' => 'Ulashish porti',
			'pages.settings.inbound.otherPorts' => 'Boshqa portlar',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN rejimida yopiq',
			'pages.settings.advanced.title' => 'Qo‘shimcha',
			'pages.settings.advanced.subtitle' => 'Tarmog‘ingizni tahlil qilish vositalari',
			'pages.settings.tlsTricks.title' => 'TLS hiylalari',
			'pages.settings.tlsTricks.enable' => 'Fragmentni yoqish',
			'pages.settings.tlsTricks.packets' => 'Fragmentatsiya paketlari',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, faqat server nomigacha (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Fragment hajmi',
			'pages.settings.tlsTricks.sleep' => 'Fragment pauzasi',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Aralash SNI harf registrini yoqish',
			'pages.settings.tlsTricks.padding.enable' => 'To‘ldirishni yoqish',
			'pages.settings.tlsTricks.padding.size' => 'To‘ldirish hajmi',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI soxtalashtirish (tajribaviy)',
			'pages.settings.tlsTricks.spoof.off' => 'O‘chiq',
			'pages.settings.tlsTricks.spoof.method' => 'SNI soxtalashtirish usuli',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Administrator (root) ruxsati kerak. TipPro uni ulanganingizda so‘raydi, agar ularsiz ulanishni tanlamagan bo‘lsangiz; ruxsatsiz SNI soxtalashtirish o‘chiq qoladi.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Root ruxsati kerak, TipPro’da bu qurilmada u yo‘q: SNI soxtalashtirish o‘chiq qoladi.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Root ruxsati kerak, TipPro’da u faqat VPN rejimida bor: proksi rejimida SNI soxtalashtirish o‘chiq qoladi.',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI soxtalashtirish TTL’i',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Standart (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl uchun root ruxsati kerak emas. Soxta paket kichik TTL bilan yuboriladi va serverga hech qachon yetib bormaydi: TTL’ni serverga boradigan hoplar sonidan kichikroq qilib o‘rnating. Ulanishlar xato bersa, uni kamaytiring.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed uchun root ruxsati kerak emas. Ulanishlar xato bersa, SNI soxtalashtirishni o‘chiring.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl usulini tanlang: u bu yerda root ruxsatisiz ishlaydi. Boshqa usullar uchun root kerak, shuning uchun ular bilan SNI soxtalashtirish o‘chiq qoladi.',
			'pages.settings.chain.quick.off' => 'O‘chiq',
			'pages.settings.chain.quick.extraSecurity.title' => 'Qo‘shimcha xavfsizlik',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Proksiga ishonmasangiz',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'IP manzilingizni ${mode} belgilaydi',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'VPN provayderingiz trafigingizni ko‘ra olmaydi',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Ommaviy va anonim proksilar uchun yaxshi',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Tezlikni pasaytirishi mumkin',
			'pages.settings.chain.quick.unblocker.title' => 'Proksi blokdan chiqargich',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Proksini filtrlashdan o‘tkazadi',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Filtrlangan proksi ulanishi mumkin',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Faqat shaxsiy proksi uchun foydali',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Ommaviy proksilar uchun mos emas',
			'pages.settings.chain.quick.unblocker.slower' => 'Proksi biroz sekinlashadi',
			'pages.settings.chain.title' => 'Zanjir',
			'pages.settings.chain.subtitle' => 'Qo‘shimcha xavfsizlik va blokdan chiqargich',
			'pages.settings.chain.needProfile' => 'Zanjirdan foydalanish uchun avval profil qo‘shing',
			'pages.settings.chain.finalIp' => 'Yakuniy IP',
			'pages.settings.chain.levels.app.title' => 'Ilova',
			'pages.settings.chain.levels.app.msg' => 'Boshlanish nuqtasi: ilovangiz trafigi zanjirga shu yerda kiradi va yakuniy chetlab o‘tishga tayyorlanish uchun keyingi qatlamlardan o‘tadi',
			'pages.settings.chain.levels.extraSecurity.title' => 'Qo‘shimcha xavfsizlik',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Asosiy profilingizga ishonmasangiz ham, ma’lumotlaringizni maxfiy saqlash uchun qo‘shimcha himoya qo‘shadi',
			'pages.settings.chain.levels.mainProfile.title' => 'Asosiy profil',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Bu profilning o‘z sozlamasi bor',
			'pages.settings.chain.levels.unblocker.title' => 'Blokdan chiqargich',
			'pages.settings.chain.levels.unblocker.msg' => 'Tarmoq cheklovlarini chetlab o‘tishga yordam beradi. Yordamchi ulansa, asosiy profilingiz hozir bloklangan bo‘lsa ham ishlashi mumkin.',
			'pages.settings.chain.levels.filtering.title' => 'Filtrlash',
			'pages.settings.chain.levels.filtering.msg' => 'Yakuniy chiqish: trafigingiz faol qatlamlardan o‘tadi, ular Qo‘shimcha xavfsizlik, Asosiy profil yoki Blokdan chiqargich bo‘lishi mumkin. Ularning ta’siri qo‘llangach, trafik mahalliy tarmoq filtrlashini chetlab o‘tish uchun yo‘naltiriladi.',
			'pages.settings.chain.warp.missingConfig' => 'WARP konfiguratsiyasi yo‘q',
			'pages.settings.chain.warp.licenseKey' => 'Litsenziya kaliti',
			'pages.settings.chain.warp.tunnel' => 'Tunnel',
			'pages.settings.chain.warp.cleanIp' => 'Toza IP',
			'pages.settings.chain.warp.port' => 'Port',
			'pages.settings.chain.warp.noise.count' => 'Shovqin soni',
			'pages.settings.chain.warp.noise.mode' => 'Shovqin rejimi',
			'pages.settings.chain.warp.noise.size' => 'Shovqin hajmi',
			'pages.settings.chain.warp.noise.delay' => 'Shovqin kechikishi',
			'pages.settings.chain.warp.noise.modes.standard' => 'Standart',
			'pages.settings.chain.warp.noise.modes.random' => 'Tasodifiy',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC qo‘l siqishuvi',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP qo‘ng‘iroq)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (video qo‘ng‘iroq)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard shovqini',
			'pages.settings.chain.warp.endpoint' => 'Endpoint',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare tomonidan berilgan',
			'pages.settings.chain.warp.endpointSources.scan' => 'Skanerlash',
			'pages.settings.chain.warp.endpointSources.custom' => 'Maxsus',
			'pages.settings.chain.warp.customServer' => 'Manzil',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Moslashtirilgan',
			'pages.settings.chain.warp.scanner.title' => 'Skaner',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Shovqinni qidirish',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Maks. RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Tekshiruv vaqti (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Tekshiriladigan manzillar',
			'pages.settings.chain.warp.scanner.concurrency' => 'Parallel tekshiruvlar',
			'pages.settings.chain.warp.scanner.ports' => 'Portlar',
			'pages.settings.chain.warp.scanner.cidrs' => 'Diapazonlar',
			'pages.settings.chain.warp.scanner.colos' => 'Faqat shu maʼlumot markazlari',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Chiqarib tashlangan maʼlumot markazlari',
			'pages.settings.chain.warp.scanner.colosHint' => 'Aeroport kodlari, masalan FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP versiyasi',
			'pages.settings.chain.warp.masque.serverName' => 'Server nomi',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 afzal',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP kutish vaqti (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Boshlang‘ich paket hajmi',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Qayta ulanish kechikishi (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC ulanish ID’sini o‘chirish',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS tekshiruvini o‘tkazib yuborish',
			'pages.settings.chain.warp.masque.fragment' => 'TLS fragmenti',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Fragment zaxira kechikishi (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS yozuvlarini fragmentlash',
			'pages.settings.chain.warp.masque.ech' => 'Shifrlangan Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH konfiguratsiyasi',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH so‘rov nomi',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Keraksiz paketlar',
			'pages.settings.chain.warp.awg.jmin' => 'Min. keraksiz hajm',
			'pages.settings.chain.warp.awg.jmax' => 'Maks. keraksiz hajm',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Server hududini tanlash',
			'pages.settings.chain.psiphon.protocolMode' => 'Protokol',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Psiphon serverlariga to‘g‘ridan-to‘g‘ri',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'Obfuskatsiyalangan server ro‘yxati (OSL) URL’i',
			'pages.settings.chain.psiphon.beastMode' => 'Beast rejimi',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Boshidanoq qattiq qidirish: bir vaqtda barcha protokollar va ko‘proq serverlar. Batareya va trafikni ko‘proq sarflaydi.',
			'pages.settings.chain.psiphon.keepServer' => 'Psiphon chiqish IP’sini saqlash',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Qayta ulangandan keyin chiqish IP’si o‘zgarmasligi uchun oxirgi Psiphon serverini uzoqroq kutadi. Obunangizdagi Psiphon uchun ham. Server endi ishlamasa, qayta ulanish sekinroq bo‘ladi.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Avstriya (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Avstraliya (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Belgiya (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bolgariya (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Kanada (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Shveytsariya (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Chexiya (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Germaniya (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Daniya (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estoniya (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Ispaniya (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finlyandiya (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Fransiya (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Buyuk Britaniya (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Xorvatiya (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Vengriya (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Irlandiya (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Hindiston (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Italiya (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Yaponiya (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Latviya (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Niderlandiya (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Norvegiya (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Polsha (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portugaliya (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Ruminiya (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Serbiya (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Shvetsiya (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Singapur (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Slovakiya (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Amerika Qo‘shma Shtatlari (us)',
			'pages.settings.chain.profile.selectProfile' => 'Profilni tanlash',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit juftlash ID’si',
			'pages.filternet.title' => 'Filternet’ni tahlil qilish',
			'pages.filternet.entrySubtitle' => 'Internetingiz va uning filtrlanishi haqida to‘liq hisobot, saqlash yoki shikoyat qilish uchun',
			'pages.filternet.intro' => 'Internetingizni VPN’siz, shu qurilmadan tekshiradi va brauzerda ochish, PDF sifatida saqlash yoki shikoyat bilan yuborish mumkin bo‘lgan hisobot yozadi. Bir-ikki daqiqa oladi va tezlik testi uchun ba’zi sinov fayllarini yuklab oladi.',
			'pages.filternet.checks' => 'U DNS (va javoblar soxtami), DNS over HTTPS, TLS, QUIC va DoQ’ni, qaysi saytlar nomi (SNI) bo‘yicha bloklanganini, Fastly va bulut provayderlarini tekshiradi hamda mamlakatingiz ichidagi serverlar tezligini chet eldagilar bilan solishtiradi. Shundan u kuchsiz antenna, modem yoki Wi-Fi’ni operatoringiz filtrlashidan ajratadi va nima o‘tishi mumkinligini tavsiya qiladi.',
			'pages.filternet.privacy' => 'IP manzilingiz hisobotda yashirilgan. Hech qayerga hech narsa yuborilmaydi: hisobot ulashmaguningizcha shu qurilmada qoladi.',
			'pages.filternet.credit' => 'FilterNet yordamida yaratilgan',
			'pages.filternet.creditSubtitle' => 'Aiden Azad (V7lthronyx) tomonidan, MIT litsenziyasi ostidagi ochiq manba. Loyihani ko‘rish uchun bosing.',
			'pages.filternet.disconnectFirst' => 'Avval uzing: VPN yoqilganda testlar u orqali o‘tadi va internetingiz haqida hech narsa demaydi.',
			'pages.filternet.start' => 'Tahlil qilish',
			'pages.filternet.again' => 'Qayta tahlil qilish',
			'pages.filternet.stop' => 'To‘xtatish',
			'pages.filternet.running' => ({required Object percent}) => 'Tahlil qilinmoqda: ${percent}%',
			'pages.filternet.stages.region' => 'Tayyorgarlik ko‘rilmoqda',
			'pages.filternet.stages.probes' => 'DNS, TLS, QUIC va bloklangan saytlar tekshirilmoqda',
			'pages.filternet.stages.speedtest' => 'Mahalliy va xalqaro tezlik solishtirilmoqda',
			'pages.filternet.stages.analyze' => 'Hisobot yozilmoqda',
			'pages.filternet.done' => 'Hisobot tayyor.',
			'pages.filternet.open' => 'Hisobotni ochish',
			'pages.filternet.save' => 'Saqlash',
			'pages.filternet.failed' => ({required Object error}) => 'Tahlil yakunlanmadi: ${error}',
			'pages.filternet.noReport' => 'yadro hisobotsiz tugadi',
			'pages.networkCheck.title' => 'Tarmoq tekshiruvi',
			'pages.networkCheck.entry' => 'Tarmoqni tekshirish',
			'pages.networkCheck.entryMsg' => 'Tarmog‘ingiz VPN’siz nimani o‘tkazishini ko‘ring',
			'pages.networkCheck.intro' => 'Tarmog‘ingiz nimani o‘tkazishini VPN’siz, shu qurilmadan tekshiradi va chiqib ketishi mumkin bo‘lgan proksi turini tavsiya qiladi. Bir necha soniya oladi va o‘nga yaqin ulanish qiladi.',
			'pages.networkCheck.disconnectFirst' => 'Avval uzing: VPN yoqilganda tekshiruvlar u orqali o‘tadi va tarmog‘ingiz haqida hech narsa demaydi.',
			'pages.networkCheck.start' => 'Tekshirish',
			'pages.networkCheck.again' => 'Qayta tekshirish',
			'pages.networkCheck.failed' => ({required Object error}) => 'Tekshiruv bajarilmadi: ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} tadan ${ok} tasi javob berdi',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Oddiy HTTP',
			'pages.networkCheck.checks.http.about' => 'Ulanishni tekshirish serveriga so‘rov. Uning o‘rniga kirish sahifasi yoki filtr javob berishi mumkin.',
			'pages.networkCheck.checks.systemDns.title' => 'DNS’ingiz',
			'pages.networkCheck.checks.systemDns.about' => 'Nomlar qurilmaning o‘z DNS serverlari orqali aniqlanadi, DNS tunnellari serverlariga shunday yetib boradi.',
			'pages.networkCheck.checks.udpDns.title' => 'UDP orqali ommaviy DNS',
			'pages.networkCheck.checks.udpDns.about' => 'Nom ommaviy resolverlarda aniqlanadi. 10.10.34.x dagi javobni filtr kiritgan.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Chrome qilganidek, taniqli saytlar bilan handshake. Ko‘pchilik proksilarga u kerak.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Taniqli saytlar bilan QUIC handshake’i. UDP ustidagi protokollarga u kerak.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Ommaviy IPv6 manzillarga ulanish.',
			'pages.networkCheck.status.checking' => 'Tekshirilmoqda',
			'pages.networkCheck.status.ok' => 'Ishlaydi',
			'pages.networkCheck.status.partial' => 'Qisman',
			'pages.networkCheck.status.failed' => 'Bloklangan',
			'pages.networkCheck.suggestion.open.title' => 'Tarmoq ochiq ko‘rinadi',
			'pages.networkCheck.suggestion.open.text' => 'TLS tekshirilgan barcha saytlarga yetib boradi. Istalgan protokol ishlashi kerak.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Ochiq, lekin UDP bloklangandek',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS tekshirilgan barcha saytlarga yetib boradi, lekin QUIC javob olmaydi. TLS ustidagi proksilardan foydalaning: Hysteria2, TUIC, WireGuard va UDP ustidagi boshqalar ishlamasligi mumkin.',
			'pages.networkCheck.suggestion.tls.title' => 'TLS ustidagi proksilardan foydalaning',
			'pages.networkCheck.suggestion.tls.text' => 'TLS faqat ba’zi saytlarga yetib boradi. REALITY’li, CDN ortidagi yoki TLS fragment’li proksilar ishlashi kerak.',
			'pages.networkCheck.suggestion.udp.title' => 'UDP ustidagi protokollarni sinab ko‘ring',
			'pages.networkCheck.suggestion.udp.text' => 'TLS bloklangan, lekin QUIC o‘tadi. Hysteria2, TUIC, WireGuard yoki WARP ishlashi mumkin.',
			'pages.networkCheck.suggestion.plain.title' => 'TLS’siz proksilarni sinab ko‘ring',
			'pages.networkCheck.suggestion.plain.text' => 'Faqat oddiy HTTP chiqadi. 80-portdagi WebSocket yoki HTTP ustidagi VMess yoki VLESS, ehtimol CDN ortida, ishlashi mumkin.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS tunnelidan foydalaning',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Faqat DNS chiqadi. Qolgan yo‘l DNS tunneli (DNSTT, MasterDNS, Soar): sekin, lekin ishlashi mumkin.',
			'pages.networkCheck.suggestion.captive.title' => 'Tarmoqqa kiring',
			'pages.networkCheck.suggestion.captive.text' => 'Saytlar o‘rniga tarmoqning sahifasi javob beradi. Brauzerni oching, kiring, so‘ng qayta tekshiring.',
			'pages.networkCheck.suggestion.offline.title' => 'Hech narsa chiqmaydi',
			'pages.networkCheck.suggestion.offline.text' => 'Birorta tekshiruv javob olmadi. Qurilma onlayn ekaniga ishonch hosil qiling: tarmoq hozir hamma narsani bloklayotgan bo‘lishi mumkin.',
			'pages.leakTest.title' => 'Sizib chiqish testi',
			'pages.leakTest.entry' => 'Sizib chiqishni tekshirish',
			'pages.leakTest.again' => 'Qayta tekshirish',
			'pages.leakTest.hero.running' => 'Ulanishingiz tekshirilmoqda…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => '${total} tadan ${done} ta tekshiruv bajarildi',
			'pages.leakTest.hero.safe' => 'Sizib chiqish topilmadi',
			'pages.leakTest.hero.safeMsg' => 'Saytlar sizni emas, proksingizni ko‘radi.',
			'pages.leakTest.hero.unsure' => 'Bir narsani tekshiring',
			'pages.leakTest.hero.unsureMsg' => 'Proksingizdan tashqaridagi server ko‘rinmoqda. U sizniki ekanini quyida ko‘ring.',
			'pages.leakTest.hero.leak' => 'Ulanishingiz sizib chiqmoqda',
			'pages.leakTest.hero.leakMsg' => 'Saytlar sizning tarmog‘ingizni ko‘ra oladi. Uni qanday tuzatishni quyida ko‘ring.',
			'pages.leakTest.hero.routing' => 'Ba’zi saytlar proksingizni chetlab o‘tadi',
			'pages.leakTest.hero.routingMsg' => 'Sizib chiqish topilmadi, lekin marshrutlash sozlamalaringiz ba’zi saytlarni to‘g‘ridan-to‘g‘ri yuboradi. Ular sizning manzilingizni ko‘radi.',
			'pages.leakTest.hero.unknown' => 'Test yakunlanmadi',
			'pages.leakTest.hero.unknownMsg' => 'Test serveri javob bermadi. Birozdan keyin qayta urinib ko‘ring.',
			'pages.leakTest.hero.disconnected' => 'Testni o‘tkazish uchun ulaning',
			'pages.leakTest.hero.disconnectedMsg' => 'Test siz ulangan paytda saytlar siz haqingizda nimani bilishi mumkinligini tekshiradi.',
			'pages.leakTest.hero.waiting' => 'Ulanish kutilmoqda…',
			'pages.leakTest.hero.noTestPort' => 'Test ulanishga yeta olmaydi',
			'pages.leakTest.hero.noTestPortMsg' => 'Android TipPro’ning o‘zini VPN’dan tashqarida saqlaydi, shuning uchun test ulanishning xususiy porti orqali o‘tadi va u ochilmadi. Qayta ulaning, so‘ng yana tekshiring.',
			'pages.leakTest.route.you' => 'Siz',
			'pages.leakTest.route.proxy' => 'Proksi',
			'pages.leakTest.route.sites' => 'Saytlar',
			'pages.leakTest.identity.title' => 'Saytlar nimani ko‘radi',
			'pages.leakTest.identity.throughProxy' => 'Proksi orqali manzilingiz',
			'pages.leakTest.identity.withoutProxy' => 'O‘z manzilingiz',
			'pages.leakTest.identity.notFound' => 'Aniqlab bo‘lmadi',
			'pages.leakTest.identity.hint' => 'Manzilni ko‘rsatish uchun uni bosing, nusxalash uchun bosib turing.',
			'pages.leakTest.identity.region' => 'Hududingiz',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => '${sources} bo‘yicha',
			'pages.leakTest.kind.proxy' => 'Proksingiz',
			'pages.leakTest.kind.publicDns' => 'Ommaviy DNS',
			'pages.leakTest.kind.yours' => 'Tarmog‘ingiz',
			'pages.leakTest.kind.other' => 'Proksingiz emas',
			'pages.leakTest.kind.yourCountry' => 'Mamlakatingiz',
			'pages.leakTest.kind.configuredDns' => 'DNS’ingiz',
			'pages.leakTest.source.network' => 'mobil tarmoq',
			'pages.leakTest.source.sim' => 'SIM karta',
			'pages.leakTest.source.timeZone' => 'vaqt mintaqasi',
			'pages.leakTest.source.setting' => 'hudud sozlamasi',
			'pages.leakTest.source.language' => 'til',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS saytlar nomini manzillarga aylantiradi. Javob bergan har kim kirgan saytlaringizni ko‘ra oladi.',
			'pages.leakTest.dns.checking' => 'Qaysi serverlar javob berayotgani tekshirilmoqda…',
			'pages.leakTest.dns.safe' => 'Saytlar nomlari proksingiz orqali aniqlanmoqda',
			'pages.leakTest.dns.unsure' => 'Proksingizdan tashqaridagi DNS serveri javob bermoqda',
			'pages.leakTest.dns.leak' => 'O‘z tarmog‘ingiz kirgan saytlaringizni ko‘radi',
			'pages.leakTest.dns.leakCountry' => 'Mamlakatingizdagi DNS serveri kirgan saytlaringizni ko‘radi',
			'pages.leakTest.dns.unknown' => 'DNS test serveri javob bermadi',
			'pages.leakTest.dns.servers' => 'Javob bergan serverlar',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '${org} internet provayderingiz bo‘lsa, DNS’ingiz sizib chiqmoqda. Aks holda bu serverni proksingiz tanlagan va u sizni oshkor qilmaydi.',
			'pages.leakTest.dns.leakTipProxy' => 'Proksi rejimida proksidan foydalanishga sozlanmagan ilovalar nomlarni o‘zlari aniqlaydi. VPN rejimi har bir ilovaning DNS’ini proksi orqali yuboradi.',
			'pages.leakTest.dns.leakTipVpn' => 'Nomlar proksidan tashqarida aniqlanmoqda. Masofaviy DNS’ni 1.1.1.1 kabi ommaviy serverga o‘rnating.',
			'pages.leakTest.dns.notAnswered' => 'Javob berayotgan sizning DNS serveringiz emas',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} proksingiz orqali javob bermadi, shuning uchun TipPro zaxira DNS serveridan so‘radi. So‘rovlaringiz baribir proksi orqali o‘tadi. Manzilni tekshiring yoki boshqa DNS serverini tanlang.',
			'pages.leakTest.dns.yourServer' => 'DNS serveringiz',
			'pages.leakTest.dns.answered' => 'So‘rovlaringizga proksingiz orqali javob beradi',
			'pages.leakTest.dns.notAnsweredShort' => 'Javob bermadi: zaxira server javob berdi',
			'pages.leakTest.dns.notFound' => 'Manzilini topib bo‘lmadi',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Brauzerlar qo‘ng‘iroqlar uchun WebRTC’dan foydalanadi. Istalgan sayt undan manzilingizni so‘rashi mumkin, hatto proksi orqali ham.',
			'pages.leakTest.webrtc.checking' => 'STUN serverlaridan manzilingiz so‘ralmoqda…',
			'pages.leakTest.webrtc.safe' => 'WebRTC faqat proksingiz manzilini ko‘rsatadi',
			'pages.leakTest.webrtc.blocked' => 'UDP chiqmaydi, shuning uchun WebRTC manzil ko‘rsatmaydi',
			'pages.leakTest.webrtc.blockedTip' => 'UDP bloklangan paytda brauzerdagi qo‘ng‘iroqlar ishlamasligi mumkin.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC proksingizniki bo‘lmagan manzilni ko‘rsatadi',
			'pages.leakTest.webrtc.leak' => 'WebRTC o‘z manzilingizni ko‘rsatadi',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC mamlakatingizdagi manzilni ko‘rsatadi',
			'pages.leakTest.webrtc.noAnswer' => 'Javob yo‘q',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '${org} internet provayderingiz bo‘lsa, WebRTC sizni oshkor qiladi.',
			'pages.leakTest.webrtc.leakTipProxy' => 'Proksi rejimida UDP proksi orqali o‘tmaydi. VPN rejimidan foydalaning yoki brauzeringizda WebRTC’ni o‘chiring.',
			'pages.leakTest.webrtc.leakTipV6' => 'IPv6 trafigingiz proksini chetlab o‘tadi. Marshrutlash sozlamalarida IPv6’ni yoqing yoki bu qurilmada IPv6’ni o‘chiring.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP proksini chetlab o‘tadi. Brauzeringizda WebRTC’ni o‘chiring yoki uni bloklaydigan kengaytmadan foydalaning.',
			'pages.leakTest.routing.title' => 'Marshrutlash',
			'pages.leakTest.routing.about' => 'Marshrutlash qoidalari ba’zi saytlar yoki ilovalarni proksini chetlab, to‘g‘ridan-to‘g‘ri yuborishi mumkin. Bu saytlar sizning manzilingizni ko‘radi, internet provayderingiz esa qaysilariga kirganingizni ko‘radi.',
			'pages.leakTest.routing.safe' => 'Hammasi proksingiz orqali o‘tadi',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} saytlari proksingizni chetlab o‘tadi',
			'pages.leakTest.routing.rules' => 'O‘z qoidalaringiz ba’zi trafikni proksingizni chetlab yuboradi',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} saytlari va o‘z qoidalaringiz proksingizni chetlab o‘tadi',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} saytlariga to‘g‘ridan-to‘g‘ri ulaniladi: ular sizning manzilingizni ko‘radi, internet provayderingiz esa ularni ko‘radi. Ular ham proksi orqali o‘tishi kerak bo‘lsa, marshrutlash sozlamalarida hudud qoidasini o‘chiring. Kill switch ham ularni proksi orqali yuboradi.',
			'pages.leakTest.routing.rulesTip' => 'Bu qoidalarga mos kelgan hamma narsaga o‘z manzilingiz bilan to‘g‘ridan-to‘g‘ri ulaniladi. Bu siz xohlagan narsa ekaniga ishonch hosil qiling.',
			'pages.leakTest.routing.yourRules' => 'To‘g‘ridan-to‘g‘ri ketadigan qoidalaringiz',
			'pages.leakTest.browser.title' => 'Cookie’lar va barmoq izi',
			'pages.leakTest.browser.verdict' => 'Proksiga emas, brauzeringizga bog‘liq',
			'pages.leakTest.browser.about' => 'Saytlar sizni manzilingizdan qat’i nazar, cookie’lar va brauzeringiz tafsilotlari bo‘yicha taniy oladi. Proksi buni o‘zgartira olmaydi, lekin brauzeringiz o‘zgartira oladi.',
			'pages.leakTest.browser.tipPrivate' => 'Siz bilan bog‘lanishini istamagan saytlar uchun maxfiy oynadan foydalaning.',
			'pages.leakTest.browser.tipCookies' => 'Uchinchi tomon cookie’larini bloklang va kuzatuvdan himoyani yoqing.',
			'pages.leakTest.browser.browsers' => 'Barmoq izi olinishiga qarshi brauzerlar',
			'pages.leakTest.browser.browsersAbout' => 'Sayt brauzeringizni oyna o‘lchami, vaqt mintaqasi, operatsion tizim, versiya, shriftlar hamda canvas chizishi va audio ijro etishi bo‘yicha ajrata oladi. Bu brauzerlar buni ikki usuldan biri bilan yashiradi.',
			'pages.leakTest.browser.randomOrder' => 'Tasodifiy tartibda, har safar yangi ro‘yxatlangan: birortasi boshqalardan yuqori baholanmagan.',
			'pages.leakTest.browser.uniform' => 'Hamma kabi ko‘rinadi',
			'pages.leakTest.browser.randomized' => 'Har bir sayt uchun o‘zgaradi',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: har bir foydalanuvchi bir xil ko‘rinadi: standart oyna o‘lchami (letterboxing), UTC vaqt mintaqasi, bitta OS va versiya satri, canvas, audio yoki shrift izlarisiz. Tor Project bilan birga yaratilgan, Tor tarmog‘isiz; undan proksingiz bilan foydalaning.',
			'pages.leakTest.browser.tor' => 'Tor Browser: Mullvad Browser kabi bir xil yagona olomon, Tor tarmog‘i orqali.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: barmoq izidan himoya yoqilgan Firefox, letterboxing, UTC vaqt mintaqasi va o‘rnatilgan uBlock Origin bilan.',
			'pages.leakTest.browser.brave' => 'Brave: trekerlarni bloklaydi va har bir sayt uchun bildiradigan canvas, audio va shrift qiymatlarini o‘zgartiradi, shuning uchun barmoq izi sizga ergashmaydi. U haqiqiy oyna o‘lchamingizni bildiradi.',
			'pages.leakTest.browser.extensions' => 'Kengaytmalar xavfli. Har biri siz ochgan sahifalarni, cookie’laringizni va yozganlaringizni o‘qib, uzoqqa yuborishi mumkin; qo‘shgan har bir kengaytma brauzeringizni ajratishni osonlashtiradi. Brauzer bilan kelgan narsani saqlang (Mullvad Browser va LibreWolf’da uBlock Origin) va to‘liq ishonmaydigan boshqa hech narsani o‘rnatmang.',
			'pages.leakTest.browser.tipTest' => 'Brauzeringiz saytlarga qanchalik noyob ko‘rinishini ko‘ring.',
			'pages.leakTest.browser.test' => 'Brauzeringizni tekshirish',
			'pages.leakTest.action.useVpn' => 'VPN rejimidan foydalanish',
			'pages.leakTest.action.dnsSettings' => 'DNS sozlamalari',
			'pages.leakTest.action.routingSettings' => 'Marshrutlash sozlamalari',
			'pages.leakTest.details.network' => 'Tarmoq',
			'pages.leakTest.details.range' => 'Oraliq',
			'pages.leakTest.details.place' => 'Joy',
			'pages.leakTest.details.timeZone' => 'Vaqt mintaqasi',
			'pages.leakTest.details.registered' => ({required Object country}) => '${country} da ro‘yxatdan o‘tgan',
			'pages.leakTest.ipv6.title' => 'IPv4 va IPv6',
			'pages.leakTest.ipv6.about' => 'Ko‘p tarmoqlar IPv4 bilan birga IPv6 ham tashiydi. Proksi faqat IPv4 tashisa, IPv6 trafik uni chetlab o‘tib, o‘z manzilingizni ko‘rsatishi mumkin.',
			'pages.leakTest.ipv6.checking' => 'Manzilingiz IPv4 va IPv6 orqali tekshirilmoqda…',
			'pages.leakTest.ipv6.safe' => 'IPv6 proksingiz orqali o‘tadi',
			'pages.leakTest.ipv6.none' => 'IPv6 chiqmaydi, shuning uchun sizib chiqa olmaydi',
			'pages.leakTest.ipv6.unsure' => 'IPv6 proksingizniki bo‘lmagan tarmoqdan chiqadi',
			'pages.leakTest.ipv6.leak' => 'IPv6 proksingizni chetlab o‘tadi',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 mamlakatingizdagi manzilni ko‘rsatadi',
			'pages.leakTest.ipv6.unknown' => 'IPv4 va IPv6 test serverlari javob bermadi',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '${org} internet provayderingiz bo‘lsa, IPv6 trafigingiz proksini chetlab o‘tadi. Marshrutlash sozlamalarida IPv6’ni yoqing yoki bu qurilmada IPv6’ni o‘chiring.',
			'pages.leakTest.ipv6.leakTip' => 'IPv6 trafigingiz proksini chetlab o‘tadi. Marshrutlash sozlamalarida IPv6’ni yoqing yoki bu qurilmada IPv6’ni o‘chiring.',
			'pages.leakTest.ipv6.noAnswer' => 'Chiqmaydi',
			'pages.leakTest.ipv6.preferred' => 'Birinchi sinaladi',
			'pages.leakTest.ipv6.fallback' => 'Zaxira',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Torrent klient trekerlar va peerlarga o‘ziga ulanish mumkin bo‘lgan manzilni aytadi. U brauzeringiz o‘tmaganda ham proksini chetlab o‘tishi mumkin.',
			'pages.leakTest.torrent.idle' => 'Ixtiyoriy: torrent klientingizni tekshiring',
			'pages.leakTest.torrent.waiting' => 'Torrent klientingiz kutilmoqda…',
			'pages.leakTest.torrent.safe' => 'Torrent klientingiz proksingiz manzilini ko‘rsatadi',
			'pages.leakTest.torrent.unsure' => 'Torrent klientingiz proksingizniki bo‘lmagan manzilni ko‘rsatadi',
			'pages.leakTest.torrent.leak' => 'Torrent klientingiz o‘z manzilingizni ko‘rsatadi',
			'pages.leakTest.torrent.leakCountry' => 'Torrent klientingiz mamlakatingizdagi manzilni ko‘rsatadi',
			'pages.leakTest.torrent.howTo' => 'Bu magnet havolani torrent klientingizga qo‘shing. U hech narsa yuklamaydi: uning yagona trekeri ipleak.net’da klientingiz e’lon qilgan manzilni qayd etadi. Natijalar bir necha soniya ichida shu yerda chiqadi.',
			'pages.leakTest.torrent.start' => 'Magnet havolani olish',
			'pages.leakTest.torrent.copy' => 'Havolani nusxalash',
			'pages.leakTest.torrent.open' => 'Torrent ilovasida ochish',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Port ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '${org} internet provayderingiz bo‘lsa, torrent klientingiz proksini chetlab o‘tadi.',
			'pages.leakTest.torrent.leakTip' => 'Torrent klientingiz proksini chetlab o‘tadi. VPN rejimidan foydalaning yoki klientning proksisini TipPro’ning mahalliy proksisiga o‘rnating.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net javob bermadi. Qayta urinilmoqda…',
			'pages.leakTest.services.title' => 'Xizmatlar',
			'pages.leakTest.services.about' => 'Har bir xizmatdan ishlatilayotgan proksi orqali, brauzer kabi, u yerda ishlashini va sizni qaysi davlatga joylashini so‘raydi. Qanday tekshirilganini ko‘rish uchun xizmatni bosing.',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total} tadan ${done} tasi javob berdi',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} tadan ${available} tasi ishlaydi',
			'pages.leakTest.more.title' => 'Saytlar yana nimani ko‘radi',
			'pages.leakTest.more.verdict' => 'Brauzeringiz va qurilmangizga bog‘liq',
			'pages.leakTest.more.about' => 'Manzilingizdan tashqari, brauzer saytlarga vaqt mintaqangiz va tillaringizni aytadi hamda joylashuvingizni so‘rashi mumkin. Proksi bulardan hech birini o‘zgartirmaydi.',
			'pages.leakTest.more.timeZone' => 'Vaqt mintaqasi',
			'pages.leakTest.more.languages' => 'Tillar',
			'pages.leakTest.more.unknown' => 'Noma’lum',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Vaqt mintaqangiz ${country} da, lekin manzilingiz boshqa joyda: saytlar sizning proksi ishlatayotganingizni bilishi mumkin.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Manzilingiz ${zone} vaqt mintaqasida ko‘rinadi. Bu IP’ingizdan qilingan taxmin. Moslashtirish uchun bu qurilmani o‘sha vaqt mintaqasiga o‘rnating va uzganingizda qaytarib qo‘ying.',
			'pages.leakTest.more.dateSettings' => 'Sana va vaqt sozlamalari',
			'pages.leakTest.more.tipLocation' => 'Brauzerlarga joylashuvingizdan foydalanishga ruxsat bermang yoki har safar so‘rashlariga ruxsat bering.',
			'pages.leakTest.more.test' => 'ipleak.net’da to‘liq tekshiruv',
			'pages.leakTest.copied' => 'Nusxalandi',
			'pages.leakTest.privacy' => 'Test ipleak.net, bash.ws, ip.sb hamda Google va Cloudflare’ning STUN serverlaridan so‘raydi. TipPro’ga hech narsa yuborilmaydi.',
			'pages.connections.title' => 'Ulanishlar',
			'pages.connections.notRunning' => 'VPN orqali nima o‘tayotganini ko‘rish uchun ulaning.',
			'pages.connections.empty' => 'Hozir ulanishlar yo‘q.',
			'pages.connections.error' => ({required Object message}) => 'Ulanishlarni o‘qib bo‘lmadi: ${message}',
			'pages.connections.filter' => 'Qidiring yoki tekshirish uchun saytni yozing',
			'pages.connections.noMatch' => ({required Object query}) => 'Hozir ${query} ga ulanish yo‘q. Ulanish qayerga ketishini tekshiring:',
			'pages.connections.testRoute' => 'Marshrutni tekshirish',
			'pages.connections.routeOf' => ({required Object query}) => '${query} marshruti',
			'pages.connections.count' => ({required Object n}) => '${n} ta ulanish',
			'pages.connections.close' => 'Ulanishni yopish',
			'pages.connections.closeAll' => 'Barcha ulanishlarni yopish',
			'pages.connections.closeFailed' => ({required Object message}) => 'Yopib bo‘lmadi: ${message}',
			'pages.connections.finalRule' => 'Qoida yo‘q: yakuniy chiquvchi',
			'pages.connections.showPrograms' => 'Dastur nomlarini ko‘rsatish',
			'pages.connections.showProgramsMsg' => 'Tizimdan har bir ulanishni qaysi dastur ochganini so‘raydi. Protsessorni biroz ko‘proq ishlatadi va qayta ulanadi.',
			'pages.connections.routeTest.title' => 'Marshrutni tekshirish',
			'pages.connections.routeTest.subtitle' => 'Sayt qayerga boradi? Hech narsa ochilmaydi.',
			'pages.connections.routeTest.hint' => 'Domen, IP manzil yoki havola',
			'pages.connections.routeTest.site' => 'Sayt',
			'pages.connections.routeTest.address' => 'IP manzil (ixtiyoriy)',
			'pages.connections.routeTest.addressHelp' => 'DNS’dan so‘rash o‘rniga ishlatiladi',
			'pages.connections.routeTest.app' => 'Ilova (ixtiyoriy)',
			'pages.connections.routeTest.chooseApp' => 'Ilovani tanlash',
			'pages.connections.routeTest.port' => 'Port',
			'pages.connections.routeTest.offlineNote' => 'Ulanmagan, shuning uchun DNS’dan so‘ralmadi. Qoidalarni IP manzil bo‘yicha ham tekshirish uchun saytning IP manzilini kiriting.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Bu qoidalar ro‘yxatini yuklab bo‘lmadi, shuning uchun ular tekshirilmadi: ${names}',
			'pages.connections.routeTest.test' => 'Tekshirish',
			'pages.connections.routeTest.dnsAnswer' => 'DNS javobi',
			'pages.connections.routeTest.dnsServers' => 'DNS serverlari',
			'pages.connections.routeTest.dnsRules' => 'DNS qoidalari',
			'pages.connections.routeTest.noDnsRule' => 'Birorta DNS qoidasi mos kelmadi: standart server',
			'pages.connections.routeTest.rule' => 'Marshrut qoidasi',
			'pages.connections.routeTest.noRule' => 'Birorta qoida mos kelmadi: yakuniy chiquvchi',
			'pages.connections.routeTest.outbound' => 'Shu orqali o‘tadi',
			'pages.connections.routeTest.blocked' => 'Bloklangan',
			'pages.connections.routeTest.dnsHijack' => 'Ilovaning o‘z DNS’i javob berdi',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Tekshirib bo‘lmadi: ${message}',
			'pages.connections.routeTest.note' => 'Saytning nomi so‘rovda ko‘rinadi deb faraz qiladi. Haqiqiy ulanish boshqacha bo‘lishi mumkin, masalan, ilova o‘qiy olmaydigan ulanish.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'VPN uzilsa ham sizib chiqish yo‘q',
			'pages.killSwitch.on' => 'Yoqiq',
			'pages.killSwitch.off' => 'O‘chiq',
			'pages.killSwitch.modeLocked' => 'Kill switch VPN rejimini yoqiq saqlaydi',
			'pages.killSwitch.stopHint' => 'Kill switch yoqilgan. To‘xtatish uchun tugmani bosib turing yoki kill switch’ni uning sozlamalarida o‘chiring.',
			'pages.killSwitch.holdToStop' => 'To‘xtatish uchun bosib turing',
			'pages.killSwitch.tipBlocks' => 'VPN’ni chetlab hech narsa chiqmaydi',
			'pages.killSwitch.tipHold' => 'To‘xtatish uchun ulanish tugmasini bosib turing',
			'pages.killSwitch.tipStrict' => 'VPN rejimi, qat’iy marshrutlar, hududni chetlab o‘tishsiz',
			'pages.killSwitch.tipCustomRouting' => 'VPN rejimi, qat’iy marshrutlar, o‘z marshrutlash qoidalaringiz',
			'pages.killSwitch.heroOn' => 'Trafigingiz faqat VPN orqali chiqa oladi',
			'pages.killSwitch.heroOff' => 'VPN’dan tashqarida hech narsa chiqmasligi uchun uni yoqing',
			'pages.killSwitch.how.title' => 'U sizni qanday himoya qiladi',
			'pages.killSwitch.how.vpn' => 'Qat’iy marshrutlar bilan VPN rejimida ishlaydi, shuning uchun har bir ilova tunnel orqali o‘tadi.',
			'pages.killSwitch.how.region' => 'Hududingiz saytlari ham proksini chetlab emas, u orqali o‘tadi.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'Maxsus marshrutlash yoqilgan: hududingiz saytlari va marshrutlash qoidalaringiz to‘g‘ridan-to‘g‘ri yuboradigan saytlar proksini chetlab o‘tadi va sizning IP’ingizni ko‘radi.',
			'pages.killSwitch.how.drop' => 'VPN ulanayotganda, uzilganda yoki TipPro o‘zi to‘xtaganda trafik to‘g‘ridan-to‘g‘ri chiqmasdan, bloklanadi.',
			'pages.killSwitch.options' => 'Parametrlar',
			'pages.killSwitch.firewall' => 'Firewall bloki',
			'pages.killSwitch.firewallSubtitle' => 'Tizim firewall qoidasi tunnelidan tashqaridagi hamma narsani bloklaydi, yadro ishdan chiqqanda ham.',
			'pages.killSwitch.firewallStatus' => 'Firewall',
			'pages.killSwitch.firewallActive' => 'Faol: tunnel tashqarisidagi trafik bloklangan',
			'pages.killSwitch.firewallInactive' => 'Faol emas',
			'pages.killSwitch.firewallUnknown' => 'Aniqlab bo‘lmadi: tekshirish uchun bir marta ulaning',
			'pages.killSwitch.firewallCheck' => 'Tekshirish',
			'pages.killSwitch.allowLan' => 'Mahalliy tarmoqqa ruxsat berish',
			'pages.killSwitch.allowLanSubtitle' => 'Trafik bloklanganda ham printerlar, NAS va routeringiz ishlaydi.',
			'pages.killSwitch.applePush' => 'Push-bildirishnomalar VPN orqali',
			'pages.killSwitch.applePushSubtitle' => 'Apple bildirishnomalari proksidan foydalanadi va u o‘chib qolsa, to‘xtaydi. iOS 16.4 yoki undan yangisi. Qo‘llash uchun qayta ulaning.',
			'pages.killSwitch.applePushTurnsOn' => 'Kill switch’ni yoqadi.',
			'pages.killSwitch.customRouting' => 'Maxsus marshrutlash',
			'pages.killSwitch.customRoutingSubtitle' => 'Hududingiz va marshrutlash qoidalaringiz kill switch’siz bo‘lgani kabi qo‘llanadi. To‘g‘ridan-to‘g‘ri yuborilgan saytlar sizning IP’ingizni ko‘radi.',
			'pages.killSwitch.customRoutingWarning.title' => 'Maxsus marshrutlash yoqilsinmi?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Hududingiz saytlari va marshrutlash qoidalaringiz to‘g‘ridan-to‘g‘ri yuboradigan saytlar proksini chetlab o‘tadi. Ular IP’ingizni oshkor qilishi mumkin: ular VPN’ning emas, sizning IP va tarmog‘ingizni ko‘radi.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Yoqish',
			'pages.killSwitch.hold' => 'To‘xtatish uchun bosib turing',
			'pages.killSwitch.holdSubtitle' => 'Ulanish tugmasini, tray, bildirishnoma yoki plitkani bir marta bosish VPN’ni to‘xtatmaydi.',
			'pages.killSwitch.quick' => 'Tezkor sozlamalarda ko‘rsatish',
			'pages.killSwitch.quickSubtitle' => 'Kill switch yoqilgan paytda u u yerda doim ko‘rsatiladi.',
			'pages.killSwitch.exitTimeZone' => 'Mos vaqt mintaqasini taklif qilish',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Sizib chiqish testi bu qurilmaning vaqt mintaqasini serveringiznikiga solishtiradi va server o‘zgarganda yana tekshiradi. U vaqt mintaqasini hech qachon o‘zi o‘zgartirmaydi.',
			'pages.killSwitch.alwaysOn' => 'Doim yoqilgan VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'TipPro ishlamayotganda ham trafik bloklangan bo‘lishi uchun Android sozlamalarida “VPN’siz ulanishlarni bloklash” ni ham yoqing.',
			'pages.killSwitch.leakTest' => 'Sizib chiqishni tekshirish',
			'pages.killSwitch.leakTestSubtitle' => 'Saytlar siz haqingizda nimani bilishini ko‘ring',
			'pages.killSwitch.warning.title' => 'Kill switch yoqilsinmi?',
			'pages.killSwitch.warning.intro' => 'TipPro har bir baytni VPN ichida ushlab turadi. Bu shuningdek quyidagilarni anglatadi:',
			'pages.killSwitch.warning.noInternet' => 'VPN uzilib qolsa yoki ulana olmasa, u yana ulanguncha yoki kill switch’ni o‘chirguningizcha internetingiz bo‘lmaydi.',
			'pages.killSwitch.warning.vpnMode' => 'VPN rejimi majburiy va u yoqilgan paytda o‘zgartirib bo‘lmaydi.',
			'pages.killSwitch.warning.admin' => 'Bu kompyuterda u firewall qoidasini joyida saqlash uchun administrator huquqlari bilan ishlaydi.',
			'pages.killSwitch.warning.region' => 'Hududingiz saytlari ham proksi orqali o‘tadi: ular sekinroq bo‘lishi mumkin, faqat mamlakatingiz ichidan ochiladigan saytlar esa ochilmasligi mumkin. Kill switch parametrlaridagi maxsus marshrutlash ularni to‘g‘ridan-to‘g‘ri yuboradi.',
			'pages.killSwitch.warning.hold' => 'Uzish uchun ulanish tugmasini bosib turing.',
			'pages.killSwitch.warning.confirm' => 'Yoqish',
			'pages.killSwitch.warning.system' => 'Apple VPN’i barcha trafikni tunnelga yuboradi va tunnel o‘chiq paytda uni bloklaydi. Firewall qoidasi yoki administrator huquqlari kerak emas.',
			'pages.killSwitch.bySystem' => 'Tizim tomonidan saqlanadi',
			'pages.killSwitch.bySystemSubtitle' => 'Apple VPN’i barcha trafikni tunnelga yuboradi va tunnel o‘chiq paytda uni bloklaydi. Firewall qoidasi yoki administrator huquqlari kerak emas.',
			'pages.killSwitch.releaseFailed.title' => 'Firewall hali yoqilgan',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro kill switch firewall’ini olib tashlay olmadi, shuning uchun internetingiz hali ham bloklangan bo‘lishi mumkin. TipPro fonda urinishda davom etadi. Hozir qayta urinib ko‘rasizmi?',
			'pages.killSwitch.releaseFailed.retry' => 'Qayta urinish',
			'components.stats.connection' => 'Ulanish',
			'components.stats.traffic' => 'Trafik',
			'components.stats.trafficLive' => 'Joriy trafik',
			'components.stats.trafficTotal' => 'Umumiy trafik',
			'components.stats.uplink' => 'Yuborish',
			'components.stats.downlink' => 'Qabul qilish',
			'components.stats.speed' => 'Tezlik',
			'components.stats.totalTransferred' => 'Jami uzatilgan',
			'components.subscriptionInfo.upload' => 'Yuborish',
			'components.subscriptionInfo.download' => 'Yuklab olish',
			'components.subscriptionInfo.total' => 'Umumiy trafik',
			'components.subscriptionInfo.expireDate' => 'Tugash sanasi',
			'components.subscriptionInfo.expired' => 'Muddati tugagan',
			'components.subscriptionInfo.noTraffic' => 'Kvota tugagan',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(days, one: '${days} kun qoldi', other: '${days} kun qoldi', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Cheksiz',
			'components.subscriptionInfo.updatedJustNow' => 'Hozirgina yangilandi',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} daqiqa oldin yangilandi', other: '${n} daqiqa oldin yangilandi', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} soat oldin yangilandi', other: '${n} soat oldin yangilandi', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} kun oldin yangilandi', other: '${n} kun oldin yangilandi', ), 
			'components.subscriptionInfo.updatedShort.now' => 'hozir',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} daq',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} soat',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} kun',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total} trafikdan ${consumed} sarflandi',
			'components.subscriptionInfo.remainingTraffic' => 'Qolgan trafik',
			'components.subscriptionInfo.openWebPage' => 'Veb sahifani ochish',
			'components.subscriptionInfo.support' => 'Qo‘llab-quvvatlash',
			'components.subscriptionInfo.openLinkTitle' => 'Bu havola ochilsinmi?',
			'components.subscriptionInfo.openLinkAction' => 'Ochish',
			'dialogs.sortProfiles.title' => 'Saralash',
			'dialogs.sortProfiles.sort.name' => 'Alifbo bo‘yicha',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Yaqinda yangilangan',
			'dialogs.sortProfiles.sort.manual' => 'Mening tartibim',
			'dialogs.sortProfiles.direction.newestFirst' => 'Avval yangilari',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Avval eskilari',
			'dialogs.warpLicense.title' => 'Cloudflare WARP roziligi',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP bepul WireGuard VPN provayderi hisoblanadi. Buni yoqish orqali siz Cloudflare WARP’ning '), tos('Foydalanish shartlari'), const TextSpan(text: ' va '), privacy('Maxfiylik siyosati'), const TextSpan(text: ' bilan rozi bo‘lasiz.'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon litsenziya shartnomasi',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon’dan foydalanish orqali siz '), tos('Foydalanish shartlari'), const TextSpan(text: ' bilan rozi bo‘lasiz va '), privacy('Maxfiylik siyosati'), const TextSpan(text: ' bilan tanishganingizni tasdiqlaysiz. Davom etishdan oldin ularni diqqat bilan o‘qing.'), ]), 
			'dialogs.newVersion.title' => 'Yangilanish mavjud',
			'dialogs.newVersion.msg' => '${_root.common.appTitle} ilovasining yangi versiyasi mavjud. Hozir yangilaysizmi?',
			'dialogs.newVersion.currentVersion' => 'Joriy versiya',
			'dialogs.newVersion.newVersion' => 'Yangi versiya',
			'dialogs.newVersion.changelog' => 'Yangiliklar',
			'dialogs.newVersion.updateNow' => 'Hozir yangilash',
			'dialogs.newVersion.downloading' => 'Yuklab olinmoqda…',
			'dialogs.newVersion.installing' => 'O‘rnatuvchi ishga tushmoqda…',
			'dialogs.newVersion.allowInstall' => 'Ochilgan sozlamalarda TipPro’ga ilovalarni o‘rnatishga ruxsat bering, so‘ng qayta urinib ko‘ring.',
			'dialogs.newVersion.ready' => 'Yangilanish yuklab olindi va oʻrnatishga tayyor.',
			'dialogs.newVersion.install' => 'Oʻrnatish',
			'dialogs.newVersion.failed' => 'Yangilanishni o‘rnatib bo‘lmadi.',
			'dialogs.newVersion.openPage' => 'Reliz sahifasini ochish',
			'dialogs.newVersion.tryAgain' => 'Qayta urinib ko‘rish',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Bu barcha konfiguratsiya sozlamalarini import qilingan qiymatlar bilan almashtiradi. Davom etasizmi?',
			'dialogs.confirmation.profile.delete.title' => 'Profilni o‘chirish',
			'dialogs.confirmation.profile.delete.msg' => 'Bu profil o‘chirilsinmi? Buni qaytarib bo‘lmaydi.',
			'dialogs.confirmation.appList.import.msg' => 'Bu “Chetlab o‘tish” va “Faqat proksi” ilovalaringizni almashtiradi. Davom etasizmi?',
			'dialogs.confirmation.routeRule.delete.title' => 'Qoidani o‘chirish',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” qoidasi o‘chirilsinmi? Buni qaytarib bo‘lmaydi.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profil qo‘shilsinmi?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” saytidagi tashqi havola yangi profil qo‘shmoqchi. Import qilinsinmi?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Fayllardan profillar qo‘shilsinmi?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Bu fayllar TipPro bilan ochildi:\n${names}\nUlarni profil sifatida qo‘shasizmi?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Marshrut qoidasi import qilinsinmi?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Marshrut qoidalari trafigingiz qayerga ketishini belgilaydi.\nUlarni faqat ishonchli manbadan import qiling.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Barcha ilovalar VPN orqali o‘tsinmi?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN rejimi',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Barcha ilovalar',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Tavsiya etiladi',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Tizim proksisi',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Brauzerlar va ko‘pchilik ilovalar',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Tizim proksisi rejimiga o‘tildi. Buni Sozlamalarda o‘zgartirishingiz mumkin.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Administrator ruxsati kutilmoqda',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro VPN rejimiga ruxsat berishingizni kutmoqda.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Ochilgan oynada:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '“Yes” tugmasini bosing.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Mac parolingizni kiriting va tasdiqlang.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Parolingizni kiriting va tasdiqlang.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Orqaga',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Administrator kerak, bir marta',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Har safar ishga tushirganda administrator kerak',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Administrator kerak emas',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram va bir nechta ilova chetda qoladi',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN rejimidan foydalanish',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Tizim proksisidan foydalanish',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Bu nima?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Qanday ishlaydi',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Yaxshi tomonlari',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Esda tuting',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro kompyuteringizga virtual tarmoq qo‘shadi va har bir ilovaning internet trafigi o‘z-o‘zidan u orqali o‘tadi: brauzerlar, Telegram, o‘yinlar, yangilanishlar va boshqalar. Har bir ilovada hech narsa sozlash shart emas.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Har bir ilova TipPro orqali o‘tadi, har bir ilovada sozlash shart emas.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Proksi sozlamalariga e’tibor bermaydigan ilovalar, masalan Telegram va o‘yinlar ham ishlaydi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Nomlarni aniqlash (DNS) ham TipPro orqali o‘tadi, shuning uchun shu yo‘l bilan bloklangan saytlar ham ochiladi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'Birinchi marta kompyuteringiz TipPro’ning fon xizmatini o‘rnatish uchun administrator ruxsatini so‘raydi. Shundan keyin so‘ramasdan ulanadi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Undan foydalanayotganda boshqa VPN ilovalarini o‘chiring: ikkitasi birga bir-biriga xalaqit beradi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro kompyuteringizdagi proksi sozlamasini o‘zgartiradi. Shu sozlamaga amal qiladigan ilovalar, masalan veb-brauzerlar, trafigini TipPro orqali yuboradi; qolganlari TipPro o‘chiqdagidek to‘g‘ridan-to‘g‘ri ulanadi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Administrator ruxsati kerak emas.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Tez yoqiladi va o‘chadi, ulanishni uzganingizda TipPro sozlamani joyiga qaytaradi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Kompyuteringizdagi boshqa tarmoq vositalari bilan birga ishlaydi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Tizim proksisiga e’tibor bermaydigan ilovalar, masalan Telegram, ko‘p o‘yinlar va ba’zi yangilash vositalari himoyalanmaydi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Ular ishlamay qolsa, o‘rniga VPN rejimini tanlang.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Router rejimi',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Bu kompyuter va uni shlyuz sifatida ishlatadigan qurilmalar',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Router rejimidan foydalanish',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Butun tarmoq uchun VPN rejimi: TipPro shlyuzi shu kompyuter bo‘lgan telefon, televizor va kompyuterlarning trafigini ham tashiydi, ularda hech narsa sozlash shart emas.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Bu kompyuter ortidagi har bir qurilma TipPro orqali o‘tadi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables’dan foydalanadi, shuning uchun tez va proksilarni e’tiborsiz qoldiradigan ilovalar uchun ham ishlashda davom etadi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'VPN rejimi kabi administrator ruxsati kerak.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Boshqa qurilmalar bu kompyuterni shlyuz sifatida ishlatishi kerak.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Administrator ruxsati tavsiya etiladi',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Bu profildagi ba’zi sozlamalar administrator ruxsati bilan yaxshiroq ishlaydi. Administrator ruxsati bilan ishga tushirishingiz yoki usiz davom etib, shu ulanish uchun o‘sha sozlamalarni o‘chirishingiz mumkin.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Konfiguratsiyalarni ko‘rsatish',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Konfiguratsiyalarni yashirish',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Bu profil uchun qayta so‘ramaslik',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Administrator sifatida ishga tushirish',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Administrator ruxsatisiz davom etish',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Administrator ruxsatini olib bo‘lmadi',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Administrator so‘rovi rad etildi yoki bajarilmadi. Qayta urinib ko‘ring yoki shu ulanish uchun administrator ruxsatisiz davom eting.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Qayta urinib ko‘rish',
			'dialogs.experimentalNotice.title' => 'Tajribaviy funksiyalar ishlatilmoqda',
			'dialogs.experimentalNotice.msg' => 'Siz ulanish sifatiga ta’sir qilishi va kutilmagan xatolarga olib kelishi mumkin bo‘lgan ba’zi tajribaviy funksiyalarni yoqdingiz. Bu sozlamalarni istalgan vaqt Sozlamalarda o‘zgartirishingiz yoki asliga qaytarishingiz mumkin.',
			'dialogs.experimentalNotice.disable' => 'Qayta ko‘rsatilmasin',
			'dialogs.noActiveProfile.title' => 'Profilni tanlang',
			'dialogs.noActiveProfile.msg' => 'Boshlaymiz. VPN server ma’lumotlari bilan ulanish profilini qo‘shing.\n\nServeringiz yo‘qmi? Muammo emas. Quyidagi qo‘llanma uni bepul qanday sozlashni ko‘rsatadi.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Qanday qilishni ko‘rsating',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Avval bu havolani tekshiring',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Bu havola tasdiqlanmagan',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Aniq ishonch hosil qilmasangiz, to‘lov qilmang va maxfiy ma’lumotlarni bermang',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Davom etsangiz, javobgarlik o‘zingizda',
			'dialogs.unknownDomainsWarning.open' => 'Ochish',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Ochish (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'To‘liq teg',
			'dialogs.proxyInfo.type' => 'Turi',
			'dialogs.proxyInfo.status' => 'Holati',
			'dialogs.proxyInfo.testTime' => 'Tekshiruv vaqti',
			'dialogs.proxyInfo.testDelay' => 'Kechikishni tekshirish',
			'dialogs.proxyInfo.isSelected' => 'Tanlangan',
			'dialogs.proxyInfo.isGroup' => 'Guruh',
			'dialogs.proxyInfo.isSecure' => 'Xavfsiz',
			'dialogs.proxyInfo.port' => 'Port',
			'dialogs.proxyInfo.host' => 'Xost',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Davlat kodi',
			'dialogs.proxyInfo.region' => 'Hudud',
			'dialogs.proxyInfo.city' => 'Shahar',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Tashkilot',
			'dialogs.proxyInfo.location' => 'Joylashuv',
			'dialogs.proxyInfo.postalCode' => 'Pochta indeksi',
			'dialogs.proxyInfo.download' => 'Yuklab olish',
			'dialogs.proxyInfo.upload' => 'Yuborish',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'Tezlik',
			'dialogs.proxyInfo.server' => 'Server',
			'dialogs.proxyInfo.country' => 'Davlat',
			'dialogs.proxyInfo.tapToTest' => 'Tekshirish uchun bosing',
			'dialogs.proxyInfo.error' => 'Nega muvaffaqiyatsiz bo‘ldi',
			'dialogs.proxyInfo.errors' => 'Xatolar',
			'dialogs.proxyInfo.fieldNotRead' => 'O‘qib bo‘lmadi, shuning uchun ishlatilmaydi',
			'dialogs.proxyInfo.realityRejected' => 'Server bu ilovani qabul qilmadi: havola ehtimol eskirgan (uning kaliti, short id yoki server nomi o‘zgargan). Havolani provayderingizdan qayta oling va qurilmaning sanasi va vaqti to‘g‘riligini tekshiring.',
			'dialogs.proxyInfo.keepLoaded' => 'Proksini mahkamlash',
			'dialogs.proxyInfo.keepLoadedBody' => 'Pingi qanday bo‘lishidan qat’i nazar, u eng tezlar yonida yuklangan va tekshirilgan holda qoladi.',
			'dialogs.proxyInfo.changeCountry' => 'Davlatni o‘zgartirish',
			'dialogs.proxyInfo.services' => 'Xizmatlar',
			'dialogs.serviceCheck.title' => 'Xizmatlarni tekshirish',
			'dialogs.serviceCheck.subtitle' => 'Bu xizmatlar shu proksi orqali ishlaydimi va uni qayerda deb biladi',
			'dialogs.serviceCheck.checkAgain' => 'Qayta tekshirish',
			'dialogs.serviceCheck.request' => 'Boshqa xizmatni so‘rash',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Tekshiruvni bajarib bo‘lmadi: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '${ip} sifatida ko‘rinadi',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'Striming',
			'dialogs.serviceCheck.categories.social' => 'Ijtimoiy tarmoqlar',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP obro‘si',
			'dialogs.serviceCheck.status.checking' => 'Tekshirilmoqda…',
			'dialogs.serviceCheck.status.available' => 'Mavjud',
			'dialogs.serviceCheck.status.partial' => 'Qisman',
			'dialogs.serviceCheck.status.blocked' => 'Bloklangan',
			'dialogs.serviceCheck.status.unknown' => 'Noma’lum',
			'dialogs.serviceCheck.status.failed' => 'Javob yo‘q',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia tahrirlash',
			'dialogs.serviceCheck.services.steam' => 'Steam do‘koni',
			'dialogs.serviceCheck.services.ipType' => 'Manzil turi',
			'dialogs.serviceCheck.details.originalsOnly' => 'Faqat Netflix originallari',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA so‘raydi',
			'dialogs.serviceCheck.details.editingBlocked' => 'Bu manzildan tahrirlash bloklangan',
			'dialogs.serviceCheck.details.notOffered' => 'Bu hududda taklif etilmaydi',
			'dialogs.serviceCheck.details.challenge' => 'Sayt brauzerdan odam ekanini isbotlashni so‘raydi',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google bu manzilni ${country} deb biladi va shu davlat bo‘yicha ish tutishi mumkin',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '${price} dan sotuvda',
			'dialogs.serviceCheck.details.noPlan' => 'Sahifada tarif yo‘q va sababi aytilmagan',
			'dialogs.serviceCheck.details.addressCountry' => 'Sahifa hududni aytmaydi; manzil davlati hal qiladi',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Ilovalar ulanadi, lekin t.me ochilmaydi',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me ochiladi, lekin Telegram serveri ilovalarga javob bermaydi',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com ochiladi, lekin konsolning kirish sahifasi ochilmaydi',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Konsolning kirish sahifasi ochiladi, lekin aws.amazon.com ochilmaydi',
			'dialogs.serviceCheck.sheet.howChecked' => 'Qanday tekshiriladi',
			'dialogs.serviceCheck.sheet.requests' => 'Proksi orqali so‘rovlar',
			'dialogs.serviceCheck.sheet.noRequests' => 'Tekshiruv hech qanday so‘rov yubormadi',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Javob yo‘q',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Javob yo‘q: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Qayta yo‘naltirish orqali',
			'dialogs.serviceCheck.sheet.location' => 'Yo‘naltiriladi',
			'dialogs.serviceCheck.sheet.found' => 'Xulosa nimaga asoslangan',
			'dialogs.serviceCheck.sheet.answer' => 'Javob',
			'dialogs.serviceCheck.sheet.copy' => 'Tafsilotlarni nusxalash',
			'dialogs.serviceCheck.sheet.copied' => 'Nusxalandi',
			'dialogs.serviceCheck.sheet.report' => 'Noto‘g‘ri natija haqida xabar berish',
			'dialogs.serviceCheck.about.chatgpt' => 'OpenAI API’sidan davlat qo‘llab-quvvatlanishini so‘raydi: ChatGPT taklif etilmaydigan joyda u "unsupported_country" deb javob beradi. Davlat deb chatgpt.com oldidagi Cloudflare manzilni qayerga joylashini hisoblaydi.',
			'dialogs.serviceCheck.about.claude' => 'claude.ai’ni uning yo‘naltirishiga ergashmasdan ochadi: Claude taklif etilmaydigan joyda u tashrif buyuruvchini “hududda mavjud emas” sahifasiga yuboradi. Davlat deb claude.ai oldidagi Cloudflare manzilni qayerga joylashini hisoblaydi.',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com’ni ochadi, u CAPTCHA’siz javob berishi kerak, xizmatlar ko‘radigan manzilning davlatini aniqlaydi va uni Google’ning Gemini taklif etiladigan davlatlar ro‘yxatidan qidiradi. Google’ning o‘z sahifasi ba’zan VPN chiqishlarini foydalanuvchilari kelgan davlatlar deb oladi. Gemini o‘sha davlatda taklif etilmasa, natija “Noma’lum” bo‘ladi.',
			'dialogs.serviceCheck.about.grok' => 'grok.com’ni ochadi va xAI manzilni qaysi davlatga joylashini hamda sahifada Grok u yerda mavjud emasligi aytilgan-aytilmaganini o‘qiydi.',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com’ni ochadi, u javob berishi kerak, va Copilot xizmatlarini bo‘lishadigan Bing manzilni qaysi hududga joylashini o‘qiydi.',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google’ni ochadi, u javob berishi kerak, xizmatlar ko‘radigan manzilning davlatini aniqlaydi va uni Google’ning Antigravity taklif etiladigan davlatlar ro‘yxatidan qidiradi. Google manzilni ro‘yxatda yo‘q davlat deb bilsa, natija “Noma’lum” bo‘ladi. Antigravity Google akkauntingiz davlatiga ham qaraydi, buni hech bir tekshiruv ko‘ra olmaydi.',
			'dialogs.serviceCheck.about.netflix' => 'Netflix originalini, Netflix qayerda bo‘lsa, o‘sha yerda taklif etiladigan filmni va faqat Netflix manzilni uy deb biladigan joydagina taklif etiladigan litsenziyali filmni ochadi. Davlat Netflix yo‘naltiradigan manzilda bo‘ladi. Faqat original: faqat originallar.',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium’ni ochadi va sotuvdagi tarifni qidiradi (narxi, sinov tugmasi). YouTube Premium’ni faqat manzilni qayerga joylasa, o‘sha yerda sotadi, boshqa joyda esa “Premium sizning mamlakatingizda mavjud emas” deydi; uning “reklamasiz” matni va davlati sahifada hamma joyda bor, shuning uchun ular yolg‘iz o‘zi hech narsani hal qilmaydi.',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium’ni uning yo‘naltirishiga ergashmasdan ochadi va tashrif buyuruvchi yo‘naltiriladigan davlatni o‘qiydi.',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com’ni ochadi va sahifaning hududini hamda unda xizmat u yerda cheklangan deyilgan-deyilmaganini o‘qiydi.',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com’ni ochadi va sahifaning hududini o‘qiydi. Sahifa hech qanday hududni aytmasa, TikTok ba’zi manzillarga birinchi beradigan qisqa sahifa kabi, manzil davlati hal qiladi: TikTok Xitoy, Gonkong va Hindistonda taklif etilmaydi.',
			'dialogs.serviceCheck.about.discord' => 'Discord API’sidan uning ilovalari qayerga ulanishini so‘raydi: u akkauntsiz javob beradi. Ovozli va video qo‘ng‘iroqlar tekshirilmaydi.',
			'dialogs.serviceCheck.about.telegram' => 'Telegram ilovalari ulanadigan serverlardan biriga ulanishning birinchi xabarini yuboradi, bunga akkaunt kerak emas, va t.me’ni ochadi. Ulardan faqat biri javob bersa, natija “Qisman” bo‘ladi. Ovozli va video qo‘ng‘iroqlar tekshirilmaydi.',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com saytini ochadi, u LinkedIn’ning o‘z sahifasi bilan javob berishi kerak. LinkedIn ishonmagan manzillarni rad etadi (HTTP 999). Ko‘rsatilgan mamlakat manzilniki bo‘lib, hech narsani hal qilmaydi. Kirishda LinkedIn baribir shaxsingizni tasdiqlashni so‘rashi mumkin, buni hech qanday tekshiruv ko‘ra olmaydi.',
			'dialogs.serviceCheck.about.googleSearch' => 'Google’da qidiradi: Google botga o‘xshagan manzilni CAPTCHA sahifasiga yuboradi yoki “juda ko‘p so‘rov” deb rad etadi.',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Wikipedia sinov maydonining tahrirlash sahifasini ochadi, u manzildan tahrirlash bloklanganda buni aytadi, chunki Wikipedia ochiq proksilar va xosting tarmoqlarini bloklaydi.',
			'dialogs.serviceCheck.about.steam' => 'Steam do‘konini ochadi va u narxlarni qaysi davlat uchun ko‘rsatayotganini o‘qiydi.',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com’ni ochadi, u CAPTCHA’siz javob berishi kerak, xizmatlar ko‘radigan manzilning davlatini aniqlaydi va uni Google’ning NotebookLM taklif etiladigan davlatlar ro‘yxatidan, ya’ni Gemini veb-ilovasi davlatlaridan qidiradi. Google manzilni ro‘yxatda yo‘q davlat deb bilsa, natija “Noma’lum” bo‘ladi. NotebookLM Google akkauntingiz davlatiga ham qaraydi, buni hech bir tekshiruv ko‘ra olmaydi.',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai’ni ochadi, u manzilni qaytarmasdan yoki Qwen hududda mavjud emasligini aytmasdan javob berishi kerak. Qwen davlatlar ro‘yxatini e’lon qilmaydi, shuning uchun boshqa hech narsa hal qilmaydi; ko‘rsatilgan davlat manzilniki.',
			'dialogs.serviceCheck.about.metaAi' => 'meta.ai’ni, Meta AI ilovasi va uning Muse modellari saytini ochadi, u manzilni qaytarmasdan yoki Meta AI hududda mavjud emasligini aytmasdan javob berishi kerak. Meta uni sanksiya qo‘llangan davlatlarda, Rossiya va Xitoyda hech qayerda taklif etmaydi: u yerda manzil davlati hal qiladi.',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai’ni ochadi. Sayt avval brauzerdan odam ekanini isbotlashni so‘rasa, ko‘p proksilarda shunday qiladi, uning o‘rniga Perplexity API’sidan so‘raydi, u akkauntsiz javob beradi. Ko‘rsatilgan davlat sayt manzilni joylagan davlatdir.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium’ni ochadi va YouTube Premium kabi sotuvdagi tarifni qidiradi (narxi, sinov tugmasi). YouTube Music Premium’ni faqat manzilni qayerga joylasa, o‘sha yerda sotadi, boshqa joyda esa “Premium sizning mamlakatingizda mavjud emas” deydi.',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com’ni uning yo‘naltirishiga ergashmasdan ochadi. Sony tarmog‘i ishonmaydigan manzillarni qaytaradi (“Access Denied”), qolganlarini o‘z davlati saytiga yuboradi. PlayStation Network Rossiya, Belarus va sanksiya qo‘llangan davlatlarda taklif etilmaydi.',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com’ni va AWS konsolining kirish sahifasini ochadi. Ulardan faqat biri ochilsa, natija “Qisman” bo‘ladi. AWS akkauntingiz davlati va to‘lov kartasiga ham qaraydi, buni hech bir tekshiruv ko‘ra olmaydi.',
			'dialogs.serviceCheck.about.ipType' => 'ipquery.io’dan xizmatlar ko‘radigan manzil qayerdaligini va u ma’lumotlar markazi, VPN, proksi yoki Tor’ga tegishli ekanini, ya’ni saytlar uni rad etishiga sabab bo‘ladigan narsani, xavf bahosi va tarmog‘i bilan birga so‘raydi. ipquery.io javob bermasa, davlatni Cloudflare aytadi.',
			'dialogs.serviceCheck.address.title' => 'Xizmatlar ko‘radigan manzil',
			'dialogs.serviceCheck.address.network' => 'Tarmoq',
			'dialogs.serviceCheck.address.isp' => 'Provayder',
			'dialogs.serviceCheck.address.timeZone' => 'Vaqt mintaqasi',
			'dialogs.serviceCheck.address.coordinates' => 'Koordinatalar',
			'dialogs.serviceCheck.address.risk' => 'Xavf bahosi',
			'dialogs.serviceCheck.address.riskLow' => 'past',
			'dialogs.serviceCheck.address.riskMedium' => 'o‘rtacha',
			'dialogs.serviceCheck.address.riskHigh' => 'yuqori',
			'dialogs.serviceCheck.address.kinds.residential' => 'Uy tarmog‘i',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Ma’lumotlar markazi',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proksi',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Mobil',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '${source} ma’lumotiga ko‘ra',
			'dialogs.serviceCheck.address.copy' => 'Manzilni nusxalash',
			'dialogs.serviceCheck.address.copied' => 'Manzil nusxalandi',
			'dialogs.windowClosing.askEachTime' => 'Har safar so‘rash',
			'dialogs.windowClosing.alertMessage' => 'Ilova yashirilsinmi yoki yopilsinmi?',
			'dialogs.windowClosing.remember' => 'Bu tanlovni eslab qolish',
			'dialogs.qrCode.copyFullLink' => 'To‘liq havolani nusxalash',
			'dialogs.qrCode.copied' => 'Nusxalandi',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · faqat shu tarmoqda',
			'dialogs.qrCode.noLocalNetwork' => 'Mahalliy tarmoq topilmadi',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Port',
			'dialogs.qrCode.username' => 'Foydalanuvchi nomi',
			'dialogs.qrCode.password' => 'Parol',
			'dialogs.qrCode.showPassword' => 'Parolni ko‘rsatish',
			'dialogs.qrCode.hidePassword' => 'Parolni yashirish',
			'dialogs.qrScanner.notFound' => 'Bu rasmda QR kod topilmadi',
			'dialogs.qrScanner.cameraFailed' => 'Kamera ishga tushmadi. Uning o‘rniga kodning rasmini tanlashingiz mumkin.',
			'dialogs.crashReport.recommended' => 'Tavsiya etiladi',
			'dialogs.crashReport.email' => 'Email',
			'dialogs.crashReport.localOnly' => 'Faqat mahalliy',
			'dialogs.crashReport.localOnlyMsg' => 'Hech narsa yuborilmaydi: saqlang, ichini ko‘ring yoki keyinroq o‘zingiz yuboring.',
			'dialogs.crashReport.scrubSecrets' => 'IP, domen va kalitlar olib tashlanmoqda',
			'dialogs.crashReport.encryptingLogs' => 'Loglar shifrlanmoqda',
			'dialogs.crashReport.notEncrypted' => 'Loglar shifrlanmagan',
			'dialogs.crashReport.title' => 'TipPro oxirgi safar ishdan chiqdi',
			'dialogs.crashReport.msg' => 'Tuzatishimiz uchun hisobot yuboring. Loglar ham qoʻshiladi.',
			'dialogs.crashReport.sendTipPro' => 'TipPro\'ga yuborish',
			'dialogs.crashReport.sendTipProMsg' => 'Ilova hisobotni oʻzi yuklaydi',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS VPN’ni yopdi',
			'dialogs.crashReport.outOfMemoryMsg' => 'U iOS ruxsat bergandan ko‘proq xotira talab qildi. Tuzatishimiz uchun hisobot yuboring. Jurnallar ham birga yuboriladi.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Qurilmangiz TipPro’ni yopdi',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN to‘xtadi, lekin bu ishdan chiqish emas edi. Uni yoqiq saqlash uchun TipPro uchun batareyani tejashni o‘chiring va telefoningizda shunday sozlama bo‘lsa, avtomatik ishga tushirishga ruxsat bering.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN ham to‘xtadi. Bu ishdan chiqish emas edi. Yoqiq saqlashga yordam berish uchun:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Uni oxirgi ilovalarda saqlang',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro’ni surib tashlamang yoki uni u yerda qulflang.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Batareya',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro’ga cheklovsiz ishlashga ruxsat bering.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Optimallashtirishni o‘chirish',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Avtomatik ishga tushirish',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Telefoningizda shunday sozlama bo‘lsa, ruxsat bering.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Ilova sozlamalarini ochish',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Hisobot yuborish',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Boshqa ko‘rsatilmasin',
			'dialogs.crashReport.sent' => 'Hisobot yuborildi. Rahmat!',
			'dialogs.crashReport.sendFailed' => 'Hisobotni yuborib boʻlmadi. Uning oʻrniga email yoki Telegram\'ni sinab koʻring.',
			'dialogs.crashReport.subject' => 'TipPro ishdan chiqish hisoboti',
			'dialogs.crashReport.problemTitle' => 'Muammo haqida xabar berish',
			'dialogs.crashReport.problemMsg' => 'Nima notoʻgʻri ketganini ayting. Loglar ham qoʻshiladi.',
			'dialogs.crashReport.description' => 'Nima boʻldi? (ixtiyoriy)',
			'dialogs.crashReport.descriptionHint' => 'Nima qildingiz, nimani kutgandingiz, uning oʻrniga nimani koʻrdingiz',
			'dialogs.crashReport.problemSubject' => 'TipPro muammo hisoboti',
			'dialogs.crashReport.back' => 'Orqaga',
			'dialogs.crashReport.chooseHow' => 'Qanday yubormoqchisiz?',
			'dialogs.crashReport.steps.preparing' => 'Loglar va sozlamalar yigʻilmoqda…',
			'dialogs.crashReport.steps.prepareFailed' => 'Hisobotni tayyorlab boʻlmadi. Orqaga qaytib, qayta urinib koʻring.',
			'dialogs.crashReport.steps.uploading' => 'Yuklanmoqda…',
			'dialogs.crashReport.steps.save' => 'Hisobotni saqlang',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Qayerda saqlashni tanlang',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Menyudan Save to Files yoki Downloads ni tanlang',
			'dialogs.crashReport.steps.saveMsg' => 'Qayerda saqlashni tanlang',
			'dialogs.crashReport.steps.openBot' => 'Yordam botini ochib, Start ni bosing',
			'dialogs.crashReport.steps.openBotButton' => 'Botni ochish',
			'dialogs.crashReport.steps.sendToBot' => 'Hisobotni botga yuboring',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Menyudan Telegram, keyin botni tanlang',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram\'ga yuborish',
			'dialogs.crashReport.steps.download' => 'Yuklab olish',
			'dialogs.crashReport.steps.openMail' => 'Email ilovangizni oching',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Mavzusi toʻldirilgan, ${address} manziliga yangi xat',
			'dialogs.crashReport.steps.openMailButton' => 'Emailni ochish',
			'dialogs.crashReport.steps.attachSend' => 'Hisobotni yangi xatga biriktirib, yuboring',
			'dialogs.crashReport.steps.openGithub' => 'GitHub\'da yangi issue oching',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub\'ga kiring. Tavsifingiz, platforma, versiya va tizim maʼlumotlari toʻldirilgan.',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub\'ni ochish',
			'dialogs.crashReport.steps.dropInIssue' => 'Hisobotni biriktirib, Create ni bosing',
			'dialogs.crashReport.steps.telegramPrivate' => 'Maxfiy: hisobotni faqat TipPro yordam jamoasi koʻradi.',
			'dialogs.crashReport.steps.emailPrivate' => 'Maxfiy: hisobotni faqat TipPro jamoasi oʻqiydi.',
			'dialogs.crashReport.steps.attachInChat' => 'Hisobotni bot chatiga biriktirib, yuboring',
			'dialogs.crashReport.steps.attachHow' => 'Faylni ichiga torting yoki skrepka belgisidan foydalaning',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Faylni Additional Context maydoniga torting yoki shu maydon ostidagi chiziqni bosing',
			'dialogs.crashReport.steps.ready' => 'Hisobot tayyor',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Shifrlanmagan nusxani saqlash',
			'dialogs.crashReport.trace.offerTitle' => 'Muammoni ayni paytida ushlang',
			'dialogs.crashReport.trace.offerMsg' => 'Batafsil loglarni yoqing, muammoni yana bir bor takrorlang, keyin yuboring. Shunda sababini ancha tez topamiz.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Batafsil loglar ${minutes} daqiqaga yoqiladi',
			'dialogs.crashReport.trace.step1Msg' => 'Keyin oʻzi oʻchadi',
			'dialogs.crashReport.trace.step2' => 'Qayta ulaning va muammoni takrorlang',
			'dialogs.crashReport.trace.step2Msg' => 'Xato boʻlgan paytdagidek aynan shuni qiling',
			'dialogs.crashReport.trace.step2Connected' => 'Yozishni boshlash uchun TipPro oʻzi qayta ulanadi. Endi avval xato boʻlgan amalni takrorlang.',
			'dialogs.crashReport.trace.step3' => 'Bu yerga qaytib, hisobotni yuboring',
			'dialogs.crashReport.trace.step3Msg' => '«Muammo haqida xabar berish»ni yana oching va nimani koʻrganingizni yozing',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'Qurilmangizdan biror narsa chiqishidan oldin IP, domen va kalitlar olib tashlanadi. ${minutes} daqiqadan soʻng loglar odatiy holatga qaytadi.',
			'dialogs.crashReport.trace.start' => 'Batafsil loglarni yoqish',
			'dialogs.crashReport.trace.skip' => 'Oʻtkazib yuborish',
			'dialogs.crashReport.trace.gotIt' => 'Tushunarli',
			'dialogs.crashReport.trace.connect' => 'Ulanish',
			'dialogs.crashReport.trace.onTitle' => 'Batafsil loglar yoqilgan',
			'dialogs.crashReport.trace.onMsg' => 'Muammoni takrorlang. Uni koʻrgach, bu yerga qayting.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Batafsil loglar · ${time} qoldi',
			'dialogs.crashReport.trace.bannerMsg' => 'Nima boʻlganini yozing va «Davom etish»ni bosing',
			'dialogs.crashReport.trace.stop' => 'Toʻxtatish',
			'dialogs.crashReport.trace.ended' => 'Batafsil loglar tugadi. Hisobotni «Muammo haqida xabar berish» orqali yuboring.',
			'dialogs.crashReport.send' => 'Hisobotni yuborish',
			'dialogs.keepTop.title' => 'Katta obuna',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} ta proksi · hammasini ishlatish batareya, trafik va xotirani sarflaydi',
			'dialogs.keepTop.hint' => 'Istalgan vaqt ro‘yxat oxiridan qaytarishingiz mumkin.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Eng tez ${keep} tasi ishlaydi, qolganlari pauzada',
			'dialogs.keepTop.all' => ({required Object count}) => 'Barcha ${count} tasi ishlaydi',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Eng tez ${keep} tasini qoldirish',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Barcha ${count} tasidan foydalanish',
			'dialogs.keepTop.howMany' => 'Nechtasi ishlab tursin',
			'dialogs.keepTop.pickByHand' => 'Proksilarni o‘zingiz tanlang',
			'dialogs.keepTop.region' => 'Hudud',
			'dialogs.keepTop.anyRegion' => 'Istalgan hudud',
			'dialogs.keepTop.sameCountry' => 'Server davlatida chiqish',
			'dialogs.keepTop.sameCountryHint' => 'Serveri va chiqishi turli davlatlarda bo‘lgan proksilarni hamda CDN ortidagi ba’zilarini chiqarib tashlaydi',
			'dialogs.keepTop.kind' => 'Protokol',
			'dialogs.keepTop.anyKind' => 'Istalgan protokol',
			'dialogs.keepTop.protocols' => 'Protokollar',
			'dialogs.keepTop.transports' => 'Transportlar',
			'dialogs.keepTop.keepAnswering' => 'Ishlayotganlarini qoldirish',
			'dialogs.keepTop.keepingAnswering' => 'Faqat ishlayotganlari ishlaydi',
			'dialogs.keepTop.answering' => 'Ishlayapti',
			'dialogs.keepTop.everyOne' => 'Hammasi',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Ishlaydigan birinchi ${n} tasi uyg‘oq qoladi, qolganlari uxlaydi',
			'dialogs.keepTop.quick' => 'Tezkor test',
			'dialogs.keepTop.quickHint' => 'Eng tezlari topilgach to‘xtaydi',
			'dialogs.keepTop.quickHelp' => 'Bu nima qiladi?',
			'dialogs.keepTop.quickFirst' => 'Avval o‘tgan safargi eng tezlari tekshiriladi',
			'dialogs.keepTop.quickStop' => 'Qolganlari avval sekinroq bo‘lgan bo‘lsa, tekshiruv to‘xtaydi',
			'dialogs.keepTop.quickNew' => 'Yangi proksilar va bir kundan beri tekshirilmaganlari doim tekshiriladi',
			'dialogs.keepTop.firstFound' => 'Birinchi ishlaydigan bilan to‘xtash',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '${found} ta proksi ishlagach to‘xtaydi, eng tez ${keep} tasini qoldiradi',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '${found} ta proksi javob berishi bilan tekshiruv to‘xtaydi; ulardan eng tez ${keep} tasi qoladi, qolganlari tekshirilmaydi',
			'dialogs.keepTop.firstFoundSaves' => 'Kam proksi ishlaydigan katta obunada trafik, batareya va xotirani tejaydi',
			'dialogs.keepTop.firstFoundLater' => 'Har soatda qolganlari yana tekshiriladi va tezroq bo‘lgani joy oladi',
			'dialogs.keepTags.title' => 'Proksilarni tanlash',
			'dialogs.keepTags.hint' => 'Har safar ulanganingizda faqat shular ishlaydi.',
			'dialogs.keepTags.search' => 'Qidirish',
			'dialogs.keepTags.all' => 'Hammasini tanlash',
			'dialogs.keepTags.none' => 'Tozalash',
			'dialogs.keepTags.run' => ({required Object n}) => 'Shu ${n} tasidan foydalanish',
			'dialogs.keepTags.sort' => 'Saralash',
			'dialogs.keepTags.sortProfile' => 'Profildagi tartib',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'Yuklab olish',
			'dialogs.keepTags.sortUpload' => 'Yuborish',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'Eng tez ${n} ta',
			'dialogs.keepTags.statusChosen' => 'Tanlangan',
			'dialogs.keepTags.statusAnswering' => 'Javob beryapti',
			'dialogs.keepTags.statusPaused' => 'Pauzada',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} ta proksi pauzada: ularning pingi yo‘q va tekshirib bo‘lmaydi.',
			'dialogs.keepTags.wake' => 'Tekshirish uchun hammasini ishga tushirish',
			'dialogs.keepTags.offline' => 'Ularning pingini ko‘rish va tekshirish uchun ulaning.',
			'dialogs.keepTags.offlineTitle' => 'Ulanmagan',
			'dialogs.keepTags.otherProfileTitle' => 'Faol profil emas',
			'dialogs.keepTags.otherProfile' => 'Boshqa profil faol. Pingini ko‘rish uchun shu profilga o‘ting va ulaning.',
			'dialogs.keepTags.switchProfile' => 'O‘tish',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} ta ko‘rsatilgan',
			'dialogs.keepTags.noMatch' => 'Mos proksi yo‘q',
			'dialogs.keepTags.chosenHint' => 'Tanlash uchun yuqoridagi proksini bosing',
			'dialogs.keepTags.allShown' => 'Hammasi yuqoridagi ro‘yxatda',
			'dialogs.keepTags.notShown' => 'Ko‘rsatilmagan:',
			'dialogs.keepTags.protocol' => 'Protokol',
			'dialogs.keepTags.country' => 'Hudud',
			'dialogs.keepTags.anyProtocol' => 'Istalgan protokol',
			'dialogs.keepTags.transport' => 'Transport',
			'dialogs.keepTags.anyTransport' => 'Istalgan transport',
			'dialogs.keepTags.anyCountry' => 'Istalgan hudud',
			'dialogs.keepTags.otherCountries' => 'Boshqalar',
			'dialogs.localProxy.steps.0' => 'Ilovaning proksi sozlamalarini oching',
			'dialogs.localProxy.steps.1' => 'SOCKS5 yoki HTTP’ni tanlang',
			'dialogs.localProxy.steps.2' => 'Quyidagi qiymatlarni kiriting · nusxalash uchun bosing',
			'dialogs.localProxy.steps.3' => 'TipPro’ni ulangan holda qoldiring',
			'dialogs.localProxy.hint' => 'Proksi rejimi · qanday foydalanish',
			'dialogs.localProxy.setPassword' => 'Parol o‘rnatish',
			'dialogs.localProxy.removePassword' => 'Parolni olib tashlash',
			'dialogs.localProxy.manual' => 'Qo‘lda',
			'dialogs.localProxy.dontShowAgain' => 'Qayta ko‘rsatilmasin',
			'dialogs.localProxy.thisDevice' => 'Shu qurilma',
			'dialogs.localProxy.otherDevices' => 'Boshqa qurilmalar',
			'dialogs.localProxy.server' => 'Server',
			'dialogs.localProxy.noPassword' => 'Parol o‘rnatilmagan',
			'dialogs.localProxy.turnOnSharing' => 'Ulashishni yoqish',
			'dialogs.localProxy.copyLink' => 'Havolani nusxalash',
			'dialogs.localProxy.telegramLink' => 'Telegram havolasi',
			'dialogs.localProxy.fullLink' => 'To‘liq havola',
			'dialogs.localProxy.portRange' => '1024 dan 65535 gacha bo‘lgan portdan foydalaning',
			'dialogs.localProxy.passwordTooShort' => 'Kamida 4 ta belgi',
			'dialogs.localProxy.edit' => 'Tahrirlash',
			'dialogs.dbNewerThanApp.title' => 'Saqlangan ma’lumotlar yangiroq versiyadan',
			'dialogs.dbNewerThanApp.msg' => 'Profillaringiz va sozlamalaringiz TipPro’ning yangiroq versiyasi tomonidan saqlangan, bu eski versiya ularni o‘qiy olmaydi. Ularni saqlab qolish uchun eng so‘nggi versiyani o‘rnating yoki bu versiyadan foydalanish uchun ularni o‘chirib tashlang.',
			'dialogs.dbNewerThanApp.deleteData' => 'Ma’lumotlarni tozalash',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Saqlangan ma’lumotlar tozalanadi. Obunalaringiz va mahalliy profillaringiz imkon qadar qayta qo‘shiladi; yangiroq versiya saqlagan boshqa hamma narsa yo‘qoladi.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Eng so‘nggi versiyani yuklab olish',
			'dialogs.dbBroken.title' => 'Saqlangan ma’lumotlarni ochib bo‘lmadi',
			'dialogs.dbBroken.msg' => 'TipPro saqlangan profillarini ocha olmadi. Qaytadan boshlash uchun saqlangan ma’lumotlarni tozalang: obunalaringiz va mahalliy profillaringiz imkon qadar qayta qo‘shiladi, sozlamalaringiz saqlanadi.',
			'dialogs.dbBroken.wipeData' => 'Ma’lumotlarni tozalash',
			'dialogs.dbBroken.wipeConfirm' => 'Saqlangan ma’lumotlar tozalanadi va TipPro qaytadan boshlanadi. O‘qib bo‘ladigan profillar qayta qo‘shiladi; qolganini tiklab bo‘lmaydi.',
			'dialogs.dbBroken.copyError' => 'Xatoni nusxalash',
			'dialogs.telegramChannel.title' => 'Telegram’da TipPro’ga qo‘shiling',
			'dialogs.telegramChannel.msg' => 'Yangiliklar, yangi versiyalar va aloqada qolish bo‘yicha maslahatlar uchun TipPro’ning rasmiy kanaliga obuna bo‘ling.',
			'dialogs.telegramChannel.join' => 'Kanalga qo‘shilish',
			'desktopControl.profiles' => 'Profil',
			'desktopControl.proxies' => 'Proksi',
			'desktopControl.moreProxies' => 'Barcha proksilar…',
			'desktopControl.copyProxyCommand' => 'Terminal uchun proksi buyrug‘ini nusxalash',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'Proksi buyrug‘i nusxalandi: uni terminalga joylang',
			'desktopControl.localPortClosed' => 'VPN rejimida mahalliy proksi yopiq. Uni terminaldan ishlatish uchun “Mahalliy proksi” ostida “VPN rejimida ochiq qoldirish” ni yoqing.',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch VPN rejimini saqlab turadi',
			'desktopControl.noOtherMode' => 'O‘tish uchun boshqa rejim yo‘q',
			'connection.tapToConnect' => 'Ulanish uchun bosing',
			_ => null,
		} ?? switch (path) {
			'connection.connect' => 'Ulanish',
			'connection.connecting' => 'Ulanmoqda…',
			'connection.waiting' => 'Erkinlik izlanmoqda…',
			'connection.noAvailableProxies' => 'Ulanib bo‘lmadi',
			'connection.hotReloading' => 'O‘zgarishlar qo‘llanmoqda…',
			'connection.connected' => 'Ulangan',
			'connection.disconnect' => 'Ulanishni uzish',
			'connection.disconnecting' => 'Ulanish uzilmoqda…',
			'connection.failed' => 'Ulanib bo‘lmadi',
			'connection.slow' => 'Odatdagidan uzoqroq davom etmoqda…',
			'connection.tapToRetry' => 'Qayta urinish uchun bosing',
			'connection.errorDetails' => 'Xato tafsilotlari',
			'connection.reconnect' => 'Qayta ulanish',
			'connection.reconnectMsg' => 'O‘zgarishlarni qo‘llash uchun qayta ulanmoqda…',
			'connection.linkConnectAsk' => 'Havola TipPro’dan ulanishni so‘rayapti. Hozir ulanasizmi?',
			'connection.linkDisconnectAsk' => 'Havola TipPro’dan uzilishni so‘rayapti. Hozir uzasizmi?',
			'connection.forwarding.title' => 'Windows’dagi IP yo‘naltirish VPN’ni to‘sib qo‘ymoqda',
			'connection.forwarding.message' => ({required Object adapter}) => 'U “${adapter}” uchun yoqilgan. O‘chirsangiz, undagi mobil hotspot va internet ulashish to‘xtaydi. Uzilganingizda TipPro uni qayta yoqadi.',
			'connection.forwarding.turnOff' => 'O‘chirib qo‘yish',
			'connection.forwarding.failed' => 'IP yo‘naltirishni o‘chirib bo‘lmadi. Windows sozlamalarida mobil hotspotni o‘chiring va qayta urinib ko‘ring.',
			'connection.health.title' => 'Ulanishni tekshirish',
			'connection.health.allGood' => 'Trafigingiz o‘tmoqda',
			'connection.health.pickDead' => 'Tanlangan proksi javob bermayapti',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} ulanmoqda…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} ulana olmadi',
			'connection.health.coreTesting' => 'Serverlar tekshirilmoqda…',
			'connection.health.coreNone' => 'Hech bir server javob bermayapti',
			'connection.health.fastest' => 'Eng tez server',
			'connection.health.yourServer' => 'Tanlangan proksi',
			'connection.health.notResponding' => 'Javob bermayapti',
			'connection.health.testing' => 'Tekshirilmoqda…',
			'connection.health.useFastest' => 'Eng tezkoriga o‘tish',
			'connection.health.hopReady' => 'Ulangan',
			'connection.health.hopConnecting' => 'Ulanmoqda…',
			'connection.health.hopBroken' => 'Ulanib bo‘lmadi',
			'connection.health.hopNoReply' => 'Ulangan, lekin javob bermayapti',
			'connection.health.hopBlocked' => 'Tanlangan proksi javob berishini kutmoqda',
			'connection.health.retry' => 'Qayta tekshirish',
			'connection.health.change' => 'O‘zgartirish',
			'connection.health.turnOff' => 'O‘chirib qo‘yish',
			'errors.githubUnreachable' => 'GitHub’dan yuklab bo‘lmadi, u bu tarmoqda bloklangan bo‘lishi mumkin. Proksiga ulanib qayta urinib ko‘ring yoki Sozlamalar › Marshrutlash bo‘limida GitHub proksisini o‘rnating.',
			'errors.tryAgain' => 'Qayta urinish',
			'errors.unexpected' => 'Kutilmagan xato',
			'errors.connection.unexpected' => 'Kutilmagan ulanish xatosi',
			'errors.connection.timeout' => 'Ulanish vaqti tugadi',
			'errors.connection.badResponse' => 'Serverdan noto‘g‘ri javob',
			'errors.connection.connectionError' => 'Ulanish xatosi',
			'errors.connection.badCertificate' => 'Sertifikat yaroqsiz',
			'errors.profiles.unexpected' => 'Kutilmagan xato',
			'errors.profiles.notFound' => 'Profil topilmadi',
			'errors.profiles.invalidConfig' => 'Konfiguratsiya noto‘g‘ri',
			'errors.profiles.invalidUrl' => 'URL noto‘g‘ri',
			'errors.profiles.canceledByUser' => 'Foydalanuvchi bekor qildi',
			'errors.profiles.content.empty.title' => 'Obuna bo‘sh',
			'errors.profiles.content.empty.why' => 'VPN provayderi serveri bu havolada hech narsa yubormadi.',
			'errors.profiles.content.html.title' => 'Havola veb-sahifani ochdi',
			'errors.profiles.content.html.why' => 'VPN provayderi serveri obuna emas, veb-sahifa yubordi. Havola noto‘g‘ri bo‘lishi yoki sahifa kirishni so‘rashi mumkin.',
			'errors.profiles.content.text.title' => 'Bu oddiy matn',
			'errors.profiles.content.text.why' => 'Unda havola yoki konfiguratsiya yo‘q. Havola yoki konfiguratsiyaning hammasini nusxalab, qayta urinib ko‘ring.',
			'errors.profiles.content.unreadable.title' => 'Obunada server topilmadi',
			'errors.profiles.content.unreadable.why' => 'TipPro olingan ma’lumotdan birorta serverni o‘qiy olmadi.',
			'errors.profiles.content.tips.0' => 'Havolani VPN provayderingizdan qayta oling va uni to‘liq nusxalang',
			'errors.profiles.content.tips.1' => 'Havola boshqa ilova uchun yaratilgan bo‘lishi mumkin: VPN provayderingizdan TipPro’da ishlaydigan havola so‘rang',
			'errors.profiles.content.received' => 'Olingan ma’lumot',
			'errors.profiles.content.headers' => 'Sarlavhalar',
			'errors.profiles.content.body' => 'Kontent',
			'errors.profiles.content.noHeaders' => 'Sarlavhalar yo‘q: kontent joylangan yoki ochilgan',
			'errors.profiles.content.truncated' => ({required Object total, required Object shown}) => '${total} baytdan birinchi ${shown} tasi',
			'errors.profiles.content.copy' => 'Olingan ma’lumotni nusxalash',
			'errors.profiles.content.reason' => 'Sabab',
			'errors.download.details' => 'Tafsilotlar',
			'errors.download.errorCode' => 'Xato kodi',
			'errors.download.technicalDetails' => 'Texnik tafsilotlar',
			'errors.download.whatToTry' => 'Nimalarni sinab ko‘rish mumkin',
			'errors.download.copyDetails' => 'Tafsilotlarni nusxalash',
			'errors.download.side.provider' => 'VPN provayder serveri',
			'errors.download.side.subscription' => 'Obunangiz',
			'errors.download.side.network' => 'Ulanishingiz',
			'errors.download.side.unknown' => 'Sabab noma’lum',
			'errors.download.path.title' => 'Qayerda to‘xtadi',
			'errors.download.path.device' => 'Qurilmangiz',
			'errors.download.path.internet' => 'Internet',
			'errors.download.path.provider' => 'VPN provayder',
			'errors.download.serverError.title' => 'VPN provayder serverida muammo bor',
			'errors.download.serverError.why' => ({required Object code}) => 'VPN provayderingiz serveri xato bilan javob berdi (kod ${code}). Qurilmangiz va ilova joyida.',
			'errors.download.serverError.tips.0' => 'Bir necha daqiqadan keyin qayta urinib ko‘ring',
			'errors.download.serverError.tips.1' => 'Takrorlansa, VPN provayderingizga murojaat qiling',
			'errors.download.notFound.title' => 'Obuna topilmadi',
			'errors.download.notFound.why' => 'Bu havolada obuna yo‘q.',
			'errors.download.notFound.tips.0' => 'Havolani to‘liq nusxalaganingizni tekshiring',
			'errors.download.notFound.tips.1' => 'VPN provayderingizdan yangi havola so‘rang: obuna o‘chirilgan bo‘lishi mumkin',
			'errors.download.authRequired.title' => 'Bu havola foydalanuvchi nomi va parol talab qiladi',
			'errors.download.authRequired.why' => 'Bu obuna serveri kirishingizni so‘raydi.',
			'errors.download.authRequired.tips.0' => 'Havolani qayta qo‘shing va VPN provayderingiz bergan foydalanuvchi nomi va parolni kiriting',
			'errors.download.authRequired.tips.1' => 'Agar ular sizda bo‘lmasa, VPN provayderingizga murojaat qiling',
			'errors.download.denied.title' => 'VPN provayder bu havolani rad etdi',
			'errors.download.denied.why' => 'VPN provayder serveri bu obunani qabul qilmadi.',
			'errors.download.denied.tips.0' => 'Obunangiz muddati tugagan, o‘chirilgan yoki trafigi tugagan bo‘lishi mumkin',
			'errors.download.denied.tips.1' => 'Tekshirish yoki yangilash uchun VPN provayderingizga murojaat qiling',
			'errors.download.tooManyRequests.title' => 'Juda ko‘p urinish',
			'errors.download.tooManyRequests.why' => 'VPN provayder serveri sizdan juda ko‘p so‘rov olyapti.',
			'errors.download.tooManyRequests.tips.0' => 'Bir necha daqiqa kuting, so‘ng qayta urinib ko‘ring',
			'errors.download.badStatus.title' => 'Server xato bilan javob berdi',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN provayder serveri kutilmagan xato bilan javob berdi (kod ${code}).',
			'errors.download.badStatus.tips.0' => 'Havolani tekshiring',
			'errors.download.badStatus.tips.1' => 'VPN provayderingizga murojaat qiling',
			'errors.download.tooLarge.title' => 'Obuna juda katta',
			'errors.download.tooLarge.why' => 'Server ilova o‘qiy oladigandan ko‘proq ma’lumot yubordi.',
			'errors.download.tooLarge.tips.0' => 'Bu obuna havolasi ekanini tekshiring',
			'errors.download.tooLarge.tips.1' => 'VPN provayderingiz bilan bog‘laning',
			'errors.download.noInternet.title' => 'Internet aloqasi yo‘q',
			'errors.download.noInternet.why' => 'Qurilmangiz internetga ulanmagan.',
			'errors.download.noInternet.tips.0' => 'Wi-Fi yoki mobil internetni tekshiring',
			'errors.download.noInternet.tips.1' => 'Parvoz rejimi o‘chiq ekanini tekshiring',
			'errors.download.dns.title' => 'Server manzili topilmadi',
			'errors.download.dns.why' => 'Server nomi topilmadi.',
			'errors.download.dns.tips.0' => 'Havolada xatolar yo‘qligini tekshiring',
			'errors.download.dns.tips.1' => 'Tarmog‘ingiz bu manzilni bloklayotgan bo‘lishi mumkin: boshqa tarmoqni sinab ko‘ring, masalan, Wi-Fi o‘rniga mobil internet',
			'errors.download.dns.tips.2' => 'VPN provayderingizdan boshqa havola so‘rang',
			'errors.download.certificate.title' => 'Server sertifikatiga ishonib bo‘lmaydi',
			'errors.download.certificate.why' => 'Serverning xavfsizlik sertifikati yaroqsiz yoki tarmog‘ingizdagi nimadir ulanishni to‘sib qo‘ymoqda.',
			'errors.download.certificate.tips.0' => 'Qurilmangizdagi sana va vaqt to‘g‘riligini tekshiring',
			'errors.download.certificate.tips.1' => 'Boshqa tarmoqni sinab ko‘ring',
			'errors.download.certificate.tips.2' => 'VPN provayderingiz bilan bog‘laning',
			'errors.download.reset.title' => 'Ulanish uzildi, ehtimol filtrlangan',
			'errors.download.reset.why' => 'Server bilan ulanish o‘rnatilayotganda uzildi. Bu odatda tarmog‘ingiz yoki internet provayderingiz bu serverni filtrlayotganini bildiradi.',
			'errors.download.reset.tips.0' => 'Tarmog‘ingiz bu manzilni bloklayotgan bo‘lishi mumkin: boshqa tarmoqni sinab ko‘ring, masalan, Wi-Fi o‘rniga mobil internet',
			'errors.download.reset.tips.1' => 'VPN provayderingizdan boshqa havola so‘rang',
			'errors.download.tls.title' => 'Xavfsiz ulanish o‘rnatilmadi',
			'errors.download.tls.why' => 'Server bilan xavfsiz ulanish o‘rnatib bo‘lmadi. Tarmog‘ingiz uni filtrlayotgan bo‘lishi mumkin.',
			'errors.download.tls.tips.0' => 'Boshqa tarmoqni sinab ko‘ring',
			'errors.download.tls.tips.1' => 'VPN provayderingizdan boshqa havola so‘rang',
			'errors.download.refused.title' => 'Server ulanishni rad etdi',
			'errors.download.refused.why' => 'Server ulanishlarni qabul qilmayapti. U o‘chiq bo‘lishi yoki havola noto‘g‘ri bo‘lishi mumkin.',
			'errors.download.refused.tips.0' => 'Keyinroq qayta urinib ko‘ring',
			'errors.download.refused.tips.1' => 'Havolani tekshiring',
			'errors.download.refused.tips.2' => 'VPN provayderingiz bilan bog‘laning',
			'errors.download.timeout.title' => 'Server javob bermadi',
			'errors.download.timeout.why' => 'Server o‘z vaqtida javob bermadi. U o‘chiq bo‘lishi yoki tarmog‘ingiz uni bloklayotgan bo‘lishi mumkin.',
			'errors.download.timeout.tips.0' => 'Qayta urinib ko‘ring',
			'errors.download.timeout.tips.1' => 'Tarmog‘ingiz bu manzilni bloklayotgan bo‘lishi mumkin: boshqa tarmoqni sinab ko‘ring, masalan, Wi-Fi o‘rniga mobil internet',
			'errors.download.timeout.tips.2' => 'VPN provayderingiz bilan bog‘laning',
			'errors.download.unknown.title' => 'Obunani yuklab bo‘lmadi',
			'errors.download.unknown.why' => 'Obunani yuklashda xatolik yuz berdi.',
			'errors.download.unknown.tips.0' => 'Internet aloqasi va havolani tekshirib, qayta urinib ko‘ring',
			'errors.download.unknown.tips.1' => 'Baribir bo‘lmasa, tafsilotlarni nusxalab VPN provayderingizga yuboring',
			'errors.connectivity.unexpected' => 'Kutilmagan nosozlik',
			'errors.connectivity.missingVpnPermission' => 'VPN ruxsati yo‘q',
			'errors.connectivity.missingNotificationPermission' => 'Bildirishnoma ruxsati yo‘q',
			'errors.connectivity.core' => 'Yadro xatosi',
			'errors.connectivity.serviceLost' => 'VPN xizmati to‘xtadi',
			'errors.singbox.serviceNotRunning' => 'Xizmat ishlamayapti',
			'errors.singbox.missingPrivilege' => 'Vakolat yetishmaydi',
			'errors.singbox.missingPrivilegeMsg' => 'VPN rejimi ishga tushmadi. Ilovani administrator sifatida qayta ishga tushiring yoki xizmat rejimini o‘zgartiring.',
			'errors.singbox.tunAddressInUse' => 'Boshqa VPN faol',
			'errors.singbox.tunAddressInUseMsg' => 'VPN rejimi ishga tushmadi. Boshqa VPN’ni o‘chiring yoki xizmat rejimini o‘zgartiring.',
			'errors.singbox.ruleDns' => ({required Object rule}) => '“${rule}” qoidasi sababli ulanib bo‘lmayapti',
			'errors.singbox.portUnavailable' => ({required Object port}) => '${port} porti mavjud emas',
			'errors.singbox.portUnavailableMsg' => 'Undan tizim yoki boshqa ilova foydalanmoqda. Sozlamalarda boshqa portni tanlang.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Undan tizim yoki boshqa ilova foydalanmoqda. TipPro o‘rniga ${newPort} portidan foydalanishi mumkin. ${port} porti bilan sozlangan ilova va qurilmalarga yangi port kerak.',
			'errors.singbox.usePort' => ({required Object port}) => '${port} portidan foydalanish',
			'errors.singbox.invalidConfigOptions' => 'Konfiguratsiya sozlamalari noto‘g‘ri',
			'errors.singbox.invalidConfig' => 'Konfiguratsiya noto‘g‘ri',
			'errors.singbox.missingConfig' => 'Bu profilning konfiguratsiyasi topilmadi. Profilni yangilang yoki qayta qo‘shing.',
			'errors.warp.missingLicense' => 'WARP litsenziyasi kerak',
			'errors.warp.missingLicenseMsg' => 'Bu profil WARP’dan foydalanadi. Davom etish uchun WARP litsenziyasini qabul qiling.',
			'errors.psiphon.missingLicense' => 'Psiphon litsenziyasi kerak',
			'errors.psiphon.missingLicenseMsg' => 'Bu profil Psiphon’dan foydalanadi. Davom etish uchun Psiphon litsenziyasini qabul qiling.',
			_ => null,
		};
	}
}
