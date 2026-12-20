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
class TranslationsKy extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsKy({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ky,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ky>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsKy _root = this; // ignore: unused_field

	@override 
	TranslationsKy $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsKy(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$ky common = Translations$common$ky._(_root);
	@override late final Translations$intro$ky intro = Translations$intro$ky._(_root);
	@override late final Translations$pages$ky pages = Translations$pages$ky._(_root);
	@override late final Translations$components$ky components = Translations$components$ky._(_root);
	@override late final Translations$dialogs$ky dialogs = Translations$dialogs$ky._(_root);
	@override late final Translations$connection$ky connection = Translations$connection$ky._(_root);
	@override late final Translations$errors$ky errors = Translations$errors$ky._(_root);
}

// Path: common
class Translations$common$ky extends Translations$common$en {
	Translations$common$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Баштоо';
	@override String get version => 'Версия';
	@override String get ok => 'OK';
	@override String get cancel => 'Жокко чыгаруу';
	@override String get kContinue => 'Улантуу';
	@override String get undo => 'Кайтаруу';
	@override String get showMore => 'Көбүрөөк көрсөтүү';
	@override String get showLess => 'Азыраак көрсөтүү';
	@override String get filter => 'Чыпка';
	@override String get all => 'Баары';
	@override String get pause => 'Тындыруу';
	@override String get resume => 'Улантуу';
	@override String get clear => 'Тазалоо';
	@override String get close => 'Жабуу';
	@override String get auto => 'Авто';
	@override String get manually => 'Кол менен';
	@override String get name => 'Аталышы';
	@override String get url => 'URL';
	@override String get add => 'Кошуу';
	@override String get clipboard => 'Алмашуу буфери';
	@override String get addToClipboard => 'Алмашуу буферине көчүрүү';
	@override String get qrCode => 'QR код';
	@override String get free => 'Акысыз';
	@override String get warp => 'WARP';
	@override String get fragment => 'Фрагмент';
	@override String get help => 'Жардам';
	@override String get save => 'Сактоо';
	@override String get update => 'Жаңыртуу';
	@override String get pin => 'Кадоо';
	@override String get unpin => 'Кадоону алуу';
	@override String get share => 'Бөлүшүү';
	@override String get edit => 'Түзөтүү';
	@override String get delete => 'Өчүрүү';
	@override String get discard => 'Четке кагуу';
	@override String get import => 'Импорттоо';
	@override String get export => 'Экспорттоо';
	@override String get later => 'Кийинчерээк';
	@override String get ignore => 'Көңүл бурбоо';
	@override String get quit => 'Чыгуу';
	@override String get notSet => 'Коюлган эмес';
	@override String get hide => 'Жашыруу';
	@override String get exit => 'Чыгуу';
	@override String get reset => 'Баштапкы абалга келтирүү';
	@override String get done => 'Даяр';
	@override String get decline => 'Баш тартуу';
	@override String get agree => 'Макулмун';
	@override String get empty => 'Бош';
	@override String get unknown => 'Белгисиз';
	@override String get hidden => 'Жашырылган';
	@override String get timeout => 'Күтүү убактысы бүттү';
	@override String get sort => 'Иргөө';
	@override String get dashboard => 'Башкаруу панели';
	@override String get disable => 'Сөндүрүү';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Профиль';
	@override String get configuration => 'Конфигурация';
	@override String get file => 'Файл';
	@override late final Translations$common$interval$ky interval = Translations$common$interval$ky._(_root);
	@override late final Translations$common$msg$ky msg = Translations$common$msg$ky._(_root);
}

// Path: intro
class Translations$intro$ky extends Translations$intro$en {
	Translations$intro$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Чектөөсүз интернет үчүн керектүүнүн баары';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Улантуу менен сиз '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' макул болосуз'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'TipPro сүйүү менен жасады ❤️ '),
		tap_source('Ачык булак'),
		const TextSpan(text: ' жана '),
		tap_license('Лицензия'),
	]);
}

// Path: pages
class Translations$pages$ky extends Translations$pages$en {
	Translations$pages$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$ky home = Translations$pages$home$ky._(_root);
	@override late final Translations$pages$proxies$ky proxies = Translations$pages$proxies$ky._(_root);
	@override late final Translations$pages$profiles$ky profiles = Translations$pages$profiles$ky._(_root);
	@override late final Translations$pages$profileDetails$ky profileDetails = Translations$pages$profileDetails$ky._(_root);
	@override late final Translations$pages$logs$ky logs = Translations$pages$logs$ky._(_root);
	@override late final Translations$pages$about$ky about = Translations$pages$about$ky._(_root);
	@override late final Translations$pages$settings$ky settings = Translations$pages$settings$ky._(_root);
}

// Path: components
class Translations$components$ky extends Translations$components$en {
	Translations$components$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$ky stats = Translations$components$stats$ky._(_root);
	@override late final Translations$components$subscriptionInfo$ky subscriptionInfo = Translations$components$subscriptionInfo$ky._(_root);
}

// Path: dialogs
class Translations$dialogs$ky extends Translations$dialogs$en {
	Translations$dialogs$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$ky sortProfiles = Translations$dialogs$sortProfiles$ky._(_root);
	@override late final Translations$dialogs$warpLicense$ky warpLicense = Translations$dialogs$warpLicense$ky._(_root);
	@override late final Translations$dialogs$psiphonLicense$ky psiphonLicense = Translations$dialogs$psiphonLicense$ky._(_root);
	@override late final Translations$dialogs$newVersion$ky newVersion = Translations$dialogs$newVersion$ky._(_root);
	@override late final Translations$dialogs$confirmation$ky confirmation = Translations$dialogs$confirmation$ky._(_root);
	@override late final Translations$dialogs$adminBgService$ky adminBgService = Translations$dialogs$adminBgService$ky._(_root);
	@override late final Translations$dialogs$experimentalNotice$ky experimentalNotice = Translations$dialogs$experimentalNotice$ky._(_root);
	@override late final Translations$dialogs$noActiveProfile$ky noActiveProfile = Translations$dialogs$noActiveProfile$ky._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$ky unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$ky._(_root);
	@override late final Translations$dialogs$proxyInfo$ky proxyInfo = Translations$dialogs$proxyInfo$ky._(_root);
	@override late final Translations$dialogs$windowClosing$ky windowClosing = Translations$dialogs$windowClosing$ky._(_root);
	@override late final Translations$dialogs$qrCode$ky qrCode = Translations$dialogs$qrCode$ky._(_root);
	@override late final Translations$dialogs$qrScanner$ky qrScanner = Translations$dialogs$qrScanner$ky._(_root);
	@override late final Translations$dialogs$crashReport$ky crashReport = Translations$dialogs$crashReport$ky._(_root);
	@override late final Translations$dialogs$keepTop$ky keepTop = Translations$dialogs$keepTop$ky._(_root);
	@override late final Translations$dialogs$keepTags$ky keepTags = Translations$dialogs$keepTags$ky._(_root);
	@override late final Translations$dialogs$localProxy$ky localProxy = Translations$dialogs$localProxy$ky._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$ky dbNewerThanApp = Translations$dialogs$dbNewerThanApp$ky._(_root);
	@override late final Translations$dialogs$dbBroken$ky dbBroken = Translations$dialogs$dbBroken$ky._(_root);
	@override late final Translations$dialogs$telegramChannel$ky telegramChannel = Translations$dialogs$telegramChannel$ky._(_root);
}

// Path: connection
class Translations$connection$ky extends Translations$connection$en {
	Translations$connection$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Туташуу үчүн басыңыз';
	@override String get connect => 'Туташуу';
	@override String get connecting => 'Туташууда…';
	@override String get waiting => 'Эркиндик изделүүдө…';
	@override String get noAvailableProxies => 'Туташуу ишке ашкан жок';
	@override String get hotReloading => 'Өзгөрүүлөр колдонулууда…';
	@override String get connected => 'Туташты';
	@override String get disconnect => 'Ажыратуу';
	@override String get disconnecting => 'Ажыратылууда…';
	@override String get failed => 'Туташуу мүмкүн болгон жок';
	@override String get slow => 'Адаттагыдан узакка созулууда…';
	@override String get tapToRetry => 'Кайра аракет кылуу үчүн басыңыз';
	@override String get errorDetails => 'Катанын чоо-жайы';
	@override String get reconnect => 'Кайра туташуу';
	@override String get reconnectMsg => 'Өзгөрүүлөрдү колдонуу үчүн кайра туташууда…';
	@override late final Translations$connection$health$ky health = Translations$connection$health$ky._(_root);
}

// Path: errors
class Translations$errors$ky extends Translations$errors$en {
	Translations$errors$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Күтүлбөгөн ката';
	@override late final Translations$errors$connection$ky connection = Translations$errors$connection$ky._(_root);
	@override late final Translations$errors$profiles$ky profiles = Translations$errors$profiles$ky._(_root);
	@override late final Translations$errors$download$ky download = Translations$errors$download$ky._(_root);
	@override late final Translations$errors$connectivity$ky connectivity = Translations$errors$connectivity$ky._(_root);
	@override late final Translations$errors$singbox$ky singbox = Translations$errors$singbox$ky._(_root);
	@override late final Translations$errors$warp$ky warp = Translations$errors$warp$ky._(_root);
	@override late final Translations$errors$psiphon$ky psiphon = Translations$errors$psiphon$ky._(_root);
}

// Path: common.interval
class Translations$common$interval$ky extends Translations$common$interval$en {
	Translations$common$interval$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		zero: '',
		one: '${n} күн',
		other: '${n} күн',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		zero: '',
		one: '${n} саат',
		other: '${n} саат',
	);
}

// Path: common.msg
class Translations$common$msg$ky extends Translations$common$msg$en {
	Translations$common$msg$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$ky permission = Translations$common$msg$permission$ky._(_root);
	@override late final Translations$common$msg$export$ky export = Translations$common$msg$export$ky._(_root);
	@override late final Translations$common$msg$import$ky import = Translations$common$msg$import$ky._(_root);
	@override late final Translations$common$msg$autoSave$ky autoSave = Translations$common$msg$autoSave$ky._(_root);
}

// Path: pages.home
class Translations$pages$home$ky extends Translations$pages$home$en {
	Translations$pages$home$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Башкы бет';
	@override String get quickSettings => 'Ыкчам жөндөөлөр';
}

// Path: pages.proxies
class Translations$pages$proxies$ky extends Translations$pages$proxies$en {
	Translations$pages$proxies$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прокси';
	@override String get sort => 'Прокси иргөө';
	@override String get testDelay => 'Кечигүүнү текшерүү';
	@override String get empty => 'Жеткиликтүү прокси жок';
	@override String get connectToSeeProxies => 'Прокси көрүү үчүн туташыңыз';
	@override String get loadFailed => 'Прокси жүктөлгөн жок. Кайра аракет кылуу үчүн басыңыз.';
	@override String get activeProxy => 'Иштеп жаткан прокси';
	@override String get unknownIp => 'Белгисиз IP';
	@override String get checkingIp => 'IP текшерилүүдө…';
	@override String get switchFailed => 'Бул прокси менен алмаштыруу мүмкүн болгон жок. Кайра аракет кылыңыз.';
	@override String get notResponding => 'Жооп бербей жатат';
	@override String get noneResponding => 'Бир дагы прокси жооп бербей жатат';
	@override late final Translations$pages$proxies$sortOptions$ky sortOptions = Translations$pages$proxies$sortOptions$ky._(_root);
	@override late final Translations$pages$proxies$ipInfo$ky ipInfo = Translations$pages$proxies$ipInfo$ky._(_root);
	@override late final Translations$pages$proxies$delay$ky delay = Translations$pages$proxies$delay$ky._(_root);
	@override late final Translations$pages$proxies$status$ky status = Translations$pages$proxies$status$ky._(_root);
	@override String get signalStyle => 'Сигнал стили';
	@override late final Translations$pages$proxies$keepTop$ky keepTop = Translations$pages$proxies$keepTop$ky._(_root);
	@override late final Translations$pages$proxies$upload$ky upload = Translations$pages$proxies$upload$ky._(_root);
	@override late final Translations$pages$proxies$speedTest$ky speedTest = Translations$pages$proxies$speedTest$ky._(_root);
	@override late final Translations$pages$proxies$single$ky single = Translations$pages$proxies$single$ky._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$ky extends Translations$pages$profiles$en {
	Translations$pages$profiles$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профилдер';
	@override String get add => 'Профиль кошуу';
	@override late final Translations$pages$profiles$fromPhone$ky fromPhone = Translations$pages$profiles$fromPhone$ky._(_root);
	@override String get update => 'Профилди жаңыртуу';
	@override String get viewAllProfiles => 'Бардык профилдерди көрүү';
	@override String activeProfileName({required Object name}) => 'Иштеп жаткан профиль: «${name}»';
	@override String nonActiveProfileName({required Object name}) => '«${name}» профилин иштеген профиль катары тандоо';
	@override String get freeSubNotFound => 'Акысыз жазылуу табылган жок';
	@override String freeSubNotFoundForRegion({required Object region}) => '«${region}» үчүн акысыз жазылуу табылган жок';
	@override String get failedToLoad => 'Жүктөө мүмкүн болбоду';
	@override String get updateSubscriptions => 'Жазылууларды жаңыртуу';
	@override late final Translations$pages$profiles$share$ky share = Translations$pages$profiles$share$ky._(_root);
	@override late final Translations$pages$profiles$msg$ky msg = Translations$pages$profiles$msg$ky._(_root);
	@override late final Translations$pages$profiles$removeInactive$ky removeInactive = Translations$pages$profiles$removeInactive$ky._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$ky extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль';
	@override String get lastUpdate => 'Акыркы жаңыртуу';
	@override late final Translations$pages$profileDetails$form$ky form = Translations$pages$profileDetails$form$ky._(_root);
}

// Path: pages.logs
class Translations$pages$logs$ky extends Translations$pages$logs$en {
	Translations$pages$logs$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Журнал';
	@override String get category => 'Категория';
	@override String get level => 'Деңгээл';
	@override String get recentLogs => 'Акыркы жазуулар';
	@override String get recentLogsMsg => 'Бул бетте көрүнгөн нерсе';
	@override String get errorLog => 'Колдонмонун жана өзөктүн журналы';
	@override String get errorLogMsg => 'Экөөнүн тең каталары, бардык иштетүүлөр боюнча';
	@override String get coreLog => 'Өзөктүн журналы';
	@override String get coreLogMsg => 'Өзөк жазып алган бардык нерсе';
	@override String get coreCrash => 'Өзөктүн кыйрашы';
	@override String get coreCrashMsg => 'Өзөк акыркы жолу кыйраганда эмне кылып жаткан';
	@override String get exportToFile => 'Файлга экспорттоо';
	@override String linesMatch({required Object count}) => '${count} сап дал келди';
	@override String get fileSaved => 'Файл сакталды';
	@override String get fileSaveFailed => 'Файлды сактоо мүмкүн болгон жок';
	@override String get coreLogLevel => 'Өзөктүн деңгээли';
	@override String get coreLogLevelMsg => 'Кайра туташкандан кийин күчүнө кирет';
	@override String get buffer => 'Буфер';
	@override String get diagnostics => 'Диагностика отчету';
	@override String get diagnosticsMsg => 'Кыйроо отчеттору, жазуулар жана сервери менен паролдору жок жөндөөлөрүңүз, бир zip файлында';
	@override String get fullReport => 'Толук отчет';
}

// Path: pages.about
class Translations$pages$about$ky extends Translations$pages$about$en {
	Translations$pages$about$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Программа жөнүндө';
	@override String get notAvailableMsg => 'Сиз эң акыркы версияны колдонуп жатасыз';
	@override String get checkForUpdate => 'Жаңыртууну текшерүү';
	@override String get betaUpdates => 'Бета жаңыртуулар';
	@override String get betaUpdatesMsg => 'Жаңы версияларды баарына чыкканга чейин алыңыз';
	@override String get openWorkingDir => 'Иштөө папкасын ачуу';
	@override String get sourceCode => 'Булак коду';
	@override String get telegramChannel => 'Telegram каналы';
	@override String get termsAndConditions => 'Колдонуу шарттары';
	@override String get privacyPolicy => 'Купуялык саясаты';
	@override String get reportProblem => 'Маселе тууралуу билдирүү';
	@override String get reportProblemMsg => 'Журналдарды жана колдонмонун абалын иштеп чыгуучуларга жөнөтүңүз';
}

// Path: pages.settings
class Translations$pages$settings$ky extends Translations$pages$settings$en {
	Translations$pages$settings$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жөндөөлөр';
	@override String get resetTunnel => 'VPN профилин баштапкы абалга келтирүү';
	@override late final Translations$pages$settings$options$ky options = Translations$pages$settings$options$ky._(_root);
	@override late final Translations$pages$settings$general$ky general = Translations$pages$settings$general$ky._(_root);
	@override late final Translations$pages$settings$routing$ky routing = Translations$pages$settings$routing$ky._(_root);
	@override late final Translations$pages$settings$dns$ky dns = Translations$pages$settings$dns$ky._(_root);
	@override late final Translations$pages$settings$inbound$ky inbound = Translations$pages$settings$inbound$ky._(_root);
	@override late final Translations$pages$settings$tlsTricks$ky tlsTricks = Translations$pages$settings$tlsTricks$ky._(_root);
	@override late final Translations$pages$settings$chain$ky chain = Translations$pages$settings$chain$ky._(_root);
}

// Path: components.stats
class Translations$components$stats$ky extends Translations$components$stats$en {
	Translations$components$stats$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Туташуу';
	@override String get traffic => 'Трафик';
	@override String get trafficLive => 'Түз трафик';
	@override String get trafficTotal => 'Жалпы трафик';
	@override String get uplink => 'Жөнөтүү';
	@override String get downlink => 'Жүктөп алуу';
	@override String get speed => 'Ылдамдык';
	@override String get totalTransferred => 'Жалпы өткөрүлгөн';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$ky extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Жөнөтүү';
	@override String get download => 'Жүктөп алуу';
	@override String get total => 'Жалпы трафик';
	@override String get expireDate => 'Бүтүү күнү';
	@override String get expired => 'Мөөнөтү бүттү';
	@override String get noTraffic => 'Квота түгөндү';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(days,
		one: '${days} күн калды',
		other: '${days} күн калды',
	);
	@override String get remainingUnlimited => 'Чектелбеген';
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => 'Жалпы ${total} трафиктин ${consumed} колдонулду';
	@override String get remainingTraffic => 'Калган трафик';
	@override String get openWebPage => 'Веб баракты ачуу';
	@override String get support => 'Колдоо';
	@override String get openLinkTitle => 'Бул шилтеме ачылсынбы?';
	@override String get openLinkAction => 'Ачуу';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$ky extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Иргөө';
	@override late final Translations$dialogs$sortProfiles$sort$ky sort = Translations$dialogs$sortProfiles$sort$ky._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$ky direction = Translations$dialogs$sortProfiles$direction$ky._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$ky extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP макулдугу';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP — акысыз WireGuard VPN провайдери. Муну күйгүзүү менен сиз Cloudflare WARP\'тын '),
		tos('Колдонуу шарттарына'),
		const TextSpan(text: ' жана '),
		privacy('Купуялык саясатына'),
		const TextSpan(text: ' макул болосуз.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$ky extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon лицензиялык келишими';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon\'ду колдонуу менен сиз '),
		tos('Колдонуу шарттарына'),
		const TextSpan(text: ' макул болуп, '),
		privacy('Купуялык саясаты'),
		const TextSpan(text: ' менен таанышканыңызды ырастайсыз. Улантуудан мурун аларды кылдат окуп чыгыңыз.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$ky extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жаңыртуу бар';
	@override String get msg => '${_root.common.appTitle} жаңы версиясы чыкты. Азыр жаңыртасызбы?';
	@override String get currentVersion => 'Учурдагы версия';
	@override String get newVersion => 'Жаңы версия';
	@override String get changelog => 'Жаңылыктар';
	@override String get updateNow => 'Азыр жаңыртуу';
	@override String get downloading => 'Жүктөлүп алынууда…';
	@override String get installing => 'Орноткуч ишке киргизилүүдө…';
	@override String get allowInstall => 'Ачылган жөндөөлөрдө TipPro\'га колдонмолорду орнотууга уруксат бериңиз, андан кийин кайра аракет кылыңыз.';
	@override String get failed => 'Жаңыртууну орнотуу мүмкүн болгон жок.';
	@override String get openPage => 'Чыгарылыш бетин ачуу';
	@override String get tryAgain => 'Кайра аракет кылуу';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Жаңыртуу жүктөлдү жана орнотууга даяр.';
	@override String get install => 'Орнотуу';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$ky extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$ky settings = Translations$dialogs$confirmation$settings$ky._(_root);
	@override late final Translations$dialogs$confirmation$profile$ky profile = Translations$dialogs$confirmation$profile$ky._(_root);
	@override late final Translations$dialogs$confirmation$appList$ky appList = Translations$dialogs$confirmation$appList$ky._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$ky routeRule = Translations$dialogs$confirmation$routeRule$ky._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ky addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ky._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ky importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ky._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$ky extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$ky vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$ky._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$ky proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$ky._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$ky extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сыноо функциялары колдонулууда';
	@override String get msg => 'Сиз туташуу сапатына таасир этип, күтүлбөгөн каталарды жаратышы мүмкүн болгон кээ бир сыноо функцияларын күйгүздүңүз. Бул жөндөөлөрдү каалаган убакта Жөндөөлөрдөн өзгөртө же баштапкы абалына келтире аласыз.';
	@override String get disable => 'Мындан ары көрсөтпөө';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$ky extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль тандаңыз';
	@override String get msg => 'Баштайлы. VPN серверинин маалыматы менен туташуу профилин кошуңуз.\n\nСервериңиз жокпу? Кооптонбоңуз. Төмөнкү колдонмодо аны акысыз кантип түзүүнү көрсөтөбүз.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$ky helpBtn = Translations$dialogs$noActiveProfile$helpBtn$ky._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$ky extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Адегенде бул шилтемени текшериңиз';
	@override String get cannotVerify => 'Бул шилтеме текшерилген эмес';
	@override String get avoidIfUnsure => 'Толук ишенбесеңиз, төлөбөңүз жана купуя маалымат бөлүшпөңүз';
	@override String get ownResponsibility => 'Өз тобокелдигиңиз менен улантасыз';
	@override String get open => 'Ачуу';
	@override String openIn({required Object seconds}) => 'Ачуу (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$ky extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Толук тег';
	@override String get type => 'Түрү';
	@override String get status => 'Абалы';
	@override String get testTime => 'Текшерүү убактысы';
	@override String get testDelay => 'Текшерүү кечигүүсү';
	@override String get isSelected => 'Тандалган';
	@override String get isGroup => 'Топ';
	@override String get isSecure => 'Коопсуз';
	@override String get port => 'Порт';
	@override String get host => 'Хост';
	@override String get ip => 'IP';
	@override String get countryCode => 'Өлкө коду';
	@override String get region => 'Аймак';
	@override String get city => 'Шаар';
	@override String get asn => 'ASN';
	@override String get organization => 'Уюм';
	@override String get location => 'Жайгашкан жери';
	@override String get postalCode => 'Почта индекси';
	@override String get download => 'Жүктөп алуу';
	@override String get upload => 'Жөнөтүү';
	@override String get ping => 'Пинг';
	@override String get speed => 'Ылдамдык';
	@override String get server => 'Сервер';
	@override String get country => 'Өлкө';
	@override String get tapToTest => 'Текшерүү үчүн басыңыз';
	@override String get error => 'Эмне үчүн ишке ашкан жок';
	@override String get keepLoaded => 'Проксини кадоо';
	@override String get keepLoadedBody => 'Пинги кандай болбосун, ал эң ылдамдардын жанында жүктөлүп, текшерилип турат.';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$ky extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Ар жолу сурасын';
	@override String get alertMessage => 'Колдонмо жашырылсынбы же жабылсынбы?';
	@override String get remember => 'Бул тандоону эстеп калуу';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$ky extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Толук шилтемени көчүрүү';
	@override String get copied => 'Көчүрүлдү';
	@override String get lanLine => 'SOCKS5 · бир тармакта гана';
	@override String get noLocalNetwork => 'Жергиликтүү тармак табылган жок';
	@override String get ip => 'IP';
	@override String get port => 'Порт';
	@override String get username => 'Колдонуучу аты';
	@override String get password => 'Пароль';
	@override String get showPassword => 'Паролду көрсөтүү';
	@override String get hidePassword => 'Паролду жашыруу';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$ky extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Бул сүрөттөн QR код табылган жок';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$ky extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Сунушталат';
	@override String get email => 'Почта';
	@override String get localOnly => 'Жергиликтүү гана';
	@override String get localOnlyMsg => 'Эч нерсе жөнөтүлбөйт: сактаңыз, ичин караңыз же кийин өзүңүз жөнөтүңүз.';
	@override String get scrubSecrets => 'IP, домендер жана ачкычтар өчүрүлүүдө';
	@override String get notEncrypted => 'Логдор шифрленген эмес';
	@override String get title => 'TipPro акыркы жолу кыйрады';
	@override String get msg => 'Оңдошубуз үчүн отчет жөнөтүңүз. Логдор кошо барат.';
	@override String get sendTipPro => 'TipPro\'га жөнөтүү';
	@override String get sendTipProMsg => 'Колдонмо отчетту өзү жүктөйт';
	@override String get sent => 'Отчет жөнөтүлдү. Рахмат!';
	@override String get sendFailed => 'Отчетту жөнөтүү мүмкүн болбоду. Анын ордуна почтаны же Telegram\'ды сынап көрүңүз.';
	@override String get subject => 'TipPro бузулуу отчету';
	@override String get problemTitle => 'Маселе жөнүндө кабарлоо';
	@override String get problemMsg => 'Эмне туура эмес болгонун айтыңыз. Логдор кошо барат.';
	@override String get description => 'Эмне болду? (милдеттүү эмес)';
	@override String get descriptionHint => 'Эмне кылдыңыз, эмнени күттүңүз, анын ордуна эмнени көрдүңүз';
	@override String get problemSubject => 'TipPro маселе отчету';
	@override String get back => 'Артка';
	@override String get chooseHow => 'Кантип жөнөткүңүз келет?';
	@override late final Translations$dialogs$crashReport$steps$ky steps = Translations$dialogs$crashReport$steps$ky._(_root);
	@override late final Translations$dialogs$crashReport$trace$ky trace = Translations$dialogs$crashReport$trace$ky._(_root);
	@override String get send => 'Отчет жөнөтүү';
	@override String get encryptingLogs => 'Логдор шифрленүүдө';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$ky extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Чоң жазылуу';
	@override String subtitle({required Object count}) => '${count} прокси · баарын иштетүү батареяны, трафикти жана эс тутумду сарптайт';
	@override String get hint => 'Каалаган убакта тизменин аягынан кайтарыңыз.';
	@override String keeping({required Object keep}) => 'Эң ылдам ${keep} иштейт, калгандары тындырылат';
	@override String all({required Object count}) => 'Бардык ${count} иштейт';
	@override String keep({required Object keep}) => 'Эң ылдам ${keep} калтыруу';
	@override String useAll({required Object count}) => 'Бардык ${count} колдонуу';
	@override String get howMany => 'Канчасы иштей берсин';
	@override String get pickByHand => 'Прокси өзүңүз тандаңыз';
	@override String get region => 'Аймак';
	@override String get anyRegion => 'Каалаган аймак';
	@override String get keepAnswering => 'Иштегендерин калтыруу';
	@override String get keepingAnswering => 'Иштегендери гана иштейт';
	@override String get answering => 'Иштеген';
	@override String get everyOne => 'Баары';
	@override String get quick => 'Ыкчам текшерүү';
	@override String get quickHint => 'Эң ылдамдары табылганда токтойт';
	@override String get quickHelp => 'Бул эмне кылат?';
	@override String get quickFirst => 'Акыркы жолу эң ылдам болгондор адегенде текшерилет';
	@override String get quickStop => 'Калгандары мурун жайыраак болгондуктан, текшерүү токтойт';
	@override String get quickNew => 'Жаңы прокси жана бир күндөн бери текшерилбегендери дайыма текшерилет';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$ky extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прокси тандоо';
	@override String get hint => 'Ар бир туташканда ушулар гана иштейт.';
	@override String get search => 'Издөө';
	@override String get all => 'Баарын тандоо';
	@override String get none => 'Тазалоо';
	@override String run({required Object n}) => 'Ушул ${n} колдонуу';
	@override String get sort => 'Иргөө';
	@override String get sortProfile => 'Профиль тартиби';
	@override String get sortPing => 'Пинг';
	@override String get sortDownload => 'Жүктөп алуу';
	@override String get sortUpload => 'Жөнөтүү';
	@override String selectFastest({required Object n}) => 'Эң ылдам ${n}';
	@override String get statusChosen => 'Тандалган';
	@override String get statusAnswering => 'Жооп берүүдө';
	@override String get statusPaused => 'Тындырылган';
	@override String paused({required Object n}) => '${n} прокси тындырылды: алардын пинги жок жана текшерүүгө болбойт.';
	@override String get wake => 'Текшерүү үчүн баарын иштетүү';
	@override String get offline => 'Алардын пингин көрүү жана текшерүү үчүн туташыңыз.';
	@override String get offlineTitle => 'Туташкан эмес';
	@override String shown({required Object n}) => '${n} көрсөтүлдү';
	@override String get noMatch => 'Дал келген прокси жок';
	@override String get chosenHint => 'Тандоо үчүн жогорудагы прокси басыңыз';
	@override String get allShown => 'Алардын баары жогорудагы тизмеде';
	@override String get notShown => 'Көрсөтүлгөн жок:';
	@override String get protocol => 'Протокол';
	@override String get country => 'Аймак';
	@override String get anyProtocol => 'Каалаган протокол';
	@override String get anyCountry => 'Каалаган аймак';
	@override String get otherCountries => 'Башкалар';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$ky extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Колдонмонун прокси жөндөөлөрүн ачыңыз',
		'SOCKS5 же HTTP тандаңыз',
		'Төмөнкү маанилерди киргизиңиз · көчүрүү үчүн басыңыз',
		'TipPro\'ды туташкан абалда калтырыңыз',
	];
	@override String get hint => 'Прокси режими · кантип колдонуу';
	@override String get setPassword => 'Пароль коюу';
	@override String get removePassword => 'Паролду алып салуу';
	@override String get manual => 'Кол менен';
	@override String get dontShowAgain => 'Мындан ары көрсөтпөө';
	@override String get thisDevice => 'Бул түзмөк';
	@override String get otherDevices => 'Башка түзмөктөр';
	@override String get server => 'Сервер';
	@override String get noPassword => 'Пароль коюлган эмес';
	@override String get turnOnSharing => 'Бөлүшүүнү күйгүзүү';
	@override String get copyLink => 'Шилтемени көчүрүү';
	@override String get telegramLink => 'Telegram шилтемеси';
	@override String get fullLink => 'Толук шилтеме';
	@override String get portRange => '1024төн 65535ке чейинки портту колдонуңуз';
	@override String get passwordTooShort => 'Кеминде 4 белги';
	@override String get edit => 'Түзөтүү';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$ky extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сакталган маалымат жаңыраак версиядан';
	@override String get msg => 'Профилдериңиз жана жөндөөлөрүңүз TipPro\'дын жаңыраак версиясы менен сакталган, ал эми бул эски версия аларды окуй албайт. Аларды сактап калуу үчүн акыркы версияны орнотуңуз же бул версияны колдонуу үчүн аларды өчүрүңүз.';
	@override String get deleteData => 'Маалыматты тазалоо';
	@override String get deleteConfirm => 'Сакталган маалымат тазаланат. Жазылууларыңыз жана жергиликтүү профилдериңиз мүмкүн болушунча кайра кошулат; жаңыраак версия сактаган калган нерселердин баары жоголот.';
	@override String get downloadLatest => 'Акыркы версияны жүктөп алуу';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$ky extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сакталган маалыматты ачуу мүмкүн эмес';
	@override String get msg => 'TipPro сакталган профилдерин ача алган жок. Кайра баштоо үчүн сакталган маалыматты тазалаңыз: жазылууларыңыз жана жергиликтүү профилдериңиз мүмкүн болушунча кайра кошулат, ал эми жөндөөлөрүңүз сакталат.';
	@override String get wipeData => 'Маалыматты тазалоо';
	@override String get wipeConfirm => 'Сакталган маалымат тазаланып, TipPro кайра башталат. Окуса боло турган профилдер кайра кошулат; калганын калыбына келтирүү мүмкүн эмес.';
	@override String get copyError => 'Катаны көчүрүү';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$ky extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telegram’да TipPro’га кошулуңуз';
	@override String get msg => 'Жаңылыктар, жаңы версиялар жана байланышта калуу боюнча кеңештер үчүн TipPro расмий каналына жазылыңыз.';
	@override String get join => 'Каналга кошулуу';
}

