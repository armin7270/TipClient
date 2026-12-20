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
class TranslationsKk extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsKk({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.kk,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <kk>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsKk _root = this; // ignore: unused_field

	@override 
	TranslationsKk $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsKk(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$kk common = Translations$common$kk._(_root);
	@override late final Translations$intro$kk intro = Translations$intro$kk._(_root);
	@override late final Translations$pages$kk pages = Translations$pages$kk._(_root);
	@override late final Translations$components$kk components = Translations$components$kk._(_root);
	@override late final Translations$dialogs$kk dialogs = Translations$dialogs$kk._(_root);
	@override late final Translations$connection$kk connection = Translations$connection$kk._(_root);
	@override late final Translations$errors$kk errors = Translations$errors$kk._(_root);
}

// Path: common
class Translations$common$kk extends Translations$common$en {
	Translations$common$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Бастау';
	@override String get version => 'Нұсқа';
	@override String get ok => 'Жарайды';
	@override String get cancel => 'Бас тарту';
	@override String get kContinue => 'Жалғастыру';
	@override String get undo => 'Қайтару';
	@override String get showMore => 'Көбірек көрсету';
	@override String get showLess => 'Азырақ көрсету';
	@override String get filter => 'Сүзгі';
	@override String get all => 'Барлығы';
	@override String get pause => 'Кідірту';
	@override String get resume => 'Жалғастыру';
	@override String get clear => 'Тазалау';
	@override String get close => 'Жабу';
	@override String get auto => 'Авто';
	@override String get manually => 'Қолмен';
	@override String get name => 'Атауы';
	@override String get url => 'URL';
	@override String get add => 'Қосу';
	@override String get clipboard => 'Алмасу буфері';
	@override String get addToClipboard => 'Алмасу буферіне көшіру';
	@override String get qrCode => 'QR-код';
	@override String get free => 'Тегін';
	@override String get warp => 'WARP';
	@override String get fragment => 'Фрагмент';
	@override String get help => 'Анықтама';
	@override String get save => 'Сақтау';
	@override String get update => 'Жаңарту';
	@override String get pin => 'Бекіту';
	@override String get unpin => 'Бекітуді алу';
	@override String get share => 'Бөлісу';
	@override String get edit => 'Өзгерту';
	@override String get delete => 'Жою';
	@override String get discard => 'Қабылдамау';
	@override String get import => 'Импорттау';
	@override String get export => 'Экспорттау';
	@override String get later => 'Кейінірек';
	@override String get ignore => 'Елемеу';
	@override String get quit => 'Шығу';
	@override String get notSet => 'Орнатылмаған';
	@override String get hide => 'Жасыру';
	@override String get exit => 'Шығу';
	@override String get reset => 'Бастапқы қалпына келтіру';
	@override String get done => 'Дайын';
	@override String get decline => 'Бас тарту';
	@override String get agree => 'Келісу';
	@override String get empty => 'Бос';
	@override String get unknown => 'Белгісіз';
	@override String get hidden => 'Жасырын';
	@override String get timeout => 'Күту уақыты бітті';
	@override String get sort => 'Сұрыптау';
	@override String get dashboard => 'Басқару тақтасы';
	@override String get disable => 'Өшіру';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Профиль';
	@override String get configuration => 'Конфигурация';
	@override String get file => 'Файл';
	@override late final Translations$common$interval$kk interval = Translations$common$interval$kk._(_root);
	@override late final Translations$common$msg$kk msg = Translations$common$msg$kk._(_root);
}

// Path: intro
class Translations$intro$kk extends Translations$intro$en {
	Translations$intro$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Шектеусіз интернетке қажеттінің бәрі';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Жалғастыру арқылы сіз '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' келісесіз'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'TipPro ❤️ сүйіспеншілікпен жасады. '),
		tap_source('Ашық бастапқы код'),
		const TextSpan(text: ' және '),
		tap_license('Лицензия'),
	]);
}

// Path: pages
class Translations$pages$kk extends Translations$pages$en {
	Translations$pages$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$kk home = Translations$pages$home$kk._(_root);
	@override late final Translations$pages$proxies$kk proxies = Translations$pages$proxies$kk._(_root);
	@override late final Translations$pages$profiles$kk profiles = Translations$pages$profiles$kk._(_root);
	@override late final Translations$pages$profileDetails$kk profileDetails = Translations$pages$profileDetails$kk._(_root);
	@override late final Translations$pages$logs$kk logs = Translations$pages$logs$kk._(_root);
	@override late final Translations$pages$about$kk about = Translations$pages$about$kk._(_root);
	@override late final Translations$pages$settings$kk settings = Translations$pages$settings$kk._(_root);
}

// Path: components
class Translations$components$kk extends Translations$components$en {
	Translations$components$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$kk stats = Translations$components$stats$kk._(_root);
	@override late final Translations$components$subscriptionInfo$kk subscriptionInfo = Translations$components$subscriptionInfo$kk._(_root);
}

// Path: dialogs
class Translations$dialogs$kk extends Translations$dialogs$en {
	Translations$dialogs$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$kk sortProfiles = Translations$dialogs$sortProfiles$kk._(_root);
	@override late final Translations$dialogs$warpLicense$kk warpLicense = Translations$dialogs$warpLicense$kk._(_root);
	@override late final Translations$dialogs$psiphonLicense$kk psiphonLicense = Translations$dialogs$psiphonLicense$kk._(_root);
	@override late final Translations$dialogs$newVersion$kk newVersion = Translations$dialogs$newVersion$kk._(_root);
	@override late final Translations$dialogs$confirmation$kk confirmation = Translations$dialogs$confirmation$kk._(_root);
	@override late final Translations$dialogs$adminBgService$kk adminBgService = Translations$dialogs$adminBgService$kk._(_root);
	@override late final Translations$dialogs$experimentalNotice$kk experimentalNotice = Translations$dialogs$experimentalNotice$kk._(_root);
	@override late final Translations$dialogs$noActiveProfile$kk noActiveProfile = Translations$dialogs$noActiveProfile$kk._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$kk unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$kk._(_root);
	@override late final Translations$dialogs$proxyInfo$kk proxyInfo = Translations$dialogs$proxyInfo$kk._(_root);
	@override late final Translations$dialogs$windowClosing$kk windowClosing = Translations$dialogs$windowClosing$kk._(_root);
	@override late final Translations$dialogs$qrCode$kk qrCode = Translations$dialogs$qrCode$kk._(_root);
	@override late final Translations$dialogs$qrScanner$kk qrScanner = Translations$dialogs$qrScanner$kk._(_root);
	@override late final Translations$dialogs$crashReport$kk crashReport = Translations$dialogs$crashReport$kk._(_root);
	@override late final Translations$dialogs$keepTop$kk keepTop = Translations$dialogs$keepTop$kk._(_root);
	@override late final Translations$dialogs$keepTags$kk keepTags = Translations$dialogs$keepTags$kk._(_root);
	@override late final Translations$dialogs$localProxy$kk localProxy = Translations$dialogs$localProxy$kk._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$kk dbNewerThanApp = Translations$dialogs$dbNewerThanApp$kk._(_root);
	@override late final Translations$dialogs$dbBroken$kk dbBroken = Translations$dialogs$dbBroken$kk._(_root);
	@override late final Translations$dialogs$telegramChannel$kk telegramChannel = Translations$dialogs$telegramChannel$kk._(_root);
}

// Path: connection
class Translations$connection$kk extends Translations$connection$en {
	Translations$connection$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Қосылу үшін түртіңіз';
	@override String get connect => 'Қосылу';
	@override String get connecting => 'Қосылуда…';
	@override String get waiting => 'Бостандық ізделуде…';
	@override String get noAvailableProxies => 'Қосылу мүмкін болмады';
	@override String get hotReloading => 'Өзгерістер қолданылуда…';
	@override String get connected => 'Қосылды';
	@override String get disconnect => 'Ажырату';
	@override String get disconnecting => 'Ажыратылуда…';
	@override String get failed => 'Қосылу мүмкін болмады';
	@override String get slow => 'Әдеттегіден ұзақ уақыт алуда…';
	@override String get tapToRetry => 'Қайталау үшін түртіңіз';
	@override String get errorDetails => 'Қате мәліметтері';
	@override String get reconnect => 'Қайта қосылу';
	@override String get reconnectMsg => 'Өзгерістерді қолдану үшін қайта қосылуда…';
	@override late final Translations$connection$health$kk health = Translations$connection$health$kk._(_root);
}

// Path: errors
class Translations$errors$kk extends Translations$errors$en {
	Translations$errors$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Күтпеген қате';
	@override late final Translations$errors$connection$kk connection = Translations$errors$connection$kk._(_root);
	@override late final Translations$errors$profiles$kk profiles = Translations$errors$profiles$kk._(_root);
	@override late final Translations$errors$download$kk download = Translations$errors$download$kk._(_root);
	@override late final Translations$errors$connectivity$kk connectivity = Translations$errors$connectivity$kk._(_root);
	@override late final Translations$errors$singbox$kk singbox = Translations$errors$singbox$kk._(_root);
	@override late final Translations$errors$warp$kk warp = Translations$errors$warp$kk._(_root);
	@override late final Translations$errors$psiphon$kk psiphon = Translations$errors$psiphon$kk._(_root);
}

// Path: common.interval
class Translations$common$interval$kk extends Translations$common$interval$en {
	Translations$common$interval$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		zero: '',
		one: '${n} күн',
		other: '${n} күн',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		zero: '',
		one: '${n} сағат',
		other: '${n} сағат',
	);
}

// Path: common.msg
class Translations$common$msg$kk extends Translations$common$msg$en {
	Translations$common$msg$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$kk permission = Translations$common$msg$permission$kk._(_root);
	@override late final Translations$common$msg$export$kk export = Translations$common$msg$export$kk._(_root);
	@override late final Translations$common$msg$import$kk import = Translations$common$msg$import$kk._(_root);
	@override late final Translations$common$msg$autoSave$kk autoSave = Translations$common$msg$autoSave$kk._(_root);
}

// Path: pages.home
class Translations$pages$home$kk extends Translations$pages$home$en {
	Translations$pages$home$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Басты бет';
	@override String get quickSettings => 'Жылдам баптаулар';
}

