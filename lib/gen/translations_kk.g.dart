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
	@override late final Translations$desktopControl$kk desktopControl = Translations$desktopControl$kk._(_root);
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
	@override String get invalidValue => 'Жарамды мән емес';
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
	@override late final Translations$pages$homeWidget$kk homeWidget = Translations$pages$homeWidget$kk._(_root);
	@override late final Translations$pages$proxies$kk proxies = Translations$pages$proxies$kk._(_root);
	@override late final Translations$pages$profiles$kk profiles = Translations$pages$profiles$kk._(_root);
	@override late final Translations$pages$profileDetails$kk profileDetails = Translations$pages$profileDetails$kk._(_root);
	@override late final Translations$pages$configEditor$kk configEditor = Translations$pages$configEditor$kk._(_root);
	@override late final Translations$pages$logs$kk logs = Translations$pages$logs$kk._(_root);
	@override late final Translations$pages$about$kk about = Translations$pages$about$kk._(_root);
	@override late final Translations$pages$settings$kk settings = Translations$pages$settings$kk._(_root);
	@override late final Translations$pages$filternet$kk filternet = Translations$pages$filternet$kk._(_root);
	@override late final Translations$pages$networkCheck$kk networkCheck = Translations$pages$networkCheck$kk._(_root);
	@override late final Translations$pages$leakTest$kk leakTest = Translations$pages$leakTest$kk._(_root);
	@override late final Translations$pages$connections$kk connections = Translations$pages$connections$kk._(_root);
	@override late final Translations$pages$killSwitch$kk killSwitch = Translations$pages$killSwitch$kk._(_root);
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
	@override late final Translations$dialogs$serviceCheck$kk serviceCheck = Translations$dialogs$serviceCheck$kk._(_root);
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

// Path: desktopControl
class Translations$desktopControl$kk extends Translations$desktopControl$en {
	Translations$desktopControl$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Профиль';
	@override String get proxies => 'Прокси';
	@override String get moreProxies => 'Барлық проксилер…';
	@override String get copyProxyCommand => 'Терминал прокси пәрменін көшіру';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'Прокси пәрмені көшірілді: оны терминалға қойыңыз';
	@override String get localPortClosed => 'Жергілікті прокси VPN режимінде жабық. Оны терминалдан пайдалану үшін «Жергілікті прокси» астында «VPN режимінде ашық ұстау» опциясын қосыңыз.';
	@override String get killSwitchKeepsVpn => 'Kill switch VPN режимін сақтайды';
	@override String get noOtherMode => 'Ауысатын басқа режим жоқ';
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
	@override String get linkConnectAsk => 'Сілтеме TipPro қолданбасынан қосылуды сұрайды. Қазір қосыласыз ба?';
	@override String get linkDisconnectAsk => 'Сілтеме TipPro қолданбасынан ажыратуды сұрайды. Қазір ажыратасыз ба?';
	@override late final Translations$connection$forwarding$kk forwarding = Translations$connection$forwarding$kk._(_root);
	@override late final Translations$connection$health$kk health = Translations$connection$health$kk._(_root);
}

// Path: errors
class Translations$errors$kk extends Translations$errors$en {
	Translations$errors$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'GitHub-тан жүктеу мүмкін болмады, ол бұл желіде бұғатталған болуы мүмкін. Проксиге қосылып, қайталап көріңіз немесе Баптаулар › Бағыттау ішінде GitHub проксиін орнатыңыз.';
	@override String get tryAgain => 'Қайталау';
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
	@override String get quickSettingsEdit => 'Осы парақта көрсетілетін баптауларды таңдаңыз';
	@override String get quickSettingsCustomize => 'Бейімдеу';
	@override String get quickSettingsEditDone => 'Дайын';
	@override String get tapProfileToSwitch => 'Профильдерді ауыстыру үшін профильді түртіңіз';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$kk extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro ашу';
	@override String get tapAgainToStop => 'Тоқтату үшін қайта түртіңіз';
	@override late final Translations$pages$homeWidget$actions$kk actions = Translations$pages$homeWidget$actions$kk._(_root);
	@override late final Translations$pages$homeWidget$config$kk config = Translations$pages$homeWidget$config$kk._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$kk extends Translations$pages$proxies$en {
	Translations$pages$proxies$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проксилер';
	@override String get sort => 'Проксилерді сұрыптау';
	@override late final Translations$pages$proxies$filter$kk filter = Translations$pages$proxies$filter$kk._(_root);
	@override String get invalidConfig => 'Бұл конфигурацияда қате бар, сондықтан ол қосыла алмайды';
	@override String get testDelay => 'Кідірісті тексеру';
	@override String get empty => 'Қолжетімді прокси жоқ';
	@override String get connectToSeeProxies => 'Проксилерді көру үшін қосылыңыз';
	@override String get loadFailed => 'Проксилерді жүктеу мүмкін болмады. Қайталау үшін түртіңіз.';
	@override String get activeProxy => 'Белсенді прокси';
	@override String get unknownIp => 'Белгісіз IP';
	@override String get checkingIp => 'IP тексерілуде…';
	@override String get switchFailed => 'Бұл проксиге ауысу мүмкін болмады. Қайталап көріңіз.';
	@override String get testFailed => 'Проксилерді тексеру мүмкін болмады. Қайталап көріңіз.';
	@override String get notResponding => 'Жауап бермейді';
	@override String get noneResponding => 'Ешбір прокси жауап бермейді';
	@override String get mainGroup => 'Негізгі';
	@override String ruleGroupNote({required Object filter}) => 'Бағыттау ережесі өзінің сайттарын осы топ арқылы жібереді: атауы «${filter}» сүзгісіне сәйкес келетін проксилер. Солардың бірін таңдаңыз немесе «Ең жылдам» таңдасын.';
	@override late final Translations$pages$proxies$deepSearch$kk deepSearch = Translations$pages$proxies$deepSearch$kk._(_root);
	@override late final Translations$pages$proxies$sortOptions$kk sortOptions = Translations$pages$proxies$sortOptions$kk._(_root);
	@override late final Translations$pages$proxies$ipInfo$kk ipInfo = Translations$pages$proxies$ipInfo$kk._(_root);
	@override late final Translations$pages$proxies$delay$kk delay = Translations$pages$proxies$delay$kk._(_root);
	@override late final Translations$pages$proxies$status$kk status = Translations$pages$proxies$status$kk._(_root);
	@override String get signalStyle => 'Сигнал стилі';
	@override String get usedBefore => 'Бұрын пайдаланылған';
	@override String get clearUsedMarks => 'Пайдаланылған белгілерді тазалау';
	@override String get clearUsedMarksFailed => 'Пайдаланылған белгілерді тазалау мүмкін болмады. Қайталап көріңіз.';
	@override late final Translations$pages$proxies$flag$kk flag = Translations$pages$proxies$flag$kk._(_root);
	@override late final Translations$pages$proxies$keepTop$kk keepTop = Translations$pages$proxies$keepTop$kk._(_root);
	@override late final Translations$pages$proxies$upload$kk upload = Translations$pages$proxies$upload$kk._(_root);
	@override late final Translations$pages$proxies$speedCheck$kk speedCheck = Translations$pages$proxies$speedCheck$kk._(_root);
	@override late final Translations$pages$proxies$speedTest$kk speedTest = Translations$pages$proxies$speedTest$kk._(_root);
	@override late final Translations$pages$proxies$single$kk single = Translations$pages$proxies$single$kk._(_root);
	@override late final Translations$pages$proxies$insecure$kk insecure = Translations$pages$proxies$insecure$kk._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$kk serverUpgrade = Translations$pages$proxies$serverUpgrade$kk._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$kk extends Translations$pages$profiles$en {
	Translations$pages$profiles$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профильдер';
	@override String get add => 'Профиль қосу';
	@override late final Translations$pages$profiles$fromPhone$kk fromPhone = Translations$pages$profiles$fromPhone$kk._(_root);
	@override late final Translations$pages$profiles$fromDevice$kk fromDevice = Translations$pages$profiles$fromDevice$kk._(_root);
	@override late final Translations$pages$profiles$qrImage$kk qrImage = Translations$pages$profiles$qrImage$kk._(_root);
	@override late final Translations$pages$profiles$addFrom$kk addFrom = Translations$pages$profiles$addFrom$kk._(_root);
	@override late final Translations$pages$profiles$severalLinks$kk severalLinks = Translations$pages$profiles$severalLinks$kk._(_root);
	@override late final Translations$pages$profiles$duplicate$kk duplicate = Translations$pages$profiles$duplicate$kk._(_root);
	@override String get update => 'Профильді жаңарту';
	@override String get viewAllProfiles => 'Барлық профильдерді көру';
	@override String activeProfileName({required Object name}) => 'Белсенді профиль атауы: «${name}»';
	@override String nonActiveProfileName({required Object name}) => '«${name}» профилін белсенді ету';
	@override String get serverless => 'Серверсіз';
	@override String get serverlessHint => 'Тек серверсіз: оның проксилері сайттарға тікелей қосылады, арада сервер жоқ. IP бойынша бұғатталған сайттарға қол жетпейді.';
	@override String get freeSubNotFound => 'Тегін жазылым табылмады';
	@override String freeSubNotFoundForRegion({required Object region}) => '«${region}» үшін тегін жазылым табылмады';
	@override String get failedToLoad => 'Жүктеу мүмкін болмады';
	@override String get updateSubscriptions => 'Жазылымдарды жаңарту';
	@override late final Translations$pages$profiles$credentials$kk credentials = Translations$pages$profiles$credentials$kk._(_root);
	@override late final Translations$pages$profiles$protection$kk protection = Translations$pages$profiles$protection$kk._(_root);
	@override String get reorder => 'Ретін өзгерту үшін сүйреңіз';
	@override late final Translations$pages$profiles$share$kk share = Translations$pages$profiles$share$kk._(_root);
	@override late final Translations$pages$profiles$msg$kk msg = Translations$pages$profiles$msg$kk._(_root);
	@override late final Translations$pages$profiles$removeInactive$kk removeInactive = Translations$pages$profiles$removeInactive$kk._(_root);
	@override late final Translations$pages$profiles$updateAll$kk updateAll = Translations$pages$profiles$updateAll$kk._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$kk extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль';
	@override String get lastUpdate => 'Соңғы жаңарту';
	@override late final Translations$pages$profileDetails$form$kk form = Translations$pages$profileDetails$form$kk._(_root);
	@override late final Translations$pages$profileDetails$filter$kk filter = Translations$pages$profileDetails$filter$kk._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$kk extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$kk aether = Translations$pages$configEditor$aether$kk._(_root);
	@override String get proxies => 'Проксилер';
	@override String get endpoints => 'Endpoint-тер';
	@override String get addProxy => 'Прокси қосу';
	@override String get search => 'Проксилерді іздеу';
	@override String get editAsJson => 'JSON ретінде өзгерту';
	@override String get jsonTitle => 'JSON түріндегі конфигурация';
	@override String get emptyTitle => 'Прокси әлі жоқ';
	@override String get emptyBody => 'Протоколды таңдаңыз, ал қысқа шебер сервер мен транспортты және қауіпсіздікті баптайды. Кейін әр опцияны өзгертуге болады.';
	@override String noMatch({required Object query}) => '«${query}» сұрауына сәйкес прокси жоқ.';
	@override String get duplicate => 'Көшірмесін жасау';
	@override String get remove => 'Алып тастау';
	@override String removed({required Object name}) => '${name} алынды';
	@override String removedDetour({required Object name}) => '${name} алынды. Ол арқылы қосылған проксилер енді тікелей қосылады.';
	@override String invalidJson({required Object error}) => 'Жарамды JSON емес: ${error}';
	@override String get notAnObject => 'Конфигурация JSON нысаны болуы керек.';
	@override String get unparsable => 'Бұл конфигурация JSON емес, сондықтан мәтін ретінде көрсетіледі.';
	@override String get learnMore => 'Толығырақ';
	@override String get docs => 'Құжаттама';
	@override String newItem({required Object protocol}) => 'Жаңа ${protocol}';
	@override String get editItem => 'Проксиді өзгерту';
	@override String get discardTitle => 'Өзгерістер қабылданбасын ба?';
	@override String get discardBody => 'Бұл проксидегі өзгерістеріңіз жоғалады.';
	@override String get general => 'Жалпы';
	@override String get security => 'Қауіпсіздік';
	@override String get transport => 'Транспорт';
	@override String get multiplex => 'Мультиплекс';
	@override String get otherOptions => 'Басқа опциялар';
	@override String get connectionOptions => 'Қосылым опциялары';
	@override String get connectionOptionsHint => 'Ядро серверге қалай жетеді: басқа прокси, интерфейс, күту уақыттары және пакет айла-тәсілдері арқылы.';
	@override String get addOption => 'Опция қосу';
	@override String get searchOptions => 'Опцияларды іздеу';
	@override String get required => 'Міндетті';
	@override String get invalidNumber => 'Сан енгізіңіз';
	@override String outOfRange({required Object min, required Object max}) => '${min} мен ${max} аралығында';
	@override String get invalidFormat => 'Жарамды мән емес.';
	@override String get durationHint => 'Мысалы, 30s, 5m немесе 1h';
	@override String get defaultValue => 'Әдепкі';
	@override String get none => 'Жоқ';
	@override String get kind => 'Түрі';
	@override String get addItem => 'Қосу';
	@override String get addEntry => 'Жазба қосу';
	@override String get addValueHint => 'Мән қосу';
	@override String get entryName => 'Атауы';
	@override String get entryValue => 'Мәні';
	@override String unknownProtocol({required Object type}) => 'Ядро «${type}» протоколын білмейді, сондықтан ол JSON ретінде өзгертіледі.';
	@override String get formView => 'Форма';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Басқа проксиде бұл атау бұрыннан бар.';
	@override String loadFailed({required Object error}) => 'Конфигурация редакторын жүктеу мүмкін болмады: ${error}';
	@override String get pickTitle => 'Прокси қосу';
	@override String get pickSubtitle => 'Серверіңіз пайдаланатын протоколды таңдаңыз.';
	@override String get pickSearch => 'Протоколдарды іздеу';
	@override String get endpointBadge => 'Endpoint';
	@override String get addFromQr => 'QR-кодты сканерлеу';
	@override String get addFromClipboard => 'Алмасу буферінен сілтемелерді қою';
	@override String get addManually => 'Қолмен баптау';
	@override String get addManuallyHint => 'Протоколды таңдап, серверді толтырыңыз';
	@override String get importEmpty => 'Прокси сілтемесі табылмады.';
	@override String importFailed({required Object error}) => 'Сілтемелерді оқу мүмкін болмады: ${error}';
	@override String deviceFields({required Object fields}) => 'Бұл құрылғының файлдары мен желі интерфейстері пайдаланылмайды: ${fields}. Сертификаттар мен кілттерді конфигурацияның өзіне салыңыз.';
	@override String get importProtected => 'Қорғалған профильді басқа профильге қосуға болмайды.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count,
		one: '${count} прокси қосылды',
		other: '${count} прокси қосылды',
	);
	@override late final Translations$pages$configEditor$cleanUp$kk cleanUp = Translations$pages$configEditor$cleanUp$kk._(_root);
	@override late final Translations$pages$configEditor$category$kk category = Translations$pages$configEditor$category$kk._(_root);
	@override late final Translations$pages$configEditor$wizard$kk wizard = Translations$pages$configEditor$wizard$kk._(_root);
	@override late final Translations$pages$configEditor$manual$kk manual = Translations$pages$configEditor$manual$kk._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$kk jsonEditor = Translations$pages$configEditor$jsonEditor$kk._(_root);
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
	@override late final Translations$pages$logs$toPhone$kk toPhone = Translations$pages$logs$toPhone$kk._(_root);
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
	@override String get autoCheckUpdates => 'Жаңартуларды тексеру';
	@override String get autoCheckUpdatesMsg => 'Қолданба іске қосылғанда және жұмыс кезінде жаңа нұсқаны іздейді: күніне бір рет немесе бета жаңартулармен әр 6 сағат сайын. Жаңа нұсқалар жаңа бұғаттаулардан жиі өтіп кетеді';
	@override String get openWorkingDir => 'Жұмыс қалтасын ашу';
	@override String get sourceCode => 'Бастапқы код';
	@override String get telegramChannel => 'Telegram арнасы';
	@override String get termsAndConditions => 'Пайдалану шарттары';
	@override String get privacyPolicy => 'Құпиялылық саясаты';
	@override String get reportProblem => 'Мәселе туралы хабарлау';
	@override String get reportProblemMsg => 'Журналдарды және қолданба күйін әзірлеушілерге жіберіңіз';
	@override String get appCommit => 'Қолданба коммиті';
	@override String get coreVersion => 'Ядро';
}

// Path: pages.settings
class Translations$pages$settings$kk extends Translations$pages$settings$en {
	Translations$pages$settings$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Баптаулар';
	@override String get resetTunnel => 'VPN профилін қалпына келтіру';
	@override late final Translations$pages$settings$hotkeys$kk hotkeys = Translations$pages$settings$hotkeys$kk._(_root);
	@override late final Translations$pages$settings$options$kk options = Translations$pages$settings$options$kk._(_root);
	@override late final Translations$pages$settings$subscription$kk subscription = Translations$pages$settings$subscription$kk._(_root);
	@override late final Translations$pages$settings$general$kk general = Translations$pages$settings$general$kk._(_root);
	@override late final Translations$pages$settings$autoSelect$kk autoSelect = Translations$pages$settings$autoSelect$kk._(_root);
	@override late final Translations$pages$settings$routing$kk routing = Translations$pages$settings$routing$kk._(_root);
	@override late final Translations$pages$settings$dns$kk dns = Translations$pages$settings$dns$kk._(_root);
	@override late final Translations$pages$settings$inbound$kk inbound = Translations$pages$settings$inbound$kk._(_root);
	@override late final Translations$pages$settings$advanced$kk advanced = Translations$pages$settings$advanced$kk._(_root);
	@override late final Translations$pages$settings$tlsTricks$kk tlsTricks = Translations$pages$settings$tlsTricks$kk._(_root);
	@override late final Translations$pages$settings$chain$kk chain = Translations$pages$settings$chain$kk._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$kk extends Translations$pages$filternet$en {
	Translations$pages$filternet$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filternet талдау';
	@override String get entrySubtitle => 'Интернетіңіз бен оның сүзілуі туралы толық есеп, сақтау немесе шағым түсіру үшін';
	@override String get intro => 'Интернетіңізді осы құрылғыдан VPN-сіз тексеріп, браузерде ашуға, PDF ретінде сақтауға немесе шағыммен бірге жіберуге болатын есеп жазады. Бір-екі минут алады және жылдамдық тесті үшін бірнеше сынақ файлын жүктейді.';
	@override String get checks => 'Ол DNS (және жауаптардың жалған емес екенін), DNS over HTTPS, TLS, QUIC және DoQ, қандай сайттардың атауы (SNI) бойынша бұғатталғанын, Fastly мен бұлттық провайдерлерді тексереді және елдің ішіндегі серверлерге жылдамдықты шетелдегі серверлермен салыстырады. Осыдан ол антеннаның, модемнің немесе Wi-Fi әлсіздігін операторыңыздың сүзуінен ажыратып, нені өткізуге болатынын ұсынады.';
	@override String get privacy => 'IP мекенжайыңыз есепте жасырылады. Ештеңе еш жерге жіберілмейді: есеп сіз бөліспейінше осы құрылғыда қалады.';
	@override String get credit => 'FilterNet көмегімен жасалған';
	@override String get creditSubtitle => 'Aiden Azad (V7lthronyx) жасаған, MIT лицензиясымен ашық бастапқы код. Жобаны көру үшін түртіңіз.';
	@override String get disconnectFirst => 'Алдымен ажыратыңыз: VPN қосулы кезде тесттер сол арқылы өтеді және интернетіңіз туралы ештеңе айтпайды.';
	@override String get start => 'Талдау';
	@override String get again => 'Қайта талдау';
	@override String get stop => 'Тоқтату';
	@override String running({required Object percent}) => 'Талдануда: ${percent}%';
	@override late final Translations$pages$filternet$stages$kk stages = Translations$pages$filternet$stages$kk._(_root);
	@override String get done => 'Есеп дайын.';
	@override String get open => 'Есепті ашу';
	@override String get save => 'Сақтау';
	@override String failed({required Object error}) => 'Талдау аяқталмады: ${error}';
	@override String get noReport => 'ядро есепсіз аяқталды';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$kk extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Желіні тексеру';
	@override String get entry => 'Желіні тексеру';
	@override String get entryMsg => 'VPN-сіз желіңіз нені өткізетінін көріңіз';
	@override String get intro => 'VPN-сіз осы құрылғыдан желіңіз нені өткізетінін тексеріп, шыға алатын прокси түрін ұсынады. Бірнеше секунд алады және он шақты қосылым жасайды.';
	@override String get disconnectFirst => 'Алдымен ажыратыңыз: VPN қосулы кезде тексерулер сол арқылы өтеді және желіңіз туралы ештеңе айтпайды.';
	@override String get start => 'Тексеру';
	@override String get again => 'Қайта тексеру';
	@override String failed({required Object error}) => 'Тексеру іске қосылмады: ${error}';
	@override String answered({required Object total, required Object ok}) => '${total} ішінен ${ok} жауап берді';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$kk checks = Translations$pages$networkCheck$checks$kk._(_root);
	@override late final Translations$pages$networkCheck$status$kk status = Translations$pages$networkCheck$status$kk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$kk suggestion = Translations$pages$networkCheck$suggestion$kk._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$kk extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ағып кету тесті';
	@override String get entry => 'Ағып кетуді тексеру';
	@override String get again => 'Қайта тексеру';
	@override late final Translations$pages$leakTest$hero$kk hero = Translations$pages$leakTest$hero$kk._(_root);
	@override late final Translations$pages$leakTest$route$kk route = Translations$pages$leakTest$route$kk._(_root);
	@override late final Translations$pages$leakTest$identity$kk identity = Translations$pages$leakTest$identity$kk._(_root);
	@override late final Translations$pages$leakTest$kind$kk kind = Translations$pages$leakTest$kind$kk._(_root);
	@override late final Translations$pages$leakTest$source$kk source = Translations$pages$leakTest$source$kk._(_root);
	@override late final Translations$pages$leakTest$dns$kk dns = Translations$pages$leakTest$dns$kk._(_root);
	@override late final Translations$pages$leakTest$webrtc$kk webrtc = Translations$pages$leakTest$webrtc$kk._(_root);
	@override late final Translations$pages$leakTest$routing$kk routing = Translations$pages$leakTest$routing$kk._(_root);
	@override late final Translations$pages$leakTest$browser$kk browser = Translations$pages$leakTest$browser$kk._(_root);
	@override late final Translations$pages$leakTest$action$kk action = Translations$pages$leakTest$action$kk._(_root);
	@override late final Translations$pages$leakTest$details$kk details = Translations$pages$leakTest$details$kk._(_root);
	@override late final Translations$pages$leakTest$ipv6$kk ipv6 = Translations$pages$leakTest$ipv6$kk._(_root);
	@override late final Translations$pages$leakTest$torrent$kk torrent = Translations$pages$leakTest$torrent$kk._(_root);
	@override late final Translations$pages$leakTest$services$kk services = Translations$pages$leakTest$services$kk._(_root);
	@override late final Translations$pages$leakTest$more$kk more = Translations$pages$leakTest$more$kk._(_root);
	@override String get copied => 'Көшірілді';
	@override String get privacy => 'Тест ipleak.net, bash.ws, ip.sb және Google мен Cloudflare STUN серверлерінен сұрайды. TipPro-ға ештеңе жіберілмейді.';
}

// Path: pages.connections
class Translations$pages$connections$kk extends Translations$pages$connections$en {
	Translations$pages$connections$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қосылымдар';
	@override String get notRunning => 'VPN арқылы не өтетінін көру үшін қосылыңыз.';
	@override String get empty => 'Қазір қосылым жоқ.';
	@override String error({required Object message}) => 'Қосылымдарды оқу мүмкін болмады: ${message}';
	@override String get filter => 'Іздеңіз немесе тексеру үшін сайтты теріңіз';
	@override String noMatch({required Object query}) => 'Қазір ${query} үшін қосылым жоқ. Ол қайда баратынын тексеріңіз:';
	@override String get testRoute => 'Бағытты тексеру';
	@override String routeOf({required Object query}) => '${query} бағыты';
	@override String count({required Object n}) => '${n} қосылым';
	@override String get close => 'Қосылымды жабу';
	@override String get closeAll => 'Барлық қосылымды жабу';
	@override String closeFailed({required Object message}) => 'Жабу мүмкін болмады: ${message}';
	@override String get finalRule => 'Ереже жоқ: соңғы шығыс';
	@override String get showPrograms => 'Бағдарлама атауларын көрсету';
	@override String get showProgramsMsg => 'Әр қосылымды қай бағдарлама ашқанын жүйеден сұрайды. Процессорды сәл көбірек жұмсайды және қайта қосылады.';
	@override late final Translations$pages$connections$routeTest$kk routeTest = Translations$pages$connections$routeTest$kk._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$kk extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'VPN үзілсе де, ағып кету болмайды';
	@override String get on => 'Қосулы';
	@override String get off => 'Өшірулі';
	@override String get modeLocked => 'Kill switch VPN режимін қосулы ұстайды';
	@override String get stopHint => 'Kill switch қосулы. Тоқтату үшін түймені басып тұрыңыз немесе kill switch-ті баптауларынан өшіріңіз.';
	@override String get holdToStop => 'Тоқтату үшін басып тұрыңыз';
	@override String get tipBlocks => 'VPN-ді айналып ештеңе шықпайды';
	@override String get tipHold => 'Тоқтату үшін қосылу түймесін басып тұрыңыз';
	@override String get tipStrict => 'VPN режимі, қатаң бағыттар, аймақты айналып өтусіз';
	@override String get tipCustomRouting => 'VPN режимі, қатаң бағыттар, өз бағыттау ережелеріңіз';
	@override String get heroOn => 'Трафигіңіз тек VPN арқылы шыға алады';
	@override String get heroOff => 'VPN-нен тыс ештеңе шықпауы үшін оны қосыңыз';
	@override late final Translations$pages$killSwitch$how$kk how = Translations$pages$killSwitch$how$kk._(_root);
	@override String get options => 'Опциялар';
	@override String get firewall => 'Брандмауэр бұғаты';
	@override String get firewallSubtitle => 'Жүйелік брандмауэр ережесі ядро бұзылса да, туннельден тыс барлық нәрсені бұғаттайды.';
	@override String get firewallStatus => 'Брандмауэр';
	@override String get firewallActive => 'Белсенді: туннельден тыс трафик бұғатталған';
	@override String get firewallInactive => 'Белсенді емес';
	@override String get firewallUnknown => 'Анықтау мүмкін емес: тексеру үшін бір рет қосылыңыз';
	@override String get firewallCheck => 'Тексеру';
	@override String get allowLan => 'Жергілікті желіге рұқсат беру';
	@override String get allowLanSubtitle => 'Принтерлер, NAS және роутер трафик бұғатталғанда да жұмыс істей береді.';
	@override String get applePush => 'VPN арқылы push хабарландырулары';
	@override String get applePushSubtitle => 'Apple хабарландырулары проксиді пайдаланады және ол істен шықса, тоқтайды. iOS 16.4 немесе одан жаңасы. Қолдану үшін қайта қосылыңыз.';
	@override String get applePushTurnsOn => 'Kill switch қосылады.';
	@override String get customRouting => 'Реттелген бағыттау';
	@override String get customRoutingSubtitle => 'Аймағыңыз бен бағыттау ережелеріңіз kill switch-сіз сияқты қолданылады. Тікелей жіберілген сайттар өз IP мекенжайыңызды көреді.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$kk customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$kk._(_root);
	@override String get hold => 'Тоқтату үшін басып тұрыңыз';
	@override String get holdSubtitle => 'Қосылу түймесін, трейді, хабарландыруды немесе плиткені түрту VPN-ді тоқтатпайды.';
	@override String get quick => 'Жылдам баптауларда көрсету';
	@override String get quickSubtitle => 'Kill switch қосулы кезде ол әрқашан сонда көрсетіледі.';
	@override String get exitTimeZone => 'Сәйкес уақыт белдеуін ұсыну';
	@override String get exitTimeZoneSubtitle => 'Ағып кету тесті осы құрылғының уақыт белдеуін серверіңіздікімен салыстырады және сервер өзгергенде қайта тексереді. Ол уақыт белдеуін ешқашан өзі өзгертпейді.';
	@override String get alwaysOn => 'Әрқашан қосулы VPN';
	@override String get alwaysOnSubtitle => 'TipPro жұмыс істемей тұрғанда да трафик бұғатталған қалуы үшін Android баптауларында «VPN-сіз қосылымдарды бұғаттау» опциясын да қосыңыз.';
	@override String get leakTest => 'Ағып кетуді тексеру';
	@override String get leakTestSubtitle => 'Сайттар сіз туралы нені біле алатынын көріңіз';
	@override late final Translations$pages$killSwitch$warning$kk warning = Translations$pages$killSwitch$warning$kk._(_root);
	@override String get bySystem => 'Жүйе сақтайды';
	@override String get bySystemSubtitle => 'Apple VPN барлық трафикті туннельге жібереді және туннель өшірулі кезде оны бұғаттайды. Брандмауэр ережесі немесе әкімші құқықтары қажет емес.';
	@override late final Translations$pages$killSwitch$releaseFailed$kk releaseFailed = Translations$pages$killSwitch$releaseFailed$kk._(_root);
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
	@override String get updatedJustNow => 'Жаңа ғана жаңартылды';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} минут бұрын жаңартылды',
		other: '${n} минут бұрын жаңартылды',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} сағат бұрын жаңартылды',
		other: '${n} сағат бұрын жаңартылды',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} күн бұрын жаңартылды',
		other: '${n} күн бұрын жаңартылды',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$kk updatedShort = Translations$components$subscriptionInfo$updatedShort$kk._(_root);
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
	@override String get ready => 'Жаңарту жүктеліп алынды және орнатуға дайын.';
	@override String get install => 'Орнату';
	@override String get failed => 'Жаңартуды орнату мүмкін болмады.';
	@override String get openPage => 'Шығарылым бетін ашу';
	@override String get tryAgain => 'Қайталау';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$kk addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$kk._(_root);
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
	@override String get errors => 'Қателер';
	@override String get fieldNotRead => 'Оқылмады, сондықтан қолданылмайды';
	@override String get realityRejected => 'Сервер бұл қолданбаны қабылдамады: сілтеме ескірген болуы мүмкін (оның кілті, short id немесе сервер атауы өзгерген). Сілтемені провайдеріңізден қайта алыңыз және құрылғыдағы күн мен уақыттың дұрыс екенін тексеріңіз.';
	@override String get keepLoaded => 'Проксиді бекіту';
	@override String get keepLoadedBody => 'Пингі қандай болса да, ол ең жылдамдардың жанында жүктеулі және тексерілген күйде қалады.';
	@override String get changeCountry => 'Елді өзгерту';
	@override String get services => 'Қызметтер';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$kk extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қызметті тексеру';
	@override String get subtitle => 'Бұл қызметтер осы прокси арқылы жұмыс істей ме және оны қайда орналастырады';
	@override String get checkAgain => 'Қайта тексеру';
	@override String get request => 'Басқа қызметті сұрау';
	@override String failed({required Object error}) => 'Тексеру іске қосылмады: ${error}';
	@override String seenAs({required Object ip}) => '${ip} ретінде көрінеді';
	@override late final Translations$dialogs$serviceCheck$categories$kk categories = Translations$dialogs$serviceCheck$categories$kk._(_root);
	@override late final Translations$dialogs$serviceCheck$status$kk status = Translations$dialogs$serviceCheck$status$kk._(_root);
	@override late final Translations$dialogs$serviceCheck$services$kk services = Translations$dialogs$serviceCheck$services$kk._(_root);
	@override late final Translations$dialogs$serviceCheck$details$kk details = Translations$dialogs$serviceCheck$details$kk._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$kk sheet = Translations$dialogs$serviceCheck$sheet$kk._(_root);
	@override late final Translations$dialogs$serviceCheck$about$kk about = Translations$dialogs$serviceCheck$about$kk._(_root);
	@override late final Translations$dialogs$serviceCheck$address$kk address = Translations$dialogs$serviceCheck$address$kk._(_root);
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
	@override String get cameraFailed => 'Камера іске қосылмады. Оның орнына кодтың суретін таңдауға болады.';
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
	@override String get encryptingLogs => 'Логтар шифрлануда';
	@override String get notEncrypted => 'Логтар шифрланбаған';
	@override String get title => 'TipPro соңғы рет бұзылды';
	@override String get msg => 'Түзетуіміз үшін есеп жіберіңіз. Логтар бірге жіберіледі.';
	@override String get sendTipPro => 'TipPro-ға жіберу';
	@override String get sendTipProMsg => 'Қолданба есепті өзі жүктейді';
	@override String get outOfMemoryTitle => 'iOS VPN-ді жапты';
	@override String get outOfMemoryMsg => 'Ол iOS рұқсат ететіннен көп жад қажет етті. Түзетуіміз үшін есеп жіберіңіз. Логтар бірге жіберіледі.';
	@override String get closedByDeviceTitle => 'Құрылғыңыз TipPro қолданбасын жапты';
	@override String get closedByDeviceMsg => 'VPN тоқтады, бірақ бұл ақау емес еді. Оны қосулы ұстау үшін TipPro үшін батарея үнемдеуді өшіріңіз, ал телефоныңызда мұндай баптау болса, автоіске қосуға рұқсат беріңіз.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$kk closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$kk._(_root);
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
	@override String get sameCountry => 'Шығу сервер елінде';
	@override String get sameCountryHint => 'Сервері мен шығуы әр түрлі елдерде тұратын проксилерді және CDN артындағы кейбірін қоспайды';
	@override String get kind => 'Протокол';
	@override String get anyKind => 'Кез келген протокол';
	@override String get protocols => 'Протоколдар';
	@override String get transports => 'Транспорттар';
	@override String get keepAnswering => 'Жұмыс істейтіндерін қалдыру';
	@override String get keepingAnswering => 'Тек жұмыс істейтіндері қосулы';
	@override String get answering => 'Жұмыс істейді';
	@override String get everyOne => 'Барлығы';
	@override String keepingFirst({required Object n}) => 'Жұмыс істейтін алғашқы ${n} ояу қалады, қалғандары кідіртіледі';
	@override String get quick => 'Жылдам тест';
	@override String get quickHint => 'Ең жылдамдары табылғанда тоқтайды';
	@override String get quickHelp => 'Бұл не істейді?';
	@override String get quickFirst => 'Алдымен өткен жолы ең жылдам болғандары тексеріледі';
	@override String get quickStop => 'Қалғандары бұрын баяу болса, тест тоқтайды';
	@override String get quickNew => 'Жаңа проксилер және бір күн тексерілмегендері әрқашан тексеріледі';
	@override String get firstFound => 'Бірінші жұмыс істейтінде тоқтау';
	@override String firstFoundHint({required Object found, required Object keep}) => '${found} прокси жұмыс істегенде тоқтайды, ең жылдам ${keep} қалады';
	@override String firstFoundStop({required Object found, required Object keep}) => '${found} прокси жауап бере салысымен тестілеу тоқтайды; олардың ең жылдам ${keep} қалады, қалғаны тексерілмейді';
	@override String get firstFoundSaves => 'Аз прокси жұмыс істейтін үлкен жазылымда трафикті, батареяны және жадты үнемдейді';
	@override String get firstFoundLater => 'Әр сағат сайын қалғандары қайта тексеріледі, ал жылдамырағы орын алады';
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
	@override String get otherProfileTitle => 'Белсенді профиль емес';
	@override String get otherProfile => 'Басқа профиль белсенді. Оның пингін көру үшін осыған ауысып, қосылыңыз.';
	@override String get switchProfile => 'Ауысу';
	@override String shown({required Object n}) => '${n} көрсетілген';
	@override String get noMatch => 'Сәйкес прокси жоқ';
	@override String get chosenHint => 'Таңдау үшін жоғарыдағы проксиді түртіңіз';
	@override String get allShown => 'Олардың бәрі жоғарыдағы тізімде';
	@override String get notShown => 'Көрсетілмегендер:';
	@override String get protocol => 'Протокол';
	@override String get country => 'Аймақ';
	@override String get anyProtocol => 'Кез келген протокол';
	@override String get transport => 'Транспорт';
	@override String get anyTransport => 'Кез келген транспорт';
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