// Path: connection.health
class Translations$connection$health$ky extends Translations$connection$health$en {
	Translations$connection$health$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Туташууну текшерүү';
	@override String get allGood => 'Трафигиңиз өтүп жатат';
	@override String get pickDead => 'Тандалган прокси жооп бербей жатат';
	@override String hopPending({required Object chain}) => '${chain} туташууда…';
	@override String hopFailed({required Object chain}) => '${chain} туташа алган жок';
	@override String get coreTesting => 'Серверлер текшерилүүдө…';
	@override String get coreNone => 'Бир дагы сервер жооп бербей жатат';
	@override String get fastest => 'Эң ылдам сервер';
	@override String get yourServer => 'Тандалган прокси';
	@override String get notResponding => 'Жооп бербей жатат';
	@override String get testing => 'Текшерилүүдө…';
	@override String get useFastest => 'Эң ылдамына өтүү';
	@override String get hopReady => 'Туташты';
	@override String get hopConnecting => 'Туташууда…';
	@override String get hopBroken => 'Туташа алган жок';
	@override String get hopNoReply => 'Туташты, бирок жооп бербей жатат';
	@override String get hopBlocked => 'Тандалган прокси жооп бергенин күтүүдө';
	@override String get retry => 'Кайра текшерүү';
	@override String get change => 'Өзгөртүү';
	@override String get turnOff => 'Сөндүрүү';
}

// Path: errors.connection
class Translations$errors$connection$ky extends Translations$errors$connection$en {
	Translations$errors$connection$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Күтүлбөгөн туташуу катасы';
	@override String get timeout => 'Туташуунун күтүү убактысы бүттү';
	@override String get badResponse => 'Сервердин жообу жараксыз';
	@override String get connectionError => 'Туташуу катасы';
	@override String get badCertificate => 'Сертификат жараксыз';
}

// Path: errors.profiles
class Translations$errors$profiles$ky extends Translations$errors$profiles$en {
	Translations$errors$profiles$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Күтүлбөгөн ката';
	@override String get notFound => 'Профиль табылган жок';
	@override String get invalidConfig => 'Конфигурация жараксыз';
	@override String get invalidUrl => 'URL жараксыз';
	@override String get canceledByUser => 'Колдонуучу жокко чыгарды';
}

// Path: errors.download
class Translations$errors$download$ky extends Translations$errors$download$en {
	Translations$errors$download$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get details => 'Чоо-жайы';
	@override String get errorCode => 'Ката коду';
	@override String get technicalDetails => 'Техникалык чоо-жайы';
	@override String get whatToTry => 'Эмнени аракет кылса болот';
	@override String get copyDetails => 'Чоо-жайын көчүрүү';
	@override late final Translations$errors$download$side$ky side = Translations$errors$download$side$ky._(_root);
	@override late final Translations$errors$download$path$ky path = Translations$errors$download$path$ky._(_root);
	@override late final Translations$errors$download$serverError$ky serverError = Translations$errors$download$serverError$ky._(_root);
	@override late final Translations$errors$download$notFound$ky notFound = Translations$errors$download$notFound$ky._(_root);
	@override late final Translations$errors$download$denied$ky denied = Translations$errors$download$denied$ky._(_root);
	@override late final Translations$errors$download$tooManyRequests$ky tooManyRequests = Translations$errors$download$tooManyRequests$ky._(_root);
	@override late final Translations$errors$download$badStatus$ky badStatus = Translations$errors$download$badStatus$ky._(_root);
	@override late final Translations$errors$download$tooLarge$ky tooLarge = Translations$errors$download$tooLarge$ky._(_root);
	@override late final Translations$errors$download$noInternet$ky noInternet = Translations$errors$download$noInternet$ky._(_root);
	@override late final Translations$errors$download$dns$ky dns = Translations$errors$download$dns$ky._(_root);
	@override late final Translations$errors$download$certificate$ky certificate = Translations$errors$download$certificate$ky._(_root);
	@override late final Translations$errors$download$reset$ky reset = Translations$errors$download$reset$ky._(_root);
	@override late final Translations$errors$download$tls$ky tls = Translations$errors$download$tls$ky._(_root);
	@override late final Translations$errors$download$refused$ky refused = Translations$errors$download$refused$ky._(_root);
	@override late final Translations$errors$download$timeout$ky timeout = Translations$errors$download$timeout$ky._(_root);
	@override late final Translations$errors$download$unknown$ky unknown = Translations$errors$download$unknown$ky._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$ky extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Күтүлбөгөн иштен чыгуу';
	@override String get missingVpnPermission => 'VPN уруксаты жок';
	@override String get missingNotificationPermission => 'Эскертме уруксаты жок';
	@override String get core => 'Өзөк катасы';
}

// Path: errors.singbox
class Translations$errors$singbox$ky extends Translations$errors$singbox$en {
	Translations$errors$singbox$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Кызмат иштебей жатат';
	@override String get missingPrivilege => 'Укук жетишпейт';
	@override String get missingPrivilegeMsg => 'VPN режими башталбай жатат. Колдонмону администратор катары кайра иштетиңиз же кызмат режимин өзгөртүңүз.';
	@override String get tunAddressInUse => 'Башка VPN иштеп жатат';
	@override String get tunAddressInUseMsg => 'VPN режими башталбай жатат. Башка VPNди сөндүрүңүз же кызмат режимин өзгөртүңүз.';
	@override String get invalidConfigOptions => 'Конфигурация жөндөөлөрү жараксыз';
	@override String get invalidConfig => 'Конфигурация жараксыз';
	@override String get missingConfig => 'Бул профилдин конфигурациясы табылган жок. Профилди жаңыртыңыз же кайра кошуңуз.';
}

// Path: errors.warp
class Translations$errors$warp$ky extends Translations$errors$warp$en {
	Translations$errors$warp$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP лицензиясы талап кылынат';
	@override String get missingLicenseMsg => 'Бул профиль WARP колдонот. Улантуу үчүн WARP лицензиясын кабыл алыңыз.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$ky extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon лицензиясы талап кылынат';
	@override String get missingLicenseMsg => 'Бул профиль Psiphon колдонот. Улантуу үчүн Psiphon лицензиясын кабыл алыңыз.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$ky extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Уруксат берилген жок';
}