// Path: pages.proxies
class Translations$pages$proxies$kk extends Translations$pages$proxies$en {
	Translations$pages$proxies$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проксилер';
	@override String get sort => 'Проксилерді сұрыптау';
	@override String get testDelay => 'Кідірісті тексеру';
	@override String get empty => 'Қолжетімді прокси жоқ';
	@override String get connectToSeeProxies => 'Проксилерді көру үшін қосылыңыз';
	@override String get loadFailed => 'Проксилерді жүктеу мүмкін болмады. Қайталау үшін түртіңіз.';
	@override String get activeProxy => 'Белсенді прокси';
	@override String get unknownIp => 'Белгісіз IP';
	@override String get checkingIp => 'IP тексерілуде…';
	@override String get switchFailed => 'Бұл проксиге ауысу мүмкін болмады. Қайталап көріңіз.';
	@override String get notResponding => 'Жауап бермейді';
	@override String get noneResponding => 'Ешбір прокси жауап бермейді';
	@override late final Translations$pages$proxies$sortOptions$kk sortOptions = Translations$pages$proxies$sortOptions$kk._(_root);
	@override late final Translations$pages$proxies$ipInfo$kk ipInfo = Translations$pages$proxies$ipInfo$kk._(_root);
	@override late final Translations$pages$proxies$delay$kk delay = Translations$pages$proxies$delay$kk._(_root);
	@override late final Translations$pages$proxies$status$kk status = Translations$pages$proxies$status$kk._(_root);
	@override String get signalStyle => 'Сигнал стилі';
	@override late final Translations$pages$proxies$keepTop$kk keepTop = Translations$pages$proxies$keepTop$kk._(_root);
	@override late final Translations$pages$proxies$upload$kk upload = Translations$pages$proxies$upload$kk._(_root);
	@override late final Translations$pages$proxies$speedTest$kk speedTest = Translations$pages$proxies$speedTest$kk._(_root);
	@override late final Translations$pages$proxies$single$kk single = Translations$pages$proxies$single$kk._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$kk extends Translations$pages$profiles$en {
	Translations$pages$profiles$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профильдер';
	@override String get add => 'Профиль қосу';
	@override late final Translations$pages$profiles$fromPhone$kk fromPhone = Translations$pages$profiles$fromPhone$kk._(_root);
	@override String get update => 'Профильді жаңарту';
	@override String get viewAllProfiles => 'Барлық профильдерді көру';
	@override String activeProfileName({required Object name}) => 'Белсенді профиль атауы: «${name}»';
	@override String nonActiveProfileName({required Object name}) => '«${name}» профилін белсенді ету';
	@override String get freeSubNotFound => 'Тегін жазылым табылмады';
	@override String freeSubNotFoundForRegion({required Object region}) => '«${region}» үшін тегін жазылым табылмады';
	@override String get failedToLoad => 'Жүктеу мүмкін болмады';
	@override String get updateSubscriptions => 'Жазылымдарды жаңарту';
	@override late final Translations$pages$profiles$share$kk share = Translations$pages$profiles$share$kk._(_root);
	@override late final Translations$pages$profiles$msg$kk msg = Translations$pages$profiles$msg$kk._(_root);
	@override late final Translations$pages$profiles$removeInactive$kk removeInactive = Translations$pages$profiles$removeInactive$kk._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$kk extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль';
	@override String get lastUpdate => 'Соңғы жаңарту';
	@override late final Translations$pages$profileDetails$form$kk form = Translations$pages$profileDetails$form$kk._(_root);
}

// Path: pages.logs
class Translations$pages$logs$kk extends Translations$pages$logs$en {
	Translations$pages$logs$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Журналдар';
	@override String get category => 'Санат';
	@override String get level => 'Деңгей';
	@override String get recentLogs => 'Соңғы журналдар';
	@override String get recentLogsMsg => 'Осы бетте көріп тұрғаныңыз';
	@override String get errorLog => 'Қолданба және ядро журналы';
	@override String get errorLogMsg => 'Екеуінің де қателері, барлық іске қосулар бойынша';
	@override String get coreLog => 'Ядро журналы';
	@override String get coreLogMsg => 'Ядро жазған барлық нәрсе';
	@override String get coreCrash => 'Ядро ақауы';
	@override String get coreCrashMsg => 'Ядро соңғы рет бұзылғанда не істеп жатқаны';
	@override String get exportToFile => 'Файлға экспорттау';
	@override String linesMatch({required Object count}) => '${count} жол сәйкес келеді';
	@override String get fileSaved => 'Файл сақталды';
	@override String get fileSaveFailed => 'Файлды сақтау мүмкін болмады';
	@override String get coreLogLevel => 'Ядро деңгейі';
	@override String get coreLogLevelMsg => 'Қайта қосылғаннан кейін күшіне енеді';
	@override String get buffer => 'Буфер';
	@override String get diagnostics => 'Диагностика есебі';
	@override String get diagnosticsMsg => 'Ақау есептері, журналдар және серверлер мен құпиясөздерсіз баптауларыңыз, бір zip файлында';
	@override String get fullReport => 'Толық есеп';
}

// Path: pages.about
class Translations$pages$about$kk extends Translations$pages$about$en {
	Translations$pages$about$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қолданба туралы';
	@override String get notAvailableMsg => 'Сіз соңғы нұсқаны пайдаланып отырсыз';
	@override String get checkForUpdate => 'Жаңартуды тексеру';
	@override String get betaUpdates => 'Бета жаңартулар';
	@override String get betaUpdatesMsg => 'Жаңа нұсқаларды барлығына шыққанға дейін алыңыз';
	@override String get openWorkingDir => 'Жұмыс қалтасын ашу';
	@override String get sourceCode => 'Бастапқы код';
	@override String get telegramChannel => 'Telegram арнасы';
	@override String get termsAndConditions => 'Пайдалану шарттары';
	@override String get privacyPolicy => 'Құпиялылық саясаты';
	@override String get reportProblem => 'Мәселе туралы хабарлау';
	@override String get reportProblemMsg => 'Журналдарды және қолданба күйін әзірлеушілерге жіберіңіз';
}

// Path: pages.settings
class Translations$pages$settings$kk extends Translations$pages$settings$en {
	Translations$pages$settings$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Баптаулар';
	@override String get resetTunnel => 'VPN профилін қалпына келтіру';
	@override late final Translations$pages$settings$options$kk options = Translations$pages$settings$options$kk._(_root);
	@override late final Translations$pages$settings$general$kk general = Translations$pages$settings$general$kk._(_root);
	@override late final Translations$pages$settings$routing$kk routing = Translations$pages$settings$routing$kk._(_root);
	@override late final Translations$pages$settings$dns$kk dns = Translations$pages$settings$dns$kk._(_root);
	@override late final Translations$pages$settings$inbound$kk inbound = Translations$pages$settings$inbound$kk._(_root);
	@override late final Translations$pages$settings$tlsTricks$kk tlsTricks = Translations$pages$settings$tlsTricks$kk._(_root);
	@override late final Translations$pages$settings$chain$kk chain = Translations$pages$settings$chain$kk._(_root);
}

// Path: components.stats
class Translations$components$stats$kk extends Translations$components$stats$en {
	Translations$components$stats$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Қосылым';
	@override String get traffic => 'Трафик';
	@override String get trafficLive => 'Тікелей трафик';
	@override String get trafficTotal => 'Жалпы трафик';
	@override String get uplink => 'Жіберу арнасы';
	@override String get downlink => 'Жүктеу арнасы';
	@override String get speed => 'Жылдамдық';
	@override String get totalTransferred => 'Барлығы жіберілді';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$kk extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Жіберу';
	@override String get download => 'Жүктеу';
	@override String get total => 'Жалпы трафик';
	@override String get expireDate => 'Аяқталу күні';
	@override String get expired => 'Мерзімі өтті';
	@override String get noTraffic => 'Квота таусылды';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(days,
		one: '${days} күн қалды',
		other: '${days} күн қалды',
	);
	@override String get remainingUnlimited => 'Шектеусіз';
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => '${total} трафиктің ${consumed} жұмсалды';
	@override String get remainingTraffic => 'Қалған трафик';
	@override String get openWebPage => 'Веб-бетті ашу';
	@override String get support => 'Қолдау';
	@override String get openLinkTitle => 'Бұл сілтеме ашылсын ба?';
	@override String get openLinkAction => 'Ашу';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$kk extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сұрыптау';
	@override late final Translations$dialogs$sortProfiles$sort$kk sort = Translations$dialogs$sortProfiles$sort$kk._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$kk direction = Translations$dialogs$sortProfiles$direction$kk._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$kk extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP келісімі';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP - тегін WireGuard VPN провайдері. Мұны қосу арқылы сіз Cloudflare WARP '),
		tos('Қызмет көрсету шарттарымен'),
		const TextSpan(text: ' және '),
		privacy('Құпиялылық саясатымен'),
		const TextSpan(text: ' келісесіз.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$kk extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon лицензиялық келісімі';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon қолдану арқылы сіз '),
		tos('Қызмет көрсету шарттарымен'),
		const TextSpan(text: ' келісіп, '),
		privacy('Құпиялылық саясатымен'),
		const TextSpan(text: ' танысқаныңызды растайсыз. Жалғастырмас бұрын оларды мұқият оқыңыз.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$kk extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жаңарту қолжетімді';
	@override String get msg => '${_root.common.appTitle} жаңа нұсқасы қолжетімді. Қазір жаңартасыз ба?';
	@override String get currentVersion => 'Қазіргі нұсқа';
	@override String get newVersion => 'Жаңа нұсқа';
	@override String get changelog => 'Жаңалықтар';
	@override String get updateNow => 'Қазір жаңарту';
	@override String get downloading => 'Жүктелуде…';
	@override String get installing => 'Орнатушы іске қосылуда…';
	@override String get allowInstall => 'Ашылған баптауларда TipPro қолданбасына қолданбаларды орнатуға рұқсат беріп, қайталап көріңіз.';
	@override String get failed => 'Жаңартуды орнату мүмкін болмады.';
	@override String get openPage => 'Шығарылым бетін ашу';
	@override String get tryAgain => 'Қайталау';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Жаңарту жүктеліп алынды және орнатуға дайын.';
	@override String get install => 'Орнату';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$kk extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$kk settings = Translations$dialogs$confirmation$settings$kk._(_root);
	@override late final Translations$dialogs$confirmation$profile$kk profile = Translations$dialogs$confirmation$profile$kk._(_root);
	@override late final Translations$dialogs$confirmation$appList$kk appList = Translations$dialogs$confirmation$appList$kk._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$kk routeRule = Translations$dialogs$confirmation$routeRule$kk._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$kk addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$kk._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$kk importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$kk._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$kk extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$kk vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$kk._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$kk proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$kk._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$kk extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Эксперименттік мүмкіндіктер қолданылуда';
	@override String get msg => 'Сіз қосылым сапасына әсер етуі және күтпеген қателерге себеп болуы мүмкін кейбір эксперименттік мүмкіндіктерді қостыңыз. Бұл баптауларды Баптауларда әрқашан өзгертуге немесе бастапқы қалпына келтіруге болады.';
	@override String get disable => 'Қайта көрсетпеу';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$kk extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль таңдаңыз';
	@override String get msg => 'Бастайық. VPN сервері деректерімен қосылым профилін қосыңыз.\n\nСервер әлі жоқ па? Қиын емес. Төмендегі нұсқаулық оны тегін қалай баптауды көрсетеді.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$kk helpBtn = Translations$dialogs$noActiveProfile$helpBtn$kk._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$kk extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Алдымен сілтемені тексеріңіз';
	@override String get cannotVerify => 'Бұл сілтеме расталмаған';
	@override String get avoidIfUnsure => 'Толық сенімді болмасаңыз, төлем жасамаңыз және құпия ақпаратты бөліспеңіз';
	@override String get ownResponsibility => 'Жалғастырсаңыз, жауапкершілік өзіңізде';
	@override String get open => 'Ашу';
	@override String openIn({required Object seconds}) => 'Ашу (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$kk extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Толық тег';
	@override String get type => 'Түрі';
	@override String get status => 'Күйі';
	@override String get testTime => 'Тексеру уақыты';
	@override String get testDelay => 'Кідірісті тексеру';
	@override String get isSelected => 'Таңдалған';
	@override String get isGroup => 'Топ';
	@override String get isSecure => 'Қауіпсіз';
	@override String get port => 'Порт';
	@override String get host => 'Хост';
	@override String get ip => 'IP';
	@override String get countryCode => 'Ел коды';
	@override String get region => 'Аймақ';
	@override String get city => 'Қала';
	@override String get asn => 'ASN';
	@override String get organization => 'Ұйым';
	@override String get location => 'Орналасуы';
	@override String get postalCode => 'Пошта индексі';
	@override String get download => 'Жүктеу';
	@override String get upload => 'Жіберу';
	@override String get ping => 'Пинг';
	@override String get speed => 'Жылдамдық';
	@override String get server => 'Сервер';
	@override String get country => 'Ел';
	@override String get tapToTest => 'Тексеру үшін түртіңіз';
	@override String get error => 'Неге сәтсіз болды';
	@override String get keepLoaded => 'Проксиді бекіту';
	@override String get keepLoadedBody => 'Пингі қандай болса да, ол ең жылдамдардың жанында жүктеулі және тексерілген күйде қалады.';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$kk extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Әр жолы сұрау';
	@override String get alertMessage => 'Қолданба жасырылсын ба, әлде жабылсын ба?';
	@override String get remember => 'Бұл таңдауды есте сақтау';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$kk extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Толық сілтемені көшіру';
	@override String get copied => 'Көшірілді';
	@override String get lanLine => 'SOCKS5 · тек сол желіде';
	@override String get noLocalNetwork => 'Жергілікті желі табылмады';
	@override String get ip => 'IP';
	@override String get port => 'Порт';
	@override String get username => 'Пайдаланушы аты';
	@override String get password => 'Құпиясөз';
	@override String get showPassword => 'Құпиясөзді көрсету';
	@override String get hidePassword => 'Құпиясөзді жасыру';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$kk extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Бұл суреттен QR-код табылмады';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$kk extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Ұсынылады';
	@override String get email => 'Пошта';
	@override String get localOnly => 'Тек жергілікті';
	@override String get localOnlyMsg => 'Ештеңе жіберілмейді: сақтаңыз, ішін қараңыз немесе кейін өзіңіз жіберіңіз.';
	@override String get scrubSecrets => 'IP, домендер мен кілттер жойылуда';
	@override String get notEncrypted => 'Логтар шифрланбаған';
	@override String get title => 'TipPro соңғы рет бұзылды';
	@override String get msg => 'Түзетуіміз үшін есеп жіберіңіз. Логтар бірге жіберіледі.';
	@override String get sendTipPro => 'TipPro-ға жіберу';
	@override String get sendTipProMsg => 'Қолданба есепті өзі жүктейді';
	@override String get sent => 'Есеп жіберілді. Рахмет!';
	@override String get sendFailed => 'Есепті жіберу мүмкін болмады. Оның орнына поштаны немесе Telegram-ды байқап көріңіз.';
	@override String get subject => 'TipPro бұзылу есебі';
	@override String get problemTitle => 'Мәселе туралы хабарлау';
	@override String get problemMsg => 'Не дұрыс болмағанын айтыңыз. Логтар бірге жіберіледі.';
	@override String get description => 'Не болды? (міндетті емес)';
	@override String get descriptionHint => 'Не істедіңіз, не күттіңіз, оның орнына не көрдіңіз';
	@override String get problemSubject => 'TipPro мәселе есебі';
	@override String get back => 'Артқа';
	@override String get chooseHow => 'Қалай жібергіңіз келеді?';
	@override late final Translations$dialogs$crashReport$steps$kk steps = Translations$dialogs$crashReport$steps$kk._(_root);
	@override late final Translations$dialogs$crashReport$trace$kk trace = Translations$dialogs$crashReport$trace$kk._(_root);
	@override String get send => 'Есепті жіберу';
	@override String get encryptingLogs => 'Логтар шифрлануда';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$kk extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Үлкен жазылым';
	@override String subtitle({required Object count}) => '${count} прокси · барлығын қосу батарея, трафик және жад жұмсайды';
	@override String get hint => 'Тізім соңынан кез келген уақытта қайтаруға болады.';
	@override String keeping({required Object keep}) => 'Ең жылдам ${keep} жұмыс істейді, қалғандары кідіртіледі';
	@override String all({required Object count}) => 'Барлық ${count} жұмыс істейді';
	@override String keep({required Object keep}) => 'Ең жылдам ${keep} қалдыру';
	@override String useAll({required Object count}) => 'Барлық ${count} пайдалану';
	@override String get howMany => 'Қанша прокси қосулы болсын';
	@override String get pickByHand => 'Проксилерді өзіңіз таңдаңыз';
	@override String get region => 'Аймақ';
	@override String get anyRegion => 'Кез келген аймақ';
	@override String get keepAnswering => 'Жұмыс істейтіндерін қалдыру';
	@override String get keepingAnswering => 'Тек жұмыс істейтіндері қосулы';
	@override String get answering => 'Жұмыс істейді';
	@override String get everyOne => 'Барлығы';
	@override String get quick => 'Жылдам тест';
	@override String get quickHint => 'Ең жылдамдары табылғанда тоқтайды';
	@override String get quickHelp => 'Бұл не істейді?';
	@override String get quickFirst => 'Алдымен өткен жолы ең жылдам болғандары тексеріледі';
	@override String get quickStop => 'Қалғандары бұрын баяу болса, тест тоқтайды';
	@override String get quickNew => 'Жаңа проксилер және бір күн тексерілмегендері әрқашан тексеріледі';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$kk extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проксилерді таңдау';
	@override String get hint => 'Әр қосылғанда тек осылар жұмыс істейді.';
	@override String get search => 'Іздеу';
	@override String get all => 'Барлығын таңдау';
	@override String get none => 'Тазалау';
	@override String run({required Object n}) => 'Осы ${n} пайдалану';
	@override String get sort => 'Сұрыптау';
	@override String get sortProfile => 'Профиль реті';
	@override String get sortPing => 'Пинг';
	@override String get sortDownload => 'Жүктеу';
	@override String get sortUpload => 'Жіберу';
	@override String selectFastest({required Object n}) => 'Ең жылдам ${n}';
	@override String get statusChosen => 'Таңдалған';
	@override String get statusAnswering => 'Жауап береді';
	@override String get statusPaused => 'Кідіртілген';
	@override String paused({required Object n}) => '${n} прокси кідіртілген: оларда пинг жоқ және тексеру мүмкін емес.';
	@override String get wake => 'Тексеру үшін барлығын қосу';
	@override String get offline => 'Олардың пингін көру және тексеру үшін қосылыңыз.';
	@override String get offlineTitle => 'Қосылмаған';
	@override String shown({required Object n}) => '${n} көрсетілген';
	@override String get noMatch => 'Сәйкес прокси жоқ';
	@override String get chosenHint => 'Таңдау үшін жоғарыдағы проксиді түртіңіз';
	@override String get allShown => 'Олардың бәрі жоғарыдағы тізімде';
	@override String get notShown => 'Көрсетілмегендер:';
	@override String get protocol => 'Протокол';
	@override String get country => 'Аймақ';
	@override String get anyProtocol => 'Кез келген протокол';
	@override String get anyCountry => 'Кез келген аймақ';
	@override String get otherCountries => 'Басқалар';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$kk extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Қолданбаның прокси баптауларын ашыңыз',
		'SOCKS5 немесе HTTP таңдаңыз',
		'Төмендегі мәндерді енгізіңіз · көшіру үшін түртіңіз',
		'TipPro қосулы тұрсын',
	];
	@override String get hint => 'Прокси режимі · қалай пайдалану';
	@override String get setPassword => 'Құпиясөз орнату';
	@override String get removePassword => 'Құпиясөзді алып тастау';
	@override String get manual => 'Қолмен';
	@override String get dontShowAgain => 'Қайта көрсетпеу';
	@override String get thisDevice => 'Бұл құрылғы';
	@override String get otherDevices => 'Басқа құрылғылар';
	@override String get server => 'Сервер';
	@override String get noPassword => 'Құпиясөз орнатылмаған';
	@override String get turnOnSharing => 'Бөлісуді қосу';
	@override String get copyLink => 'Сілтемені көшіру';
	@override String get telegramLink => 'Telegram сілтемесі';
	@override String get fullLink => 'Толық сілтеме';
	@override String get portRange => '1024-тен 65535-ке дейінгі портты пайдаланыңыз';
	@override String get passwordTooShort => 'Кемінде 4 таңба';
	@override String get edit => 'Өзгерту';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$kk extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сақталған деректер жаңа нұсқадан';
	@override String get msg => 'Профильдеріңіз бен баптауларыңызды TipPro жаңа нұсқасы сақтаған, ал бұл ескі нұсқа оларды оқи алмайды. Оларды сақтау үшін соңғы нұсқаны орнатыңыз немесе осы нұсқаны пайдалану үшін оларды жойыңыз.';
	@override String get deleteData => 'Деректерді тазалау';
	@override String get deleteConfirm => 'Сақталған деректер тазаланады. Жазылымдарыңыз бен жергілікті профильдеріңіз мүмкіндігінше қайта қосылады; жаңа нұсқа сақтаған басқа нәрсенің бәрі жоғалады.';
	@override String get downloadLatest => 'Соңғы нұсқаны жүктеу';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$kk extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сақталған деректерді ашу мүмкін емес';
	@override String get msg => 'TipPro сақталған профильдерін аша алмады. Қайтадан бастау үшін сақталған деректерді тазалаңыз: жазылымдарыңыз бен жергілікті профильдеріңіз мүмкіндігінше қайта қосылады, ал баптауларыңыз сақталады.';
	@override String get wipeData => 'Деректерді тазалау';
	@override String get wipeConfirm => 'Сақталған деректер тазаланады да, TipPro қайтадан басталады. Әлі оқуға болатын профильдер қайта қосылады; қалғанын қалпына келтіру мүмкін емес.';
	@override String get copyError => 'Қатені көшіру';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$kk extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telegram-да TipPro-ға қосылыңыз';
	@override String get msg => 'Жаңалықтар, жаңа нұсқалар және байланыста қалу кеңестері үшін TipPro-дың ресми арнасына жазылыңыз.';
	@override String get join => 'Арнаға қосылу';
}

// Path: connection.health
class Translations$connection$health$kk extends Translations$connection$health$en {
	Translations$connection$health$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қосылымды тексеру';
	@override String get allGood => 'Трафигіңіз өтіп жатыр';
	@override String get pickDead => 'Таңдалған прокси жауап бермейді';
	@override String hopPending({required Object chain}) => '${chain} қосылуда…';
	@override String hopFailed({required Object chain}) => '${chain} қосыла алмады';
	@override String get coreTesting => 'Серверлер тексерілуде…';
	@override String get coreNone => 'Серверлердің ешқайсысы жауап бермейді';
	@override String get fastest => 'Ең жылдам сервер';
	@override String get yourServer => 'Таңдалған прокси';
	@override String get notResponding => 'Жауап бермейді';
	@override String get testing => 'Тексерілуде…';
	@override String get useFastest => 'Ең жылдамына ауысу';
	@override String get hopReady => 'Қосылды';
	@override String get hopConnecting => 'Қосылуда…';
	@override String get hopBroken => 'Қосылу мүмкін болмады';
	@override String get hopNoReply => 'Қосылды, бірақ жауап бермейді';
	@override String get hopBlocked => 'Таңдалған прокси жауап бергенше күтеді';
	@override String get retry => 'Қайта тексеру';
	@override String get change => 'Өзгерту';
	@override String get turnOff => 'Өшіру';
}

// Path: errors.connection
class Translations$errors$connection$kk extends Translations$errors$connection$en {
	Translations$errors$connection$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Күтпеген қосылым қатесі';
	@override String get timeout => 'Қосылу уақыты бітті';
	@override String get badResponse => 'Серверден жарамсыз жауап';
	@override String get connectionError => 'Қосылым қатесі';
	@override String get badCertificate => 'Жарамсыз сертификат';
}

// Path: errors.profiles
class Translations$errors$profiles$kk extends Translations$errors$profiles$en {
	Translations$errors$profiles$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Күтпеген қате';
	@override String get notFound => 'Профиль табылмады';
	@override String get invalidConfig => 'Жарамсыз конфигурация';
	@override String get invalidUrl => 'Жарамсыз URL';
	@override String get canceledByUser => 'Пайдаланушы тоқтатты';
}

// Path: errors.download
class Translations$errors$download$kk extends Translations$errors$download$en {
	Translations$errors$download$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get details => 'Мәліметтер';
	@override String get errorCode => 'Қате коды';
	@override String get technicalDetails => 'Техникалық мәліметтер';
	@override String get whatToTry => 'Нені байқап көруге болады';
	@override String get copyDetails => 'Мәліметтерді көшіру';
	@override late final Translations$errors$download$side$kk side = Translations$errors$download$side$kk._(_root);
	@override late final Translations$errors$download$path$kk path = Translations$errors$download$path$kk._(_root);
	@override late final Translations$errors$download$serverError$kk serverError = Translations$errors$download$serverError$kk._(_root);
	@override late final Translations$errors$download$notFound$kk notFound = Translations$errors$download$notFound$kk._(_root);
	@override late final Translations$errors$download$denied$kk denied = Translations$errors$download$denied$kk._(_root);
	@override late final Translations$errors$download$tooManyRequests$kk tooManyRequests = Translations$errors$download$tooManyRequests$kk._(_root);
	@override late final Translations$errors$download$badStatus$kk badStatus = Translations$errors$download$badStatus$kk._(_root);
	@override late final Translations$errors$download$tooLarge$kk tooLarge = Translations$errors$download$tooLarge$kk._(_root);
	@override late final Translations$errors$download$noInternet$kk noInternet = Translations$errors$download$noInternet$kk._(_root);
	@override late final Translations$errors$download$dns$kk dns = Translations$errors$download$dns$kk._(_root);
	@override late final Translations$errors$download$certificate$kk certificate = Translations$errors$download$certificate$kk._(_root);
	@override late final Translations$errors$download$reset$kk reset = Translations$errors$download$reset$kk._(_root);
	@override late final Translations$errors$download$tls$kk tls = Translations$errors$download$tls$kk._(_root);
	@override late final Translations$errors$download$refused$kk refused = Translations$errors$download$refused$kk._(_root);
	@override late final Translations$errors$download$timeout$kk timeout = Translations$errors$download$timeout$kk._(_root);
	@override late final Translations$errors$download$unknown$kk unknown = Translations$errors$download$unknown$kk._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$kk extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Күтпеген ақау';
	@override String get missingVpnPermission => 'VPN рұқсаты жоқ';
	@override String get missingNotificationPermission => 'Хабарландыру рұқсаты жоқ';
	@override String get core => 'Ядро қатесі';
}

// Path: errors.singbox
class Translations$errors$singbox$kk extends Translations$errors$singbox$en {
	Translations$errors$singbox$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Қызмет жұмыс істемейді';
	@override String get missingPrivilege => 'Құқық жеткіліксіз';
	@override String get missingPrivilegeMsg => 'VPN режимі іске қосылмайды. Қолданбаны әкімші ретінде қайта іске қосыңыз немесе қызмет режимін өзгертіңіз.';
	@override String get tunAddressInUse => 'Басқа VPN белсенді';
	@override String get tunAddressInUseMsg => 'VPN режимі іске қосылмайды. Басқа VPN өшіріңіз немесе қызмет режимін өзгертіңіз.';
	@override String get invalidConfigOptions => 'Конфигурация баптаулары жарамсыз';
	@override String get invalidConfig => 'Жарамсыз конфигурация';
	@override String get missingConfig => 'Бұл профильдің конфигурациясы табылмады. Профильді жаңартыңыз немесе қайта қосыңыз.';
}

// Path: errors.warp
class Translations$errors$warp$kk extends Translations$errors$warp$en {
	Translations$errors$warp$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP лицензиясы қажет';
	@override String get missingLicenseMsg => 'Бұл профиль WARP пайдаланады. Жалғастыру үшін WARP лицензиясын қабылдаңыз.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$kk extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon лицензиясы қажет';
	@override String get missingLicenseMsg => 'Бұл профиль Psiphon пайдаланады. Жалғастыру үшін Psiphon лицензиясын қабылдаңыз.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$kk extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Рұқсат берілмеді';
}

// Path: common.msg.export
class Translations$common$msg$export$kk extends Translations$common$msg$export$en {
	Translations$common$msg$export$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$kk clipboard = Translations$common$msg$export$clipboard$kk._(_root);
	@override late final Translations$common$msg$export$file$kk file = Translations$common$msg$export$file$kk._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$kk extends Translations$common$msg$import$en {
	Translations$common$msg$import$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Импортты растау';
	@override String get success => 'Импортталды';
	@override String get failure => 'Импорттау мүмкін болмады';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$kk extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Өзгерістер автоматты түрде сақталды';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$kk extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Әдепкі';
	@override String get name => 'Әліпби бойынша';
	@override String get delay => 'Кідіріс бойынша';
	@override String get usage => 'Қолданыс бойынша';
	@override String get upload => 'Жіберу жылдамдығы бойынша';
	@override String get download => 'Жүктеу жылдамдығы бойынша';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$kk extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP мекенжайы';
	@override String get country => 'Ел';
	@override String get organization => 'Ұйым';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$kk extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Кідіріс: ${delay}ms';
	@override String get timeout => 'Кідірісті тексеру уақыты бітті';
	@override String get unavailable => 'Қолжетімсіз';
	@override String get testing => 'Кідіріс: тексерілуде…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$kk extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Қосылуда';
	@override String get registering => 'Тіркелуде';
	@override String get failed => 'Қате';
	@override String get ready => 'Дайын';
	@override String get searching => 'Ізделуде';
	@override String get reconnecting => 'Қайта қосылуда';
	@override String get resting => 'Ұйықтап жатыр';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$kk extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count} ішінен ең жылдам ${keep} табылуда…';
	@override String get pickingBody => 'Барлық проксилер бір рет тексеріледі, содан кейін тек ең жылдамдары жұмысын жалғастырады.';
	@override String thenFastest({required Object keep, required Object where}) => 'Тексеруден кейін тек ең жылдам ${keep}${where} жұмысын жалғастырады.';
	@override String thenWorking({required Object where}) => 'Тексеруден кейін тек жұмыс істейтіндері${where} жұмысын жалғастырады.';
	@override String thenAll({required Object where}) => 'Тексеруден кейін тек осылар${where} жұмысын жалғастырады.';
	@override String inRegions({required Object flags}) => ' ${flags} ішінде';
	@override String pickingAnswering({required Object count}) => 'Барлық ${count} тексерілуде…';
	@override String keptAnswering({required Object n, required Object where}) => 'Жұмыс істейтін ${n} прокси${where} қосулы';
	@override String kept({required Object n}) => 'Ең жылдам ${n} прокси қосулы';
	@override String keptFastest({required Object n, required Object where}) => 'Ең жылдам ${n} прокси${where} қосулы';
	@override String keptBody({required Object paused}) => 'Батарея мен трафикті үнемдеу үшін басқа ${paused} прокси кідіртілді.';
	@override String showAll({required Object count}) => 'Барлық ${count} көрсету';
	@override String big({required Object count}) => '${count} прокси қосулы';
	@override String bigBody({required Object keep}) => 'Батарея мен трафикті үнемдеу үшін тек ең жылдам ${keep} қосулы болсын.';
	@override String keep({required Object keep}) => 'Ең жылдам ${keep} қалдыру';
	@override String get change => 'Санын өзгерту';
	@override String chosen({required Object n}) => 'Сіз таңдаған ${n} прокси қосулы';
	@override String get choose => 'Таңдау';
	@override String restingShow({required Object n}) => 'Ұйықтап жатқан ${n} проксиді көрсету';
	@override String get restingHide => 'Ұйықтап жатқан проксилерді жасыру';
	@override String get restingHint => 'Ұйықтап жатқан прокси жүктелмеген. Ояту үшін түртіңіз: ол жүктеліп, тексеріледі. Бекіту үшін ұзақ басыңыз.';
	@override String restingTitle({required Object n}) => '${n} прокси демалып жатыр';
	@override String get restingWhy => 'Тек ең жылдамдары ояу қалады, сонда құрылғыңыз жылдам болып, батарея мен деректі үнемдейді. Оятқыңыз келгенін түртіңіз.';
	@override String fasterElsewhere({required Object n}) => 'Басқа аймақтардағы ${n} прокси жылдамырақ';
	@override String get anyRegion => 'Барлық аймақтарды көрсету';
	@override String get running => 'жұмыс істеп тұр';
	@override String get testing => 'тексерілуде…';
	@override String get untested => 'тексерілуі керек…';
	@override String modeTop({required Object keep}) => 'Үздік ${keep}';
	@override String get modeWorking => 'Тек жұмыс істейтіндер';
	@override String get modeChosen => 'Сіздің таңдауыңыз';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Үздік ${keep} · тек ${n} жауап береді';
	@override String get working => 'жұмыс істейді';
	@override String get failing => 'жұмыс істемейді';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$kk extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get test => 'Жіберу жылдамдығын тексеру';
	@override String get failed => 'Жылдамдық тестін бастау мүмкін болмады';
	@override String get hint => 'Түрту: жіберу жылдамдығы · Басып тұру: жүктеу жылдамдығы';
	@override String get hintBoth => 'Түрту: екі жылдамдық · Басып тұру: жүктеу жылдамдығы';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$kk extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жылдамдық тесті';
	@override String get what => 'Нені тексеру';
	@override String get download => 'Жүктеу';
	@override String get upload => 'Жіберу';
	@override String get amount => 'Бір проксиге көлемі';
	@override String get proxies => 'Тексерілетін проксилер';
	@override String get proxiesHint => 'Пинг бойынша ең жылдамдары';
	@override String get all => 'Барлығы';
	@override String fastest({required Object n}) => 'Ең жылдам ${n}';
	@override String through({required Object count, required Object n}) => 'Ең жылдам ${count} проксидің әрқайсысы арқылы ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '${count} проксидің әрқайсысы арқылы ${n} MB';
	@override String throughEach({required Object n}) => 'Әр прокси арқылы ${n} MB';
	@override String get start => 'Тестті бастау';
	@override String get save => 'Сақтау';
	@override String get testDownload => 'Жүктеу жылдамдығын тексеру';
	@override String get both => 'Екеуі де';
	@override String get bothWays => 'жүктеу және жіберу';
	@override String get amountHint => 'көп болса, нәтиже дәлірек';
	@override String get clear => 'Сақталған нәтижелерді тазалау';
	@override String get cleared => 'Тазаланды';
	@override String get which => 'Қай проксилер';
	@override String shown({required Object n}) => 'Көрсетілген (${n})';
	@override String chosen({required Object n}) => 'Таңдалған (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$kk extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get share => 'Бөлісу';
	@override String get edit => 'Өзгерту';
	@override String get shareTitle => 'Проксимен бөлісу';
	@override String get configHint => 'Тек осы прокси және ол арқылы қосылатын барлық прокси. TipPro оны кез келген конфигурация сияқты импорттайды.';
	@override String get editTitle => 'Жаңа профиль ретінде өзгерту';
	@override String editMsg({required Object name}) => '«${name}» өзгертуге болатын жаңа профильге көшіріледі. Түпнұсқа өзгеріссіз қалады, себебі жазылым әр жаңартуда өзінің проксилерін ауыстырады.';
	@override String get editConfirm => 'Көшіріп өзгерту';
	@override String savedAsProfile({required Object name}) => '«${name}» жаңа профиліне көшірілді';
	@override String get failed => 'Бұл проксидің конфигурациясын оқу мүмкін болмады';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$kk extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Телефоннан қосу';
	@override String get scan => 'Бұл кодты телефонның камерасымен сканерлеңіз, жазылым сілтемесін қойып, жіберіңіз.';
	@override String get sameNetwork => 'Телефон мен бұл теледидар бір Wi-Fi желісінде болуы керек.';
	@override String get noNetwork => 'Бұл теледидар жергілікті желіге қосылмаған. Телефоннан сілтеме қосу үшін оны Wi-Fi желісіне қосыңыз.';
	@override String get locked => 'Тым көп қате код енгізілді, сондықтан бұл бұғатталды. Мұны жауып, жаңа код алу үшін қайта ашыңыз.';
	@override String get received => 'Телефоннан алынды';
	@override String from({required Object address}) => '${address} мекенжайынан';
	@override late final Translations$pages$profiles$fromPhone$page$kk page = Translations$pages$profiles$fromPhone$page$kk._(_root);
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$kk extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профильмен бөлісу';
	@override String get scanHint => 'Бұл профильді қосу үшін оны басқа құрылғыдағы TipPro арқылы сканерлеңіз';
	@override String get link => 'Жазылым сілтемесі';
	@override String get config => 'Конфигурация';
	@override String get configHint => 'Осы профиль жұмыс істейтін толық JSON, баптауларыңызды қоса';
	@override String get configFailed => 'Конфигурацияны құру мүмкін болмады';
	@override String get copy => 'Көшіру';
	@override String get shareFile => 'Бөлісу';
	@override String get saveFile => 'Сақтау';
	@override String get tooLargeToCopy => 'Алмасу буфері үшін тым үлкен: файл ретінде бөлісіңіз немесе сақтаңыз';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$kk extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$kk save = Translations$pages$profiles$msg$save$kk._(_root);
	@override String get invalidUrl => 'Жарамсыз URL';
	@override late final Translations$pages$profiles$msg$add$kk add = Translations$pages$profiles$msg$add$kk._(_root);
	@override late final Translations$pages$profiles$msg$update$kk update = Translations$pages$profiles$msg$update$kk._(_root);
	@override late final Translations$pages$profiles$msg$delete$kk delete = Translations$pages$profiles$msg$delete$kk._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$kk extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get action => 'Белсенді емес жазылымдарды жою';
	@override String get title => 'Белсенді емес жазылымдарды жою';
	@override String get hint => 'Бұл жазылымдар енді жұмыс істемейді. Белгіленгендер жойылады; қалдырғыңыз келгендердің белгісін алып тастаңыз.';
	@override String get none => 'Белсенді емес жазылым жоқ';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count,
		one: '${count} жою',
		other: '${count} жою',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$kk reason = Translations$pages$profiles$removeInactive$reason$kk._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$kk extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Профиль атауы';
	@override String get emptyName => 'Атауын енгізу міндетті';
	@override String get invalidUrl => 'Жарамсыз URL';
	@override String get urlHint => 'Толық конфигурация URL';
	@override String get disableAutoUpdate => 'Автоматты жаңартуды өшіру';
	@override String get autoUpdateInterval => 'Автоматты жаңарту аралығы';
	@override String get loading => 'Профиль қосылуда…';
	@override String retrying({required Object failed, required Object reason}) => '${failed}-әрекет сәтсіз аяқталды: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Қайта көріп жатыр (${next} / ${of})…';
	@override String get adminPreference => 'Әкімші рұқсаты';
	@override String get adminPreferenceAskEachTime => 'Әр жолы сұрау';
	@override String get adminPreferencePreferAdmin => 'Әрқашан әкімші рұқсатын пайдалану';
	@override String get adminPreferencePreferNoAdmin => 'Әрқашан әкімші рұқсатынсыз жалғастыру';
	@override String get adminPreferenceReset => 'Әкімші рұқсатын әр жолы сұрау';
}

// Path: pages.settings.options
class Translations$pages$settings$options$kk extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$kk import = Translations$pages$settings$options$import$kk._(_root);
	@override late final Translations$pages$settings$options$export$kk export = Translations$pages$settings$options$export$kk._(_root);
	@override String get reset => 'Баптауларды бастапқы қалпына келтіру';
}