// Path: connection.forwarding
class Translations$connection$forwarding$kk extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows жүйесіндегі IP қайта бағыттау VPN-ді бұғаттап тұр';
	@override String message({required Object adapter}) => 'Ол «${adapter}» үшін қосулы. Өшірсеңіз, ондағы мобильді хотспот пен интернетті ортақ пайдалану тоқтайды. Ажыратқаныңызда TipPro оны қайта қосады.';
	@override String get turnOff => 'Өшіру';
	@override String get failed => 'IP қайта бағыттауды өшіру мүмкін болмады. Windows параметрлерінде мобильді хотспотты өшіріп, қайталап көріңіз.';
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
	@override late final Translations$errors$profiles$content$kk content = Translations$errors$profiles$content$kk._(_root);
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
	@override late final Translations$errors$download$authRequired$kk authRequired = Translations$errors$download$authRequired$kk._(_root);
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
	@override String get serviceLost => 'VPN қызметі тоқтады';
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
	@override String ruleDns({required Object rule}) => '«${rule}» ережесіне байланысты қосылу мүмкін емес';
	@override String portUnavailable({required Object port}) => '${port} порты қолжетімсіз';
	@override String get portUnavailableMsg => 'Оны жүйе немесе басқа қолданба пайдаланып жатыр. Параметрлерден басқа портты таңдаңыз.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Оны жүйе немесе басқа қолданба пайдаланып жатыр. TipPro оның орнына ${newPort} портын пайдалана алады. ${port} портымен бапталған қолданбалар мен құрылғыларға жаңа порт қажет.';
	@override String usePort({required Object port}) => '${port} портын пайдалану';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$kk extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get update => 'Жазылымды жаңарту';
	@override String get profile => 'Профильді таңдау';
	@override String get extra => 'Қосымша қауіпсіздік';
	@override String get unblocker => 'Бұғат ашқыш';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Қолданба бойынша бағыттау';
	@override String get lan => 'Қосылыммен бөлісу';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Прокси режимі';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$kk extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Виджет баптаулары';
	@override String get buttons => 'Түймелер';
	@override String get buttonsHint => 'Виджеттің астында бір қатарда көрсетіледі';
	@override String get save => 'Сақтау';
	@override String get noProfiles => 'Профильдеріңіз осында тізімделуі үшін TipPro қолданбасын бір рет ашыңыз.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$kk extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проксилерді сүзу';
	@override String hopNote({required Object hop, required Object profile}) => 'Тек ${hop} өз проксилерін «${profile}» профилінен алғанда қолданылады.';
	@override String get subtitle => 'Тек сәйкес келетін проксилер жұмыс істейді. Баяулары демалады.';
	@override String get maxPing => 'Ең жоғары пинг (ms)';
	@override String currentPing({required Object ping}) => 'Қазіргі прокси: ${ping} ms';
	@override String get more => 'Қосымша опциялар';
	@override String get protocol => 'Протокол';
	@override String get any => 'Кез келген';
	@override String get clear => 'Тазалау';
	@override String get noMatch => 'Сүзгіге сәйкес прокси жоқ';
	@override String get hide => 'Жасыру';
	@override String get insecure => 'Қауіпсіз емес';
	@override String get invalid => 'Жарамсыз';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$kk extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Іздеуді жалғастыру керек пе?';
	@override String message({required Object name}) => '${name} бір минут бойы өтетін жолды (WARP endpoint немесе Psiphon бағытын) іздеп, ештеңе таппады. Терең іздеу уақыт шектеусіз іздей береді. Ол бірнеше сағатқа созылып, батарея мен процессорды көп жұмсауы мүмкін.';
	@override String get start => 'Терең іздеу';
	@override String get notNow => 'Қазір емес';
	@override String get failed => 'Терең іздеуді бастау мүмкін болмады.';
	@override String regionTitle({required Object region}) => '${region} аймағында сервер жоқ па?';
	@override String regionMessage({required Object name, required Object region}) => '${name} бір минут бойы ${region} аймағынан Psiphon серверін іздеп, ешқайсысына жете алмады: бұл желі ондағы барлық серверді бұғаттап тұруы мүмкін. Кез келген елмен Psiphon әлдеқайда көп серверді және CDN арқылы өтетін бағыттарды пайдалана алады. Терең іздеу уақыт шектеусіз тек ${region} аймағында іздей береді; ол бірнеше сағатқа созылып, батарея мен процессорды көп жұмсауы мүмкін.';
	@override String get anyRegion => 'Кез келген елді пайдалану';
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
	@override String get lastUse => 'Соңғы пайдалану бойынша';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$kk extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP мекенжайы';
	@override String get country => 'Ел';
	@override String get organization => 'Ұйым';
	@override String get serverCountry => 'Сервер елі';
	@override String get exitCountry => 'Шығу елі';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$kk extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Кідіріс: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$kk extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жалауша көрсетеді';
	@override String get bubble => 'Шығу, сервер көпіршікте';
	@override String get both => 'Сервер және шығу, бөлек';
	@override String get server => 'Сервер елі';
	@override String get exit => 'Шығу елі';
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
	@override String get retest => 'Қайта тексеру';
	@override String retesting({required Object n}) => 'Тексерілуде… ${n} қалды';
	@override String fasterElsewhere({required Object n}) => 'Басқа аймақтардағы ${n} прокси жылдамырақ';
	@override String get anyRegion => 'Барлық аймақтарды көрсету';
	@override String get running => 'жұмыс істеп тұр';
	@override String get testing => 'тексерілуде…';
	@override String get untested => 'тексерілуі керек…';
	@override String modeTop({required Object keep}) => 'Үздік ${keep}';
	@override String get modeWorking => 'Тек жұмыс істейтіндер';
	@override String modeWorkingMax({required Object n}) => 'Жұмыс істейтіндер · ${n} дейін';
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
	@override String get queued => 'Тексерілу кезегін күтуде';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$kk extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Автоматты жылдамдық тексеруі';
	@override String passed({required Object seconds}) => '${seconds} с ішінде өтті';
	@override String get failed => 'Сәтсіз';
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
	@override String untested({required Object n}) => 'Тексерілмеген (${n})';
	@override String get parallel => 'Бір мезгілде проксилер';
	@override String get parallelNote => 'Бірнешеуін бір мезгілде тексеру жылдамырақ, бірақ олар интернетіңізді бөліседі, сондықтан әрқайсысы төмен жылдамдық көрсетеді. Бір-бірлеп тексеру ең дәл нәтиже береді.';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$kk extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Қауіпсіз емес';
	@override String get title => 'Бұл прокси қауіпсіз емес';
	@override String get plaintext => 'Бұл құрылғы мен прокси сервер арасындағы трафикті ештеңе шифрламайды: ол TLS пайдаланбайды және өзінің шифрлауы жоқ. Желіңіз, интернет провайдеріңіз немесе оны сүзетін кез келген адам жіберген және алған деректеріңізді оқып, өзгерте алады.';
	@override String get noCipher => 'Бұл проксидің шифрлауы өшірулі (әдіс "none") және оның орнына TLS жоқ. Желіңіз, интернет провайдеріңіз немесе оны сүзетін кез келген адам жіберген және алған деректеріңізді оқып, өзгерте алады.';
	@override String get weakCipher => 'Бұл прокси трафикті тек әлсіз әдіспен (мысалы table, rc4 немесе xor) шатастырады, оны жолдағы кез келген адам ашып алады, сондықтан деректерді оқып, өзгертуге болады.';
	@override String get tlsInsecure => 'Бұл прокси TLS-ті бекітілген сертификатсыз қауіпсіз емес режимде пайдаланады: ол кез келген сертификатты қабылдайды, сондықтан жолдағы кез келген адам сервердің орнына өтіп, трафигіңізді оқып немесе өзгерте алады.';
	@override String unknown({required Object reason}) => 'Ядро бұл проксиді қауіпсіз емес деп белгіледі (${reason}).';
	@override String get advice => 'HTTPS бар сайттар қорғалған күйде қалады, бірақ қалғанының бәрін, соның ішінде DNS пен кірген сайттарыңызды көруге болады. TLS, REALITY немесе өз шифрлауы бар проксиді таңдаңыз немесе провайдеріңізден қауіпсіз конфигурация сұраңыз.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$kk extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Серверді жаңарту қажет';
	@override String get title => 'Бұл серверді жаңарту қажет';
	@override String realityClassicalKeyShare({required Object date}) => 'Бұл REALITY сервері TipPro-дың қазіргі нұсқаларының handshake-іне жауап бермеді, сондықтан TipPro оған ескі, кішірек handshake арқылы қосылады. Бұл қосалқы тәсіл уақытша және ${date} күні алынып тасталады: содан кейін сервер жаңартылмаса, TipPro-мен жұмыс істемейді.';
	@override String unknown({required Object date, required Object id}) => 'Бұл сервер ${date} күні алынып тасталатын үйлесімділік режиміне (${id}) сүйенеді.';
	@override String get advice => 'Бұл серверді өзіңіз басқарсаңыз, оның Xray ядросын соңғы нұсқаға жаңартыңыз (3x-ui, Marzban немесе панеліңізде). Олай болмаса, бұл хабарды провайдеріңізге жіберіңіз.';
	@override String get profile => 'Осы профильдің серверін жаңарту қажет';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$kk extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get button => 'Басқа құрылғы';
	@override String get title => 'Басқа құрылғыдан қосу';
	@override String get scan => 'TipPro бар телефонда Бөлісу › Басқа құрылғыға жіберу ішінен бұл кодты сканерлеңіз. Немесе кез келген телефонның камерасымен сканерлеңіз не төмендегі мекенжайды басқа құрылғыдағы TipPro-да немесе браузерде теріңіз.';
	@override String get sameNetwork => 'Екі құрылғы да бір жергілікті желіде болуы керек. Брандмауэр сұраса, TipPro қолданбасына жеке желілерде рұқсат беріңіз.';
	@override String get noNetwork => 'Бұл компьютер жергілікті желіге қосылмаған. Басқа құрылғыдан сілтеме қосу үшін оны Wi-Fi желісіне немесе кабельге қосыңыз.';
	@override String get locked => 'Тым көп қате код енгізілді, сондықтан бұл бұғатталды. Мұны жауып, жаңа код алу үшін қайта ашыңыз.';
	@override String get received => 'Басқа құрылғыдан алынды';
	@override String from({required Object address}) => '${address} мекенжайынан';
	@override late final Translations$pages$profiles$fromDevice$page$kk page = Translations$pages$profiles$fromDevice$page$kk._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$kk extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get button => 'Экрандағы QR';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} QR-код табылды',
		other: '${n} QR-код табылды',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} профиль қосу',
		other: '${n} профиль қосу',
	);
	@override String get noCode => 'QR-код табылмады';
	@override String get unreadable => 'Суретті оқу мүмкін болмады';
	@override String get failed => 'Экранды түсіру мүмкін болмады';
	@override String get unsupported => 'Бұл жұмыс үстелі қолданбаларға экранды түсіруге рұқсат бермейді. QR-кодты сурет ретінде сақтап, «Файл» арқылы қосыңыз.';
	@override late final Translations$pages$profiles$qrImage$permission$kk permission = Translations$pages$profiles$qrImage$permission$kk._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$kk extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Сілтеме, конфигурация немесе QR-код суреті · ${shortcut}';
	@override String get fileTip => 'Профиль файлы немесе QR-код суреті';
	@override String get screenTip => 'Экраннан QR-кодты таңдаңыз';
	@override String get clipboardNoText => 'Алдымен сілтемені немесе конфигурацияны көшіріңіз';
	@override String get clipboardEmpty => 'Алдымен сілтемені, конфигурацияны немесе QR-код суретін көшіріңіз';
	@override String get fileEmpty => 'Бұл файлда профиль немесе QR-код жоқ';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$kk extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} профиль қосылсын ба?';
	@override String message({required Object hosts}) => 'Мәтінде мына сілтемелер бар:\n${hosts}';
	@override String get all => 'Барлығын қосу';
	@override String get one => 'Тек біріншісін';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$kk extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль бұрын қосылған';
	@override String message({required Object name}) => '«${name}» профильдеріңізде бұрыннан бар. Сол профильді пайдаланасыз ба, әлде оның көшірмесін жаңа профиль ретінде қосасыз ба?';
	@override String get useExisting => 'Барын пайдалану';
	@override String get addCopy => 'Көшірмесін қосу';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$kk extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Жазылымға кіру';
	@override String get subscriptionMsg => 'Бұл сілтеменің сервері пайдаланушы атын және құпиясөзді сұрайды. Олар профиль сілтемесінде сақталады.';
	@override String get openvpnTitle => 'OpenVPN серверіне кіру';
	@override String openvpnMsg({required Object name}) => '«${name}» пайдаланушы атын және құпиясөзді сұрайды. Олар профильде сақталады.';
	@override String get sstpTitle => 'SSTP серверіне кіру';
	@override String get openconnectTitle => 'OpenConnect серверіне кіру';
	@override String get wrong => 'Пайдаланушы аты немесе құпиясөз дұрыс емес. Қайталап көріңіз.';
	@override String get username => 'Пайдаланушы аты';
	@override String get trustTitle => 'Бұл серверге сенесіз бе?';
	@override String trustMsg({required Object name}) => '«${name}» сертификатына профильдегі орган қол қоймаған. Оған тек бұл серверді білсеңіз ғана сеніңіз, мысалы провайдеріңіз бұл саусақ ізін берсе. Сонда профиль тек осы сертификатты қабылдайды.';
	@override String trustChangedMsg({required Object name}) => '«${name}» сертификаты сіз сенген сертификат емес. Біреу байланысты ұстап тұруы мүмкін. Жаңасына тек провайдеріңіз оның өзгергенін айтса ғана сеніңіз.';
	@override String get fingerprint => 'SHA-256 саусақ ізі';
	@override String get publicKeyFingerprint => 'Ашық кілттің SHA-256 саусақ ізі';
	@override String get trust => 'Сену';
	@override String get saved => 'Сақталды, қайта қосылуда';
	@override String get saveFailed => 'Профильде сақтау мүмкін болмады';
	@override String challengeMsg({required Object name}) => '«${name}» жүйеге кіру үшін тағы бір қадамды қажет етеді. Жауабыңыз сақталмайды.';
	@override String get challengeAnswer => 'Код';
	@override String get challengeFailed => 'Сервер бұл жауапты енді күтпейді. Қайталау үшін қайта қосылыңыз.';
	@override String browserMsg({required Object name}) => 'Ашылған браузер терезесінде «${name}» жүйесіне кіріңіз.';
	@override String get browserMissing => 'Кіру үшін Chrome, Edge немесе Chromium орнатып, қайта қосылыңыз.';
	@override String get browserFailed => 'Кіру беті ашылмады. Қайталау үшін қайта қосылыңыз.';
	@override String browserOldSystem({required Object system}) => 'Бұл бет жүктелмесе, жүйеңізді жаңартыңыз: VPN режимінде кіру үшін ${system} немесе одан жаңасы қажет.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$kk extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Бұл профильді провайдері шифрлаған. Онымен қосылуға болады, бірақ оның конфигурациясын көруге, өзгертуге немесе бөлісуге болмайды.';
	@override String get fieldsMsg => 'Бұл профильдің серверлері, мекенжайлары және құпиялары шифрланған. Оның басқа баптауларын өзгертуге болады.';
	@override String get cannotUnderstand => 'Бұл сілтемені түсінбеймін. Егер бұл шифрланған мазмұн болса, оның құпиясөзін енгізіңіз.';
	@override String get subscriptionLocked => 'Бұл жазылым құлыптаулы сияқты. Солай болса, оның құпиясөзін енгізіңіз. Қолданба келесі жаңартулар үшін құпиясөзді профильмен бірге сақтайды.';
	@override String get wrongPassword => 'Құпиясөз дұрыс емес. Қайталап көріңіз.';
	@override String get password => 'Құпиясөз';
	@override String get showPassword => 'Құпиясөзді көрсету';
	@override String get hidePassword => 'Құпиясөзді жасыру';
	@override String get encryptedValue => 'Шифрланған';
	@override String get replace => 'Ауыстыру';
	@override String get unlock => 'Құпиясөзбен ашу';
	@override String get unlockMsg => 'Бұл профильді қалыпты профильге айналдыру үшін провайдер берген шифрды ашу құпиясөзін енгізіңіз.';
	@override String get unlocked => 'Профиль енді қалыпты профиль';
	@override String get cannotOpen => 'TipPro-дың бұл құрастырмасы қолданба үшін шифрланған конфигурацияларды аша алмайды. Ресми құрастырманы пайдаланыңыз.';
	@override String notALinkOrConfig({required Object reason}) => 'Шифрланған мазмұнды ашу мүмкін болмады: ${reason}';
	@override String get persian => 'Парсы тілі';
	@override String get english => 'Ағылшын тілі';
	@override String get lockPassword => 'Құпиясөз (міндетті емес)';
	@override String length({required Object chars, required Object sms}) => '${chars} таңба, ${sms} SMS';
	@override String get decryptionPassword => 'Шифрды ашу құпиясөзі (міндетті емес)';
	@override String get decryptionPasswordHint => 'Сонымен, және тек сонымен ғана конфигурацияны қайтадан қалыпты күйге келтіруге болады';
	@override String get publicKey => 'Конфигурацияны шифрлау ашық кілті';
	@override String get publicKeyMsg => 'Провайдерлер конфигурацияларды TipPro үшін осы кілтпен шифрлайды (TipProCli config encrypt).';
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
	@override late final Translations$pages$profiles$share$toDevice$kk toDevice = Translations$pages$profiles$share$toDevice$kk._(_root);
	@override late final Translations$pages$profiles$share$mode$kk mode = Translations$pages$profiles$share$mode$kk._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$kk extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$kk save = Translations$pages$profiles$msg$save$kk._(_root);
	@override String get invalidUrl => 'Жарамсыз URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'Оқылмаған конфигурациялар: ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$kk extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылымдар жаңартылуда';
	@override String get doneTitle => 'Жаңарту аяқталды';
	@override String get preparing => 'Дайындалуда…';
	@override String progress({required Object total, required Object done}) => '${total} ішінен ${done}';
	@override String get background => 'Фонда жалғастыру';
	@override String pill({required Object done, required Object total}) => 'Жаңартылуда ${done}/${total}';
	@override String get pillDone => 'Жаңарту аяқталды';
	@override String get waiting => 'Күтуде';
	@override String get updating => 'Жаңартылуда…';
	@override String get updated => 'Жаңартылды';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count,
		one: 'Файлдан алынған ${count} профильде жаңартуға арналған сілтеме жоқ',
		other: 'Файлдардан алынған ${count} профильде жаңартуға арналған сілтеме жоқ',
	);
	@override late final Translations$pages$profiles$updateAll$stat$kk stat = Translations$pages$profiles$updateAll$stat$kk._(_root);
	@override String get allGood => 'Барлық жазылым жаңартылған';
	@override String get none => 'Жаңартылатын жазылым жоқ';
	@override late final Translations$pages$profiles$updateAll$gone$kk gone = Translations$pages$profiles$updateAll$gone$kk._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$kk stale = Translations$pages$profiles$updateAll$stale$kk._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$kk extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Профиль атауы';
	@override String get nameOptionalHint => 'Міндетті емес. Бос болса, жазылымнан алынады';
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
	@override String chainAppSetting({required Object value}) => 'Қолданба баптауы (${value})';
	@override String chainProfileDefault({required Object value}) => 'Профиль бойынша әдепкі (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$kk extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Тек сәйкес атаулар';
	@override String get dropNames => 'Сәйкес атауларды алып тастау';
	@override String get namesHint => 'Әр жолға біреуден: мәтін немесе тұрақты өрнек';
	@override String get onlyThese => 'Тек осылар';
	@override String get removeThese => 'Осыларды алып тастау';
	@override String get onlyTheseHint => 'Тек белгіленгендер қалады. Қалғанының бәрі алынады.';
	@override String get removeTheseHint => 'Белгіленгендер алынады. Қалғанының бәрі қалады.';
	@override String get noneLeft => 'Сүзгі ешбір проксиді қалдырмаса, барлығы пайдаланылады.';
	@override String get noneLeftNow => 'Сүзгі ешбір проксиді қалдырмайды, сондықтан барлығы пайдаланылады.';
	@override String get filteredOut => 'Сүзгіден шығарылды';
	@override String filteredOutCount({required Object total, required Object count}) => 'Сүзгіден шығарылды: ${total} ішінен ${count}. Олар профильде қалады, бірақ пайдаланылмайды.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$kk extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Тегін Cloudflare WARP, өзіңізге лайықтап бапталған';
	@override String get protocol => 'Протокол';
	@override String get protocolHint => 'Бұл прокси Cloudflare-ге қалай жетеді. Екеуі болса, екіншісі біріншісінің ішінде жұмыс істейді: бұл көбірек жасырады, бірақ баяуырақ.';
	@override String get wireGuardHint => 'Жылдам. Кейбір желілер оны танып, бұғаттайды.';
	@override String get masqueHint => 'Қарапайым веб-трафик сияқты көрінеді.';
	@override String get transportSubtitle => 'Трафик Cloudflare-ге қалай барады.';
	@override String get http3Hint => 'UDP өткізетін желіде жылдамырақ.';
	@override String get http2Hint => 'UDP-ді баяулататын немесе бұғаттайтын желілерге арналған.';
	@override String get exitCountry => 'Шығу елі';
	@override String get exitCountryPsiphonHint => 'Psiphon алғашқы байланысты осы елден жасайды, содан кейін трафик тікелей өтеді.';
	@override String get exitCountryNat64Hint => 'Трафик осы еліңдегі жария шлюз арқылы өтеді. Ол трафигіңізді оқи алмайды.';
	@override String get obfuscation => 'Бүркемелеу';
	@override String get obfuscationHint => 'Байланыстың басын жасыратын қосымша пакеттер. «Авто» өтіп жатқанын іздейді.';
	@override String get off => 'Өшірулі';
	@override String get endpointSubtitle => 'Бұл прокси қосылатын Cloudflare мекенжайы.';
	@override String get endpointHint => 'Іздеу үшін бос қалдырыңыз немесе `162.159.198.2:443` сияқты біреуін енгізіңіз.';
	@override String get scan => 'Сканерлеу тереңдігі';
	@override String get scanHint => 'Қанша мекенжайды байқап көру керек. «Жасырын» назар аудартпау үшін аз мекенжайды баяу байқайды.';
	@override String get scanFast => 'Жылдам';
	@override String get scanBalanced => 'Теңгерімді';
	@override String get scanThorough => 'Толық';
	@override String get scanStealth => 'Жасырын';
	@override String get ipVersion => 'IP нұсқасы';
	@override String get reviewTwoSubtitle => 'Бұл бірінің ішіндегі екіншісі болатын екі endpoint қосады. Опцияларын өзгерту үшін тізімнен біреуін түртіңіз.';
	@override String get serverNameHint => 'Сүзгілер көретін сайт атауы. Бірнешеуін үтірмен бөліңіз.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$kk extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Көшірмелер';
	@override String duplicateOf({required Object name}) => '«${name}» сияқты';
	@override String get unreadableHint => 'Протокол жоқ немесе бұл қолданба білмейтін протокол';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$kk extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Танымал';
	@override String get wireguard => 'WireGuard, WARP және MASQUE';
	@override String get unblock => 'Қиын желілер үшін';
	@override String get dnsTunnel => 'DNS туннельдері';
	@override String get other => 'Басқа';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$kk extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get next => 'Келесі';
	@override String get back => 'Артқа';
	@override String get skip => 'Өткізіп жіберу';
	@override String get createDraft => 'Жобаны жасау';
	@override String step({required Object n, required Object total}) => '${n}-қадам, барлығы ${total}';
	@override String get missing => 'Алдымен * белгіленген өрістерді толтырыңыз.';
	@override String get basicsTitle => 'Сервер';
	@override String get basicsSubtitle => 'Осы проксиге ат беріп, оның сервері қайда екенін көрсетіңіз.';
	@override String get nameLabel => 'Атауы';
	@override String get nameHint => 'Прокси тізімінде көрсетіледі.';
	@override String get credentialsTitle => 'Тіркелгі';
	@override String get credentialsSubtitle => 'Сервер сізді кіргізу үшін не қажет етеді. Оларды провайдеріңіз береді.';
	@override String get transportTitle => 'Транспорт';
	@override String get transportSubtitle => 'Трафик серверге қалай барады. Сервер қалай бапталса, соны таңдаңыз.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Тікелей TCP арқылы, үстіне ештеңесіз. Желі рұқсат етсе, ең жылдамы.';
	@override String get transportWs => 'Веб-сайттың WebSocket-і сияқты көрінеді. Cloudflare сияқты CDN арқылы жұмыс істейді.';
	@override String get transportGrpc => 'HTTP/2 арқылы gRPC сияқты көрінеді. gRPC өткізетін CDN арқылы жұмыс істейді.';
	@override String get transportHttpupgrade => 'Қарапайым HTTP upgrade, WebSocket-ке қарағанда жеңілірек. Көптеген CDN арқылы жұмыс істейді.';
	@override String get transportXhttp => 'Xray-дің XHTTP: трафикті қарапайым HTTP сұраныстарына бөледі. Оны шолудан ажырату қиын.';
	@override String get transportHttp => 'HTTP/2 ағындары, арада CDN жоқ.';
	@override String get transportQuic => 'UDP арқылы QUIC. Жылдам, бірақ кейбір желілер UDP-ді бұғаттайды.';
	@override String get securityTitle => 'Қауіпсіздік';
	@override String get securitySubtitle => 'Байланыс қалай шифрланады және желіде қалай көрінеді.';
	@override String get securityNone => 'Жоқ';
	@override String get securityNoneHint => 'TLS жоқ. Протокол өзі шифрламаса, жолдағы кез келген адам трафикті оқи алады.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Кез келген HTTPS сайты сияқты шифрланады, ал сервер сертификаты тексеріледі.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'Нақты сайттың бейнесін қарызға алатын TLS. Серверде домен немесе сертификат қажет емес.';
	@override String get reviewTitle => 'Қарап шығу';
	@override String get reviewSubtitle => 'Жоба редакторда ашылады, қосар алдында онда әр опцияны өзгертуге болады.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$kk extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жаңа профиль';
	@override String get entry => 'Проксилерден профиль құру';
	@override String get entryHint => 'VLESS, WireGuard, WARP және басқа проксилерді шебер мен форма арқылы бір-бірлеп қосыңыз.';
	@override String get subscriptionTitle => 'Жазылым сілтемесі';
	@override String get nameHint => 'Мысалы, Менің серверлерім';
	@override String get empty => 'Алдымен кемінде бір прокси қосыңыз.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$kk extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Конфигурация редакторы:';
	@override String results({required Object n}) => '${n} нәтиже';
	@override String get changeEditor => 'Редакторды ауыстыру';
	@override String get tree => 'Ағаш';
	@override String get text => 'Мәтін';
	@override String get expandAll => 'Барлығын жаю';
	@override String get collapseAll => 'Барлығын жию';
	@override String get format => 'Пішімдеу';
	@override String get copy => 'Көшіру';
	@override String select({required Object path}) => '${path} таңдау';
	@override String get addObject => 'Жаңа нысан қосу';
	@override String get insert => 'Кірістіру';
	@override String get append => 'Соңына қосу';
	@override String get string => 'Жол';
	@override String get number => 'Сан';
	@override String get boolean => 'Логикалық';
	@override String get object => 'Нысан';
	@override String get list => 'Тізім';
	@override String get delete => 'Жою';
	@override String get search => 'Іздеу';
	@override String get next => 'Келесі';
	@override String get previous => 'Алдыңғы';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$kk extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Телефонға жүктеп алу';
	@override String scan({required Object name}) => '${name} жүктеп алу үшін бұл кодты телефонның камерасымен сканерлеңіз.';
	@override String get sameNetwork => 'Телефон мен бұл теледидар бір Wi-Fi желісінде болуы керек.';
	@override String get noNetwork => 'Бұл теледидар жергілікті желіге қосылмаған. Файлды телефонға жүктеп алу үшін оны Wi-Fi желісіне қосыңыз.';
	@override String get downloaded => 'Телефонға жүктелді';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$kk extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перне тіркесімдері';
	@override String get toggleConnection => 'Қосылу немесе ажырату';
	@override String get cycleServiceMode => 'Келесі қызмет режиміне ауысу';
	@override String get off => 'Өшірулі';
	@override String get failed => 'Тіркеу мүмкін болмады: басқа қолданба алған немесе мұнда қолдау жоқ';
	@override String get failedLinux => 'Тіркеу мүмкін болмады: басқа қолданба алған немесе мұнда қолдау жоқ (Wayland). Оның орнына жұмыс үстеліңіздің перне баптауларында «TipProCli app toggle» пәрменін тіркесімге байлауға болады.';
	@override String recordMsg({required Object meta}) => 'Ctrl, Alt, Shift немесе ${meta} пернесін басып тұрып, әріпті, цифрды, F1-ден F12-ге дейінгі пернені немесе Бос орынды басыңыз. Esc бас тартады.';
	@override String needModifier({required Object meta}) => 'Пернемен бірге Ctrl, Alt, Shift немесе ${meta} пернесін басып тұрыңыз';
	@override String get unsupportedKey => 'Бұл пернені пайдалану мүмкін емес: әріп, цифр, F1-ден F12-ге дейінгі перне немесе Бос орын таңдаңыз';
	@override String get inUse => 'Бұл тіркесім басқа әрекетке бұрыннан қойылған';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$kk extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Құрылғы туралы ақпарат';
	@override String get subtitle => 'User agent, құрылғы ID және конфигурацияны шифрлау кілті';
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
	@override String get externalControl => 'Басқа қолданбалардан басқару';
	@override String get externalControlMsg => 'Төте жолдар, Tasker және басқа қолданбалар VPN қосып, ажырата алады. Өшірулі болса, олар тек TipPro ашады.';
	@override String get hapticFeedback => 'Діріл жауабы';
	@override String get alwaysOnVpn => 'Әрқашан қосулы VPN';
	@override String get actionAtClosing => 'Терезені жапқанда';
	@override String get autoStart => 'Жүйеге кіргенде іске қосу';
	@override String get autoStartMsg => 'Шыққанда қосылып тұрса, қайта қосылады';
	@override String get silentStart => 'Кішірейтіп іске қосу';
	@override String get keepInDock => 'Dock-та сақтау';
	@override String get keepInTaskbar => 'Тапсырмалар тақтасында сақтау';
	@override String get keepInDockMsg => 'Терезе жасырылғанда белгіше қалады; терезені ашу үшін оны басыңыз';
	@override String get trayModeLetter => 'Режимді трей белгішесінде көрсету';
	@override String get trayModeLetterMsg => 'Қосылғанда шағын әріп режимді көрсетеді: V - VPN, P - прокси, S - жүйелік прокси, R - роутер';
	@override String get ignoreBatteryOptimizations => 'Батареяны оңтайландыруды өшіру';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN жақсы жұмыс істеуі үшін шектеулерді алып тастау';
	@override String get memoryLimit => 'Жад шектеуі';
	@override String get memoryLimitMsg => 'Жад жетіспеушілігі қателері немесе қолданба жиі бұзылса, қосыңыз';
	@override String get connectionTestUrl => 'Қосылымды тексеру URL';
	@override String get clashApiPort => 'Clash API порты';
	@override String get useSystemTlsEngine => 'Мүмкін болса, жүйенің TLS пайдалану';
	@override String get useSystemTlsEngineMsg => 'TLS саусақ ізі жоқ қосылымдар бұл құрылғыда тексеруден өткен соң macOS, iOS немесе Windows TLS пайдаланады; әйтпесе олар Chrome сияқты көрінеді.';
	@override late final Translations$pages$settings$general$certificateStore$kk certificateStore = Translations$pages$settings$general$certificateStore$kk._(_root);
	@override String get uploadTestSize => 'Жіберу тестінің көлемі';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Жылдамдық тесті';
	@override String get subscriptionUserAgent => 'Жазылымның user agent мәні';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Әдепкі: ${userAgent}';
	@override String get sendHwid => 'Құрылғы ID (HWID) жіберу';
	@override String get sendHwidMsg => 'Провайдеріңізге құрылғыларыңызды санауға мүмкіндік береді, құрылғы саны шектелген жазылымдар үшін';
	@override String get hwid => 'Құрылғы ID (HWID)';
	@override String get hwidMsg => 'Әр жазылым доменіне осыдан жасалған өз ID беріледі. Кез келген мән орнатыңыз немесе жаңа кездейсоқ ID жасау үшін бастапқы қалпына келтіріңіз.';
	@override String get hwidAsIsMsg => 'Әр жазылымға сол күйінде жіберіледі. Кез келген мән орнатыңыз, мысалы басқа қолданбаның HWID мәнін, немесе жаңа кездейсоқ ID жасау үшін бастапқы қалпына келтіріңіз.';
	@override String get uniqueHwid => 'Әр провайдер үшін бөлек құрылғы ID';
	@override String get uniqueHwidMsg => 'Екі провайдер бір құрылғыны көріп тұрғанын біле алмайды. Төмендегі құрылғы ID мәнін сол күйінде жіберу үшін өшіріңіз.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$kk extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Авто таңдау';
	@override String get subtitle => 'Сіз үшін сервер қалай таңдалады';
	@override String get goal => 'Мақсат';
	@override String get lowest => 'Ең жылдам';
	@override String get lowestDescription => 'Пингі ең төмен сервер; анық жылдамырақ серверге ауысады';
	@override String get stable => 'Ең тұрақты';
	@override String get stableDescription => 'Жылдам серверден басталып, ол жұмысын тоқтатқанша сонда қалады';
	@override String get spread => 'Тарату';
	@override String get spreadDescription => 'Қолданбалар мен сайттарды үш жақсы серверге таратады; әр сайт өз серверінде қалады';
	@override String get firstAlive => 'Бірінші жұмыс істейтін';
	@override String get firstAliveDescription => 'Профильдің жұмыс істейтін бірінші сервері, профиль реті бойынша';
	@override String get gaming => 'Ойын';
	@override String get gamingDescription => 'Төмен және тұрақты пинг: серверлер әр минут сайын jitter үшін де тексеріледі';
	@override String get streaming => 'Стриминг';
	@override String get streamingDescription => 'Жылдам және тұрақты, серверді сирек ауыстырады: серверлер jitter үшін де тексеріледі';
	@override String get speed => 'Ең жоғары жылдамдық';
	@override String get speedDescription => 'Ең жылдам жүктейтін сервер, пингі ең төмен сервер емес: әр тексеруден кейін ең жылдам серверлер 512 KB немесе одан көп деректі бір-бірлеп жүктейді. Көбірек трафик жұмсайды';
	@override String get checkInterval => 'Серверлерді тексеру аралығы';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, осы мақсат үшін әдепкі';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} минут',
		other: '${n} минут',
	);
	@override String get jitterNote => 'Ойын және стриминг әр сервердің jitter мәнін де, яғни пингінің қаншалықты тербелетінін өлшейді: әр тестке бірнеше сұраныс қосымша.';
	@override String get realSpeedTest => 'Серверлерді нақты тасымалмен тексеру';
	@override String get realSpeedTestDescription => 'Ең жылдам серверлер жіберу мен жүктеуді де өткізуі керек; сәтсіз болғаны басқасы жұмыс істемегенде ғана пайдаланылады';
	@override String get realSpeedTestWarning => 'Бұл интернет өткізу қабілетін көп жұмсайды: серверлерді әр тексергеннен кейін таңдаған көлемдеріңіз олардың бірнешеуі арқылы жіберіліп, қабылданады. Шектеулі трафик тарифінде оны қолданбаңыз.';
	@override String get realSpeedTestNoSize => 'Жіберу немесе жүктеу көлемін таңдаңыз: екеуі де «Жоқ» болса, ештеңе тексерілмейді.';
	@override String get realSpeedTestUpload => 'Жіберу көлемі';
	@override String get realSpeedTestDownload => 'Жүктеу көлемі';
	@override String get realSpeedTestMark => 'Әр тексеруден кейін осылай тексерілген серверлер проксилер бетінде спидометр белгісін алады: өтсе жасыл, өтпесе қызыл.';
	@override String get realSpeedTestNone => 'Жоқ';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Проксилер бетінде қолмен таңдаған сервер осында қайтадан мақсат таңдағаныңызға дейін сақталады.';
	@override String get balanceGroup => 'Авто';
	@override String get spreadNow => 'бірнеше сервер';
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
	@override String get githubProxy => 'GitHub проксиі';
	@override String get githubProxyNone => 'Жоқ: GitHub бұғатталса, қолданбаның тізімдері мен жаңартулары jsDelivr-дан келеді';
	@override String get resolveDestination => 'Тағайындалған жерді анықтау';
	@override String get resolveDestinationHint => 'Алдымен домендерді іздейді, сонда IP ережелері (аймақ, LAN) оларға да қолданылады; сәл баяуырақ';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Интернет қосылымдарын біріктіру';
	@override String get combineNetworksHint => 'Проксилеріңізге жету үшін Wi-Fi, мобильді интернет және Ethernet желілерін бір мезгілде пайдаланады. Wi-Fi болса да мобильді интернетті пайдаланады.';
	@override String get ipv6RouteHelpTitle => 'IPv6 неге өшірулі?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 қосылсын ба?';
	@override String get ipv6RouteTurnOn => 'Қосу';
	@override String get ipv6RouteHelp => 'Көптеген проксилердің шығуында IPv6 болмайды.\n\nПрокси өткізе алмайтын қосылым ашылған бойда үзіледі, ал браузерлер оны IPv4 арқылы қайталамайды, сондықтан Google мен YouTube ашылмайды.\n\nҚосулы болса, әр прокси қосылым тестінде бір рет тексеріледі. IPv6 тек оны өткізетін проксиде қолданылады; қалғаны байқалмай IPv4 арқылы өтеді.\n\nIPv6 әрқашан VPN ішімен өтеді, оны айналып өтпейді.';
	@override late final Translations$pages$settings$routing$ipv6Modes$kk ipv6Modes = Translations$pages$settings$routing$ipv6Modes$kk._(_root);
	@override String get blockQuic => 'QUIC бұғаттау';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) UDP арқылы жұмыс істейді. Серверге қосылым TCP арқылы өткенде (мысалы XHTTP, WebSocket немесе gRPC), оның ішіндегі QUIC баяу жұмыс істейді, ал қолданбалар TCP-ге оралғанша күтеді.\n\nQUIC бұғаттау оны бірден қабылдамайды, сондықтан қолданбалар бірден TCP пайдаланады. Тікелей өтетін трафик өз QUIC-ін сақтайды.\n\nӘдепкі бойынша қосулы. QUIC қажет ететін жазылым өз серверлері үшін оны "block-quic: false" тақырыбымен өшіре алады.';
	@override String get blockQuicHint => 'Қолданбалар бірден TCP пайдаланады; жазылым оны өз серверлері үшін өшіре алады';
	@override String get strictProxyFilter => 'Сәйкес проксиі жоқ ережелерді бұғаттау';
	@override String get strictProxyFilterHint => 'Ереже сүзгісіне ешбір прокси сәйкес келмесе немесе қосымша қауіпсіздік қосулы болса, оның трафигі негізгі прокси арқылы өтпей, бұғатталады';
	@override String get unownedTun => 'Қолданбасыз қосылымдар';
	@override String get unownedTunHelp => 'VPN-нен тыс қалдырылған қолданба өз қосылымын VPN желісіне әдейі байлай алады. Сонда Android ол қосылым үшін қолданбаны көрсетпейді, ал ол сервер арқылы шығады және серверің мекенжайын сол қолданбаға көрсетеді.\n\n«Бұғаттау» мұндай қосылымдарды қабылдамайды. «Айналып өту» оларды проксиден тыс тікелей жібереді. Тек Android 10 және одан жаңасында; кейбір трафик жұмыс істемей қалса, өшіріңіз.';
	@override late final Translations$pages$settings$routing$unownedTunModes$kk unownedTunModes = Translations$pages$settings$routing$unownedTunModes$kk._(_root);
	@override String get defaultOutbound => 'Басқа трафик';
	@override String get defaultOutboundHelp => 'Жоғарыдағы ешбір ереже сәйкес келмегенде трафик қайда барады.\n\n«Прокси» оны сервер арқылы жібереді. «Тікелей» оны проксисіз жібереді, сондықтан проксиді тек ережелеріңіз проксиге жіберетін трафик пайдаланады. «Бұғаттау» оны қабылдамайды, сондықтан тек ережелеріңіз проксиге немесе тікелейге жіберетін трафик қосыла алады.\n\nПроксиді бірнеше қолданба үшін ғана пайдалану үшін "Сәйкес келсе, шығыс" мәнін «Прокси» етіп, қолданбалардың процесс атауларымен ереже қосыңыз, содан кейін мұны «Тікелей» етіп қойыңыз. Атаулар бәрібір сервер арқылы іздеп табылады.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$kk defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$kk._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$kk extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Қашықтағы DNS';
	@override String get remoteDnsOnly => 'Тек қашықтағы DNS пайдалану';
	@override String get remoteDnsOnlySubtitle => 'Проксиленетін сайттар үшін қосалқы DNS сервері пайдаланылмайды. Өзіңіздікі жауап беруін тоқтатса, олар ашылмайды.';
	@override String get remoteDnsDomainStrategy => 'Қашықтағы DNS домен стратегиясы';
	@override String get directDns => 'Шығыс сервер резолвері (тікелей)';
	@override String get directDnsDomainStrategy => 'Шығыс домен стратегиясы';
	@override String get enableFakeDns => 'Жалған DNS қосу';
	@override String fakeDnsRule({required Object rule}) => 'Қосу мүмкін емес: «${rule}» ережесінің өз DNS сервері бар';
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
	@override String get autoRedirect => 'Авто қайта бағыттау (nftables)';
	@override String get autoRedirectHint => 'Linux-тағы жылдамырақ бағыттау. Осы құрылғыдағы басқа VPN (OpenVPN, WireGuard) өз желілеріне жете алмаса, өшіріңіз.';
	@override late final Translations$pages$settings$inbound$excludedRanges$kk excludedRanges = Translations$pages$settings$inbound$excludedRanges$kk._(_root);
	@override String get tunImplementation => 'TUN іске асыруы';
	@override late final Translations$pages$settings$inbound$tunImplementations$kk tunImplementations = Translations$pages$settings$inbound$tunImplementations$kk._(_root);
	@override String get tunNotWithKillSwitch => 'Жүйелік және Аралас режимдер kill switch-пен жұмыс істемейді';
	@override String get mixedPort => 'Прокси порты (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Мөлдір прокси порты';
	@override String get directPort => 'Тікелей порт';
	@override String get redirectPort => 'Қайта бағыттау порты';
	@override String get lanSharing => 'Жергілікті желіде бөлісу';
	@override String get lanAllowedIps => 'Рұқсат етілген құрылғылар';
	@override String get lanAllowedIpsAll => 'Желідегі барлық құрылғы. IP мекенжайларымен немесе ауқымдармен шектеңіз, мысалы 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Тек осы Wi-Fi желілерінде бөлісу';
	@override String get lanTrustedWifiAll => 'Барлық желі. Басқа жерде, мысалы жария Wi-Fi желісінде бөлісуді тоқтату үшін Wi-Fi атауларын ; арқылы бөліп жазыңыз';
	@override String get lanTrustWired => 'Сымды желіде де бөлісу';
	@override String get connectionSharing => 'Қосылыммен бөлісу';
	@override String get qrCode => 'QR-код';
	@override String get closedInVpn => 'VPN режимінде жабық, бөлісілмесе';
	@override String get proxySecret => 'Прокси құпиясы';
	@override String get noSecret => 'Құпия жоқ: портқа жететін кез келген қолданба немесе құрылғы оны пайдалана алады';
	@override String get vpnNeedsSecret => 'VPN режимінде бөлісу үшін прокси құпиясын орнатыңыз';
	@override String get killSwitchBlocksLan => 'Kill switch жергілікті желіні бұғаттайды. Бөлісу үшін оған сонда рұқсат беріңіз.';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$kk extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қосымша';
	@override String get subtitle => 'Желіңізді талдауға арналған құралдар';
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
	@override String get packetsSni => 'TLS Hello, тек сервер атауына дейін (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Фрагмент өлшемі';
	@override String get sleep => 'Фрагмент кідірісі';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$kk mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$kk._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$kk padding = Translations$pages$settings$tlsTricks$padding$kk._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$kk spoof = Translations$pages$settings$tlsTricks$spoof$kk._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$kk extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get region => 'Дайындалуда';
	@override String get probes => 'DNS, TLS, QUIC және бұғатталған сайттар тексерілуде';
	@override String get speedtest => 'Ішкі және халықаралық жылдамдық салыстырылуда';
	@override String get analyze => 'Есеп жазылуда';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$kk extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$kk http = Translations$pages$networkCheck$checks$http$kk._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$kk systemDns = Translations$pages$networkCheck$checks$systemDns$kk._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$kk udpDns = Translations$pages$networkCheck$checks$udpDns$kk._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$kk tls = Translations$pages$networkCheck$checks$tls$kk._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$kk quic = Translations$pages$networkCheck$checks$quic$kk._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$kk ipv6 = Translations$pages$networkCheck$checks$ipv6$kk._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$kk extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Тексерілуде';
	@override String get ok => 'Жұмыс істейді';
	@override String get partial => 'Ішінара';
	@override String get failed => 'Бұғатталған';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$kk extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$kk open = Translations$pages$networkCheck$suggestion$open$kk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$kk openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$kk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$kk tls = Translations$pages$networkCheck$suggestion$tls$kk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$kk udp = Translations$pages$networkCheck$suggestion$udp$kk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$kk plain = Translations$pages$networkCheck$suggestion$plain$kk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$kk dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$kk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$kk captive = Translations$pages$networkCheck$suggestion$captive$kk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$kk offline = Translations$pages$networkCheck$suggestion$offline$kk._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$kk extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get running => 'Қосылымыңыз тексерілуде…';
	@override String progress({required Object total, required Object done}) => '${total} тексерудің ${done} аяқталды';
	@override String get safe => 'Ағып кету табылмады';
	@override String get safeMsg => 'Сайттар сізді емес, проксиіңізді көреді.';
	@override String get unsure => 'Бір нәрсені тексеріңіз';
	@override String get unsureMsg => 'Проксиіңізден тыс сервер көрінеді. Оның сіздікі екенін төменнен қараңыз.';
	@override String get leak => 'Қосылымыңыз ағып жатыр';
	@override String get leakMsg => 'Сайттар өз желіңізді көре алады. Түзету жолын төменнен қараңыз.';
	@override String get routing => 'Кейбір сайттар проксиіңізді айналып өтеді';
	@override String get routingMsg => 'Ағып кету табылмады, бірақ бағыттау баптауларыңыз кейбір сайттарды тікелей жібереді. Олар сіздің өз мекенжайыңызды көреді.';
	@override String get unknown => 'Тест аяқталмады';
	@override String get unknownMsg => 'Тест сервері жауап бермеді. Біраздан кейін қайталап көріңіз.';
	@override String get disconnected => 'Тестті іске қосу үшін қосылыңыз';
	@override String get disconnectedMsg => 'Тест қосылып тұрғанда сайттар сіз туралы нені біле алатынын тексереді.';
	@override String get waiting => 'Қосылым күтілуде…';
	@override String get noTestPort => 'Тест қосылымға жете алмайды';
	@override String get noTestPortMsg => 'Android TipPro-дың өзін VPN-нен тыс ұстайды, сондықтан тест қосылымның жеке порты арқылы өтеді, ал ол ашылмады. Қайта қосылып, қайта тексеріңіз.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$kk extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get you => 'Сіз';
	@override String get proxy => 'Прокси';
	@override String get sites => 'Сайттар';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$kk extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сайттар нені көреді';
	@override String get throughProxy => 'Прокси арқылы мекенжайыңыз';
	@override String get withoutProxy => 'Өз мекенжайыңыз';
	@override String get notFound => 'Анықтау мүмкін болмады';
	@override String get hint => 'Мекенжайды көрсету үшін түртіңіз, көшіру үшін басып тұрыңыз.';
	@override String get region => 'Аймағыңыз';
	@override String regionFrom({required Object sources}) => '${sources} бойынша';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$kk extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Проксиіңіз';
	@override String get publicDns => 'Жария DNS';
	@override String get yours => 'Желіңіз';
	@override String get other => 'Проксиіңіз емес';
	@override String get yourCountry => 'Еліңіз';
	@override String get configuredDns => 'DNS-іңіз';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$kk extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get network => 'мобильді желі';
	@override String get sim => 'SIM-карта';
	@override String get timeZone => 'уақыт белдеуі';
	@override String get setting => 'аймақ баптауы';
	@override String get language => 'тіл';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$kk extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS сайт атауларын мекенжайларға айналдырады. Жауап беруші кірген әр сайтыңызды көре алады.';
	@override String get checking => 'Қай серверлер жауап беретіні тексерілуде…';
	@override String get safe => 'Сайт атаулары проксиіңіз арқылы іздеп табылады';
	@override String get unsure => 'Проксиіңізден тыс DNS сервері жауап береді';
	@override String get leak => 'Өз желіңіз кірген сайттарыңызды көреді';
	@override String get leakCountry => 'Еліңіздегі DNS сервері кірген сайттарыңызды көреді';
	@override String get unknown => 'DNS тест сервері жауап бермеді';
	@override String get servers => 'Жауап берген серверлер';
	@override String unsureTip({required Object org}) => '${org} интернет провайдеріңіз болса, DNS-іңіз ағып жатыр. Олай болмаса, бұл серверді проксиіңіз таңдады және ол сізді әшкерелемейді.';
	@override String get leakTipProxy => 'Прокси режимінде проксиді пайдалануға бапталмаған қолданбалар атауларды өздері іздейді. VPN режимі әр қолданбаның DNS сұранысын прокси арқылы жібереді.';
	@override String get leakTipVpn => 'Атаулар проксиден тыс іздеп табылады. Қашықтағы DNS мәнін жария серверге, мысалы 1.1.1.1, қойыңыз.';
	@override String get notAnswered => 'Жауап беріп жатқан сіздің DNS серверіңіз емес';
	@override String notAnsweredTip({required Object server}) => '${server} прокси арқылы жауап бермеді, сондықтан TipPro қосалқы DNS серверінен сұрады. Іздеулеріңіз бәрібір прокси арқылы өтеді. Мекенжайды тексеріңіз немесе басқа DNS серверін таңдаңыз.';
	@override String get yourServer => 'DNS серверіңіз';
	@override String get answered => 'Іздеулеріңізге прокси арқылы жауап береді';
	@override String get notAnsweredShort => 'Жауап бермеді: қосалқы сервер жауап берді';
	@override String get notFound => 'Мекенжайын табу мүмкін болмады';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$kk extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Браузерлер қоңыраулар үшін WebRTC пайдаланады. Кез келген сайт одан мекенжайыңызды, тіпті прокси арқылы да сұрай алады.';
	@override String get checking => 'STUN серверлерінен мекенжайыңыз сұралуда…';
	@override String get safe => 'WebRTC тек проксиіңіздің мекенжайын көрсетеді';
	@override String get blocked => 'UDP шықпайды, сондықтан WebRTC мекенжай көрсетпейді';
	@override String get blockedTip => 'UDP бұғатталғанда браузердегі қоңыраулар жұмыс істемеуі мүмкін.';
	@override String get unsure => 'WebRTC проксиіңізге тиесілі емес мекенжайды көрсетеді';
	@override String get leak => 'WebRTC өз мекенжайыңызды көрсетеді';
	@override String get leakCountry => 'WebRTC еліңіздегі мекенжайды көрсетеді';
	@override String get noAnswer => 'Жауап жоқ';
	@override String unsureTip({required Object org}) => '${org} интернет провайдеріңіз болса, WebRTC сізді әшкерелейді.';
	@override String get leakTipProxy => 'Прокси режимінде UDP прокси арқылы өтпейді. VPN режимін пайдаланыңыз немесе браузерде WebRTC өшіріңіз.';
	@override String get leakTipV6 => 'IPv6 трафигіңіз проксиді айналып өтеді. Бағыттау баптауларында IPv6 қосыңыз немесе осы құрылғыда IPv6 өшіріңіз.';
	@override String get leakTipVpn => 'UDP проксиді айналып өтеді. Браузерде WebRTC өшіріңіз немесе оны бұғаттайтын кеңейтімді пайдаланыңыз.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$kk extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бағыттау';
	@override String get about => 'Бағыттау ережелері кейбір сайттарды немесе қолданбаларды проксиді айналып өтіп, тікелей жібере алады. Ол сайттар сіздің өз мекенжайыңызды көреді, ал интернет провайдеріңіз қайсысына кіргеніңізді көреді.';
	@override String get safe => 'Барлығы проксиіңіз арқылы өтеді';
	@override String region({required Object region}) => '${region} сайттары проксиіңізді айналып өтеді';
	@override String get rules => 'Өз ережелеріңіз кейбір трафикті проксиіңізді айналып жібереді';
	@override String both({required Object region}) => '${region} сайттары және өз ережелеріңіз проксиіңізді айналып өтеді';
	@override String regionTip({required Object region}) => '${region} сайттарына тікелей қосылады: олар сіздің өз мекенжайыңызды көреді, ал интернет провайдеріңіз оларды көреді. Олар да прокси арқылы өтуі керек болса, бағыттау баптауларында аймақ ережесін өшіріңіз. Kill switch те оларды прокси арқылы жібереді.';
	@override String get rulesTip => 'Бұл ережелерге сәйкес келетін барлық нәрсеге өз мекенжайыңызбен тікелей қосылады. Дәл осыны қалайтыныңызды тексеріңіз.';
	@override String get yourRules => 'Тікелей өтетін ережелеріңіз';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$kk extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookie файлдары және саусақ ізі';
	@override String get verdict => 'Проксиге емес, браузеріңізге байланысты';
	@override String get about => 'Сайттар мекенжайыңызға қарамастан сізді cookie файлдары және браузеріңіздің мәліметтері бойынша тани алады. Прокси мұны өзгерте алмайды, бірақ браузеріңіз өзгерте алады.';
	@override String get tipPrivate => 'Сізбен байланыстырылғанын қаламайтын сайттар үшін жеке терезені пайдаланыңыз.';
	@override String get tipCookies => 'Үшінші тарап cookie файлдарын бұғаттап, бақылаудан қорғауды қосыңыз.';
	@override String get browsers => 'Саусақ ізіне қарсы тұратын браузерлер';
	@override String get browsersAbout => 'Сайт браузеріңізді терезе өлшемі, уақыт белдеуі, операциялық жүйе, нұсқа, қаріптер және canvas салу мен аудио ойнату тәсілі бойынша ажырата алады. Бұл браузерлер мұны екі жолдың бірімен жасырады.';
	@override String get randomOrder => 'Кездейсоқ тәртіппен тізімделген, әр жолы жаңа: ешқайсысы басқасынан жоғары бағаланбаған.';
	@override String get uniform => 'Барлығындай көрінеді';
	@override String get randomized => 'Әр сайт үшін өзгереді';
	@override String get mullvad => 'Mullvad Browser: әр пайдаланушы бірдей көрінеді, стандартты терезе өлшемімен (letterboxing), UTC уақыт белдеуімен, бір ОЖ және нұсқа жолымен, canvas, аудио немесе қаріп іздерінсіз. Tor Project-пен бірге жасалған, Tor желісінсіз; оны проксиңізбен пайдаланыңыз.';
	@override String get tor => 'Tor Browser: Mullvad Browser сияқты біркелкі топ, бірақ Tor желісі арқылы.';
	@override String get librewolf => 'LibreWolf: саусақ ізіне қарсы тұру қосылған Firefox, letterboxing, UTC уақыт белдеуі және кірістірілген uBlock Origin.';
	@override String get brave => 'Brave: трекерлерді бұғаттайды және әр сайт үшін өзі хабарлайтын canvas, аудио және қаріп мәндерін өзгертеді, сондықтан саусақ із сізді ілестірмейді. Ол нақты терезе өлшемін хабарлайды.';
	@override String get extensions => 'Кеңейтімдер қауіпті. Әрқайсысы ашқан беттеріңізді, cookie файлдарыңызды және теріп жатқаныңызды оқып, сыртқа жібере алады; және қосқан әр кеңейтім браузеріңізді ажыратуды жеңілдетеді. Браузермен бірге келетінді ғана қалдырыңыз (Mullvad Browser пен LibreWolf-тағы uBlock Origin), ал толық сенбейтін басқа ештеңені орнатпаңыз.';
	@override String get tipTest => 'Сайттарға браузеріңіздің қаншалықты бірегей көрінетінін қараңыз.';
	@override String get test => 'Браузерді тексеру';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$kk extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN режимін пайдалану';
	@override String get dnsSettings => 'DNS баптаулары';
	@override String get routingSettings => 'Бағыттау баптаулары';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$kk extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get network => 'Желі';
	@override String get range => 'Ауқым';
	@override String get place => 'Орын';
	@override String get timeZone => 'Уақыт белдеуі';
	@override String registered({required Object country}) => '${country} елінде тіркелген';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$kk extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 және IPv6';
	@override String get about => 'Көптеген желілер IPv4 қасында IPv6 де өткізеді. Прокси тек IPv4 өткізсе, IPv6 трафигі оны айналып өтіп, өз мекенжайыңызды көрсетуі мүмкін.';
	@override String get checking => 'Мекенжайыңыз IPv4 және IPv6 арқылы тексерілуде…';
	@override String get safe => 'IPv6 проксиіңіз арқылы өтеді';
	@override String get none => 'IPv6 шықпайды, сондықтан ол ағып кете алмайды';
	@override String get unsure => 'IPv6 проксиіңізге тиесілі емес желіден шығады';
	@override String get leak => 'IPv6 проксиіңізді айналып өтеді';
	@override String get leakCountry => 'IPv6 еліңіздегі мекенжайды көрсетеді';
	@override String get unknown => 'IPv4 және IPv6 тест серверлері жауап бермеді';
	@override String unsureTip({required Object org}) => '${org} интернет провайдеріңіз болса, IPv6 трафигіңіз проксиді айналып өтеді. Бағыттау баптауларында IPv6 қосыңыз немесе осы құрылғыда IPv6 өшіріңіз.';
	@override String get leakTip => 'IPv6 трафигіңіз проксиді айналып өтеді. Бағыттау баптауларында IPv6 қосыңыз немесе осы құрылғыда IPv6 өшіріңіз.';
	@override String get noAnswer => 'Шықпайды';
	@override String get preferred => 'Алдымен байқалды';
	@override String get fallback => 'Қосалқы';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$kk extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Торрент';
	@override String get about => 'Торрент клиенті трекерлер мен пирлерге өзіне қол жеткізуге болатын мекенжайды хабарлайды. Ол браузеріңіз өтпесе де, проксиді айналып өтуі мүмкін.';
	@override String get idle => 'Міндетті емес: торрент клиентіңізді тексеру';
	@override String get waiting => 'Торрент клиентіңіз күтілуде…';
	@override String get safe => 'Торрент клиентіңіз проксиіңіздің мекенжайын көрсетеді';
	@override String get unsure => 'Торрент клиентіңіз проксиіңізге тиесілі емес мекенжайды көрсетеді';
	@override String get leak => 'Торрент клиентіңіз өз мекенжайыңызды көрсетеді';
	@override String get leakCountry => 'Торрент клиентіңіз еліңіздегі мекенжайды көрсетеді';
	@override String get howTo => 'Бұл magnet сілтемесін торрент клиентіңізге қосыңыз. Ол ештеңе жүктемейді: оның жалғыз трекері ipleak.net клиентіңіз жариялаған мекенжайды белгілейді. Нәтижелер осында бірнеше секундта көрінеді.';
	@override String get start => 'Magnet сілтемесін алу';
	@override String get copy => 'Сілтемені көшіру';
	@override String get open => 'Торрент қолданбасында ашу';
	@override String port({required Object port}) => '${port} порты';
	@override String unsureTip({required Object org}) => '${org} интернет провайдеріңіз болса, торрент клиентіңіз проксиді айналып өтеді.';
	@override String get leakTip => 'Торрент клиентіңіз проксиді айналып өтеді. VPN режимін пайдаланыңыз немесе клиенттің проксиін TipPro-дың жергілікті проксиіне қойыңыз.';
	@override String get noAnswer => 'ipleak.net жауап бермеді. Қайталануда…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$kk extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қызметтер';
	@override String get about => 'Әр қызметтен, браузер сияқты, қолданыстағы прокси арқылы онда жұмыс істейтінін және сізді қай елге жатқызатынын сұрайды. Қалай тексерілгенін көру үшін қызметті түртіңіз.';
	@override String running({required Object total, required Object done}) => '${total} ішінен ${done} жауап берді';
	@override String summary({required Object total, required Object available}) => '${total} ішінен ${available} жұмыс істейді';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$kk extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сайттар тағы нені көреді';
	@override String get verdict => 'Браузеріңіз бен құрылғыңызға байланысты';
	@override String get about => 'Мекенжайыңыздан басқа, браузер сайттарға уақыт белдеуіңіз бен тілдеріңізді айтады және орналасқан жеріңізді сұрай алады. Прокси мұның ешқайсысын өзгертпейді.';
	@override String get timeZone => 'Уақыт белдеуі';
	@override String get languages => 'Тілдер';
	@override String get unknown => 'Белгісіз';
	@override String mismatch({required Object country}) => 'Уақыт белдеуіңіз ${country} елінде, бірақ мекенжайыңыз басқа жерде: сайттар прокси қолданатыныңызды біле алады.';
	@override String suggestZone({required Object zone}) => 'Мекенжайыңыз ${zone} уақыт белдеуінде тұрғандай көрінеді. Бұл IP бойынша болжам. Оған сәйкестендіру үшін құрылғыны сол уақыт белдеуіне қойыңыз, ал ажыратқанда қайтарып қойыңыз.';
	@override String get dateSettings => 'Күн мен уақыт баптаулары';
	@override String get tipLocation => 'Браузерлерге орналасқан жеріңізді пайдалануға рұқсат бермеңіз немесе әр жолы сұрауына рұқсат беріңіз.';
	@override String get test => 'ipleak.net сайтында толық тексеру';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$kk extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бағытты тексеру';
	@override String get subtitle => 'Сайт қайда барады? Ештеңе ашылмайды.';
	@override String get hint => 'Домен, IP мекенжайы немесе сілтеме';
	@override String get site => 'Сайт';
	@override String get address => 'IP мекенжайы (міндетті емес)';
	@override String get addressHelp => 'DNS сұрамай, осы пайдаланылады';
	@override String get app => 'Қолданба (міндетті емес)';
	@override String get chooseApp => 'Қолданбаны таңдау';
	@override String get port => 'Порт';
	@override String get offlineNote => 'Қосылмаған, сондықтан DNS сұралмады. Ережелерді IP мекенжайы бойынша да тексеру үшін сайттың IP мекенжайын енгізіңіз.';
	@override String missingRuleSets({required Object names}) => 'Бұл ереже тізімдерін жүктеу мүмкін болмады, сондықтан олар тексерілмеді: ${names}';
	@override String get test => 'Тексеру';
	@override String get dnsAnswer => 'DNS жауабы';
	@override String get dnsServers => 'DNS серверлері';
	@override String get dnsRules => 'DNS ережелері';
	@override String get noDnsRule => 'Ешбір DNS ережесі сәйкес келмеді: әдепкі сервер';
	@override String get rule => 'Бағыттау ережесі';
	@override String get noRule => 'Ешбір ереже сәйкес келмеді: соңғы шығыс';
	@override String get outbound => 'Өтетін жол';
	@override String get blocked => 'Бұғатталған';
	@override String get dnsHijack => 'Қолданбаның өз DNS жауап берді';
	@override String error({required Object message}) => 'Тексеру мүмкін болмады: ${message}';
	@override String get note => 'Сайт атауы сұраныста көрінеді деп есептейді. Нақты қосылым өзгеше болуы мүмкін, мысалы қолданба оқи алмайтын қосылым.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$kk extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ол сізді қалай қорғайды';
	@override String get vpn => 'Қатаң бағыттары бар VPN режимінде жұмыс істейді, сондықтан әр қолданба туннель арқылы өтеді.';
	@override String get region => 'Аймағыңыздың сайттары да проксидің айналып емес, сол арқылы өтеді.';
	@override String get customRouting => 'Реттелген бағыттау қосулы: аймағыңыздың сайттары және бағыттау ережелеріңіз тікелей жіберетін сайттар проксиді айналып өтіп, өз IP мекенжайыңызды көреді.';
	@override String get drop => 'VPN қосылып жатқанда, үзілсе немесе TipPro өздігінен тоқтаса, трафик тікелей шықпай, бұғатталады.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$kk extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Реттелген бағыттауды қосу керек пе?';
	@override String get msg => 'Аймағыңыздың сайттары және бағыттау ережелеріңіз тікелей жіберетін сайттар проксиді айналып өтеді. Олар IP мекенжайыңызды ағызуы мүмкін: олар VPN-нің емес, өз IP мекенжайыңызды және желіңізді көреді.';
	@override String get confirm => 'Қосу';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$kk extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch қосылсын ба?';
	@override String get intro => 'TipPro әр байтты VPN ішінде ұстайды. Бұл мынаны да білдіреді:';
	@override String get noInternet => 'VPN үзілсе немесе қосыла алмаса, ол қайта қосылғанша немесе kill switch-ті өшіргенше интернет болмайды.';
	@override String get vpnMode => 'VPN режимі міндетті және ол қосулы кезде оны өзгерту мүмкін емес.';
	@override String get admin => 'Бұл компьютерде ол брандмауэр ережесін орнында ұстау үшін әкімші құқықтарымен жұмыс істейді.';
	@override String get region => 'Аймағыңыздың сайттары да прокси арқылы өтеді: олар баяуырақ болуы мүмкін, ал тек ел ішінен ашылатын сайттар ашылмауы мүмкін. Kill switch опцияларындағы реттелген бағыттау оларды тікелей жібереді.';
	@override String get hold => 'Ажырату үшін қосылу түймесін басып тұрыңыз.';
	@override String get confirm => 'Қосу';
	@override String get system => 'Apple VPN барлық трафикті туннельге жібереді және туннель өшірулі кезде оны бұғаттайды. Брандмауэр ережесі немесе әкімші құқықтары қажет емес.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$kk extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Брандмауэр әлі қосулы';
	@override String get msg => 'TipPro kill switch брандмауэрін алып тастай алмады, сондықтан интернетіңіз әлі бұғатталған болуы мүмкін. TipPro фонда әрекетін жалғастыруда. Қазір қайталап көресіз бе?';
	@override String get retry => 'Қайталау';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$kk extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get now => 'қазір';
	@override String minutes({required Object n}) => '${n} мин';
	@override String hours({required Object n}) => '${n} сағ';
	@override String days({required Object n}) => '${n} к';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$kk extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Әліпби бойынша';
	@override String get lastUpdate => 'Жақында жаңартылған';
	@override String get manual => 'Менің ретім';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$kk extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Файлдардан профильдер қосылсын ба?';
	@override String message({required Object names}) => 'Бұл файлдар TipPro-мен ашылды:\n${names}\nОларды профиль ретінде қосасыз ба?';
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
	@override String get routerMode => 'Роутер режимі';
	@override String get routerCovers => 'Бұл компьютер және оны шлюз ретінде пайдаланатын құрылғылар';
	@override String get useRouter => 'Роутер режимін пайдалану';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$kk helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$kk._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$kk extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'Стриминг';
	@override String get social => 'Әлеуметтік';
	@override String get ipReputation => 'IP беделі';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$kk extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Тексерілуде…';
	@override String get available => 'Қолжетімді';
	@override String get partial => 'Ішінара';
	@override String get blocked => 'Бұғатталған';
	@override String get unknown => 'Белгісіз';
	@override String get failed => 'Жауап жоқ';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$kk extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Wikipedia өңдеуі';
	@override String get steam => 'Steam дүкені';
	@override String get ipType => 'Мекенжай түрі';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$kk extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Тек Netflix originals';
	@override String get captcha => 'Google CAPTCHA сұрайды';
	@override String get editingBlocked => 'Бұл мекенжайдан өңдеулер бұғатталған';
	@override String get notOffered => 'Бұл аймақта ұсынылмайды';
	@override String get challenge => 'Сайт браузерден адам екенін дәлелдеуді сұрайды';
	@override String googlePlaces({required Object country}) => 'Google бұл мекенжайды ${country} деп санайды және сол елге қарай шешуі мүмкін';
	@override String offeredFrom({required Object price}) => '${price} бастап сатылымда';
	@override String get noPlan => 'Бетте ешбір жоспар жоқ және себебі көрсетілмеген';
	@override String get addressCountry => 'Бет аймақты көрсетпейді; мекенжайдың елі шешеді';
	@override String get telegramAppsOnly => 'Қолданбалар қосылады, бірақ t.me ашылмайды';
	@override String get telegramSiteOnly => 't.me ашылады, бірақ Telegram сервері қолданбаларға жауап бермейді';
	@override String get awsSiteOnly => 'aws.amazon.com ашылады, бірақ консольдің кіру беті ашылмайды';
	@override String get awsConsoleOnly => 'Консольдің кіру беті ашылады, бірақ aws.amazon.com ашылмайды';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$kk extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Қалай тексеріледі';
	@override String get requests => 'Прокси арқылы сұраныстар';
	@override String get noRequests => 'Тексеру ешбір сұраныс жасамады';
	@override String get noAnswer => 'Жауап жоқ';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Жауап жоқ: ${error}';
	@override String get redirects => 'Мынау арқылы бағытталды';
	@override String get location => 'Бағыттайды';
	@override String get found => 'Қорытынды неге сүйенеді';
	@override String get answer => 'Жауап';
	@override String get copy => 'Мәліметтерді көшіру';
	@override String get copied => 'Көшірілді';
	@override String get report => 'Қате нәтиже туралы хабарлау';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$kk extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'OpenAI API-нен елдің қолдау тапқанын сұрайды: ChatGPT ұсынылмайтын жерде ол "unsupported_country" деп жауап береді. Ел - chatgpt.com алдындағы Cloudflare мекенжайды орналастыратын ел.';
	@override String get claude => 'claude.ai сайтын оның бағыттауына ермей ашады: Claude ұсынылмайтын жерде ол келушіні «аймақта қолжетімсіз» бетіне жібереді. Ел - claude.ai алдындағы Cloudflare мекенжайды орналастыратын ел.';
	@override String get gemini => 'gemini.google.com сайтын ашады, ол CAPTCHA-сыз жауап беруі керек, қызметтер көретін мекенжайдың елін іздеп, оны Google-дың Gemini ұсынылатын елдер тізімінен табады. Google-дың өз беті кейде VPN шығуларын олардың пайдаланушылары келген елдер деп санайды. Gemini сол елде ұсынылмаса, нәтиже «Белгісіз» болады.';
	@override String get grok => 'grok.com сайтын ашып, xAI мекенжайды орналастыратын елді және бетте Grok онда қолжетімсіз деп жазылғанын-жазылмағанын оқиды.';
	@override String get copilot => 'copilot.microsoft.com сайтын ашады, ол жауап беруі керек, Copilot қызметтерін бөлісетін Bing мекенжайды орналастыратын аймақты оқиды.';
	@override String get antigravity => 'antigravity.google сайтын ашады, ол жауап беруі керек, қызметтер көретін мекенжайдың елін іздеп, оны Google-дың Antigravity ұсынылатын елдер тізімінен табады. Google мекенжайды тізімде жоқ елге жатқызса, нәтиже «Белгісіз» болады. Antigravity сондай-ақ Google тіркелгіңіздің еліне қарайды, оны ешбір тексеру көре алмайды.';
	@override String get netflix => 'Netflix бар жердің бәрінде ұсынылатын Netflix original-ды және мекенжайды үй деп санайтын жерде ғана ұсынылатын лицензиялы тақырыпты ашады. Ел Netflix бағыттайтын мекенжайда көрсетілген. Тек original: тек originals.';
	@override String get youtubePremium => 'youtube.com/premium ашып, сатылымдағы жоспарды (бағасын, сынақ түймесін) іздейді. YouTube Premium-ды тек мекенжайды орналастыратын жерінде сатады, ал басқа жерде "Premium is not available in your country" деп жазады; оның "ad-free" мәтіні мен елі бетте барлық жерде бар, сондықтан олар жалғыз ештеңені шешпейді.';
	@override String get spotify => 'spotify.com/premium сайтын оның бағыттауына ермей ашып, келушіні жіберетін елді оқиды.';
	@override String get primeVideo => 'primevideo.com сайтын ашып, беттің аумағын және онда қызмет шектелген деп жазылғанын-жазылмағанын оқиды.';
	@override String get tiktok => 'tiktok.com сайтын ашып, беттің аймағын оқиды. Бет ешбірін көрсетпегенде, TikTok кейбір мекенжайларға бірінші ұсынатын қысқа бет сияқты, мекенжайдың елі шешеді: TikTok Қытайда, Гонконгта және Үндістанда ұсынылмайды.';
	@override String get discord => 'Discord API-нен оның қолданбалары қайда қосылатынын сұрайды: ол тіркелгісіз жауап береді. Дауыстық және бейне қоңыраулар тексерілмейді.';
	@override String get telegram => 'Telegram қолданбалары қосылатын серверлердің біріне тіркелгіні қажет етпейтін қосылымның бірінші хабарын жібереді және t.me ашады. Олардың тек біреуі жауап берсе, нәтиже «Ішінара» болады. Дауыстық және бейне қоңыраулар тексерілмейді.';
	@override String get linkedin => 'linkedin.com сайтын ашады, ол LinkedIn-нің өз бетімен жауап беруі керек. LinkedIn сенбейтін мекенжайларды қабылдамайды (HTTP 999). Көрсетілген ел – мекенжайдың елі, ол ештеңені шешпейді. Кіру кезінде LinkedIn бәрібір жеке басыңызды растауды сұрауы мүмкін, мұны ешбір тексеру көре алмайды.';
	@override String get googleSearch => 'Google-да іздейді: Google бот деп санайтын мекенжайды CAPTCHA бетіне жібереді немесе "too many requests" деп бас тартады.';
	@override String get wikipediaEditing => 'Wikipedia құмсалғышының өңдеу бетін ашады, Wikipedia ашық проксилер мен хостинг желілерін бұғаттағандықтан, ол мекенжайдан өңдеулер бұғатталғанда хабарлайды.';
	@override String get steam => 'Steam дүкенін ашып, ол бағаларды көрсететін елді оқиды.';
	@override String get notebooklm => 'notebooklm.google.com сайтын ашады, ол CAPTCHA-сыз жауап беруі керек, қызметтер көретін мекенжайдың елін іздеп, оны Google-дың NotebookLM ұсынылатын елдер тізімінен, яғни Gemini веб-қолданбасының елдерінен табады. Google мекенжайды тізімде жоқ елге жатқызса, нәтиже «Белгісіз» болады. NotebookLM сондай-ақ Google тіркелгіңіздің еліне қарайды, оны ешбір тексеру көре алмайды.';
	@override String get qwen => 'chat.qwen.ai сайтын ашады, ол мекенжайды қайтармай және Qwen аймақта қолжетімсіз деп айтпай жауап беруі керек. Qwen елдер тізімін жарияламайды, сондықтан басқа ештеңе шешпейді; көрсетілген ел - мекенжайдың елі.';
	@override String get metaAi => 'meta.ai сайтын, яғни Meta AI қолданбасы мен оның Muse модельдерінің сайтын ашады, ол мекенжайды қайтармай және Meta AI аймақта қолжетімсіз деп айтпай жауап беруі керек. Meta оны санкция салынған елдердің, Ресей мен Қытайдың ешқайсысында ұсынбайды: онда мекенжайдың елі шешеді.';
	@override String get perplexity => 'perplexity.ai сайтын ашады. Сайт алдымен браузерден адам екенін дәлелдеуді сұраса, көптеген проксиде солай болады, оның орнына Perplexity API-нен сұрайды, ол тіркелгісіз жауап береді. Көрсетілген ел - сайт мекенжайды орналастыратын ел.';
	@override String get youtubeMusic => 'youtube.com/musicpremium ашып, YouTube Premium сияқты сатылымдағы жоспарды (бағасын, сынақ түймесін) іздейді. YouTube Music Premium-ды тек мекенжайды орналастыратын жерінде сатады, ал басқа жерде "Premium is not available in your country" деп жазады.';
	@override String get playstation => 'playstation.com сайтын оның бағыттауына ермей ашады. Sony желісі сенбейтін мекенжайларды қайтарады ("Access Denied"), ал қалғандарын олардың елінің сайтына жібереді. PlayStation Network Ресейде, Беларусьте және санкция салынған елдерде ұсынылмайды.';
	@override String get aws => 'aws.amazon.com сайтын және AWS консолінің кіру бетін ашады. Олардың тек біреуі ашылса, нәтиже «Ішінара» болады. AWS сондай-ақ тіркелгіңіздің еліне және төлем картасына қарайды, оларды ешбір тексеру көре алмайды.';
	@override String get ipType => 'ipquery.io сайтынан қызметтер көретін мекенжай қайда екенін және ол деректер орталығына, VPN-ге, проксиге немесе Tor-ға тиесілі ме екенін сұрайды, сайттар оны осыған байланысты қабылдамайды, оның тәуекел балымен және желісімен қоса. ipquery.io жауап бермесе, елді Cloudflare айтады.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$kk extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қызметтер көретін мекенжай';
	@override String get network => 'Желі';
	@override String get isp => 'Провайдер';
	@override String get timeZone => 'Уақыт белдеуі';
	@override String get coordinates => 'Координаттар';
	@override String get risk => 'Тәуекел бағасы';
	@override String get riskLow => 'төмен';
	@override String get riskMedium => 'орташа';
	@override String get riskHigh => 'жоғары';
	@override late final Translations$dialogs$serviceCheck$address$kinds$kk kinds = Translations$dialogs$serviceCheck$address$kinds$kk._(_root);
	@override String source({required Object source}) => '${source} бойынша';
	@override String get copy => 'Мекенжайды көшіру';
	@override String get copied => 'Мекенжай көшірілді';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$kk extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN да тоқтады. Бұл ақау емес еді. Оны қосулы ұстауға көмектесу үшін:';
	@override String get recents => 'Соңғы қолданбаларда ұстаңыз';
	@override String get recentsMsg => 'TipPro-ды сырғытып тастамаңыз немесе оны сонда құлыптаңыз.';
	@override String get battery => 'Батарея';
	@override String get batteryMsg => 'TipPro-ға шектеусіз жұмыс істеуге рұқсат беріңіз.';
	@override String get batteryButton => 'Оңтайландыруды өшіру';
	@override String get autostart => 'Автоіске қосу';
	@override String get autostartMsg => 'Телефоныңызда мұндай баптау болса, оған рұқсат беріңіз.';
	@override String get appSettings => 'Қолданба баптауларын ашу';
	@override String get sendReport => 'Есеп жіберу';
	@override String get dontShowAgain => 'Қайта көрсетпеу';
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
	@override String get saveMsg => 'Қайда сақтайтыныңызды таңдаңыз';
	@override String get openBot => 'Қолдау ботын ашып, Start түймесін басыңыз';
	@override String get openBotButton => 'Ботты ашу';
	@override String get sendToBot => 'Есепті ботқа жіберіңіз';
	@override String get sendToBotMsg => 'Мәзірден Telegram, содан кейін ботты таңдаңыз';
	@override String get sendTelegram => 'Telegram-ға жіберу';
	@override String get download => 'Жүктеп алу';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$kk extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$kk empty = Translations$errors$profiles$content$empty$kk._(_root);
	@override late final Translations$errors$profiles$content$html$kk html = Translations$errors$profiles$content$html$kk._(_root);
	@override late final Translations$errors$profiles$content$text$kk text = Translations$errors$profiles$content$text$kk._(_root);
	@override late final Translations$errors$profiles$content$unreadable$kk unreadable = Translations$errors$profiles$content$unreadable$kk._(_root);
	@override List<String> get tips => [
		'Сілтемені VPN провайдеріңізден қайта алып, толық көшіріңіз',
		'Сілтеме басқа қолданба үшін жасалған болуы мүмкін: VPN провайдеріңізден TipPro-да жұмыс істейтін сілтеме сұраңыз',
	];
	@override String get received => 'Алынған деректер';
	@override String get headers => 'Тақырыптар';
	@override String get body => 'Мазмұны';
	@override String get noHeaders => 'Тақырыптар жоқ: мазмұн қойылған немесе ашылған';
	@override String truncated({required Object total, required Object shown}) => '${total} байттың алғашқы ${shown} байты';
	@override String get copy => 'Алынғанды көшіру';
	@override String get reason => 'Себебі';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$kk extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бұл сілтеме пайдаланушы атын және құпиясөзді қажет етеді';
	@override String get why => 'Бұл жазылымның сервері сізден кіруді сұрайды.';
	@override List<String> get tips => [
		'Сілтемені қайта қосып, VPN провайдеріңіз берген пайдаланушы атын және құпиясөзді енгізіңіз',
		'Оларыңыз болмаса, VPN провайдеріңізге хабарласыңыз',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$kk extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Компьютердегі TipPro қолданбасына жіберу';
	@override String get intro => 'Компьютерге жазылымды төрт жылдам қадамда қосыңыз.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$kk steps = Translations$pages$profiles$fromDevice$page$steps$kk._(_root);
	@override String get label => 'Жазылым сілтемесі';
	@override String get hint => 'Жазылым сілтемесін немесе конфигурацияны қойыңыз';
	@override String get send => 'Жіберу';
	@override String get sentTitle => 'Компьютерге жіберілді';
	@override String get sent => 'Енді қосу үшін компьютерде «Импорттау» түймесін басыңыз. Төменнен басқа сілтеме жібере аласыз.';
	@override String get empty => 'Алдымен сілтемені қойыңыз.';
	@override String get footer => 'Бұл бет компьютердегі TipPro-да «Басқа құрылғы» ашық тұрғанда ғана және тек жергілікті желіде жұмыс істейді.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$kk extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Экранды жазуға рұқсат беру';
	@override String get message => 'Жүйе баптауларында TipPro қосыңыз.';
	@override String get openSettings => 'Баптауларды ашу';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$kk extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get button => 'Басқа құрылғыға жіберу';
	@override String get scanHint => 'Басқа құрылғыда TipPro ашып, профиль қосу үшін + түртіңіз: теледидар кодты сол жерде көрсетеді, компьютер оны «Басқа құрылғы» астында көрсетеді. Содан кейін сканерлеңіз. Екі құрылғы да бір желіде болуы керек.';
	@override String get typeHint => 'Басқа құрылғыда TipPro ашып, профиль қосу үшін + түртіңіз де, «Басқа құрылғы» таңдаңыз (теледидар оны өзі көрсетеді). Ол көрсететін мекенжайды теріңіз. Екі құрылғы да бір желіде болуы керек.';
	@override String get typeLabel => 'Мекенжай';
	@override String get send => 'Жіберу';
	@override String get sent => 'Жіберілді. Қосу үшін басқа құрылғыда «Импорттау» түймесін басыңыз.';
	@override String get notCode => 'Бұл TipPro осы мақсатқа көрсететін мекенжай емес. Көрсету үшін басқа құрылғыда профиль қосу үшін + түртіңіз.';
	@override String get expired => 'Басқа құрылғы бұл мекенжайда сілтеме қабылдамайды. Мекенжайды тексеріңіз немесе сол жерде қайта ашып, жаңасын пайдаланыңыз.';
	@override String get busy => 'Басқа құрылғыда күтіп тұрған сілтеме тым көп. Оларды сонда импорттаңыз немесе қабылдамаңыз, содан кейін қайталап көріңіз.';
	@override String get unreachable => 'Басқа құрылғыға жету мүмкін болмады. Екеуінің бір желіде екеніне және оның брандмауэрі TipPro қолданбасына рұқсат беретініне көз жеткізіңіз.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$kk extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Құлыптау';
	@override String get lockStepHint => 'TipPro қолданбасы үшін шифрлау';
	@override String get lockNone => 'Жоқ';
	@override String get lockNoneHint => 'Оны кез келген адам оқи алады';
	@override String get lockFields => 'Маңызды бөліктер';
	@override String get lockFieldsHint => 'Серверлер, мекенжайлар және кілттер шифрланады; қалғанын өзгертуге болады';
	@override String get lockWhole => 'Барлығы';
	@override String get lockWholeHint => 'Бәрі шифрланады; оны тек TipPro іске қоса алады';
	@override String get linkOnly => 'Тек сілтеме бүркемеленеді: жазылымның мазмұны серверден ашық күйде келеді';
	@override String get noLockEncrypted => 'Бұрыннан шифрланған: оны тек бүркемелеуге болады';
	@override String get disguiseStep => 'Бүркемелеу';
	@override String get disguiseStepHint => 'Қарапайым мәтін сияқты көрсету';
	@override String get disguiseNone => 'Қалыпты';
	@override String get disguiseNoneHint => 'Мәтін өзі сияқты';
	@override late final Translations$pages$profiles$share$mode$methodNames$kk methodNames = Translations$pages$profiles$share$mode$methodNames$kk._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$kk methodHints = Translations$pages$profiles$share$mode$methodHints$kk._(_root);
	@override String get addDecryptionPassword => 'Шифрды ашу құпиясөзін қосу';
	@override String get openStep => 'Ашу құпиясөзі';
	@override String get openStepHint => 'Мәтінді ашу үшін қажет';
	@override String get openNone => 'Жоқ';
	@override String get openDevice => 'Құрылғы ID';
	@override String get openPassword => 'Құпиясөз';
	@override String get openNoneHint => 'TipPro бар кез келген адам оны аша алады';
	@override String get openNoneReadableHint => 'TipPro бар кез келген адам оны аша алады, ал мәтіннің өзін оқуға болады';
	@override String get openNoneDisguisedHint => 'Бүркемеленген мәтін әрқашан TipPro қолданбасы үшін шифрланады: кез келген TipPro оны ашады';
	@override String get openDeviceHint => 'TipPro оны өзі тек осы ID бар құрылғыда ашады; басқа жерде ID оның құпиясөзі болады. Оны алушыға арнау үшін алушының ID мәнін қойыңыз. Бос қалдырсаңыз, тек TipPro қолданбасы қажет.';
	@override String get openPasswordHint => 'TipPro оны тек осы құпиясөзбен ашады. Бос қалдырсаңыз, тек TipPro қолданбасы қажет.';
	@override String get deviceId => 'Құрылғы ID (HWID)';
	@override String get shareText => 'Мәтінді жіберу';
	@override String get shareTextHint => 'Мәтіннің өзі, мессенджерге немесе SMS-ке';
	@override String get shareFile => 'Файлды жіберу';
	@override String shareFileHint({required Object ext}) => '.${ext} файлы, тіркеме ретінде';
	@override String get saveDevice => 'Сақтау';
	@override String saveDeviceHint({required Object ext}) => 'Оны осы құрылғыда .${ext} файлы ретінде сақтау';
	@override String get tooLongForMethod => 'Бұл мәтін оған тым ұзын';
	@override String get qrShortest => 'Қазіргі күйінде QR-код үшін тым ұзын: код сол деректі ең қысқа түрінде сақтайды';
	@override String get miniBefore => 'Кодтың алдындағы мәтін';
	@override String get miniAfter => 'Кодтан кейінгі мәтін';
	@override String get miniHint => 'Код олардың арасына қойылады. Дайын сөйлем үшін бос қалдырыңыз.';
	@override String get carrierTitle => 'Тасымалдаушы мәтін';
	@override String get carrierZwcHint => 'Көрінетін хабар; деректер оның ішінде көрінбей жасырылады. Дайыны үшін бос қалдырыңыз.';
	@override String get carrierStealthHint => 'Ұқсас әріптері деректі тасымалдайтын қарапайым мәтін; ол неғұрлым ұзын болса, соғұрлым көп дерек сыяды. Дайыны үшін бос қалдырыңыз.';
	@override String get langTitle => 'Мәтін тілі';
	@override String get langRu => 'Орыс тілі';
	@override String get langZh => 'Қытай тілі';
	@override String get noGain => 'Пайдасы жоқ';
	@override String get result => 'Бөлісуге дайын';
	@override String chars({required Object n}) => '${n} таңба';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'SMS-те қолдау жоқ: операторлар көрінбейтін таңбаларды алып тастайды. Мессенджермен жіберіңіз.';
	@override String get showAll => 'Бүкіл мәтінді көру үшін түртіңіз';
	@override String get fullText => 'Бүкіл мәтін';
	@override String get viewQr => 'QR-код';
	@override String get tooLongForQr => 'QR-код үшін тым ұзын: көшіріңіз, жіберіңіз немесе сақтаңыз';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} қосылды\n${failed} қосылмады: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Сілтеме тым көп: ${count}\nБір мезгілде ${max} дейін қосуға болады.';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$kk extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Жаңартылды';
	@override String get files => 'Файлдар';
	@override String get failed => 'Қате';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$kk extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Енді жоқ';
	@override String get hint => 'Провайдердің сервері бұл жазылымдар жоқ дейді. Оларды жою керек пе?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$kk extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => '3 күннен астам сәтсіз';
	@override String get hint => 'Бұл жазылымдар 3 күннен астам жаңартылмаған. Оларды жою керек пе?';
	@override String since({required Object date}) => '${date} күнінен бері сәтсіз';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count,
		one: '${count} жою',
		other: '${count} жою',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$kk extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сенімді түбірлік сертификаттар';
	@override String get chrome => 'Chrome тізімі (ұсынылады)';
	@override String get mozilla => 'Mozilla тізімі';
	@override String get system => 'Осы құрылғының тізімі';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$kk extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get off => 'Өшірулі';
	@override String get block => 'Бұғаттау';
	@override String get bypass => 'Айналып өту';
	@override String get offDescription => 'Әдеттегі ережелерді ұстану.';
	@override String get blockDescription => 'Android қолданбаға байланыстыра алмайтын қосылымдарды қабылдамау.';
	@override String get bypassDescription => 'Android қолданбаға байланыстыра алмайтын қосылымдарды проксиден өткізбей, тікелей жіберу.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$kk extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Прокси';
	@override String get direct => 'Тікелей';
	@override String get block => 'Бұғаттау';
	@override String get proxyDescription => 'Ешбір ереже сәйкес келмейтін трафик прокси арқылы өтеді';
	@override String get directDescription => 'Проксиді тек ережелеріңіз проксиге жіберетін трафик пайдаланады';
	@override String get blockDescription => 'Ешбір ереже сәйкес келмейтін трафик бұғатталады';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$kk extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Алып тасталған ауқымдар';
	@override String get none => 'Жоқ: бәрі VPN арқылы өтеді';
	@override String get offByKillSwitch => 'Kill switch қосулы кезде өшірулі';
	@override String get hint => 'Бұл мекенжайлар VPN өшірулі кездегідей VPN-нен тыс қалады: басқа VPN сервері, Tailscale құрылғылары, өзіңіздің желіңіз. Олардағы прокси, сайт немесе DNS сервері де VPN-нен тыс өтеді.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP немесе ауқым, мысалы 10.8.0.0/24';
	@override String get invalid => 'IP мекенжайы немесе ауқым емес';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$kk extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI алдау (эксперименттік)';
	@override String get off => 'Өшірулі';
	@override String get method => 'SNI алдау әдісі';
	@override String get needsAdmin => 'Әкімші (root) рұқсаты қажет. Онсыз қосылуды таңдамасаңыз, TipPro қосылғанда оны сұрайды; онсыз SNI алдау өшірулі қалады.';
	@override String get needsRoot => 'Root рұқсаты қажет, ал TipPro-да ол бұл құрылғыда жоқ: SNI алдау өшірулі қалады.';
	@override String get needsVpnMode => 'Root рұқсаты қажет, ал TipPro-да ол тек VPN режимінде бар: прокси режимінде SNI алдау өшірулі қалады.';
	@override String get ttl => 'SNI алдау TTL';
	@override String get ttlDefault => 'Әдепкі (8)';
	@override String get fakeTtlInfo => 'fake-ttl үшін root рұқсаты қажет емес. Жалған пакет шағын TTL-мен жіберіледі, сондықтан ол серверге жетпейді: TTL мәнін серверге дейінгі хоптар санынан аз етіп қойыңыз. Қосылымдар сәтсіз болса, оны азайтыңыз.';
	@override String get embedInfo => 'embed үшін root рұқсаты қажет емес. Қосылымдар сәтсіз болса, SNI алдауды өшіріңіз.';
	@override String get useFakeTtl => 'fake-ttl әдісін таңдаңыз: ол мұнда root рұқсатынсыз жұмыс істейді. Басқа әдістерге root қажет, сондықтан олармен SNI алдау өшірулі қалады.';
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
	@override String get protocolMode => 'Протокол';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$kk protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$kk._(_root);
	@override String get oslRootUrl => 'Обфускацияланған сервер тізімінің (OSL) URL';
	@override String get beastMode => 'Beast режимі';
	@override String get beastModeMsg => 'Басынан бастап қарқынды іздейді: барлық протокол және бір мезгілде көбірек сервер. Көбірек батарея мен трафик жұмсайды.';
	@override String get keepServer => 'Psiphon шығу IP бірдей болсын';
	@override String get keepServerMsg => 'Қайта қосылғаннан кейін шығу IP өзгермеуі үшін соңғы Psiphon серверін ұзағырақ күтеді. Жазылымдағы Psiphon үшін де. Сол сервер енді жұмыс істемесе, қайта қосылу баяуырақ болады.';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$kk extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қарапайым HTTP';
	@override String get about => 'Байланысты тексеру серверіне сұраныс. Оның орнына кіру беті немесе сүзгі жауап беруі мүмкін.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$kk extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сіздің DNS';
	@override String get about => 'Атаулар құрылғының өз DNS серверлерімен іздеп табылады, DNS туннельдері өз серверіне осылай жетеді.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$kk extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP арқылы жария DNS';
	@override String get about => 'Атау жария резолверлерден іздеп табылады. 10.10.34.x ішіндегі жауапты сүзгі енгізген.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$kk extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Танымал сайттармен Chrome жасайтындай handshake. Көптеген проксиге ол қажет.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$kk extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Танымал сайттармен QUIC handshake. UDP арқылы жұмыс істейтін протоколдарға ол қажет.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$kk extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Жария IPv6 мекенжайларына қосылым.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$kk extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Желі ашық сияқты';
	@override String get text => 'TLS тексерілген барлық сайтқа жетеді. Кез келген протокол жұмыс істеуі керек.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$kk extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ашық, бірақ UDP бұғатталған сияқты';
	@override String get text => 'TLS тексерілген барлық сайтқа жетеді, бірақ QUIC жауап алмайды. TLS арқылы жұмыс істейтін проксилерді пайдаланыңыз: Hysteria2, TUIC, WireGuard және UDP арқылы жұмыс істейтін басқалары істемеуі мүмкін.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$kk extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS арқылы жұмыс істейтін проксилерді пайдаланыңыз';
	@override String get text => 'TLS тек кейбір сайттарға жетеді. REALITY бар, CDN артындағы немесе TLS фрагменті бар проксилер жұмыс істеуі керек.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$kk extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP арқылы жұмыс істейтін протоколдарды байқап көріңіз';
	@override String get text => 'TLS бұғатталған, бірақ QUIC өтеді. Hysteria2, TUIC, WireGuard немесе WARP жұмыс істеуі мүмкін.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$kk extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS жоқ проксилерді байқап көріңіз';
	@override String get text => 'Тек қарапайым HTTP шығады. 80 портындағы WebSocket немесе HTTP арқылы VMess немесе VLESS, мүмкін CDN артында, жұмыс істеуі мүмкін.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$kk extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS туннелін пайдаланыңыз';
	@override String get text => 'Тек DNS шығады. Қалғаны тек DNS туннелі (DNSTT, MasterDNS, Soar): баяу, бірақ жұмыс істеуі мүмкін.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$kk extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Желіге кіріңіз';
	@override String get text => 'Сайттардың орнына желінің беті жауап береді. Браузерді ашып, кіріңіз, содан кейін қайта тексеріңіз.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$kk extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ештеңе шықпайды';
	@override String get text => 'Ешбір тексеру жауап алмады. Құрылғының желіде екеніне көз жеткізіңіз: желі қазір бәрін бұғаттап тұруы мүмкін.';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$kk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get what => 'Бүкіл желіге арналған VPN режимі: TipPro шлюзі осы компьютер болатын телефондардың, теледидарлардың және компьютерлердің де трафигін өткізеді, оларда ештеңе баптаудың қажеті жоқ.';
	@override List<String> get pros => [
		'Осы компьютердің артындағы әр құрылғы TipPro арқылы өтеді.',
		'nftables пайдаланады, сондықтан жылдам және проксилерді елемейтін қолданбалар үшін де жұмыс істей береді.',
	];
	@override List<String> get cons => [
		'VPN режимі сияқты әкімші рұқсаты қажет.',
		'Басқа құрылғылар осы компьютерді шлюз ретінде пайдалануы керек.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$kk extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Тұрғын үй';
	@override String get datacenter => 'Деректер орталығы';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Прокси';
	@override String get tor => 'Tor';
	@override String get mobile => 'Мобильді';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$kk extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылым бос';
	@override String get why => 'VPN провайдерінің сервері бұл сілтемеде ештеңе жібермеді.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$kk extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сілтеме веб-бетті ашты';
	@override String get why => 'VPN провайдерінің сервері жазылымды емес, веб-бетті жіберді. Сілтеме қате болуы мүмкін немесе бет сізден кіруді сұрайды.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$kk extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бұл қарапайым мәтін';
	@override String get why => 'Онда сілтеме немесе конфигурация жоқ. Бүкіл сілтемені немесе конфигурацияны көшіріп, қайталап көріңіз.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$kk extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылымнан сервер табылмады';
	@override String get why => 'TipPro алынған деректен ешбір серверді оқи алмады.';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$kk extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$kk network = Translations$pages$profiles$fromDevice$page$steps$network$kk._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$kk copy = Translations$pages$profiles$fromDevice$page$steps$copy$kk._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$kk paste = Translations$pages$profiles$fromDevice$page$steps$paste$kk._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$kk confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$kk._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$kk extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Әріптер';
	@override String get mini => 'Шағын';
	@override String get compact => 'Сөздер';
	@override String get sentence => 'Сөйлемдер';
	@override String get stealth => 'Жасырын';
	@override String get zwc => 'Көрінбейтін';
	@override String get compressed => 'Сығылған';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$kk extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Тілдің әріптері мен цифрлары, ең қысқасы';
	@override String get mini => 'Сөйлем ішіндегі қысқа код';
	@override String get compact => 'Дауыстап оқуға оңай сөздер тізімі';
	@override String get sentence => 'Табиғи көрінетін сөйлемдер';
	@override String get stealth => 'Қарапайым мәтіндегі ұқсас әріптер, тек бірнеше байт үшін';
	@override String get zwc => 'Қарапайым мәтіндегі көрінбейтін таңбалар: тек мессенджерлер үшін, SMS оларды алып тастауы мүмкін';
	@override String get compressed => 'Стандартты gz:// немесе zstd:// сығу; тек ұзақ мәтін үшін қысқарады, бүркемеленбейді';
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
	@override String get proxyFilterTitle => 'Қай проксилер';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$kk proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$kk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$kk proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$kk._(_root);
	@override String get proxyFilterAll => 'Бұл ереженің трафигі профильдің кез келген проксиін пайдалана алады.';
	@override String proxyFilterContains({required Object text}) => 'Бұл ереженің трафигі тек атауында «${text}» бар проксилер арқылы өтеді.';
	@override String proxyFilterExact({required Object text}) => 'Бұл ереженің трафигі тек «${text}» атты прокси арқылы өтеді.';
	@override String proxyFilterRegex({required Object text}) => 'Бұл ереженің трафигі тек атауы ${text} өрнегіне сәйкес келетін проксилер арқылы өтеді.';
	@override String get proxyFilterGroup => 'Бас және кіші әріптер бірдей саналады. Олар проксилер бетінде өз тобын алады немесе біреуі ғана сәйкес келсе, ереже оны тікелей пайдаланады; ешқайсысы сәйкес келмесе, негізгі прокси пайдаланылады.';
	@override String get proxyFilterHint => 'Барлық проксилер. Немесе тек атауы сәйкес келетіндер, мысалы 🇩🇪|germany: олар проксилер бетінде өз тобын алады немесе біреуі ғана сәйкес келсе, ереже оны тікелей пайдаланады';
	@override String get proxyFilterContainsAny => 'Бұл ереженің трафигі тек атауында осылардың кез келгені бар проксилер арқылы өтеді.';
	@override String get proxyFilterExactAny => 'Бұл ереженің трафигі тек осы атаулары бар проксилер арқылы өтеді.';
	@override String get proxyFilterChoose => 'Проксилерді таңдау';
	@override String proxyFilterMissing({required Object names}) => 'Белсенді профильдің ешбір проксиі сәйкес келмейді: ${names}';
	@override String get proxyFilterMissingAll => 'Белсенді профильдің ешбір проксиі сәйкес келмейді, сондықтан бұл ереже негізгі проксиді пайдаланады.';
	@override String get proxyDnsTitle => 'Осы ереженің DNS сервері';
	@override String get proxyDnsHint => 'Міндетті емес. Осы ереженің домендерін тек осы сервер жоғарыда таңдалған проксилер арқылы іздейді. Олардың ешқайсысы қолжетімсіз болса немесе қосымша қауіпсіздік қосулы болса, ереже бұғатталады.';
	@override String get proxyDnsInvalid => 'IP бар мекенжай енгізіңіз, мысалы https://1.1.1.1/dns-query немесе tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Алдымен осы ереженің проксилерін атауы бойынша таңдаңыз.';
	@override String get proxyDnsNeedsDomain => 'Осы ережеге домен қосыңыз: оның DNS сервері тек ереженің өз домендерін іздейді.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Өз DNS сервері бар ережеде тек домендер болуы мүмкін. Алып тастаңыз: ${conditions}';
	@override String get proxyDnsFakeDns => 'Жалған DNS қосулы кезде ереженің өз DNS сервері бола алмайды. DNS параметрлерінде жалған DNS-ті өшіріңіз.';
	@override String get proxyFilterGroupBlocked => 'Бас және кіші әріптер бірдей. Ешқайсысы сәйкес келмесе, ереже бұғатталады.';
	@override String get proxyFilterMissingAllBlocked => 'Белсенді профильдің ешбір проксиі сәйкес келмейді, сондықтан бұл ереже бұғатталады.';
	@override String get validProxyFilter => 'Жарамды тұрақты өрнек, мысалы 🇩🇪|germany';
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
		'proxy_filter': 'Прокси сүзгісі',
		'proxy_dns': 'DNS сервері',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$kk bot = Translations$pages$settings$routing$appBasedRouting$share$bot$kk._(_root);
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
	@override String get ownChain => 'Бұл профильдің өз баптауы бар';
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
	@override String get colos => 'Тек осы деректер орталықтары';
	@override String get excludeColos => 'Алынып тасталған деректер орталықтары';
	@override String get colosHint => 'Әуежай кодтары, мысалы FRA, AMS';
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
	@override String get disableConnectionId => 'QUIC қосылым ID өшіру';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$kk extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Psiphon серверлеріне тікелей';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$kk extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бір желіге қосылыңыз';
	@override String get body => 'Бұл құрылғы мен компьютер бір жергілікті желіде болуы керек, әйтпесе бұл бет компьютерге жете алмайды.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$kk extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сілтемені көшіріңіз';
	@override String get body => 'Провайдерден жазылым сілтемесін немесе кез келген прокси сілтемесін не конфигурацияны көшіріңіз.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$kk extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мұнда қойыңыз';
	@override String get body => 'Төмендегі өрісті түртіп, сілтемені қойыңыз, содан кейін «Жіберу» түймесін басыңыз.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$kk extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Компьютерде растаңыз';
	@override String get body => 'Сілтеме компьютердегі TipPro-да көрінеді. Сонда «Импорттау» түймесін басыңыз. Сіз баспайынша ештеңе қосылмайды.';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$kk extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get all => 'Барлық проксилер';
	@override String get contains => 'Атауында бар';
	@override String get exact => 'Атауы';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$kk extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$kk extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Бұл қолданба атауларын бір файл ретінде біздің Telegram боты ${bot} ботына жібереді. GitHub тіркелгісі қажет емес. Алдымен ботты ашыңыз, содан кейін файлды жіберіп, Telegram-да ботты таңдаңыз.';
	@override String get open => 'Ботты ашу';
	@override String get send => 'Файлды жіберу';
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
			'common.invalidValue' => 'Жарамды мән емес',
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
			'pages.home.quickSettingsEdit' => 'Осы парақта көрсетілетін баптауларды таңдаңыз',
			'pages.home.quickSettingsCustomize' => 'Бейімдеу',
			'pages.home.quickSettingsEditDone' => 'Дайын',
			'pages.home.tapProfileToSwitch' => 'Профильдерді ауыстыру үшін профильді түртіңіз',
			'pages.homeWidget.openApp' => 'TipPro ашу',
			'pages.homeWidget.tapAgainToStop' => 'Тоқтату үшін қайта түртіңіз',
			'pages.homeWidget.actions.update' => 'Жазылымды жаңарту',
			'pages.homeWidget.actions.profile' => 'Профильді таңдау',
			'pages.homeWidget.actions.extra' => 'Қосымша қауіпсіздік',
			'pages.homeWidget.actions.unblocker' => 'Бұғат ашқыш',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Қолданба бойынша бағыттау',
			'pages.homeWidget.actions.lan' => 'Қосылыммен бөлісу',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Прокси режимі',
			'pages.homeWidget.config.title' => 'Виджет баптаулары',
			'pages.homeWidget.config.buttons' => 'Түймелер',
			'pages.homeWidget.config.buttonsHint' => 'Виджеттің астында бір қатарда көрсетіледі',
			'pages.homeWidget.config.save' => 'Сақтау',
			'pages.homeWidget.config.noProfiles' => 'Профильдеріңіз осында тізімделуі үшін TipPro қолданбасын бір рет ашыңыз.',
			'pages.proxies.title' => 'Проксилер',
			'pages.proxies.sort' => 'Проксилерді сұрыптау',
			'pages.proxies.filter.title' => 'Проксилерді сүзу',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Тек ${hop} өз проксилерін «${profile}» профилінен алғанда қолданылады.',
			'pages.proxies.filter.subtitle' => 'Тек сәйкес келетін проксилер жұмыс істейді. Баяулары демалады.',
			'pages.proxies.filter.maxPing' => 'Ең жоғары пинг (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Қазіргі прокси: ${ping} ms',
			'pages.proxies.filter.more' => 'Қосымша опциялар',
			'pages.proxies.filter.protocol' => 'Протокол',
			'pages.proxies.filter.any' => 'Кез келген',
			'pages.proxies.filter.clear' => 'Тазалау',
			'pages.proxies.filter.noMatch' => 'Сүзгіге сәйкес прокси жоқ',
			'pages.proxies.filter.hide' => 'Жасыру',
			'pages.proxies.filter.insecure' => 'Қауіпсіз емес',
			'pages.proxies.filter.invalid' => 'Жарамсыз',
			'pages.proxies.invalidConfig' => 'Бұл конфигурацияда қате бар, сондықтан ол қосыла алмайды',
			'pages.proxies.testDelay' => 'Кідірісті тексеру',
			'pages.proxies.empty' => 'Қолжетімді прокси жоқ',
			'pages.proxies.connectToSeeProxies' => 'Проксилерді көру үшін қосылыңыз',
			'pages.proxies.loadFailed' => 'Проксилерді жүктеу мүмкін болмады. Қайталау үшін түртіңіз.',
			'pages.proxies.activeProxy' => 'Белсенді прокси',
			'pages.proxies.unknownIp' => 'Белгісіз IP',
			'pages.proxies.checkingIp' => 'IP тексерілуде…',
			'pages.proxies.switchFailed' => 'Бұл проксиге ауысу мүмкін болмады. Қайталап көріңіз.',
			'pages.proxies.testFailed' => 'Проксилерді тексеру мүмкін болмады. Қайталап көріңіз.',
			'pages.proxies.notResponding' => 'Жауап бермейді',
			'pages.proxies.noneResponding' => 'Ешбір прокси жауап бермейді',
			'pages.proxies.mainGroup' => 'Негізгі',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Бағыттау ережесі өзінің сайттарын осы топ арқылы жібереді: атауы «${filter}» сүзгісіне сәйкес келетін проксилер. Солардың бірін таңдаңыз немесе «Ең жылдам» таңдасын.',
			'pages.proxies.deepSearch.title' => 'Іздеуді жалғастыру керек пе?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} бір минут бойы өтетін жолды (WARP endpoint немесе Psiphon бағытын) іздеп, ештеңе таппады. Терең іздеу уақыт шектеусіз іздей береді. Ол бірнеше сағатқа созылып, батарея мен процессорды көп жұмсауы мүмкін.',
			'pages.proxies.deepSearch.start' => 'Терең іздеу',
			'pages.proxies.deepSearch.notNow' => 'Қазір емес',
			'pages.proxies.deepSearch.failed' => 'Терең іздеуді бастау мүмкін болмады.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region} аймағында сервер жоқ па?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} бір минут бойы ${region} аймағынан Psiphon серверін іздеп, ешқайсысына жете алмады: бұл желі ондағы барлық серверді бұғаттап тұруы мүмкін. Кез келген елмен Psiphon әлдеқайда көп серверді және CDN арқылы өтетін бағыттарды пайдалана алады. Терең іздеу уақыт шектеусіз тек ${region} аймағында іздей береді; ол бірнеше сағатқа созылып, батарея мен процессорды көп жұмсауы мүмкін.',
			'pages.proxies.deepSearch.anyRegion' => 'Кез келген елді пайдалану',
			'pages.proxies.sortOptions.unsorted' => 'Әдепкі',
			'pages.proxies.sortOptions.name' => 'Әліпби бойынша',
			'pages.proxies.sortOptions.delay' => 'Кідіріс бойынша',
			'pages.proxies.sortOptions.usage' => 'Қолданыс бойынша',
			'pages.proxies.sortOptions.upload' => 'Жіберу жылдамдығы бойынша',
			'pages.proxies.sortOptions.download' => 'Жүктеу жылдамдығы бойынша',
			'pages.proxies.sortOptions.lastUse' => 'Соңғы пайдалану бойынша',
			'pages.proxies.ipInfo.address' => 'IP мекенжайы',
			'pages.proxies.ipInfo.country' => 'Ел',
			'pages.proxies.ipInfo.organization' => 'Ұйым',
			'pages.proxies.ipInfo.serverCountry' => 'Сервер елі',
			'pages.proxies.ipInfo.exitCountry' => 'Шығу елі',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Кідіріс: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'Бұрын пайдаланылған',
			'pages.proxies.clearUsedMarks' => 'Пайдаланылған белгілерді тазалау',
			'pages.proxies.clearUsedMarksFailed' => 'Пайдаланылған белгілерді тазалау мүмкін болмады. Қайталап көріңіз.',
			'pages.proxies.flag.title' => 'Жалауша көрсетеді',
			'pages.proxies.flag.bubble' => 'Шығу, сервер көпіршікте',
			'pages.proxies.flag.both' => 'Сервер және шығу, бөлек',
			'pages.proxies.flag.server' => 'Сервер елі',
			'pages.proxies.flag.exit' => 'Шығу елі',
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
			'pages.proxies.keepTop.retest' => 'Қайта тексеру',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Тексерілуде… ${n} қалды',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Басқа аймақтардағы ${n} прокси жылдамырақ',
			'pages.proxies.keepTop.anyRegion' => 'Барлық аймақтарды көрсету',
			'pages.proxies.keepTop.running' => 'жұмыс істеп тұр',
			'pages.proxies.keepTop.testing' => 'тексерілуде…',
			'pages.proxies.keepTop.untested' => 'тексерілуі керек…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Үздік ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Тек жұмыс істейтіндер',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Жұмыс істейтіндер · ${n} дейін',
			'pages.proxies.keepTop.modeChosen' => 'Сіздің таңдауыңыз',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Үздік ${keep} · тек ${n} жауап береді',
			'pages.proxies.keepTop.working' => 'жұмыс істейді',
			'pages.proxies.keepTop.failing' => 'жұмыс істемейді',
			'pages.proxies.upload.test' => 'Жіберу жылдамдығын тексеру',
			'pages.proxies.upload.failed' => 'Жылдамдық тестін бастау мүмкін болмады',
			'pages.proxies.upload.hint' => 'Түрту: жіберу жылдамдығы · Басып тұру: жүктеу жылдамдығы',
			'pages.proxies.upload.hintBoth' => 'Түрту: екі жылдамдық · Басып тұру: жүктеу жылдамдығы',
			'pages.proxies.upload.queued' => 'Тексерілу кезегін күтуде',
			'pages.proxies.speedCheck.title' => 'Автоматты жылдамдық тексеруі',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '${seconds} с ішінде өтті',
			'pages.proxies.speedCheck.failed' => 'Сәтсіз',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Тексерілмеген (${n})',
			'pages.proxies.speedTest.parallel' => 'Бір мезгілде проксилер',
			'pages.proxies.speedTest.parallelNote' => 'Бірнешеуін бір мезгілде тексеру жылдамырақ, бірақ олар интернетіңізді бөліседі, сондықтан әрқайсысы төмен жылдамдық көрсетеді. Бір-бірлеп тексеру ең дәл нәтиже береді.',
			'pages.proxies.single.share' => 'Бөлісу',
			'pages.proxies.single.edit' => 'Өзгерту',
			'pages.proxies.single.shareTitle' => 'Проксимен бөлісу',
			'pages.proxies.single.configHint' => 'Тек осы прокси және ол арқылы қосылатын барлық прокси. TipPro оны кез келген конфигурация сияқты импорттайды.',
			'pages.proxies.single.editTitle' => 'Жаңа профиль ретінде өзгерту',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» өзгертуге болатын жаңа профильге көшіріледі. Түпнұсқа өзгеріссіз қалады, себебі жазылым әр жаңартуда өзінің проксилерін ауыстырады.',
			'pages.proxies.single.editConfirm' => 'Көшіріп өзгерту',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '«${name}» жаңа профиліне көшірілді',
			'pages.proxies.single.failed' => 'Бұл проксидің конфигурациясын оқу мүмкін болмады',
			'pages.proxies.insecure.badge' => 'Қауіпсіз емес',
			'pages.proxies.insecure.title' => 'Бұл прокси қауіпсіз емес',
			'pages.proxies.insecure.plaintext' => 'Бұл құрылғы мен прокси сервер арасындағы трафикті ештеңе шифрламайды: ол TLS пайдаланбайды және өзінің шифрлауы жоқ. Желіңіз, интернет провайдеріңіз немесе оны сүзетін кез келген адам жіберген және алған деректеріңізді оқып, өзгерте алады.',
			'pages.proxies.insecure.noCipher' => 'Бұл проксидің шифрлауы өшірулі (әдіс "none") және оның орнына TLS жоқ. Желіңіз, интернет провайдеріңіз немесе оны сүзетін кез келген адам жіберген және алған деректеріңізді оқып, өзгерте алады.',
			'pages.proxies.insecure.weakCipher' => 'Бұл прокси трафикті тек әлсіз әдіспен (мысалы table, rc4 немесе xor) шатастырады, оны жолдағы кез келген адам ашып алады, сондықтан деректерді оқып, өзгертуге болады.',
			'pages.proxies.insecure.tlsInsecure' => 'Бұл прокси TLS-ті бекітілген сертификатсыз қауіпсіз емес режимде пайдаланады: ол кез келген сертификатты қабылдайды, сондықтан жолдағы кез келген адам сервердің орнына өтіп, трафигіңізді оқып немесе өзгерте алады.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Ядро бұл проксиді қауіпсіз емес деп белгіледі (${reason}).',
			'pages.proxies.insecure.advice' => 'HTTPS бар сайттар қорғалған күйде қалады, бірақ қалғанының бәрін, соның ішінде DNS пен кірген сайттарыңызды көруге болады. TLS, REALITY немесе өз шифрлауы бар проксиді таңдаңыз немесе провайдеріңізден қауіпсіз конфигурация сұраңыз.',
			'pages.proxies.serverUpgrade.badge' => 'Серверді жаңарту қажет',
			'pages.proxies.serverUpgrade.title' => 'Бұл серверді жаңарту қажет',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Бұл REALITY сервері TipPro-дың қазіргі нұсқаларының handshake-іне жауап бермеді, сондықтан TipPro оған ескі, кішірек handshake арқылы қосылады. Бұл қосалқы тәсіл уақытша және ${date} күні алынып тасталады: содан кейін сервер жаңартылмаса, TipPro-мен жұмыс істемейді.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object date, required Object id}) => 'Бұл сервер ${date} күні алынып тасталатын үйлесімділік режиміне (${id}) сүйенеді.',
			'pages.proxies.serverUpgrade.advice' => 'Бұл серверді өзіңіз басқарсаңыз, оның Xray ядросын соңғы нұсқаға жаңартыңыз (3x-ui, Marzban немесе панеліңізде). Олай болмаса, бұл хабарды провайдеріңізге жіберіңіз.',
			'pages.proxies.serverUpgrade.profile' => 'Осы профильдің серверін жаңарту қажет',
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
			'pages.profiles.fromDevice.button' => 'Басқа құрылғы',
			'pages.profiles.fromDevice.title' => 'Басқа құрылғыдан қосу',
			'pages.profiles.fromDevice.scan' => 'TipPro бар телефонда Бөлісу › Басқа құрылғыға жіберу ішінен бұл кодты сканерлеңіз. Немесе кез келген телефонның камерасымен сканерлеңіз не төмендегі мекенжайды басқа құрылғыдағы TipPro-да немесе браузерде теріңіз.',
			'pages.profiles.fromDevice.sameNetwork' => 'Екі құрылғы да бір жергілікті желіде болуы керек. Брандмауэр сұраса, TipPro қолданбасына жеке желілерде рұқсат беріңіз.',
			'pages.profiles.fromDevice.noNetwork' => 'Бұл компьютер жергілікті желіге қосылмаған. Басқа құрылғыдан сілтеме қосу үшін оны Wi-Fi желісіне немесе кабельге қосыңыз.',
			'pages.profiles.fromDevice.locked' => 'Тым көп қате код енгізілді, сондықтан бұл бұғатталды. Мұны жауып, жаңа код алу үшін қайта ашыңыз.',
			'pages.profiles.fromDevice.received' => 'Басқа құрылғыдан алынды',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '${address} мекенжайынан',
			'pages.profiles.fromDevice.page.title' => 'Компьютердегі TipPro қолданбасына жіберу',
			'pages.profiles.fromDevice.page.intro' => 'Компьютерге жазылымды төрт жылдам қадамда қосыңыз.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Бір желіге қосылыңыз',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Бұл құрылғы мен компьютер бір жергілікті желіде болуы керек, әйтпесе бұл бет компьютерге жете алмайды.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Сілтемені көшіріңіз',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Провайдерден жазылым сілтемесін немесе кез келген прокси сілтемесін не конфигурацияны көшіріңіз.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Мұнда қойыңыз',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Төмендегі өрісті түртіп, сілтемені қойыңыз, содан кейін «Жіберу» түймесін басыңыз.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Компьютерде растаңыз',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Сілтеме компьютердегі TipPro-да көрінеді. Сонда «Импорттау» түймесін басыңыз. Сіз баспайынша ештеңе қосылмайды.',
			'pages.profiles.fromDevice.page.label' => 'Жазылым сілтемесі',
			'pages.profiles.fromDevice.page.hint' => 'Жазылым сілтемесін немесе конфигурацияны қойыңыз',
			'pages.profiles.fromDevice.page.send' => 'Жіберу',
			'pages.profiles.fromDevice.page.sentTitle' => 'Компьютерге жіберілді',
			'pages.profiles.fromDevice.page.sent' => 'Енді қосу үшін компьютерде «Импорттау» түймесін басыңыз. Төменнен басқа сілтеме жібере аласыз.',
			'pages.profiles.fromDevice.page.empty' => 'Алдымен сілтемені қойыңыз.',
			'pages.profiles.fromDevice.page.footer' => 'Бұл бет компьютердегі TipPro-да «Басқа құрылғы» ашық тұрғанда ғана және тек жергілікті желіде жұмыс істейді.',
			'pages.profiles.qrImage.button' => 'Экрандағы QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} QR-код табылды', other: '${n} QR-код табылды', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} профиль қосу', other: '${n} профиль қосу', ), 
			'pages.profiles.qrImage.noCode' => 'QR-код табылмады',
			'pages.profiles.qrImage.unreadable' => 'Суретті оқу мүмкін болмады',
			'pages.profiles.qrImage.failed' => 'Экранды түсіру мүмкін болмады',
			'pages.profiles.qrImage.unsupported' => 'Бұл жұмыс үстелі қолданбаларға экранды түсіруге рұқсат бермейді. QR-кодты сурет ретінде сақтап, «Файл» арқылы қосыңыз.',
			'pages.profiles.qrImage.permission.title' => 'Экранды жазуға рұқсат беру',
			'pages.profiles.qrImage.permission.message' => 'Жүйе баптауларында TipPro қосыңыз.',
			'pages.profiles.qrImage.permission.openSettings' => 'Баптауларды ашу',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Сілтеме, конфигурация немесе QR-код суреті · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Профиль файлы немесе QR-код суреті',
			'pages.profiles.addFrom.screenTip' => 'Экраннан QR-кодты таңдаңыз',
			'pages.profiles.addFrom.clipboardNoText' => 'Алдымен сілтемені немесе конфигурацияны көшіріңіз',
			'pages.profiles.addFrom.clipboardEmpty' => 'Алдымен сілтемені, конфигурацияны немесе QR-код суретін көшіріңіз',
			'pages.profiles.addFrom.fileEmpty' => 'Бұл файлда профиль немесе QR-код жоқ',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} профиль қосылсын ба?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Мәтінде мына сілтемелер бар:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Барлығын қосу',
			'pages.profiles.severalLinks.one' => 'Тек біріншісін',
			'pages.profiles.duplicate.title' => 'Профиль бұрын қосылған',
			'pages.profiles.duplicate.message' => ({required Object name}) => '«${name}» профильдеріңізде бұрыннан бар. Сол профильді пайдаланасыз ба, әлде оның көшірмесін жаңа профиль ретінде қосасыз ба?',
			'pages.profiles.duplicate.useExisting' => 'Барын пайдалану',
			'pages.profiles.duplicate.addCopy' => 'Көшірмесін қосу',
			'pages.profiles.update' => 'Профильді жаңарту',
			'pages.profiles.viewAllProfiles' => 'Барлық профильдерді көру',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Белсенді профиль атауы: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '«${name}» профилін белсенді ету',
			'pages.profiles.serverless' => 'Серверсіз',
			'pages.profiles.serverlessHint' => 'Тек серверсіз: оның проксилері сайттарға тікелей қосылады, арада сервер жоқ. IP бойынша бұғатталған сайттарға қол жетпейді.',
			'pages.profiles.freeSubNotFound' => 'Тегін жазылым табылмады',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '«${region}» үшін тегін жазылым табылмады',
			'pages.profiles.failedToLoad' => 'Жүктеу мүмкін болмады',
			'pages.profiles.updateSubscriptions' => 'Жазылымдарды жаңарту',
			'pages.profiles.credentials.subscriptionTitle' => 'Жазылымға кіру',
			'pages.profiles.credentials.subscriptionMsg' => 'Бұл сілтеменің сервері пайдаланушы атын және құпиясөзді сұрайды. Олар профиль сілтемесінде сақталады.',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN серверіне кіру',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '«${name}» пайдаланушы атын және құпиясөзді сұрайды. Олар профильде сақталады.',
			'pages.profiles.credentials.sstpTitle' => 'SSTP серверіне кіру',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect серверіне кіру',
			'pages.profiles.credentials.wrong' => 'Пайдаланушы аты немесе құпиясөз дұрыс емес. Қайталап көріңіз.',
			'pages.profiles.credentials.username' => 'Пайдаланушы аты',
			'pages.profiles.credentials.trustTitle' => 'Бұл серверге сенесіз бе?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '«${name}» сертификатына профильдегі орган қол қоймаған. Оған тек бұл серверді білсеңіз ғана сеніңіз, мысалы провайдеріңіз бұл саусақ ізін берсе. Сонда профиль тек осы сертификатты қабылдайды.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '«${name}» сертификаты сіз сенген сертификат емес. Біреу байланысты ұстап тұруы мүмкін. Жаңасына тек провайдеріңіз оның өзгергенін айтса ғана сеніңіз.',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 саусақ ізі',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Ашық кілттің SHA-256 саусақ ізі',
			'pages.profiles.credentials.trust' => 'Сену',
			'pages.profiles.credentials.saved' => 'Сақталды, қайта қосылуда',
			'pages.profiles.credentials.saveFailed' => 'Профильде сақтау мүмкін болмады',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '«${name}» жүйеге кіру үшін тағы бір қадамды қажет етеді. Жауабыңыз сақталмайды.',
			'pages.profiles.credentials.challengeAnswer' => 'Код',
			'pages.profiles.credentials.challengeFailed' => 'Сервер бұл жауапты енді күтпейді. Қайталау үшін қайта қосылыңыз.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Ашылған браузер терезесінде «${name}» жүйесіне кіріңіз.',
			'pages.profiles.credentials.browserMissing' => 'Кіру үшін Chrome, Edge немесе Chromium орнатып, қайта қосылыңыз.',
			'pages.profiles.credentials.browserFailed' => 'Кіру беті ашылмады. Қайталау үшін қайта қосылыңыз.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Бұл бет жүктелмесе, жүйеңізді жаңартыңыз: VPN режимінде кіру үшін ${system} немесе одан жаңасы қажет.',
			'pages.profiles.protection.fullMsg' => 'Бұл профильді провайдері шифрлаған. Онымен қосылуға болады, бірақ оның конфигурациясын көруге, өзгертуге немесе бөлісуге болмайды.',
			'pages.profiles.protection.fieldsMsg' => 'Бұл профильдің серверлері, мекенжайлары және құпиялары шифрланған. Оның басқа баптауларын өзгертуге болады.',
			'pages.profiles.protection.cannotUnderstand' => 'Бұл сілтемені түсінбеймін. Егер бұл шифрланған мазмұн болса, оның құпиясөзін енгізіңіз.',
			'pages.profiles.protection.subscriptionLocked' => 'Бұл жазылым құлыптаулы сияқты. Солай болса, оның құпиясөзін енгізіңіз. Қолданба келесі жаңартулар үшін құпиясөзді профильмен бірге сақтайды.',
			'pages.profiles.protection.wrongPassword' => 'Құпиясөз дұрыс емес. Қайталап көріңіз.',
			'pages.profiles.protection.password' => 'Құпиясөз',
			'pages.profiles.protection.showPassword' => 'Құпиясөзді көрсету',
			'pages.profiles.protection.hidePassword' => 'Құпиясөзді жасыру',
			'pages.profiles.protection.encryptedValue' => 'Шифрланған',
			'pages.profiles.protection.replace' => 'Ауыстыру',
			'pages.profiles.protection.unlock' => 'Құпиясөзбен ашу',
			'pages.profiles.protection.unlockMsg' => 'Бұл профильді қалыпты профильге айналдыру үшін провайдер берген шифрды ашу құпиясөзін енгізіңіз.',
			'pages.profiles.protection.unlocked' => 'Профиль енді қалыпты профиль',
			'pages.profiles.protection.cannotOpen' => 'TipPro-дың бұл құрастырмасы қолданба үшін шифрланған конфигурацияларды аша алмайды. Ресми құрастырманы пайдаланыңыз.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Шифрланған мазмұнды ашу мүмкін болмады: ${reason}',
			'pages.profiles.protection.persian' => 'Парсы тілі',
			'pages.profiles.protection.english' => 'Ағылшын тілі',
			'pages.profiles.protection.lockPassword' => 'Құпиясөз (міндетті емес)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} таңба, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Шифрды ашу құпиясөзі (міндетті емес)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Сонымен, және тек сонымен ғана конфигурацияны қайтадан қалыпты күйге келтіруге болады',
			'pages.profiles.protection.publicKey' => 'Конфигурацияны шифрлау ашық кілті',
			'pages.profiles.protection.publicKeyMsg' => 'Провайдерлер конфигурацияларды TipPro үшін осы кілтпен шифрлайды (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Ретін өзгерту үшін сүйреңіз',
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
			'pages.profiles.share.toDevice.button' => 'Басқа құрылғыға жіберу',
			'pages.profiles.share.toDevice.scanHint' => 'Басқа құрылғыда TipPro ашып, профиль қосу үшін + түртіңіз: теледидар кодты сол жерде көрсетеді, компьютер оны «Басқа құрылғы» астында көрсетеді. Содан кейін сканерлеңіз. Екі құрылғы да бір желіде болуы керек.',
			'pages.profiles.share.toDevice.typeHint' => 'Басқа құрылғыда TipPro ашып, профиль қосу үшін + түртіңіз де, «Басқа құрылғы» таңдаңыз (теледидар оны өзі көрсетеді). Ол көрсететін мекенжайды теріңіз. Екі құрылғы да бір желіде болуы керек.',
			'pages.profiles.share.toDevice.typeLabel' => 'Мекенжай',
			'pages.profiles.share.toDevice.send' => 'Жіберу',
			'pages.profiles.share.toDevice.sent' => 'Жіберілді. Қосу үшін басқа құрылғыда «Импорттау» түймесін басыңыз.',
			'pages.profiles.share.toDevice.notCode' => 'Бұл TipPro осы мақсатқа көрсететін мекенжай емес. Көрсету үшін басқа құрылғыда профиль қосу үшін + түртіңіз.',
			'pages.profiles.share.toDevice.expired' => 'Басқа құрылғы бұл мекенжайда сілтеме қабылдамайды. Мекенжайды тексеріңіз немесе сол жерде қайта ашып, жаңасын пайдаланыңыз.',
			'pages.profiles.share.toDevice.busy' => 'Басқа құрылғыда күтіп тұрған сілтеме тым көп. Оларды сонда импорттаңыз немесе қабылдамаңыз, содан кейін қайталап көріңіз.',
			'pages.profiles.share.toDevice.unreachable' => 'Басқа құрылғыға жету мүмкін болмады. Екеуінің бір желіде екеніне және оның брандмауэрі TipPro қолданбасына рұқсат беретініне көз жеткізіңіз.',
			'pages.profiles.share.mode.lockStep' => 'Құлыптау',
			'pages.profiles.share.mode.lockStepHint' => 'TipPro қолданбасы үшін шифрлау',
			'pages.profiles.share.mode.lockNone' => 'Жоқ',
			'pages.profiles.share.mode.lockNoneHint' => 'Оны кез келген адам оқи алады',
			'pages.profiles.share.mode.lockFields' => 'Маңызды бөліктер',
			'pages.profiles.share.mode.lockFieldsHint' => 'Серверлер, мекенжайлар және кілттер шифрланады; қалғанын өзгертуге болады',
			'pages.profiles.share.mode.lockWhole' => 'Барлығы',
			'pages.profiles.share.mode.lockWholeHint' => 'Бәрі шифрланады; оны тек TipPro іске қоса алады',
			'pages.profiles.share.mode.linkOnly' => 'Тек сілтеме бүркемеленеді: жазылымның мазмұны серверден ашық күйде келеді',
			'pages.profiles.share.mode.noLockEncrypted' => 'Бұрыннан шифрланған: оны тек бүркемелеуге болады',
			'pages.profiles.share.mode.disguiseStep' => 'Бүркемелеу',
			'pages.profiles.share.mode.disguiseStepHint' => 'Қарапайым мәтін сияқты көрсету',
			'pages.profiles.share.mode.disguiseNone' => 'Қалыпты',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Мәтін өзі сияқты',
			'pages.profiles.share.mode.methodNames.letters' => 'Әріптер',
			'pages.profiles.share.mode.methodNames.mini' => 'Шағын',
			'pages.profiles.share.mode.methodNames.compact' => 'Сөздер',
			'pages.profiles.share.mode.methodNames.sentence' => 'Сөйлемдер',
			'pages.profiles.share.mode.methodNames.stealth' => 'Жасырын',
			'pages.profiles.share.mode.methodNames.zwc' => 'Көрінбейтін',
			'pages.profiles.share.mode.methodNames.compressed' => 'Сығылған',
			'pages.profiles.share.mode.methodHints.letters' => 'Тілдің әріптері мен цифрлары, ең қысқасы',
			'pages.profiles.share.mode.methodHints.mini' => 'Сөйлем ішіндегі қысқа код',
			'pages.profiles.share.mode.methodHints.compact' => 'Дауыстап оқуға оңай сөздер тізімі',
			'pages.profiles.share.mode.methodHints.sentence' => 'Табиғи көрінетін сөйлемдер',
			'pages.profiles.share.mode.methodHints.stealth' => 'Қарапайым мәтіндегі ұқсас әріптер, тек бірнеше байт үшін',
			'pages.profiles.share.mode.methodHints.zwc' => 'Қарапайым мәтіндегі көрінбейтін таңбалар: тек мессенджерлер үшін, SMS оларды алып тастауы мүмкін',
			'pages.profiles.share.mode.methodHints.compressed' => 'Стандартты gz:// немесе zstd:// сығу; тек ұзақ мәтін үшін қысқарады, бүркемеленбейді',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Шифрды ашу құпиясөзін қосу',
			'pages.profiles.share.mode.openStep' => 'Ашу құпиясөзі',
			'pages.profiles.share.mode.openStepHint' => 'Мәтінді ашу үшін қажет',
			'pages.profiles.share.mode.openNone' => 'Жоқ',
			'pages.profiles.share.mode.openDevice' => 'Құрылғы ID',
			'pages.profiles.share.mode.openPassword' => 'Құпиясөз',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro бар кез келген адам оны аша алады',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro бар кез келген адам оны аша алады, ал мәтіннің өзін оқуға болады',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Бүркемеленген мәтін әрқашан TipPro қолданбасы үшін шифрланады: кез келген TipPro оны ашады',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro оны өзі тек осы ID бар құрылғыда ашады; басқа жерде ID оның құпиясөзі болады. Оны алушыға арнау үшін алушының ID мәнін қойыңыз. Бос қалдырсаңыз, тек TipPro қолданбасы қажет.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro оны тек осы құпиясөзбен ашады. Бос қалдырсаңыз, тек TipPro қолданбасы қажет.',
			'pages.profiles.share.mode.deviceId' => 'Құрылғы ID (HWID)',
			'pages.profiles.share.mode.shareText' => 'Мәтінді жіберу',
			'pages.profiles.share.mode.shareTextHint' => 'Мәтіннің өзі, мессенджерге немесе SMS-ке',
			'pages.profiles.share.mode.shareFile' => 'Файлды жіберу',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => '.${ext} файлы, тіркеме ретінде',
			'pages.profiles.share.mode.saveDevice' => 'Сақтау',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Оны осы құрылғыда .${ext} файлы ретінде сақтау',
			'pages.profiles.share.mode.tooLongForMethod' => 'Бұл мәтін оған тым ұзын',
			'pages.profiles.share.mode.qrShortest' => 'Қазіргі күйінде QR-код үшін тым ұзын: код сол деректі ең қысқа түрінде сақтайды',
			'pages.profiles.share.mode.miniBefore' => 'Кодтың алдындағы мәтін',
			'pages.profiles.share.mode.miniAfter' => 'Кодтан кейінгі мәтін',
			'pages.profiles.share.mode.miniHint' => 'Код олардың арасына қойылады. Дайын сөйлем үшін бос қалдырыңыз.',
			'pages.profiles.share.mode.carrierTitle' => 'Тасымалдаушы мәтін',
			'pages.profiles.share.mode.carrierZwcHint' => 'Көрінетін хабар; деректер оның ішінде көрінбей жасырылады. Дайыны үшін бос қалдырыңыз.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Ұқсас әріптері деректі тасымалдайтын қарапайым мәтін; ол неғұрлым ұзын болса, соғұрлым көп дерек сыяды. Дайыны үшін бос қалдырыңыз.',
			'pages.profiles.share.mode.langTitle' => 'Мәтін тілі',
			'pages.profiles.share.mode.langRu' => 'Орыс тілі',
			'pages.profiles.share.mode.langZh' => 'Қытай тілі',
			'pages.profiles.share.mode.noGain' => 'Пайдасы жоқ',
			'pages.profiles.share.mode.result' => 'Бөлісуге дайын',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} таңба',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'SMS-те қолдау жоқ: операторлар көрінбейтін таңбаларды алып тастайды. Мессенджермен жіберіңіз.',
			'pages.profiles.share.mode.showAll' => 'Бүкіл мәтінді көру үшін түртіңіз',
			'pages.profiles.share.mode.fullText' => 'Бүкіл мәтін',
			'pages.profiles.share.mode.viewQr' => 'QR-код',
			'pages.profiles.share.mode.tooLongForQr' => 'QR-код үшін тым ұзын: көшіріңіз, жіберіңіз немесе сақтаңыз',
			'pages.profiles.msg.save.success' => 'Профиль сақталды',
			'pages.profiles.msg.invalidUrl' => 'Жарамсыз URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Оқылмаған конфигурациялар: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Профиль қосу мүмкін болмады',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} қосылды\n${failed} қосылмады: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Сілтеме тым көп: ${count}\nБір мезгілде ${max} дейін қосуға болады.',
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
			'pages.profiles.updateAll.title' => 'Жазылымдар жаңартылуда',
			'pages.profiles.updateAll.doneTitle' => 'Жаңарту аяқталды',
			'pages.profiles.updateAll.preparing' => 'Дайындалуда…',
			'pages.profiles.updateAll.progress' => ({required Object total, required Object done}) => '${total} ішінен ${done}',
			'pages.profiles.updateAll.background' => 'Фонда жалғастыру',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Жаңартылуда ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Жаңарту аяқталды',
			'pages.profiles.updateAll.waiting' => 'Күтуде',
			'pages.profiles.updateAll.updating' => 'Жаңартылуда…',
			'pages.profiles.updateAll.updated' => 'Жаңартылды',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count, one: 'Файлдан алынған ${count} профильде жаңартуға арналған сілтеме жоқ', other: 'Файлдардан алынған ${count} профильде жаңартуға арналған сілтеме жоқ', ), 
			'pages.profiles.updateAll.stat.updated' => 'Жаңартылды',
			'pages.profiles.updateAll.stat.files' => 'Файлдар',
			'pages.profiles.updateAll.stat.failed' => 'Қате',
			'pages.profiles.updateAll.allGood' => 'Барлық жазылым жаңартылған',
			'pages.profiles.updateAll.none' => 'Жаңартылатын жазылым жоқ',
			'pages.profiles.updateAll.gone.title' => 'Енді жоқ',
			'pages.profiles.updateAll.gone.hint' => 'Провайдердің сервері бұл жазылымдар жоқ дейді. Оларды жою керек пе?',
			'pages.profiles.updateAll.stale.title' => '3 күннен астам сәтсіз',
			'pages.profiles.updateAll.stale.hint' => 'Бұл жазылымдар 3 күннен астам жаңартылмаған. Оларды жою керек пе?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '${date} күнінен бері сәтсіз',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count, one: '${count} жою', other: '${count} жою', ), 
			'pages.profileDetails.title' => 'Профиль',
			'pages.profileDetails.lastUpdate' => 'Соңғы жаңарту',
			'pages.profileDetails.form.nameHint' => 'Профиль атауы',
			'pages.profileDetails.form.nameOptionalHint' => 'Міндетті емес. Бос болса, жазылымнан алынады',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Қолданба баптауы (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Профиль бойынша әдепкі (${value})',
			'pages.profileDetails.filter.keepNames' => 'Тек сәйкес атаулар',
			'pages.profileDetails.filter.dropNames' => 'Сәйкес атауларды алып тастау',
			'pages.profileDetails.filter.namesHint' => 'Әр жолға біреуден: мәтін немесе тұрақты өрнек',
			'pages.profileDetails.filter.onlyThese' => 'Тек осылар',
			'pages.profileDetails.filter.removeThese' => 'Осыларды алып тастау',
			'pages.profileDetails.filter.onlyTheseHint' => 'Тек белгіленгендер қалады. Қалғанының бәрі алынады.',
			'pages.profileDetails.filter.removeTheseHint' => 'Белгіленгендер алынады. Қалғанының бәрі қалады.',
			'pages.profileDetails.filter.noneLeft' => 'Сүзгі ешбір проксиді қалдырмаса, барлығы пайдаланылады.',
			'pages.profileDetails.filter.noneLeftNow' => 'Сүзгі ешбір проксиді қалдырмайды, сондықтан барлығы пайдаланылады.',
			'pages.profileDetails.filter.filteredOut' => 'Сүзгіден шығарылды',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => 'Сүзгіден шығарылды: ${total} ішінен ${count}. Олар профильде қалады, бірақ пайдаланылмайды.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Тегін Cloudflare WARP, өзіңізге лайықтап бапталған',
			'pages.configEditor.aether.protocol' => 'Протокол',
			'pages.configEditor.aether.protocolHint' => 'Бұл прокси Cloudflare-ге қалай жетеді. Екеуі болса, екіншісі біріншісінің ішінде жұмыс істейді: бұл көбірек жасырады, бірақ баяуырақ.',
			'pages.configEditor.aether.wireGuardHint' => 'Жылдам. Кейбір желілер оны танып, бұғаттайды.',
			'pages.configEditor.aether.masqueHint' => 'Қарапайым веб-трафик сияқты көрінеді.',
			'pages.configEditor.aether.transportSubtitle' => 'Трафик Cloudflare-ге қалай барады.',
			'pages.configEditor.aether.http3Hint' => 'UDP өткізетін желіде жылдамырақ.',
			'pages.configEditor.aether.http2Hint' => 'UDP-ді баяулататын немесе бұғаттайтын желілерге арналған.',
			'pages.configEditor.aether.exitCountry' => 'Шығу елі',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon алғашқы байланысты осы елден жасайды, содан кейін трафик тікелей өтеді.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Трафик осы еліңдегі жария шлюз арқылы өтеді. Ол трафигіңізді оқи алмайды.',
			'pages.configEditor.aether.obfuscation' => 'Бүркемелеу',
			'pages.configEditor.aether.obfuscationHint' => 'Байланыстың басын жасыратын қосымша пакеттер. «Авто» өтіп жатқанын іздейді.',
			'pages.configEditor.aether.off' => 'Өшірулі',
			'pages.configEditor.aether.endpointSubtitle' => 'Бұл прокси қосылатын Cloudflare мекенжайы.',
			'pages.configEditor.aether.endpointHint' => 'Іздеу үшін бос қалдырыңыз немесе `162.159.198.2:443` сияқты біреуін енгізіңіз.',
			'pages.configEditor.aether.scan' => 'Сканерлеу тереңдігі',
			'pages.configEditor.aether.scanHint' => 'Қанша мекенжайды байқап көру керек. «Жасырын» назар аудартпау үшін аз мекенжайды баяу байқайды.',
			'pages.configEditor.aether.scanFast' => 'Жылдам',
			'pages.configEditor.aether.scanBalanced' => 'Теңгерімді',
			'pages.configEditor.aether.scanThorough' => 'Толық',
			'pages.configEditor.aether.scanStealth' => 'Жасырын',
			'pages.configEditor.aether.ipVersion' => 'IP нұсқасы',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Бұл бірінің ішіндегі екіншісі болатын екі endpoint қосады. Опцияларын өзгерту үшін тізімнен біреуін түртіңіз.',
			'pages.configEditor.aether.serverNameHint' => 'Сүзгілер көретін сайт атауы. Бірнешеуін үтірмен бөліңіз.',
			'pages.configEditor.proxies' => 'Проксилер',
			'pages.configEditor.endpoints' => 'Endpoint-тер',
			'pages.configEditor.addProxy' => 'Прокси қосу',
			'pages.configEditor.search' => 'Проксилерді іздеу',
			'pages.configEditor.editAsJson' => 'JSON ретінде өзгерту',
			'pages.configEditor.jsonTitle' => 'JSON түріндегі конфигурация',
			'pages.configEditor.emptyTitle' => 'Прокси әлі жоқ',
			'pages.configEditor.emptyBody' => 'Протоколды таңдаңыз, ал қысқа шебер сервер мен транспортты және қауіпсіздікті баптайды. Кейін әр опцияны өзгертуге болады.',
			'pages.configEditor.noMatch' => ({required Object query}) => '«${query}» сұрауына сәйкес прокси жоқ.',
			'pages.configEditor.duplicate' => 'Көшірмесін жасау',
			'pages.configEditor.remove' => 'Алып тастау',
			'pages.configEditor.removed' => ({required Object name}) => '${name} алынды',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} алынды. Ол арқылы қосылған проксилер енді тікелей қосылады.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Жарамды JSON емес: ${error}',
			'pages.configEditor.notAnObject' => 'Конфигурация JSON нысаны болуы керек.',
			'pages.configEditor.unparsable' => 'Бұл конфигурация JSON емес, сондықтан мәтін ретінде көрсетіледі.',
			'pages.configEditor.learnMore' => 'Толығырақ',
			'pages.configEditor.docs' => 'Құжаттама',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Жаңа ${protocol}',
			'pages.configEditor.editItem' => 'Проксиді өзгерту',
			'pages.configEditor.discardTitle' => 'Өзгерістер қабылданбасын ба?',
			'pages.configEditor.discardBody' => 'Бұл проксидегі өзгерістеріңіз жоғалады.',
			'pages.configEditor.general' => 'Жалпы',
			'pages.configEditor.security' => 'Қауіпсіздік',
			'pages.configEditor.transport' => 'Транспорт',
			'pages.configEditor.multiplex' => 'Мультиплекс',
			'pages.configEditor.otherOptions' => 'Басқа опциялар',
			'pages.configEditor.connectionOptions' => 'Қосылым опциялары',
			'pages.configEditor.connectionOptionsHint' => 'Ядро серверге қалай жетеді: басқа прокси, интерфейс, күту уақыттары және пакет айла-тәсілдері арқылы.',
			'pages.configEditor.addOption' => 'Опция қосу',
			'pages.configEditor.searchOptions' => 'Опцияларды іздеу',
			'pages.configEditor.required' => 'Міндетті',
			'pages.configEditor.invalidNumber' => 'Сан енгізіңіз',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min} мен ${max} аралығында',
			'pages.configEditor.invalidFormat' => 'Жарамды мән емес.',
			'pages.configEditor.durationHint' => 'Мысалы, 30s, 5m немесе 1h',
			'pages.configEditor.defaultValue' => 'Әдепкі',
			'pages.configEditor.none' => 'Жоқ',
			'pages.configEditor.kind' => 'Түрі',
			'pages.configEditor.addItem' => 'Қосу',
			'pages.configEditor.addEntry' => 'Жазба қосу',
			'pages.configEditor.addValueHint' => 'Мән қосу',
			'pages.configEditor.entryName' => 'Атауы',
			'pages.configEditor.entryValue' => 'Мәні',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Ядро «${type}» протоколын білмейді, сондықтан ол JSON ретінде өзгертіледі.',
			'pages.configEditor.formView' => 'Форма',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Басқа проксиде бұл атау бұрыннан бар.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Конфигурация редакторын жүктеу мүмкін болмады: ${error}',
			'pages.configEditor.pickTitle' => 'Прокси қосу',
			'pages.configEditor.pickSubtitle' => 'Серверіңіз пайдаланатын протоколды таңдаңыз.',
			'pages.configEditor.pickSearch' => 'Протоколдарды іздеу',
			'pages.configEditor.endpointBadge' => 'Endpoint',
			'pages.configEditor.addFromQr' => 'QR-кодты сканерлеу',
			'pages.configEditor.addFromClipboard' => 'Алмасу буферінен сілтемелерді қою',
			'pages.configEditor.addManually' => 'Қолмен баптау',
			'pages.configEditor.addManuallyHint' => 'Протоколды таңдап, серверді толтырыңыз',
			'pages.configEditor.importEmpty' => 'Прокси сілтемесі табылмады.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Сілтемелерді оқу мүмкін болмады: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Бұл құрылғының файлдары мен желі интерфейстері пайдаланылмайды: ${fields}. Сертификаттар мен кілттерді конфигурацияның өзіне салыңыз.',
			'pages.configEditor.importProtected' => 'Қорғалған профильді басқа профильге қосуға болмайды.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(count, one: '${count} прокси қосылды', other: '${count} прокси қосылды', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Көшірмелер',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '«${name}» сияқты',
			'pages.configEditor.cleanUp.unreadableHint' => 'Протокол жоқ немесе бұл қолданба білмейтін протокол',
			'pages.configEditor.category.popular' => 'Танымал',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP және MASQUE',
			'pages.configEditor.category.unblock' => 'Қиын желілер үшін',
			'pages.configEditor.category.dnsTunnel' => 'DNS туннельдері',
			'pages.configEditor.category.other' => 'Басқа',
			'pages.configEditor.wizard.next' => 'Келесі',
			'pages.configEditor.wizard.back' => 'Артқа',
			'pages.configEditor.wizard.skip' => 'Өткізіп жіберу',
			'pages.configEditor.wizard.createDraft' => 'Жобаны жасау',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => '${n}-қадам, барлығы ${total}',
			'pages.configEditor.wizard.missing' => 'Алдымен * белгіленген өрістерді толтырыңыз.',
			'pages.configEditor.wizard.basicsTitle' => 'Сервер',
			'pages.configEditor.wizard.basicsSubtitle' => 'Осы проксиге ат беріп, оның сервері қайда екенін көрсетіңіз.',
			'pages.configEditor.wizard.nameLabel' => 'Атауы',
			'pages.configEditor.wizard.nameHint' => 'Прокси тізімінде көрсетіледі.',
			'pages.configEditor.wizard.credentialsTitle' => 'Тіркелгі',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Сервер сізді кіргізу үшін не қажет етеді. Оларды провайдеріңіз береді.',
			'pages.configEditor.wizard.transportTitle' => 'Транспорт',
			'pages.configEditor.wizard.transportSubtitle' => 'Трафик серверге қалай барады. Сервер қалай бапталса, соны таңдаңыз.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Тікелей TCP арқылы, үстіне ештеңесіз. Желі рұқсат етсе, ең жылдамы.',
			'pages.configEditor.wizard.transportWs' => 'Веб-сайттың WebSocket-і сияқты көрінеді. Cloudflare сияқты CDN арқылы жұмыс істейді.',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2 арқылы gRPC сияқты көрінеді. gRPC өткізетін CDN арқылы жұмыс істейді.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Қарапайым HTTP upgrade, WebSocket-ке қарағанда жеңілірек. Көптеген CDN арқылы жұмыс істейді.',
			'pages.configEditor.wizard.transportXhttp' => 'Xray-дің XHTTP: трафикті қарапайым HTTP сұраныстарына бөледі. Оны шолудан ажырату қиын.',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2 ағындары, арада CDN жоқ.',
			'pages.configEditor.wizard.transportQuic' => 'UDP арқылы QUIC. Жылдам, бірақ кейбір желілер UDP-ді бұғаттайды.',
			'pages.configEditor.wizard.securityTitle' => 'Қауіпсіздік',
			'pages.configEditor.wizard.securitySubtitle' => 'Байланыс қалай шифрланады және желіде қалай көрінеді.',
			'pages.configEditor.wizard.securityNone' => 'Жоқ',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS жоқ. Протокол өзі шифрламаса, жолдағы кез келген адам трафикті оқи алады.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Кез келген HTTPS сайты сияқты шифрланады, ал сервер сертификаты тексеріледі.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'Нақты сайттың бейнесін қарызға алатын TLS. Серверде домен немесе сертификат қажет емес.',
			'pages.configEditor.wizard.reviewTitle' => 'Қарап шығу',
			'pages.configEditor.wizard.reviewSubtitle' => 'Жоба редакторда ашылады, қосар алдында онда әр опцияны өзгертуге болады.',
			'pages.configEditor.manual.title' => 'Жаңа профиль',
			'pages.configEditor.manual.entry' => 'Проксилерден профиль құру',
			'pages.configEditor.manual.entryHint' => 'VLESS, WireGuard, WARP және басқа проксилерді шебер мен форма арқылы бір-бірлеп қосыңыз.',
			'pages.configEditor.manual.subscriptionTitle' => 'Жазылым сілтемесі',
			'pages.configEditor.manual.nameHint' => 'Мысалы, Менің серверлерім',
			'pages.configEditor.manual.empty' => 'Алдымен кемінде бір прокси қосыңыз.',
			'pages.configEditor.jsonEditor.title' => 'Конфигурация редакторы:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} нәтиже',
			'pages.configEditor.jsonEditor.changeEditor' => 'Редакторды ауыстыру',
			'pages.configEditor.jsonEditor.tree' => 'Ағаш',
			'pages.configEditor.jsonEditor.text' => 'Мәтін',
			'pages.configEditor.jsonEditor.expandAll' => 'Барлығын жаю',
			'pages.configEditor.jsonEditor.collapseAll' => 'Барлығын жию',
			'pages.configEditor.jsonEditor.format' => 'Пішімдеу',
			'pages.configEditor.jsonEditor.copy' => 'Көшіру',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} таңдау',
			'pages.configEditor.jsonEditor.addObject' => 'Жаңа нысан қосу',
			'pages.configEditor.jsonEditor.insert' => 'Кірістіру',
			'pages.configEditor.jsonEditor.append' => 'Соңына қосу',
			'pages.configEditor.jsonEditor.string' => 'Жол',
			'pages.configEditor.jsonEditor.number' => 'Сан',
			'pages.configEditor.jsonEditor.boolean' => 'Логикалық',
			'pages.configEditor.jsonEditor.object' => 'Нысан',
			'pages.configEditor.jsonEditor.list' => 'Тізім',
			'pages.configEditor.jsonEditor.delete' => 'Жою',
			'pages.configEditor.jsonEditor.search' => 'Іздеу',
			'pages.configEditor.jsonEditor.next' => 'Келесі',
			'pages.configEditor.jsonEditor.previous' => 'Алдыңғы',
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
			'pages.logs.toPhone.title' => 'Телефонға жүктеп алу',
			'pages.logs.toPhone.scan' => ({required Object name}) => '${name} жүктеп алу үшін бұл кодты телефонның камерасымен сканерлеңіз.',
			'pages.logs.toPhone.sameNetwork' => 'Телефон мен бұл теледидар бір Wi-Fi желісінде болуы керек.',
			'pages.logs.toPhone.noNetwork' => 'Бұл теледидар жергілікті желіге қосылмаған. Файлды телефонға жүктеп алу үшін оны Wi-Fi желісіне қосыңыз.',
			'pages.logs.toPhone.downloaded' => 'Телефонға жүктелді',
			'pages.about.title' => 'Қолданба туралы',
			'pages.about.notAvailableMsg' => 'Сіз соңғы нұсқаны пайдаланып отырсыз',
			'pages.about.checkForUpdate' => 'Жаңартуды тексеру',
			'pages.about.betaUpdates' => 'Бета жаңартулар',
			'pages.about.betaUpdatesMsg' => 'Жаңа нұсқаларды барлығына шыққанға дейін алыңыз',
			'pages.about.autoCheckUpdates' => 'Жаңартуларды тексеру',
			'pages.about.autoCheckUpdatesMsg' => 'Қолданба іске қосылғанда және жұмыс кезінде жаңа нұсқаны іздейді: күніне бір рет немесе бета жаңартулармен әр 6 сағат сайын. Жаңа нұсқалар жаңа бұғаттаулардан жиі өтіп кетеді',
			'pages.about.openWorkingDir' => 'Жұмыс қалтасын ашу',
			'pages.about.sourceCode' => 'Бастапқы код',
			'pages.about.telegramChannel' => 'Telegram арнасы',
			'pages.about.termsAndConditions' => 'Пайдалану шарттары',
			'pages.about.privacyPolicy' => 'Құпиялылық саясаты',
			'pages.about.reportProblem' => 'Мәселе туралы хабарлау',
			'pages.about.reportProblemMsg' => 'Журналдарды және қолданба күйін әзірлеушілерге жіберіңіз',
			'pages.about.appCommit' => 'Қолданба коммиті',
			'pages.about.coreVersion' => 'Ядро',
			'pages.settings.title' => 'Баптаулар',
			'pages.settings.resetTunnel' => 'VPN профилін қалпына келтіру',
			'pages.settings.hotkeys.title' => 'Перне тіркесімдері',
			'pages.settings.hotkeys.toggleConnection' => 'Қосылу немесе ажырату',
			'pages.settings.hotkeys.cycleServiceMode' => 'Келесі қызмет режиміне ауысу',
			'pages.settings.hotkeys.off' => 'Өшірулі',
			'pages.settings.hotkeys.failed' => 'Тіркеу мүмкін болмады: басқа қолданба алған немесе мұнда қолдау жоқ',
			'pages.settings.hotkeys.failedLinux' => 'Тіркеу мүмкін болмады: басқа қолданба алған немесе мұнда қолдау жоқ (Wayland). Оның орнына жұмыс үстеліңіздің перне баптауларында «TipProCli app toggle» пәрменін тіркесімге байлауға болады.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl, Alt, Shift немесе ${meta} пернесін басып тұрып, әріпті, цифрды, F1-ден F12-ге дейінгі пернені немесе Бос орынды басыңыз. Esc бас тартады.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Пернемен бірге Ctrl, Alt, Shift немесе ${meta} пернесін басып тұрыңыз',
			'pages.settings.hotkeys.unsupportedKey' => 'Бұл пернені пайдалану мүмкін емес: әріп, цифр, F1-ден F12-ге дейінгі перне немесе Бос орын таңдаңыз',
			'pages.settings.hotkeys.inUse' => 'Бұл тіркесім басқа әрекетке бұрыннан қойылған',
			'pages.settings.options.import.clipboard' => 'Баптауларды алмасу буферінен импорттау',
			'pages.settings.options.import.file' => 'Баптауларды файлдан импорттау',
			'pages.settings.options.export.anonymousToClipboard' => 'Анонимді баптауларды алмасу буферіне көшіру',
			'pages.settings.options.export.anonymousToFile' => 'Анонимді баптауларды файлға экспорттау',
			'pages.settings.options.export.allToClipboard' => 'Барлық баптауларды алмасу буферіне көшіру',
			'pages.settings.options.export.allToFile' => 'Барлық баптауларды файлға экспорттау',
			'pages.settings.options.reset' => 'Баптауларды бастапқы қалпына келтіру',
			'pages.settings.subscription.title' => 'Құрылғы туралы ақпарат',
			'pages.settings.subscription.subtitle' => 'User agent, құрылғы ID және конфигурацияны шифрлау кілті',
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
			'pages.settings.general.externalControl' => 'Басқа қолданбалардан басқару',
			'pages.settings.general.externalControlMsg' => 'Төте жолдар, Tasker және басқа қолданбалар VPN қосып, ажырата алады. Өшірулі болса, олар тек TipPro ашады.',
			'pages.settings.general.hapticFeedback' => 'Діріл жауабы',
			'pages.settings.general.alwaysOnVpn' => 'Әрқашан қосулы VPN',
			'pages.settings.general.actionAtClosing' => 'Терезені жапқанда',
			'pages.settings.general.autoStart' => 'Жүйеге кіргенде іске қосу',
			'pages.settings.general.autoStartMsg' => 'Шыққанда қосылып тұрса, қайта қосылады',
			'pages.settings.general.silentStart' => 'Кішірейтіп іске қосу',
			'pages.settings.general.keepInDock' => 'Dock-та сақтау',
			'pages.settings.general.keepInTaskbar' => 'Тапсырмалар тақтасында сақтау',
			'pages.settings.general.keepInDockMsg' => 'Терезе жасырылғанда белгіше қалады; терезені ашу үшін оны басыңыз',
			'pages.settings.general.trayModeLetter' => 'Режимді трей белгішесінде көрсету',
			'pages.settings.general.trayModeLetterMsg' => 'Қосылғанда шағын әріп режимді көрсетеді: V - VPN, P - прокси, S - жүйелік прокси, R - роутер',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Батареяны оңтайландыруды өшіру',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN жақсы жұмыс істеуі үшін шектеулерді алып тастау',
			'pages.settings.general.memoryLimit' => 'Жад шектеуі',
			'pages.settings.general.memoryLimitMsg' => 'Жад жетіспеушілігі қателері немесе қолданба жиі бұзылса, қосыңыз',
			'pages.settings.general.connectionTestUrl' => 'Қосылымды тексеру URL',
			'pages.settings.general.clashApiPort' => 'Clash API порты',
			'pages.settings.general.useSystemTlsEngine' => 'Мүмкін болса, жүйенің TLS пайдалану',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS саусақ ізі жоқ қосылымдар бұл құрылғыда тексеруден өткен соң macOS, iOS немесе Windows TLS пайдаланады; әйтпесе олар Chrome сияқты көрінеді.',
			'pages.settings.general.certificateStore.title' => 'Сенімді түбірлік сертификаттар',
			'pages.settings.general.certificateStore.chrome' => 'Chrome тізімі (ұсынылады)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla тізімі',
			'pages.settings.general.certificateStore.system' => 'Осы құрылғының тізімі',
			'pages.settings.general.uploadTestSize' => 'Жіберу тестінің көлемі',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Жылдамдық тесті',
			'pages.settings.general.subscriptionUserAgent' => 'Жазылымның user agent мәні',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Әдепкі: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Құрылғы ID (HWID) жіберу',
			'pages.settings.general.sendHwidMsg' => 'Провайдеріңізге құрылғыларыңызды санауға мүмкіндік береді, құрылғы саны шектелген жазылымдар үшін',
			'pages.settings.general.hwid' => 'Құрылғы ID (HWID)',
			'pages.settings.general.hwidMsg' => 'Әр жазылым доменіне осыдан жасалған өз ID беріледі. Кез келген мән орнатыңыз немесе жаңа кездейсоқ ID жасау үшін бастапқы қалпына келтіріңіз.',
			'pages.settings.general.hwidAsIsMsg' => 'Әр жазылымға сол күйінде жіберіледі. Кез келген мән орнатыңыз, мысалы басқа қолданбаның HWID мәнін, немесе жаңа кездейсоқ ID жасау үшін бастапқы қалпына келтіріңіз.',
			'pages.settings.general.uniqueHwid' => 'Әр провайдер үшін бөлек құрылғы ID',
			'pages.settings.general.uniqueHwidMsg' => 'Екі провайдер бір құрылғыны көріп тұрғанын біле алмайды. Төмендегі құрылғы ID мәнін сол күйінде жіберу үшін өшіріңіз.',
			'pages.settings.autoSelect.title' => 'Авто таңдау',
			'pages.settings.autoSelect.subtitle' => 'Сіз үшін сервер қалай таңдалады',
			'pages.settings.autoSelect.goal' => 'Мақсат',
			'pages.settings.autoSelect.lowest' => 'Ең жылдам',
			'pages.settings.autoSelect.lowestDescription' => 'Пингі ең төмен сервер; анық жылдамырақ серверге ауысады',
			'pages.settings.autoSelect.stable' => 'Ең тұрақты',
			'pages.settings.autoSelect.stableDescription' => 'Жылдам серверден басталып, ол жұмысын тоқтатқанша сонда қалады',
			'pages.settings.autoSelect.spread' => 'Тарату',
			'pages.settings.autoSelect.spreadDescription' => 'Қолданбалар мен сайттарды үш жақсы серверге таратады; әр сайт өз серверінде қалады',
			'pages.settings.autoSelect.firstAlive' => 'Бірінші жұмыс істейтін',
			'pages.settings.autoSelect.firstAliveDescription' => 'Профильдің жұмыс істейтін бірінші сервері, профиль реті бойынша',
			'pages.settings.autoSelect.gaming' => 'Ойын',
			'pages.settings.autoSelect.gamingDescription' => 'Төмен және тұрақты пинг: серверлер әр минут сайын jitter үшін де тексеріледі',
			'pages.settings.autoSelect.streaming' => 'Стриминг',
			'pages.settings.autoSelect.streamingDescription' => 'Жылдам және тұрақты, серверді сирек ауыстырады: серверлер jitter үшін де тексеріледі',
			'pages.settings.autoSelect.speed' => 'Ең жоғары жылдамдық',
			'pages.settings.autoSelect.speedDescription' => 'Ең жылдам жүктейтін сервер, пингі ең төмен сервер емес: әр тексеруден кейін ең жылдам серверлер 512 KB немесе одан көп деректі бір-бірлеп жүктейді. Көбірек трафик жұмсайды',
			'pages.settings.autoSelect.checkInterval' => 'Серверлерді тексеру аралығы',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, осы мақсат үшін әдепкі',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} минут', other: '${n} минут', ), 
			'pages.settings.autoSelect.jitterNote' => 'Ойын және стриминг әр сервердің jitter мәнін де, яғни пингінің қаншалықты тербелетінін өлшейді: әр тестке бірнеше сұраныс қосымша.',
			'pages.settings.autoSelect.realSpeedTest' => 'Серверлерді нақты тасымалмен тексеру',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Ең жылдам серверлер жіберу мен жүктеуді де өткізуі керек; сәтсіз болғаны басқасы жұмыс істемегенде ғана пайдаланылады',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Бұл интернет өткізу қабілетін көп жұмсайды: серверлерді әр тексергеннен кейін таңдаған көлемдеріңіз олардың бірнешеуі арқылы жіберіліп, қабылданады. Шектеулі трафик тарифінде оны қолданбаңыз.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Жіберу немесе жүктеу көлемін таңдаңыз: екеуі де «Жоқ» болса, ештеңе тексерілмейді.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Жіберу көлемі',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Жүктеу көлемі',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Әр тексеруден кейін осылай тексерілген серверлер проксилер бетінде спидометр белгісін алады: өтсе жасыл, өтпесе қызыл.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Жоқ',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Проксилер бетінде қолмен таңдаған сервер осында қайтадан мақсат таңдағаныңызға дейін сақталады.',
			'pages.settings.autoSelect.balanceGroup' => 'Авто',
			'pages.settings.autoSelect.spreadNow' => 'бірнеше сервер',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Қай проксилер',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Барлық проксилер',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Атауында бар',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Атауы',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Бұл ереженің трафигі профильдің кез келген проксиін пайдалана алады.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Бұл ереженің трафигі тек атауында «${text}» бар проксилер арқылы өтеді.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Бұл ереженің трафигі тек «${text}» атты прокси арқылы өтеді.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Бұл ереженің трафигі тек атауы ${text} өрнегіне сәйкес келетін проксилер арқылы өтеді.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Бас және кіші әріптер бірдей саналады. Олар проксилер бетінде өз тобын алады немесе біреуі ғана сәйкес келсе, ереже оны тікелей пайдаланады; ешқайсысы сәйкес келмесе, негізгі прокси пайдаланылады.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Барлық проксилер. Немесе тек атауы сәйкес келетіндер, мысалы 🇩🇪|germany: олар проксилер бетінде өз тобын алады немесе біреуі ғана сәйкес келсе, ереже оны тікелей пайдаланады',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Бұл ереженің трафигі тек атауында осылардың кез келгені бар проксилер арқылы өтеді.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Бұл ереженің трафигі тек осы атаулары бар проксилер арқылы өтеді.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Проксилерді таңдау',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Белсенді профильдің ешбір проксиі сәйкес келмейді: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Белсенді профильдің ешбір проксиі сәйкес келмейді, сондықтан бұл ереже негізгі проксиді пайдаланады.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Осы ереженің DNS сервері',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Міндетті емес. Осы ереженің домендерін тек осы сервер жоғарыда таңдалған проксилер арқылы іздейді. Олардың ешқайсысы қолжетімсіз болса немесе қосымша қауіпсіздік қосулы болса, ереже бұғатталады.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP бар мекенжай енгізіңіз, мысалы https://1.1.1.1/dns-query немесе tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Алдымен осы ереженің проксилерін атауы бойынша таңдаңыз.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Осы ережеге домен қосыңыз: оның DNS сервері тек ереженің өз домендерін іздейді.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Өз DNS сервері бар ережеде тек домендер болуы мүмкін. Алып тастаңыз: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Жалған DNS қосулы кезде ереженің өз DNS сервері бола алмайды. DNS параметрлерінде жалған DNS-ті өшіріңіз.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Бас және кіші әріптер бірдей. Ешқайсысы сәйкес келмесе, ереже бұғатталады.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Белсенді профильдің ешбір проксиі сәйкес келмейді, сондықтан бұл ереже бұғатталады.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Жарамды тұрақты өрнек, мысалы 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Прокси сүзгісі',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS сервері',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Бұл қолданба атауларын бір файл ретінде біздің Telegram боты ${bot} ботына жібереді. GitHub тіркелгісі қажет емес. Алдымен ботты ашыңыз, содан кейін файлды жіберіп, Telegram-да ботты таңдаңыз.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Ботты ашу',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Файлды жіберу',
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
			'pages.settings.routing.githubProxy' => 'GitHub проксиі',
			'pages.settings.routing.githubProxyNone' => 'Жоқ: GitHub бұғатталса, қолданбаның тізімдері мен жаңартулары jsDelivr-дан келеді',
			'pages.settings.routing.resolveDestination' => 'Тағайындалған жерді анықтау',
			'pages.settings.routing.resolveDestinationHint' => 'Алдымен домендерді іздейді, сонда IP ережелері (аймақ, LAN) оларға да қолданылады; сәл баяуырақ',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Интернет қосылымдарын біріктіру',
			'pages.settings.routing.combineNetworksHint' => 'Проксилеріңізге жету үшін Wi-Fi, мобильді интернет және Ethernet желілерін бір мезгілде пайдаланады. Wi-Fi болса да мобильді интернетті пайдаланады.',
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
			'pages.settings.routing.blockQuic' => 'QUIC бұғаттау',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) UDP арқылы жұмыс істейді. Серверге қосылым TCP арқылы өткенде (мысалы XHTTP, WebSocket немесе gRPC), оның ішіндегі QUIC баяу жұмыс істейді, ал қолданбалар TCP-ге оралғанша күтеді.\n\nQUIC бұғаттау оны бірден қабылдамайды, сондықтан қолданбалар бірден TCP пайдаланады. Тікелей өтетін трафик өз QUIC-ін сақтайды.\n\nӘдепкі бойынша қосулы. QUIC қажет ететін жазылым өз серверлері үшін оны "block-quic: false" тақырыбымен өшіре алады.',
			'pages.settings.routing.blockQuicHint' => 'Қолданбалар бірден TCP пайдаланады; жазылым оны өз серверлері үшін өшіре алады',
			'pages.settings.routing.strictProxyFilter' => 'Сәйкес проксиі жоқ ережелерді бұғаттау',
			'pages.settings.routing.strictProxyFilterHint' => 'Ереже сүзгісіне ешбір прокси сәйкес келмесе немесе қосымша қауіпсіздік қосулы болса, оның трафигі негізгі прокси арқылы өтпей, бұғатталады',
			'pages.settings.routing.unownedTun' => 'Қолданбасыз қосылымдар',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'VPN-нен тыс қалдырылған қолданба өз қосылымын VPN желісіне әдейі байлай алады. Сонда Android ол қосылым үшін қолданбаны көрсетпейді, ал ол сервер арқылы шығады және серверің мекенжайын сол қолданбаға көрсетеді.\n\n«Бұғаттау» мұндай қосылымдарды қабылдамайды. «Айналып өту» оларды проксиден тыс тікелей жібереді. Тек Android 10 және одан жаңасында; кейбір трафик жұмыс істемей қалса, өшіріңіз.',
			'pages.settings.routing.unownedTunModes.off' => 'Өшірулі',
			'pages.settings.routing.unownedTunModes.block' => 'Бұғаттау',
			'pages.settings.routing.unownedTunModes.bypass' => 'Айналып өту',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Әдеттегі ережелерді ұстану.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Android қолданбаға байланыстыра алмайтын қосылымдарды қабылдамау.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Android қолданбаға байланыстыра алмайтын қосылымдарды проксиден өткізбей, тікелей жіберу.',
			'pages.settings.routing.defaultOutbound' => 'Басқа трафик',
			'pages.settings.routing.defaultOutboundHelp' => 'Жоғарыдағы ешбір ереже сәйкес келмегенде трафик қайда барады.\n\n«Прокси» оны сервер арқылы жібереді. «Тікелей» оны проксисіз жібереді, сондықтан проксиді тек ережелеріңіз проксиге жіберетін трафик пайдаланады. «Бұғаттау» оны қабылдамайды, сондықтан тек ережелеріңіз проксиге немесе тікелейге жіберетін трафик қосыла алады.\n\nПроксиді бірнеше қолданба үшін ғана пайдалану үшін "Сәйкес келсе, шығыс" мәнін «Прокси» етіп, қолданбалардың процесс атауларымен ереже қосыңыз, содан кейін мұны «Тікелей» етіп қойыңыз. Атаулар бәрібір сервер арқылы іздеп табылады.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Прокси',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Тікелей',
			'pages.settings.routing.defaultOutboundModes.block' => 'Бұғаттау',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Ешбір ереже сәйкес келмейтін трафик прокси арқылы өтеді',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Проксиді тек ережелеріңіз проксиге жіберетін трафик пайдаланады',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Ешбір ереже сәйкес келмейтін трафик бұғатталады',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Қашықтағы DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Тек қашықтағы DNS пайдалану',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Проксиленетін сайттар үшін қосалқы DNS сервері пайдаланылмайды. Өзіңіздікі жауап беруін тоқтатса, олар ашылмайды.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Қашықтағы DNS домен стратегиясы',
			'pages.settings.dns.directDns' => 'Шығыс сервер резолвері (тікелей)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Шығыс домен стратегиясы',
			'pages.settings.dns.enableFakeDns' => 'Жалған DNS қосу',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Қосу мүмкін емес: «${rule}» ережесінің өз DNS сервері бар',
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
			'pages.settings.inbound.autoRedirect' => 'Авто қайта бағыттау (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Linux-тағы жылдамырақ бағыттау. Осы құрылғыдағы басқа VPN (OpenVPN, WireGuard) өз желілеріне жете алмаса, өшіріңіз.',
			'pages.settings.inbound.excludedRanges.title' => 'Алып тасталған ауқымдар',
			'pages.settings.inbound.excludedRanges.none' => 'Жоқ: бәрі VPN арқылы өтеді',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Kill switch қосулы кезде өшірулі',
			'pages.settings.inbound.excludedRanges.hint' => 'Бұл мекенжайлар VPN өшірулі кездегідей VPN-нен тыс қалады: басқа VPN сервері, Tailscale құрылғылары, өзіңіздің желіңіз. Олардағы прокси, сайт немесе DNS сервері де VPN-нен тыс өтеді.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP немесе ауқым, мысалы 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'IP мекенжайы немесе ауқым емес',
			'pages.settings.inbound.tunImplementation' => 'TUN іске асыруы',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Аралас',
			'pages.settings.inbound.tunImplementations.system' => 'Жүйелік',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'Жүйелік және Аралас режимдер kill switch-пен жұмыс істемейді',
			'pages.settings.inbound.mixedPort' => 'Прокси порты (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Мөлдір прокси порты',
			'pages.settings.inbound.directPort' => 'Тікелей порт',
			'pages.settings.inbound.redirectPort' => 'Қайта бағыттау порты',
			'pages.settings.inbound.lanSharing' => 'Жергілікті желіде бөлісу',
			'pages.settings.inbound.lanAllowedIps' => 'Рұқсат етілген құрылғылар',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Желідегі барлық құрылғы. IP мекенжайларымен немесе ауқымдармен шектеңіз, мысалы 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Тек осы Wi-Fi желілерінде бөлісу',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Барлық желі. Басқа жерде, мысалы жария Wi-Fi желісінде бөлісуді тоқтату үшін Wi-Fi атауларын ; арқылы бөліп жазыңыз',
			'pages.settings.inbound.lanTrustWired' => 'Сымды желіде де бөлісу',
			'pages.settings.inbound.connectionSharing' => 'Қосылыммен бөлісу',
			'pages.settings.inbound.qrCode' => 'QR-код',
			'pages.settings.inbound.closedInVpn' => 'VPN режимінде жабық, бөлісілмесе',
			'pages.settings.inbound.proxySecret' => 'Прокси құпиясы',
			'pages.settings.inbound.noSecret' => 'Құпия жоқ: портқа жететін кез келген қолданба немесе құрылғы оны пайдалана алады',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN режимінде бөлісу үшін прокси құпиясын орнатыңыз',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch жергілікті желіні бұғаттайды. Бөлісу үшін оған сонда рұқсат беріңіз.',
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
			'pages.settings.advanced.title' => 'Қосымша',
			'pages.settings.advanced.subtitle' => 'Желіңізді талдауға арналған құралдар',
			'pages.settings.tlsTricks.title' => 'TLS айла-тәсілдері',
			'pages.settings.tlsTricks.enable' => 'Фрагментті қосу',
			'pages.settings.tlsTricks.packets' => 'Фрагменттеу пакеттері',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, тек сервер атауына дейін (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Фрагмент өлшемі',
			'pages.settings.tlsTricks.sleep' => 'Фрагмент кідірісі',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Аралас SNI регистрін қосу',
			'pages.settings.tlsTricks.padding.enable' => 'Толтыруды қосу',
			'pages.settings.tlsTricks.padding.size' => 'Толтыру өлшемі',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI алдау (эксперименттік)',
			'pages.settings.tlsTricks.spoof.off' => 'Өшірулі',
			'pages.settings.tlsTricks.spoof.method' => 'SNI алдау әдісі',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Әкімші (root) рұқсаты қажет. Онсыз қосылуды таңдамасаңыз, TipPro қосылғанда оны сұрайды; онсыз SNI алдау өшірулі қалады.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Root рұқсаты қажет, ал TipPro-да ол бұл құрылғыда жоқ: SNI алдау өшірулі қалады.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Root рұқсаты қажет, ал TipPro-да ол тек VPN режимінде бар: прокси режимінде SNI алдау өшірулі қалады.',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI алдау TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Әдепкі (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl үшін root рұқсаты қажет емес. Жалған пакет шағын TTL-мен жіберіледі, сондықтан ол серверге жетпейді: TTL мәнін серверге дейінгі хоптар санынан аз етіп қойыңыз. Қосылымдар сәтсіз болса, оны азайтыңыз.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed үшін root рұқсаты қажет емес. Қосылымдар сәтсіз болса, SNI алдауды өшіріңіз.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl әдісін таңдаңыз: ол мұнда root рұқсатынсыз жұмыс істейді. Басқа әдістерге root қажет, сондықтан олармен SNI алдау өшірулі қалады.',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Бұл профильдің өз баптауы бар',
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
			'pages.settings.chain.warp.scanner.colos' => 'Тек осы деректер орталықтары',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Алынып тасталған деректер орталықтары',
			'pages.settings.chain.warp.scanner.colosHint' => 'Әуежай кодтары, мысалы FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP нұсқасы',
			'pages.settings.chain.warp.masque.serverName' => 'Сервер атауы',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 таңдау',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP күту уақыты (с)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (с)',
			'pages.settings.chain.warp.masque.packetSize' => 'Бастапқы пакет өлшемі',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Қайта қосылу кідірісі (с)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC қосылым ID өшіру',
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
			'pages.settings.chain.psiphon.protocolMode' => 'Протокол',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Psiphon серверлеріне тікелей',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'Обфускацияланған сервер тізімінің (OSL) URL',
			'pages.settings.chain.psiphon.beastMode' => 'Beast режимі',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Басынан бастап қарқынды іздейді: барлық протокол және бір мезгілде көбірек сервер. Көбірек батарея мен трафик жұмсайды.',
			'pages.settings.chain.psiphon.keepServer' => 'Psiphon шығу IP бірдей болсын',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Қайта қосылғаннан кейін шығу IP өзгермеуі үшін соңғы Psiphon серверін ұзағырақ күтеді. Жазылымдағы Psiphon үшін де. Сол сервер енді жұмыс істемесе, қайта қосылу баяуырақ болады.',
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
			'pages.filternet.title' => 'Filternet талдау',
			'pages.filternet.entrySubtitle' => 'Интернетіңіз бен оның сүзілуі туралы толық есеп, сақтау немесе шағым түсіру үшін',
			'pages.filternet.intro' => 'Интернетіңізді осы құрылғыдан VPN-сіз тексеріп, браузерде ашуға, PDF ретінде сақтауға немесе шағыммен бірге жіберуге болатын есеп жазады. Бір-екі минут алады және жылдамдық тесті үшін бірнеше сынақ файлын жүктейді.',
			'pages.filternet.checks' => 'Ол DNS (және жауаптардың жалған емес екенін), DNS over HTTPS, TLS, QUIC және DoQ, қандай сайттардың атауы (SNI) бойынша бұғатталғанын, Fastly мен бұлттық провайдерлерді тексереді және елдің ішіндегі серверлерге жылдамдықты шетелдегі серверлермен салыстырады. Осыдан ол антеннаның, модемнің немесе Wi-Fi әлсіздігін операторыңыздың сүзуінен ажыратып, нені өткізуге болатынын ұсынады.',
			'pages.filternet.privacy' => 'IP мекенжайыңыз есепте жасырылады. Ештеңе еш жерге жіберілмейді: есеп сіз бөліспейінше осы құрылғыда қалады.',
			'pages.filternet.credit' => 'FilterNet көмегімен жасалған',
			'pages.filternet.creditSubtitle' => 'Aiden Azad (V7lthronyx) жасаған, MIT лицензиясымен ашық бастапқы код. Жобаны көру үшін түртіңіз.',
			'pages.filternet.disconnectFirst' => 'Алдымен ажыратыңыз: VPN қосулы кезде тесттер сол арқылы өтеді және интернетіңіз туралы ештеңе айтпайды.',
			'pages.filternet.start' => 'Талдау',
			'pages.filternet.again' => 'Қайта талдау',
			'pages.filternet.stop' => 'Тоқтату',
			'pages.filternet.running' => ({required Object percent}) => 'Талдануда: ${percent}%',
			'pages.filternet.stages.region' => 'Дайындалуда',
			'pages.filternet.stages.probes' => 'DNS, TLS, QUIC және бұғатталған сайттар тексерілуде',
			'pages.filternet.stages.speedtest' => 'Ішкі және халықаралық жылдамдық салыстырылуда',
			'pages.filternet.stages.analyze' => 'Есеп жазылуда',
			'pages.filternet.done' => 'Есеп дайын.',
			'pages.filternet.open' => 'Есепті ашу',
			'pages.filternet.save' => 'Сақтау',
			'pages.filternet.failed' => ({required Object error}) => 'Талдау аяқталмады: ${error}',
			'pages.filternet.noReport' => 'ядро есепсіз аяқталды',
			'pages.networkCheck.title' => 'Желіні тексеру',
			'pages.networkCheck.entry' => 'Желіні тексеру',
			'pages.networkCheck.entryMsg' => 'VPN-сіз желіңіз нені өткізетінін көріңіз',
			'pages.networkCheck.intro' => 'VPN-сіз осы құрылғыдан желіңіз нені өткізетінін тексеріп, шыға алатын прокси түрін ұсынады. Бірнеше секунд алады және он шақты қосылым жасайды.',
			'pages.networkCheck.disconnectFirst' => 'Алдымен ажыратыңыз: VPN қосулы кезде тексерулер сол арқылы өтеді және желіңіз туралы ештеңе айтпайды.',
			'pages.networkCheck.start' => 'Тексеру',
			'pages.networkCheck.again' => 'Қайта тексеру',
			'pages.networkCheck.failed' => ({required Object error}) => 'Тексеру іске қосылмады: ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} ішінен ${ok} жауап берді',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Қарапайым HTTP',
			'pages.networkCheck.checks.http.about' => 'Байланысты тексеру серверіне сұраныс. Оның орнына кіру беті немесе сүзгі жауап беруі мүмкін.',
			'pages.networkCheck.checks.systemDns.title' => 'Сіздің DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Атаулар құрылғының өз DNS серверлерімен іздеп табылады, DNS туннельдері өз серверіне осылай жетеді.',
			'pages.networkCheck.checks.udpDns.title' => 'UDP арқылы жария DNS',
			'pages.networkCheck.checks.udpDns.about' => 'Атау жария резолверлерден іздеп табылады. 10.10.34.x ішіндегі жауапты сүзгі енгізген.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Танымал сайттармен Chrome жасайтындай handshake. Көптеген проксиге ол қажет.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Танымал сайттармен QUIC handshake. UDP арқылы жұмыс істейтін протоколдарға ол қажет.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Жария IPv6 мекенжайларына қосылым.',
			'pages.networkCheck.status.checking' => 'Тексерілуде',
			'pages.networkCheck.status.ok' => 'Жұмыс істейді',
			'pages.networkCheck.status.partial' => 'Ішінара',
			'pages.networkCheck.status.failed' => 'Бұғатталған',
			'pages.networkCheck.suggestion.open.title' => 'Желі ашық сияқты',
			'pages.networkCheck.suggestion.open.text' => 'TLS тексерілген барлық сайтқа жетеді. Кез келген протокол жұмыс істеуі керек.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Ашық, бірақ UDP бұғатталған сияқты',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS тексерілген барлық сайтқа жетеді, бірақ QUIC жауап алмайды. TLS арқылы жұмыс істейтін проксилерді пайдаланыңыз: Hysteria2, TUIC, WireGuard және UDP арқылы жұмыс істейтін басқалары істемеуі мүмкін.',
			'pages.networkCheck.suggestion.tls.title' => 'TLS арқылы жұмыс істейтін проксилерді пайдаланыңыз',
			'pages.networkCheck.suggestion.tls.text' => 'TLS тек кейбір сайттарға жетеді. REALITY бар, CDN артындағы немесе TLS фрагменті бар проксилер жұмыс істеуі керек.',
			'pages.networkCheck.suggestion.udp.title' => 'UDP арқылы жұмыс істейтін протоколдарды байқап көріңіз',
			'pages.networkCheck.suggestion.udp.text' => 'TLS бұғатталған, бірақ QUIC өтеді. Hysteria2, TUIC, WireGuard немесе WARP жұмыс істеуі мүмкін.',
			'pages.networkCheck.suggestion.plain.title' => 'TLS жоқ проксилерді байқап көріңіз',
			'pages.networkCheck.suggestion.plain.text' => 'Тек қарапайым HTTP шығады. 80 портындағы WebSocket немесе HTTP арқылы VMess немесе VLESS, мүмкін CDN артында, жұмыс істеуі мүмкін.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS туннелін пайдаланыңыз',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Тек DNS шығады. Қалғаны тек DNS туннелі (DNSTT, MasterDNS, Soar): баяу, бірақ жұмыс істеуі мүмкін.',
			'pages.networkCheck.suggestion.captive.title' => 'Желіге кіріңіз',
			'pages.networkCheck.suggestion.captive.text' => 'Сайттардың орнына желінің беті жауап береді. Браузерді ашып, кіріңіз, содан кейін қайта тексеріңіз.',
			'pages.networkCheck.suggestion.offline.title' => 'Ештеңе шықпайды',
			'pages.networkCheck.suggestion.offline.text' => 'Ешбір тексеру жауап алмады. Құрылғының желіде екеніне көз жеткізіңіз: желі қазір бәрін бұғаттап тұруы мүмкін.',
			'pages.leakTest.title' => 'Ағып кету тесті',
			'pages.leakTest.entry' => 'Ағып кетуді тексеру',
			'pages.leakTest.again' => 'Қайта тексеру',
			'pages.leakTest.hero.running' => 'Қосылымыңыз тексерілуде…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => '${total} тексерудің ${done} аяқталды',
			'pages.leakTest.hero.safe' => 'Ағып кету табылмады',
			'pages.leakTest.hero.safeMsg' => 'Сайттар сізді емес, проксиіңізді көреді.',
			'pages.leakTest.hero.unsure' => 'Бір нәрсені тексеріңіз',
			'pages.leakTest.hero.unsureMsg' => 'Проксиіңізден тыс сервер көрінеді. Оның сіздікі екенін төменнен қараңыз.',
			'pages.leakTest.hero.leak' => 'Қосылымыңыз ағып жатыр',
			'pages.leakTest.hero.leakMsg' => 'Сайттар өз желіңізді көре алады. Түзету жолын төменнен қараңыз.',
			'pages.leakTest.hero.routing' => 'Кейбір сайттар проксиіңізді айналып өтеді',
			'pages.leakTest.hero.routingMsg' => 'Ағып кету табылмады, бірақ бағыттау баптауларыңыз кейбір сайттарды тікелей жібереді. Олар сіздің өз мекенжайыңызды көреді.',
			'pages.leakTest.hero.unknown' => 'Тест аяқталмады',
			'pages.leakTest.hero.unknownMsg' => 'Тест сервері жауап бермеді. Біраздан кейін қайталап көріңіз.',
			'pages.leakTest.hero.disconnected' => 'Тестті іске қосу үшін қосылыңыз',
			'pages.leakTest.hero.disconnectedMsg' => 'Тест қосылып тұрғанда сайттар сіз туралы нені біле алатынын тексереді.',
			'pages.leakTest.hero.waiting' => 'Қосылым күтілуде…',
			'pages.leakTest.hero.noTestPort' => 'Тест қосылымға жете алмайды',
			'pages.leakTest.hero.noTestPortMsg' => 'Android TipPro-дың өзін VPN-нен тыс ұстайды, сондықтан тест қосылымның жеке порты арқылы өтеді, ал ол ашылмады. Қайта қосылып, қайта тексеріңіз.',
			'pages.leakTest.route.you' => 'Сіз',
			'pages.leakTest.route.proxy' => 'Прокси',
			'pages.leakTest.route.sites' => 'Сайттар',
			'pages.leakTest.identity.title' => 'Сайттар нені көреді',
			'pages.leakTest.identity.throughProxy' => 'Прокси арқылы мекенжайыңыз',
			'pages.leakTest.identity.withoutProxy' => 'Өз мекенжайыңыз',
			'pages.leakTest.identity.notFound' => 'Анықтау мүмкін болмады',
			'pages.leakTest.identity.hint' => 'Мекенжайды көрсету үшін түртіңіз, көшіру үшін басып тұрыңыз.',
			'pages.leakTest.identity.region' => 'Аймағыңыз',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => '${sources} бойынша',
			'pages.leakTest.kind.proxy' => 'Проксиіңіз',
			'pages.leakTest.kind.publicDns' => 'Жария DNS',
			'pages.leakTest.kind.yours' => 'Желіңіз',
			'pages.leakTest.kind.other' => 'Проксиіңіз емес',
			'pages.leakTest.kind.yourCountry' => 'Еліңіз',
			'pages.leakTest.kind.configuredDns' => 'DNS-іңіз',
			'pages.leakTest.source.network' => 'мобильді желі',
			'pages.leakTest.source.sim' => 'SIM-карта',
			'pages.leakTest.source.timeZone' => 'уақыт белдеуі',
			'pages.leakTest.source.setting' => 'аймақ баптауы',
			'pages.leakTest.source.language' => 'тіл',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS сайт атауларын мекенжайларға айналдырады. Жауап беруші кірген әр сайтыңызды көре алады.',
			'pages.leakTest.dns.checking' => 'Қай серверлер жауап беретіні тексерілуде…',
			'pages.leakTest.dns.safe' => 'Сайт атаулары проксиіңіз арқылы іздеп табылады',
			'pages.leakTest.dns.unsure' => 'Проксиіңізден тыс DNS сервері жауап береді',
			'pages.leakTest.dns.leak' => 'Өз желіңіз кірген сайттарыңызды көреді',
			'pages.leakTest.dns.leakCountry' => 'Еліңіздегі DNS сервері кірген сайттарыңызды көреді',
			'pages.leakTest.dns.unknown' => 'DNS тест сервері жауап бермеді',
			'pages.leakTest.dns.servers' => 'Жауап берген серверлер',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '${org} интернет провайдеріңіз болса, DNS-іңіз ағып жатыр. Олай болмаса, бұл серверді проксиіңіз таңдады және ол сізді әшкерелемейді.',
			'pages.leakTest.dns.leakTipProxy' => 'Прокси режимінде проксиді пайдалануға бапталмаған қолданбалар атауларды өздері іздейді. VPN режимі әр қолданбаның DNS сұранысын прокси арқылы жібереді.',
			'pages.leakTest.dns.leakTipVpn' => 'Атаулар проксиден тыс іздеп табылады. Қашықтағы DNS мәнін жария серверге, мысалы 1.1.1.1, қойыңыз.',
			'pages.leakTest.dns.notAnswered' => 'Жауап беріп жатқан сіздің DNS серверіңіз емес',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} прокси арқылы жауап бермеді, сондықтан TipPro қосалқы DNS серверінен сұрады. Іздеулеріңіз бәрібір прокси арқылы өтеді. Мекенжайды тексеріңіз немесе басқа DNS серверін таңдаңыз.',
			'pages.leakTest.dns.yourServer' => 'DNS серверіңіз',
			'pages.leakTest.dns.answered' => 'Іздеулеріңізге прокси арқылы жауап береді',
			'pages.leakTest.dns.notAnsweredShort' => 'Жауап бермеді: қосалқы сервер жауап берді',
			'pages.leakTest.dns.notFound' => 'Мекенжайын табу мүмкін болмады',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Браузерлер қоңыраулар үшін WebRTC пайдаланады. Кез келген сайт одан мекенжайыңызды, тіпті прокси арқылы да сұрай алады.',
			'pages.leakTest.webrtc.checking' => 'STUN серверлерінен мекенжайыңыз сұралуда…',
			'pages.leakTest.webrtc.safe' => 'WebRTC тек проксиіңіздің мекенжайын көрсетеді',
			'pages.leakTest.webrtc.blocked' => 'UDP шықпайды, сондықтан WebRTC мекенжай көрсетпейді',
			'pages.leakTest.webrtc.blockedTip' => 'UDP бұғатталғанда браузердегі қоңыраулар жұмыс істемеуі мүмкін.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC проксиіңізге тиесілі емес мекенжайды көрсетеді',
			'pages.leakTest.webrtc.leak' => 'WebRTC өз мекенжайыңызды көрсетеді',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC еліңіздегі мекенжайды көрсетеді',
			'pages.leakTest.webrtc.noAnswer' => 'Жауап жоқ',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '${org} интернет провайдеріңіз болса, WebRTC сізді әшкерелейді.',
			'pages.leakTest.webrtc.leakTipProxy' => 'Прокси режимінде UDP прокси арқылы өтпейді. VPN режимін пайдаланыңыз немесе браузерде WebRTC өшіріңіз.',
			'pages.leakTest.webrtc.leakTipV6' => 'IPv6 трафигіңіз проксиді айналып өтеді. Бағыттау баптауларында IPv6 қосыңыз немесе осы құрылғыда IPv6 өшіріңіз.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP проксиді айналып өтеді. Браузерде WebRTC өшіріңіз немесе оны бұғаттайтын кеңейтімді пайдаланыңыз.',
			'pages.leakTest.routing.title' => 'Бағыттау',
			'pages.leakTest.routing.about' => 'Бағыттау ережелері кейбір сайттарды немесе қолданбаларды проксиді айналып өтіп, тікелей жібере алады. Ол сайттар сіздің өз мекенжайыңызды көреді, ал интернет провайдеріңіз қайсысына кіргеніңізді көреді.',
			'pages.leakTest.routing.safe' => 'Барлығы проксиіңіз арқылы өтеді',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} сайттары проксиіңізді айналып өтеді',
			'pages.leakTest.routing.rules' => 'Өз ережелеріңіз кейбір трафикті проксиіңізді айналып жібереді',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} сайттары және өз ережелеріңіз проксиіңізді айналып өтеді',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} сайттарына тікелей қосылады: олар сіздің өз мекенжайыңызды көреді, ал интернет провайдеріңіз оларды көреді. Олар да прокси арқылы өтуі керек болса, бағыттау баптауларында аймақ ережесін өшіріңіз. Kill switch те оларды прокси арқылы жібереді.',
			'pages.leakTest.routing.rulesTip' => 'Бұл ережелерге сәйкес келетін барлық нәрсеге өз мекенжайыңызбен тікелей қосылады. Дәл осыны қалайтыныңызды тексеріңіз.',
			'pages.leakTest.routing.yourRules' => 'Тікелей өтетін ережелеріңіз',
			'pages.leakTest.browser.title' => 'Cookie файлдары және саусақ ізі',
			'pages.leakTest.browser.verdict' => 'Проксиге емес, браузеріңізге байланысты',
			'pages.leakTest.browser.about' => 'Сайттар мекенжайыңызға қарамастан сізді cookie файлдары және браузеріңіздің мәліметтері бойынша тани алады. Прокси мұны өзгерте алмайды, бірақ браузеріңіз өзгерте алады.',
			'pages.leakTest.browser.tipPrivate' => 'Сізбен байланыстырылғанын қаламайтын сайттар үшін жеке терезені пайдаланыңыз.',
			'pages.leakTest.browser.tipCookies' => 'Үшінші тарап cookie файлдарын бұғаттап, бақылаудан қорғауды қосыңыз.',
			'pages.leakTest.browser.browsers' => 'Саусақ ізіне қарсы тұратын браузерлер',
			'pages.leakTest.browser.browsersAbout' => 'Сайт браузеріңізді терезе өлшемі, уақыт белдеуі, операциялық жүйе, нұсқа, қаріптер және canvas салу мен аудио ойнату тәсілі бойынша ажырата алады. Бұл браузерлер мұны екі жолдың бірімен жасырады.',
			'pages.leakTest.browser.randomOrder' => 'Кездейсоқ тәртіппен тізімделген, әр жолы жаңа: ешқайсысы басқасынан жоғары бағаланбаған.',
			'pages.leakTest.browser.uniform' => 'Барлығындай көрінеді',
			'pages.leakTest.browser.randomized' => 'Әр сайт үшін өзгереді',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: әр пайдаланушы бірдей көрінеді, стандартты терезе өлшемімен (letterboxing), UTC уақыт белдеуімен, бір ОЖ және нұсқа жолымен, canvas, аудио немесе қаріп іздерінсіз. Tor Project-пен бірге жасалған, Tor желісінсіз; оны проксиңізбен пайдаланыңыз.',
			'pages.leakTest.browser.tor' => 'Tor Browser: Mullvad Browser сияқты біркелкі топ, бірақ Tor желісі арқылы.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: саусақ ізіне қарсы тұру қосылған Firefox, letterboxing, UTC уақыт белдеуі және кірістірілген uBlock Origin.',
			'pages.leakTest.browser.brave' => 'Brave: трекерлерді бұғаттайды және әр сайт үшін өзі хабарлайтын canvas, аудио және қаріп мәндерін өзгертеді, сондықтан саусақ із сізді ілестірмейді. Ол нақты терезе өлшемін хабарлайды.',
			'pages.leakTest.browser.extensions' => 'Кеңейтімдер қауіпті. Әрқайсысы ашқан беттеріңізді, cookie файлдарыңызды және теріп жатқаныңызды оқып, сыртқа жібере алады; және қосқан әр кеңейтім браузеріңізді ажыратуды жеңілдетеді. Браузермен бірге келетінді ғана қалдырыңыз (Mullvad Browser пен LibreWolf-тағы uBlock Origin), ал толық сенбейтін басқа ештеңені орнатпаңыз.',
			'pages.leakTest.browser.tipTest' => 'Сайттарға браузеріңіздің қаншалықты бірегей көрінетінін қараңыз.',
			'pages.leakTest.browser.test' => 'Браузерді тексеру',
			'pages.leakTest.action.useVpn' => 'VPN режимін пайдалану',
			'pages.leakTest.action.dnsSettings' => 'DNS баптаулары',
			'pages.leakTest.action.routingSettings' => 'Бағыттау баптаулары',
			'pages.leakTest.details.network' => 'Желі',
			'pages.leakTest.details.range' => 'Ауқым',
			'pages.leakTest.details.place' => 'Орын',
			'pages.leakTest.details.timeZone' => 'Уақыт белдеуі',
			'pages.leakTest.details.registered' => ({required Object country}) => '${country} елінде тіркелген',
			'pages.leakTest.ipv6.title' => 'IPv4 және IPv6',
			'pages.leakTest.ipv6.about' => 'Көптеген желілер IPv4 қасында IPv6 де өткізеді. Прокси тек IPv4 өткізсе, IPv6 трафигі оны айналып өтіп, өз мекенжайыңызды көрсетуі мүмкін.',
			'pages.leakTest.ipv6.checking' => 'Мекенжайыңыз IPv4 және IPv6 арқылы тексерілуде…',
			'pages.leakTest.ipv6.safe' => 'IPv6 проксиіңіз арқылы өтеді',
			'pages.leakTest.ipv6.none' => 'IPv6 шықпайды, сондықтан ол ағып кете алмайды',
			'pages.leakTest.ipv6.unsure' => 'IPv6 проксиіңізге тиесілі емес желіден шығады',
			'pages.leakTest.ipv6.leak' => 'IPv6 проксиіңізді айналып өтеді',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 еліңіздегі мекенжайды көрсетеді',
			'pages.leakTest.ipv6.unknown' => 'IPv4 және IPv6 тест серверлері жауап бермеді',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '${org} интернет провайдеріңіз болса, IPv6 трафигіңіз проксиді айналып өтеді. Бағыттау баптауларында IPv6 қосыңыз немесе осы құрылғыда IPv6 өшіріңіз.',
			'pages.leakTest.ipv6.leakTip' => 'IPv6 трафигіңіз проксиді айналып өтеді. Бағыттау баптауларында IPv6 қосыңыз немесе осы құрылғыда IPv6 өшіріңіз.',
			'pages.leakTest.ipv6.noAnswer' => 'Шықпайды',
			'pages.leakTest.ipv6.preferred' => 'Алдымен байқалды',
			'pages.leakTest.ipv6.fallback' => 'Қосалқы',
			'pages.leakTest.torrent.title' => 'Торрент',
			'pages.leakTest.torrent.about' => 'Торрент клиенті трекерлер мен пирлерге өзіне қол жеткізуге болатын мекенжайды хабарлайды. Ол браузеріңіз өтпесе де, проксиді айналып өтуі мүмкін.',
			'pages.leakTest.torrent.idle' => 'Міндетті емес: торрент клиентіңізді тексеру',
			'pages.leakTest.torrent.waiting' => 'Торрент клиентіңіз күтілуде…',
			'pages.leakTest.torrent.safe' => 'Торрент клиентіңіз проксиіңіздің мекенжайын көрсетеді',
			'pages.leakTest.torrent.unsure' => 'Торрент клиентіңіз проксиіңізге тиесілі емес мекенжайды көрсетеді',
			'pages.leakTest.torrent.leak' => 'Торрент клиентіңіз өз мекенжайыңызды көрсетеді',
			'pages.leakTest.torrent.leakCountry' => 'Торрент клиентіңіз еліңіздегі мекенжайды көрсетеді',
			'pages.leakTest.torrent.howTo' => 'Бұл magnet сілтемесін торрент клиентіңізге қосыңыз. Ол ештеңе жүктемейді: оның жалғыз трекері ipleak.net клиентіңіз жариялаған мекенжайды белгілейді. Нәтижелер осында бірнеше секундта көрінеді.',
			'pages.leakTest.torrent.start' => 'Magnet сілтемесін алу',
			'pages.leakTest.torrent.copy' => 'Сілтемені көшіру',
			'pages.leakTest.torrent.open' => 'Торрент қолданбасында ашу',
			'pages.leakTest.torrent.port' => ({required Object port}) => '${port} порты',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '${org} интернет провайдеріңіз болса, торрент клиентіңіз проксиді айналып өтеді.',
			'pages.leakTest.torrent.leakTip' => 'Торрент клиентіңіз проксиді айналып өтеді. VPN режимін пайдаланыңыз немесе клиенттің проксиін TipPro-дың жергілікті проксиіне қойыңыз.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net жауап бермеді. Қайталануда…',
			'pages.leakTest.services.title' => 'Қызметтер',
			'pages.leakTest.services.about' => 'Әр қызметтен, браузер сияқты, қолданыстағы прокси арқылы онда жұмыс істейтінін және сізді қай елге жатқызатынын сұрайды. Қалай тексерілгенін көру үшін қызметті түртіңіз.',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total} ішінен ${done} жауап берді',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} ішінен ${available} жұмыс істейді',
			'pages.leakTest.more.title' => 'Сайттар тағы нені көреді',
			'pages.leakTest.more.verdict' => 'Браузеріңіз бен құрылғыңызға байланысты',
			'pages.leakTest.more.about' => 'Мекенжайыңыздан басқа, браузер сайттарға уақыт белдеуіңіз бен тілдеріңізді айтады және орналасқан жеріңізді сұрай алады. Прокси мұның ешқайсысын өзгертпейді.',
			'pages.leakTest.more.timeZone' => 'Уақыт белдеуі',
			'pages.leakTest.more.languages' => 'Тілдер',
			'pages.leakTest.more.unknown' => 'Белгісіз',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Уақыт белдеуіңіз ${country} елінде, бірақ мекенжайыңыз басқа жерде: сайттар прокси қолданатыныңызды біле алады.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Мекенжайыңыз ${zone} уақыт белдеуінде тұрғандай көрінеді. Бұл IP бойынша болжам. Оған сәйкестендіру үшін құрылғыны сол уақыт белдеуіне қойыңыз, ал ажыратқанда қайтарып қойыңыз.',
			'pages.leakTest.more.dateSettings' => 'Күн мен уақыт баптаулары',
			'pages.leakTest.more.tipLocation' => 'Браузерлерге орналасқан жеріңізді пайдалануға рұқсат бермеңіз немесе әр жолы сұрауына рұқсат беріңіз.',
			'pages.leakTest.more.test' => 'ipleak.net сайтында толық тексеру',
			'pages.leakTest.copied' => 'Көшірілді',
			'pages.leakTest.privacy' => 'Тест ipleak.net, bash.ws, ip.sb және Google мен Cloudflare STUN серверлерінен сұрайды. TipPro-ға ештеңе жіберілмейді.',
			'pages.connections.title' => 'Қосылымдар',
			'pages.connections.notRunning' => 'VPN арқылы не өтетінін көру үшін қосылыңыз.',
			'pages.connections.empty' => 'Қазір қосылым жоқ.',
			'pages.connections.error' => ({required Object message}) => 'Қосылымдарды оқу мүмкін болмады: ${message}',
			'pages.connections.filter' => 'Іздеңіз немесе тексеру үшін сайтты теріңіз',
			'pages.connections.noMatch' => ({required Object query}) => 'Қазір ${query} үшін қосылым жоқ. Ол қайда баратынын тексеріңіз:',
			'pages.connections.testRoute' => 'Бағытты тексеру',
			'pages.connections.routeOf' => ({required Object query}) => '${query} бағыты',
			'pages.connections.count' => ({required Object n}) => '${n} қосылым',
			'pages.connections.close' => 'Қосылымды жабу',
			'pages.connections.closeAll' => 'Барлық қосылымды жабу',
			'pages.connections.closeFailed' => ({required Object message}) => 'Жабу мүмкін болмады: ${message}',
			'pages.connections.finalRule' => 'Ереже жоқ: соңғы шығыс',
			'pages.connections.showPrograms' => 'Бағдарлама атауларын көрсету',
			'pages.connections.showProgramsMsg' => 'Әр қосылымды қай бағдарлама ашқанын жүйеден сұрайды. Процессорды сәл көбірек жұмсайды және қайта қосылады.',
			'pages.connections.routeTest.title' => 'Бағытты тексеру',
			'pages.connections.routeTest.subtitle' => 'Сайт қайда барады? Ештеңе ашылмайды.',
			'pages.connections.routeTest.hint' => 'Домен, IP мекенжайы немесе сілтеме',
			'pages.connections.routeTest.site' => 'Сайт',
			'pages.connections.routeTest.address' => 'IP мекенжайы (міндетті емес)',
			'pages.connections.routeTest.addressHelp' => 'DNS сұрамай, осы пайдаланылады',
			'pages.connections.routeTest.app' => 'Қолданба (міндетті емес)',
			'pages.connections.routeTest.chooseApp' => 'Қолданбаны таңдау',
			'pages.connections.routeTest.port' => 'Порт',
			'pages.connections.routeTest.offlineNote' => 'Қосылмаған, сондықтан DNS сұралмады. Ережелерді IP мекенжайы бойынша да тексеру үшін сайттың IP мекенжайын енгізіңіз.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Бұл ереже тізімдерін жүктеу мүмкін болмады, сондықтан олар тексерілмеді: ${names}',
			'pages.connections.routeTest.test' => 'Тексеру',
			'pages.connections.routeTest.dnsAnswer' => 'DNS жауабы',
			'pages.connections.routeTest.dnsServers' => 'DNS серверлері',
			'pages.connections.routeTest.dnsRules' => 'DNS ережелері',
			'pages.connections.routeTest.noDnsRule' => 'Ешбір DNS ережесі сәйкес келмеді: әдепкі сервер',
			'pages.connections.routeTest.rule' => 'Бағыттау ережесі',
			'pages.connections.routeTest.noRule' => 'Ешбір ереже сәйкес келмеді: соңғы шығыс',
			'pages.connections.routeTest.outbound' => 'Өтетін жол',
			'pages.connections.routeTest.blocked' => 'Бұғатталған',
			'pages.connections.routeTest.dnsHijack' => 'Қолданбаның өз DNS жауап берді',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Тексеру мүмкін болмады: ${message}',
			'pages.connections.routeTest.note' => 'Сайт атауы сұраныста көрінеді деп есептейді. Нақты қосылым өзгеше болуы мүмкін, мысалы қолданба оқи алмайтын қосылым.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'VPN үзілсе де, ағып кету болмайды',
			'pages.killSwitch.on' => 'Қосулы',
			'pages.killSwitch.off' => 'Өшірулі',
			'pages.killSwitch.modeLocked' => 'Kill switch VPN режимін қосулы ұстайды',
			'pages.killSwitch.stopHint' => 'Kill switch қосулы. Тоқтату үшін түймені басып тұрыңыз немесе kill switch-ті баптауларынан өшіріңіз.',
			'pages.killSwitch.holdToStop' => 'Тоқтату үшін басып тұрыңыз',
			'pages.killSwitch.tipBlocks' => 'VPN-ді айналып ештеңе шықпайды',
			'pages.killSwitch.tipHold' => 'Тоқтату үшін қосылу түймесін басып тұрыңыз',
			'pages.killSwitch.tipStrict' => 'VPN режимі, қатаң бағыттар, аймақты айналып өтусіз',
			'pages.killSwitch.tipCustomRouting' => 'VPN режимі, қатаң бағыттар, өз бағыттау ережелеріңіз',
			'pages.killSwitch.heroOn' => 'Трафигіңіз тек VPN арқылы шыға алады',
			'pages.killSwitch.heroOff' => 'VPN-нен тыс ештеңе шықпауы үшін оны қосыңыз',
			'pages.killSwitch.how.title' => 'Ол сізді қалай қорғайды',
			'pages.killSwitch.how.vpn' => 'Қатаң бағыттары бар VPN режимінде жұмыс істейді, сондықтан әр қолданба туннель арқылы өтеді.',
			'pages.killSwitch.how.region' => 'Аймағыңыздың сайттары да проксидің айналып емес, сол арқылы өтеді.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'Реттелген бағыттау қосулы: аймағыңыздың сайттары және бағыттау ережелеріңіз тікелей жіберетін сайттар проксиді айналып өтіп, өз IP мекенжайыңызды көреді.',
			'pages.killSwitch.how.drop' => 'VPN қосылып жатқанда, үзілсе немесе TipPro өздігінен тоқтаса, трафик тікелей шықпай, бұғатталады.',
			'pages.killSwitch.options' => 'Опциялар',
			'pages.killSwitch.firewall' => 'Брандмауэр бұғаты',
			'pages.killSwitch.firewallSubtitle' => 'Жүйелік брандмауэр ережесі ядро бұзылса да, туннельден тыс барлық нәрсені бұғаттайды.',
			'pages.killSwitch.firewallStatus' => 'Брандмауэр',
			'pages.killSwitch.firewallActive' => 'Белсенді: туннельден тыс трафик бұғатталған',
			'pages.killSwitch.firewallInactive' => 'Белсенді емес',
			'pages.killSwitch.firewallUnknown' => 'Анықтау мүмкін емес: тексеру үшін бір рет қосылыңыз',
			'pages.killSwitch.firewallCheck' => 'Тексеру',
			'pages.killSwitch.allowLan' => 'Жергілікті желіге рұқсат беру',
			'pages.killSwitch.allowLanSubtitle' => 'Принтерлер, NAS және роутер трафик бұғатталғанда да жұмыс істей береді.',
			'pages.killSwitch.applePush' => 'VPN арқылы push хабарландырулары',
			'pages.killSwitch.applePushSubtitle' => 'Apple хабарландырулары проксиді пайдаланады және ол істен шықса, тоқтайды. iOS 16.4 немесе одан жаңасы. Қолдану үшін қайта қосылыңыз.',
			'pages.killSwitch.applePushTurnsOn' => 'Kill switch қосылады.',
			'pages.killSwitch.customRouting' => 'Реттелген бағыттау',
			'pages.killSwitch.customRoutingSubtitle' => 'Аймағыңыз бен бағыттау ережелеріңіз kill switch-сіз сияқты қолданылады. Тікелей жіберілген сайттар өз IP мекенжайыңызды көреді.',
			'pages.killSwitch.customRoutingWarning.title' => 'Реттелген бағыттауды қосу керек пе?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Аймағыңыздың сайттары және бағыттау ережелеріңіз тікелей жіберетін сайттар проксиді айналып өтеді. Олар IP мекенжайыңызды ағызуы мүмкін: олар VPN-нің емес, өз IP мекенжайыңызды және желіңізді көреді.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Қосу',
			'pages.killSwitch.hold' => 'Тоқтату үшін басып тұрыңыз',
			'pages.killSwitch.holdSubtitle' => 'Қосылу түймесін, трейді, хабарландыруды немесе плиткені түрту VPN-ді тоқтатпайды.',
			'pages.killSwitch.quick' => 'Жылдам баптауларда көрсету',
			'pages.killSwitch.quickSubtitle' => 'Kill switch қосулы кезде ол әрқашан сонда көрсетіледі.',
			'pages.killSwitch.exitTimeZone' => 'Сәйкес уақыт белдеуін ұсыну',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Ағып кету тесті осы құрылғының уақыт белдеуін серверіңіздікімен салыстырады және сервер өзгергенде қайта тексереді. Ол уақыт белдеуін ешқашан өзі өзгертпейді.',
			'pages.killSwitch.alwaysOn' => 'Әрқашан қосулы VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'TipPro жұмыс істемей тұрғанда да трафик бұғатталған қалуы үшін Android баптауларында «VPN-сіз қосылымдарды бұғаттау» опциясын да қосыңыз.',
			'pages.killSwitch.leakTest' => 'Ағып кетуді тексеру',
			'pages.killSwitch.leakTestSubtitle' => 'Сайттар сіз туралы нені біле алатынын көріңіз',
			'pages.killSwitch.warning.title' => 'Kill switch қосылсын ба?',
			'pages.killSwitch.warning.intro' => 'TipPro әр байтты VPN ішінде ұстайды. Бұл мынаны да білдіреді:',
			'pages.killSwitch.warning.noInternet' => 'VPN үзілсе немесе қосыла алмаса, ол қайта қосылғанша немесе kill switch-ті өшіргенше интернет болмайды.',
			'pages.killSwitch.warning.vpnMode' => 'VPN режимі міндетті және ол қосулы кезде оны өзгерту мүмкін емес.',
			'pages.killSwitch.warning.admin' => 'Бұл компьютерде ол брандмауэр ережесін орнында ұстау үшін әкімші құқықтарымен жұмыс істейді.',
			'pages.killSwitch.warning.region' => 'Аймағыңыздың сайттары да прокси арқылы өтеді: олар баяуырақ болуы мүмкін, ал тек ел ішінен ашылатын сайттар ашылмауы мүмкін. Kill switch опцияларындағы реттелген бағыттау оларды тікелей жібереді.',
			'pages.killSwitch.warning.hold' => 'Ажырату үшін қосылу түймесін басып тұрыңыз.',
			'pages.killSwitch.warning.confirm' => 'Қосу',
			'pages.killSwitch.warning.system' => 'Apple VPN барлық трафикті туннельге жібереді және туннель өшірулі кезде оны бұғаттайды. Брандмауэр ережесі немесе әкімші құқықтары қажет емес.',
			'pages.killSwitch.bySystem' => 'Жүйе сақтайды',
			'pages.killSwitch.bySystemSubtitle' => 'Apple VPN барлық трафикті туннельге жібереді және туннель өшірулі кезде оны бұғаттайды. Брандмауэр ережесі немесе әкімші құқықтары қажет емес.',
			'pages.killSwitch.releaseFailed.title' => 'Брандмауэр әлі қосулы',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro kill switch брандмауэрін алып тастай алмады, сондықтан интернетіңіз әлі бұғатталған болуы мүмкін. TipPro фонда әрекетін жалғастыруда. Қазір қайталап көресіз бе?',
			'pages.killSwitch.releaseFailed.retry' => 'Қайталау',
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
			'components.subscriptionInfo.updatedJustNow' => 'Жаңа ғана жаңартылды',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} минут бұрын жаңартылды', other: '${n} минут бұрын жаңартылды', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} сағат бұрын жаңартылды', other: '${n} сағат бұрын жаңартылды', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} күн бұрын жаңартылды', other: '${n} күн бұрын жаңартылды', ), 
			'components.subscriptionInfo.updatedShort.now' => 'қазір',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} мин',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} сағ',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} к',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total} трафиктің ${consumed} жұмсалды',
			'components.subscriptionInfo.remainingTraffic' => 'Қалған трафик',
			'components.subscriptionInfo.openWebPage' => 'Веб-бетті ашу',
			'components.subscriptionInfo.support' => 'Қолдау',
			'components.subscriptionInfo.openLinkTitle' => 'Бұл сілтеме ашылсын ба?',
			'components.subscriptionInfo.openLinkAction' => 'Ашу',
			'dialogs.sortProfiles.title' => 'Сұрыптау',
			'dialogs.sortProfiles.sort.name' => 'Әліпби бойынша',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Жақында жаңартылған',
			'dialogs.sortProfiles.sort.manual' => 'Менің ретім',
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
			'dialogs.newVersion.ready' => 'Жаңарту жүктеліп алынды және орнатуға дайын.',
			'dialogs.newVersion.install' => 'Орнату',
			'dialogs.newVersion.failed' => 'Жаңартуды орнату мүмкін болмады.',
			'dialogs.newVersion.openPage' => 'Шығарылым бетін ашу',
			'dialogs.newVersion.tryAgain' => 'Қайталау',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Бұл барлық конфигурация баптауларын импортталған мәндермен ауыстырады. Жалғастырасыз ба?',
			'dialogs.confirmation.profile.delete.title' => 'Профильді жою',
			'dialogs.confirmation.profile.delete.msg' => 'Бұл профиль жойылсын ба? Мұны қайтару мүмкін емес.',
			'dialogs.confirmation.appList.import.msg' => 'Бұл «Айналып өту» және «Тек прокси» қолданбаларын ауыстырады. Жалғастырасыз ба?',
			'dialogs.confirmation.routeRule.delete.title' => 'Ережені жою',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '«${rulename}» ережесі жойылсын ба? Мұны қайтару мүмкін емес.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Профиль қосылсын ба?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '«${host}» сыртқы сілтемесі жаңа профиль қосқысы келеді. Импорттайсыз ба?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Файлдардан профильдер қосылсын ба?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Бұл файлдар TipPro-мен ашылды:\n${names}\nОларды профиль ретінде қосасыз ба?',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Роутер режимі',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Бұл компьютер және оны шлюз ретінде пайдаланатын құрылғылар',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Роутер режимін пайдалану',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Бүкіл желіге арналған VPN режимі: TipPro шлюзі осы компьютер болатын телефондардың, теледидарлардың және компьютерлердің де трафигін өткізеді, оларда ештеңе баптаудың қажеті жоқ.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Осы компьютердің артындағы әр құрылғы TipPro арқылы өтеді.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables пайдаланады, сондықтан жылдам және проксилерді елемейтін қолданбалар үшін де жұмыс істей береді.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'VPN режимі сияқты әкімші рұқсаты қажет.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Басқа құрылғылар осы компьютерді шлюз ретінде пайдалануы керек.',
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
			'dialogs.proxyInfo.errors' => 'Қателер',
			'dialogs.proxyInfo.fieldNotRead' => 'Оқылмады, сондықтан қолданылмайды',
			'dialogs.proxyInfo.realityRejected' => 'Сервер бұл қолданбаны қабылдамады: сілтеме ескірген болуы мүмкін (оның кілті, short id немесе сервер атауы өзгерген). Сілтемені провайдеріңізден қайта алыңыз және құрылғыдағы күн мен уақыттың дұрыс екенін тексеріңіз.',
			'dialogs.proxyInfo.keepLoaded' => 'Проксиді бекіту',
			'dialogs.proxyInfo.keepLoadedBody' => 'Пингі қандай болса да, ол ең жылдамдардың жанында жүктеулі және тексерілген күйде қалады.',
			'dialogs.proxyInfo.changeCountry' => 'Елді өзгерту',
			'dialogs.proxyInfo.services' => 'Қызметтер',
			'dialogs.serviceCheck.title' => 'Қызметті тексеру',
			'dialogs.serviceCheck.subtitle' => 'Бұл қызметтер осы прокси арқылы жұмыс істей ме және оны қайда орналастырады',
			'dialogs.serviceCheck.checkAgain' => 'Қайта тексеру',
			'dialogs.serviceCheck.request' => 'Басқа қызметті сұрау',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Тексеру іске қосылмады: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '${ip} ретінде көрінеді',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'Стриминг',
			'dialogs.serviceCheck.categories.social' => 'Әлеуметтік',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP беделі',
			'dialogs.serviceCheck.status.checking' => 'Тексерілуде…',
			'dialogs.serviceCheck.status.available' => 'Қолжетімді',
			'dialogs.serviceCheck.status.partial' => 'Ішінара',
			'dialogs.serviceCheck.status.blocked' => 'Бұғатталған',
			'dialogs.serviceCheck.status.unknown' => 'Белгісіз',
			'dialogs.serviceCheck.status.failed' => 'Жауап жоқ',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia өңдеуі',
			'dialogs.serviceCheck.services.steam' => 'Steam дүкені',
			'dialogs.serviceCheck.services.ipType' => 'Мекенжай түрі',
			'dialogs.serviceCheck.details.originalsOnly' => 'Тек Netflix originals',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA сұрайды',
			'dialogs.serviceCheck.details.editingBlocked' => 'Бұл мекенжайдан өңдеулер бұғатталған',
			'dialogs.serviceCheck.details.notOffered' => 'Бұл аймақта ұсынылмайды',
			'dialogs.serviceCheck.details.challenge' => 'Сайт браузерден адам екенін дәлелдеуді сұрайды',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google бұл мекенжайды ${country} деп санайды және сол елге қарай шешуі мүмкін',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '${price} бастап сатылымда',
			'dialogs.serviceCheck.details.noPlan' => 'Бетте ешбір жоспар жоқ және себебі көрсетілмеген',
			'dialogs.serviceCheck.details.addressCountry' => 'Бет аймақты көрсетпейді; мекенжайдың елі шешеді',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Қолданбалар қосылады, бірақ t.me ашылмайды',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me ашылады, бірақ Telegram сервері қолданбаларға жауап бермейді',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com ашылады, бірақ консольдің кіру беті ашылмайды',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Консольдің кіру беті ашылады, бірақ aws.amazon.com ашылмайды',
			'dialogs.serviceCheck.sheet.howChecked' => 'Қалай тексеріледі',
			'dialogs.serviceCheck.sheet.requests' => 'Прокси арқылы сұраныстар',
			'dialogs.serviceCheck.sheet.noRequests' => 'Тексеру ешбір сұраныс жасамады',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Жауап жоқ',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Жауап жоқ: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Мынау арқылы бағытталды',
			'dialogs.serviceCheck.sheet.location' => 'Бағыттайды',
			'dialogs.serviceCheck.sheet.found' => 'Қорытынды неге сүйенеді',
			'dialogs.serviceCheck.sheet.answer' => 'Жауап',
			'dialogs.serviceCheck.sheet.copy' => 'Мәліметтерді көшіру',
			'dialogs.serviceCheck.sheet.copied' => 'Көшірілді',
			'dialogs.serviceCheck.sheet.report' => 'Қате нәтиже туралы хабарлау',
			'dialogs.serviceCheck.about.chatgpt' => 'OpenAI API-нен елдің қолдау тапқанын сұрайды: ChatGPT ұсынылмайтын жерде ол "unsupported_country" деп жауап береді. Ел - chatgpt.com алдындағы Cloudflare мекенжайды орналастыратын ел.',
			'dialogs.serviceCheck.about.claude' => 'claude.ai сайтын оның бағыттауына ермей ашады: Claude ұсынылмайтын жерде ол келушіні «аймақта қолжетімсіз» бетіне жібереді. Ел - claude.ai алдындағы Cloudflare мекенжайды орналастыратын ел.',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com сайтын ашады, ол CAPTCHA-сыз жауап беруі керек, қызметтер көретін мекенжайдың елін іздеп, оны Google-дың Gemini ұсынылатын елдер тізімінен табады. Google-дың өз беті кейде VPN шығуларын олардың пайдаланушылары келген елдер деп санайды. Gemini сол елде ұсынылмаса, нәтиже «Белгісіз» болады.',
			'dialogs.serviceCheck.about.grok' => 'grok.com сайтын ашып, xAI мекенжайды орналастыратын елді және бетте Grok онда қолжетімсіз деп жазылғанын-жазылмағанын оқиды.',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com сайтын ашады, ол жауап беруі керек, Copilot қызметтерін бөлісетін Bing мекенжайды орналастыратын аймақты оқиды.',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google сайтын ашады, ол жауап беруі керек, қызметтер көретін мекенжайдың елін іздеп, оны Google-дың Antigravity ұсынылатын елдер тізімінен табады. Google мекенжайды тізімде жоқ елге жатқызса, нәтиже «Белгісіз» болады. Antigravity сондай-ақ Google тіркелгіңіздің еліне қарайды, оны ешбір тексеру көре алмайды.',
			'dialogs.serviceCheck.about.netflix' => 'Netflix бар жердің бәрінде ұсынылатын Netflix original-ды және мекенжайды үй деп санайтын жерде ғана ұсынылатын лицензиялы тақырыпты ашады. Ел Netflix бағыттайтын мекенжайда көрсетілген. Тек original: тек originals.',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium ашып, сатылымдағы жоспарды (бағасын, сынақ түймесін) іздейді. YouTube Premium-ды тек мекенжайды орналастыратын жерінде сатады, ал басқа жерде "Premium is not available in your country" деп жазады; оның "ad-free" мәтіні мен елі бетте барлық жерде бар, сондықтан олар жалғыз ештеңені шешпейді.',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium сайтын оның бағыттауына ермей ашып, келушіні жіберетін елді оқиды.',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com сайтын ашып, беттің аумағын және онда қызмет шектелген деп жазылғанын-жазылмағанын оқиды.',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com сайтын ашып, беттің аймағын оқиды. Бет ешбірін көрсетпегенде, TikTok кейбір мекенжайларға бірінші ұсынатын қысқа бет сияқты, мекенжайдың елі шешеді: TikTok Қытайда, Гонконгта және Үндістанда ұсынылмайды.',
			'dialogs.serviceCheck.about.discord' => 'Discord API-нен оның қолданбалары қайда қосылатынын сұрайды: ол тіркелгісіз жауап береді. Дауыстық және бейне қоңыраулар тексерілмейді.',
			'dialogs.serviceCheck.about.telegram' => 'Telegram қолданбалары қосылатын серверлердің біріне тіркелгіні қажет етпейтін қосылымның бірінші хабарын жібереді және t.me ашады. Олардың тек біреуі жауап берсе, нәтиже «Ішінара» болады. Дауыстық және бейне қоңыраулар тексерілмейді.',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com сайтын ашады, ол LinkedIn-нің өз бетімен жауап беруі керек. LinkedIn сенбейтін мекенжайларды қабылдамайды (HTTP 999). Көрсетілген ел – мекенжайдың елі, ол ештеңені шешпейді. Кіру кезінде LinkedIn бәрібір жеке басыңызды растауды сұрауы мүмкін, мұны ешбір тексеру көре алмайды.',
			'dialogs.serviceCheck.about.googleSearch' => 'Google-да іздейді: Google бот деп санайтын мекенжайды CAPTCHA бетіне жібереді немесе "too many requests" деп бас тартады.',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Wikipedia құмсалғышының өңдеу бетін ашады, Wikipedia ашық проксилер мен хостинг желілерін бұғаттағандықтан, ол мекенжайдан өңдеулер бұғатталғанда хабарлайды.',
			'dialogs.serviceCheck.about.steam' => 'Steam дүкенін ашып, ол бағаларды көрсететін елді оқиды.',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com сайтын ашады, ол CAPTCHA-сыз жауап беруі керек, қызметтер көретін мекенжайдың елін іздеп, оны Google-дың NotebookLM ұсынылатын елдер тізімінен, яғни Gemini веб-қолданбасының елдерінен табады. Google мекенжайды тізімде жоқ елге жатқызса, нәтиже «Белгісіз» болады. NotebookLM сондай-ақ Google тіркелгіңіздің еліне қарайды, оны ешбір тексеру көре алмайды.',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai сайтын ашады, ол мекенжайды қайтармай және Qwen аймақта қолжетімсіз деп айтпай жауап беруі керек. Qwen елдер тізімін жарияламайды, сондықтан басқа ештеңе шешпейді; көрсетілген ел - мекенжайдың елі.',
			'dialogs.serviceCheck.about.metaAi' => 'meta.ai сайтын, яғни Meta AI қолданбасы мен оның Muse модельдерінің сайтын ашады, ол мекенжайды қайтармай және Meta AI аймақта қолжетімсіз деп айтпай жауап беруі керек. Meta оны санкция салынған елдердің, Ресей мен Қытайдың ешқайсысында ұсынбайды: онда мекенжайдың елі шешеді.',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai сайтын ашады. Сайт алдымен браузерден адам екенін дәлелдеуді сұраса, көптеген проксиде солай болады, оның орнына Perplexity API-нен сұрайды, ол тіркелгісіз жауап береді. Көрсетілген ел - сайт мекенжайды орналастыратын ел.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium ашып, YouTube Premium сияқты сатылымдағы жоспарды (бағасын, сынақ түймесін) іздейді. YouTube Music Premium-ды тек мекенжайды орналастыратын жерінде сатады, ал басқа жерде "Premium is not available in your country" деп жазады.',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com сайтын оның бағыттауына ермей ашады. Sony желісі сенбейтін мекенжайларды қайтарады ("Access Denied"), ал қалғандарын олардың елінің сайтына жібереді. PlayStation Network Ресейде, Беларусьте және санкция салынған елдерде ұсынылмайды.',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com сайтын және AWS консолінің кіру бетін ашады. Олардың тек біреуі ашылса, нәтиже «Ішінара» болады. AWS сондай-ақ тіркелгіңіздің еліне және төлем картасына қарайды, оларды ешбір тексеру көре алмайды.',
			'dialogs.serviceCheck.about.ipType' => 'ipquery.io сайтынан қызметтер көретін мекенжай қайда екенін және ол деректер орталығына, VPN-ге, проксиге немесе Tor-ға тиесілі ме екенін сұрайды, сайттар оны осыған байланысты қабылдамайды, оның тәуекел балымен және желісімен қоса. ipquery.io жауап бермесе, елді Cloudflare айтады.',
			'dialogs.serviceCheck.address.title' => 'Қызметтер көретін мекенжай',
			'dialogs.serviceCheck.address.network' => 'Желі',
			'dialogs.serviceCheck.address.isp' => 'Провайдер',
			'dialogs.serviceCheck.address.timeZone' => 'Уақыт белдеуі',
			'dialogs.serviceCheck.address.coordinates' => 'Координаттар',
			'dialogs.serviceCheck.address.risk' => 'Тәуекел бағасы',
			'dialogs.serviceCheck.address.riskLow' => 'төмен',
			'dialogs.serviceCheck.address.riskMedium' => 'орташа',
			'dialogs.serviceCheck.address.riskHigh' => 'жоғары',
			'dialogs.serviceCheck.address.kinds.residential' => 'Тұрғын үй',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Деректер орталығы',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Прокси',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Мобильді',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '${source} бойынша',
			'dialogs.serviceCheck.address.copy' => 'Мекенжайды көшіру',
			'dialogs.serviceCheck.address.copied' => 'Мекенжай көшірілді',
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
			'dialogs.qrScanner.cameraFailed' => 'Камера іске қосылмады. Оның орнына кодтың суретін таңдауға болады.',
			'dialogs.crashReport.recommended' => 'Ұсынылады',
			'dialogs.crashReport.email' => 'Пошта',
			'dialogs.crashReport.localOnly' => 'Тек жергілікті',
			'dialogs.crashReport.localOnlyMsg' => 'Ештеңе жіберілмейді: сақтаңыз, ішін қараңыз немесе кейін өзіңіз жіберіңіз.',
			'dialogs.crashReport.scrubSecrets' => 'IP, домендер мен кілттер жойылуда',
			'dialogs.crashReport.encryptingLogs' => 'Логтар шифрлануда',
			'dialogs.crashReport.notEncrypted' => 'Логтар шифрланбаған',
			'dialogs.crashReport.title' => 'TipPro соңғы рет бұзылды',
			'dialogs.crashReport.msg' => 'Түзетуіміз үшін есеп жіберіңіз. Логтар бірге жіберіледі.',
			'dialogs.crashReport.sendTipPro' => 'TipPro-ға жіберу',
			'dialogs.crashReport.sendTipProMsg' => 'Қолданба есепті өзі жүктейді',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS VPN-ді жапты',
			'dialogs.crashReport.outOfMemoryMsg' => 'Ол iOS рұқсат ететіннен көп жад қажет етті. Түзетуіміз үшін есеп жіберіңіз. Логтар бірге жіберіледі.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Құрылғыңыз TipPro қолданбасын жапты',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN тоқтады, бірақ бұл ақау емес еді. Оны қосулы ұстау үшін TipPro үшін батарея үнемдеуді өшіріңіз, ал телефоныңызда мұндай баптау болса, автоіске қосуға рұқсат беріңіз.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN да тоқтады. Бұл ақау емес еді. Оны қосулы ұстауға көмектесу үшін:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Соңғы қолданбаларда ұстаңыз',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro-ды сырғытып тастамаңыз немесе оны сонда құлыптаңыз.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Батарея',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro-ға шектеусіз жұмыс істеуге рұқсат беріңіз.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Оңтайландыруды өшіру',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Автоіске қосу',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Телефоныңызда мұндай баптау болса, оған рұқсат беріңіз.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Қолданба баптауларын ашу',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Есеп жіберу',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Қайта көрсетпеу',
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
			'dialogs.crashReport.steps.saveMsg' => 'Қайда сақтайтыныңызды таңдаңыз',
			'dialogs.crashReport.steps.openBot' => 'Қолдау ботын ашып, Start түймесін басыңыз',
			'dialogs.crashReport.steps.openBotButton' => 'Ботты ашу',
			'dialogs.crashReport.steps.sendToBot' => 'Есепті ботқа жіберіңіз',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Мәзірден Telegram, содан кейін ботты таңдаңыз',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram-ға жіберу',
			'dialogs.crashReport.steps.download' => 'Жүктеп алу',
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
			'dialogs.keepTop.sameCountry' => 'Шығу сервер елінде',
			'dialogs.keepTop.sameCountryHint' => 'Сервері мен шығуы әр түрлі елдерде тұратын проксилерді және CDN артындағы кейбірін қоспайды',
			'dialogs.keepTop.kind' => 'Протокол',
			'dialogs.keepTop.anyKind' => 'Кез келген протокол',
			'dialogs.keepTop.protocols' => 'Протоколдар',
			'dialogs.keepTop.transports' => 'Транспорттар',
			'dialogs.keepTop.keepAnswering' => 'Жұмыс істейтіндерін қалдыру',
			'dialogs.keepTop.keepingAnswering' => 'Тек жұмыс істейтіндері қосулы',
			'dialogs.keepTop.answering' => 'Жұмыс істейді',
			'dialogs.keepTop.everyOne' => 'Барлығы',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Жұмыс істейтін алғашқы ${n} ояу қалады, қалғандары кідіртіледі',
			'dialogs.keepTop.quick' => 'Жылдам тест',
			'dialogs.keepTop.quickHint' => 'Ең жылдамдары табылғанда тоқтайды',
			'dialogs.keepTop.quickHelp' => 'Бұл не істейді?',
			'dialogs.keepTop.quickFirst' => 'Алдымен өткен жолы ең жылдам болғандары тексеріледі',
			'dialogs.keepTop.quickStop' => 'Қалғандары бұрын баяу болса, тест тоқтайды',
			'dialogs.keepTop.quickNew' => 'Жаңа проксилер және бір күн тексерілмегендері әрқашан тексеріледі',
			'dialogs.keepTop.firstFound' => 'Бірінші жұмыс істейтінде тоқтау',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '${found} прокси жұмыс істегенде тоқтайды, ең жылдам ${keep} қалады',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '${found} прокси жауап бере салысымен тестілеу тоқтайды; олардың ең жылдам ${keep} қалады, қалғаны тексерілмейді',
			'dialogs.keepTop.firstFoundSaves' => 'Аз прокси жұмыс істейтін үлкен жазылымда трафикті, батареяны және жадты үнемдейді',
			'dialogs.keepTop.firstFoundLater' => 'Әр сағат сайын қалғандары қайта тексеріледі, ал жылдамырағы орын алады',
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
			'dialogs.keepTags.otherProfileTitle' => 'Белсенді профиль емес',
			'dialogs.keepTags.otherProfile' => 'Басқа профиль белсенді. Оның пингін көру үшін осыған ауысып, қосылыңыз.',
			'dialogs.keepTags.switchProfile' => 'Ауысу',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} көрсетілген',
			'dialogs.keepTags.noMatch' => 'Сәйкес прокси жоқ',
			'dialogs.keepTags.chosenHint' => 'Таңдау үшін жоғарыдағы проксиді түртіңіз',
			'dialogs.keepTags.allShown' => 'Олардың бәрі жоғарыдағы тізімде',
			'dialogs.keepTags.notShown' => 'Көрсетілмегендер:',
			'dialogs.keepTags.protocol' => 'Протокол',
			'dialogs.keepTags.country' => 'Аймақ',
			'dialogs.keepTags.anyProtocol' => 'Кез келген протокол',
			'dialogs.keepTags.transport' => 'Транспорт',
			'dialogs.keepTags.anyTransport' => 'Кез келген транспорт',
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
			'desktopControl.profiles' => 'Профиль',
			'desktopControl.proxies' => 'Прокси',
			'desktopControl.moreProxies' => 'Барлық проксилер…',
			'desktopControl.copyProxyCommand' => 'Терминал прокси пәрменін көшіру',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'Прокси пәрмені көшірілді: оны терминалға қойыңыз',
			'desktopControl.localPortClosed' => 'Жергілікті прокси VPN режимінде жабық. Оны терминалдан пайдалану үшін «Жергілікті прокси» астында «VPN режимінде ашық ұстау» опциясын қосыңыз.',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch VPN режимін сақтайды',
			'desktopControl.noOtherMode' => 'Ауысатын басқа режим жоқ',
			'connection.tapToConnect' => 'Қосылу үшін түртіңіз',
			_ => null,
		} ?? switch (path) {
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
			'connection.linkConnectAsk' => 'Сілтеме TipPro қолданбасынан қосылуды сұрайды. Қазір қосыласыз ба?',
			'connection.linkDisconnectAsk' => 'Сілтеме TipPro қолданбасынан ажыратуды сұрайды. Қазір ажыратасыз ба?',
			'connection.forwarding.title' => 'Windows жүйесіндегі IP қайта бағыттау VPN-ді бұғаттап тұр',
			'connection.forwarding.message' => ({required Object adapter}) => 'Ол «${adapter}» үшін қосулы. Өшірсеңіз, ондағы мобильді хотспот пен интернетті ортақ пайдалану тоқтайды. Ажыратқаныңызда TipPro оны қайта қосады.',
			'connection.forwarding.turnOff' => 'Өшіру',
			'connection.forwarding.failed' => 'IP қайта бағыттауды өшіру мүмкін болмады. Windows параметрлерінде мобильді хотспотты өшіріп, қайталап көріңіз.',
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
			'errors.githubUnreachable' => 'GitHub-тан жүктеу мүмкін болмады, ол бұл желіде бұғатталған болуы мүмкін. Проксиге қосылып, қайталап көріңіз немесе Баптаулар › Бағыттау ішінде GitHub проксиін орнатыңыз.',
			'errors.tryAgain' => 'Қайталау',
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
			'errors.profiles.content.empty.title' => 'Жазылым бос',
			'errors.profiles.content.empty.why' => 'VPN провайдерінің сервері бұл сілтемеде ештеңе жібермеді.',
			'errors.profiles.content.html.title' => 'Сілтеме веб-бетті ашты',
			'errors.profiles.content.html.why' => 'VPN провайдерінің сервері жазылымды емес, веб-бетті жіберді. Сілтеме қате болуы мүмкін немесе бет сізден кіруді сұрайды.',
			'errors.profiles.content.text.title' => 'Бұл қарапайым мәтін',
			'errors.profiles.content.text.why' => 'Онда сілтеме немесе конфигурация жоқ. Бүкіл сілтемені немесе конфигурацияны көшіріп, қайталап көріңіз.',
			'errors.profiles.content.unreadable.title' => 'Жазылымнан сервер табылмады',
			'errors.profiles.content.unreadable.why' => 'TipPro алынған деректен ешбір серверді оқи алмады.',
			'errors.profiles.content.tips.0' => 'Сілтемені VPN провайдеріңізден қайта алып, толық көшіріңіз',
			'errors.profiles.content.tips.1' => 'Сілтеме басқа қолданба үшін жасалған болуы мүмкін: VPN провайдеріңізден TipPro-да жұмыс істейтін сілтеме сұраңыз',
			'errors.profiles.content.received' => 'Алынған деректер',
			'errors.profiles.content.headers' => 'Тақырыптар',
			'errors.profiles.content.body' => 'Мазмұны',
			'errors.profiles.content.noHeaders' => 'Тақырыптар жоқ: мазмұн қойылған немесе ашылған',
			'errors.profiles.content.truncated' => ({required Object total, required Object shown}) => '${total} байттың алғашқы ${shown} байты',
			'errors.profiles.content.copy' => 'Алынғанды көшіру',
			'errors.profiles.content.reason' => 'Себебі',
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
			'errors.download.authRequired.title' => 'Бұл сілтеме пайдаланушы атын және құпиясөзді қажет етеді',
			'errors.download.authRequired.why' => 'Бұл жазылымның сервері сізден кіруді сұрайды.',
			'errors.download.authRequired.tips.0' => 'Сілтемені қайта қосып, VPN провайдеріңіз берген пайдаланушы атын және құпиясөзді енгізіңіз',
			'errors.download.authRequired.tips.1' => 'Оларыңыз болмаса, VPN провайдеріңізге хабарласыңыз',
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
			'errors.connectivity.serviceLost' => 'VPN қызметі тоқтады',
			'errors.singbox.serviceNotRunning' => 'Қызмет жұмыс істемейді',
			'errors.singbox.missingPrivilege' => 'Құқық жеткіліксіз',
			'errors.singbox.missingPrivilegeMsg' => 'VPN режимі іске қосылмайды. Қолданбаны әкімші ретінде қайта іске қосыңыз немесе қызмет режимін өзгертіңіз.',
			'errors.singbox.tunAddressInUse' => 'Басқа VPN белсенді',
			'errors.singbox.tunAddressInUseMsg' => 'VPN режимі іске қосылмайды. Басқа VPN өшіріңіз немесе қызмет режимін өзгертіңіз.',
			'errors.singbox.ruleDns' => ({required Object rule}) => '«${rule}» ережесіне байланысты қосылу мүмкін емес',
			'errors.singbox.portUnavailable' => ({required Object port}) => '${port} порты қолжетімсіз',
			'errors.singbox.portUnavailableMsg' => 'Оны жүйе немесе басқа қолданба пайдаланып жатыр. Параметрлерден басқа портты таңдаңыз.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Оны жүйе немесе басқа қолданба пайдаланып жатыр. TipPro оның орнына ${newPort} портын пайдалана алады. ${port} портымен бапталған қолданбалар мен құрылғыларға жаңа порт қажет.',
			'errors.singbox.usePort' => ({required Object port}) => '${port} портын пайдалану',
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