// Path: common.msg.export
class Translations$common$msg$export$ky extends Translations$common$msg$export$en {
	Translations$common$msg$export$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$ky clipboard = Translations$common$msg$export$clipboard$ky._(_root);
	@override late final Translations$common$msg$export$file$ky file = Translations$common$msg$export$file$ky._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$ky extends Translations$common$msg$import$en {
	Translations$common$msg$import$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Импорттоону ырастоо';
	@override String get success => 'Импорттолду';
	@override String get failure => 'Импорттоо мүмкүн болбоду';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$ky extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get success => 'Өзгөрүүлөр автоматтык түрдө сакталды';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$ky extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Демейки';
	@override String get name => 'Алфавит боюнча';
	@override String get delay => 'Кечигүү боюнча';
	@override String get usage => 'Колдонуу боюнча';
	@override String get upload => 'Жөнөтүү ылдамдыгы боюнча';
	@override String get download => 'Жүктөп алуу ылдамдыгы боюнча';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$ky extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP дарек';
	@override String get country => 'Өлкө';
	@override String get organization => 'Уюм';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$ky extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Кечигүү: ${delay}ms';
	@override String get timeout => 'Кечигүүнү текшерүүнүн убактысы бүттү';
	@override String get unavailable => 'Жеткиликсиз';
	@override String get testing => 'Кечигүү: текшерилүүдө…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$ky extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Туташууда';
	@override String get registering => 'Катталууда';
	@override String get failed => 'Ишке ашкан жок';
	@override String get ready => 'Даяр';
	@override String get searching => 'Изделүүдө';
	@override String get reconnecting => 'Кайра туташууда';
	@override String get resting => 'Уктап жатат';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$ky extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count} прокситин эң ылдам ${keep} табылууда…';
	@override String get pickingBody => 'Бардык прокси бир жолу текшерилет, андан кийин эң ылдамдары гана иштей берет.';
	@override String thenFastest({required Object keep, required Object where}) => 'Текшерүүдөн кийин эң ылдам ${keep} прокси${where} иштей берет.';
	@override String thenWorking({required Object where}) => 'Текшерүүдөн кийин иштегендери гана${where} иштей берет.';
	@override String thenAll({required Object where}) => 'Текшерүүдөн кийин ушулар гана${where} иштей берет.';
	@override String inRegions({required Object flags}) => ' ${flags} боюнча';
	@override String pickingAnswering({required Object count}) => 'Бардык ${count} текшерилүүдө…';
	@override String keptAnswering({required Object n, required Object where}) => 'Иштеген прокси: ${n}${where}';
	@override String kept({required Object n}) => 'Эң ылдам ${n} иштеп жатат';
	@override String keptFastest({required Object n, required Object where}) => 'Эң ылдам ${n}${where} иштеп жатат';
	@override String keptBody({required Object paused}) => 'Калган ${paused} прокси тындырылды, батареяны жана трафикти үнөмдөө үчүн.';
	@override String showAll({required Object count}) => 'Бардык ${count} көрсөтүү';
	@override String big({required Object count}) => '${count} прокси иштеп жатат';
	@override String bigBody({required Object keep}) => 'Батареяны жана трафикти үнөмдөө үчүн эң ылдам ${keep} гана иштесин.';
	@override String keep({required Object keep}) => 'Эң ылдам ${keep} калтыруу';
	@override String get change => 'Санын өзгөртүү';
	@override String chosen({required Object n}) => 'Сиз тандаган ${n} прокси иштеп жатат';
	@override String get choose => 'Тандоо';
	@override String restingShow({required Object n}) => 'Уктап жаткан ${n} проксини көрсөтүү';
	@override String get restingHide => 'Уктап жаткан проксилерди жашыруу';
	@override String get restingHint => 'Уктап жаткан прокси жүктөлгөн эмес. Ойготуу үчүн таптаңыз: ал жүктөлүп, текшерилет. Кадоо үчүн узак басыңыз.';
	@override String restingTitle({required Object n}) => '${n} прокси эс алып жатат';
	@override String get restingWhy => 'Эң ылдамдары гана ойгоо калат, ошондо түзмөгүңүз ылдам иштеп, батарея менен трафик үнөмдөлөт. Каалаганын ойготуу үчүн таптаңыз.';
	@override String fasterElsewhere({required Object n}) => 'Башка аймактардагы ${n} прокси ылдамыраак';
	@override String get anyRegion => 'Бардык аймактарды көрсөтүү';
	@override String get running => 'иштеп жатат';
	@override String get testing => 'текшерилүүдө…';
	@override String get untested => 'текшерилиши керек…';
	@override String modeTop({required Object keep}) => 'Мыкты ${keep}';
	@override String get modeWorking => 'Иштегендер гана';
	@override String get modeChosen => 'Сиздин тандооңуз';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Мыкты ${keep} · ${n} гана жооп берет';
	@override String get working => 'иштейт';
	@override String get failing => 'иштебейт';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$ky extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get test => 'Жөнөтүү ылдамдыгын текшерүү';
	@override String get failed => 'Ылдамдыкты текшерүү башталган жок';
	@override String get hint => 'Басуу: жөнөтүү ылдамдыгы · Кармап туруу: жүктөп алуу ылдамдыгы';
	@override String get hintBoth => 'Басуу: эки ылдамдык · Кармап туруу: жүктөп алуу ылдамдыгы';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$ky extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ылдамдыкты текшерүү';
	@override String get what => 'Эмнени текшерүү';
	@override String get download => 'Жүктөп алуу';
	@override String get upload => 'Жөнөтүү';
	@override String get amount => 'Ар бир прокси үчүн көлөм';
	@override String get proxies => 'Текшерүүчү прокси';
	@override String get proxiesHint => 'Пинг боюнча эң ылдамдары';
	@override String get all => 'Баары';
	@override String fastest({required Object n}) => 'Эң ылдам ${n}';
	@override String through({required Object count, required Object n}) => 'Эң ылдам ${count} прокситин ар бири аркылуу ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '${count} прокситин ар бири аркылуу ${n} MB';
	@override String throughEach({required Object n}) => 'Ар бир прокси аркылуу ${n} MB';
	@override String get start => 'Текшерүүнү баштоо';
	@override String get save => 'Сактоо';
	@override String get testDownload => 'Жүктөп алуу ылдамдыгын текшерүү';
	@override String get both => 'Экөө тең';
	@override String get bothWays => 'жүктөп алуу жана жөнөтүү';
	@override String get amountHint => 'канчалык көп болсо, ошончолук так';
	@override String get clear => 'Сакталган жыйынтыктарды тазалоо';
	@override String get cleared => 'Тазаланды';
	@override String get which => 'Кайсы прокси';
	@override String shown({required Object n}) => 'Көрсөтүлгөн (${n})';
	@override String chosen({required Object n}) => 'Тандалган (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$ky extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get share => 'Бөлүшүү';
	@override String get edit => 'Түзөтүү';
	@override String get shareTitle => 'Прокси менен бөлүшүү';
	@override String get configHint => 'Бул прокси жана ал аркылуу туташкан прокси гана. TipPro аны кадимки конфигурация сыяктуу импорттойт.';
	@override String get editTitle => 'Жаңы профиль катары түзөтүү';
	@override String editMsg({required Object name}) => '«${name}» түзөтө турган жаңы профилге көчүрүлөт. Баштапкысы өзгөрүүсүз калат, анткени жазылуу ар бир жаңыртууда өзүнүн прокси тизмесин алмаштырат.';
	@override String get editConfirm => 'Көчүрүп түзөтүү';
	@override String savedAsProfile({required Object name}) => '«${name}» жаңы профилине көчүрүлдү';
	@override String get failed => 'Бул прокситин конфигурациясын окуу мүмкүн болгон жок';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$ky extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Телефондон кошуу';
	@override String get scan => 'Бул кодду телефонуңуздун камерасы менен сканерлеңиз, жазылуу шилтемесин коюп, жөнөтүңүз.';
	@override String get sameNetwork => 'Телефонуңуз жана бул ТВ бир Wi-Fi тармагында болушу керек.';
	@override String get noNetwork => 'Бул ТВ жергиликтүү тармакта эмес. Телефондон шилтеме кошуу үчүн аны Wi-Fi\'га туташтырыңыз.';
	@override String get locked => 'Туура эмес код өтө көп жолу терилди, ошондуктан бул бөгөттөлдү. Жаңы код алуу үчүн муну жаап, кайра ачыңыз.';
	@override String get received => 'Телефонуңуздан алынды';
	@override String from({required Object address}) => '${address} дарегинен';
	@override late final Translations$pages$profiles$fromPhone$page$ky page = Translations$pages$profiles$fromPhone$page$ky._(_root);
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$ky extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль менен бөлүшүү';
	@override String get scanHint => 'Бул профилди кошуу үчүн аны башка түзмөктөгү TipPro менен сканерлеңиз';
	@override String get link => 'Жазылуу шилтемеси';
	@override String get config => 'Конфигурация';
	@override String get configHint => 'Бул профиль иштеген толук JSON, сиздин жөндөөлөрүңүз менен кошо';
	@override String get configFailed => 'Конфигурацияны түзүү мүмкүн болбоду';
	@override String get copy => 'Көчүрүү';
	@override String get shareFile => 'Бөлүшүү';
	@override String get saveFile => 'Сактоо';
	@override String get tooLargeToCopy => 'Алмашуу буферине сыйбайт: файл катары бөлүшүңүз же сактаңыз';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$ky extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$ky save = Translations$pages$profiles$msg$save$ky._(_root);
	@override String get invalidUrl => 'URL жараксыз';
	@override late final Translations$pages$profiles$msg$add$ky add = Translations$pages$profiles$msg$add$ky._(_root);
	@override late final Translations$pages$profiles$msg$update$ky update = Translations$pages$profiles$msg$update$ky._(_root);
	@override late final Translations$pages$profiles$msg$delete$ky delete = Translations$pages$profiles$msg$delete$ky._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$ky extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get action => 'Жараксыз жазылууларды алып салуу';
	@override String get title => 'Жараксыз жазылууларды алып салуу';
	@override String get hint => 'Бул жазылуулар мындан ары иштебейт. Белгиленгендери өчүрүлөт; калтыргыңыз келгендеринин белгисин алып салыңыз.';
	@override String get none => 'Жараксыз жазылуулар жок';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count,
		one: '${count} өчүрүү',
		other: '${count} өчүрүү',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$ky reason = Translations$pages$profiles$removeInactive$reason$ky._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$ky extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Профилдин аталышы';
	@override String get emptyName => 'Аталышы талап кылынат';
	@override String get invalidUrl => 'URL жараксыз';
	@override String get urlHint => 'Толук конфигурациянын URL дареги';
	@override String get disableAutoUpdate => 'Автоматтык жаңыртууну сөндүрүү';
	@override String get autoUpdateInterval => 'Автоматтык жаңыртуу аралыгы';
	@override String get loading => 'Профиль кошулууда…';
	@override String retrying({required Object failed, required Object reason}) => '${failed}-аракет ийгиликсиз болду: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Кайра аракет кылынууда (${next} / ${of})…';
	@override String get adminPreference => 'Администратор уруксаты';
	@override String get adminPreferenceAskEachTime => 'Ар жолу сурасын';
	@override String get adminPreferencePreferAdmin => 'Дайыма администратор уруксатын колдонуу';
	@override String get adminPreferencePreferNoAdmin => 'Дайыма администратор уруксатысыз улантуу';
	@override String get adminPreferenceReset => 'Администратор уруксаты жөнүндө ар жолу сурасын';
}

// Path: pages.settings.options
class Translations$pages$settings$options$ky extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$ky import = Translations$pages$settings$options$import$ky._(_root);
	@override late final Translations$pages$settings$options$export$ky export = Translations$pages$settings$options$export$ky._(_root);
	@override String get reset => 'Жөндөөлөрдү баштапкы абалга келтирүү';
}

// Path: pages.settings.general
class Translations$pages$settings$general$ky extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жалпы';
	@override String get locale => 'Тил';
	@override String get themeMode => 'Тема режими';
	@override late final Translations$pages$settings$general$themeModes$ky themeModes = Translations$pages$settings$general$themeModes$ky._(_root);
	@override String get enableAnalytics => 'Аналитиканы күйгүзүү';
	@override String get enableAnalyticsMsg => 'Колдонмону жакшыртууга жардам берүү үчүн түзмөгүңүздөн аналитика жана кыйроо отчетторун жөнөтүү';
	@override String get reduceAnimations => 'Анимацияны азайтуу';
	@override String get reduceAnimationsMsg => 'Батареяны үнөмдөө үчүн туташып турганда туташуу баскычынын айланасындагы жарыкты кыймылсыз кармоо';
	@override String get dynamicNotification => 'Ылдамдыкты эскертмеде көрсөтүү';
	@override String get hapticFeedback => 'Титирөө менен жооп';
	@override String get alwaysOnVpn => 'Дайыма күйүк VPN';
	@override String get actionAtClosing => 'Терезе жабылганда';
	@override String get autoStart => 'Кирүүдө баштоо';
	@override String get silentStart => 'Кичирейтилген баштоо';
	@override String get ignoreBatteryOptimizations => 'Батареяны оптималдаштырууну сөндүрүү';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN мыкты иштеши үчүн чектөөлөрдү алып салуу';
	@override String get memoryLimit => 'Эс тутум чеги';
	@override String get memoryLimitMsg => 'Эс тутум жетишпей калса же колдонмо көп кыйраса, муну күйгүзүңүз';
	@override String get connectionTestUrl => 'Туташууну текшерүү URL дареги';
	@override String get clashApiPort => 'Clash API порту';
	@override String get useSystemTlsEngine => 'Мүмкүн болгондо системанын TLS\'ин колдонуу';
	@override String get useSystemTlsEngineMsg => 'TLS изи жок туташуулар бул түзмөктө текшерүүдөн өткөндөн кийин macOS, iOS же Windows\'тун TLS\'ин колдонот; антпесе алар Chrome сыяктуу көрүнөт.';
	@override String get uploadTestSize => 'Жөнөтүүнү текшерүү көлөмү';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Ылдамдыкты текшерүү';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$ky extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Багыттоо';
	@override late final Translations$pages$settings$routing$routeRule$ky routeRule = Translations$pages$settings$routing$routeRule$ky._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$ky builtinRules = Translations$pages$settings$routing$builtinRules$ky._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$ky appBasedRouting = Translations$pages$settings$routing$appBasedRouting$ky._(_root);
	@override String get region => 'Аймак';
	@override late final Translations$pages$settings$routing$regions$ky regions = Translations$pages$settings$routing$regions$ky._(_root);
	@override String get resolveDestination => 'Баруу дарегин аныктоо';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 эмне үчүн өчүк?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 күйгүзүлсүнбү?';
	@override String get ipv6RouteTurnOn => 'Күйгүзүү';
	@override String get ipv6RouteHelp => 'Көпчүлүк прокси чыгууда IPv6 колдобойт.\n\nПрокси өткөрө албаган туташуу ачылары менен үзүлөт, ал эми браузерлер аны IPv4 аркылуу кайра аракет кылбайт, ошондуктан Google жана YouTube ачылбай калат.\n\nКүйгүзүлгөндө ар бир прокси туташууну текшерүүдө бир жолу текшерилет. IPv6 аны өткөрө алган прокси аркылуу гана колдонулат; калганынын баары байкалбай IPv4 аркылуу өтөт.\n\nIPv6 дайыма VPN ичинде жүрөт, эч качан андан сырт эмес.';
	@override late final Translations$pages$settings$routing$ipv6Modes$ky ipv6Modes = Translations$pages$settings$routing$ipv6Modes$ky._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$ky extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Алыскы DNS';
	@override String get remoteDnsDomainStrategy => 'Алыскы DNS домен стратегиясы';
	@override String get directDns => 'Чыгуучу сервердин резолвери (түз)';
	@override String get directDnsDomainStrategy => 'Чыгуучу домен стратегиясы';
	@override String get enableFakeDns => 'Жасалма DNS күйгүзүү';
	@override late final Translations$pages$settings$dns$domainStrategy$ky domainStrategy = Translations$pages$settings$dns$domainStrategy$ky._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$ky extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кирүүчү';
	@override String get serviceMode => 'Кызмат режими';
	@override late final Translations$pages$settings$inbound$serviceModes$ky serviceModes = Translations$pages$settings$inbound$serviceModes$ky._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$ky shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$ky._(_root);
	@override String get strictRoute => 'Катаал багыт';
	@override String get tunImplementation => 'TUN ишке ашырылышы';
	@override late final Translations$pages$settings$inbound$tunImplementations$ky tunImplementations = Translations$pages$settings$inbound$tunImplementations$ky._(_root);
	@override String get mixedPort => 'Прокси порту (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Тунук прокси порту';
	@override String get directPort => 'Түз порт';
	@override String get redirectPort => 'Багыттоо порту';
	@override String get lanSharing => 'Жергиликтүү тармакта бөлүшүү';
	@override String get connectionSharing => 'Туташууну бөлүшүү';
	@override String get qrCode => 'QR код';
	@override String get closedInVpn => 'VPN режиминде жабык, бөлүшүлбөсө';
	@override String get proxySecret => 'Прокси сыры';
	@override String get noSecret => 'Сыр жок: портко жете алган каалаган колдонмо же түзмөк аны колдоно алат';
	@override String get generateSecret => 'Жаңысын түзүү';
	@override String get removeSecret => 'Сыр алынып салынсынбы?';
	@override String get removeSecretMsg => 'Сырсыз бул түзмөктөгү каалаган колдонмо, ал эми бөлүшүү учурунда тармактагы каалаган түзмөк проксини колдонуучу атысыз жана паролсуз колдоно алат. Өз тобокелдигиңиз менен алып салыңыз.';
	@override String get localProxy => 'Жергиликтүү прокси';
	@override String get localProxyInVpn => 'VPN режиминде ачык калтыруу';
	@override String get localProxyInVpnHint => 'Колдонмолор VPNди колдонуп жатат; проксини колдонууга коюлган колдонмолор үчүн гана';
	@override String get localProxyAuth => 'Пароль талап кылуу';
	@override String get localProxyAuthHint => 'Браузер сыяктуу кээ бир колдонмолор SOCKS паролун жөнөтө албайт';
	@override String get notAsSystemProxy => 'Тутумдук прокси катары суралбайт, анткени ал паролду жөнөтө албайт';
	@override String get lanGroup => 'Жергиликтүү тармакта бөлүшүү';
	@override String get lanSharingPort => 'Бөлүшүү порту';
	@override String get otherPorts => 'Башка порттор';
	@override String get closedInVpnLocal => 'VPN режиминде жабык';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$ky extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS амалдары';
	@override String get enable => 'Фрагментти күйгүзүү';
	@override String get packets => 'Фрагменттөө пакеттери';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Фрагмент өлчөмү';
	@override String get sleep => 'Фрагмент тыныгуусу';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$ky mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$ky._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$ky padding = Translations$pages$settings$tlsTricks$padding$ky._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$ky extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$ky quick = Translations$pages$settings$chain$quick$ky._(_root);
	@override String get title => 'Чынжыр';
	@override String get subtitle => 'Кошумча коопсуздук жана бөгөттөн чыгаруучу';
	@override String get needProfile => 'Чынжырды колдонуу үчүн адегенде профиль кошуңуз';
	@override String get finalIp => 'Акыркы IP';
	@override late final Translations$pages$settings$chain$levels$ky levels = Translations$pages$settings$chain$levels$ky._(_root);
	@override late final Translations$pages$settings$chain$warp$ky warp = Translations$pages$settings$chain$warp$ky._(_root);
	@override late final Translations$pages$settings$chain$psiphon$ky psiphon = Translations$pages$settings$chain$psiphon$ky._(_root);
	@override late final Translations$pages$settings$chain$profile$ky profile = Translations$pages$settings$chain$profile$ky._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$ky extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get name => 'Алфавит боюнча';
	@override String get lastUpdate => 'Жакында жаңыртылган';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$ky extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Адегенде жаңылары';
	@override String get oldestFirst => 'Адегенде эскилери';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$ky extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$ky import = Translations$dialogs$confirmation$settings$import$ky._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$ky extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$ky delete = Translations$dialogs$confirmation$profile$delete$ky._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$ky extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$ky import = Translations$dialogs$confirmation$appList$import$ky._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$ky extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$ky delete = Translations$dialogs$confirmation$routeRule$delete$ky._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ky extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль кошулсунбу?';
	@override String message({required Object host}) => '«${host}» сайтынын тышкы шилтемеси жаңы профиль кошкусу келет. Импорттойсузбу?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ky extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Багыттоо эрежеси импорттолсунбу?';
	@override String get message => 'Багыттоо эрежелери трафигиңиздин кайда баратканын аныктайт.\nАларды ишенген булагыңыздан гана импорттоңуз.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$ky extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бардык колдонмолор VPN аркылуу өтсүнбү?';
	@override String get vpnMode => 'VPN режими';
	@override String get allApps => 'Бардык колдонмолор';
	@override String get recommended => 'Сунушталат';
	@override String get systemProxyMode => 'Тутумдук прокси';
	@override String get someApps => 'Браузерлер жана көпчүлүк колдонмолор';
	@override String get switched => 'Тутумдук прокси режимине алмашты. Муну Жөндөөлөрдөн өзгөртө аласыз.';
	@override String get waitingTitle => 'Администратор уруксаты күтүлүүдө';
	@override String get waitingMsg => 'TipPro VPN режимине уруксат берүүңүздү күтүп жатат.';
	@override String get waitingWhere => 'Ачылган терезеде:';
	@override String get waitingWindows => '«Ооба» баскычын басыңыз.';
	@override String get waitingMac => 'Mac паролуңузду киргизип, ырастаңыз.';
	@override String get waitingLinux => 'Паролуңузду киргизип, ырастаңыз.';
	@override String get back => 'Артка';
	@override String get needsAdmin => 'Администратор бир жолу керек';
	@override String get needsAdminAppImage => 'Ар бир баштоодо администратор керек';
	@override String get noAdmin => 'Администратор керек эмес';
	@override String get someAppsExcept => 'Telegram жана бир нече колдонмо кошулган эмес';
	@override String get useVpn => 'VPN режимин колдонуу';
	@override String get useSystemProxy => 'Тутумдук проксини колдонуу';
	@override String get helpTooltip => 'Бул эмне?';
	@override String get helpWhatTitle => 'Кантип иштейт';
	@override String get helpProsTitle => 'Артыкчылыктары';
	@override String get helpConsTitle => 'Эсте тутуңуз';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ky helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ky._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ky helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ky._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$ky extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Администратор уруксаты сунушталат';
	@override String get msg => 'Бул профилдеги кээ бир жөндөөлөр администратор уруксаты менен жакшыраак иштейт. Администратор уруксаты менен иштете аласыз же аны жок улантып, бул туташуу үчүн ал жөндөөлөрдү сөндүрө аласыз.';
	@override String get seeConfigs => 'Конфигурацияларды көрсөтүү';
	@override String get hideConfigs => 'Конфигурацияларды жашыруу';
	@override String get neverAskAgain => 'Бул профиль үчүн кайра сурабоо';
	@override String get runAsAdmin => 'Администратор катары иштетүү';
	@override String get continueWithoutAdmin => 'Администратор уруксатысыз улантуу';
	@override String get elevationFailedTitle => 'Администратор уруксаты алынган жок';
	@override String get elevationFailedMsg => 'Администратор суроосу четке кагылды же ишке ашкан жок. Кайра аракет кылыңыз же бул туташуу үчүн администратор уруксатысыз улантыңыз.';
	@override String get tryAgain => 'Кайра аракет кылуу';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$ky extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get label => 'Кантип жасалат';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$ky extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Логдор жана жөндөөлөр чогултулууда…';
	@override String get prepareFailed => 'Отчетту даярдоо мүмкүн болбоду. Артка кайтып, кайра аракет кылыңыз.';
	@override String get uploading => 'Жүктөлүүдө…';
	@override String get save => 'Отчетту сактаңыз';
	@override String get saveDesktopMsg => 'Кайда сактай турганыңызды тандаңыз';
	@override String get saveMobileMsg => 'Менюдан Save to Files же Downloads тандаңыз';
	@override String get openBot => 'Колдоо ботун ачып, Start баскычын басыңыз';
	@override String get openBotButton => 'Ботту ачуу';
	@override String get openMail => 'Почта колдонмосун ачыңыз';
	@override String openMailMsg({required Object address}) => 'Темасы толтурулган ${address} дарегине жаңы кат';
	@override String get openMailButton => 'Почтаны ачуу';
	@override String get attachSend => 'Отчетту жаңы катка тиркеп, жөнөтүңүз';
	@override String get openGithub => 'GitHub\'та жаңы issue ачыңыз';
	@override String get openGithubMsg => 'GitHub\'ка кириңиз. Сүрөттөмөңүз, платформа, версия жана система толтурулган.';
	@override String get openGithubButton => 'GitHub\'ты ачуу';
	@override String get dropInIssue => 'Отчетту тиркеп, Create баскычын басыңыз';
	@override String get telegramPrivate => 'Жеке: отчетту TipPro колдоо тобу гана көрөт.';
	@override String get emailPrivate => 'Жеке: отчетту TipPro тобу гана окуйт.';
	@override String get attachInChat => 'Отчетту бот менен баарлашууга тиркеп, жөнөтүңүз';
	@override String get attachHow => 'Файлды ичине сүйрөңүз же кыстыргычты колдонуңуз';
	@override String get dropInIssueHow => 'Файлды Additional Context талаасына сүйрөңүз же ошол талаанын астындагы тилкени басыңыз';
	@override String get ready => 'Отчет даяр';
	@override String get saveUnencryptedCopy => 'Шифрленбеген көчүрмөнү сактоо';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$ky extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Көйгөйдү так ошол учурда кармаңыз';
	@override String get offerMsg => 'Толук логдорду күйгүзүп, көйгөйдү дагы бир жолу кайталап, анан жөнөтүңүз. Ошентип себебин бир топ тез табабыз.';
	@override String step1({required Object minutes}) => 'Толук логдор ${minutes} мүнөткө күйөт';
	@override String get step1Msg => 'Андан кийин өзү өчөт';
	@override String get step2 => 'Кайра туташып, көйгөйдү кайталаңыз';
	@override String get step2Msg => 'Ката чыккандагыдай так ошону кылыңыз';
	@override String get step2Connected => 'Жазууну баштоо үчүн TipPro өзү кайра туташат. Эми мурун ката чыккан аракетти кайталаңыз.';
	@override String get step3 => 'Бул жакка кайтып, отчетту жөнөтүңүз';
	@override String get step3Msg => '«Көйгөй тууралуу билдирүү» бөлүмүн кайра ачып, эмне көргөнүңүздү жазыңыз';
	@override String privacy({required Object minutes}) => 'Түзмөгүңүздөн бир нерсе чыкканга чейин IP, домендер жана ачкычтар өчүрүлөт. ${minutes} мүнөттөн кийин логдор кадимки режимге кайтат.';
	@override String get start => 'Толук логдорду күйгүзүү';
	@override String get skip => 'Өткөрүп жиберүү';
	@override String get gotIt => 'Түшүнүктүү';
	@override String get connect => 'Туташуу';
	@override String get onTitle => 'Толук логдор күйүк';
	@override String get onMsg => 'Көйгөйдү кайталаңыз. Аны көргөндө бул жакка кайтыңыз.';
	@override String bannerTitle({required Object time}) => 'Толук логдор · ${time} калды';
	@override String get bannerMsg => 'Эмне болгонун жазып, «Улантуу» баскычын басыңыз';
	@override String get stop => 'Токтотуу';
	@override String get ended => 'Толук логдор бүттү. Отчетту «Көйгөй тууралуу билдирүү» аркылуу жөнөтүңүз.';
}