// Path: pages.settings.general
class Translations$pages$settings$general$kk extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жалпы';
	@override String get locale => 'Тіл';
	@override String get themeMode => 'Тақырып режимі';
	@override late final Translations$pages$settings$general$themeModes$kk themeModes = Translations$pages$settings$general$themeModes$kk._(_root);
	@override String get enableAnalytics => 'Аналитиканы қосу';
	@override String get enableAnalyticsMsg => 'Қолданбаны жақсартуға көмектесу үшін құрылғыдан аналитика мен ақау есептерін жіберу';
	@override String get reduceAnimations => 'Анимацияны азайту';
	@override String get reduceAnimationsMsg => 'Батареяны үнемдеу үшін қосылып тұрғанда қосылу түймесінің айналасындағы жарықты қозғалтпау';
	@override String get dynamicNotification => 'Хабарландыруда жылдамдықты көрсету';
	@override String get hapticFeedback => 'Діріл жауабы';
	@override String get alwaysOnVpn => 'Әрқашан қосулы VPN';
	@override String get actionAtClosing => 'Терезені жапқанда';
	@override String get autoStart => 'Жүйеге кіргенде іске қосу';
	@override String get silentStart => 'Кішірейтіп іске қосу';
	@override String get ignoreBatteryOptimizations => 'Батареяны оңтайландыруды өшіру';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN жақсы жұмыс істеуі үшін шектеулерді алып тастау';
	@override String get memoryLimit => 'Жад шектеуі';
	@override String get memoryLimitMsg => 'Жад жетіспеушілігі қателері немесе қолданба жиі бұзылса, қосыңыз';
	@override String get connectionTestUrl => 'Қосылымды тексеру URL';
	@override String get clashApiPort => 'Clash API порты';
	@override String get useSystemTlsEngine => 'Мүмкін болса, жүйенің TLS пайдалану';
	@override String get useSystemTlsEngineMsg => 'TLS саусақ ізі жоқ қосылымдар бұл құрылғыда тексеруден өткен соң macOS, iOS немесе Windows TLS пайдаланады; әйтпесе олар Chrome сияқты көрінеді.';
	@override String get uploadTestSize => 'Жіберу тестінің көлемі';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Жылдамдық тесті';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$kk extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бағыттау';
	@override late final Translations$pages$settings$routing$routeRule$kk routeRule = Translations$pages$settings$routing$routeRule$kk._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$kk builtinRules = Translations$pages$settings$routing$builtinRules$kk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$kk appBasedRouting = Translations$pages$settings$routing$appBasedRouting$kk._(_root);
	@override String get region => 'Аймақ';
	@override late final Translations$pages$settings$routing$regions$kk regions = Translations$pages$settings$routing$regions$kk._(_root);
	@override String get resolveDestination => 'Тағайындалған жерді анықтау';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 неге өшірулі?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 қосылсын ба?';
	@override String get ipv6RouteTurnOn => 'Қосу';
	@override String get ipv6RouteHelp => 'Көптеген проксилердің шығуында IPv6 болмайды.\n\nПрокси өткізе алмайтын қосылым ашылған бойда үзіледі, ал браузерлер оны IPv4 арқылы қайталамайды, сондықтан Google мен YouTube ашылмайды.\n\nҚосулы болса, әр прокси қосылым тестінде бір рет тексеріледі. IPv6 тек оны өткізетін проксиде қолданылады; қалғаны байқалмай IPv4 арқылы өтеді.\n\nIPv6 әрқашан VPN ішімен өтеді, оны айналып өтпейді.';
	@override late final Translations$pages$settings$routing$ipv6Modes$kk ipv6Modes = Translations$pages$settings$routing$ipv6Modes$kk._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$kk extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Қашықтағы DNS';
	@override String get remoteDnsDomainStrategy => 'Қашықтағы DNS домен стратегиясы';
	@override String get directDns => 'Шығыс сервер резолвері (тікелей)';
	@override String get directDnsDomainStrategy => 'Шығыс домен стратегиясы';
	@override String get enableFakeDns => 'Жалған DNS қосу';
	@override late final Translations$pages$settings$dns$domainStrategy$kk domainStrategy = Translations$pages$settings$dns$domainStrategy$kk._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$kk extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кіріс';
	@override String get serviceMode => 'Қызмет режимі';
	@override late final Translations$pages$settings$inbound$serviceModes$kk serviceModes = Translations$pages$settings$inbound$serviceModes$kk._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$kk shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$kk._(_root);
	@override String get strictRoute => 'Қатаң бағыт';
	@override String get tunImplementation => 'TUN іске асыруы';
	@override late final Translations$pages$settings$inbound$tunImplementations$kk tunImplementations = Translations$pages$settings$inbound$tunImplementations$kk._(_root);
	@override String get mixedPort => 'Прокси порты (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Мөлдір прокси порты';
	@override String get directPort => 'Тікелей порт';
	@override String get redirectPort => 'Қайта бағыттау порты';
	@override String get lanSharing => 'Жергілікті желіде бөлісу';
	@override String get connectionSharing => 'Қосылыммен бөлісу';
	@override String get qrCode => 'QR-код';
	@override String get closedInVpn => 'VPN режимінде жабық, бөлісілмесе';
	@override String get proxySecret => 'Прокси құпиясы';
	@override String get noSecret => 'Құпия жоқ: портқа жететін кез келген қолданба немесе құрылғы оны пайдалана алады';
	@override String get generateSecret => 'Жаңасын жасау';
	@override String get removeSecret => 'Құпия алынып тасталсын ба?';
	@override String get removeSecretMsg => 'Құпиясыз бұл құрылғыдағы кез келген қолданба, ал бөлісу кезінде желідегі кез келген құрылғы проксиді пайдаланушы мен құпиясөзсіз пайдалана алады. Өз жауапкершілігіңізбен алып тастаңыз.';
	@override String get localProxy => 'Жергілікті прокси';
	@override String get localProxyInVpn => 'VPN режимінде ашық ұстау';
	@override String get localProxyInVpnHint => 'Қолданбалар VPN пайдаланып тұр; тек проксиді пайдалануға бапталған қолданбалар үшін';
	@override String get localProxyAuth => 'Құпиясөзді талап ету';
	@override String get localProxyAuthHint => 'Браузер сияқты кейбір қолданбалар SOCKS құпиясөзін жібере алмайды';
	@override String get notAsSystemProxy => 'Жүйелік прокси ретінде сұралмайды, себебі ол құпиясөзді жібере алмайды';
	@override String get lanGroup => 'Жергілікті желіде бөлісу';
	@override String get lanSharingPort => 'Бөлісу порты';
	@override String get otherPorts => 'Басқа порттар';
	@override String get closedInVpnLocal => 'VPN режимінде жабық';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$kk extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS айла-тәсілдері';
	@override String get enable => 'Фрагментті қосу';
	@override String get packets => 'Фрагменттеу пакеттері';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Фрагмент өлшемі';
	@override String get sleep => 'Фрагмент кідірісі';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$kk mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$kk._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$kk padding = Translations$pages$settings$tlsTricks$padding$kk._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$kk extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$kk quick = Translations$pages$settings$chain$quick$kk._(_root);
	@override String get title => 'Тізбек';
	@override String get subtitle => 'Қосымша қауіпсіздік және бұғат ашқыш';
	@override String get needProfile => 'Тізбекті пайдалану үшін алдымен профиль қосыңыз';
	@override String get finalIp => 'Соңғы IP';
	@override late final Translations$pages$settings$chain$levels$kk levels = Translations$pages$settings$chain$levels$kk._(_root);
	@override late final Translations$pages$settings$chain$warp$kk warp = Translations$pages$settings$chain$warp$kk._(_root);
	@override late final Translations$pages$settings$chain$psiphon$kk psiphon = Translations$pages$settings$chain$psiphon$kk._(_root);
	@override late final Translations$pages$settings$chain$profile$kk profile = Translations$pages$settings$chain$profile$kk._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$kk extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Әліпби бойынша';
	@override String get lastUpdate => 'Жақында жаңартылған';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$kk extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Алдымен жаңалары';
	@override String get oldestFirst => 'Алдымен ескілері';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$kk extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$kk import = Translations$dialogs$confirmation$settings$import$kk._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$kk extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$kk delete = Translations$dialogs$confirmation$profile$delete$kk._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$kk extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$kk import = Translations$dialogs$confirmation$appList$import$kk._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$kk extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$kk delete = Translations$dialogs$confirmation$routeRule$delete$kk._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$kk extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль қосылсын ба?';
	@override String message({required Object host}) => '«${host}» сыртқы сілтемесі жаңа профиль қосқысы келеді. Импорттайсыз ба?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$kk extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бағыттау ережесі импортталсын ба?';
	@override String get message => 'Бағыттау ережелері трафигіңіздің қайда баратынын анықтайды.\nОларды тек сенімді көзден импорттаңыз.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$kk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Барлық қолданбаларды VPN арқылы жіберу керек пе?';
	@override String get vpnMode => 'VPN режимі';
	@override String get allApps => 'Барлық қолданбалар';
	@override String get recommended => 'Ұсынылады';
	@override String get systemProxyMode => 'Жүйелік прокси';
	@override String get someApps => 'Браузерлер және көптеген қолданбалар';
	@override String get switched => 'Жүйелік прокси режиміне ауыстырылды. Мұны Баптауларда өзгерте аласыз.';
	@override String get waitingTitle => 'Әкімші рұқсаты күтілуде';
	@override String get waitingMsg => 'TipPro VPN режиміне рұқсат беруіңізді күтіп тұр.';
	@override String get waitingWhere => 'Ашылған терезеде:';
	@override String get waitingWindows => '«Иә» түймесін басыңыз.';
	@override String get waitingMac => 'Mac құпиясөзін енгізіп, растаңыз.';
	@override String get waitingLinux => 'Құпиясөзді енгізіп, растаңыз.';
	@override String get back => 'Артқа';
	@override String get needsAdmin => 'Әкімші рұқсаты бір рет қажет';
	@override String get needsAdminAppImage => 'Әр іске қосқанда әкімші рұқсаты қажет';
	@override String get noAdmin => 'Әкімші рұқсаты қажет емес';
	@override String get someAppsExcept => 'Telegram және бірнеше қолданба қалдырылған';
	@override String get useVpn => 'VPN режимін пайдалану';
	@override String get useSystemProxy => 'Жүйелік проксиді пайдалану';
	@override String get helpTooltip => 'Бұл не?';
	@override String get helpWhatTitle => 'Қалай жұмыс істейді';
	@override String get helpProsTitle => 'Артықшылықтары';
	@override String get helpConsTitle => 'Ескеріңіз';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$kk helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$kk._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$kk helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$kk._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$kk extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Әкімші рұқсаты ұсынылады';
	@override String get msg => 'Осы профильдегі кейбір баптаулар әкімші рұқсатымен жақсырақ жұмыс істейді. Әкімші ретінде іске қосуға немесе онсыз жалғастырып, осы қосылым үшін ол баптауларды өшіруге болады.';
	@override String get seeConfigs => 'Конфигурацияларды көрсету';
	@override String get hideConfigs => 'Конфигурацияларды жасыру';
	@override String get neverAskAgain => 'Бұл профиль үшін қайта сұрамау';
	@override String get runAsAdmin => 'Әкімші ретінде іске қосу';
	@override String get continueWithoutAdmin => 'Әкімші рұқсатынсыз жалғастыру';
	@override String get elevationFailedTitle => 'Әкімші рұқсатын алу мүмкін болмады';
	@override String get elevationFailedMsg => 'Әкімші сұрауы қабылданбады немесе қате болды. Қайталап көріңіз немесе осы қосылым үшін әкімші рұқсатынсыз жалғастырыңыз.';
	@override String get tryAgain => 'Қайталау';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$kk extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get label => 'Қалай екенін көрсету';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$kk extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Логтар мен параметрлер жиналуда…';
	@override String get prepareFailed => 'Есепті дайындау мүмкін болмады. Артқа қайтып, қайта көріңіз.';
	@override String get uploading => 'Жүктелуде…';
	@override String get save => 'Есепті сақтаңыз';
	@override String get saveDesktopMsg => 'Қайда сақтайтыныңызды таңдаңыз';
	@override String get saveMobileMsg => 'Мәзірден Save to Files немесе Downloads таңдаңыз';
	@override String get openBot => 'Қолдау ботын ашып, Start түймесін басыңыз';
	@override String get openBotButton => 'Ботты ашу';
	@override String get openMail => 'Пошта қолданбасын ашыңыз';
	@override String openMailMsg({required Object address}) => 'Тақырыбы толтырылған ${address} мекенжайына жаңа хат';
	@override String get openMailButton => 'Поштаны ашу';
	@override String get attachSend => 'Есепті жаңа хатқа тіркеп, жіберіңіз';
	@override String get openGithub => 'GitHub-та жаңа issue ашыңыз';
	@override String get openGithubMsg => 'GitHub-қа кіріңіз. Сипаттамаңыз, платформа, нұсқа және жүйе деректері толтырылған.';
	@override String get openGithubButton => 'GitHub-ты ашу';
	@override String get dropInIssue => 'Есепті тіркеп, Create түймесін басыңыз';
	@override String get telegramPrivate => 'Жеке: есепті тек TipPro қолдау тобы көреді.';
	@override String get emailPrivate => 'Жеке: есепті тек TipPro тобы оқиды.';
	@override String get attachInChat => 'Есепті бот чатына тіркеп, жіберіңіз';
	@override String get attachHow => 'Файлды ішке сүйреңіз немесе қыстырғышты пайдаланыңыз';
	@override String get dropInIssueHow => 'Файлды Additional Context өрісіне сүйреңіз немесе сол өрістің астындағы жолақты басыңыз';
	@override String get ready => 'Есеп дайын';
	@override String get saveUnencryptedCopy => 'Шифрланбаған көшірмені сақтау';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$kk extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Мәселені сол сәтте ұстаңыз';
	@override String get offerMsg => 'Толық логтарды қосып, мәселені тағы бір рет қайталаңыз, сосын жіберіңіз. Осылай себебін әлдеқайда тез табамыз.';
	@override String step1({required Object minutes}) => 'Толық логтар ${minutes} минутқа қосылады';
	@override String get step1Msg => 'Содан кейін өздігінен өшеді';
	@override String get step2 => 'Қайта қосылып, мәселені қайталаңыз';
	@override String get step2Msg => 'Ақау болған кездегідей дәл солай істеңіз';
	@override String get step2Connected => 'Жазуды бастау үшін TipPro өзі қайта қосылады. Енді бұрын ақау болған әрекетті қайталаңыз.';
	@override String get step3 => 'Осында оралып, есепті жіберіңіз';
	@override String get step3Msg => '«Мәселе туралы хабарлау» бөлімін қайта ашып, не көргеніңізді сипаттаңыз';
	@override String privacy({required Object minutes}) => 'Құрылғыңыздан бірдеңе шықпас бұрын IP, домендер мен кілттер жойылады. ${minutes} минуттан кейін логтар қалыпты режимге оралады.';
	@override String get start => 'Толық логтарды қосу';
	@override String get skip => 'Өткізіп жіберу';
	@override String get gotIt => 'Түсінікті';
	@override String get connect => 'Қосылу';
	@override String get onTitle => 'Толық логтар қосулы';
	@override String get onMsg => 'Мәселені қайталаңыз. Оны көргенде осында оралыңыз.';
	@override String bannerTitle({required Object time}) => 'Толық логтар · ${time} қалды';
	@override String get bannerMsg => 'Не болғанын сипаттап, «Жалғастыру» түймесін басыңыз';
	@override String get stop => 'Тоқтату';
	@override String get ended => 'Толық логтар аяқталды. Есепті «Мәселе туралы хабарлау» арқылы жіберіңіз.';
}

