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
	@override late final Translations$pages$proxies$uz proxies = Translations$pages$proxies$uz._(_root);
	@override late final Translations$pages$profiles$uz profiles = Translations$pages$profiles$uz._(_root);
	@override late final Translations$pages$profileDetails$uz profileDetails = Translations$pages$profileDetails$uz._(_root);
	@override late final Translations$pages$logs$uz logs = Translations$pages$logs$uz._(_root);
	@override late final Translations$pages$about$uz about = Translations$pages$about$uz._(_root);
	@override late final Translations$pages$settings$uz settings = Translations$pages$settings$uz._(_root);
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
	@override late final Translations$connection$health$uz health = Translations$connection$health$uz._(_root);
}

// Path: errors
class Translations$errors$uz extends Translations$errors$en {
	Translations$errors$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$uz extends Translations$pages$proxies$en {
	Translations$pages$proxies$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksilar';
	@override String get sort => 'Proksilarni saralash';
	@override String get testDelay => 'Kechikishni tekshirish';
	@override String get empty => 'Mavjud proksi yo‘q';
	@override String get connectToSeeProxies => 'Proksilarni ko‘rish uchun ulaning';
	@override String get loadFailed => 'Proksilarni yuklab bo‘lmadi. Qayta urinish uchun bosing.';
	@override String get activeProxy => 'Faol proksi';
	@override String get unknownIp => 'Noma’lum IP';
	@override String get checkingIp => 'IP tekshirilmoqda…';
	@override String get switchFailed => 'Bu proksiga o‘tib bo‘lmadi. Qayta urinib ko‘ring.';
	@override String get notResponding => 'Javob bermayapti';
	@override String get noneResponding => 'Hech bir proksi javob bermayapti';
	@override late final Translations$pages$proxies$sortOptions$uz sortOptions = Translations$pages$proxies$sortOptions$uz._(_root);
	@override late final Translations$pages$proxies$ipInfo$uz ipInfo = Translations$pages$proxies$ipInfo$uz._(_root);
	@override late final Translations$pages$proxies$delay$uz delay = Translations$pages$proxies$delay$uz._(_root);
	@override late final Translations$pages$proxies$status$uz status = Translations$pages$proxies$status$uz._(_root);
	@override String get signalStyle => 'Signal uslubi';
	@override late final Translations$pages$proxies$keepTop$uz keepTop = Translations$pages$proxies$keepTop$uz._(_root);
	@override late final Translations$pages$proxies$upload$uz upload = Translations$pages$proxies$upload$uz._(_root);
	@override late final Translations$pages$proxies$speedTest$uz speedTest = Translations$pages$proxies$speedTest$uz._(_root);
	@override late final Translations$pages$proxies$single$uz single = Translations$pages$proxies$single$uz._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$uz extends Translations$pages$profiles$en {
	Translations$pages$profiles$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profillar';
	@override String get add => 'Profil qo‘shish';
	@override late final Translations$pages$profiles$fromPhone$uz fromPhone = Translations$pages$profiles$fromPhone$uz._(_root);
	@override String get update => 'Profilni yangilash';
	@override String get viewAllProfiles => 'Barcha profillarni ko‘rish';
	@override String activeProfileName({required Object name}) => 'Faol profil nomi: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” profilini faol qilib tanlash';
	@override String get freeSubNotFound => 'Bepul obuna topilmadi';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” uchun bepul obuna topilmadi';
	@override String get failedToLoad => 'Yuklab bo‘lmadi';
	@override String get updateSubscriptions => 'Obunalarni yangilash';
	@override late final Translations$pages$profiles$share$uz share = Translations$pages$profiles$share$uz._(_root);
	@override late final Translations$pages$profiles$msg$uz msg = Translations$pages$profiles$msg$uz._(_root);
	@override late final Translations$pages$profiles$removeInactive$uz removeInactive = Translations$pages$profiles$removeInactive$uz._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$uz extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get lastUpdate => 'Oxirgi yangilanish';
	@override late final Translations$pages$profileDetails$form$uz form = Translations$pages$profileDetails$form$uz._(_root);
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
	@override String get openWorkingDir => 'Ishchi jildni ochish';
	@override String get sourceCode => 'Manba kodi';
	@override String get telegramChannel => 'Telegram kanali';
	@override String get termsAndConditions => 'Foydalanish shartlari';
	@override String get privacyPolicy => 'Maxfiylik siyosati';
	@override String get reportProblem => 'Muammo haqida xabar berish';
	@override String get reportProblemMsg => 'Jurnallar va ilova holatini dasturchilarga yuboring';
}

// Path: pages.settings
class Translations$pages$settings$uz extends Translations$pages$settings$en {
	Translations$pages$settings$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sozlamalar';
	@override String get resetTunnel => 'VPN profilini asliga qaytarish';
	@override late final Translations$pages$settings$options$uz options = Translations$pages$settings$options$uz._(_root);
	@override late final Translations$pages$settings$general$uz general = Translations$pages$settings$general$uz._(_root);
	@override late final Translations$pages$settings$routing$uz routing = Translations$pages$settings$routing$uz._(_root);
	@override late final Translations$pages$settings$dns$uz dns = Translations$pages$settings$dns$uz._(_root);
	@override late final Translations$pages$settings$inbound$uz inbound = Translations$pages$settings$inbound$uz._(_root);
	@override late final Translations$pages$settings$tlsTricks$uz tlsTricks = Translations$pages$settings$tlsTricks$uz._(_root);
	@override late final Translations$pages$settings$chain$uz chain = Translations$pages$settings$chain$uz._(_root);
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
	@override String get failed => 'Yangilanishni o‘rnatib bo‘lmadi.';
	@override String get openPage => 'Reliz sahifasini ochish';
	@override String get tryAgain => 'Qayta urinib ko‘rish';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Yangilanish yuklab olindi va oʻrnatishga tayyor.';
	@override String get install => 'Oʻrnatish';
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
	@override String get keepLoaded => 'Proksini mahkamlash';
	@override String get keepLoadedBody => 'Pingi qanday bo‘lishidan qat’i nazar, u eng tezlar yonida yuklangan va tekshirilgan holda qoladi.';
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
	@override String get notEncrypted => 'Loglar shifrlanmagan';
	@override String get title => 'TipPro oxirgi safar ishdan chiqdi';
	@override String get msg => 'Tuzatishimiz uchun hisobot yuboring. Loglar ham qoʻshiladi.';
	@override String get sendTipPro => 'TipPro\'ga yuborish';
	@override String get sendTipProMsg => 'Ilova hisobotni oʻzi yuklaydi';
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
	@override String get encryptingLogs => 'Loglar shifrlanmoqda';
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
	@override String get keepAnswering => 'Ishlayotganlarini qoldirish';
	@override String get keepingAnswering => 'Faqat ishlayotganlari ishlaydi';
	@override String get answering => 'Ishlayapti';
	@override String get everyOne => 'Hammasi';
	@override String get quick => 'Tezkor test';
	@override String get quickHint => 'Eng tezlari topilgach to‘xtaydi';
	@override String get quickHelp => 'Bu nima qiladi?';
	@override String get quickFirst => 'Avval o‘tgan safargi eng tezlari tekshiriladi';
	@override String get quickStop => 'Qolganlari avval sekinroq bo‘lgan bo‘lsa, tekshiruv to‘xtaydi';
	@override String get quickNew => 'Yangi proksilar va bir kundan beri tekshirilmaganlari doim tekshiriladi';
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
	@override String shown({required Object n}) => '${n} ta ko‘rsatilgan';
	@override String get noMatch => 'Mos proksi yo‘q';
	@override String get chosenHint => 'Tanlash uchun yuqoridagi proksini bosing';
	@override String get allShown => 'Hammasi yuqoridagi ro‘yxatda';
	@override String get notShown => 'Ko‘rsatilmagan:';
	@override String get protocol => 'Protokol';
	@override String get country => 'Hudud';
	@override String get anyProtocol => 'Istalgan protokol';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$uz extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP manzil';
	@override String get country => 'Davlat';
	@override String get organization => 'Tashkilot';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$uz extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Kechikish: ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => 'Boshqa hududlardagi ${n} ta proksi tezroq';
	@override String get anyRegion => 'Barcha hududlarni ko‘rsatish';
	@override String get running => 'ishlayapti';
	@override String get testing => 'tekshirilmoqda…';
	@override String get untested => 'tekshirilishi kerak…';
	@override String modeTop({required Object keep}) => 'Eng tez ${keep} ta';
	@override String get modeWorking => 'Faqat ishlaydiganlar';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$uz extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$uz save = Translations$pages$profiles$msg$save$uz._(_root);
	@override String get invalidUrl => 'URL noto‘g‘ri';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$uz extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profil nomi';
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
	@override String get hapticFeedback => 'Tebranish bilan javob';
	@override String get alwaysOnVpn => 'Doim yoqilgan VPN';
	@override String get actionAtClosing => 'Oynani yopishda';
	@override String get autoStart => 'Kirishda ishga tushirish';
	@override String get silentStart => 'Kichraytirilgan holda ishga tushirish';
	@override String get ignoreBatteryOptimizations => 'Batareya optimallashtirishni o‘chirib qo‘yish';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN yaxshi ishlashi uchun cheklovlarni olib tashlash';
	@override String get memoryLimit => 'Xotira chegarasi';
	@override String get memoryLimitMsg => 'Xotira yetishmasligi xatolari yoki ilova tez-tez ishdan chiqsa, yoqing';
	@override String get connectionTestUrl => 'Ulanishni tekshirish URL’i';
	@override String get clashApiPort => 'Clash API porti';
	@override String get useSystemTlsEngine => 'Mavjud bo‘lsa, tizim TLS’idan foydalanish';
	@override String get useSystemTlsEngineMsg => 'TLS barmoq izisiz ulanishlar bu qurilmada tekshiruvdan o‘tgach macOS, iOS yoki Windows TLS’ini ishlatadi; aks holda ular Chrome kabi ko‘rinadi.';
	@override String get uploadTestSize => 'Yuborish testi hajmi';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Tezlik testi';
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
	@override String get resolveDestination => 'Manzilni aniqlash';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 nega o‘chiq?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 yoqilsinmi?';
	@override String get ipv6RouteTurnOn => 'Yoqish';
	@override String get ipv6RouteHelp => 'Ko‘pchilik proksilarda chiqishda IPv6 yo‘q.\n\nProksi o‘tkaza olmaydigan ulanish ochilishi bilan uziladi, brauzerlar esa uni IPv4 orqali qayta urinmaydi, shuning uchun Google va YouTube yuklanmaydi.\n\nYoqilganda har bir proksi ulanish testida bir marta tekshiriladi. IPv6 faqat uni o‘tkaza oladigan proksi orqali ishlatiladi; qolgani sezdirmasdan IPv4 orqali ketadi.\n\nIPv6 doim VPN ichidan o‘tadi, hech qachon uni chetlab o‘tmaydi.';
	@override late final Translations$pages$settings$routing$ipv6Modes$uz ipv6Modes = Translations$pages$settings$routing$ipv6Modes$uz._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$uz extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Masofaviy DNS';
	@override String get remoteDnsDomainStrategy => 'Masofaviy DNS domen strategiyasi';
	@override String get directDns => 'Chiquvchi server resolveri (to‘g‘ridan-to‘g‘ri)';
	@override String get directDnsDomainStrategy => 'Chiquvchi domen strategiyasi';
	@override String get enableFakeDns => 'Soxta DNS’ni yoqish';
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
	@override String get tunImplementation => 'TUN amalga oshirilishi';
	@override late final Translations$pages$settings$inbound$tunImplementations$uz tunImplementations = Translations$pages$settings$inbound$tunImplementations$uz._(_root);
	@override String get mixedPort => 'Proksi porti (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Shaffof proksi porti';
	@override String get directPort => 'To‘g‘ridan-to‘g‘ri port';
	@override String get redirectPort => 'Yo‘naltirish porti';
	@override String get lanSharing => 'Mahalliy tarmoqda ulashish';
	@override String get connectionSharing => 'Ulanishni ulashish';
	@override String get qrCode => 'QR kod';
	@override String get closedInVpn => 'VPN rejimida ulashilmasa, yopiq';
	@override String get proxySecret => 'Proksi siri';
	@override String get noSecret => 'Sir yo‘q: portga yetib boradigan istalgan ilova yoki qurilma undan foydalana oladi';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$uz extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS hiylalari';
	@override String get enable => 'Fragmentni yoqish';
	@override String get packets => 'Fragmentatsiya paketlari';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragment hajmi';
	@override String get sleep => 'Fragment pauzasi';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$uz mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$uz._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$uz padding = Translations$pages$settings$tlsTricks$padding$uz._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$uz extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alifbo bo‘yicha';
	@override String get lastUpdate => 'Yaqinda yangilangan';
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
	@override String get openBot => 'Yordam botini ochib, Start ni bosing';
	@override String get openBotButton => 'Botni ochish';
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
			'pages.proxies.title' => 'Proksilar',
			'pages.proxies.sort' => 'Proksilarni saralash',
			'pages.proxies.testDelay' => 'Kechikishni tekshirish',
			'pages.proxies.empty' => 'Mavjud proksi yo‘q',
			'pages.proxies.connectToSeeProxies' => 'Proksilarni ko‘rish uchun ulaning',
			'pages.proxies.loadFailed' => 'Proksilarni yuklab bo‘lmadi. Qayta urinish uchun bosing.',
			'pages.proxies.activeProxy' => 'Faol proksi',
			'pages.proxies.unknownIp' => 'Noma’lum IP',
			'pages.proxies.checkingIp' => 'IP tekshirilmoqda…',
			'pages.proxies.switchFailed' => 'Bu proksiga o‘tib bo‘lmadi. Qayta urinib ko‘ring.',
			'pages.proxies.notResponding' => 'Javob bermayapti',
			'pages.proxies.noneResponding' => 'Hech bir proksi javob bermayapti',
			'pages.proxies.sortOptions.unsorted' => 'Standart',
			'pages.proxies.sortOptions.name' => 'Alifbo bo‘yicha',
			'pages.proxies.sortOptions.delay' => 'Kechikish bo‘yicha',
			'pages.proxies.sortOptions.usage' => 'Foydalanish bo‘yicha',
			'pages.proxies.sortOptions.upload' => 'Yuborish tezligi bo‘yicha',
			'pages.proxies.sortOptions.download' => 'Yuklab olish tezligi bo‘yicha',
			'pages.proxies.ipInfo.address' => 'IP manzil',
			'pages.proxies.ipInfo.country' => 'Davlat',
			'pages.proxies.ipInfo.organization' => 'Tashkilot',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Kechikish: ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Boshqa hududlardagi ${n} ta proksi tezroq',
			'pages.proxies.keepTop.anyRegion' => 'Barcha hududlarni ko‘rsatish',
			'pages.proxies.keepTop.running' => 'ishlayapti',
			'pages.proxies.keepTop.testing' => 'tekshirilmoqda…',
			'pages.proxies.keepTop.untested' => 'tekshirilishi kerak…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Eng tez ${keep} ta',
			'pages.proxies.keepTop.modeWorking' => 'Faqat ishlaydiganlar',
			'pages.proxies.keepTop.modeChosen' => 'Siz tanlaganlar',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Eng tez ${keep} ta · faqat ${n} tasi javob beradi',
			'pages.proxies.keepTop.working' => 'ishlaydi',
			'pages.proxies.keepTop.failing' => 'ishlamaydi',
			'pages.proxies.upload.test' => 'Yuborish tezligini tekshirish',
			'pages.proxies.upload.failed' => 'Tezlik testini boshlab bo‘lmadi',
			'pages.proxies.upload.hint' => 'Bosish: yuborish tezligi · Bosib turish: yuklab olish tezligi',
			'pages.proxies.upload.hintBoth' => 'Bosish: ikkala tezlik · Bosib turish: yuklab olish tezligi',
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
			'pages.proxies.single.share' => 'Ulashish',
			'pages.proxies.single.edit' => 'Tahrirlash',
			'pages.proxies.single.shareTitle' => 'Proksini ulashish',
			'pages.proxies.single.configHint' => 'Faqat shu proksi va u ulanadigan boshqa proksilar. TipPro uni oddiy konfiguratsiya kabi import qiladi.',
			'pages.proxies.single.editTitle' => 'Yangi profil sifatida tahrirlash',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” tahrirlash mumkin bo‘lgan yangi profilga nusxalanadi. Asl profil o‘zgarmaydi, chunki obuna har safar yangilanganda proksilarini almashtiradi.',
			'pages.proxies.single.editConfirm' => 'Nusxalash va tahrirlash',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '“${name}” yangi profiliga nusxalandi',
			'pages.proxies.single.failed' => 'Bu proksining konfiguratsiyasini o‘qib bo‘lmadi',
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
			'pages.profiles.update' => 'Profilni yangilash',
			'pages.profiles.viewAllProfiles' => 'Barcha profillarni ko‘rish',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Faol profil nomi: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” profilini faol qilib tanlash',
			'pages.profiles.freeSubNotFound' => 'Bepul obuna topilmadi',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” uchun bepul obuna topilmadi',
			'pages.profiles.failedToLoad' => 'Yuklab bo‘lmadi',
			'pages.profiles.updateSubscriptions' => 'Obunalarni yangilash',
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
			'pages.profiles.msg.save.success' => 'Profil saqlandi',
			'pages.profiles.msg.invalidUrl' => 'URL noto‘g‘ri',
			'pages.profiles.msg.add.failure' => 'Profil qo‘shib bo‘lmadi',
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
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Oxirgi yangilanish',
			'pages.profileDetails.form.nameHint' => 'Profil nomi',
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
			'pages.about.title' => 'Ilova haqida',
			'pages.about.notAvailableMsg' => 'Siz eng so‘nggi versiyadan foydalanyapsiz',
			'pages.about.checkForUpdate' => 'Yangilanishni tekshirish',
			'pages.about.betaUpdates' => 'Beta yangilanishlar',
			'pages.about.betaUpdatesMsg' => 'Yangi versiyalarni hamma uchun chiqarilishidan oldin oling',
			'pages.about.openWorkingDir' => 'Ishchi jildni ochish',
			'pages.about.sourceCode' => 'Manba kodi',
			'pages.about.telegramChannel' => 'Telegram kanali',
			'pages.about.termsAndConditions' => 'Foydalanish shartlari',
			'pages.about.privacyPolicy' => 'Maxfiylik siyosati',
			'pages.about.reportProblem' => 'Muammo haqida xabar berish',
			'pages.about.reportProblemMsg' => 'Jurnallar va ilova holatini dasturchilarga yuboring',
			'pages.settings.title' => 'Sozlamalar',
			'pages.settings.resetTunnel' => 'VPN profilini asliga qaytarish',
			'pages.settings.options.import.clipboard' => 'Sozlamalarni vaqtinchalik xotiradan import qilish',
			'pages.settings.options.import.file' => 'Sozlamalarni fayldan import qilish',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonim sozlamalarni vaqtinchalik xotiraga nusxalash',
			'pages.settings.options.export.anonymousToFile' => 'Anonim sozlamalarni faylga eksport qilish',
			'pages.settings.options.export.allToClipboard' => 'Barcha sozlamalarni vaqtinchalik xotiraga nusxalash',
			'pages.settings.options.export.allToFile' => 'Barcha sozlamalarni faylga eksport qilish',
			'pages.settings.options.reset' => 'Sozlamalarni asliga qaytarish',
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
			'pages.settings.general.hapticFeedback' => 'Tebranish bilan javob',
			'pages.settings.general.alwaysOnVpn' => 'Doim yoqilgan VPN',
			'pages.settings.general.actionAtClosing' => 'Oynani yopishda',
			'pages.settings.general.autoStart' => 'Kirishda ishga tushirish',
			'pages.settings.general.silentStart' => 'Kichraytirilgan holda ishga tushirish',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Batareya optimallashtirishni o‘chirib qo‘yish',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN yaxshi ishlashi uchun cheklovlarni olib tashlash',
			'pages.settings.general.memoryLimit' => 'Xotira chegarasi',
			'pages.settings.general.memoryLimitMsg' => 'Xotira yetishmasligi xatolari yoki ilova tez-tez ishdan chiqsa, yoqing',
			'pages.settings.general.connectionTestUrl' => 'Ulanishni tekshirish URL’i',
			'pages.settings.general.clashApiPort' => 'Clash API porti',
			'pages.settings.general.useSystemTlsEngine' => 'Mavjud bo‘lsa, tizim TLS’idan foydalanish',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS barmoq izisiz ulanishlar bu qurilmada tekshiruvdan o‘tgach macOS, iOS yoki Windows TLS’ini ishlatadi; aks holda ular Chrome kabi ko‘rinadi.',
			'pages.settings.general.uploadTestSize' => 'Yuborish testi hajmi',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Tezlik testi',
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
			'pages.settings.routing.resolveDestination' => 'Manzilni aniqlash',
			'pages.settings.routing.ipv6Route' => 'IPv6',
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
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Masofaviy DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Masofaviy DNS domen strategiyasi',
			'pages.settings.dns.directDns' => 'Chiquvchi server resolveri (to‘g‘ridan-to‘g‘ri)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Chiquvchi domen strategiyasi',
			'pages.settings.dns.enableFakeDns' => 'Soxta DNS’ni yoqish',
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
			'pages.settings.inbound.tunImplementation' => 'TUN amalga oshirilishi',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Aralash',
			'pages.settings.inbound.tunImplementations.system' => 'Tizim',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Proksi porti (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Shaffof proksi porti',
			'pages.settings.inbound.directPort' => 'To‘g‘ridan-to‘g‘ri port',
			'pages.settings.inbound.redirectPort' => 'Yo‘naltirish porti',
			'pages.settings.inbound.lanSharing' => 'Mahalliy tarmoqda ulashish',
			'pages.settings.inbound.connectionSharing' => 'Ulanishni ulashish',
			'pages.settings.inbound.qrCode' => 'QR kod',
			'pages.settings.inbound.closedInVpn' => 'VPN rejimida ulashilmasa, yopiq',
			'pages.settings.inbound.proxySecret' => 'Proksi siri',
			'pages.settings.inbound.noSecret' => 'Sir yo‘q: portga yetib boradigan istalgan ilova yoki qurilma undan foydalana oladi',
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
			'pages.settings.tlsTricks.title' => 'TLS hiylalari',
			'pages.settings.tlsTricks.enable' => 'Fragmentni yoqish',
			'pages.settings.tlsTricks.packets' => 'Fragmentatsiya paketlari',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Fragment hajmi',
			'pages.settings.tlsTricks.sleep' => 'Fragment pauzasi',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Aralash SNI harf registrini yoqish',
			'pages.settings.tlsTricks.padding.enable' => 'To‘ldirishni yoqish',
			'pages.settings.tlsTricks.padding.size' => 'To‘ldirish hajmi',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP versiyasi',
			'pages.settings.chain.warp.masque.serverName' => 'Server nomi',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 afzal',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP kutish vaqti (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Boshlang‘ich paket hajmi',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Qayta ulanish kechikishi (s)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total} trafikdan ${consumed} sarflandi',
			'components.subscriptionInfo.remainingTraffic' => 'Qolgan trafik',
			'components.subscriptionInfo.openWebPage' => 'Veb sahifani ochish',
			'components.subscriptionInfo.support' => 'Qo‘llab-quvvatlash',
			'components.subscriptionInfo.openLinkTitle' => 'Bu havola ochilsinmi?',
			'components.subscriptionInfo.openLinkAction' => 'Ochish',
			'dialogs.sortProfiles.title' => 'Saralash',
			'dialogs.sortProfiles.sort.name' => 'Alifbo bo‘yicha',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Yaqinda yangilangan',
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
			'dialogs.newVersion.failed' => 'Yangilanishni o‘rnatib bo‘lmadi.',
			'dialogs.newVersion.openPage' => 'Reliz sahifasini ochish',
			'dialogs.newVersion.tryAgain' => 'Qayta urinib ko‘rish',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Yangilanish yuklab olindi va oʻrnatishga tayyor.',
			'dialogs.newVersion.install' => 'Oʻrnatish',
			'dialogs.confirmation.settings.import.msg' => 'Bu barcha konfiguratsiya sozlamalarini import qilingan qiymatlar bilan almashtiradi. Davom etasizmi?',
			'dialogs.confirmation.profile.delete.title' => 'Profilni o‘chirish',
			'dialogs.confirmation.profile.delete.msg' => 'Bu profil o‘chirilsinmi? Buni qaytarib bo‘lmaydi.',
			'dialogs.confirmation.appList.import.msg' => 'Bu “Chetlab o‘tish” va “Faqat proksi” ilovalaringizni almashtiradi. Davom etasizmi?',
			'dialogs.confirmation.routeRule.delete.title' => 'Qoidani o‘chirish',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” qoidasi o‘chirilsinmi? Buni qaytarib bo‘lmaydi.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profil qo‘shilsinmi?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” saytidagi tashqi havola yangi profil qo‘shmoqchi. Import qilinsinmi?',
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
			'dialogs.proxyInfo.keepLoaded' => 'Proksini mahkamlash',
			'dialogs.proxyInfo.keepLoadedBody' => 'Pingi qanday bo‘lishidan qat’i nazar, u eng tezlar yonida yuklangan va tekshirilgan holda qoladi.',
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
			'dialogs.crashReport.recommended' => 'Tavsiya etiladi',
			'dialogs.crashReport.email' => 'Email',
			'dialogs.crashReport.localOnly' => 'Faqat mahalliy',
			'dialogs.crashReport.localOnlyMsg' => 'Hech narsa yuborilmaydi: saqlang, ichini ko‘ring yoki keyinroq o‘zingiz yuboring.',
			'dialogs.crashReport.scrubSecrets' => 'IP, domen va kalitlar olib tashlanmoqda',
			'dialogs.crashReport.notEncrypted' => 'Loglar shifrlanmagan',
			'dialogs.crashReport.title' => 'TipPro oxirgi safar ishdan chiqdi',
			'dialogs.crashReport.msg' => 'Tuzatishimiz uchun hisobot yuboring. Loglar ham qoʻshiladi.',
			'dialogs.crashReport.sendTipPro' => 'TipPro\'ga yuborish',
			'dialogs.crashReport.sendTipProMsg' => 'Ilova hisobotni oʻzi yuklaydi',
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
			'dialogs.crashReport.steps.openBot' => 'Yordam botini ochib, Start ni bosing',
			'dialogs.crashReport.steps.openBotButton' => 'Botni ochish',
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
			'dialogs.crashReport.encryptingLogs' => 'Loglar shifrlanmoqda',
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
			'dialogs.keepTop.keepAnswering' => 'Ishlayotganlarini qoldirish',
			'dialogs.keepTop.keepingAnswering' => 'Faqat ishlayotganlari ishlaydi',
			'dialogs.keepTop.answering' => 'Ishlayapti',
			'dialogs.keepTop.everyOne' => 'Hammasi',
			'dialogs.keepTop.quick' => 'Tezkor test',
			'dialogs.keepTop.quickHint' => 'Eng tezlari topilgach to‘xtaydi',
			'dialogs.keepTop.quickHelp' => 'Bu nima qiladi?',
			'dialogs.keepTop.quickFirst' => 'Avval o‘tgan safargi eng tezlari tekshiriladi',
			'dialogs.keepTop.quickStop' => 'Qolganlari avval sekinroq bo‘lgan bo‘lsa, tekshiruv to‘xtaydi',
			'dialogs.keepTop.quickNew' => 'Yangi proksilar va bir kundan beri tekshirilmaganlari doim tekshiriladi',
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
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} ta ko‘rsatilgan',
			'dialogs.keepTags.noMatch' => 'Mos proksi yo‘q',
			'dialogs.keepTags.chosenHint' => 'Tanlash uchun yuqoridagi proksini bosing',
			'dialogs.keepTags.allShown' => 'Hammasi yuqoridagi ro‘yxatda',
			'dialogs.keepTags.notShown' => 'Ko‘rsatilmagan:',
			'dialogs.keepTags.protocol' => 'Protokol',
			'dialogs.keepTags.country' => 'Hudud',
			'dialogs.keepTags.anyProtocol' => 'Istalgan protokol',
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
			'connection.tapToConnect' => 'Ulanish uchun bosing',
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
			_ => null,
		} ?? switch (path) {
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
			'errors.singbox.serviceNotRunning' => 'Xizmat ishlamayapti',
			'errors.singbox.missingPrivilege' => 'Vakolat yetishmaydi',
			'errors.singbox.missingPrivilegeMsg' => 'VPN rejimi ishga tushmadi. Ilovani administrator sifatida qayta ishga tushiring yoki xizmat rejimini o‘zgartiring.',
			'errors.singbox.tunAddressInUse' => 'Boshqa VPN faol',
			'errors.singbox.tunAddressInUseMsg' => 'VPN rejimi ishga tushmadi. Boshqa VPN’ni o‘chiring yoki xizmat rejimini o‘zgartiring.',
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