// Path: errors.download.side
class Translations$errors$download$side$ky extends Translations$errors$download$side$en {
	Translations$errors$download$side$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN провайдеринин сервери';
	@override String get subscription => 'Жазылууңуз';
	@override String get network => 'Туташууңуз';
	@override String get unknown => 'Себеби белгисиз';
}

// Path: errors.download.path
class Translations$errors$download$path$ky extends Translations$errors$download$path$en {
	Translations$errors$download$path$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кайсы жерде токтоду';
	@override String get device => 'Түзмөгүңүз';
	@override String get internet => 'Интернет';
	@override String get provider => 'VPN провайдери';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$ky extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN провайдеринин серверинде көйгөй бар';
	@override String why({required Object code}) => 'VPN провайдериңиздин сервери ката менен жооп берди (код ${code}). Түзмөгүңүз менен колдонмодо көйгөй жок.';
	@override List<String> get tips => [
		'Бир нече мүнөттөн кийин кайра аракет кылыңыз',
		'Кайталана берсе, VPN провайдериңизге кайрылыңыз',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$ky extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылуу табылган жок';
	@override String get why => 'Бул шилтемеде жазылуу жок.';
	@override List<String> get tips => [
		'Шилтемени толугу менен көчүргөнүңүздү текшериңиз',
		'VPN провайдериңизден жаңы шилтеме сураңыз: жазылуу өчүрүлгөн болушу мүмкүн',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$ky extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN провайдери бул шилтемени четке какты';
	@override String get why => 'VPN провайдеринин сервери бул жазылууну кабыл алган жок.';
	@override List<String> get tips => [
		'Жазылууңуздун мөөнөтү бүткөн, өчүрүлгөн же трафиги түгөнгөн болушу мүмкүн',
		'Текшерүү же узартуу үчүн VPN провайдериңизге кайрылыңыз',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$ky extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Өтө көп аракет';
	@override String get why => 'VPN провайдеринин сервери сизден өтө көп суроо-талап алып жатат.';
	@override List<String> get tips => [
		'Бир нече мүнөт күтүп, кайра аракет кылыңыз',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$ky extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер ката менен жооп берди';
	@override String why({required Object code}) => 'VPN провайдеринин сервери күтүлбөгөн ката менен жооп берди (код ${code}).';
	@override List<String> get tips => [
		'Шилтемени текшериңиз',
		'VPN провайдериңизге кайрылыңыз',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$ky extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылуу өтө чоң';
	@override String get why => 'Сервер колдонмо окуй ала турганынан көп маалымат жиберди.';
	@override List<String> get tips => [
		'Бул жазылуу шилтемеси экенин текшериңиз',
		'VPN провайдериңиз менен байланышыңыз',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$ky extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Интернет байланышы жок';
	@override String get why => 'Түзмөгүңүз интернетке туташкан эмес.';
	@override List<String> get tips => [
		'Wi-Fi же мобилдик интернетти текшериңиз',
		'Учак режими өчүк экенин текшериңиз',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$ky extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервердин дареги табылган жок';
	@override String get why => 'Сервердин аты табылган жок.';
	@override List<String> get tips => [
		'Шилтемеде ката бар-жогун текшериңиз',
		'Тармагыңыз бул даректи тосуп жаткан болушу мүмкүн: башка тармакты сынап көрүңүз, мисалы, Wi-Fi ордуна мобилдик интернетти',
		'VPN провайдериңизден башка шилтеме сураңыз',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$ky extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервердин сертификатына ишеним жок';
	@override String get why => 'Сервердин коопсуздук сертификаты жараксыз же тармагыңыздагы бир нерсе байланышты кармап жатат.';
	@override List<String> get tips => [
		'Түзмөгүңүздөгү күн жана убакыт туура экенин текшериңиз',
		'Башка тармакты сынап көрүңүз',
		'VPN провайдериңиз менен байланышыңыз',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$ky extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Байланыш үзүлдү, бөгөттөлгөн болушу мүмкүн';
	@override String get why => 'Серверге байланыш түзүлүп жатканда үзүлдү. Бул адатта тармагыңыз же интернет провайдериңиз бул серверди бөгөттөп жатканын билдирет.';
	@override List<String> get tips => [
		'Тармагыңыз бул даректи тосуп жаткан болушу мүмкүн: башка тармакты сынап көрүңүз, мисалы, Wi-Fi ордуна мобилдик интернетти',
		'VPN провайдериңизден башка шилтеме сураңыз',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$ky extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Коопсуз байланыш түзүлгөн жок';
	@override String get why => 'Сервер менен коопсуз байланыш түзүү мүмкүн болгон жок. Тармагыңыз аны бөгөттөп жаткан болушу мүмкүн.';
	@override List<String> get tips => [
		'Башка тармакты сынап көрүңүз',
		'VPN провайдериңизден башка шилтеме сураңыз',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$ky extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер байланыштан баш тартты';
	@override String get why => 'Сервер байланыштарды кабыл албайт. Ал өчүк болушу же шилтеме ката болушу мүмкүн.';
	@override List<String> get tips => [
		'Кийинчерээк кайра аракет кылыңыз',
		'Шилтемени текшериңиз',
		'VPN провайдериңиз менен байланышыңыз',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$ky extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер жооп берген жок';
	@override String get why => 'Сервер өз убагында жооп берген жок. Ал өчүк болушу же тармагыңыз аны тосуп жаткан болушу мүмкүн.';
	@override List<String> get tips => [
		'Кайра аракет кылыңыз',
		'Тармагыңыз бул даректи тосуп жаткан болушу мүмкүн: башка тармакты сынап көрүңүз, мисалы, Wi-Fi ордуна мобилдик интернетти',
		'VPN провайдериңиз менен байланышыңыз',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$ky extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылууну жүктөө мүмкүн болгон жок';
	@override String get why => 'Жазылууну жүктөөдө бир нерсе туура эмес болду.';
	@override List<String> get tips => [
		'Интернет байланышын жана шилтемени текшерип, кайра аракет кылыңыз',
		'Дагы эле болбосо, маалыматтарды көчүрүп, VPN провайдериңизге жөнөтүңүз',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$ky extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get success => 'Алмашуу буферине көчүрүлдү';
	@override String get failure => 'Алмашуу буферине көчүрүү мүмкүн болбоду';
	@override String get contentTooLarge => 'Мазмуну өтө чоң. Анын ордуна файлга экспорттоңуз.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$ky extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON файлы түзүлдү';
	@override String get failure => 'Файлды түзүү мүмкүн болбоду';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$ky extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ТВдеги TipPro\'га жөнөтүү';
	@override String get intro => 'Жазылууну ТВга пульт менен терип отурбай, төрт ыкчам кадамда кошуңуз.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$ky steps = Translations$pages$profiles$fromPhone$page$steps$ky._(_root);
	@override String get label => 'Жазылуу шилтемеси';
	@override String get hint => 'Жазылуу шилтемесин же конфигурацияны коюңуз';
	@override String get send => 'ТВга жөнөтүү';
	@override String get sentTitle => 'ТВга жөнөтүлдү';
	@override String get sent => 'Кошуу үчүн эми ТВде «Импорттоо» баскычын басыңыз. Төмөндөн дагы бир шилтеме жөнөтө аласыз.';
	@override String get empty => 'Адегенде шилтемени коюңуз.';
	@override String get footer => 'Бул бет ТВде «Профиль кошуу» ачык турганда гана жана жергиликтүү тармакта гана иштейт.';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$ky extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профиль сакталды';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$ky extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Профиль кошуу мүмкүн болбоду';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$ky extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профиль жаңыртылды';
	@override String get failure => 'Профилди жаңыртуу мүмкүн болбоду';
	@override String failureNamed({required Object name}) => '«${name}» жаңыртылган жок';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count,
		one: '${count} профиль жаңыртылды',
		other: '${count} профиль жаңыртылды',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} жаңыртылды\n${failed} жаңыртылган жок: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$ky extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профиль өчүрүлдү';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count,
		one: '${count} профиль өчүрүлдү',
		other: '${count} профиль өчүрүлдү',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '${total} профилдин ${deleted} өчүрүлдү';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$ky extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Мөөнөтү бүттү';
	@override String expiredOn({required Object date}) => 'Мөөнөтү ${date} күнү бүттү';
	@override String get noTraffic => 'Трафик калган жок';
	@override String get updateFailing => 'Жаңыртуу дайыма ишке ашпай жатат';
	@override String updateFailingSince({required Object date}) => 'Жаңыртуу ${date} күнүнөн бери ишке ашпай жатат';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$ky extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Жөндөөлөрдү алмашуу буферинен импорттоо';
	@override String get file => 'Жөндөөлөрдү файлдан импорттоо';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$ky extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Аноним жөндөөлөрдү алмашуу буферине көчүрүү';
	@override String get anonymousToFile => 'Аноним жөндөөлөрдү файлга экспорттоо';
	@override String get allToClipboard => 'Бардык жөндөөлөрдү алмашуу буферине көчүрүү';
	@override String get allToFile => 'Бардык жөндөөлөрдү файлга экспорттоо';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$ky extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get system => 'Системанын демейкиси';
	@override String get dark => 'Караңгы режим';
	@override String get light => 'Жарык режим';
	@override String get black => 'Кара режим';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$ky extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get add => 'Эреже кошуу';
	@override String get delete => 'Эрежени өчүрүү';
	@override String get duplicate => 'Эрежени дубликаттоо';
	@override String get duplicated => 'Жаңы эреже катары көчүрүлдү: каалагандай түзөтүңүз';
	@override String get copyAll => 'Баарын көчүрүү';
	@override late final Translations$pages$settings$routing$routeRule$options$ky options = Translations$pages$settings$routing$routeRule$options$ky._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$ky rule = Translations$pages$settings$routing$routeRule$rule$ky._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$ky genericList = Translations$pages$settings$routing$routeRule$genericList$ky._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$ky extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Орнотулган эреже';
	@override String get bypassLan => 'Жергиликтүү тармакты айланып өтүү';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$ky systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$ky._(_root);
	@override String get blockAds => 'Жарнама жана зыяндуу программалар';
	@override String bypassRegion({required Object region}) => '${region} сайттары';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$ky extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Колдонмолор боюнча багыттоо';
	@override String get hideSysApps => 'Тутум колдонмолорун жашыруу';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$ky listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$ky._(_root);
	@override String get chooseApps => 'Колдонмолорду тандоо';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: 'колдонмо',
		other: 'колдонмо',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: '+${n} колдонмо',
		other: '+${n} колдонмо',
	);
	@override String get autoTag => 'Авто';
	@override String get outsideVpn => 'VPNден сырткары';
	@override String get ruleWontApply => 'VPNден сырткары · эреже колдонулбайт';
	@override String get notInstalled => 'Орнотулган эмес';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$ky share = Translations$pages$settings$routing$appBasedRouting$share$ky._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$ky options = Translations$pages$settings$routing$appBasedRouting$options$ky._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$ky modes = Translations$pages$settings$routing$appBasedRouting$modes$ky._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$ky autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$ky._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$ky extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Иран (ir)';
	@override String get cn => 'Кытай (cn)';
	@override String get ru => 'Орусия (ru)';
	@override String get af => 'Афганистан (af)';
	@override String get id => 'Индонезия (id)';
	@override String get tr => 'Түркия (tr)';
	@override String get br => 'Бразилия (br)';
	@override String get other => 'Башка';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$ky extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Өчүк (IPv4 гана)';
	@override String get preferIpv4 => 'Күйүк, адегенде IPv4';
	@override String get preferIpv6 => 'Күйүк, адегенде IPv6';
	@override String get ipv4OnlyDescription => 'Колдонмолор IPv4 гана колдонот. IPv6 дароо четке кагылат.';
	@override String get preferIpv4Description => 'Адегенде IPv4. IPv6 аны өткөрөрү текшерилген прокси аркылуу гана.';
	@override String get preferIpv6Description => 'Адегенде IPv6, аны өткөрөрү текшерилген прокси аркылуу гана.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$ky extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Авто';
	@override String get preferIpv6 => 'IPv6 артыкчылыктуу';
	@override String get preferIpv4 => 'IPv4 артыкчылыктуу';
	@override String get ipv4Only => 'IPv4 гана';
	@override String get ipv6Only => 'IPv6 гана';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$ky extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Прокси кызматы гана';
	@override String get systemProxy => 'Тутумдук прокси коюу';
	@override String get tun => 'VPN';
	@override String get router => 'Роутер (бүт тармак)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$ky extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Прокси';
	@override String get systemProxy => 'Тутумдук прокси';
	@override String get tun => 'VPN';
	@override String get router => 'Роутер';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$ky extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Аралаш';
	@override String get system => 'Тутум';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$ky extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Аралаш SNI регистрин күйгүзүү';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$ky extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Толтурууну күйгүзүү';
	@override String get size => 'Толтуруу өлчөмү';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$ky extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get off => 'Өчүк';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$ky extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$ky._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$ky unblocker = Translations$pages$settings$chain$quick$unblocker$ky._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$ky extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$ky app = Translations$pages$settings$chain$levels$app$ky._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$ky extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$ky._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$ky mainProfile = Translations$pages$settings$chain$levels$mainProfile$ky._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$ky unblocker = Translations$pages$settings$chain$levels$unblocker$ky._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$ky filtering = Translations$pages$settings$chain$levels$filtering$ky._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$ky extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP конфигурациясы жок';
	@override String get licenseKey => 'Лицензия ачкычы';
	@override String get tunnel => 'Туннель';
	@override String get cleanIp => 'Таза IP';
	@override String get port => 'Порт';
	@override late final Translations$pages$settings$chain$warp$noise$ky noise = Translations$pages$settings$chain$warp$noise$ky._(_root);
	@override String get endpoint => 'Акыркы чекит';
	@override late final Translations$pages$settings$chain$warp$endpointSources$ky endpointSources = Translations$pages$settings$chain$warp$endpointSources$ky._(_root);
	@override String get customServer => 'Дарек';
	@override String get mtu => 'MTU';
	@override String get customized => 'Ыңгайлаштырылган';
	@override late final Translations$pages$settings$chain$warp$scanner$ky scanner = Translations$pages$settings$chain$warp$scanner$ky._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$ky masque = Translations$pages$settings$chain$warp$masque$ky._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$ky awg = Translations$pages$settings$chain$warp$awg$ky._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$ky extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Сервер аймагын тандоо';
	@override late final Translations$pages$settings$chain$psiphon$regions$ky regions = Translations$pages$settings$chain$psiphon$regions$ky._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$ky extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Профиль тандоо';
	@override String get conduitPairingId => 'Conduit жупташтыруу ID';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$ky extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Бул бардык конфигурация жөндөөлөрүн импорттолгон маанилер менен алмаштырат. Улантасызбы?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$ky extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профилди өчүрүү';
	@override String get msg => 'Бул профиль өчүрүлсүнбү? Муну кайтаруу мүмкүн эмес.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$ky extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Бул сиздин Айланып өтүү жана Прокси гана колдонмолоруңузду алмаштырат. Улантасызбы?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$ky extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Эрежени өчүрүү';
	@override String msg({required Object rulename}) => '«${rulename}» эрежеси өчүрүлсүнбү? Муну кайтаруу мүмкүн эмес.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ky extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro компьютериңизге виртуалдык тармак кошот, ар бир колдонмонун интернет трафиги өзү ал аркылуу өтөт: браузерлер, Telegram, оюндар, жаңыртуулар жана башкалар. Ар бир колдонмодо эч нерсе жөндөөнүн кереги жок.';
	@override List<String> get pros => [
		'Ар бир колдонмо TipPro аркылуу өтөт, ар бир колдонмодо жөндөө талап кылынбайт.',
		'Прокси жөндөөлөрүн эске албаган Telegram жана оюндар сыяктуу колдонмолор да иштейт.',
		'Аттарды издөө (DNS) да TipPro аркылуу өтөт, ошондуктан ушундай жол менен бөгөттөлгөн сайттар да ачылат.',
	];
	@override List<String> get cons => [
		'Биринчи жолу компьютериңиз TipPro\'дын фондук кызматын орнотуу үчүн администратор уруксатын сурайт. Андан кийин ал сурабай туташат.',
		'Аны колдонуп жатканда башка VPN колдонмолорун сөндүрүңүз: экөө бир убакта бири-бирине тоскоол болот.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ky extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro компьютериңиздин прокси жөндөөсүн өзгөртөт. Ал жөндөөгө баш ийген колдонмолор, мисалы веб браузерлер, трафигин TipPro аркылуу жөнөтөт; калгандары TipPro өчүк сыяктуу түз туташат.';
	@override List<String> get pros => [
		'Администратор уруксаты керек эмес.',
		'Күйгүзүү жана сөндүрүү ыкчам, ал эми ажыраткандан кийин TipPro жөндөөнү кайра коет.',
		'Компьютериңиздеги башка тармак куралдары менен чогуу иштейт.',
	];
	@override List<String> get cons => [
		'Тутумдук проксини эске албаган колдонмолор, мисалы Telegram, көптөгөн оюндар жана кээ бир жаңыртуу куралдары корголгон эмес.',
		'Эгер алар иштебей калса, анын ордуна VPN режимин тандаңыз.',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$ky extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$ky network = Translations$pages$profiles$fromPhone$page$steps$network$ky._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$ky copy = Translations$pages$profiles$fromPhone$page$steps$copy$ky._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$ky paste = Translations$pages$profiles$fromPhone$page$steps$paste$ky._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$ky confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$ky._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$ky extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$ky import = Translations$pages$settings$routing$routeRule$options$import$ky._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$ky export = Translations$pages$settings$routing$routeRule$options$export$ky._(_root);
	@override String get reset => 'Демейки эрежелерге кайтаруу';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$ky extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Эреже';
	@override String get onlyTunMode => 'TUN режиминде гана жеткиликтүү';
	@override String get notAvailableInThisPlatform => 'Бул платформада жеткиликсиз';
	@override String get canNotBeEmpty => 'Бош болушу мүмкүн эмес';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Жарактуу «URL», мисалы\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe же google chrome же chrome';
	@override String get validProcessName => 'Жарактуу «Процесстин аты», мисалы\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Жарактуу «Процесстин жолу», мисалы\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 же 1:65000';
	@override String get validPortRange => 'Жарактуу «Порт» же «Порттор диапазону», мисалы\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 же fd00::/8';
	@override String get validIpCidr => 'Жарактуу IP CIDR, мисалы\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com же dl.google.com';
	@override String get validDomain => 'Жарактуу «Домен», мисалы\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com же .ir';
	@override String get validDomainSuffix => 'Жарактуу «Домен жалгоосу», мисалы\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Орнотулган эрежени өзгөртүү мүмкүн эмес. Аны дубликаттап, көчүрмөсүн түзөтүңүз.';
	@override Map<String, String> get tileTitle => {
		'name': 'Аталышы',
		'outbound': 'Дал келсе чыгуучу багыт',
		'rule_set': 'URL жыйнагы',
		'package_name': 'Пакет аттары',
		'process_name': 'Процесстердин аттары',
		'process_path': 'Процесстердин жолдору',
		'network': 'Тармактар',
		'port_range': 'Баруучу порттор',
		'source_port_range': 'Чыгуучу порттор',
		'protocol': 'Протокол',
		'ip_cidr': 'Баруучу IP CIDR',
		'source_ip_cidr': 'Чыгуучу IP CIDR',
		'domain': 'Домен',
		'domain_suffixe': 'Домен жалгоосу',
		'domain_keyword': 'Домендин ачкыч сөзү',
		'domain_regex': 'Домендин regex\'и',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Прокси',
		'direct': 'Түз',
		'direct_with_fragment': 'Фрагмент менен түз',
		'block': 'Бөгөттөө',
	};
	@override Map<String, String> get network => {
		'all': 'Баары',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Баары',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$ky extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Жаңы маани кошуу';
	@override String get update => 'Маанини жаңыртуу';
	@override String get clearList => 'Тизмени тазалоо';
	@override String get clearListMsg => 'Бардык элементтер өчүрүлөт';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$ky extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple кызматтары';
	@override String get microsoft => 'Microsoft кызматтары';
	@override String get android => 'Android кызматтары';
	@override String get linux => 'Linux жаңыртуулары';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$ky extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Айланып өтүлгөн колдонмолор';
	@override String get proxy => 'Прокси аркылуу иштеген колдонмолор';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$ky extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Авто тандоону жакшыртууга жардам бериңиз';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: '${n} алынып салынды',
		other: '${n} алынып салынды',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: '${n} кошулду',
		other: '${n} кошулду',
	);
	@override String get title => 'Өзгөрүүлөрүңүз менен бөлүшүңүз';
	@override String get action => 'GitHub\'да улантуу';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$ky extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$ky import = Translations$pages$settings$routing$appBasedRouting$options$import$ky._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$ky export = Translations$pages$settings$routing$appBasedRouting$options$export$ky._(_root);
	@override String get clearAllSelections => 'Бардык тандоолорду тазалоо';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$ky extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Прокси гана';
	@override String get bypass => 'Айланып өтүү';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$ky extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '${region} боюнча авто тандоо';
	@override String get performNow => 'Азыр жаңыртуу';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		zero: 'Бүгүн жаңыртылды',
		one: '${n} күн мурун жаңыртылды',
		other: '${n} күн мурун жаңыртылды',
	);
	@override String get noList => 'Бул аймак үчүн тизме жок';
	@override String get loadFailed => 'Тизмени жүктөө мүмкүн болбоду';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: '${n} авто тандоону калыбына келтирүү',
		other: '${n} авто тандоону калыбына келтирүү',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: '${n} авто тандоо калыбына келтирилди',
		other: '${n} авто тандоо калыбына келтирилди',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$ky extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кошумча коопсуздук';
	@override String get subtitle => 'Проксиге ишенбегениңизде';
	@override String ipBy({required Object mode}) => 'IP дарегиңизди ${mode} коёт';
	@override String get notTracked => 'VPN провайдериңиз трафигиңизди көрө албайт';
	@override String get forPublic => 'Ачык жана аноним прокси үчүн жакшы';
	@override String get slower => 'Ылдамдыкты төмөндөтүшү мүмкүн';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$ky extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прокси бөгөттөн чыгаруучу';
	@override String get subtitle => 'Проксини чыпкалоодон өткөрөт';
	@override String get mayConnect => 'Чыпкаланган прокси туташышы мүмкүн';
	@override String get personalOnly => 'Жеке прокси үчүн гана пайдалуу';
	@override String get notForPublic => 'Ачык прокси үчүн ылайыксыз';
	@override String get slower => 'Прокси бир аз жайыраак болот';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$ky extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Колдонмо';
	@override String get msg => 'Баштапкы чекит: колдонмоңуздун трафиги чынжырга ушул жерден кирип, акыркы айланып өтүүгө даярдалуу үчүн кийинки катмарлардан өтөт';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$ky extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кошумча коопсуздук';
	@override String get msg => 'Негизги профилиңизге ишенбесеңиз да, маалыматыңызды купуя сактоо үчүн кошумча калканч кошот';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$ky extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Негизги профиль';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$ky extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бөгөттөн чыгаруучу';
	@override String get msg => 'Тармактык чектөөлөрдү айланып өтүүгө жардам берет. Жардамчы туташса, негизги профилиңиз азыр бөгөттөлгөн болсо да иштей берет.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$ky extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Чыпкалоо';
	@override String get msg => 'Акыркы чыгуу: трафигиңиз Кошумча коопсуздук, Негизги профиль же Бөгөттөн чыгаруучу болушу мүмкүн болгон иштеп жаткан катмарлардан өтөт. Алардын таасири колдонулгандан кийин, ал жергиликтүү тармактык чыпкалоодон өтүү үчүн багытталат.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$ky extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get count => 'Ызы-чуунун саны';
	@override String get mode => 'Ызы-чуунун режими';
	@override String get size => 'Ызы-чуунун өлчөмү';
	@override String get delay => 'Ызы-чуунун кечигүүсү';
	@override late final Translations$pages$settings$chain$warp$noise$modes$ky modes = Translations$pages$settings$chain$warp$noise$modes$ky._(_root);
	@override String get title => 'WireGuard ызы-чуусу';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$ky extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare дайындаган';
	@override String get scan => 'Сканерлөө';
	@override String get custom => 'Өзүңүздүн';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$ky extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сканер';
	@override String get searchNoise => 'Ызы-чууну издөө';
	@override String get maxRtt => 'Эң чоң RTT (ms)';
	@override String get timeout => 'Текшерүүнүн күтүү убактысы (ms)';
	@override String get count => 'Текшерүүчү даректер';
	@override String get concurrency => 'Параллелдүү текшерүүлөр';
	@override String get ports => 'Порттор';
	@override String get cidrs => 'Диапазондор';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$ky extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP версиясы';
	@override String get serverName => 'Сервердин аты';
	@override String get useIpv6 => 'IPv6 артыкчылыктуу';
	@override String get udpTimeout => 'UDP күтүү убактысы (s)';
	@override String get keepalive => 'UDP keepalive (s)';
	@override String get packetSize => 'Баштапкы пакет өлчөмү';
	@override String get reconnectDelay => 'Кайра туташуу кечигүүсү (s)';
	@override String get tlsInsecure => 'TLS текшерүүсүн өткөрүп жиберүү';
	@override String get fragment => 'TLS фрагменттөө';
	@override String get fragmentDelay => 'Фрагменттин камдык кечигүүсү (ms)';
	@override String get recordFragment => 'TLS жазууларын фрагменттөө';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'ECH конфигурациясы';
	@override String get echQueryServerName => 'ECH суроо аты';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$ky extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Керексиз пакеттер';
	@override String get jmin => 'Керексиз пакеттин эң кичине өлчөмү';
	@override String get jmax => 'Керексиз пакеттин эң чоң өлчөмү';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$ky extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Австрия (at)';
	@override String get au => 'Австралия (au)';
	@override String get be => 'Бельгия (be)';
	@override String get bg => 'Болгария (bg)';
	@override String get ca => 'Канада (ca)';
	@override String get ch => 'Швейцария (ch)';
	@override String get cz => 'Чехия (cz)';
	@override String get de => 'Германия (de)';
	@override String get dk => 'Дания (dk)';
	@override String get ee => 'Эстония (ee)';
	@override String get es => 'Испания (es)';
	@override String get fi => 'Финляндия (fi)';
	@override String get fr => 'Франция (fr)';
	@override String get gb => 'Улуу Британия (gb)';
	@override String get hr => 'Хорватия (hr)';
	@override String get hu => 'Венгрия (hu)';
	@override String get ie => 'Ирландия (ie)';
	@override String get kIn => 'Индия (in)';
	@override String get it => 'Италия (it)';
	@override String get jp => 'Жапония (jp)';
	@override String get lv => 'Латвия (lv)';
	@override String get nl => 'Нидерланд (nl)';
	@override String get no => 'Норвегия (no)';
	@override String get pl => 'Польша (pl)';
	@override String get pt => 'Португалия (pt)';
	@override String get ro => 'Румыния (ro)';
	@override String get rs => 'Сербия (rs)';
	@override String get se => 'Швеция (se)';
	@override String get sg => 'Сингапур (sg)';
	@override String get sk => 'Словакия (sk)';
	@override String get us => 'Америка Кошмо Штаттары (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$ky extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бир Wi-Fi\'га кошулуңуз';
	@override String get body => 'Телефонуңуз жана ТВ бир Wi-Fi тармагында болушу керек, болбосо бул бет ТВга жете албайт.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$ky extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Шилтемеңизди көчүрүңүз';
	@override String get body => 'Провайдериңиздин жазылуу шилтемесин же каалаган прокси шилтемесин же конфигурацияны көчүрүңүз.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$ky extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бул жерге коюңуз';
	@override String get body => 'Төмөнкү талааны басып, шилтемени коюңуз, андан кийин «ТВга жөнөтүү» баскычын басыңыз.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$ky extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ТВдан ырастаңыз';
	@override String get body => 'Шилтеме ТВде чыгат. Пульт менен «Импорттоо» баскычын басыңыз. Сиз баспайынча эч нерсе кошулбайт.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$ky extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Эрежелерди алмашуу буферинен импорттоо';
	@override String get file => 'Эрежелерди файлдан импорттоо';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$ky extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Эрежелерди алмашуу буферине көчүрүү';
	@override String get file => 'Эрежелерди файлга сактоо';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$ky extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Тандоону алмашуу буферинен импорттоо';
	@override String get file => 'Тандоону файлдан импорттоо';
	@override String get msg => 'Импорттоо учурдагы тандооңузду алмаштырат. Улантасызбы?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$ky extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Тандоону алмашуу буферине көчүрүү';
	@override String get file => 'Тандоону файлга экспорттоо';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$ky extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Стандарттык';
	@override String get random => 'Туш келди';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC кол алышуусу';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP чалуу)';
	@override String get stun => 'STUN (видео чалуу)';
}

/// The flat map containing all translations for locale <ky>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsKy {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Баштоо',
			'common.version' => 'Версия',
			'common.ok' => 'OK',
			'common.cancel' => 'Жокко чыгаруу',
			'common.kContinue' => 'Улантуу',
			'common.undo' => 'Кайтаруу',
			'common.showMore' => 'Көбүрөөк көрсөтүү',
			'common.showLess' => 'Азыраак көрсөтүү',
			'common.filter' => 'Чыпка',
			'common.all' => 'Баары',
			'common.pause' => 'Тындыруу',
			'common.resume' => 'Улантуу',
			'common.clear' => 'Тазалоо',
			'common.close' => 'Жабуу',
			'common.auto' => 'Авто',
			'common.manually' => 'Кол менен',
			'common.name' => 'Аталышы',
			'common.url' => 'URL',
			'common.add' => 'Кошуу',
			'common.clipboard' => 'Алмашуу буфери',
			'common.addToClipboard' => 'Алмашуу буферине көчүрүү',
			'common.qrCode' => 'QR код',
			'common.free' => 'Акысыз',
			'common.warp' => 'WARP',
			'common.fragment' => 'Фрагмент',
			'common.help' => 'Жардам',
			'common.save' => 'Сактоо',
			'common.update' => 'Жаңыртуу',
			'common.pin' => 'Кадоо',
			'common.unpin' => 'Кадоону алуу',
			'common.share' => 'Бөлүшүү',
			'common.edit' => 'Түзөтүү',
			'common.delete' => 'Өчүрүү',
			'common.discard' => 'Четке кагуу',
			'common.import' => 'Импорттоо',
			'common.export' => 'Экспорттоо',
			'common.later' => 'Кийинчерээк',
			'common.ignore' => 'Көңүл бурбоо',
			'common.quit' => 'Чыгуу',
			'common.notSet' => 'Коюлган эмес',
			'common.hide' => 'Жашыруу',
			'common.exit' => 'Чыгуу',
			'common.reset' => 'Баштапкы абалга келтирүү',
			'common.done' => 'Даяр',
			'common.decline' => 'Баш тартуу',
			'common.agree' => 'Макулмун',
			'common.empty' => 'Бош',
			'common.unknown' => 'Белгисиз',
			'common.hidden' => 'Жашырылган',
			'common.timeout' => 'Күтүү убактысы бүттү',
			'common.sort' => 'Иргөө',
			'common.dashboard' => 'Башкаруу панели',
			'common.disable' => 'Сөндүрүү',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Профиль',
			'common.configuration' => 'Конфигурация',
			'common.file' => 'Файл',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, zero: '', one: '${n} күн', other: '${n} күн', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, zero: '', one: '${n} саат', other: '${n} саат', ), 
			'common.msg.permission.denied' => 'Уруксат берилген жок',
			'common.msg.export.clipboard.success' => 'Алмашуу буферине көчүрүлдү',
			'common.msg.export.clipboard.failure' => 'Алмашуу буферине көчүрүү мүмкүн болбоду',
			'common.msg.export.clipboard.contentTooLarge' => 'Мазмуну өтө чоң. Анын ордуна файлга экспорттоңуз.',
			'common.msg.export.file.success' => 'JSON файлы түзүлдү',
			'common.msg.export.file.failure' => 'Файлды түзүү мүмкүн болбоду',
			'common.msg.import.confirm' => 'Импорттоону ырастоо',
			'common.msg.import.success' => 'Импорттолду',
			'common.msg.import.failure' => 'Импорттоо мүмкүн болбоду',
			'common.msg.autoSave.success' => 'Өзгөрүүлөр автоматтык түрдө сакталды',
			'intro.banner' => 'Чектөөсүз интернет үчүн керектүүнүн баары',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Улантуу менен сиз '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' макул болосуз'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'TipPro сүйүү менен жасады ❤️ '), tap_source('Ачык булак'), const TextSpan(text: ' жана '), tap_license('Лицензия'), ]), 
			'pages.home.title' => 'Башкы бет',
			'pages.home.quickSettings' => 'Ыкчам жөндөөлөр',
			'pages.proxies.title' => 'Прокси',
			'pages.proxies.sort' => 'Прокси иргөө',
			'pages.proxies.testDelay' => 'Кечигүүнү текшерүү',
			'pages.proxies.empty' => 'Жеткиликтүү прокси жок',
			'pages.proxies.connectToSeeProxies' => 'Прокси көрүү үчүн туташыңыз',
			'pages.proxies.loadFailed' => 'Прокси жүктөлгөн жок. Кайра аракет кылуу үчүн басыңыз.',
			'pages.proxies.activeProxy' => 'Иштеп жаткан прокси',
			'pages.proxies.unknownIp' => 'Белгисиз IP',
			'pages.proxies.checkingIp' => 'IP текшерилүүдө…',
			'pages.proxies.switchFailed' => 'Бул прокси менен алмаштыруу мүмкүн болгон жок. Кайра аракет кылыңыз.',
			'pages.proxies.notResponding' => 'Жооп бербей жатат',
			'pages.proxies.noneResponding' => 'Бир дагы прокси жооп бербей жатат',
			'pages.proxies.sortOptions.unsorted' => 'Демейки',
			'pages.proxies.sortOptions.name' => 'Алфавит боюнча',
			'pages.proxies.sortOptions.delay' => 'Кечигүү боюнча',
			'pages.proxies.sortOptions.usage' => 'Колдонуу боюнча',
			'pages.proxies.sortOptions.upload' => 'Жөнөтүү ылдамдыгы боюнча',
			'pages.proxies.sortOptions.download' => 'Жүктөп алуу ылдамдыгы боюнча',
			'pages.proxies.ipInfo.address' => 'IP дарек',
			'pages.proxies.ipInfo.country' => 'Өлкө',
			'pages.proxies.ipInfo.organization' => 'Уюм',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Кечигүү: ${delay}ms',
			'pages.proxies.delay.timeout' => 'Кечигүүнү текшерүүнүн убактысы бүттү',
			'pages.proxies.delay.unavailable' => 'Жеткиликсиз',
			'pages.proxies.delay.testing' => 'Кечигүү: текшерилүүдө…',
			'pages.proxies.status.connecting' => 'Туташууда',
			'pages.proxies.status.registering' => 'Катталууда',
			'pages.proxies.status.failed' => 'Ишке ашкан жок',
			'pages.proxies.status.ready' => 'Даяр',
			'pages.proxies.status.searching' => 'Изделүүдө',
			'pages.proxies.status.reconnecting' => 'Кайра туташууда',
			'pages.proxies.status.resting' => 'Уктап жатат',
			'pages.proxies.signalStyle' => 'Сигнал стили',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count} прокситин эң ылдам ${keep} табылууда…',
			'pages.proxies.keepTop.pickingBody' => 'Бардык прокси бир жолу текшерилет, андан кийин эң ылдамдары гана иштей берет.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Текшерүүдөн кийин эң ылдам ${keep} прокси${where} иштей берет.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Текшерүүдөн кийин иштегендери гана${where} иштей берет.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Текшерүүдөн кийин ушулар гана${where} иштей берет.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' ${flags} боюнча',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Бардык ${count} текшерилүүдө…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => 'Иштеген прокси: ${n}${where}',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Эң ылдам ${n} иштеп жатат',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Эң ылдам ${n}${where} иштеп жатат',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Калган ${paused} прокси тындырылды, батареяны жана трафикти үнөмдөө үчүн.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Бардык ${count} көрсөтүү',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} прокси иштеп жатат',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Батареяны жана трафикти үнөмдөө үчүн эң ылдам ${keep} гана иштесин.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Эң ылдам ${keep} калтыруу',
			'pages.proxies.keepTop.change' => 'Санын өзгөртүү',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Сиз тандаган ${n} прокси иштеп жатат',
			'pages.proxies.keepTop.choose' => 'Тандоо',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Уктап жаткан ${n} проксини көрсөтүү',
			'pages.proxies.keepTop.restingHide' => 'Уктап жаткан проксилерди жашыруу',
			'pages.proxies.keepTop.restingHint' => 'Уктап жаткан прокси жүктөлгөн эмес. Ойготуу үчүн таптаңыз: ал жүктөлүп, текшерилет. Кадоо үчүн узак басыңыз.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} прокси эс алып жатат',
			'pages.proxies.keepTop.restingWhy' => 'Эң ылдамдары гана ойгоо калат, ошондо түзмөгүңүз ылдам иштеп, батарея менен трафик үнөмдөлөт. Каалаганын ойготуу үчүн таптаңыз.',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Башка аймактардагы ${n} прокси ылдамыраак',
			'pages.proxies.keepTop.anyRegion' => 'Бардык аймактарды көрсөтүү',
			'pages.proxies.keepTop.running' => 'иштеп жатат',
			'pages.proxies.keepTop.testing' => 'текшерилүүдө…',
			'pages.proxies.keepTop.untested' => 'текшерилиши керек…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Мыкты ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Иштегендер гана',
			'pages.proxies.keepTop.modeChosen' => 'Сиздин тандооңуз',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Мыкты ${keep} · ${n} гана жооп берет',
			'pages.proxies.keepTop.working' => 'иштейт',
			'pages.proxies.keepTop.failing' => 'иштебейт',
			'pages.proxies.upload.test' => 'Жөнөтүү ылдамдыгын текшерүү',
			'pages.proxies.upload.failed' => 'Ылдамдыкты текшерүү башталган жок',
			'pages.proxies.upload.hint' => 'Басуу: жөнөтүү ылдамдыгы · Кармап туруу: жүктөп алуу ылдамдыгы',
			'pages.proxies.upload.hintBoth' => 'Басуу: эки ылдамдык · Кармап туруу: жүктөп алуу ылдамдыгы',
			'pages.proxies.speedTest.title' => 'Ылдамдыкты текшерүү',
			'pages.proxies.speedTest.what' => 'Эмнени текшерүү',
			'pages.proxies.speedTest.download' => 'Жүктөп алуу',
			'pages.proxies.speedTest.upload' => 'Жөнөтүү',
			'pages.proxies.speedTest.amount' => 'Ар бир прокси үчүн көлөм',
			'pages.proxies.speedTest.proxies' => 'Текшерүүчү прокси',
			'pages.proxies.speedTest.proxiesHint' => 'Пинг боюнча эң ылдамдары',
			'pages.proxies.speedTest.all' => 'Баары',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'Эң ылдам ${n}',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => 'Эң ылдам ${count} прокситин ар бири аркылуу ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '${count} прокситин ар бири аркылуу ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => 'Ар бир прокси аркылуу ${n} MB',
			'pages.proxies.speedTest.start' => 'Текшерүүнү баштоо',
			'pages.proxies.speedTest.save' => 'Сактоо',
			'pages.proxies.speedTest.testDownload' => 'Жүктөп алуу ылдамдыгын текшерүү',
			'pages.proxies.speedTest.both' => 'Экөө тең',
			'pages.proxies.speedTest.bothWays' => 'жүктөп алуу жана жөнөтүү',
			'pages.proxies.speedTest.amountHint' => 'канчалык көп болсо, ошончолук так',
			'pages.proxies.speedTest.clear' => 'Сакталган жыйынтыктарды тазалоо',
			'pages.proxies.speedTest.cleared' => 'Тазаланды',
			'pages.proxies.speedTest.which' => 'Кайсы прокси',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Көрсөтүлгөн (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Тандалган (${n})',
			'pages.proxies.single.share' => 'Бөлүшүү',
			'pages.proxies.single.edit' => 'Түзөтүү',
			'pages.proxies.single.shareTitle' => 'Прокси менен бөлүшүү',
			'pages.proxies.single.configHint' => 'Бул прокси жана ал аркылуу туташкан прокси гана. TipPro аны кадимки конфигурация сыяктуу импорттойт.',
			'pages.proxies.single.editTitle' => 'Жаңы профиль катары түзөтүү',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» түзөтө турган жаңы профилге көчүрүлөт. Баштапкысы өзгөрүүсүз калат, анткени жазылуу ар бир жаңыртууда өзүнүн прокси тизмесин алмаштырат.',
			'pages.proxies.single.editConfirm' => 'Көчүрүп түзөтүү',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '«${name}» жаңы профилине көчүрүлдү',
			'pages.proxies.single.failed' => 'Бул прокситин конфигурациясын окуу мүмкүн болгон жок',
			'pages.profiles.title' => 'Профилдер',
			'pages.profiles.add' => 'Профиль кошуу',
			'pages.profiles.fromPhone.title' => 'Телефондон кошуу',
			'pages.profiles.fromPhone.scan' => 'Бул кодду телефонуңуздун камерасы менен сканерлеңиз, жазылуу шилтемесин коюп, жөнөтүңүз.',
			'pages.profiles.fromPhone.sameNetwork' => 'Телефонуңуз жана бул ТВ бир Wi-Fi тармагында болушу керек.',
			'pages.profiles.fromPhone.noNetwork' => 'Бул ТВ жергиликтүү тармакта эмес. Телефондон шилтеме кошуу үчүн аны Wi-Fi\'га туташтырыңыз.',
			'pages.profiles.fromPhone.locked' => 'Туура эмес код өтө көп жолу терилди, ошондуктан бул бөгөттөлдү. Жаңы код алуу үчүн муну жаап, кайра ачыңыз.',
			'pages.profiles.fromPhone.received' => 'Телефонуңуздан алынды',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '${address} дарегинен',
			'pages.profiles.fromPhone.page.title' => 'ТВдеги TipPro\'га жөнөтүү',
			'pages.profiles.fromPhone.page.intro' => 'Жазылууну ТВга пульт менен терип отурбай, төрт ыкчам кадамда кошуңуз.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Бир Wi-Fi\'га кошулуңуз',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Телефонуңуз жана ТВ бир Wi-Fi тармагында болушу керек, болбосо бул бет ТВга жете албайт.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Шилтемеңизди көчүрүңүз',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Провайдериңиздин жазылуу шилтемесин же каалаган прокси шилтемесин же конфигурацияны көчүрүңүз.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Бул жерге коюңуз',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Төмөнкү талааны басып, шилтемени коюңуз, андан кийин «ТВга жөнөтүү» баскычын басыңыз.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'ТВдан ырастаңыз',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Шилтеме ТВде чыгат. Пульт менен «Импорттоо» баскычын басыңыз. Сиз баспайынча эч нерсе кошулбайт.',
			'pages.profiles.fromPhone.page.label' => 'Жазылуу шилтемеси',
			'pages.profiles.fromPhone.page.hint' => 'Жазылуу шилтемесин же конфигурацияны коюңуз',
			'pages.profiles.fromPhone.page.send' => 'ТВга жөнөтүү',
			'pages.profiles.fromPhone.page.sentTitle' => 'ТВга жөнөтүлдү',
			'pages.profiles.fromPhone.page.sent' => 'Кошуу үчүн эми ТВде «Импорттоо» баскычын басыңыз. Төмөндөн дагы бир шилтеме жөнөтө аласыз.',
			'pages.profiles.fromPhone.page.empty' => 'Адегенде шилтемени коюңуз.',
			'pages.profiles.fromPhone.page.footer' => 'Бул бет ТВде «Профиль кошуу» ачык турганда гана жана жергиликтүү тармакта гана иштейт.',
			'pages.profiles.update' => 'Профилди жаңыртуу',
			'pages.profiles.viewAllProfiles' => 'Бардык профилдерди көрүү',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Иштеп жаткан профиль: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '«${name}» профилин иштеген профиль катары тандоо',
			'pages.profiles.freeSubNotFound' => 'Акысыз жазылуу табылган жок',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '«${region}» үчүн акысыз жазылуу табылган жок',
			'pages.profiles.failedToLoad' => 'Жүктөө мүмкүн болбоду',
			'pages.profiles.updateSubscriptions' => 'Жазылууларды жаңыртуу',
			'pages.profiles.share.title' => 'Профиль менен бөлүшүү',
			'pages.profiles.share.scanHint' => 'Бул профилди кошуу үчүн аны башка түзмөктөгү TipPro менен сканерлеңиз',
			'pages.profiles.share.link' => 'Жазылуу шилтемеси',
			'pages.profiles.share.config' => 'Конфигурация',
			'pages.profiles.share.configHint' => 'Бул профиль иштеген толук JSON, сиздин жөндөөлөрүңүз менен кошо',
			'pages.profiles.share.configFailed' => 'Конфигурацияны түзүү мүмкүн болбоду',
			'pages.profiles.share.copy' => 'Көчүрүү',
			'pages.profiles.share.shareFile' => 'Бөлүшүү',
			'pages.profiles.share.saveFile' => 'Сактоо',
			'pages.profiles.share.tooLargeToCopy' => 'Алмашуу буферине сыйбайт: файл катары бөлүшүңүз же сактаңыз',
			'pages.profiles.msg.save.success' => 'Профиль сакталды',
			'pages.profiles.msg.invalidUrl' => 'URL жараксыз',
			'pages.profiles.msg.add.failure' => 'Профиль кошуу мүмкүн болбоду',
			'pages.profiles.msg.update.success' => 'Профиль жаңыртылды',
			'pages.profiles.msg.update.failure' => 'Профилди жаңыртуу мүмкүн болбоду',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '«${name}» жаңыртылган жок',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count, one: '${count} профиль жаңыртылды', other: '${count} профиль жаңыртылды', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} жаңыртылды\n${failed} жаңыртылган жок: ${names}',
			'pages.profiles.msg.delete.success' => 'Профиль өчүрүлдү',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count, one: '${count} профиль өчүрүлдү', other: '${count} профиль өчүрүлдү', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '${total} профилдин ${deleted} өчүрүлдү',
			'pages.profiles.removeInactive.action' => 'Жараксыз жазылууларды алып салуу',
			'pages.profiles.removeInactive.title' => 'Жараксыз жазылууларды алып салуу',
			'pages.profiles.removeInactive.hint' => 'Бул жазылуулар мындан ары иштебейт. Белгиленгендери өчүрүлөт; калтыргыңыз келгендеринин белгисин алып салыңыз.',
			'pages.profiles.removeInactive.none' => 'Жараксыз жазылуулар жок',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count, one: '${count} өчүрүү', other: '${count} өчүрүү', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Мөөнөтү бүттү',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Мөөнөтү ${date} күнү бүттү',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Трафик калган жок',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Жаңыртуу дайыма ишке ашпай жатат',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Жаңыртуу ${date} күнүнөн бери ишке ашпай жатат',
			'pages.profileDetails.title' => 'Профиль',
			'pages.profileDetails.lastUpdate' => 'Акыркы жаңыртуу',
			'pages.profileDetails.form.nameHint' => 'Профилдин аталышы',
			'pages.profileDetails.form.emptyName' => 'Аталышы талап кылынат',
			'pages.profileDetails.form.invalidUrl' => 'URL жараксыз',
			'pages.profileDetails.form.urlHint' => 'Толук конфигурациянын URL дареги',
			'pages.profileDetails.form.disableAutoUpdate' => 'Автоматтык жаңыртууну сөндүрүү',
			'pages.profileDetails.form.autoUpdateInterval' => 'Автоматтык жаңыртуу аралыгы',
			'pages.profileDetails.form.loading' => 'Профиль кошулууда…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '${failed}-аракет ийгиликсиз болду: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Кайра аракет кылынууда (${next} / ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Администратор уруксаты',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Ар жолу сурасын',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Дайыма администратор уруксатын колдонуу',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Дайыма администратор уруксатысыз улантуу',
			'pages.profileDetails.form.adminPreferenceReset' => 'Администратор уруксаты жөнүндө ар жолу сурасын',
			'pages.logs.title' => 'Журнал',
			'pages.logs.category' => 'Категория',
			'pages.logs.level' => 'Деңгээл',
			'pages.logs.recentLogs' => 'Акыркы жазуулар',
			'pages.logs.recentLogsMsg' => 'Бул бетте көрүнгөн нерсе',
			'pages.logs.errorLog' => 'Колдонмонун жана өзөктүн журналы',
			'pages.logs.errorLogMsg' => 'Экөөнүн тең каталары, бардык иштетүүлөр боюнча',
			'pages.logs.coreLog' => 'Өзөктүн журналы',
			'pages.logs.coreLogMsg' => 'Өзөк жазып алган бардык нерсе',
			'pages.logs.coreCrash' => 'Өзөктүн кыйрашы',
			'pages.logs.coreCrashMsg' => 'Өзөк акыркы жолу кыйраганда эмне кылып жаткан',
			'pages.logs.exportToFile' => 'Файлга экспорттоо',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} сап дал келди',
			'pages.logs.fileSaved' => 'Файл сакталды',
			'pages.logs.fileSaveFailed' => 'Файлды сактоо мүмкүн болгон жок',
			'pages.logs.coreLogLevel' => 'Өзөктүн деңгээли',
			'pages.logs.coreLogLevelMsg' => 'Кайра туташкандан кийин күчүнө кирет',
			'pages.logs.buffer' => 'Буфер',
			'pages.logs.diagnostics' => 'Диагностика отчету',
			'pages.logs.diagnosticsMsg' => 'Кыйроо отчеттору, жазуулар жана сервери менен паролдору жок жөндөөлөрүңүз, бир zip файлында',
			'pages.logs.fullReport' => 'Толук отчет',
			'pages.about.title' => 'Программа жөнүндө',
			'pages.about.notAvailableMsg' => 'Сиз эң акыркы версияны колдонуп жатасыз',
			'pages.about.checkForUpdate' => 'Жаңыртууну текшерүү',
			'pages.about.betaUpdates' => 'Бета жаңыртуулар',
			'pages.about.betaUpdatesMsg' => 'Жаңы версияларды баарына чыкканга чейин алыңыз',
			'pages.about.openWorkingDir' => 'Иштөө папкасын ачуу',
			'pages.about.sourceCode' => 'Булак коду',
			'pages.about.telegramChannel' => 'Telegram каналы',
			'pages.about.termsAndConditions' => 'Колдонуу шарттары',
			'pages.about.privacyPolicy' => 'Купуялык саясаты',
			'pages.about.reportProblem' => 'Маселе тууралуу билдирүү',
			'pages.about.reportProblemMsg' => 'Журналдарды жана колдонмонун абалын иштеп чыгуучуларга жөнөтүңүз',
			'pages.settings.title' => 'Жөндөөлөр',
			'pages.settings.resetTunnel' => 'VPN профилин баштапкы абалга келтирүү',
			'pages.settings.options.import.clipboard' => 'Жөндөөлөрдү алмашуу буферинен импорттоо',
			'pages.settings.options.import.file' => 'Жөндөөлөрдү файлдан импорттоо',
			'pages.settings.options.export.anonymousToClipboard' => 'Аноним жөндөөлөрдү алмашуу буферине көчүрүү',
			'pages.settings.options.export.anonymousToFile' => 'Аноним жөндөөлөрдү файлга экспорттоо',
			'pages.settings.options.export.allToClipboard' => 'Бардык жөндөөлөрдү алмашуу буферине көчүрүү',
			'pages.settings.options.export.allToFile' => 'Бардык жөндөөлөрдү файлга экспорттоо',
			'pages.settings.options.reset' => 'Жөндөөлөрдү баштапкы абалга келтирүү',
			'pages.settings.general.title' => 'Жалпы',
			'pages.settings.general.locale' => 'Тил',
			'pages.settings.general.themeMode' => 'Тема режими',
			'pages.settings.general.themeModes.system' => 'Системанын демейкиси',
			'pages.settings.general.themeModes.dark' => 'Караңгы режим',
			'pages.settings.general.themeModes.light' => 'Жарык режим',
			'pages.settings.general.themeModes.black' => 'Кара режим',
			'pages.settings.general.enableAnalytics' => 'Аналитиканы күйгүзүү',
			'pages.settings.general.enableAnalyticsMsg' => 'Колдонмону жакшыртууга жардам берүү үчүн түзмөгүңүздөн аналитика жана кыйроо отчетторун жөнөтүү',
			'pages.settings.general.reduceAnimations' => 'Анимацияны азайтуу',
			'pages.settings.general.reduceAnimationsMsg' => 'Батареяны үнөмдөө үчүн туташып турганда туташуу баскычынын айланасындагы жарыкты кыймылсыз кармоо',
			'pages.settings.general.dynamicNotification' => 'Ылдамдыкты эскертмеде көрсөтүү',
			'pages.settings.general.hapticFeedback' => 'Титирөө менен жооп',
			'pages.settings.general.alwaysOnVpn' => 'Дайыма күйүк VPN',
			'pages.settings.general.actionAtClosing' => 'Терезе жабылганда',
			'pages.settings.general.autoStart' => 'Кирүүдө баштоо',
			'pages.settings.general.silentStart' => 'Кичирейтилген баштоо',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Батареяны оптималдаштырууну сөндүрүү',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN мыкты иштеши үчүн чектөөлөрдү алып салуу',
			'pages.settings.general.memoryLimit' => 'Эс тутум чеги',
			'pages.settings.general.memoryLimitMsg' => 'Эс тутум жетишпей калса же колдонмо көп кыйраса, муну күйгүзүңүз',
			'pages.settings.general.connectionTestUrl' => 'Туташууну текшерүү URL дареги',
			'pages.settings.general.clashApiPort' => 'Clash API порту',
			'pages.settings.general.useSystemTlsEngine' => 'Мүмкүн болгондо системанын TLS\'ин колдонуу',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS изи жок туташуулар бул түзмөктө текшерүүдөн өткөндөн кийин macOS, iOS же Windows\'тун TLS\'ин колдонот; антпесе алар Chrome сыяктуу көрүнөт.',
			'pages.settings.general.uploadTestSize' => 'Жөнөтүүнү текшерүү көлөмү',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Ылдамдыкты текшерүү',
			'pages.settings.routing.title' => 'Багыттоо',
			'pages.settings.routing.routeRule.add' => 'Эреже кошуу',
			'pages.settings.routing.routeRule.delete' => 'Эрежени өчүрүү',
			'pages.settings.routing.routeRule.duplicate' => 'Эрежени дубликаттоо',
			'pages.settings.routing.routeRule.duplicated' => 'Жаңы эреже катары көчүрүлдү: каалагандай түзөтүңүз',
			'pages.settings.routing.routeRule.copyAll' => 'Баарын көчүрүү',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Эрежелерди алмашуу буферинен импорттоо',
			'pages.settings.routing.routeRule.options.import.file' => 'Эрежелерди файлдан импорттоо',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Эрежелерди алмашуу буферине көчүрүү',
			'pages.settings.routing.routeRule.options.export.file' => 'Эрежелерди файлга сактоо',
			'pages.settings.routing.routeRule.options.reset' => 'Демейки эрежелерге кайтаруу',
			'pages.settings.routing.routeRule.rule.title' => 'Эреже',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'TUN режиминде гана жеткиликтүү',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Бул платформада жеткиликсиз',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Бош болушу мүмкүн эмес',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Жарактуу «URL», мисалы\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe же google chrome же chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Жарактуу «Процесстин аты», мисалы\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Жарактуу «Процесстин жолу», мисалы\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 же 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Жарактуу «Порт» же «Порттор диапазону», мисалы\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 же fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Жарактуу IP CIDR, мисалы\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com же dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Жарактуу «Домен», мисалы\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com же .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Жарактуу «Домен жалгоосу», мисалы\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Орнотулган эрежени өзгөртүү мүмкүн эмес. Аны дубликаттап, көчүрмөсүн түзөтүңүз.',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Аталышы',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Дал келсе чыгуучу багыт',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL жыйнагы',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Пакет аттары',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Процесстердин аттары',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Процесстердин жолдору',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Тармактар',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Баруучу порттор',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Чыгуучу порттор',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Протокол',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'Баруучу IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'Чыгуучу IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Домен',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Домен жалгоосу',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Домендин ачкыч сөзү',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Домендин regex\'и',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Прокси',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Түз',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Фрагмент менен түз',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Бөгөттөө',
			'pages.settings.routing.routeRule.rule.network.all' => 'Баары',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Баары',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Жаңы маани кошуу',
			'pages.settings.routing.routeRule.genericList.update' => 'Маанини жаңыртуу',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Тизмени тазалоо',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Бардык элементтер өчүрүлөт',
			'pages.settings.routing.builtinRules.tag' => 'Орнотулган эреже',
			'pages.settings.routing.builtinRules.bypassLan' => 'Жергиликтүү тармакты айланып өтүү',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple кызматтары',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft кызматтары',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android кызматтары',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux жаңыртуулары',
			'pages.settings.routing.builtinRules.blockAds' => 'Жарнама жана зыяндуу программалар',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region} сайттары',
			'pages.settings.routing.appBasedRouting.title' => 'Колдонмолор боюнча багыттоо',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Тутум колдонмолорун жашыруу',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Айланып өтүлгөн колдонмолор',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Прокси аркылуу иштеген колдонмолор',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Колдонмолорду тандоо',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: 'колдонмо', other: 'колдонмо', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: '+${n} колдонмо', other: '+${n} колдонмо', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Авто',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPNден сырткары',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPNден сырткары · эреже колдонулбайт',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Орнотулган эмес',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Авто тандоону жакшыртууга жардам бериңиз',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: '${n} алынып салынды', other: '${n} алынып салынды', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: '${n} кошулду', other: '${n} кошулду', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Өзгөрүүлөрүңүз менен бөлүшүңүз',
			'pages.settings.routing.appBasedRouting.share.action' => 'GitHub\'да улантуу',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Тандоону алмашуу буферинен импорттоо',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Тандоону файлдан импорттоо',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Импорттоо учурдагы тандооңузду алмаштырат. Улантасызбы?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Тандоону алмашуу буферине көчүрүү',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Тандоону файлга экспорттоо',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Бардык тандоолорду тазалоо',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Прокси гана',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Айланып өтүү',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '${region} боюнча авто тандоо',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Азыр жаңыртуу',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, zero: 'Бүгүн жаңыртылды', one: '${n} күн мурун жаңыртылды', other: '${n} күн мурун жаңыртылды', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Бул аймак үчүн тизме жок',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Тизмени жүктөө мүмкүн болбоду',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: '${n} авто тандоону калыбына келтирүү', other: '${n} авто тандоону калыбына келтирүү', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: '${n} авто тандоо калыбына келтирилди', other: '${n} авто тандоо калыбына келтирилди', ), 
			'pages.settings.routing.region' => 'Аймак',
			'pages.settings.routing.regions.ir' => 'Иран (ir)',
			'pages.settings.routing.regions.cn' => 'Кытай (cn)',
			'pages.settings.routing.regions.ru' => 'Орусия (ru)',
			'pages.settings.routing.regions.af' => 'Афганистан (af)',
			'pages.settings.routing.regions.id' => 'Индонезия (id)',
			'pages.settings.routing.regions.tr' => 'Түркия (tr)',
			'pages.settings.routing.regions.br' => 'Бразилия (br)',
			'pages.settings.routing.regions.other' => 'Башка',
			'pages.settings.routing.resolveDestination' => 'Баруу дарегин аныктоо',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 эмне үчүн өчүк?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 күйгүзүлсүнбү?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Күйгүзүү',
			'pages.settings.routing.ipv6RouteHelp' => 'Көпчүлүк прокси чыгууда IPv6 колдобойт.\n\nПрокси өткөрө албаган туташуу ачылары менен үзүлөт, ал эми браузерлер аны IPv4 аркылуу кайра аракет кылбайт, ошондуктан Google жана YouTube ачылбай калат.\n\nКүйгүзүлгөндө ар бир прокси туташууну текшерүүдө бир жолу текшерилет. IPv6 аны өткөрө алган прокси аркылуу гана колдонулат; калганынын баары байкалбай IPv4 аркылуу өтөт.\n\nIPv6 дайыма VPN ичинде жүрөт, эч качан андан сырт эмес.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Өчүк (IPv4 гана)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Күйүк, адегенде IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Күйүк, адегенде IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Колдонмолор IPv4 гана колдонот. IPv6 дароо четке кагылат.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Адегенде IPv4. IPv6 аны өткөрөрү текшерилген прокси аркылуу гана.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Адегенде IPv6, аны өткөрөрү текшерилген прокси аркылуу гана.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Алыскы DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Алыскы DNS домен стратегиясы',
			'pages.settings.dns.directDns' => 'Чыгуучу сервердин резолвери (түз)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Чыгуучу домен стратегиясы',
			'pages.settings.dns.enableFakeDns' => 'Жасалма DNS күйгүзүү',
			'pages.settings.dns.domainStrategy.auto' => 'Авто',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 артыкчылыктуу',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 артыкчылыктуу',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'IPv4 гана',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'IPv6 гана',
			'pages.settings.inbound.title' => 'Кирүүчү',
			'pages.settings.inbound.serviceMode' => 'Кызмат режими',
			'pages.settings.inbound.serviceModes.proxy' => 'Прокси кызматы гана',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Тутумдук прокси коюу',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Роутер (бүт тармак)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Прокси',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Тутумдук прокси',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Роутер',
			'pages.settings.inbound.strictRoute' => 'Катаал багыт',
			'pages.settings.inbound.tunImplementation' => 'TUN ишке ашырылышы',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Аралаш',
			'pages.settings.inbound.tunImplementations.system' => 'Тутум',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Прокси порту (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Тунук прокси порту',
			'pages.settings.inbound.directPort' => 'Түз порт',
			'pages.settings.inbound.redirectPort' => 'Багыттоо порту',
			'pages.settings.inbound.lanSharing' => 'Жергиликтүү тармакта бөлүшүү',
			'pages.settings.inbound.connectionSharing' => 'Туташууну бөлүшүү',
			'pages.settings.inbound.qrCode' => 'QR код',
			'pages.settings.inbound.closedInVpn' => 'VPN режиминде жабык, бөлүшүлбөсө',
			'pages.settings.inbound.proxySecret' => 'Прокси сыры',
			'pages.settings.inbound.noSecret' => 'Сыр жок: портко жете алган каалаган колдонмо же түзмөк аны колдоно алат',
			'pages.settings.inbound.generateSecret' => 'Жаңысын түзүү',
			'pages.settings.inbound.removeSecret' => 'Сыр алынып салынсынбы?',
			'pages.settings.inbound.removeSecretMsg' => 'Сырсыз бул түзмөктөгү каалаган колдонмо, ал эми бөлүшүү учурунда тармактагы каалаган түзмөк проксини колдонуучу атысыз жана паролсуз колдоно алат. Өз тобокелдигиңиз менен алып салыңыз.',
			'pages.settings.inbound.localProxy' => 'Жергиликтүү прокси',
			'pages.settings.inbound.localProxyInVpn' => 'VPN режиминде ачык калтыруу',
			'pages.settings.inbound.localProxyInVpnHint' => 'Колдонмолор VPNди колдонуп жатат; проксини колдонууга коюлган колдонмолор үчүн гана',
			'pages.settings.inbound.localProxyAuth' => 'Пароль талап кылуу',
			'pages.settings.inbound.localProxyAuthHint' => 'Браузер сыяктуу кээ бир колдонмолор SOCKS паролун жөнөтө албайт',
			'pages.settings.inbound.notAsSystemProxy' => 'Тутумдук прокси катары суралбайт, анткени ал паролду жөнөтө албайт',
			'pages.settings.inbound.lanGroup' => 'Жергиликтүү тармакта бөлүшүү',
			'pages.settings.inbound.lanSharingPort' => 'Бөлүшүү порту',
			'pages.settings.inbound.otherPorts' => 'Башка порттор',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN режиминде жабык',
			'pages.settings.tlsTricks.title' => 'TLS амалдары',
			'pages.settings.tlsTricks.enable' => 'Фрагментти күйгүзүү',
			'pages.settings.tlsTricks.packets' => 'Фрагменттөө пакеттери',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Фрагмент өлчөмү',
			'pages.settings.tlsTricks.sleep' => 'Фрагмент тыныгуусу',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Аралаш SNI регистрин күйгүзүү',
			'pages.settings.tlsTricks.padding.enable' => 'Толтурууну күйгүзүү',
			'pages.settings.tlsTricks.padding.size' => 'Толтуруу өлчөмү',
			'pages.settings.chain.quick.off' => 'Өчүк',
			'pages.settings.chain.quick.extraSecurity.title' => 'Кошумча коопсуздук',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Проксиге ишенбегениңизде',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'IP дарегиңизди ${mode} коёт',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'VPN провайдериңиз трафигиңизди көрө албайт',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Ачык жана аноним прокси үчүн жакшы',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Ылдамдыкты төмөндөтүшү мүмкүн',
			'pages.settings.chain.quick.unblocker.title' => 'Прокси бөгөттөн чыгаруучу',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Проксини чыпкалоодон өткөрөт',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Чыпкаланган прокси туташышы мүмкүн',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Жеке прокси үчүн гана пайдалуу',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Ачык прокси үчүн ылайыксыз',
			'pages.settings.chain.quick.unblocker.slower' => 'Прокси бир аз жайыраак болот',
			'pages.settings.chain.title' => 'Чынжыр',
			'pages.settings.chain.subtitle' => 'Кошумча коопсуздук жана бөгөттөн чыгаруучу',
			'pages.settings.chain.needProfile' => 'Чынжырды колдонуу үчүн адегенде профиль кошуңуз',
			'pages.settings.chain.finalIp' => 'Акыркы IP',
			'pages.settings.chain.levels.app.title' => 'Колдонмо',
			'pages.settings.chain.levels.app.msg' => 'Баштапкы чекит: колдонмоңуздун трафиги чынжырга ушул жерден кирип, акыркы айланып өтүүгө даярдалуу үчүн кийинки катмарлардан өтөт',
			'pages.settings.chain.levels.extraSecurity.title' => 'Кошумча коопсуздук',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Негизги профилиңизге ишенбесеңиз да, маалыматыңызды купуя сактоо үчүн кошумча калканч кошот',
			'pages.settings.chain.levels.mainProfile.title' => 'Негизги профиль',
			'pages.settings.chain.levels.unblocker.title' => 'Бөгөттөн чыгаруучу',
			'pages.settings.chain.levels.unblocker.msg' => 'Тармактык чектөөлөрдү айланып өтүүгө жардам берет. Жардамчы туташса, негизги профилиңиз азыр бөгөттөлгөн болсо да иштей берет.',
			'pages.settings.chain.levels.filtering.title' => 'Чыпкалоо',
			'pages.settings.chain.levels.filtering.msg' => 'Акыркы чыгуу: трафигиңиз Кошумча коопсуздук, Негизги профиль же Бөгөттөн чыгаруучу болушу мүмкүн болгон иштеп жаткан катмарлардан өтөт. Алардын таасири колдонулгандан кийин, ал жергиликтүү тармактык чыпкалоодон өтүү үчүн багытталат.',
			'pages.settings.chain.warp.missingConfig' => 'WARP конфигурациясы жок',
			'pages.settings.chain.warp.licenseKey' => 'Лицензия ачкычы',
			'pages.settings.chain.warp.tunnel' => 'Туннель',
			'pages.settings.chain.warp.cleanIp' => 'Таза IP',
			'pages.settings.chain.warp.port' => 'Порт',
			'pages.settings.chain.warp.noise.count' => 'Ызы-чуунун саны',
			'pages.settings.chain.warp.noise.mode' => 'Ызы-чуунун режими',
			'pages.settings.chain.warp.noise.size' => 'Ызы-чуунун өлчөмү',
			'pages.settings.chain.warp.noise.delay' => 'Ызы-чуунун кечигүүсү',
			'pages.settings.chain.warp.noise.modes.standard' => 'Стандарттык',
			'pages.settings.chain.warp.noise.modes.random' => 'Туш келди',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC кол алышуусу',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP чалуу)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (видео чалуу)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard ызы-чуусу',
			'pages.settings.chain.warp.endpoint' => 'Акыркы чекит',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare дайындаган',
			'pages.settings.chain.warp.endpointSources.scan' => 'Сканерлөө',
			'pages.settings.chain.warp.endpointSources.custom' => 'Өзүңүздүн',
			'pages.settings.chain.warp.customServer' => 'Дарек',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Ыңгайлаштырылган',
			'pages.settings.chain.warp.scanner.title' => 'Сканер',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Ызы-чууну издөө',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Эң чоң RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Текшерүүнүн күтүү убактысы (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Текшерүүчү даректер',
			'pages.settings.chain.warp.scanner.concurrency' => 'Параллелдүү текшерүүлөр',
			'pages.settings.chain.warp.scanner.ports' => 'Порттор',
			'pages.settings.chain.warp.scanner.cidrs' => 'Диапазондор',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP версиясы',
			'pages.settings.chain.warp.masque.serverName' => 'Сервердин аты',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 артыкчылыктуу',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP күтүү убактысы (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Баштапкы пакет өлчөмү',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Кайра туташуу кечигүүсү (s)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS текшерүүсүн өткөрүп жиберүү',
			'pages.settings.chain.warp.masque.fragment' => 'TLS фрагменттөө',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Фрагменттин камдык кечигүүсү (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS жазууларын фрагменттөө',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH конфигурациясы',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH суроо аты',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Керексиз пакеттер',
			'pages.settings.chain.warp.awg.jmin' => 'Керексиз пакеттин эң кичине өлчөмү',
			'pages.settings.chain.warp.awg.jmax' => 'Керексиз пакеттин эң чоң өлчөмү',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Сервер аймагын тандоо',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Австрия (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Австралия (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Бельгия (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Болгария (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Канада (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Швейцария (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Чехия (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Германия (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Дания (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Эстония (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Испания (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Финляндия (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Франция (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Улуу Британия (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Хорватия (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Венгрия (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Ирландия (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Индия (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Италия (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Жапония (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Латвия (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Нидерланд (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Норвегия (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Польша (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Португалия (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Румыния (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Сербия (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Швеция (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Сингапур (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Словакия (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Америка Кошмо Штаттары (us)',
			'pages.settings.chain.profile.selectProfile' => 'Профиль тандоо',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit жупташтыруу ID',
			'components.stats.connection' => 'Туташуу',
			'components.stats.traffic' => 'Трафик',
			'components.stats.trafficLive' => 'Түз трафик',
			'components.stats.trafficTotal' => 'Жалпы трафик',
			'components.stats.uplink' => 'Жөнөтүү',
			'components.stats.downlink' => 'Жүктөп алуу',
			'components.stats.speed' => 'Ылдамдык',
			'components.stats.totalTransferred' => 'Жалпы өткөрүлгөн',
			'components.subscriptionInfo.upload' => 'Жөнөтүү',
			'components.subscriptionInfo.download' => 'Жүктөп алуу',
			'components.subscriptionInfo.total' => 'Жалпы трафик',
			'components.subscriptionInfo.expireDate' => 'Бүтүү күнү',
			'components.subscriptionInfo.expired' => 'Мөөнөтү бүттү',
			'components.subscriptionInfo.noTraffic' => 'Квота түгөндү',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(days, one: '${days} күн калды', other: '${days} күн калды', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Чектелбеген',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => 'Жалпы ${total} трафиктин ${consumed} колдонулду',
			'components.subscriptionInfo.remainingTraffic' => 'Калган трафик',
			'components.subscriptionInfo.openWebPage' => 'Веб баракты ачуу',
			'components.subscriptionInfo.support' => 'Колдоо',
			'components.subscriptionInfo.openLinkTitle' => 'Бул шилтеме ачылсынбы?',
			'components.subscriptionInfo.openLinkAction' => 'Ачуу',
			'dialogs.sortProfiles.title' => 'Иргөө',
			'dialogs.sortProfiles.sort.name' => 'Алфавит боюнча',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Жакында жаңыртылган',
			'dialogs.sortProfiles.direction.newestFirst' => 'Адегенде жаңылары',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Адегенде эскилери',
			'dialogs.warpLicense.title' => 'Cloudflare WARP макулдугу',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP — акысыз WireGuard VPN провайдери. Муну күйгүзүү менен сиз Cloudflare WARP\'тын '), tos('Колдонуу шарттарына'), const TextSpan(text: ' жана '), privacy('Купуялык саясатына'), const TextSpan(text: ' макул болосуз.'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon лицензиялык келишими',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon\'ду колдонуу менен сиз '), tos('Колдонуу шарттарына'), const TextSpan(text: ' макул болуп, '), privacy('Купуялык саясаты'), const TextSpan(text: ' менен таанышканыңызды ырастайсыз. Улантуудан мурун аларды кылдат окуп чыгыңыз.'), ]), 
			'dialogs.newVersion.title' => 'Жаңыртуу бар',
			'dialogs.newVersion.msg' => '${_root.common.appTitle} жаңы версиясы чыкты. Азыр жаңыртасызбы?',
			'dialogs.newVersion.currentVersion' => 'Учурдагы версия',
			'dialogs.newVersion.newVersion' => 'Жаңы версия',
			'dialogs.newVersion.changelog' => 'Жаңылыктар',
			'dialogs.newVersion.updateNow' => 'Азыр жаңыртуу',
			'dialogs.newVersion.downloading' => 'Жүктөлүп алынууда…',
			'dialogs.newVersion.installing' => 'Орноткуч ишке киргизилүүдө…',
			'dialogs.newVersion.allowInstall' => 'Ачылган жөндөөлөрдө TipPro\'га колдонмолорду орнотууга уруксат бериңиз, андан кийин кайра аракет кылыңыз.',
			'dialogs.newVersion.failed' => 'Жаңыртууну орнотуу мүмкүн болгон жок.',
			'dialogs.newVersion.openPage' => 'Чыгарылыш бетин ачуу',
			'dialogs.newVersion.tryAgain' => 'Кайра аракет кылуу',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Жаңыртуу жүктөлдү жана орнотууга даяр.',
			'dialogs.newVersion.install' => 'Орнотуу',
			'dialogs.confirmation.settings.import.msg' => 'Бул бардык конфигурация жөндөөлөрүн импорттолгон маанилер менен алмаштырат. Улантасызбы?',
			'dialogs.confirmation.profile.delete.title' => 'Профилди өчүрүү',
			'dialogs.confirmation.profile.delete.msg' => 'Бул профиль өчүрүлсүнбү? Муну кайтаруу мүмкүн эмес.',
			'dialogs.confirmation.appList.import.msg' => 'Бул сиздин Айланып өтүү жана Прокси гана колдонмолоруңузду алмаштырат. Улантасызбы?',
			'dialogs.confirmation.routeRule.delete.title' => 'Эрежени өчүрүү',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '«${rulename}» эрежеси өчүрүлсүнбү? Муну кайтаруу мүмкүн эмес.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Профиль кошулсунбу?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '«${host}» сайтынын тышкы шилтемеси жаңы профиль кошкусу келет. Импорттойсузбу?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Багыттоо эрежеси импорттолсунбу?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Багыттоо эрежелери трафигиңиздин кайда баратканын аныктайт.\nАларды ишенген булагыңыздан гана импорттоңуз.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Бардык колдонмолор VPN аркылуу өтсүнбү?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN режими',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Бардык колдонмолор',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Сунушталат',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Тутумдук прокси',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Браузерлер жана көпчүлүк колдонмолор',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Тутумдук прокси режимине алмашты. Муну Жөндөөлөрдөн өзгөртө аласыз.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Администратор уруксаты күтүлүүдө',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro VPN режимине уруксат берүүңүздү күтүп жатат.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Ачылган терезеде:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '«Ооба» баскычын басыңыз.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Mac паролуңузду киргизип, ырастаңыз.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Паролуңузду киргизип, ырастаңыз.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Артка',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Администратор бир жолу керек',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Ар бир баштоодо администратор керек',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Администратор керек эмес',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram жана бир нече колдонмо кошулган эмес',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN режимин колдонуу',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Тутумдук проксини колдонуу',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Бул эмне?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Кантип иштейт',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Артыкчылыктары',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Эсте тутуңуз',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro компьютериңизге виртуалдык тармак кошот, ар бир колдонмонун интернет трафиги өзү ал аркылуу өтөт: браузерлер, Telegram, оюндар, жаңыртуулар жана башкалар. Ар бир колдонмодо эч нерсе жөндөөнүн кереги жок.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Ар бир колдонмо TipPro аркылуу өтөт, ар бир колдонмодо жөндөө талап кылынбайт.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Прокси жөндөөлөрүн эске албаган Telegram жана оюндар сыяктуу колдонмолор да иштейт.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Аттарды издөө (DNS) да TipPro аркылуу өтөт, ошондуктан ушундай жол менен бөгөттөлгөн сайттар да ачылат.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'Биринчи жолу компьютериңиз TipPro\'дын фондук кызматын орнотуу үчүн администратор уруксатын сурайт. Андан кийин ал сурабай туташат.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Аны колдонуп жатканда башка VPN колдонмолорун сөндүрүңүз: экөө бир убакта бири-бирине тоскоол болот.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro компьютериңиздин прокси жөндөөсүн өзгөртөт. Ал жөндөөгө баш ийген колдонмолор, мисалы веб браузерлер, трафигин TipPro аркылуу жөнөтөт; калгандары TipPro өчүк сыяктуу түз туташат.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Администратор уруксаты керек эмес.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Күйгүзүү жана сөндүрүү ыкчам, ал эми ажыраткандан кийин TipPro жөндөөнү кайра коет.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Компьютериңиздеги башка тармак куралдары менен чогуу иштейт.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Тутумдук проксини эске албаган колдонмолор, мисалы Telegram, көптөгөн оюндар жана кээ бир жаңыртуу куралдары корголгон эмес.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Эгер алар иштебей калса, анын ордуна VPN режимин тандаңыз.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Администратор уруксаты сунушталат',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Бул профилдеги кээ бир жөндөөлөр администратор уруксаты менен жакшыраак иштейт. Администратор уруксаты менен иштете аласыз же аны жок улантып, бул туташуу үчүн ал жөндөөлөрдү сөндүрө аласыз.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Конфигурацияларды көрсөтүү',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Конфигурацияларды жашыруу',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Бул профиль үчүн кайра сурабоо',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Администратор катары иштетүү',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Администратор уруксатысыз улантуу',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Администратор уруксаты алынган жок',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Администратор суроосу четке кагылды же ишке ашкан жок. Кайра аракет кылыңыз же бул туташуу үчүн администратор уруксатысыз улантыңыз.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Кайра аракет кылуу',
			'dialogs.experimentalNotice.title' => 'Сыноо функциялары колдонулууда',
			'dialogs.experimentalNotice.msg' => 'Сиз туташуу сапатына таасир этип, күтүлбөгөн каталарды жаратышы мүмкүн болгон кээ бир сыноо функцияларын күйгүздүңүз. Бул жөндөөлөрдү каалаган убакта Жөндөөлөрдөн өзгөртө же баштапкы абалына келтире аласыз.',
			'dialogs.experimentalNotice.disable' => 'Мындан ары көрсөтпөө',
			'dialogs.noActiveProfile.title' => 'Профиль тандаңыз',
			'dialogs.noActiveProfile.msg' => 'Баштайлы. VPN серверинин маалыматы менен туташуу профилин кошуңуз.\n\nСервериңиз жокпу? Кооптонбоңуз. Төмөнкү колдонмодо аны акысыз кантип түзүүнү көрсөтөбүз.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Кантип жасалат',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Адегенде бул шилтемени текшериңиз',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Бул шилтеме текшерилген эмес',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Толук ишенбесеңиз, төлөбөңүз жана купуя маалымат бөлүшпөңүз',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Өз тобокелдигиңиз менен улантасыз',
			'dialogs.unknownDomainsWarning.open' => 'Ачуу',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Ачуу (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Толук тег',
			'dialogs.proxyInfo.type' => 'Түрү',
			'dialogs.proxyInfo.status' => 'Абалы',
			'dialogs.proxyInfo.testTime' => 'Текшерүү убактысы',
			'dialogs.proxyInfo.testDelay' => 'Текшерүү кечигүүсү',
			'dialogs.proxyInfo.isSelected' => 'Тандалган',
			'dialogs.proxyInfo.isGroup' => 'Топ',
			'dialogs.proxyInfo.isSecure' => 'Коопсуз',
			'dialogs.proxyInfo.port' => 'Порт',
			'dialogs.proxyInfo.host' => 'Хост',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Өлкө коду',
			'dialogs.proxyInfo.region' => 'Аймак',
			'dialogs.proxyInfo.city' => 'Шаар',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Уюм',
			'dialogs.proxyInfo.location' => 'Жайгашкан жери',
			'dialogs.proxyInfo.postalCode' => 'Почта индекси',
			'dialogs.proxyInfo.download' => 'Жүктөп алуу',
			'dialogs.proxyInfo.upload' => 'Жөнөтүү',
			'dialogs.proxyInfo.ping' => 'Пинг',
			'dialogs.proxyInfo.speed' => 'Ылдамдык',
			'dialogs.proxyInfo.server' => 'Сервер',
			'dialogs.proxyInfo.country' => 'Өлкө',
			'dialogs.proxyInfo.tapToTest' => 'Текшерүү үчүн басыңыз',
			'dialogs.proxyInfo.error' => 'Эмне үчүн ишке ашкан жок',
			'dialogs.proxyInfo.keepLoaded' => 'Проксини кадоо',
			'dialogs.proxyInfo.keepLoadedBody' => 'Пинги кандай болбосун, ал эң ылдамдардын жанында жүктөлүп, текшерилип турат.',
			'dialogs.windowClosing.askEachTime' => 'Ар жолу сурасын',
			'dialogs.windowClosing.alertMessage' => 'Колдонмо жашырылсынбы же жабылсынбы?',
			'dialogs.windowClosing.remember' => 'Бул тандоону эстеп калуу',
			'dialogs.qrCode.copyFullLink' => 'Толук шилтемени көчүрүү',
			'dialogs.qrCode.copied' => 'Көчүрүлдү',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · бир тармакта гана',
			'dialogs.qrCode.noLocalNetwork' => 'Жергиликтүү тармак табылган жок',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Порт',
			'dialogs.qrCode.username' => 'Колдонуучу аты',
			'dialogs.qrCode.password' => 'Пароль',
			'dialogs.qrCode.showPassword' => 'Паролду көрсөтүү',
			'dialogs.qrCode.hidePassword' => 'Паролду жашыруу',
			'dialogs.qrScanner.notFound' => 'Бул сүрөттөн QR код табылган жок',
			'dialogs.crashReport.recommended' => 'Сунушталат',
			'dialogs.crashReport.email' => 'Почта',
			'dialogs.crashReport.localOnly' => 'Жергиликтүү гана',
			'dialogs.crashReport.localOnlyMsg' => 'Эч нерсе жөнөтүлбөйт: сактаңыз, ичин караңыз же кийин өзүңүз жөнөтүңүз.',
			'dialogs.crashReport.scrubSecrets' => 'IP, домендер жана ачкычтар өчүрүлүүдө',
			'dialogs.crashReport.notEncrypted' => 'Логдор шифрленген эмес',
			'dialogs.crashReport.title' => 'TipPro акыркы жолу кыйрады',
			'dialogs.crashReport.msg' => 'Оңдошубуз үчүн отчет жөнөтүңүз. Логдор кошо барат.',
			'dialogs.crashReport.sendTipPro' => 'TipPro\'га жөнөтүү',
			'dialogs.crashReport.sendTipProMsg' => 'Колдонмо отчетту өзү жүктөйт',
			'dialogs.crashReport.sent' => 'Отчет жөнөтүлдү. Рахмат!',
			'dialogs.crashReport.sendFailed' => 'Отчетту жөнөтүү мүмкүн болбоду. Анын ордуна почтаны же Telegram\'ды сынап көрүңүз.',
			'dialogs.crashReport.subject' => 'TipPro бузулуу отчету',
			'dialogs.crashReport.problemTitle' => 'Маселе жөнүндө кабарлоо',
			'dialogs.crashReport.problemMsg' => 'Эмне туура эмес болгонун айтыңыз. Логдор кошо барат.',
			'dialogs.crashReport.description' => 'Эмне болду? (милдеттүү эмес)',
			'dialogs.crashReport.descriptionHint' => 'Эмне кылдыңыз, эмнени күттүңүз, анын ордуна эмнени көрдүңүз',
			'dialogs.crashReport.problemSubject' => 'TipPro маселе отчету',
			'dialogs.crashReport.back' => 'Артка',
			'dialogs.crashReport.chooseHow' => 'Кантип жөнөткүңүз келет?',
			'dialogs.crashReport.steps.preparing' => 'Логдор жана жөндөөлөр чогултулууда…',
			'dialogs.crashReport.steps.prepareFailed' => 'Отчетту даярдоо мүмкүн болбоду. Артка кайтып, кайра аракет кылыңыз.',
			'dialogs.crashReport.steps.uploading' => 'Жүктөлүүдө…',
			'dialogs.crashReport.steps.save' => 'Отчетту сактаңыз',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Кайда сактай турганыңызды тандаңыз',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Менюдан Save to Files же Downloads тандаңыз',
			'dialogs.crashReport.steps.openBot' => 'Колдоо ботун ачып, Start баскычын басыңыз',
			'dialogs.crashReport.steps.openBotButton' => 'Ботту ачуу',
			'dialogs.crashReport.steps.openMail' => 'Почта колдонмосун ачыңыз',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Темасы толтурулган ${address} дарегине жаңы кат',
			'dialogs.crashReport.steps.openMailButton' => 'Почтаны ачуу',
			'dialogs.crashReport.steps.attachSend' => 'Отчетту жаңы катка тиркеп, жөнөтүңүз',
			'dialogs.crashReport.steps.openGithub' => 'GitHub\'та жаңы issue ачыңыз',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub\'ка кириңиз. Сүрөттөмөңүз, платформа, версия жана система толтурулган.',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub\'ты ачуу',
			'dialogs.crashReport.steps.dropInIssue' => 'Отчетту тиркеп, Create баскычын басыңыз',
			'dialogs.crashReport.steps.telegramPrivate' => 'Жеке: отчетту TipPro колдоо тобу гана көрөт.',
			'dialogs.crashReport.steps.emailPrivate' => 'Жеке: отчетту TipPro тобу гана окуйт.',
			'dialogs.crashReport.steps.attachInChat' => 'Отчетту бот менен баарлашууга тиркеп, жөнөтүңүз',
			'dialogs.crashReport.steps.attachHow' => 'Файлды ичине сүйрөңүз же кыстыргычты колдонуңуз',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Файлды Additional Context талаасына сүйрөңүз же ошол талаанын астындагы тилкени басыңыз',
			'dialogs.crashReport.steps.ready' => 'Отчет даяр',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Шифрленбеген көчүрмөнү сактоо',
			'dialogs.crashReport.trace.offerTitle' => 'Көйгөйдү так ошол учурда кармаңыз',
			'dialogs.crashReport.trace.offerMsg' => 'Толук логдорду күйгүзүп, көйгөйдү дагы бир жолу кайталап, анан жөнөтүңүз. Ошентип себебин бир топ тез табабыз.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Толук логдор ${minutes} мүнөткө күйөт',
			'dialogs.crashReport.trace.step1Msg' => 'Андан кийин өзү өчөт',
			'dialogs.crashReport.trace.step2' => 'Кайра туташып, көйгөйдү кайталаңыз',
			'dialogs.crashReport.trace.step2Msg' => 'Ката чыккандагыдай так ошону кылыңыз',
			'dialogs.crashReport.trace.step2Connected' => 'Жазууну баштоо үчүн TipPro өзү кайра туташат. Эми мурун ката чыккан аракетти кайталаңыз.',
			'dialogs.crashReport.trace.step3' => 'Бул жакка кайтып, отчетту жөнөтүңүз',
			'dialogs.crashReport.trace.step3Msg' => '«Көйгөй тууралуу билдирүү» бөлүмүн кайра ачып, эмне көргөнүңүздү жазыңыз',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'Түзмөгүңүздөн бир нерсе чыкканга чейин IP, домендер жана ачкычтар өчүрүлөт. ${minutes} мүнөттөн кийин логдор кадимки режимге кайтат.',
			'dialogs.crashReport.trace.start' => 'Толук логдорду күйгүзүү',
			'dialogs.crashReport.trace.skip' => 'Өткөрүп жиберүү',
			'dialogs.crashReport.trace.gotIt' => 'Түшүнүктүү',
			'dialogs.crashReport.trace.connect' => 'Туташуу',
			'dialogs.crashReport.trace.onTitle' => 'Толук логдор күйүк',
			'dialogs.crashReport.trace.onMsg' => 'Көйгөйдү кайталаңыз. Аны көргөндө бул жакка кайтыңыз.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Толук логдор · ${time} калды',
			'dialogs.crashReport.trace.bannerMsg' => 'Эмне болгонун жазып, «Улантуу» баскычын басыңыз',
			'dialogs.crashReport.trace.stop' => 'Токтотуу',
			'dialogs.crashReport.trace.ended' => 'Толук логдор бүттү. Отчетту «Көйгөй тууралуу билдирүү» аркылуу жөнөтүңүз.',
			'dialogs.crashReport.send' => 'Отчет жөнөтүү',
			'dialogs.crashReport.encryptingLogs' => 'Логдор шифрленүүдө',
			'dialogs.keepTop.title' => 'Чоң жазылуу',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} прокси · баарын иштетүү батареяны, трафикти жана эс тутумду сарптайт',
			'dialogs.keepTop.hint' => 'Каалаган убакта тизменин аягынан кайтарыңыз.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Эң ылдам ${keep} иштейт, калгандары тындырылат',
			'dialogs.keepTop.all' => ({required Object count}) => 'Бардык ${count} иштейт',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Эң ылдам ${keep} калтыруу',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Бардык ${count} колдонуу',
			'dialogs.keepTop.howMany' => 'Канчасы иштей берсин',
			'dialogs.keepTop.pickByHand' => 'Прокси өзүңүз тандаңыз',
			'dialogs.keepTop.region' => 'Аймак',
			'dialogs.keepTop.anyRegion' => 'Каалаган аймак',
			'dialogs.keepTop.keepAnswering' => 'Иштегендерин калтыруу',
			'dialogs.keepTop.keepingAnswering' => 'Иштегендери гана иштейт',
			'dialogs.keepTop.answering' => 'Иштеген',
			'dialogs.keepTop.everyOne' => 'Баары',
			'dialogs.keepTop.quick' => 'Ыкчам текшерүү',
			'dialogs.keepTop.quickHint' => 'Эң ылдамдары табылганда токтойт',
			'dialogs.keepTop.quickHelp' => 'Бул эмне кылат?',
			'dialogs.keepTop.quickFirst' => 'Акыркы жолу эң ылдам болгондор адегенде текшерилет',
			'dialogs.keepTop.quickStop' => 'Калгандары мурун жайыраак болгондуктан, текшерүү токтойт',
			'dialogs.keepTop.quickNew' => 'Жаңы прокси жана бир күндөн бери текшерилбегендери дайыма текшерилет',
			'dialogs.keepTags.title' => 'Прокси тандоо',
			'dialogs.keepTags.hint' => 'Ар бир туташканда ушулар гана иштейт.',
			'dialogs.keepTags.search' => 'Издөө',
			'dialogs.keepTags.all' => 'Баарын тандоо',
			'dialogs.keepTags.none' => 'Тазалоо',
			'dialogs.keepTags.run' => ({required Object n}) => 'Ушул ${n} колдонуу',
			'dialogs.keepTags.sort' => 'Иргөө',
			'dialogs.keepTags.sortProfile' => 'Профиль тартиби',
			'dialogs.keepTags.sortPing' => 'Пинг',
			'dialogs.keepTags.sortDownload' => 'Жүктөп алуу',
			'dialogs.keepTags.sortUpload' => 'Жөнөтүү',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'Эң ылдам ${n}',
			'dialogs.keepTags.statusChosen' => 'Тандалган',
			'dialogs.keepTags.statusAnswering' => 'Жооп берүүдө',
			'dialogs.keepTags.statusPaused' => 'Тындырылган',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} прокси тындырылды: алардын пинги жок жана текшерүүгө болбойт.',
			'dialogs.keepTags.wake' => 'Текшерүү үчүн баарын иштетүү',
			'dialogs.keepTags.offline' => 'Алардын пингин көрүү жана текшерүү үчүн туташыңыз.',
			'dialogs.keepTags.offlineTitle' => 'Туташкан эмес',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} көрсөтүлдү',
			'dialogs.keepTags.noMatch' => 'Дал келген прокси жок',
			'dialogs.keepTags.chosenHint' => 'Тандоо үчүн жогорудагы прокси басыңыз',
			'dialogs.keepTags.allShown' => 'Алардын баары жогорудагы тизмеде',
			'dialogs.keepTags.notShown' => 'Көрсөтүлгөн жок:',
			'dialogs.keepTags.protocol' => 'Протокол',
			'dialogs.keepTags.country' => 'Аймак',
			'dialogs.keepTags.anyProtocol' => 'Каалаган протокол',
			'dialogs.keepTags.anyCountry' => 'Каалаган аймак',
			'dialogs.keepTags.otherCountries' => 'Башкалар',
			'dialogs.localProxy.steps.0' => 'Колдонмонун прокси жөндөөлөрүн ачыңыз',
			'dialogs.localProxy.steps.1' => 'SOCKS5 же HTTP тандаңыз',
			'dialogs.localProxy.steps.2' => 'Төмөнкү маанилерди киргизиңиз · көчүрүү үчүн басыңыз',
			'dialogs.localProxy.steps.3' => 'TipPro\'ды туташкан абалда калтырыңыз',
			'dialogs.localProxy.hint' => 'Прокси режими · кантип колдонуу',
			'dialogs.localProxy.setPassword' => 'Пароль коюу',
			'dialogs.localProxy.removePassword' => 'Паролду алып салуу',
			'dialogs.localProxy.manual' => 'Кол менен',
			'dialogs.localProxy.dontShowAgain' => 'Мындан ары көрсөтпөө',
			'dialogs.localProxy.thisDevice' => 'Бул түзмөк',
			'dialogs.localProxy.otherDevices' => 'Башка түзмөктөр',
			'dialogs.localProxy.server' => 'Сервер',
			'dialogs.localProxy.noPassword' => 'Пароль коюлган эмес',
			'dialogs.localProxy.turnOnSharing' => 'Бөлүшүүнү күйгүзүү',
			'dialogs.localProxy.copyLink' => 'Шилтемени көчүрүү',
			'dialogs.localProxy.telegramLink' => 'Telegram шилтемеси',
			'dialogs.localProxy.fullLink' => 'Толук шилтеме',
			'dialogs.localProxy.portRange' => '1024төн 65535ке чейинки портту колдонуңуз',
			'dialogs.localProxy.passwordTooShort' => 'Кеминде 4 белги',
			'dialogs.localProxy.edit' => 'Түзөтүү',
			'dialogs.dbNewerThanApp.title' => 'Сакталган маалымат жаңыраак версиядан',
			'dialogs.dbNewerThanApp.msg' => 'Профилдериңиз жана жөндөөлөрүңүз TipPro\'дын жаңыраак версиясы менен сакталган, ал эми бул эски версия аларды окуй албайт. Аларды сактап калуу үчүн акыркы версияны орнотуңуз же бул версияны колдонуу үчүн аларды өчүрүңүз.',
			'dialogs.dbNewerThanApp.deleteData' => 'Маалыматты тазалоо',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Сакталган маалымат тазаланат. Жазылууларыңыз жана жергиликтүү профилдериңиз мүмкүн болушунча кайра кошулат; жаңыраак версия сактаган калган нерселердин баары жоголот.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Акыркы версияны жүктөп алуу',
			'dialogs.dbBroken.title' => 'Сакталган маалыматты ачуу мүмкүн эмес',
			'dialogs.dbBroken.msg' => 'TipPro сакталган профилдерин ача алган жок. Кайра баштоо үчүн сакталган маалыматты тазалаңыз: жазылууларыңыз жана жергиликтүү профилдериңиз мүмкүн болушунча кайра кошулат, ал эми жөндөөлөрүңүз сакталат.',
			'dialogs.dbBroken.wipeData' => 'Маалыматты тазалоо',
			'dialogs.dbBroken.wipeConfirm' => 'Сакталган маалымат тазаланып, TipPro кайра башталат. Окуса боло турган профилдер кайра кошулат; калганын калыбына келтирүү мүмкүн эмес.',
			'dialogs.dbBroken.copyError' => 'Катаны көчүрүү',
			'dialogs.telegramChannel.title' => 'Telegram’да TipPro’га кошулуңуз',
			'dialogs.telegramChannel.msg' => 'Жаңылыктар, жаңы версиялар жана байланышта калуу боюнча кеңештер үчүн TipPro расмий каналына жазылыңыз.',
			'dialogs.telegramChannel.join' => 'Каналга кошулуу',
			'connection.tapToConnect' => 'Туташуу үчүн басыңыз',
			'connection.connect' => 'Туташуу',
			'connection.connecting' => 'Туташууда…',
			'connection.waiting' => 'Эркиндик изделүүдө…',
			'connection.noAvailableProxies' => 'Туташуу ишке ашкан жок',
			'connection.hotReloading' => 'Өзгөрүүлөр колдонулууда…',
			'connection.connected' => 'Туташты',
			'connection.disconnect' => 'Ажыратуу',
			'connection.disconnecting' => 'Ажыратылууда…',
			'connection.failed' => 'Туташуу мүмкүн болгон жок',
			'connection.slow' => 'Адаттагыдан узакка созулууда…',
			'connection.tapToRetry' => 'Кайра аракет кылуу үчүн басыңыз',
			'connection.errorDetails' => 'Катанын чоо-жайы',
			'connection.reconnect' => 'Кайра туташуу',
			'connection.reconnectMsg' => 'Өзгөрүүлөрдү колдонуу үчүн кайра туташууда…',
			'connection.health.title' => 'Туташууну текшерүү',
			'connection.health.allGood' => 'Трафигиңиз өтүп жатат',
			'connection.health.pickDead' => 'Тандалган прокси жооп бербей жатат',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} туташууда…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} туташа алган жок',
			'connection.health.coreTesting' => 'Серверлер текшерилүүдө…',
			'connection.health.coreNone' => 'Бир дагы сервер жооп бербей жатат',
			'connection.health.fastest' => 'Эң ылдам сервер',
			'connection.health.yourServer' => 'Тандалган прокси',
			'connection.health.notResponding' => 'Жооп бербей жатат',
			'connection.health.testing' => 'Текшерилүүдө…',
			'connection.health.useFastest' => 'Эң ылдамына өтүү',
			'connection.health.hopReady' => 'Туташты',
			'connection.health.hopConnecting' => 'Туташууда…',
			'connection.health.hopBroken' => 'Туташа алган жок',
			'connection.health.hopNoReply' => 'Туташты, бирок жооп бербей жатат',
			'connection.health.hopBlocked' => 'Тандалган прокси жооп бергенин күтүүдө',
			'connection.health.retry' => 'Кайра текшерүү',
			'connection.health.change' => 'Өзгөртүү',
			'connection.health.turnOff' => 'Сөндүрүү',
			'errors.unexpected' => 'Күтүлбөгөн ката',
			'errors.connection.unexpected' => 'Күтүлбөгөн туташуу катасы',
			'errors.connection.timeout' => 'Туташуунун күтүү убактысы бүттү',
			'errors.connection.badResponse' => 'Сервердин жообу жараксыз',
			'errors.connection.connectionError' => 'Туташуу катасы',
			'errors.connection.badCertificate' => 'Сертификат жараксыз',
			'errors.profiles.unexpected' => 'Күтүлбөгөн ката',
			'errors.profiles.notFound' => 'Профиль табылган жок',
			'errors.profiles.invalidConfig' => 'Конфигурация жараксыз',
			'errors.profiles.invalidUrl' => 'URL жараксыз',
			'errors.profiles.canceledByUser' => 'Колдонуучу жокко чыгарды',
			'errors.download.details' => 'Чоо-жайы',
			'errors.download.errorCode' => 'Ката коду',
			'errors.download.technicalDetails' => 'Техникалык чоо-жайы',
			'errors.download.whatToTry' => 'Эмнени аракет кылса болот',
			'errors.download.copyDetails' => 'Чоо-жайын көчүрүү',
			'errors.download.side.provider' => 'VPN провайдеринин сервери',
			'errors.download.side.subscription' => 'Жазылууңуз',
			'errors.download.side.network' => 'Туташууңуз',
			'errors.download.side.unknown' => 'Себеби белгисиз',
			'errors.download.path.title' => 'Кайсы жерде токтоду',
			'errors.download.path.device' => 'Түзмөгүңүз',
			'errors.download.path.internet' => 'Интернет',
			'errors.download.path.provider' => 'VPN провайдери',
			'errors.download.serverError.title' => 'VPN провайдеринин серверинде көйгөй бар',
			'errors.download.serverError.why' => ({required Object code}) => 'VPN провайдериңиздин сервери ката менен жооп берди (код ${code}). Түзмөгүңүз менен колдонмодо көйгөй жок.',
			'errors.download.serverError.tips.0' => 'Бир нече мүнөттөн кийин кайра аракет кылыңыз',
			'errors.download.serverError.tips.1' => 'Кайталана берсе, VPN провайдериңизге кайрылыңыз',
			'errors.download.notFound.title' => 'Жазылуу табылган жок',
			'errors.download.notFound.why' => 'Бул шилтемеде жазылуу жок.',
			'errors.download.notFound.tips.0' => 'Шилтемени толугу менен көчүргөнүңүздү текшериңиз',
			'errors.download.notFound.tips.1' => 'VPN провайдериңизден жаңы шилтеме сураңыз: жазылуу өчүрүлгөн болушу мүмкүн',
			'errors.download.denied.title' => 'VPN провайдери бул шилтемени четке какты',
			'errors.download.denied.why' => 'VPN провайдеринин сервери бул жазылууну кабыл алган жок.',
			'errors.download.denied.tips.0' => 'Жазылууңуздун мөөнөтү бүткөн, өчүрүлгөн же трафиги түгөнгөн болушу мүмкүн',
			'errors.download.denied.tips.1' => 'Текшерүү же узартуу үчүн VPN провайдериңизге кайрылыңыз',
			'errors.download.tooManyRequests.title' => 'Өтө көп аракет',
			'errors.download.tooManyRequests.why' => 'VPN провайдеринин сервери сизден өтө көп суроо-талап алып жатат.',
			'errors.download.tooManyRequests.tips.0' => 'Бир нече мүнөт күтүп, кайра аракет кылыңыз',
			'errors.download.badStatus.title' => 'Сервер ката менен жооп берди',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN провайдеринин сервери күтүлбөгөн ката менен жооп берди (код ${code}).',
			'errors.download.badStatus.tips.0' => 'Шилтемени текшериңиз',
			'errors.download.badStatus.tips.1' => 'VPN провайдериңизге кайрылыңыз',
			'errors.download.tooLarge.title' => 'Жазылуу өтө чоң',
			'errors.download.tooLarge.why' => 'Сервер колдонмо окуй ала турганынан көп маалымат жиберди.',
			'errors.download.tooLarge.tips.0' => 'Бул жазылуу шилтемеси экенин текшериңиз',
			'errors.download.tooLarge.tips.1' => 'VPN провайдериңиз менен байланышыңыз',
			'errors.download.noInternet.title' => 'Интернет байланышы жок',
			'errors.download.noInternet.why' => 'Түзмөгүңүз интернетке туташкан эмес.',
			'errors.download.noInternet.tips.0' => 'Wi-Fi же мобилдик интернетти текшериңиз',
			'errors.download.noInternet.tips.1' => 'Учак режими өчүк экенин текшериңиз',
			'errors.download.dns.title' => 'Сервердин дареги табылган жок',
			'errors.download.dns.why' => 'Сервердин аты табылган жок.',
			'errors.download.dns.tips.0' => 'Шилтемеде ката бар-жогун текшериңиз',
			_ => null,
		} ?? switch (path) {
			'errors.download.dns.tips.1' => 'Тармагыңыз бул даректи тосуп жаткан болушу мүмкүн: башка тармакты сынап көрүңүз, мисалы, Wi-Fi ордуна мобилдик интернетти',
			'errors.download.dns.tips.2' => 'VPN провайдериңизден башка шилтеме сураңыз',
			'errors.download.certificate.title' => 'Сервердин сертификатына ишеним жок',
			'errors.download.certificate.why' => 'Сервердин коопсуздук сертификаты жараксыз же тармагыңыздагы бир нерсе байланышты кармап жатат.',
			'errors.download.certificate.tips.0' => 'Түзмөгүңүздөгү күн жана убакыт туура экенин текшериңиз',
			'errors.download.certificate.tips.1' => 'Башка тармакты сынап көрүңүз',
			'errors.download.certificate.tips.2' => 'VPN провайдериңиз менен байланышыңыз',
			'errors.download.reset.title' => 'Байланыш үзүлдү, бөгөттөлгөн болушу мүмкүн',
			'errors.download.reset.why' => 'Серверге байланыш түзүлүп жатканда үзүлдү. Бул адатта тармагыңыз же интернет провайдериңиз бул серверди бөгөттөп жатканын билдирет.',
			'errors.download.reset.tips.0' => 'Тармагыңыз бул даректи тосуп жаткан болушу мүмкүн: башка тармакты сынап көрүңүз, мисалы, Wi-Fi ордуна мобилдик интернетти',
			'errors.download.reset.tips.1' => 'VPN провайдериңизден башка шилтеме сураңыз',
			'errors.download.tls.title' => 'Коопсуз байланыш түзүлгөн жок',
			'errors.download.tls.why' => 'Сервер менен коопсуз байланыш түзүү мүмкүн болгон жок. Тармагыңыз аны бөгөттөп жаткан болушу мүмкүн.',
			'errors.download.tls.tips.0' => 'Башка тармакты сынап көрүңүз',
			'errors.download.tls.tips.1' => 'VPN провайдериңизден башка шилтеме сураңыз',
			'errors.download.refused.title' => 'Сервер байланыштан баш тартты',
			'errors.download.refused.why' => 'Сервер байланыштарды кабыл албайт. Ал өчүк болушу же шилтеме ката болушу мүмкүн.',
			'errors.download.refused.tips.0' => 'Кийинчерээк кайра аракет кылыңыз',
			'errors.download.refused.tips.1' => 'Шилтемени текшериңиз',
			'errors.download.refused.tips.2' => 'VPN провайдериңиз менен байланышыңыз',
			'errors.download.timeout.title' => 'Сервер жооп берген жок',
			'errors.download.timeout.why' => 'Сервер өз убагында жооп берген жок. Ал өчүк болушу же тармагыңыз аны тосуп жаткан болушу мүмкүн.',
			'errors.download.timeout.tips.0' => 'Кайра аракет кылыңыз',
			'errors.download.timeout.tips.1' => 'Тармагыңыз бул даректи тосуп жаткан болушу мүмкүн: башка тармакты сынап көрүңүз, мисалы, Wi-Fi ордуна мобилдик интернетти',
			'errors.download.timeout.tips.2' => 'VPN провайдериңиз менен байланышыңыз',
			'errors.download.unknown.title' => 'Жазылууну жүктөө мүмкүн болгон жок',
			'errors.download.unknown.why' => 'Жазылууну жүктөөдө бир нерсе туура эмес болду.',
			'errors.download.unknown.tips.0' => 'Интернет байланышын жана шилтемени текшерип, кайра аракет кылыңыз',
			'errors.download.unknown.tips.1' => 'Дагы эле болбосо, маалыматтарды көчүрүп, VPN провайдериңизге жөнөтүңүз',
			'errors.connectivity.unexpected' => 'Күтүлбөгөн иштен чыгуу',
			'errors.connectivity.missingVpnPermission' => 'VPN уруксаты жок',
			'errors.connectivity.missingNotificationPermission' => 'Эскертме уруксаты жок',
			'errors.connectivity.core' => 'Өзөк катасы',
			'errors.singbox.serviceNotRunning' => 'Кызмат иштебей жатат',
			'errors.singbox.missingPrivilege' => 'Укук жетишпейт',
			'errors.singbox.missingPrivilegeMsg' => 'VPN режими башталбай жатат. Колдонмону администратор катары кайра иштетиңиз же кызмат режимин өзгөртүңүз.',
			'errors.singbox.tunAddressInUse' => 'Башка VPN иштеп жатат',
			'errors.singbox.tunAddressInUseMsg' => 'VPN режими башталбай жатат. Башка VPNди сөндүрүңүз же кызмат режимин өзгөртүңүз.',
			'errors.singbox.invalidConfigOptions' => 'Конфигурация жөндөөлөрү жараксыз',
			'errors.singbox.invalidConfig' => 'Конфигурация жараксыз',
			'errors.singbox.missingConfig' => 'Бул профилдин конфигурациясы табылган жок. Профилди жаңыртыңыз же кайра кошуңуз.',
			'errors.warp.missingLicense' => 'WARP лицензиясы талап кылынат',
			'errors.warp.missingLicenseMsg' => 'Бул профиль WARP колдонот. Улантуу үчүн WARP лицензиясын кабыл алыңыз.',
			'errors.psiphon.missingLicense' => 'Psiphon лицензиясы талап кылынат',
			'errors.psiphon.missingLicenseMsg' => 'Бул профиль Psiphon колдонот. Улантуу үчүн Psiphon лицензиясын кабыл алыңыз.',
			_ => null,
		};
	}
}