// Path: errors.download.side
class Translations$errors$download$side$kk extends Translations$errors$download$side$en {
	Translations$errors$download$side$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN провайдерінің сервері';
	@override String get subscription => 'Жазылымыңыз';
	@override String get network => 'Қосылымыңыз';
	@override String get unknown => 'Себебі белгісіз';
}

// Path: errors.download.path
class Translations$errors$download$path$kk extends Translations$errors$download$path$en {
	Translations$errors$download$path$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қай жерде тоқтады';
	@override String get device => 'Құрылғыңыз';
	@override String get internet => 'Интернет';
	@override String get provider => 'VPN провайдері';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$kk extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN провайдерінің серверінде ақау бар';
	@override String why({required Object code}) => 'VPN провайдеріңіздің сервері қатемен жауап берді (код ${code}). Құрылғыңыз бен қолданбада ақау жоқ.';
	@override List<String> get tips => [
		'Бірнеше минуттан кейін қайталап көріңіз',
		'Қайталана берсе, VPN провайдеріңізге хабарласыңыз',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$kk extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылым табылмады';
	@override String get why => 'Бұл сілтемеде жазылым жоқ.';
	@override List<String> get tips => [
		'Сілтемені толық көшіргеніңізді тексеріңіз',
		'VPN провайдеріңізден жаңа сілтеме сұраңыз: жазылым жойылған болуы мүмкін',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$kk extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN провайдері бұл сілтемені қабылдамады';
	@override String get why => 'VPN провайдерінің сервері бұл жазылымды қабылдамады.';
	@override List<String> get tips => [
		'Жазылымыңыздың мерзімі өткен, өшірілген немесе трафигі таусылған болуы мүмкін',
		'Тексеру немесе ұзарту үшін VPN провайдеріңізге хабарласыңыз',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$kk extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Тым көп әрекет';
	@override String get why => 'VPN провайдерінің сервері сізден тым көп сұраныс алып жатыр.';
	@override List<String> get tips => [
		'Бірнеше минут күтіп, қайталап көріңіз',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$kk extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер қатемен жауап берді';
	@override String why({required Object code}) => 'VPN провайдерінің сервері күтпеген қатемен жауап берді (код ${code}).';
	@override List<String> get tips => [
		'Сілтемені тексеріңіз',
		'VPN провайдеріңізге хабарласыңыз',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$kk extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылым тым үлкен';
	@override String get why => 'Сервер қолданба оқи алатыннан көп дерек жіберді.';
	@override List<String> get tips => [
		'Бұл жазылым сілтемесі екенін тексеріңіз',
		'VPN провайдеріңізбен байланысыңыз',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$kk extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Интернет байланысы жоқ';
	@override String get why => 'Құрылғыңыз интернетке қосылмаған.';
	@override List<String> get tips => [
		'Wi-Fi немесе мобильді интернетті тексеріңіз',
		'Ұшақ режимінің өшірулі екеніне көз жеткізіңіз',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$kk extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер мекенжайы табылмады';
	@override String get why => 'Сервердің атауы табылмады.';
	@override List<String> get tips => [
		'Сілтемеде қате бар-жоғын тексеріңіз',
		'Желіңіз бұл мекенжайды бұғаттап тұруы мүмкін: басқа желіні қолданып көріңіз, мысалы, Wi-Fi орнына мобильді интернетті',
		'VPN провайдеріңізден басқа сілтеме сұраңыз',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$kk extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер сертификатына сенім жоқ';
	@override String get why => 'Сервердің қауіпсіздік сертификаты жарамсыз немесе желіңіздегі бір нәрсе байланысты ұстап тұр.';
	@override List<String> get tips => [
		'Құрылғыдағы күн мен уақыттың дұрыстығын тексеріңіз',
		'Басқа желіні қолданып көріңіз',
		'VPN провайдеріңізбен байланысыңыз',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$kk extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Байланыс үзілді, бұғатталған болуы мүмкін';
	@override String get why => 'Серверге байланыс орнатылып жатқанда үзілді. Бұл әдетте желіңіз немесе интернет провайдеріңіз бұл серверді бұғаттап тұрғанын білдіреді.';
	@override List<String> get tips => [
		'Желіңіз бұл мекенжайды бұғаттап тұруы мүмкін: басқа желіні қолданып көріңіз, мысалы, Wi-Fi орнына мобильді интернетті',
		'VPN провайдеріңізден басқа сілтеме сұраңыз',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$kk extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қауіпсіз байланыс орнатылмады';
	@override String get why => 'Сервермен қауіпсіз байланыс орнату мүмкін болмады. Желіңіз оны бұғаттап тұруы мүмкін.';
	@override List<String> get tips => [
		'Басқа желіні қолданып көріңіз',
		'VPN провайдеріңізден басқа сілтеме сұраңыз',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$kk extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер байланыстан бас тартты';
	@override String get why => 'Сервер байланыстарды қабылдамайды. Ол өшірулі болуы немесе сілтеме қате болуы мүмкін.';
	@override List<String> get tips => [
		'Кейінірек қайталап көріңіз',
		'Сілтемені тексеріңіз',
		'VPN провайдеріңізбен байланысыңыз',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$kk extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер жауап бермеді';
	@override String get why => 'Сервер уақытында жауап бермеді. Ол өшірулі болуы немесе желіңіз оны бұғаттап тұруы мүмкін.';
	@override List<String> get tips => [
		'Қайталап көріңіз',
		'Желіңіз бұл мекенжайды бұғаттап тұруы мүмкін: басқа желіні қолданып көріңіз, мысалы, Wi-Fi орнына мобильді интернетті',
		'VPN провайдеріңізбен байланысыңыз',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$kk extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылымды жүктеу мүмкін болмады';
	@override String get why => 'Жазылымды жүктеу кезінде бірдеңе дұрыс болмады.';
	@override List<String> get tips => [
		'Интернет байланысын және сілтемені тексеріп, қайталап көріңіз',
		'Әлі де болмаса, мәліметтерді көшіріп, VPN провайдеріңізге жіберіңіз',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$kk extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Алмасу буферіне көшірілді';
	@override String get failure => 'Алмасу буферіне көшіру мүмкін болмады';
	@override String get contentTooLarge => 'Мазмұн тым үлкен. Оны файлға экспорттаңыз.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$kk extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON файлы жасалды';
	@override String get failure => 'Файл жасау мүмкін болмады';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$kk extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Теледидардағы TipPro қолданбасына жіберу';
	@override String get intro => 'Теледидарға жазылымды пультпен теріп жатпай, төрт жылдам қадамда қосыңыз.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$kk steps = Translations$pages$profiles$fromPhone$page$steps$kk._(_root);
	@override String get label => 'Жазылым сілтемесі';
	@override String get hint => 'Жазылым сілтемесін немесе конфигурацияны қойыңыз';
	@override String get send => 'Теледидарға жіберу';
	@override String get sentTitle => 'Теледидарға жіберілді';
	@override String get sent => 'Енді қосу үшін теледидарда «Импорттау» түймесін басыңыз. Төменнен басқа сілтеме жібере аласыз.';
	@override String get empty => 'Алдымен сілтемені қойыңыз.';
	@override String get footer => 'Бұл бет теледидарда «Профиль қосу» ашық тұрғанда ғана және тек жергілікті желіде жұмыс істейді.';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$kk extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профиль сақталды';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$kk extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Профиль қосу мүмкін болмады';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$kk extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профиль жаңартылды';
	@override String get failure => 'Профильді жаңарту мүмкін болмады';
	@override String failureNamed({required Object name}) => '«${name}» профилін жаңарту мүмкін болмады';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count,
		one: '${count} профиль жаңартылды',
		other: '${count} профиль жаңартылды',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} жаңартылды\n${failed} жаңартылмады: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$kk extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профиль жойылды';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count,
		one: '${count} профиль жойылды',
		other: '${count} профиль жойылды',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '${total} профильдің ${deleted} жойылды';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$kk extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Мерзімі өтті';
	@override String expiredOn({required Object date}) => 'Мерзімі ${date} күні өтті';
	@override String get noTraffic => 'Трафик қалмады';
	@override String get updateFailing => 'Жаңарту қайта-қайта сәтсіз болуда';
	@override String updateFailingSince({required Object date}) => 'Жаңарту ${date} күнінен бері сәтсіз';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$kk extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Баптауларды алмасу буферінен импорттау';
	@override String get file => 'Баптауларды файлдан импорттау';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$kk extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Анонимді баптауларды алмасу буферіне көшіру';
	@override String get anonymousToFile => 'Анонимді баптауларды файлға экспорттау';
	@override String get allToClipboard => 'Барлық баптауларды алмасу буферіне көшіру';
	@override String get allToFile => 'Барлық баптауларды файлға экспорттау';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$kk extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get system => 'Жүйе бойынша';
	@override String get dark => 'Қараңғы режим';
	@override String get light => 'Жарық режим';
	@override String get black => 'Қара режим';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$kk extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get add => 'Ереже қосу';
	@override String get delete => 'Ережені жою';
	@override String get duplicate => 'Ережені көшірме жасау';
	@override String get duplicated => 'Жаңа ереже ретінде көшірілді: қалағаныңызша өзгертіңіз';
	@override String get copyAll => 'Барлығын көшіру';
	@override late final Translations$pages$settings$routing$routeRule$options$kk options = Translations$pages$settings$routing$routeRule$options$kk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$kk rule = Translations$pages$settings$routing$routeRule$rule$kk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$kk genericList = Translations$pages$settings$routing$routeRule$genericList$kk._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$kk extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Кірістірілген ереже';
	@override String get bypassLan => 'LAN желісін айналып өту';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$kk systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$kk._(_root);
	@override String get blockAds => 'Жарнама және зиянды бағдарлама';
	@override String bypassRegion({required Object region}) => '${region} сайттары';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$kk extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қолданба бойынша бағыттау';
	@override String get hideSysApps => 'Жүйелік қолданбаларды жасыру';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$kk listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$kk._(_root);
	@override String get chooseApps => 'Қолданбаларды таңдау';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: 'қолданба',
		other: 'қолданба',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '+${n} қолданба',
		other: '+${n} қолданба',
	);
	@override String get autoTag => 'Авто';
	@override String get outsideVpn => 'VPN сыртында';
	@override String get ruleWontApply => 'VPN сыртында · ереже қолданылмайды';
	@override String get notInstalled => 'Орнатылмаған';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$kk share = Translations$pages$settings$routing$appBasedRouting$share$kk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$kk options = Translations$pages$settings$routing$appBasedRouting$options$kk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$kk modes = Translations$pages$settings$routing$appBasedRouting$modes$kk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$kk autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$kk._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$kk extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Иран (ir)';
	@override String get cn => 'Қытай (cn)';
	@override String get ru => 'Ресей (ru)';
	@override String get af => 'Ауғанстан (af)';
	@override String get id => 'Индонезия (id)';
	@override String get tr => 'Түркия (tr)';
	@override String get br => 'Бразилия (br)';
	@override String get other => 'Басқа';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$kk extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Өшірулі (тек IPv4)';
	@override String get preferIpv4 => 'Қосулы, алдымен IPv4';
	@override String get preferIpv6 => 'Қосулы, алдымен IPv6';
	@override String get ipv4OnlyDescription => 'Қолданбалар тек IPv4 пайдаланады. IPv6 бірден қабылданбайды.';
	@override String get preferIpv4Description => 'Алдымен IPv4. IPv6 тек оны өткізетіні расталған проксиде.';
	@override String get preferIpv6Description => 'Алдымен IPv6, тек оны өткізетіні расталған проксиде.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$kk extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Авто';
	@override String get preferIpv6 => 'IPv6 таңдау';
	@override String get preferIpv4 => 'IPv4 таңдау';
	@override String get ipv4Only => 'Тек IPv4';
	@override String get ipv6Only => 'Тек IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$kk extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Тек прокси қызметі';
	@override String get systemProxy => 'Жүйелік проксиді орнату';
	@override String get tun => 'VPN';
	@override String get router => 'Роутер (бүкіл желі)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$kk extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Прокси';
	@override String get systemProxy => 'Жүйелік прокси';
	@override String get tun => 'VPN';
	@override String get router => 'Роутер';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$kk extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Аралас';
	@override String get system => 'Жүйелік';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$kk extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Аралас SNI регистрін қосу';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$kk extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Толтыруды қосу';
	@override String get size => 'Толтыру өлшемі';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$kk extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get off => 'Өшірулі';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$kk extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$kk._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$kk unblocker = Translations$pages$settings$chain$quick$unblocker$kk._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$kk extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$kk app = Translations$pages$settings$chain$levels$app$kk._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$kk extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$kk._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$kk mainProfile = Translations$pages$settings$chain$levels$mainProfile$kk._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$kk unblocker = Translations$pages$settings$chain$levels$unblocker$kk._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$kk filtering = Translations$pages$settings$chain$levels$filtering$kk._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$kk extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP конфигурациясы жоқ';
	@override String get licenseKey => 'Лицензия кілті';
	@override String get tunnel => 'Туннель';
	@override String get cleanIp => 'Таза IP';
	@override String get port => 'Порт';
	@override late final Translations$pages$settings$chain$warp$noise$kk noise = Translations$pages$settings$chain$warp$noise$kk._(_root);
	@override String get endpoint => 'Соңғы нүкте';
	@override late final Translations$pages$settings$chain$warp$endpointSources$kk endpointSources = Translations$pages$settings$chain$warp$endpointSources$kk._(_root);
	@override String get customServer => 'Мекенжай';
	@override String get mtu => 'MTU';
	@override String get customized => 'Реттелген';
	@override late final Translations$pages$settings$chain$warp$scanner$kk scanner = Translations$pages$settings$chain$warp$scanner$kk._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$kk masque = Translations$pages$settings$chain$warp$masque$kk._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$kk awg = Translations$pages$settings$chain$warp$awg$kk._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$kk extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Сервер аймағын таңдау';
	@override late final Translations$pages$settings$chain$psiphon$regions$kk regions = Translations$pages$settings$chain$psiphon$regions$kk._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$kk extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Профильді таңдау';
	@override String get conduitPairingId => 'Conduit жұптастыру ID';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$kk extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Бұл барлық конфигурация баптауларын импортталған мәндермен ауыстырады. Жалғастырасыз ба?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$kk extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профильді жою';
	@override String get msg => 'Бұл профиль жойылсын ба? Мұны қайтару мүмкін емес.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$kk extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Бұл «Айналып өту» және «Тек прокси» қолданбаларын ауыстырады. Жалғастырасыз ба?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$kk extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ережені жою';
	@override String msg({required Object rulename}) => '«${rulename}» ережесі жойылсын ба? Мұны қайтару мүмкін емес.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$kk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro компьютерге виртуалды желі қосады, және әр қолданбаның интернет трафигі сол арқылы өздігінен өтеді: браузерлер, Telegram, ойындар, жаңартулар және басқалары. Әр қолданбада ештеңе баптаудың қажеті жоқ.';
	@override List<String> get pros => [
		'Әр қолданба TipPro арқылы өтеді, әр қолданбада баптаудың қажеті жоқ.',
		'Прокси баптауларын елемейтін қолданбалар, мысалы Telegram мен ойындар да жұмыс істейді.',
		'Атау іздеу (DNS) де TipPro арқылы өтеді, сондықтан осылай бұғатталған сайттар да ашылады.',
	];
	@override List<String> get cons => [
		'Алғашқы рет компьютер TipPro фондық қызметін орнату үшін әкімші рұқсатын сұрайды. Содан кейін ол сұрамай-ақ қосылады.',
		'Оны пайдаланғанда басқа VPN қолданбаларын өшіріңіз: екеуі қатар бір-біріне кедергі жасайды.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$kk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro компьютердің прокси баптауын өзгертеді. Сол баптауды ұстанатын қолданбалар, мысалы веб-браузерлер, трафигін TipPro арқылы жібереді; қалғандары TipPro өшірулі кездегідей тікелей қосылады.';
	@override List<String> get pros => [
		'Әкімші рұқсаты қажет емес.',
		'Қосу және өшіру жылдам, ал ажыратқанда TipPro баптауды қайтарып қояды.',
		'Компьютердегі басқа желі құралдарымен қатар жұмыс істейді.',
	];
	@override List<String> get cons => [
		'Жүйелік проксиді елемейтін қолданбалар, мысалы Telegram, көптеген ойындар және кейбір жаңарту құралдары қорғалмайды.',
		'Олар жұмыс істемесе, оның орнына VPN режимін таңдаңыз.',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$kk extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$kk network = Translations$pages$profiles$fromPhone$page$steps$network$kk._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$kk copy = Translations$pages$profiles$fromPhone$page$steps$copy$kk._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$kk paste = Translations$pages$profiles$fromPhone$page$steps$paste$kk._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$kk confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$kk._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$kk extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$kk import = Translations$pages$settings$routing$routeRule$options$import$kk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$kk export = Translations$pages$settings$routing$routeRule$options$export$kk._(_root);
	@override String get reset => 'Әдепкі ережелерге қайтару';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$kk extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ереже';
	@override String get onlyTunMode => 'Тек TUN режимінде қолжетімді';
	@override String get notAvailableInThisPlatform => 'Бұл платформада қолжетімсіз';
	@override String get canNotBeEmpty => 'Бос болмауы керек';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Жарамды «URL», мысалы\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe немесе google chrome немесе chrome';
	@override String get validProcessName => 'Жарамды «Процесс атауы», мысалы\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Жарамды «Процесс жолы», мысалы\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 немесе 1:65000';
	@override String get validPortRange => 'Жарамды «Порт» немесе «Порттар ауқымы», мысалы\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 немесе fd00::/8';
	@override String get validIpCidr => 'Жарамды IP CIDR, мысалы\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com немесе dl.google.com';
	@override String get validDomain => 'Жарамды «Домен», мысалы\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com немесе .ir';
	@override String get validDomainSuffix => 'Жарамды «Домен жұрнағы», мысалы\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Кірістірілген ережені өзгертуге болмайды. Оның көшірмесін жасап, көшірмені өзгертіңіз.';
	@override Map<String, String> get tileTitle => {
		'name': 'Атауы',
		'outbound': 'Сәйкес келсе, шығыс',
		'rule_set': 'URLset',
		'package_name': 'Пакет атаулары',
		'process_name': 'Процесс атаулары',
		'process_path': 'Процесс жолдары',
		'network': 'Желілер',
		'port_range': 'Тағайындалған порттар',
		'source_port_range': 'Көз порттары',
		'protocol': 'Протокол',
		'ip_cidr': 'Тағайындалған IP CIDR',
		'source_ip_cidr': 'Көз IP CIDR',
		'domain': 'Домен',
		'domain_suffixe': 'Домен жұрнағы',
		'domain_keyword': 'Домен кілт сөзі',
		'domain_regex': 'Домен regex',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Прокси',
		'direct': 'Тікелей',
		'direct_with_fragment': 'Фрагментпен тікелей',
		'block': 'Бұғаттау',
	};
	@override Map<String, String> get network => {
		'all': 'Барлығы',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Барлығы',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$kk extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Жаңа мән қосу';
	@override String get update => 'Мәнді жаңарту';
	@override String get clearList => 'Тізімді тазалау';
	@override String get clearListMsg => 'Барлық элементтер жойылады';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$kk extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple қызметтері';
	@override String get microsoft => 'Microsoft қызметтері';
	@override String get android => 'Android қызметтері';
	@override String get linux => 'Linux жаңартулары';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$kk extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Айналып өтетін қолданбалар';
	@override String get proxy => 'Проксимен жұмыс істейтін қолданбалар';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$kk extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Авто таңдауды жақсартуға көмектесіңіз';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} алынды',
		other: '${n} алынды',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} қосылды',
		other: '${n} қосылды',
	);
	@override String get title => 'Өзгерістермен бөлісу';
	@override String get action => 'GitHub-та жалғастыру';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$kk extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$kk import = Translations$pages$settings$routing$appBasedRouting$options$import$kk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$kk export = Translations$pages$settings$routing$appBasedRouting$options$export$kk._(_root);
	@override String get clearAllSelections => 'Барлық таңдауды тазалау';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$kk extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Тек прокси';
	@override String get bypass => 'Айналып өту';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$kk extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '${region} негізінде авто таңдау';
	@override String get performNow => 'Қазір жаңарту';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		zero: 'Бүгін жаңартылды',
		one: '${n} күн бұрын жаңартылды',
		other: '${n} күн бұрын жаңартылды',
	);
	@override String get noList => 'Бұл аймақ үшін тізім жоқ';
	@override String get loadFailed => 'Тізімді жүктеу мүмкін болмады';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} авто таңдауды қалпына келтіру',
		other: '${n} авто таңдауды қалпына келтіру',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} авто таңдау қалпына келтірілді',
		other: '${n} авто таңдау қалпына келтірілді',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$kk extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қосымша қауіпсіздік';
	@override String get subtitle => 'Проксиге сенбесеңіз';
	@override String ipBy({required Object mode}) => 'IP мекенжайыңызды ${mode} береді';
	@override String get notTracked => 'VPN провайдеріңіз трафигіңізді көре алмайды';
	@override String get forPublic => 'Жария және анонимді проксилерге жақсы';
	@override String get slower => 'Жылдамдықты төмендетуі мүмкін';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$kk extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прокси бұғатын ашқыш';
	@override String get subtitle => 'Проксиді сүзгіден өткізеді';
	@override String get mayConnect => 'Сүзгіленген прокси қосылуы мүмкін';
	@override String get personalOnly => 'Тек жеке прокси үшін пайдалы';
	@override String get notForPublic => 'Жария проксилерге жарамайды';
	@override String get slower => 'Прокси сәл баяулайды';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$kk extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қолданба';
	@override String get msg => 'Бастапқы нүкте: қолданба трафигі тізбекке осы жерден кіріп, соңғы айналып өтуге дайындалу үшін келесі қабаттардан өтеді';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$kk extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қосымша қауіпсіздік';
	@override String get msg => 'Негізгі профиліңізге сенбесеңіз де, деректеріңізді құпия ұстау үшін қосымша қорғаныс қосады';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$kk extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Негізгі профиль';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$kk extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бұғат ашқыш';
	@override String get msg => 'Желі шектеулерін айналып өтуге көмектеседі. Көмекші қосылса, негізгі профиліңіз қазір бұғатталған болса да жұмыс істей алады.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$kk extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сүзгілеу';
	@override String get msg => 'Соңғы шығу: трафигіңіз белсенді қабаттардан өтеді, олар Қосымша қауіпсіздік, Негізгі профиль немесе Бұғат ашқыш болуы мүмкін. Олардың әсері қолданылғаннан кейін, жергілікті желі сүзгісін айналып өту үшін бағытталады.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$kk extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get count => 'Шу саны';
	@override String get mode => 'Шу режимі';
	@override String get size => 'Шу өлшемі';
	@override String get delay => 'Шу кідірісі';
	@override late final Translations$pages$settings$chain$warp$noise$modes$kk modes = Translations$pages$settings$chain$warp$noise$modes$kk._(_root);
	@override String get title => 'WireGuard шуы';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$kk extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare тағайындаған';
	@override String get scan => 'Сканерлеу';
	@override String get custom => 'Өзіңіз енгізген';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$kk extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сканер';
	@override String get searchNoise => 'Шуды іздеу';
	@override String get maxRtt => 'Макс. RTT (ms)';
	@override String get timeout => 'Зонд күту уақыты (ms)';
	@override String get count => 'Зондталатын мекенжайлар';
	@override String get concurrency => 'Параллель зондтар';
	@override String get ports => 'Порттар';
	@override String get cidrs => 'Ауқымдар';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$kk extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP нұсқасы';
	@override String get serverName => 'Сервер атауы';
	@override String get useIpv6 => 'IPv6 таңдау';
	@override String get udpTimeout => 'UDP күту уақыты (с)';
	@override String get keepalive => 'UDP keepalive (с)';
	@override String get packetSize => 'Бастапқы пакет өлшемі';
	@override String get reconnectDelay => 'Қайта қосылу кідірісі (с)';
	@override String get tlsInsecure => 'TLS тексеруін өткізіп жіберу';
	@override String get fragment => 'TLS фрагменттеу';
	@override String get fragmentDelay => 'Фрагменттің қосалқы кідірісі (ms)';
	@override String get recordFragment => 'TLS жазбаларын фрагменттеу';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'ECH конфигурациясы';
	@override String get echQueryServerName => 'ECH сұрау атауы';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$kk extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Қоқыс пакеттері';
	@override String get jmin => 'Қоқыстың мин. өлшемі';
	@override String get jmax => 'Қоқыстың макс. өлшемі';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$kk extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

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
	@override String get gb => 'Ұлыбритания (gb)';
	@override String get hr => 'Хорватия (hr)';
	@override String get hu => 'Венгрия (hu)';
	@override String get ie => 'Ирландия (ie)';
	@override String get kIn => 'Үндістан (in)';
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
	@override String get us => 'Америка Құрама Штаттары (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$kk extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бір Wi-Fi желісіне қосылыңыз';
	@override String get body => 'Телефон мен теледидар бір Wi-Fi желісінде болуы керек, әйтпесе бұл бет теледидарға жете алмайды.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$kk extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сілтемені көшіріңіз';
	@override String get body => 'Провайдерден жазылым сілтемесін немесе кез келген прокси сілтемесін не конфигурацияны көшіріңіз.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$kk extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мұнда қойыңыз';
	@override String get body => 'Төмендегі өрісті түртіп, сілтемені қойыңыз, содан кейін «Теледидарға жіберу» түймесін басыңыз.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$kk extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Теледидарда растаңыз';
	@override String get body => 'Сілтеме теледидарда көрінеді. Пультпен «Импорттау» түймесін басыңыз. Сіз баспайынша ештеңе қосылмайды.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$kk extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Ережелерді алмасу буферінен импорттау';
	@override String get file => 'Ережелерді файлдан импорттау';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$kk extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Ережелерді алмасу буферіне көшіру';
	@override String get file => 'Ережелерді файлға сақтау';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$kk extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Таңдауды алмасу буферінен импорттау';
	@override String get file => 'Таңдауды файлдан импорттау';
	@override String get msg => 'Импорттау қазіргі таңдауларды ауыстырады. Жалғастырасыз ба?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$kk extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Таңдауды алмасу буферіне көшіру';
	@override String get file => 'Таңдауды файлға экспорттау';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$kk extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Стандартты';
	@override String get random => 'Кездейсоқ';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC handshake';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP қоңырауы)';
	@override String get stun => 'STUN (бейне қоңырау)';
}

/// The flat map containing all translations for locale <kk>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsKk {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Бастау',
			'common.version' => 'Нұсқа',
			'common.ok' => 'Жарайды',
			'common.cancel' => 'Бас тарту',
			'common.kContinue' => 'Жалғастыру',
			'common.undo' => 'Қайтару',
			'common.showMore' => 'Көбірек көрсету',
			'common.showLess' => 'Азырақ көрсету',
			'common.filter' => 'Сүзгі',
			'common.all' => 'Барлығы',
			'common.pause' => 'Кідірту',
			'common.resume' => 'Жалғастыру',
			'common.clear' => 'Тазалау',
			'common.close' => 'Жабу',
			'common.auto' => 'Авто',
			'common.manually' => 'Қолмен',
			'common.name' => 'Атауы',
			'common.url' => 'URL',
			'common.add' => 'Қосу',
			'common.clipboard' => 'Алмасу буфері',
			'common.addToClipboard' => 'Алмасу буферіне көшіру',
			'common.qrCode' => 'QR-код',
			'common.free' => 'Тегін',
			'common.warp' => 'WARP',
			'common.fragment' => 'Фрагмент',
			'common.help' => 'Анықтама',
			'common.save' => 'Сақтау',
			'common.update' => 'Жаңарту',
			'common.pin' => 'Бекіту',
			'common.unpin' => 'Бекітуді алу',
			'common.share' => 'Бөлісу',
			'common.edit' => 'Өзгерту',
			'common.delete' => 'Жою',
			'common.discard' => 'Қабылдамау',
			'common.import' => 'Импорттау',
			'common.export' => 'Экспорттау',
			'common.later' => 'Кейінірек',
			'common.ignore' => 'Елемеу',
			'common.quit' => 'Шығу',
			'common.notSet' => 'Орнатылмаған',
			'common.hide' => 'Жасыру',
			'common.exit' => 'Шығу',
			'common.reset' => 'Бастапқы қалпына келтіру',
			'common.done' => 'Дайын',
			'common.decline' => 'Бас тарту',
			'common.agree' => 'Келісу',
			'common.empty' => 'Бос',
			'common.unknown' => 'Белгісіз',
			'common.hidden' => 'Жасырын',
			'common.timeout' => 'Күту уақыты бітті',
			'common.sort' => 'Сұрыптау',
			'common.dashboard' => 'Басқару тақтасы',
			'common.disable' => 'Өшіру',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Профиль',
			'common.configuration' => 'Конфигурация',
			'common.file' => 'Файл',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, zero: '', one: '${n} күн', other: '${n} күн', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, zero: '', one: '${n} сағат', other: '${n} сағат', ), 
			'common.msg.permission.denied' => 'Рұқсат берілмеді',
			'common.msg.export.clipboard.success' => 'Алмасу буферіне көшірілді',
			'common.msg.export.clipboard.failure' => 'Алмасу буферіне көшіру мүмкін болмады',
			'common.msg.export.clipboard.contentTooLarge' => 'Мазмұн тым үлкен. Оны файлға экспорттаңыз.',
			'common.msg.export.file.success' => 'JSON файлы жасалды',
			'common.msg.export.file.failure' => 'Файл жасау мүмкін болмады',
			'common.msg.import.confirm' => 'Импортты растау',
			'common.msg.import.success' => 'Импортталды',
			'common.msg.import.failure' => 'Импорттау мүмкін болмады',
			'common.msg.autoSave.success' => 'Өзгерістер автоматты түрде сақталды',
			'intro.banner' => 'Шектеусіз интернетке қажеттінің бәрі',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Жалғастыру арқылы сіз '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' келісесіз'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'TipPro ❤️ сүйіспеншілікпен жасады. '), tap_source('Ашық бастапқы код'), const TextSpan(text: ' және '), tap_license('Лицензия'), ]), 
			'pages.home.title' => 'Басты бет',
			'pages.home.quickSettings' => 'Жылдам баптаулар',
			'pages.proxies.title' => 'Проксилер',
			'pages.proxies.sort' => 'Проксилерді сұрыптау',
			'pages.proxies.testDelay' => 'Кідірісті тексеру',
			'pages.proxies.empty' => 'Қолжетімді прокси жоқ',
			'pages.proxies.connectToSeeProxies' => 'Проксилерді көру үшін қосылыңыз',
			'pages.proxies.loadFailed' => 'Проксилерді жүктеу мүмкін болмады. Қайталау үшін түртіңіз.',
			'pages.proxies.activeProxy' => 'Белсенді прокси',
			'pages.proxies.unknownIp' => 'Белгісіз IP',
			'pages.proxies.checkingIp' => 'IP тексерілуде…',
			'pages.proxies.switchFailed' => 'Бұл проксиге ауысу мүмкін болмады. Қайталап көріңіз.',
			'pages.proxies.notResponding' => 'Жауап бермейді',
			'pages.proxies.noneResponding' => 'Ешбір прокси жауап бермейді',
			'pages.proxies.sortOptions.unsorted' => 'Әдепкі',
			'pages.proxies.sortOptions.name' => 'Әліпби бойынша',
			'pages.proxies.sortOptions.delay' => 'Кідіріс бойынша',
			'pages.proxies.sortOptions.usage' => 'Қолданыс бойынша',
			'pages.proxies.sortOptions.upload' => 'Жіберу жылдамдығы бойынша',
			'pages.proxies.sortOptions.download' => 'Жүктеу жылдамдығы бойынша',
			'pages.proxies.ipInfo.address' => 'IP мекенжайы',
			'pages.proxies.ipInfo.country' => 'Ел',
			'pages.proxies.ipInfo.organization' => 'Ұйым',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Кідіріс: ${delay}ms',
			'pages.proxies.delay.timeout' => 'Кідірісті тексеру уақыты бітті',
			'pages.proxies.delay.unavailable' => 'Қолжетімсіз',
			'pages.proxies.delay.testing' => 'Кідіріс: тексерілуде…',
			'pages.proxies.status.connecting' => 'Қосылуда',
			'pages.proxies.status.registering' => 'Тіркелуде',
			'pages.proxies.status.failed' => 'Қате',
			'pages.proxies.status.ready' => 'Дайын',
			'pages.proxies.status.searching' => 'Ізделуде',
			'pages.proxies.status.reconnecting' => 'Қайта қосылуда',
			'pages.proxies.status.resting' => 'Ұйықтап жатыр',
			'pages.proxies.signalStyle' => 'Сигнал стилі',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count} ішінен ең жылдам ${keep} табылуда…',
			'pages.proxies.keepTop.pickingBody' => 'Барлық проксилер бір рет тексеріледі, содан кейін тек ең жылдамдары жұмысын жалғастырады.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Тексеруден кейін тек ең жылдам ${keep}${where} жұмысын жалғастырады.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Тексеруден кейін тек жұмыс істейтіндері${where} жұмысын жалғастырады.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Тексеруден кейін тек осылар${where} жұмысын жалғастырады.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' ${flags} ішінде',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Барлық ${count} тексерілуде…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => 'Жұмыс істейтін ${n} прокси${where} қосулы',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Ең жылдам ${n} прокси қосулы',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Ең жылдам ${n} прокси${where} қосулы',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Батарея мен трафикті үнемдеу үшін басқа ${paused} прокси кідіртілді.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Барлық ${count} көрсету',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} прокси қосулы',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Батарея мен трафикті үнемдеу үшін тек ең жылдам ${keep} қосулы болсын.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Ең жылдам ${keep} қалдыру',
			'pages.proxies.keepTop.change' => 'Санын өзгерту',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Сіз таңдаған ${n} прокси қосулы',
			'pages.proxies.keepTop.choose' => 'Таңдау',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Ұйықтап жатқан ${n} проксиді көрсету',
			'pages.proxies.keepTop.restingHide' => 'Ұйықтап жатқан проксилерді жасыру',
			'pages.proxies.keepTop.restingHint' => 'Ұйықтап жатқан прокси жүктелмеген. Ояту үшін түртіңіз: ол жүктеліп, тексеріледі. Бекіту үшін ұзақ басыңыз.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} прокси демалып жатыр',
			'pages.proxies.keepTop.restingWhy' => 'Тек ең жылдамдары ояу қалады, сонда құрылғыңыз жылдам болып, батарея мен деректі үнемдейді. Оятқыңыз келгенін түртіңіз.',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Басқа аймақтардағы ${n} прокси жылдамырақ',
			'pages.proxies.keepTop.anyRegion' => 'Барлық аймақтарды көрсету',
			'pages.proxies.keepTop.running' => 'жұмыс істеп тұр',
			'pages.proxies.keepTop.testing' => 'тексерілуде…',
			'pages.proxies.keepTop.untested' => 'тексерілуі керек…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Үздік ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Тек жұмыс істейтіндер',
			'pages.proxies.keepTop.modeChosen' => 'Сіздің таңдауыңыз',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Үздік ${keep} · тек ${n} жауап береді',
			'pages.proxies.keepTop.working' => 'жұмыс істейді',
			'pages.proxies.keepTop.failing' => 'жұмыс істемейді',
			'pages.proxies.upload.test' => 'Жіберу жылдамдығын тексеру',
			'pages.proxies.upload.failed' => 'Жылдамдық тестін бастау мүмкін болмады',
			'pages.proxies.upload.hint' => 'Түрту: жіберу жылдамдығы · Басып тұру: жүктеу жылдамдығы',
			'pages.proxies.upload.hintBoth' => 'Түрту: екі жылдамдық · Басып тұру: жүктеу жылдамдығы',
			'pages.proxies.speedTest.title' => 'Жылдамдық тесті',
			'pages.proxies.speedTest.what' => 'Нені тексеру',
			'pages.proxies.speedTest.download' => 'Жүктеу',
			'pages.proxies.speedTest.upload' => 'Жіберу',
			'pages.proxies.speedTest.amount' => 'Бір проксиге көлемі',
			'pages.proxies.speedTest.proxies' => 'Тексерілетін проксилер',
			'pages.proxies.speedTest.proxiesHint' => 'Пинг бойынша ең жылдамдары',
			'pages.proxies.speedTest.all' => 'Барлығы',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'Ең жылдам ${n}',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => 'Ең жылдам ${count} проксидің әрқайсысы арқылы ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '${count} проксидің әрқайсысы арқылы ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => 'Әр прокси арқылы ${n} MB',
			'pages.proxies.speedTest.start' => 'Тестті бастау',
			'pages.proxies.speedTest.save' => 'Сақтау',
			'pages.proxies.speedTest.testDownload' => 'Жүктеу жылдамдығын тексеру',
			'pages.proxies.speedTest.both' => 'Екеуі де',
			'pages.proxies.speedTest.bothWays' => 'жүктеу және жіберу',
			'pages.proxies.speedTest.amountHint' => 'көп болса, нәтиже дәлірек',
			'pages.proxies.speedTest.clear' => 'Сақталған нәтижелерді тазалау',
			'pages.proxies.speedTest.cleared' => 'Тазаланды',
			'pages.proxies.speedTest.which' => 'Қай проксилер',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Көрсетілген (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Таңдалған (${n})',
			'pages.proxies.single.share' => 'Бөлісу',
			'pages.proxies.single.edit' => 'Өзгерту',
			'pages.proxies.single.shareTitle' => 'Проксимен бөлісу',
			'pages.proxies.single.configHint' => 'Тек осы прокси және ол арқылы қосылатын барлық прокси. TipPro оны кез келген конфигурация сияқты импорттайды.',
			'pages.proxies.single.editTitle' => 'Жаңа профиль ретінде өзгерту',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» өзгертуге болатын жаңа профильге көшіріледі. Түпнұсқа өзгеріссіз қалады, себебі жазылым әр жаңартуда өзінің проксилерін ауыстырады.',
			'pages.proxies.single.editConfirm' => 'Көшіріп өзгерту',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '«${name}» жаңа профиліне көшірілді',
			'pages.proxies.single.failed' => 'Бұл проксидің конфигурациясын оқу мүмкін болмады',
			'pages.profiles.title' => 'Профильдер',
			'pages.profiles.add' => 'Профиль қосу',
			'pages.profiles.fromPhone.title' => 'Телефоннан қосу',
			'pages.profiles.fromPhone.scan' => 'Бұл кодты телефонның камерасымен сканерлеңіз, жазылым сілтемесін қойып, жіберіңіз.',
			'pages.profiles.fromPhone.sameNetwork' => 'Телефон мен бұл теледидар бір Wi-Fi желісінде болуы керек.',
			'pages.profiles.fromPhone.noNetwork' => 'Бұл теледидар жергілікті желіге қосылмаған. Телефоннан сілтеме қосу үшін оны Wi-Fi желісіне қосыңыз.',
			'pages.profiles.fromPhone.locked' => 'Тым көп қате код енгізілді, сондықтан бұл бұғатталды. Мұны жауып, жаңа код алу үшін қайта ашыңыз.',
			'pages.profiles.fromPhone.received' => 'Телефоннан алынды',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '${address} мекенжайынан',
			'pages.profiles.fromPhone.page.title' => 'Теледидардағы TipPro қолданбасына жіберу',
			'pages.profiles.fromPhone.page.intro' => 'Теледидарға жазылымды пультпен теріп жатпай, төрт жылдам қадамда қосыңыз.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Бір Wi-Fi желісіне қосылыңыз',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Телефон мен теледидар бір Wi-Fi желісінде болуы керек, әйтпесе бұл бет теледидарға жете алмайды.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Сілтемені көшіріңіз',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Провайдерден жазылым сілтемесін немесе кез келген прокси сілтемесін не конфигурацияны көшіріңіз.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Мұнда қойыңыз',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Төмендегі өрісті түртіп, сілтемені қойыңыз, содан кейін «Теледидарға жіберу» түймесін басыңыз.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Теледидарда растаңыз',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Сілтеме теледидарда көрінеді. Пультпен «Импорттау» түймесін басыңыз. Сіз баспайынша ештеңе қосылмайды.',
			'pages.profiles.fromPhone.page.label' => 'Жазылым сілтемесі',
			'pages.profiles.fromPhone.page.hint' => 'Жазылым сілтемесін немесе конфигурацияны қойыңыз',
			'pages.profiles.fromPhone.page.send' => 'Теледидарға жіберу',
			'pages.profiles.fromPhone.page.sentTitle' => 'Теледидарға жіберілді',
			'pages.profiles.fromPhone.page.sent' => 'Енді қосу үшін теледидарда «Импорттау» түймесін басыңыз. Төменнен басқа сілтеме жібере аласыз.',
			'pages.profiles.fromPhone.page.empty' => 'Алдымен сілтемені қойыңыз.',
			'pages.profiles.fromPhone.page.footer' => 'Бұл бет теледидарда «Профиль қосу» ашық тұрғанда ғана және тек жергілікті желіде жұмыс істейді.',
			'pages.profiles.update' => 'Профильді жаңарту',
			'pages.profiles.viewAllProfiles' => 'Барлық профильдерді көру',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Белсенді профиль атауы: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '«${name}» профилін белсенді ету',
			'pages.profiles.freeSubNotFound' => 'Тегін жазылым табылмады',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '«${region}» үшін тегін жазылым табылмады',
			'pages.profiles.failedToLoad' => 'Жүктеу мүмкін болмады',
			'pages.profiles.updateSubscriptions' => 'Жазылымдарды жаңарту',
			'pages.profiles.share.title' => 'Профильмен бөлісу',
			'pages.profiles.share.scanHint' => 'Бұл профильді қосу үшін оны басқа құрылғыдағы TipPro арқылы сканерлеңіз',
			'pages.profiles.share.link' => 'Жазылым сілтемесі',
			'pages.profiles.share.config' => 'Конфигурация',
			'pages.profiles.share.configHint' => 'Осы профиль жұмыс істейтін толық JSON, баптауларыңызды қоса',
			'pages.profiles.share.configFailed' => 'Конфигурацияны құру мүмкін болмады',
			'pages.profiles.share.copy' => 'Көшіру',
			'pages.profiles.share.shareFile' => 'Бөлісу',
			'pages.profiles.share.saveFile' => 'Сақтау',
			'pages.profiles.share.tooLargeToCopy' => 'Алмасу буфері үшін тым үлкен: файл ретінде бөлісіңіз немесе сақтаңыз',
			'pages.profiles.msg.save.success' => 'Профиль сақталды',
			'pages.profiles.msg.invalidUrl' => 'Жарамсыз URL',
			'pages.profiles.msg.add.failure' => 'Профиль қосу мүмкін болмады',
			'pages.profiles.msg.update.success' => 'Профиль жаңартылды',
			'pages.profiles.msg.update.failure' => 'Профильді жаңарту мүмкін болмады',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '«${name}» профилін жаңарту мүмкін болмады',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count, one: '${count} профиль жаңартылды', other: '${count} профиль жаңартылды', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} жаңартылды\n${failed} жаңартылмады: ${names}',
			'pages.profiles.msg.delete.success' => 'Профиль жойылды',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count, one: '${count} профиль жойылды', other: '${count} профиль жойылды', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '${total} профильдің ${deleted} жойылды',
			'pages.profiles.removeInactive.action' => 'Белсенді емес жазылымдарды жою',
			'pages.profiles.removeInactive.title' => 'Белсенді емес жазылымдарды жою',
			'pages.profiles.removeInactive.hint' => 'Бұл жазылымдар енді жұмыс істемейді. Белгіленгендер жойылады; қалдырғыңыз келгендердің белгісін алып тастаңыз.',
			'pages.profiles.removeInactive.none' => 'Белсенді емес жазылым жоқ',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count, one: '${count} жою', other: '${count} жою', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Мерзімі өтті',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Мерзімі ${date} күні өтті',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Трафик қалмады',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Жаңарту қайта-қайта сәтсіз болуда',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Жаңарту ${date} күнінен бері сәтсіз',
			'pages.profileDetails.title' => 'Профиль',
			'pages.profileDetails.lastUpdate' => 'Соңғы жаңарту',
			'pages.profileDetails.form.nameHint' => 'Профиль атауы',
			'pages.profileDetails.form.emptyName' => 'Атауын енгізу міндетті',
			'pages.profileDetails.form.invalidUrl' => 'Жарамсыз URL',
			'pages.profileDetails.form.urlHint' => 'Толық конфигурация URL',
			'pages.profileDetails.form.disableAutoUpdate' => 'Автоматты жаңартуды өшіру',
			'pages.profileDetails.form.autoUpdateInterval' => 'Автоматты жаңарту аралығы',
			'pages.profileDetails.form.loading' => 'Профиль қосылуда…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '${failed}-әрекет сәтсіз аяқталды: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Қайта көріп жатыр (${next} / ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Әкімші рұқсаты',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Әр жолы сұрау',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Әрқашан әкімші рұқсатын пайдалану',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Әрқашан әкімші рұқсатынсыз жалғастыру',
			'pages.profileDetails.form.adminPreferenceReset' => 'Әкімші рұқсатын әр жолы сұрау',
			'pages.logs.title' => 'Журналдар',
			'pages.logs.category' => 'Санат',
			'pages.logs.level' => 'Деңгей',
			'pages.logs.recentLogs' => 'Соңғы журналдар',
			'pages.logs.recentLogsMsg' => 'Осы бетте көріп тұрғаныңыз',
			'pages.logs.errorLog' => 'Қолданба және ядро журналы',
			'pages.logs.errorLogMsg' => 'Екеуінің де қателері, барлық іске қосулар бойынша',
			'pages.logs.coreLog' => 'Ядро журналы',
			'pages.logs.coreLogMsg' => 'Ядро жазған барлық нәрсе',
			'pages.logs.coreCrash' => 'Ядро ақауы',
			'pages.logs.coreCrashMsg' => 'Ядро соңғы рет бұзылғанда не істеп жатқаны',
			'pages.logs.exportToFile' => 'Файлға экспорттау',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} жол сәйкес келеді',
			'pages.logs.fileSaved' => 'Файл сақталды',
			'pages.logs.fileSaveFailed' => 'Файлды сақтау мүмкін болмады',
			'pages.logs.coreLogLevel' => 'Ядро деңгейі',
			'pages.logs.coreLogLevelMsg' => 'Қайта қосылғаннан кейін күшіне енеді',
			'pages.logs.buffer' => 'Буфер',
			'pages.logs.diagnostics' => 'Диагностика есебі',
			'pages.logs.diagnosticsMsg' => 'Ақау есептері, журналдар және серверлер мен құпиясөздерсіз баптауларыңыз, бір zip файлында',
			'pages.logs.fullReport' => 'Толық есеп',
			'pages.about.title' => 'Қолданба туралы',
			'pages.about.notAvailableMsg' => 'Сіз соңғы нұсқаны пайдаланып отырсыз',
			'pages.about.checkForUpdate' => 'Жаңартуды тексеру',
			'pages.about.betaUpdates' => 'Бета жаңартулар',
			'pages.about.betaUpdatesMsg' => 'Жаңа нұсқаларды барлығына шыққанға дейін алыңыз',
			'pages.about.openWorkingDir' => 'Жұмыс қалтасын ашу',
			'pages.about.sourceCode' => 'Бастапқы код',
			'pages.about.telegramChannel' => 'Telegram арнасы',
			'pages.about.termsAndConditions' => 'Пайдалану шарттары',
			'pages.about.privacyPolicy' => 'Құпиялылық саясаты',
			'pages.about.reportProblem' => 'Мәселе туралы хабарлау',
			'pages.about.reportProblemMsg' => 'Журналдарды және қолданба күйін әзірлеушілерге жіберіңіз',
			'pages.settings.title' => 'Баптаулар',
			'pages.settings.resetTunnel' => 'VPN профилін қалпына келтіру',
			'pages.settings.options.import.clipboard' => 'Баптауларды алмасу буферінен импорттау',
			'pages.settings.options.import.file' => 'Баптауларды файлдан импорттау',
			'pages.settings.options.export.anonymousToClipboard' => 'Анонимді баптауларды алмасу буферіне көшіру',
			'pages.settings.options.export.anonymousToFile' => 'Анонимді баптауларды файлға экспорттау',
			'pages.settings.options.export.allToClipboard' => 'Барлық баптауларды алмасу буферіне көшіру',
			'pages.settings.options.export.allToFile' => 'Барлық баптауларды файлға экспорттау',
			'pages.settings.options.reset' => 'Баптауларды бастапқы қалпына келтіру',
			'pages.settings.general.title' => 'Жалпы',
			'pages.settings.general.locale' => 'Тіл',
			'pages.settings.general.themeMode' => 'Тақырып режимі',
			'pages.settings.general.themeModes.system' => 'Жүйе бойынша',
			'pages.settings.general.themeModes.dark' => 'Қараңғы режим',
			'pages.settings.general.themeModes.light' => 'Жарық режим',
			'pages.settings.general.themeModes.black' => 'Қара режим',
			'pages.settings.general.enableAnalytics' => 'Аналитиканы қосу',
			'pages.settings.general.enableAnalyticsMsg' => 'Қолданбаны жақсартуға көмектесу үшін құрылғыдан аналитика мен ақау есептерін жіберу',
			'pages.settings.general.reduceAnimations' => 'Анимацияны азайту',
			'pages.settings.general.reduceAnimationsMsg' => 'Батареяны үнемдеу үшін қосылып тұрғанда қосылу түймесінің айналасындағы жарықты қозғалтпау',
			'pages.settings.general.dynamicNotification' => 'Хабарландыруда жылдамдықты көрсету',
			'pages.settings.general.hapticFeedback' => 'Діріл жауабы',
			'pages.settings.general.alwaysOnVpn' => 'Әрқашан қосулы VPN',
			'pages.settings.general.actionAtClosing' => 'Терезені жапқанда',
			'pages.settings.general.autoStart' => 'Жүйеге кіргенде іске қосу',
			'pages.settings.general.silentStart' => 'Кішірейтіп іске қосу',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Батареяны оңтайландыруды өшіру',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN жақсы жұмыс істеуі үшін шектеулерді алып тастау',
			'pages.settings.general.memoryLimit' => 'Жад шектеуі',
			'pages.settings.general.memoryLimitMsg' => 'Жад жетіспеушілігі қателері немесе қолданба жиі бұзылса, қосыңыз',
			'pages.settings.general.connectionTestUrl' => 'Қосылымды тексеру URL',
			'pages.settings.general.clashApiPort' => 'Clash API порты',
			'pages.settings.general.useSystemTlsEngine' => 'Мүмкін болса, жүйенің TLS пайдалану',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS саусақ ізі жоқ қосылымдар бұл құрылғыда тексеруден өткен соң macOS, iOS немесе Windows TLS пайдаланады; әйтпесе олар Chrome сияқты көрінеді.',
			'pages.settings.general.uploadTestSize' => 'Жіберу тестінің көлемі',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Жылдамдық тесті',
			'pages.settings.routing.title' => 'Бағыттау',
			'pages.settings.routing.routeRule.add' => 'Ереже қосу',
			'pages.settings.routing.routeRule.delete' => 'Ережені жою',
			'pages.settings.routing.routeRule.duplicate' => 'Ережені көшірме жасау',
			'pages.settings.routing.routeRule.duplicated' => 'Жаңа ереже ретінде көшірілді: қалағаныңызша өзгертіңіз',
			'pages.settings.routing.routeRule.copyAll' => 'Барлығын көшіру',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Ережелерді алмасу буферінен импорттау',
			'pages.settings.routing.routeRule.options.import.file' => 'Ережелерді файлдан импорттау',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Ережелерді алмасу буферіне көшіру',
			'pages.settings.routing.routeRule.options.export.file' => 'Ережелерді файлға сақтау',
			'pages.settings.routing.routeRule.options.reset' => 'Әдепкі ережелерге қайтару',
			'pages.settings.routing.routeRule.rule.title' => 'Ереже',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Тек TUN режимінде қолжетімді',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Бұл платформада қолжетімсіз',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Бос болмауы керек',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Жарамды «URL», мысалы\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe немесе google chrome немесе chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Жарамды «Процесс атауы», мысалы\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Жарамды «Процесс жолы», мысалы\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 немесе 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Жарамды «Порт» немесе «Порттар ауқымы», мысалы\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 немесе fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Жарамды IP CIDR, мысалы\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com немесе dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Жарамды «Домен», мысалы\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com немесе .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Жарамды «Домен жұрнағы», мысалы\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Кірістірілген ережені өзгертуге болмайды. Оның көшірмесін жасап, көшірмені өзгертіңіз.',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Атауы',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Сәйкес келсе, шығыс',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Пакет атаулары',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Процесс атаулары',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Процесс жолдары',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Желілер',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Тағайындалған порттар',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Көз порттары',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Протокол',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'Тағайындалған IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'Көз IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Домен',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Домен жұрнағы',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Домен кілт сөзі',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Домен regex',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Прокси',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Тікелей',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Фрагментпен тікелей',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Бұғаттау',
			'pages.settings.routing.routeRule.rule.network.all' => 'Барлығы',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Барлығы',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Жаңа мән қосу',
			'pages.settings.routing.routeRule.genericList.update' => 'Мәнді жаңарту',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Тізімді тазалау',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Барлық элементтер жойылады',
			'pages.settings.routing.builtinRules.tag' => 'Кірістірілген ереже',
			'pages.settings.routing.builtinRules.bypassLan' => 'LAN желісін айналып өту',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple қызметтері',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft қызметтері',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android қызметтері',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux жаңартулары',
			'pages.settings.routing.builtinRules.blockAds' => 'Жарнама және зиянды бағдарлама',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region} сайттары',
			'pages.settings.routing.appBasedRouting.title' => 'Қолданба бойынша бағыттау',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Жүйелік қолданбаларды жасыру',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Айналып өтетін қолданбалар',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Проксимен жұмыс істейтін қолданбалар',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Қолданбаларды таңдау',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: 'қолданба', other: 'қолданба', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '+${n} қолданба', other: '+${n} қолданба', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Авто',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPN сыртында',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPN сыртында · ереже қолданылмайды',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Орнатылмаған',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Авто таңдауды жақсартуға көмектесіңіз',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} алынды', other: '${n} алынды', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} қосылды', other: '${n} қосылды', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Өзгерістермен бөлісу',
			'pages.settings.routing.appBasedRouting.share.action' => 'GitHub-та жалғастыру',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Таңдауды алмасу буферінен импорттау',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Таңдауды файлдан импорттау',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Импорттау қазіргі таңдауларды ауыстырады. Жалғастырасыз ба?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Таңдауды алмасу буферіне көшіру',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Таңдауды файлға экспорттау',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Барлық таңдауды тазалау',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Тек прокси',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Айналып өту',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '${region} негізінде авто таңдау',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Қазір жаңарту',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, zero: 'Бүгін жаңартылды', one: '${n} күн бұрын жаңартылды', other: '${n} күн бұрын жаңартылды', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Бұл аймақ үшін тізім жоқ',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Тізімді жүктеу мүмкін болмады',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} авто таңдауды қалпына келтіру', other: '${n} авто таңдауды қалпына келтіру', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} авто таңдау қалпына келтірілді', other: '${n} авто таңдау қалпына келтірілді', ), 
			'pages.settings.routing.region' => 'Аймақ',
			'pages.settings.routing.regions.ir' => 'Иран (ir)',
			'pages.settings.routing.regions.cn' => 'Қытай (cn)',
			'pages.settings.routing.regions.ru' => 'Ресей (ru)',
			'pages.settings.routing.regions.af' => 'Ауғанстан (af)',
			'pages.settings.routing.regions.id' => 'Индонезия (id)',
			'pages.settings.routing.regions.tr' => 'Түркия (tr)',
			'pages.settings.routing.regions.br' => 'Бразилия (br)',
			'pages.settings.routing.regions.other' => 'Басқа',
			'pages.settings.routing.resolveDestination' => 'Тағайындалған жерді анықтау',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 неге өшірулі?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 қосылсын ба?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Қосу',
			'pages.settings.routing.ipv6RouteHelp' => 'Көптеген проксилердің шығуында IPv6 болмайды.\n\nПрокси өткізе алмайтын қосылым ашылған бойда үзіледі, ал браузерлер оны IPv4 арқылы қайталамайды, сондықтан Google мен YouTube ашылмайды.\n\nҚосулы болса, әр прокси қосылым тестінде бір рет тексеріледі. IPv6 тек оны өткізетін проксиде қолданылады; қалғаны байқалмай IPv4 арқылы өтеді.\n\nIPv6 әрқашан VPN ішімен өтеді, оны айналып өтпейді.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Өшірулі (тек IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Қосулы, алдымен IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Қосулы, алдымен IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Қолданбалар тек IPv4 пайдаланады. IPv6 бірден қабылданбайды.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Алдымен IPv4. IPv6 тек оны өткізетіні расталған проксиде.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Алдымен IPv6, тек оны өткізетіні расталған проксиде.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Қашықтағы DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Қашықтағы DNS домен стратегиясы',
			'pages.settings.dns.directDns' => 'Шығыс сервер резолвері (тікелей)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Шығыс домен стратегиясы',
			'pages.settings.dns.enableFakeDns' => 'Жалған DNS қосу',
			'pages.settings.dns.domainStrategy.auto' => 'Авто',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 таңдау',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 таңдау',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Тек IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Тек IPv6',
			'pages.settings.inbound.title' => 'Кіріс',
			'pages.settings.inbound.serviceMode' => 'Қызмет режимі',
			'pages.settings.inbound.serviceModes.proxy' => 'Тек прокси қызметі',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Жүйелік проксиді орнату',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Роутер (бүкіл желі)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Прокси',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Жүйелік прокси',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Роутер',
			'pages.settings.inbound.strictRoute' => 'Қатаң бағыт',
			'pages.settings.inbound.tunImplementation' => 'TUN іске асыруы',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Аралас',
			'pages.settings.inbound.tunImplementations.system' => 'Жүйелік',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Прокси порты (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Мөлдір прокси порты',
			'pages.settings.inbound.directPort' => 'Тікелей порт',
			'pages.settings.inbound.redirectPort' => 'Қайта бағыттау порты',
			'pages.settings.inbound.lanSharing' => 'Жергілікті желіде бөлісу',
			'pages.settings.inbound.connectionSharing' => 'Қосылыммен бөлісу',
			'pages.settings.inbound.qrCode' => 'QR-код',
			'pages.settings.inbound.closedInVpn' => 'VPN режимінде жабық, бөлісілмесе',
			'pages.settings.inbound.proxySecret' => 'Прокси құпиясы',
			'pages.settings.inbound.noSecret' => 'Құпия жоқ: портқа жететін кез келген қолданба немесе құрылғы оны пайдалана алады',
			'pages.settings.inbound.generateSecret' => 'Жаңасын жасау',
			'pages.settings.inbound.removeSecret' => 'Құпия алынып тасталсын ба?',
			'pages.settings.inbound.removeSecretMsg' => 'Құпиясыз бұл құрылғыдағы кез келген қолданба, ал бөлісу кезінде желідегі кез келген құрылғы проксиді пайдаланушы мен құпиясөзсіз пайдалана алады. Өз жауапкершілігіңізбен алып тастаңыз.',
			'pages.settings.inbound.localProxy' => 'Жергілікті прокси',
			'pages.settings.inbound.localProxyInVpn' => 'VPN режимінде ашық ұстау',
			'pages.settings.inbound.localProxyInVpnHint' => 'Қолданбалар VPN пайдаланып тұр; тек проксиді пайдалануға бапталған қолданбалар үшін',
			'pages.settings.inbound.localProxyAuth' => 'Құпиясөзді талап ету',
			'pages.settings.inbound.localProxyAuthHint' => 'Браузер сияқты кейбір қолданбалар SOCKS құпиясөзін жібере алмайды',
			'pages.settings.inbound.notAsSystemProxy' => 'Жүйелік прокси ретінде сұралмайды, себебі ол құпиясөзді жібере алмайды',
			'pages.settings.inbound.lanGroup' => 'Жергілікті желіде бөлісу',
			'pages.settings.inbound.lanSharingPort' => 'Бөлісу порты',
			'pages.settings.inbound.otherPorts' => 'Басқа порттар',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN режимінде жабық',
			'pages.settings.tlsTricks.title' => 'TLS айла-тәсілдері',
			'pages.settings.tlsTricks.enable' => 'Фрагментті қосу',
			'pages.settings.tlsTricks.packets' => 'Фрагменттеу пакеттері',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Фрагмент өлшемі',
			'pages.settings.tlsTricks.sleep' => 'Фрагмент кідірісі',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Аралас SNI регистрін қосу',
			'pages.settings.tlsTricks.padding.enable' => 'Толтыруды қосу',
			'pages.settings.tlsTricks.padding.size' => 'Толтыру өлшемі',
			'pages.settings.chain.quick.off' => 'Өшірулі',
			'pages.settings.chain.quick.extraSecurity.title' => 'Қосымша қауіпсіздік',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Проксиге сенбесеңіз',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'IP мекенжайыңызды ${mode} береді',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'VPN провайдеріңіз трафигіңізді көре алмайды',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Жария және анонимді проксилерге жақсы',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Жылдамдықты төмендетуі мүмкін',
			'pages.settings.chain.quick.unblocker.title' => 'Прокси бұғатын ашқыш',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Проксиді сүзгіден өткізеді',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Сүзгіленген прокси қосылуы мүмкін',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Тек жеке прокси үшін пайдалы',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Жария проксилерге жарамайды',
			'pages.settings.chain.quick.unblocker.slower' => 'Прокси сәл баяулайды',
			'pages.settings.chain.title' => 'Тізбек',
			'pages.settings.chain.subtitle' => 'Қосымша қауіпсіздік және бұғат ашқыш',
			'pages.settings.chain.needProfile' => 'Тізбекті пайдалану үшін алдымен профиль қосыңыз',
			'pages.settings.chain.finalIp' => 'Соңғы IP',
			'pages.settings.chain.levels.app.title' => 'Қолданба',
			'pages.settings.chain.levels.app.msg' => 'Бастапқы нүкте: қолданба трафигі тізбекке осы жерден кіріп, соңғы айналып өтуге дайындалу үшін келесі қабаттардан өтеді',
			'pages.settings.chain.levels.extraSecurity.title' => 'Қосымша қауіпсіздік',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Негізгі профиліңізге сенбесеңіз де, деректеріңізді құпия ұстау үшін қосымша қорғаныс қосады',
			'pages.settings.chain.levels.mainProfile.title' => 'Негізгі профиль',
			'pages.settings.chain.levels.unblocker.title' => 'Бұғат ашқыш',
			'pages.settings.chain.levels.unblocker.msg' => 'Желі шектеулерін айналып өтуге көмектеседі. Көмекші қосылса, негізгі профиліңіз қазір бұғатталған болса да жұмыс істей алады.',
			'pages.settings.chain.levels.filtering.title' => 'Сүзгілеу',
			'pages.settings.chain.levels.filtering.msg' => 'Соңғы шығу: трафигіңіз белсенді қабаттардан өтеді, олар Қосымша қауіпсіздік, Негізгі профиль немесе Бұғат ашқыш болуы мүмкін. Олардың әсері қолданылғаннан кейін, жергілікті желі сүзгісін айналып өту үшін бағытталады.',
			'pages.settings.chain.warp.missingConfig' => 'WARP конфигурациясы жоқ',
			'pages.settings.chain.warp.licenseKey' => 'Лицензия кілті',
			'pages.settings.chain.warp.tunnel' => 'Туннель',
			'pages.settings.chain.warp.cleanIp' => 'Таза IP',
			'pages.settings.chain.warp.port' => 'Порт',
			'pages.settings.chain.warp.noise.count' => 'Шу саны',
			'pages.settings.chain.warp.noise.mode' => 'Шу режимі',
			'pages.settings.chain.warp.noise.size' => 'Шу өлшемі',
			'pages.settings.chain.warp.noise.delay' => 'Шу кідірісі',
			'pages.settings.chain.warp.noise.modes.standard' => 'Стандартты',
			'pages.settings.chain.warp.noise.modes.random' => 'Кездейсоқ',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC handshake',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP қоңырауы)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (бейне қоңырау)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard шуы',
			'pages.settings.chain.warp.endpoint' => 'Соңғы нүкте',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare тағайындаған',
			'pages.settings.chain.warp.endpointSources.scan' => 'Сканерлеу',
			'pages.settings.chain.warp.endpointSources.custom' => 'Өзіңіз енгізген',
			'pages.settings.chain.warp.customServer' => 'Мекенжай',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Реттелген',
			'pages.settings.chain.warp.scanner.title' => 'Сканер',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Шуды іздеу',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Макс. RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Зонд күту уақыты (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Зондталатын мекенжайлар',
			'pages.settings.chain.warp.scanner.concurrency' => 'Параллель зондтар',
			'pages.settings.chain.warp.scanner.ports' => 'Порттар',
			'pages.settings.chain.warp.scanner.cidrs' => 'Ауқымдар',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP нұсқасы',
			'pages.settings.chain.warp.masque.serverName' => 'Сервер атауы',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 таңдау',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP күту уақыты (с)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (с)',
			'pages.settings.chain.warp.masque.packetSize' => 'Бастапқы пакет өлшемі',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Қайта қосылу кідірісі (с)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS тексеруін өткізіп жіберу',
			'pages.settings.chain.warp.masque.fragment' => 'TLS фрагменттеу',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Фрагменттің қосалқы кідірісі (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS жазбаларын фрагменттеу',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH конфигурациясы',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH сұрау атауы',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Қоқыс пакеттері',
			'pages.settings.chain.warp.awg.jmin' => 'Қоқыстың мин. өлшемі',
			'pages.settings.chain.warp.awg.jmax' => 'Қоқыстың макс. өлшемі',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Сервер аймағын таңдау',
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
			'pages.settings.chain.psiphon.regions.gb' => 'Ұлыбритания (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Хорватия (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Венгрия (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Ирландия (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Үндістан (in)',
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
			'pages.settings.chain.psiphon.regions.us' => 'Америка Құрама Штаттары (us)',
			'pages.settings.chain.profile.selectProfile' => 'Профильді таңдау',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit жұптастыру ID',
			'components.stats.connection' => 'Қосылым',
			'components.stats.traffic' => 'Трафик',
			'components.stats.trafficLive' => 'Тікелей трафик',
			'components.stats.trafficTotal' => 'Жалпы трафик',
			'components.stats.uplink' => 'Жіберу арнасы',
			'components.stats.downlink' => 'Жүктеу арнасы',
			'components.stats.speed' => 'Жылдамдық',
			'components.stats.totalTransferred' => 'Барлығы жіберілді',
			'components.subscriptionInfo.upload' => 'Жіберу',
			'components.subscriptionInfo.download' => 'Жүктеу',
			'components.subscriptionInfo.total' => 'Жалпы трафик',
			'components.subscriptionInfo.expireDate' => 'Аяқталу күні',
			'components.subscriptionInfo.expired' => 'Мерзімі өтті',
			'components.subscriptionInfo.noTraffic' => 'Квота таусылды',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(days, one: '${days} күн қалды', other: '${days} күн қалды', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Шектеусіз',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total} трафиктің ${consumed} жұмсалды',
			'components.subscriptionInfo.remainingTraffic' => 'Қалған трафик',
			'components.subscriptionInfo.openWebPage' => 'Веб-бетті ашу',
			'components.subscriptionInfo.support' => 'Қолдау',
			'components.subscriptionInfo.openLinkTitle' => 'Бұл сілтеме ашылсын ба?',
			'components.subscriptionInfo.openLinkAction' => 'Ашу',
			'dialogs.sortProfiles.title' => 'Сұрыптау',
			'dialogs.sortProfiles.sort.name' => 'Әліпби бойынша',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Жақында жаңартылған',
			'dialogs.sortProfiles.direction.newestFirst' => 'Алдымен жаңалары',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Алдымен ескілері',
			'dialogs.warpLicense.title' => 'Cloudflare WARP келісімі',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP - тегін WireGuard VPN провайдері. Мұны қосу арқылы сіз Cloudflare WARP '), tos('Қызмет көрсету шарттарымен'), const TextSpan(text: ' және '), privacy('Құпиялылық саясатымен'), const TextSpan(text: ' келісесіз.'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon лицензиялық келісімі',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon қолдану арқылы сіз '), tos('Қызмет көрсету шарттарымен'), const TextSpan(text: ' келісіп, '), privacy('Құпиялылық саясатымен'), const TextSpan(text: ' танысқаныңызды растайсыз. Жалғастырмас бұрын оларды мұқият оқыңыз.'), ]), 
			'dialogs.newVersion.title' => 'Жаңарту қолжетімді',
			'dialogs.newVersion.msg' => '${_root.common.appTitle} жаңа нұсқасы қолжетімді. Қазір жаңартасыз ба?',
			'dialogs.newVersion.currentVersion' => 'Қазіргі нұсқа',
			'dialogs.newVersion.newVersion' => 'Жаңа нұсқа',
			'dialogs.newVersion.changelog' => 'Жаңалықтар',
			'dialogs.newVersion.updateNow' => 'Қазір жаңарту',
			'dialogs.newVersion.downloading' => 'Жүктелуде…',
			'dialogs.newVersion.installing' => 'Орнатушы іске қосылуда…',
			'dialogs.newVersion.allowInstall' => 'Ашылған баптауларда TipPro қолданбасына қолданбаларды орнатуға рұқсат беріп, қайталап көріңіз.',
			'dialogs.newVersion.failed' => 'Жаңартуды орнату мүмкін болмады.',
			'dialogs.newVersion.openPage' => 'Шығарылым бетін ашу',
			'dialogs.newVersion.tryAgain' => 'Қайталау',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Жаңарту жүктеліп алынды және орнатуға дайын.',
			'dialogs.newVersion.install' => 'Орнату',
			'dialogs.confirmation.settings.import.msg' => 'Бұл барлық конфигурация баптауларын импортталған мәндермен ауыстырады. Жалғастырасыз ба?',
			'dialogs.confirmation.profile.delete.title' => 'Профильді жою',
			'dialogs.confirmation.profile.delete.msg' => 'Бұл профиль жойылсын ба? Мұны қайтару мүмкін емес.',
			'dialogs.confirmation.appList.import.msg' => 'Бұл «Айналып өту» және «Тек прокси» қолданбаларын ауыстырады. Жалғастырасыз ба?',
			'dialogs.confirmation.routeRule.delete.title' => 'Ережені жою',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '«${rulename}» ережесі жойылсын ба? Мұны қайтару мүмкін емес.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Профиль қосылсын ба?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '«${host}» сыртқы сілтемесі жаңа профиль қосқысы келеді. Импорттайсыз ба?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Бағыттау ережесі импортталсын ба?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Бағыттау ережелері трафигіңіздің қайда баратынын анықтайды.\nОларды тек сенімді көзден импорттаңыз.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Барлық қолданбаларды VPN арқылы жіберу керек пе?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN режимі',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Барлық қолданбалар',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Ұсынылады',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Жүйелік прокси',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Браузерлер және көптеген қолданбалар',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Жүйелік прокси режиміне ауыстырылды. Мұны Баптауларда өзгерте аласыз.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Әкімші рұқсаты күтілуде',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro VPN режиміне рұқсат беруіңізді күтіп тұр.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Ашылған терезеде:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '«Иә» түймесін басыңыз.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Mac құпиясөзін енгізіп, растаңыз.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Құпиясөзді енгізіп, растаңыз.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Артқа',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Әкімші рұқсаты бір рет қажет',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Әр іске қосқанда әкімші рұқсаты қажет',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Әкімші рұқсаты қажет емес',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram және бірнеше қолданба қалдырылған',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN режимін пайдалану',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Жүйелік проксиді пайдалану',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Бұл не?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Қалай жұмыс істейді',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Артықшылықтары',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Ескеріңіз',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro компьютерге виртуалды желі қосады, және әр қолданбаның интернет трафигі сол арқылы өздігінен өтеді: браузерлер, Telegram, ойындар, жаңартулар және басқалары. Әр қолданбада ештеңе баптаудың қажеті жоқ.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Әр қолданба TipPro арқылы өтеді, әр қолданбада баптаудың қажеті жоқ.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Прокси баптауларын елемейтін қолданбалар, мысалы Telegram мен ойындар да жұмыс істейді.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Атау іздеу (DNS) де TipPro арқылы өтеді, сондықтан осылай бұғатталған сайттар да ашылады.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'Алғашқы рет компьютер TipPro фондық қызметін орнату үшін әкімші рұқсатын сұрайды. Содан кейін ол сұрамай-ақ қосылады.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Оны пайдаланғанда басқа VPN қолданбаларын өшіріңіз: екеуі қатар бір-біріне кедергі жасайды.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro компьютердің прокси баптауын өзгертеді. Сол баптауды ұстанатын қолданбалар, мысалы веб-браузерлер, трафигін TipPro арқылы жібереді; қалғандары TipPro өшірулі кездегідей тікелей қосылады.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Әкімші рұқсаты қажет емес.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Қосу және өшіру жылдам, ал ажыратқанда TipPro баптауды қайтарып қояды.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Компьютердегі басқа желі құралдарымен қатар жұмыс істейді.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Жүйелік проксиді елемейтін қолданбалар, мысалы Telegram, көптеген ойындар және кейбір жаңарту құралдары қорғалмайды.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Олар жұмыс істемесе, оның орнына VPN режимін таңдаңыз.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Әкімші рұқсаты ұсынылады',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Осы профильдегі кейбір баптаулар әкімші рұқсатымен жақсырақ жұмыс істейді. Әкімші ретінде іске қосуға немесе онсыз жалғастырып, осы қосылым үшін ол баптауларды өшіруге болады.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Конфигурацияларды көрсету',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Конфигурацияларды жасыру',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Бұл профиль үшін қайта сұрамау',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Әкімші ретінде іске қосу',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Әкімші рұқсатынсыз жалғастыру',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Әкімші рұқсатын алу мүмкін болмады',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Әкімші сұрауы қабылданбады немесе қате болды. Қайталап көріңіз немесе осы қосылым үшін әкімші рұқсатынсыз жалғастырыңыз.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Қайталау',
			'dialogs.experimentalNotice.title' => 'Эксперименттік мүмкіндіктер қолданылуда',
			'dialogs.experimentalNotice.msg' => 'Сіз қосылым сапасына әсер етуі және күтпеген қателерге себеп болуы мүмкін кейбір эксперименттік мүмкіндіктерді қостыңыз. Бұл баптауларды Баптауларда әрқашан өзгертуге немесе бастапқы қалпына келтіруге болады.',
			'dialogs.experimentalNotice.disable' => 'Қайта көрсетпеу',
			'dialogs.noActiveProfile.title' => 'Профиль таңдаңыз',
			'dialogs.noActiveProfile.msg' => 'Бастайық. VPN сервері деректерімен қосылым профилін қосыңыз.\n\nСервер әлі жоқ па? Қиын емес. Төмендегі нұсқаулық оны тегін қалай баптауды көрсетеді.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Қалай екенін көрсету',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Алдымен сілтемені тексеріңіз',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Бұл сілтеме расталмаған',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Толық сенімді болмасаңыз, төлем жасамаңыз және құпия ақпаратты бөліспеңіз',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Жалғастырсаңыз, жауапкершілік өзіңізде',
			'dialogs.unknownDomainsWarning.open' => 'Ашу',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Ашу (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Толық тег',
			'dialogs.proxyInfo.type' => 'Түрі',
			'dialogs.proxyInfo.status' => 'Күйі',
			'dialogs.proxyInfo.testTime' => 'Тексеру уақыты',
			'dialogs.proxyInfo.testDelay' => 'Кідірісті тексеру',
			'dialogs.proxyInfo.isSelected' => 'Таңдалған',
			'dialogs.proxyInfo.isGroup' => 'Топ',
			'dialogs.proxyInfo.isSecure' => 'Қауіпсіз',
			'dialogs.proxyInfo.port' => 'Порт',
			'dialogs.proxyInfo.host' => 'Хост',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Ел коды',
			'dialogs.proxyInfo.region' => 'Аймақ',
			'dialogs.proxyInfo.city' => 'Қала',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Ұйым',
			'dialogs.proxyInfo.location' => 'Орналасуы',
			'dialogs.proxyInfo.postalCode' => 'Пошта индексі',
			'dialogs.proxyInfo.download' => 'Жүктеу',
			'dialogs.proxyInfo.upload' => 'Жіберу',
			'dialogs.proxyInfo.ping' => 'Пинг',
			'dialogs.proxyInfo.speed' => 'Жылдамдық',
			'dialogs.proxyInfo.server' => 'Сервер',
			'dialogs.proxyInfo.country' => 'Ел',
			'dialogs.proxyInfo.tapToTest' => 'Тексеру үшін түртіңіз',
			'dialogs.proxyInfo.error' => 'Неге сәтсіз болды',
			'dialogs.proxyInfo.keepLoaded' => 'Проксиді бекіту',
			'dialogs.proxyInfo.keepLoadedBody' => 'Пингі қандай болса да, ол ең жылдамдардың жанында жүктеулі және тексерілген күйде қалады.',
			'dialogs.windowClosing.askEachTime' => 'Әр жолы сұрау',
			'dialogs.windowClosing.alertMessage' => 'Қолданба жасырылсын ба, әлде жабылсын ба?',
			'dialogs.windowClosing.remember' => 'Бұл таңдауды есте сақтау',
			'dialogs.qrCode.copyFullLink' => 'Толық сілтемені көшіру',
			'dialogs.qrCode.copied' => 'Көшірілді',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · тек сол желіде',
			'dialogs.qrCode.noLocalNetwork' => 'Жергілікті желі табылмады',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Порт',
			'dialogs.qrCode.username' => 'Пайдаланушы аты',
			'dialogs.qrCode.password' => 'Құпиясөз',
			'dialogs.qrCode.showPassword' => 'Құпиясөзді көрсету',
			'dialogs.qrCode.hidePassword' => 'Құпиясөзді жасыру',
			'dialogs.qrScanner.notFound' => 'Бұл суреттен QR-код табылмады',
			'dialogs.crashReport.recommended' => 'Ұсынылады',
			'dialogs.crashReport.email' => 'Пошта',
			'dialogs.crashReport.localOnly' => 'Тек жергілікті',
			'dialogs.crashReport.localOnlyMsg' => 'Ештеңе жіберілмейді: сақтаңыз, ішін қараңыз немесе кейін өзіңіз жіберіңіз.',
			'dialogs.crashReport.scrubSecrets' => 'IP, домендер мен кілттер жойылуда',
			'dialogs.crashReport.notEncrypted' => 'Логтар шифрланбаған',
			'dialogs.crashReport.title' => 'TipPro соңғы рет бұзылды',
			'dialogs.crashReport.msg' => 'Түзетуіміз үшін есеп жіберіңіз. Логтар бірге жіберіледі.',
			'dialogs.crashReport.sendTipPro' => 'TipPro-ға жіберу',
			'dialogs.crashReport.sendTipProMsg' => 'Қолданба есепті өзі жүктейді',
			'dialogs.crashReport.sent' => 'Есеп жіберілді. Рахмет!',
			'dialogs.crashReport.sendFailed' => 'Есепті жіберу мүмкін болмады. Оның орнына поштаны немесе Telegram-ды байқап көріңіз.',
			'dialogs.crashReport.subject' => 'TipPro бұзылу есебі',
			'dialogs.crashReport.problemTitle' => 'Мәселе туралы хабарлау',
			'dialogs.crashReport.problemMsg' => 'Не дұрыс болмағанын айтыңыз. Логтар бірге жіберіледі.',
			'dialogs.crashReport.description' => 'Не болды? (міндетті емес)',
			'dialogs.crashReport.descriptionHint' => 'Не істедіңіз, не күттіңіз, оның орнына не көрдіңіз',
			'dialogs.crashReport.problemSubject' => 'TipPro мәселе есебі',
			'dialogs.crashReport.back' => 'Артқа',
			'dialogs.crashReport.chooseHow' => 'Қалай жібергіңіз келеді?',
			'dialogs.crashReport.steps.preparing' => 'Логтар мен параметрлер жиналуда…',
			'dialogs.crashReport.steps.prepareFailed' => 'Есепті дайындау мүмкін болмады. Артқа қайтып, қайта көріңіз.',
			'dialogs.crashReport.steps.uploading' => 'Жүктелуде…',
			'dialogs.crashReport.steps.save' => 'Есепті сақтаңыз',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Қайда сақтайтыныңызды таңдаңыз',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Мәзірден Save to Files немесе Downloads таңдаңыз',
			'dialogs.crashReport.steps.openBot' => 'Қолдау ботын ашып, Start түймесін басыңыз',
			'dialogs.crashReport.steps.openBotButton' => 'Ботты ашу',
			'dialogs.crashReport.steps.openMail' => 'Пошта қолданбасын ашыңыз',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Тақырыбы толтырылған ${address} мекенжайына жаңа хат',
			'dialogs.crashReport.steps.openMailButton' => 'Поштаны ашу',
			'dialogs.crashReport.steps.attachSend' => 'Есепті жаңа хатқа тіркеп, жіберіңіз',
			'dialogs.crashReport.steps.openGithub' => 'GitHub-та жаңа issue ашыңыз',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub-қа кіріңіз. Сипаттамаңыз, платформа, нұсқа және жүйе деректері толтырылған.',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub-ты ашу',
			'dialogs.crashReport.steps.dropInIssue' => 'Есепті тіркеп, Create түймесін басыңыз',
			'dialogs.crashReport.steps.telegramPrivate' => 'Жеке: есепті тек TipPro қолдау тобы көреді.',
			'dialogs.crashReport.steps.emailPrivate' => 'Жеке: есепті тек TipPro тобы оқиды.',
			'dialogs.crashReport.steps.attachInChat' => 'Есепті бот чатына тіркеп, жіберіңіз',
			'dialogs.crashReport.steps.attachHow' => 'Файлды ішке сүйреңіз немесе қыстырғышты пайдаланыңыз',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Файлды Additional Context өрісіне сүйреңіз немесе сол өрістің астындағы жолақты басыңыз',
			'dialogs.crashReport.steps.ready' => 'Есеп дайын',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Шифрланбаған көшірмені сақтау',
			'dialogs.crashReport.trace.offerTitle' => 'Мәселені сол сәтте ұстаңыз',
			'dialogs.crashReport.trace.offerMsg' => 'Толық логтарды қосып, мәселені тағы бір рет қайталаңыз, сосын жіберіңіз. Осылай себебін әлдеқайда тез табамыз.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Толық логтар ${minutes} минутқа қосылады',
			'dialogs.crashReport.trace.step1Msg' => 'Содан кейін өздігінен өшеді',
			'dialogs.crashReport.trace.step2' => 'Қайта қосылып, мәселені қайталаңыз',
			'dialogs.crashReport.trace.step2Msg' => 'Ақау болған кездегідей дәл солай істеңіз',
			'dialogs.crashReport.trace.step2Connected' => 'Жазуды бастау үшін TipPro өзі қайта қосылады. Енді бұрын ақау болған әрекетті қайталаңыз.',
			'dialogs.crashReport.trace.step3' => 'Осында оралып, есепті жіберіңіз',
			'dialogs.crashReport.trace.step3Msg' => '«Мәселе туралы хабарлау» бөлімін қайта ашып, не көргеніңізді сипаттаңыз',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'Құрылғыңыздан бірдеңе шықпас бұрын IP, домендер мен кілттер жойылады. ${minutes} минуттан кейін логтар қалыпты режимге оралады.',
			'dialogs.crashReport.trace.start' => 'Толық логтарды қосу',
			'dialogs.crashReport.trace.skip' => 'Өткізіп жіберу',
			'dialogs.crashReport.trace.gotIt' => 'Түсінікті',
			'dialogs.crashReport.trace.connect' => 'Қосылу',
			'dialogs.crashReport.trace.onTitle' => 'Толық логтар қосулы',
			'dialogs.crashReport.trace.onMsg' => 'Мәселені қайталаңыз. Оны көргенде осында оралыңыз.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Толық логтар · ${time} қалды',
			'dialogs.crashReport.trace.bannerMsg' => 'Не болғанын сипаттап, «Жалғастыру» түймесін басыңыз',
			'dialogs.crashReport.trace.stop' => 'Тоқтату',
			'dialogs.crashReport.trace.ended' => 'Толық логтар аяқталды. Есепті «Мәселе туралы хабарлау» арқылы жіберіңіз.',
			'dialogs.crashReport.send' => 'Есепті жіберу',
			'dialogs.crashReport.encryptingLogs' => 'Логтар шифрлануда',
			'dialogs.keepTop.title' => 'Үлкен жазылым',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} прокси · барлығын қосу батарея, трафик және жад жұмсайды',
			'dialogs.keepTop.hint' => 'Тізім соңынан кез келген уақытта қайтаруға болады.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Ең жылдам ${keep} жұмыс істейді, қалғандары кідіртіледі',
			'dialogs.keepTop.all' => ({required Object count}) => 'Барлық ${count} жұмыс істейді',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Ең жылдам ${keep} қалдыру',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Барлық ${count} пайдалану',
			'dialogs.keepTop.howMany' => 'Қанша прокси қосулы болсын',
			'dialogs.keepTop.pickByHand' => 'Проксилерді өзіңіз таңдаңыз',
			'dialogs.keepTop.region' => 'Аймақ',
			'dialogs.keepTop.anyRegion' => 'Кез келген аймақ',
			'dialogs.keepTop.keepAnswering' => 'Жұмыс істейтіндерін қалдыру',
			'dialogs.keepTop.keepingAnswering' => 'Тек жұмыс істейтіндері қосулы',
			'dialogs.keepTop.answering' => 'Жұмыс істейді',
			'dialogs.keepTop.everyOne' => 'Барлығы',
			'dialogs.keepTop.quick' => 'Жылдам тест',
			'dialogs.keepTop.quickHint' => 'Ең жылдамдары табылғанда тоқтайды',
			'dialogs.keepTop.quickHelp' => 'Бұл не істейді?',
			'dialogs.keepTop.quickFirst' => 'Алдымен өткен жолы ең жылдам болғандары тексеріледі',
			'dialogs.keepTop.quickStop' => 'Қалғандары бұрын баяу болса, тест тоқтайды',
			'dialogs.keepTop.quickNew' => 'Жаңа проксилер және бір күн тексерілмегендері әрқашан тексеріледі',
			'dialogs.keepTags.title' => 'Проксилерді таңдау',
			'dialogs.keepTags.hint' => 'Әр қосылғанда тек осылар жұмыс істейді.',
			'dialogs.keepTags.search' => 'Іздеу',
			'dialogs.keepTags.all' => 'Барлығын таңдау',
			'dialogs.keepTags.none' => 'Тазалау',
			'dialogs.keepTags.run' => ({required Object n}) => 'Осы ${n} пайдалану',
			'dialogs.keepTags.sort' => 'Сұрыптау',
			'dialogs.keepTags.sortProfile' => 'Профиль реті',
			'dialogs.keepTags.sortPing' => 'Пинг',
			'dialogs.keepTags.sortDownload' => 'Жүктеу',
			'dialogs.keepTags.sortUpload' => 'Жіберу',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'Ең жылдам ${n}',
			'dialogs.keepTags.statusChosen' => 'Таңдалған',
			'dialogs.keepTags.statusAnswering' => 'Жауап береді',
			'dialogs.keepTags.statusPaused' => 'Кідіртілген',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} прокси кідіртілген: оларда пинг жоқ және тексеру мүмкін емес.',
			'dialogs.keepTags.wake' => 'Тексеру үшін барлығын қосу',
			'dialogs.keepTags.offline' => 'Олардың пингін көру және тексеру үшін қосылыңыз.',
			'dialogs.keepTags.offlineTitle' => 'Қосылмаған',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} көрсетілген',
			'dialogs.keepTags.noMatch' => 'Сәйкес прокси жоқ',
			'dialogs.keepTags.chosenHint' => 'Таңдау үшін жоғарыдағы проксиді түртіңіз',
			'dialogs.keepTags.allShown' => 'Олардың бәрі жоғарыдағы тізімде',
			'dialogs.keepTags.notShown' => 'Көрсетілмегендер:',
			'dialogs.keepTags.protocol' => 'Протокол',
			'dialogs.keepTags.country' => 'Аймақ',
			'dialogs.keepTags.anyProtocol' => 'Кез келген протокол',
			'dialogs.keepTags.anyCountry' => 'Кез келген аймақ',
			'dialogs.keepTags.otherCountries' => 'Басқалар',
			'dialogs.localProxy.steps.0' => 'Қолданбаның прокси баптауларын ашыңыз',
			'dialogs.localProxy.steps.1' => 'SOCKS5 немесе HTTP таңдаңыз',
			'dialogs.localProxy.steps.2' => 'Төмендегі мәндерді енгізіңіз · көшіру үшін түртіңіз',
			'dialogs.localProxy.steps.3' => 'TipPro қосулы тұрсын',
			'dialogs.localProxy.hint' => 'Прокси режимі · қалай пайдалану',
			'dialogs.localProxy.setPassword' => 'Құпиясөз орнату',
			'dialogs.localProxy.removePassword' => 'Құпиясөзді алып тастау',
			'dialogs.localProxy.manual' => 'Қолмен',
			'dialogs.localProxy.dontShowAgain' => 'Қайта көрсетпеу',
			'dialogs.localProxy.thisDevice' => 'Бұл құрылғы',
			'dialogs.localProxy.otherDevices' => 'Басқа құрылғылар',
			'dialogs.localProxy.server' => 'Сервер',
			'dialogs.localProxy.noPassword' => 'Құпиясөз орнатылмаған',
			'dialogs.localProxy.turnOnSharing' => 'Бөлісуді қосу',
			'dialogs.localProxy.copyLink' => 'Сілтемені көшіру',
			'dialogs.localProxy.telegramLink' => 'Telegram сілтемесі',
			'dialogs.localProxy.fullLink' => 'Толық сілтеме',
			'dialogs.localProxy.portRange' => '1024-тен 65535-ке дейінгі портты пайдаланыңыз',
			'dialogs.localProxy.passwordTooShort' => 'Кемінде 4 таңба',
			'dialogs.localProxy.edit' => 'Өзгерту',
			'dialogs.dbNewerThanApp.title' => 'Сақталған деректер жаңа нұсқадан',
			'dialogs.dbNewerThanApp.msg' => 'Профильдеріңіз бен баптауларыңызды TipPro жаңа нұсқасы сақтаған, ал бұл ескі нұсқа оларды оқи алмайды. Оларды сақтау үшін соңғы нұсқаны орнатыңыз немесе осы нұсқаны пайдалану үшін оларды жойыңыз.',
			'dialogs.dbNewerThanApp.deleteData' => 'Деректерді тазалау',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Сақталған деректер тазаланады. Жазылымдарыңыз бен жергілікті профильдеріңіз мүмкіндігінше қайта қосылады; жаңа нұсқа сақтаған басқа нәрсенің бәрі жоғалады.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Соңғы нұсқаны жүктеу',
			'dialogs.dbBroken.title' => 'Сақталған деректерді ашу мүмкін емес',
			'dialogs.dbBroken.msg' => 'TipPro сақталған профильдерін аша алмады. Қайтадан бастау үшін сақталған деректерді тазалаңыз: жазылымдарыңыз бен жергілікті профильдеріңіз мүмкіндігінше қайта қосылады, ал баптауларыңыз сақталады.',
			'dialogs.dbBroken.wipeData' => 'Деректерді тазалау',
			'dialogs.dbBroken.wipeConfirm' => 'Сақталған деректер тазаланады да, TipPro қайтадан басталады. Әлі оқуға болатын профильдер қайта қосылады; қалғанын қалпына келтіру мүмкін емес.',
			'dialogs.dbBroken.copyError' => 'Қатені көшіру',
			'dialogs.telegramChannel.title' => 'Telegram-да TipPro-ға қосылыңыз',
			'dialogs.telegramChannel.msg' => 'Жаңалықтар, жаңа нұсқалар және байланыста қалу кеңестері үшін TipPro-дың ресми арнасына жазылыңыз.',
			'dialogs.telegramChannel.join' => 'Арнаға қосылу',
			'connection.tapToConnect' => 'Қосылу үшін түртіңіз',
			'connection.connect' => 'Қосылу',
			'connection.connecting' => 'Қосылуда…',
			'connection.waiting' => 'Бостандық ізделуде…',
			'connection.noAvailableProxies' => 'Қосылу мүмкін болмады',
			'connection.hotReloading' => 'Өзгерістер қолданылуда…',
			'connection.connected' => 'Қосылды',
			'connection.disconnect' => 'Ажырату',
			'connection.disconnecting' => 'Ажыратылуда…',
			'connection.failed' => 'Қосылу мүмкін болмады',
			'connection.slow' => 'Әдеттегіден ұзақ уақыт алуда…',
			'connection.tapToRetry' => 'Қайталау үшін түртіңіз',
			'connection.errorDetails' => 'Қате мәліметтері',
			'connection.reconnect' => 'Қайта қосылу',
			'connection.reconnectMsg' => 'Өзгерістерді қолдану үшін қайта қосылуда…',
			'connection.health.title' => 'Қосылымды тексеру',
			'connection.health.allGood' => 'Трафигіңіз өтіп жатыр',
			'connection.health.pickDead' => 'Таңдалған прокси жауап бермейді',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} қосылуда…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} қосыла алмады',
			'connection.health.coreTesting' => 'Серверлер тексерілуде…',
			'connection.health.coreNone' => 'Серверлердің ешқайсысы жауап бермейді',
			'connection.health.fastest' => 'Ең жылдам сервер',
			'connection.health.yourServer' => 'Таңдалған прокси',
			'connection.health.notResponding' => 'Жауап бермейді',
			'connection.health.testing' => 'Тексерілуде…',
			'connection.health.useFastest' => 'Ең жылдамына ауысу',
			'connection.health.hopReady' => 'Қосылды',
			'connection.health.hopConnecting' => 'Қосылуда…',
			'connection.health.hopBroken' => 'Қосылу мүмкін болмады',
			'connection.health.hopNoReply' => 'Қосылды, бірақ жауап бермейді',
			'connection.health.hopBlocked' => 'Таңдалған прокси жауап бергенше күтеді',
			'connection.health.retry' => 'Қайта тексеру',
			'connection.health.change' => 'Өзгерту',
			'connection.health.turnOff' => 'Өшіру',
			'errors.unexpected' => 'Күтпеген қате',
			'errors.connection.unexpected' => 'Күтпеген қосылым қатесі',
			'errors.connection.timeout' => 'Қосылу уақыты бітті',
			'errors.connection.badResponse' => 'Серверден жарамсыз жауап',
			'errors.connection.connectionError' => 'Қосылым қатесі',
			'errors.connection.badCertificate' => 'Жарамсыз сертификат',
			'errors.profiles.unexpected' => 'Күтпеген қате',
			'errors.profiles.notFound' => 'Профиль табылмады',
			'errors.profiles.invalidConfig' => 'Жарамсыз конфигурация',
			'errors.profiles.invalidUrl' => 'Жарамсыз URL',
			'errors.profiles.canceledByUser' => 'Пайдаланушы тоқтатты',
			'errors.download.details' => 'Мәліметтер',
			'errors.download.errorCode' => 'Қате коды',
			'errors.download.technicalDetails' => 'Техникалық мәліметтер',
			'errors.download.whatToTry' => 'Нені байқап көруге болады',
			'errors.download.copyDetails' => 'Мәліметтерді көшіру',
			'errors.download.side.provider' => 'VPN провайдерінің сервері',
			'errors.download.side.subscription' => 'Жазылымыңыз',
			'errors.download.side.network' => 'Қосылымыңыз',
			'errors.download.side.unknown' => 'Себебі белгісіз',
			'errors.download.path.title' => 'Қай жерде тоқтады',
			'errors.download.path.device' => 'Құрылғыңыз',
			'errors.download.path.internet' => 'Интернет',
			'errors.download.path.provider' => 'VPN провайдері',
			'errors.download.serverError.title' => 'VPN провайдерінің серверінде ақау бар',
			'errors.download.serverError.why' => ({required Object code}) => 'VPN провайдеріңіздің сервері қатемен жауап берді (код ${code}). Құрылғыңыз бен қолданбада ақау жоқ.',
			'errors.download.serverError.tips.0' => 'Бірнеше минуттан кейін қайталап көріңіз',
			'errors.download.serverError.tips.1' => 'Қайталана берсе, VPN провайдеріңізге хабарласыңыз',
			'errors.download.notFound.title' => 'Жазылым табылмады',
			'errors.download.notFound.why' => 'Бұл сілтемеде жазылым жоқ.',
			'errors.download.notFound.tips.0' => 'Сілтемені толық көшіргеніңізді тексеріңіз',
			'errors.download.notFound.tips.1' => 'VPN провайдеріңізден жаңа сілтеме сұраңыз: жазылым жойылған болуы мүмкін',
			'errors.download.denied.title' => 'VPN провайдері бұл сілтемені қабылдамады',
			'errors.download.denied.why' => 'VPN провайдерінің сервері бұл жазылымды қабылдамады.',
			'errors.download.denied.tips.0' => 'Жазылымыңыздың мерзімі өткен, өшірілген немесе трафигі таусылған болуы мүмкін',
			'errors.download.denied.tips.1' => 'Тексеру немесе ұзарту үшін VPN провайдеріңізге хабарласыңыз',
			'errors.download.tooManyRequests.title' => 'Тым көп әрекет',
			'errors.download.tooManyRequests.why' => 'VPN провайдерінің сервері сізден тым көп сұраныс алып жатыр.',
			'errors.download.tooManyRequests.tips.0' => 'Бірнеше минут күтіп, қайталап көріңіз',
			'errors.download.badStatus.title' => 'Сервер қатемен жауап берді',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN провайдерінің сервері күтпеген қатемен жауап берді (код ${code}).',
			'errors.download.badStatus.tips.0' => 'Сілтемені тексеріңіз',
			'errors.download.badStatus.tips.1' => 'VPN провайдеріңізге хабарласыңыз',
			'errors.download.tooLarge.title' => 'Жазылым тым үлкен',
			'errors.download.tooLarge.why' => 'Сервер қолданба оқи алатыннан көп дерек жіберді.',
			'errors.download.tooLarge.tips.0' => 'Бұл жазылым сілтемесі екенін тексеріңіз',
			'errors.download.tooLarge.tips.1' => 'VPN провайдеріңізбен байланысыңыз',
			'errors.download.noInternet.title' => 'Интернет байланысы жоқ',
			'errors.download.noInternet.why' => 'Құрылғыңыз интернетке қосылмаған.',
			'errors.download.noInternet.tips.0' => 'Wi-Fi немесе мобильді интернетті тексеріңіз',
			'errors.download.noInternet.tips.1' => 'Ұшақ режимінің өшірулі екеніне көз жеткізіңіз',
			'errors.download.dns.title' => 'Сервер мекенжайы табылмады',
			'errors.download.dns.why' => 'Сервердің атауы табылмады.',
			'errors.download.dns.tips.0' => 'Сілтемеде қате бар-жоғын тексеріңіз',
			_ => null,
		} ?? switch (path) {
			'errors.download.dns.tips.1' => 'Желіңіз бұл мекенжайды бұғаттап тұруы мүмкін: басқа желіні қолданып көріңіз, мысалы, Wi-Fi орнына мобильді интернетті',
			'errors.download.dns.tips.2' => 'VPN провайдеріңізден басқа сілтеме сұраңыз',
			'errors.download.certificate.title' => 'Сервер сертификатына сенім жоқ',
			'errors.download.certificate.why' => 'Сервердің қауіпсіздік сертификаты жарамсыз немесе желіңіздегі бір нәрсе байланысты ұстап тұр.',
			'errors.download.certificate.tips.0' => 'Құрылғыдағы күн мен уақыттың дұрыстығын тексеріңіз',
			'errors.download.certificate.tips.1' => 'Басқа желіні қолданып көріңіз',
			'errors.download.certificate.tips.2' => 'VPN провайдеріңізбен байланысыңыз',
			'errors.download.reset.title' => 'Байланыс үзілді, бұғатталған болуы мүмкін',
			'errors.download.reset.why' => 'Серверге байланыс орнатылып жатқанда үзілді. Бұл әдетте желіңіз немесе интернет провайдеріңіз бұл серверді бұғаттап тұрғанын білдіреді.',
			'errors.download.reset.tips.0' => 'Желіңіз бұл мекенжайды бұғаттап тұруы мүмкін: басқа желіні қолданып көріңіз, мысалы, Wi-Fi орнына мобильді интернетті',
			'errors.download.reset.tips.1' => 'VPN провайдеріңізден басқа сілтеме сұраңыз',
			'errors.download.tls.title' => 'Қауіпсіз байланыс орнатылмады',
			'errors.download.tls.why' => 'Сервермен қауіпсіз байланыс орнату мүмкін болмады. Желіңіз оны бұғаттап тұруы мүмкін.',
			'errors.download.tls.tips.0' => 'Басқа желіні қолданып көріңіз',
			'errors.download.tls.tips.1' => 'VPN провайдеріңізден басқа сілтеме сұраңыз',
			'errors.download.refused.title' => 'Сервер байланыстан бас тартты',
			'errors.download.refused.why' => 'Сервер байланыстарды қабылдамайды. Ол өшірулі болуы немесе сілтеме қате болуы мүмкін.',
			'errors.download.refused.tips.0' => 'Кейінірек қайталап көріңіз',
			'errors.download.refused.tips.1' => 'Сілтемені тексеріңіз',
			'errors.download.refused.tips.2' => 'VPN провайдеріңізбен байланысыңыз',
			'errors.download.timeout.title' => 'Сервер жауап бермеді',
			'errors.download.timeout.why' => 'Сервер уақытында жауап бермеді. Ол өшірулі болуы немесе желіңіз оны бұғаттап тұруы мүмкін.',
			'errors.download.timeout.tips.0' => 'Қайталап көріңіз',
			'errors.download.timeout.tips.1' => 'Желіңіз бұл мекенжайды бұғаттап тұруы мүмкін: басқа желіні қолданып көріңіз, мысалы, Wi-Fi орнына мобильді интернетті',
			'errors.download.timeout.tips.2' => 'VPN провайдеріңізбен байланысыңыз',
			'errors.download.unknown.title' => 'Жазылымды жүктеу мүмкін болмады',
			'errors.download.unknown.why' => 'Жазылымды жүктеу кезінде бірдеңе дұрыс болмады.',
			'errors.download.unknown.tips.0' => 'Интернет байланысын және сілтемені тексеріп, қайталап көріңіз',
			'errors.download.unknown.tips.1' => 'Әлі де болмаса, мәліметтерді көшіріп, VPN провайдеріңізге жіберіңіз',
			'errors.connectivity.unexpected' => 'Күтпеген ақау',
			'errors.connectivity.missingVpnPermission' => 'VPN рұқсаты жоқ',
			'errors.connectivity.missingNotificationPermission' => 'Хабарландыру рұқсаты жоқ',
			'errors.connectivity.core' => 'Ядро қатесі',
			'errors.singbox.serviceNotRunning' => 'Қызмет жұмыс істемейді',
			'errors.singbox.missingPrivilege' => 'Құқық жеткіліксіз',
			'errors.singbox.missingPrivilegeMsg' => 'VPN режимі іске қосылмайды. Қолданбаны әкімші ретінде қайта іске қосыңыз немесе қызмет режимін өзгертіңіз.',
			'errors.singbox.tunAddressInUse' => 'Басқа VPN белсенді',
			'errors.singbox.tunAddressInUseMsg' => 'VPN режимі іске қосылмайды. Басқа VPN өшіріңіз немесе қызмет режимін өзгертіңіз.',
			'errors.singbox.invalidConfigOptions' => 'Конфигурация баптаулары жарамсыз',
			'errors.singbox.invalidConfig' => 'Жарамсыз конфигурация',
			'errors.singbox.missingConfig' => 'Бұл профильдің конфигурациясы табылмады. Профильді жаңартыңыз немесе қайта қосыңыз.',
			'errors.warp.missingLicense' => 'WARP лицензиясы қажет',
			'errors.warp.missingLicenseMsg' => 'Бұл профиль WARP пайдаланады. Жалғастыру үшін WARP лицензиясын қабылдаңыз.',
			'errors.psiphon.missingLicense' => 'Psiphon лицензиясы қажет',
			'errors.psiphon.missingLicenseMsg' => 'Бұл профиль Psiphon пайдаланады. Жалғастыру үшін Psiphon лицензиясын қабылдаңыз.',
			_ => null,
		};
	}
}
