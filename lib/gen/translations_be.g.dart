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
class TranslationsBe extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsBe({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.be,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <be>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsBe _root = this; // ignore: unused_field

	@override 
	TranslationsBe $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsBe(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$be common = Translations$common$be._(_root);
	@override late final Translations$intro$be intro = Translations$intro$be._(_root);
	@override late final Translations$pages$be pages = Translations$pages$be._(_root);
	@override late final Translations$components$be components = Translations$components$be._(_root);
	@override late final Translations$dialogs$be dialogs = Translations$dialogs$be._(_root);
	@override late final Translations$connection$be connection = Translations$connection$be._(_root);
	@override late final Translations$errors$be errors = Translations$errors$be._(_root);
}

// Path: common
class Translations$common$be extends Translations$common$en {
	Translations$common$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Пачаць';
	@override String get version => 'Версія';
	@override String get ok => 'OK';
	@override String get cancel => 'Скасаваць';
	@override String get kContinue => 'Працягнуць';
	@override String get undo => 'Адрабіць';
	@override String get showMore => 'Паказаць больш';
	@override String get showLess => 'Паказаць менш';
	@override String get filter => 'Фільтр';
	@override String get all => 'Усе';
	@override String get pause => 'Прыпыніць';
	@override String get resume => 'Узнавіць';
	@override String get clear => 'Ачысціць';
	@override String get close => 'Закрыць';
	@override String get auto => 'Аўта';
	@override String get manually => 'Уручную';
	@override String get name => 'Назва';
	@override String get url => 'URL';
	@override String get add => 'Дадаць';
	@override String get clipboard => 'Буфер абмену';
	@override String get addToClipboard => 'Скапіраваць у буфер абмену';
	@override String get qrCode => 'QR-код';
	@override String get free => 'Бясплатна';
	@override String get warp => 'WARP';
	@override String get fragment => 'Фрагмент';
	@override String get help => 'Дапамога';
	@override String get save => 'Захаваць';
	@override String get update => 'Абнавіць';
	@override String get pin => 'Замацаваць';
	@override String get unpin => 'Адмацаваць';
	@override String get share => 'Падзяліцца';
	@override String get edit => 'Змяніць';
	@override String get delete => 'Выдаліць';
	@override String get discard => 'Адмовіцца';
	@override String get import => 'Імпартаваць';
	@override String get export => 'Экспартаваць';
	@override String get later => 'Пазней';
	@override String get ignore => 'Ігнараваць';
	@override String get quit => 'Выйсці';
	@override String get notSet => 'Не зададзена';
	@override String get hide => 'Схаваць';
	@override String get exit => 'Выйсці';
	@override String get reset => 'Скінуць';
	@override String get done => 'Гатова';
	@override String get decline => 'Адхіліць';
	@override String get agree => 'Згадзіцца';
	@override String get empty => 'Пуста';
	@override String get unknown => 'Невядома';
	@override String get hidden => 'Схавана';
	@override String get timeout => 'Тайм-аўт';
	@override String get sort => 'Сартаваць';
	@override String get dashboard => 'Панэль';
	@override String get disable => 'Выключыць';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Профіль';
	@override String get configuration => 'Канфігурацыя';
	@override String get file => 'Файл';
	@override late final Translations$common$interval$be interval = Translations$common$interval$be._(_root);
	@override late final Translations$common$msg$be msg = Translations$common$msg$be._(_root);
}

// Path: intro
class Translations$intro$be extends Translations$intro$en {
	Translations$intro$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Усё, што трэба для інтэрнэту без абмежаванняў';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Працягваючы, вы прымаеце: '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Зроблена з ❤️ камандай TipPro. '),
		tap_source('Адкрыты код'),
		const TextSpan(text: ' і '),
		tap_license('Ліцэнзія'),
	]);
}

// Path: pages
class Translations$pages$be extends Translations$pages$en {
	Translations$pages$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$be home = Translations$pages$home$be._(_root);
	@override late final Translations$pages$proxies$be proxies = Translations$pages$proxies$be._(_root);
	@override late final Translations$pages$profiles$be profiles = Translations$pages$profiles$be._(_root);
	@override late final Translations$pages$profileDetails$be profileDetails = Translations$pages$profileDetails$be._(_root);
	@override late final Translations$pages$logs$be logs = Translations$pages$logs$be._(_root);
	@override late final Translations$pages$about$be about = Translations$pages$about$be._(_root);
	@override late final Translations$pages$settings$be settings = Translations$pages$settings$be._(_root);
}

// Path: components
class Translations$components$be extends Translations$components$en {
	Translations$components$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$be stats = Translations$components$stats$be._(_root);
	@override late final Translations$components$subscriptionInfo$be subscriptionInfo = Translations$components$subscriptionInfo$be._(_root);
}

// Path: dialogs
class Translations$dialogs$be extends Translations$dialogs$en {
	Translations$dialogs$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$be sortProfiles = Translations$dialogs$sortProfiles$be._(_root);
	@override late final Translations$dialogs$warpLicense$be warpLicense = Translations$dialogs$warpLicense$be._(_root);
	@override late final Translations$dialogs$psiphonLicense$be psiphonLicense = Translations$dialogs$psiphonLicense$be._(_root);
	@override late final Translations$dialogs$newVersion$be newVersion = Translations$dialogs$newVersion$be._(_root);
	@override late final Translations$dialogs$confirmation$be confirmation = Translations$dialogs$confirmation$be._(_root);
	@override late final Translations$dialogs$adminBgService$be adminBgService = Translations$dialogs$adminBgService$be._(_root);
	@override late final Translations$dialogs$experimentalNotice$be experimentalNotice = Translations$dialogs$experimentalNotice$be._(_root);
	@override late final Translations$dialogs$noActiveProfile$be noActiveProfile = Translations$dialogs$noActiveProfile$be._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$be unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$be._(_root);
	@override late final Translations$dialogs$proxyInfo$be proxyInfo = Translations$dialogs$proxyInfo$be._(_root);
	@override late final Translations$dialogs$windowClosing$be windowClosing = Translations$dialogs$windowClosing$be._(_root);
	@override late final Translations$dialogs$qrCode$be qrCode = Translations$dialogs$qrCode$be._(_root);
	@override late final Translations$dialogs$qrScanner$be qrScanner = Translations$dialogs$qrScanner$be._(_root);
	@override late final Translations$dialogs$crashReport$be crashReport = Translations$dialogs$crashReport$be._(_root);
	@override late final Translations$dialogs$keepTop$be keepTop = Translations$dialogs$keepTop$be._(_root);
	@override late final Translations$dialogs$keepTags$be keepTags = Translations$dialogs$keepTags$be._(_root);
	@override late final Translations$dialogs$localProxy$be localProxy = Translations$dialogs$localProxy$be._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$be dbNewerThanApp = Translations$dialogs$dbNewerThanApp$be._(_root);
	@override late final Translations$dialogs$dbBroken$be dbBroken = Translations$dialogs$dbBroken$be._(_root);
	@override late final Translations$dialogs$telegramChannel$be telegramChannel = Translations$dialogs$telegramChannel$be._(_root);
}

// Path: connection
class Translations$connection$be extends Translations$connection$en {
	Translations$connection$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Націсніце, каб падключыцца';
	@override String get connect => 'Падключыцца';
	@override String get connecting => 'Падключэнне…';
	@override String get waiting => 'Шукаем свабоду…';
	@override String get noAvailableProxies => 'Не ўдалося падключыцца';
	@override String get hotReloading => 'Прымяненне змен…';
	@override String get connected => 'Падключана';
	@override String get disconnect => 'Адключыцца';
	@override String get disconnecting => 'Адключэнне…';
	@override String get failed => 'Не ўдалося падключыцца';
	@override String get slow => 'Доўжыцца даўжэй, чым звычайна…';
	@override String get tapToRetry => 'Націсніце, каб паспрабаваць яшчэ раз';
	@override String get errorDetails => 'Падрабязнасці памылкі';
	@override String get reconnect => 'Падключыцца нанова';
	@override String get reconnectMsg => 'Паўторнае падключэнне для прымянення змен…';
	@override late final Translations$connection$health$be health = Translations$connection$health$be._(_root);
}

// Path: errors
class Translations$errors$be extends Translations$errors$en {
	Translations$errors$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Нечаканая памылка';
	@override late final Translations$errors$connection$be connection = Translations$errors$connection$be._(_root);
	@override late final Translations$errors$profiles$be profiles = Translations$errors$profiles$be._(_root);
	@override late final Translations$errors$download$be download = Translations$errors$download$be._(_root);
	@override late final Translations$errors$connectivity$be connectivity = Translations$errors$connectivity$be._(_root);
	@override late final Translations$errors$singbox$be singbox = Translations$errors$singbox$be._(_root);
	@override late final Translations$errors$warp$be warp = Translations$errors$warp$be._(_root);
	@override late final Translations$errors$psiphon$be psiphon = Translations$errors$psiphon$be._(_root);
}

// Path: common.interval
class Translations$common$interval$be extends Translations$common$interval$en {
	Translations$common$interval$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		zero: '',
		one: '${n} дзень',
		other: 'Дзён: ${n}',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		zero: '',
		one: '${n} гадзіна',
		other: 'Гадзін: ${n}',
	);
}

// Path: common.msg
class Translations$common$msg$be extends Translations$common$msg$en {
	Translations$common$msg$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$be permission = Translations$common$msg$permission$be._(_root);
	@override late final Translations$common$msg$export$be export = Translations$common$msg$export$be._(_root);
	@override late final Translations$common$msg$import$be import = Translations$common$msg$import$be._(_root);
	@override late final Translations$common$msg$autoSave$be autoSave = Translations$common$msg$autoSave$be._(_root);
}

// Path: pages.home
class Translations$pages$home$be extends Translations$pages$home$en {
	Translations$pages$home$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Галоўная';
	@override String get quickSettings => 'Хуткія налады';
}

// Path: pages.proxies
class Translations$pages$proxies$be extends Translations$pages$proxies$en {
	Translations$pages$proxies$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проксі';
	@override String get sort => 'Сартаваць проксі';
	@override String get testDelay => 'Праверыць затрымку';
	@override String get empty => 'Няма даступных проксі';
	@override String get connectToSeeProxies => 'Падключыцеся, каб убачыць проксі';
	@override String get loadFailed => 'Не ўдалося загрузіць проксі. Націсніце, каб паўтарыць.';
	@override String get activeProxy => 'Актыўны проксі';
	@override String get unknownIp => 'Невядомы IP';
	@override String get checkingIp => 'Правяраецца IP…';
	@override String get switchFailed => 'Не ўдалося пераключыцца на гэты проксі. Паспрабуйце яшчэ раз.';
	@override String get notResponding => 'Не адказвае';
	@override String get noneResponding => 'Ніводны проксі не адказвае';
	@override late final Translations$pages$proxies$sortOptions$be sortOptions = Translations$pages$proxies$sortOptions$be._(_root);
	@override late final Translations$pages$proxies$ipInfo$be ipInfo = Translations$pages$proxies$ipInfo$be._(_root);
	@override late final Translations$pages$proxies$delay$be delay = Translations$pages$proxies$delay$be._(_root);
	@override late final Translations$pages$proxies$status$be status = Translations$pages$proxies$status$be._(_root);
	@override String get signalStyle => 'Стыль сігналу';
	@override late final Translations$pages$proxies$keepTop$be keepTop = Translations$pages$proxies$keepTop$be._(_root);
	@override late final Translations$pages$proxies$upload$be upload = Translations$pages$proxies$upload$be._(_root);
	@override late final Translations$pages$proxies$speedTest$be speedTest = Translations$pages$proxies$speedTest$be._(_root);
	@override late final Translations$pages$proxies$single$be single = Translations$pages$proxies$single$be._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$be extends Translations$pages$profiles$en {
	Translations$pages$profiles$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профілі';
	@override String get add => 'Дадаць профіль';
	@override late final Translations$pages$profiles$fromPhone$be fromPhone = Translations$pages$profiles$fromPhone$be._(_root);
	@override String get update => 'Абнавіць профіль';
	@override String get viewAllProfiles => 'Паказаць усе профілі';
	@override String activeProfileName({required Object name}) => 'Актыўны профіль: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'Зрабіць «${name}» актыўным профілем';
	@override String get freeSubNotFound => 'Бясплатная падпіска не знойдзена';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Бясплатная падпіска для «${region}» не знойдзена';
	@override String get failedToLoad => 'Не ўдалося загрузіць';
	@override String get updateSubscriptions => 'Абнавіць падпіскі';
	@override late final Translations$pages$profiles$share$be share = Translations$pages$profiles$share$be._(_root);
	@override late final Translations$pages$profiles$msg$be msg = Translations$pages$profiles$msg$be._(_root);
	@override late final Translations$pages$profiles$removeInactive$be removeInactive = Translations$pages$profiles$removeInactive$be._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$be extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профіль';
	@override String get lastUpdate => 'Апошняе абнаўленне';
	@override late final Translations$pages$profileDetails$form$be form = Translations$pages$profileDetails$form$be._(_root);
}

// Path: pages.logs
class Translations$pages$logs$be extends Translations$pages$logs$en {
	Translations$pages$logs$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Журналы';
	@override String get category => 'Катэгорыя';
	@override String get level => 'Узровень';
	@override String get recentLogs => 'Апошнія запісы';
	@override String get recentLogsMsg => 'Тое, што вы бачыце на гэтай старонцы';
	@override String get errorLog => 'Журнал праграмы і ядра';
	@override String get errorLogMsg => 'Памылкі з абодвух, за ўсе запускі';
	@override String get coreLog => 'Журнал ядра';
	@override String get coreLogMsg => 'Усё, што запісала ядро';
	@override String get coreCrash => 'Збой ядра';
	@override String get coreCrashMsg => 'Што рабіла ядро падчас апошняга збою';
	@override String get exportToFile => 'Экспартаваць у файл';
	@override String linesMatch({required Object count}) => 'Знойдзена радкоў: ${count}';
	@override String get fileSaved => 'Файл захаваны';
	@override String get fileSaveFailed => 'Не ўдалося захаваць файл';
	@override String get coreLogLevel => 'Узровень ядра';
	@override String get coreLogLevelMsg => 'Прымяняецца пасля паўторнага падключэння';
	@override String get buffer => 'Буфер';
	@override String get diagnostics => 'Справаздача дыягностыкі';
	@override String get diagnosticsMsg => 'Справаздачы пра збоі, журналы і вашы налады без сервераў і пароляў, адным zip-файлам';
	@override String get fullReport => 'Поўная справаздача';
}

// Path: pages.about
class Translations$pages$about$be extends Translations$pages$about$en {
	Translations$pages$about$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пра праграму';
	@override String get notAvailableMsg => 'Вы карыстаецеся апошняй версіяй';
	@override String get checkForUpdate => 'Праверыць наяўнасць абнаўлення';
	@override String get betaUpdates => 'Бэта-абнаўленні';
	@override String get betaUpdatesMsg => 'Атрымлівайце новыя версіі раней, чым яны выйдуць для ўсіх';
	@override String get openWorkingDir => 'Адкрыць працоўную папку';
	@override String get sourceCode => 'Зыходны код';
	@override String get telegramChannel => 'Канал у Telegram';
	@override String get termsAndConditions => 'Умовы выкарыстання';
	@override String get privacyPolicy => 'Палітыка прыватнасці';
	@override String get reportProblem => 'Паведаміць пра праблему';
	@override String get reportProblemMsg => 'Адправіць журналы і стан праграмы распрацоўшчыкам';
}

// Path: pages.settings
class Translations$pages$settings$be extends Translations$pages$settings$en {
	Translations$pages$settings$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Налады';
	@override String get resetTunnel => 'Скінуць профіль VPN';
	@override late final Translations$pages$settings$options$be options = Translations$pages$settings$options$be._(_root);
	@override late final Translations$pages$settings$general$be general = Translations$pages$settings$general$be._(_root);
	@override late final Translations$pages$settings$routing$be routing = Translations$pages$settings$routing$be._(_root);
	@override late final Translations$pages$settings$dns$be dns = Translations$pages$settings$dns$be._(_root);
	@override late final Translations$pages$settings$inbound$be inbound = Translations$pages$settings$inbound$be._(_root);
	@override late final Translations$pages$settings$tlsTricks$be tlsTricks = Translations$pages$settings$tlsTricks$be._(_root);
	@override late final Translations$pages$settings$chain$be chain = Translations$pages$settings$chain$be._(_root);
}

// Path: components.stats
class Translations$components$stats$be extends Translations$components$stats$en {
	Translations$components$stats$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Падключэнне';
	@override String get traffic => 'Трафік';
	@override String get trafficLive => 'Трафік зараз';
	@override String get trafficTotal => 'Увесь трафік';
	@override String get uplink => 'Адпраўка';
	@override String get downlink => 'Атрыманне';
	@override String get speed => 'Хуткасць';
	@override String get totalTransferred => 'Усяго перададзена';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$be extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Адпраўка';
	@override String get download => 'Спампоўка';
	@override String get total => 'Увесь трафік';
	@override String get expireDate => 'Дата заканчэння';
	@override String get expired => 'Тэрмін скончыўся';
	@override String get noTraffic => 'Квота вычарпана';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(days,
		one: 'Застаўся ${days} дзень',
		other: 'Засталося дзён: ${days}',
	);
	@override String get remainingUnlimited => 'Без абмежавання';
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => 'Выкарыстана трафіку: ${consumed} з ${total}';
	@override String get remainingTraffic => 'Застаўся трафік';
	@override String get openWebPage => 'Адкрыць вэб-старонку';
	@override String get support => 'Падтрымка';
	@override String get openLinkTitle => 'Адкрыць гэтую спасылку?';
	@override String get openLinkAction => 'Адкрыць';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$be extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сартаваць';
	@override late final Translations$dialogs$sortProfiles$sort$be sort = Translations$dialogs$sortProfiles$sort$be._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$be direction = Translations$dialogs$sortProfiles$direction$be._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$be extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Згода з Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP — бясплатны правайдар VPN на аснове WireGuard. Уключаючы яго, вы згаджаецеся з '),
		tos('Умовамі выкарыстання'),
		const TextSpan(text: ' і '),
		privacy('Палітыкай прыватнасці'),
		const TextSpan(text: ' Cloudflare WARP.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$be extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ліцэнзійнае пагадненне Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Карыстаючыся Psiphon, вы згаджаецеся з '),
		tos('Умовамі выкарыстання'),
		const TextSpan(text: ' і пацвярджаеце, што азнаёміліся з '),
		privacy('Палітыкай прыватнасці'),
		const TextSpan(text: '. Уважліва прачытайце іх, перш чым працягнуць.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$be extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ёсць абнаўленне';
	@override String get msg => 'Новая версія ${_root.common.appTitle} даступная. Абнавіць зараз?';
	@override String get currentVersion => 'Бягучая версія';
	@override String get newVersion => 'Новая версія';
	@override String get changelog => 'Што новага';
	@override String get updateNow => 'Абнавіць зараз';
	@override String get downloading => 'Спампоўка…';
	@override String get installing => 'Запуск інсталятара…';
	@override String get allowInstall => 'У наладах, якія адкрыліся, дазвольце TipPro ўсталёўваць праграмы, а потым паспрабуйце яшчэ раз.';
	@override String get failed => 'Не ўдалося ўсталяваць абнаўленне.';
	@override String get openPage => 'Адкрыць старонку выпуску';
	@override String get tryAgain => 'Паспрабаваць яшчэ раз';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Абнаўленне спампавана і гатова да ўсталявання.';
	@override String get install => 'Усталяваць';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$be extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$be settings = Translations$dialogs$confirmation$settings$be._(_root);
	@override late final Translations$dialogs$confirmation$profile$be profile = Translations$dialogs$confirmation$profile$be._(_root);
	@override late final Translations$dialogs$confirmation$appList$be appList = Translations$dialogs$confirmation$appList$be._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$be routeRule = Translations$dialogs$confirmation$routeRule$be._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$be addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$be._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$be importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$be._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$be extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$be vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$be._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$be proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$be._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$be extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Выкарыстоўваюцца эксперыментальныя функцыі';
	@override String get msg => 'Вы ўключылі некаторыя эксперыментальныя функцыі, якія могуць паўплываць на якасць падключэння і выклікаць нечаканыя памылкі. Гэтыя параметры заўсёды можна змяніць або скінуць у наладах.';
	@override String get disable => 'Больш не паказваць';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$be extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Абярыце профіль';
	@override String get msg => 'Пачнём. Дадайце профіль падключэння з данымі вашага VPN-сервера.\n\nУ вас яшчэ няма сервера? Не праблема. Кіраўніцтва ніжэй паказвае, як стварыць яго бясплатна.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$be helpBtn = Translations$dialogs$noActiveProfile$helpBtn$be._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$be extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Спачатку праверце гэту спасылку';
	@override String get cannotVerify => 'Гэта спасылка не правераная';
	@override String get avoidIfUnsure => 'Калі вы не ўпэўнены, не плаціце і не перадавайце канфідэнцыйныя даныя';
	@override String get ownResponsibility => 'Вы працягваеце на ўласную рызыку';
	@override String get open => 'Адкрыць';
	@override String openIn({required Object seconds}) => 'Адкрыць (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$be extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Поўны тэг';
	@override String get type => 'Тып';
	@override String get status => 'Стан';
	@override String get testTime => 'Час праверкі';
	@override String get testDelay => 'Затрымка праверкі';
	@override String get isSelected => 'Выбраны';
	@override String get isGroup => 'Група';
	@override String get isSecure => 'Бяспечны';
	@override String get port => 'Порт';
	@override String get host => 'Хост';
	@override String get ip => 'IP';
	@override String get countryCode => 'Код краіны';
	@override String get region => 'Рэгіён';
	@override String get city => 'Горад';
	@override String get asn => 'ASN';
	@override String get organization => 'Арганізацыя';
	@override String get location => 'Месцазнаходжанне';
	@override String get postalCode => 'Паштовы індэкс';
	@override String get download => 'Спампоўка';
	@override String get upload => 'Адпраўка';
	@override String get ping => 'Пінг';
	@override String get speed => 'Хуткасць';
	@override String get server => 'Сервер';
	@override String get country => 'Краіна';
	@override String get tapToTest => 'Націсніце, каб праверыць';
	@override String get error => 'Чаму не ўдалося';
	@override String get keepLoaded => 'Замацаваць праксі';
	@override String get keepLoadedBody => 'Ён застаецца загружаным і правераным поруч з самымі хуткімі, якім бы ні быў яго пінг.';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$be extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Пытацца кожны раз';
	@override String get alertMessage => 'Схаваць праграму або выйсці?';
	@override String get remember => 'Запомніць гэты выбар';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$be extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Скапіраваць поўную спасылку';
	@override String get copied => 'Скапіравана';
	@override String get lanLine => 'SOCKS5 · толькі ў той жа сетцы';
	@override String get noLocalNetwork => 'Лакальная сетка не знойдзена';
	@override String get ip => 'IP';
	@override String get port => 'Порт';
	@override String get username => 'Імя карыстальніка';
	@override String get password => 'Пароль';
	@override String get showPassword => 'Паказаць пароль';
	@override String get hidePassword => 'Схаваць пароль';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$be extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'На гэтым відарысе не знойдзена QR-кода';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$be extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Рэкамендуецца';
	@override String get email => 'Пошта';
	@override String get localOnly => 'Толькі лакальна';
	@override String get localOnlyMsg => 'Нічога не адпраўляецца: захавайце, паглядзіце ці адпраўце самі пазней.';
	@override String get scrubSecrets => 'Выдаленне IP, даменаў і ключоў';
	@override String get notEncrypted => 'Логі не зашыфраваны';
	@override String get title => 'TipPro у мінулы раз аварыйна завяршыўся';
	@override String get msg => 'Адпраўце справаздачу, каб мы выправілі. Логі дададуцца самі.';
	@override String get sendTipPro => 'Адправіць у TipPro';
	@override String get sendTipProMsg => 'Праграма сама загрузіць справаздачу';
	@override String get sent => 'Справаздачу адпраўлена. Дзякуй!';
	@override String get sendFailed => 'Не ўдалося адправіць справаздачу. Паспрабуйце пошту або Telegram.';
	@override String get subject => 'Справаздача аб збоі TipPro';
	@override String get problemTitle => 'Паведаміць пра праблему';
	@override String get problemMsg => 'Раскажыце, што пайшло не так. Логі дададуцца самі.';
	@override String get description => 'Што здарылася? (неабавязкова)';
	@override String get descriptionHint => 'Што вы рабілі, чаго чакалі і што ўбачылі замест гэтага';
	@override String get problemSubject => 'Справаздача пра праблему TipPro';
	@override String get back => 'Назад';
	@override String get chooseHow => 'Як вы хочаце адправіць?';
	@override late final Translations$dialogs$crashReport$steps$be steps = Translations$dialogs$crashReport$steps$be._(_root);
	@override late final Translations$dialogs$crashReport$trace$be trace = Translations$dialogs$crashReport$trace$be._(_root);
	@override String get send => 'Адправіць справаздачу';
	@override String get encryptingLogs => 'Шыфраванне логаў';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$be extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вялікая падпіска';
	@override String subtitle({required Object count}) => 'Проксі: ${count} · іх запуск з’ядае зарад, трафік і памяць';
	@override String get hint => 'Можна адрабіць у любы час у канцы спісу.';
	@override String keeping({required Object keep}) => 'Самыя хуткія (${keep}) працуюць, астатнія прыпынены';
	@override String all({required Object count}) => 'Працуюць усе: ${count}';
	@override String keep({required Object keep}) => 'Пакінуць самыя хуткія: ${keep}';
	@override String useAll({required Object count}) => 'Выкарыстоўваць усе: ${count}';
	@override String get howMany => 'Колькі пакінуць працаваць';
	@override String get pickByHand => 'Абраць проксі самастойна';
	@override String get region => 'Рэгіён';
	@override String get anyRegion => 'Любы рэгіён';
	@override String get keepAnswering => 'Пакінуць рабочыя';
	@override String get keepingAnswering => 'Працуюць толькі рабочыя';
	@override String get answering => 'Працуе';
	@override String get everyOne => 'Усе';
	@override String get quick => 'Хуткая праверка';
	@override String get quickHint => 'Спыняецца, калі знойдзены самыя хуткія';
	@override String get quickHelp => 'Што гэта робіць?';
	@override String get quickFirst => 'Спачатку правяраюцца самыя хуткія з мінулага разу';
	@override String get quickStop => 'Праверка спыняецца, калі астатнія раней былі марудней';
	@override String get quickNew => 'Новыя проксі і тыя, што не правяраліся суткі, правяраюцца заўсёды';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$be extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Выбар проксі';
	@override String get hint => 'Працуюць толькі гэтыя, кожны раз пры падключэнні.';
	@override String get search => 'Пошук';
	@override String get all => 'Выбраць усе';
	@override String get none => 'Ачысціць';
	@override String run({required Object n}) => 'Выкарыстоўваць гэтыя: ${n}';
	@override String get sort => 'Сартаваць';
	@override String get sortProfile => 'Парадак у профілі';
	@override String get sortPing => 'Пінг';
	@override String get sortDownload => 'Спампоўка';
	@override String get sortUpload => 'Адпраўка';
	@override String selectFastest({required Object n}) => 'Самых хуткіх: ${n}';
	@override String get statusChosen => 'Выбраны';
	@override String get statusAnswering => 'Адказвае';
	@override String get statusPaused => 'Прыпынены';
	@override String paused({required Object n}) => 'Проксі прыпынена: ${n}. У іх няма пінгу, і іх нельга праверыць.';
	@override String get wake => 'Запусціць усе, каб праверыць';
	@override String get offline => 'Падключыцеся, каб убачыць іх пінг і праверыць іх.';
	@override String get offlineTitle => 'Няма падключэння';
	@override String shown({required Object n}) => 'Паказана: ${n}';
	@override String get noMatch => 'Няма падыходных проксі';
	@override String get chosenHint => 'Націсніце проксі вышэй, каб абраць яго';
	@override String get allShown => 'Усе яны ў спісе вышэй';
	@override String get notShown => 'Не паказана:';
	@override String get protocol => 'Пратакол';
	@override String get country => 'Рэгіён';
	@override String get anyProtocol => 'Любы пратакол';
	@override String get anyCountry => 'Любы рэгіён';
	@override String get otherCountries => 'Іншыя';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$be extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Адкрыйце налады проксі ў праграме',
		'Абярыце SOCKS5 або HTTP',
		'Увядзіце значэнні ніжэй · націсніце, каб скапіраваць',
		'Трымайце TipPro падключаным',
	];
	@override String get hint => 'Рэжым проксі · як карыстацца';
	@override String get setPassword => 'Задаць пароль';
	@override String get removePassword => 'Выдаліць пароль';
	@override String get manual => 'Уручную';
	@override String get dontShowAgain => 'Больш не паказваць';
	@override String get thisDevice => 'Гэта прылада';
	@override String get otherDevices => 'Іншыя прылады';
	@override String get server => 'Сервер';
	@override String get noPassword => 'Пароль не зададзены';
	@override String get turnOnSharing => 'Уключыць абагульванне';
	@override String get copyLink => 'Скапіраваць спасылку';
	@override String get telegramLink => 'Спасылка для Telegram';
	@override String get fullLink => 'Поўная спасылка';
	@override String get portRange => 'Выкарыстоўвайце порт ад 1024 да 65535';
	@override String get passwordTooShort => 'Не менш за 4 сімвалы';
	@override String get edit => 'Змяніць';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$be extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Захаваныя даныя з больш новай версіі';
	@override String get msg => 'Вашы профілі і налады захаваны больш новай версіяй TipPro, і гэта старая версія не можа іх прачытаць. Усталюйце апошнюю версію, каб захаваць іх, або выдаліце іх, каб карыстацца гэтай версіяй.';
	@override String get deleteData => 'Сцерці даныя';
	@override String get deleteConfirm => 'Захаваныя даныя будуць сцёртыя. Вашы падпіскі і лакальныя профілі будуць дададзены назад, дзе гэта магчыма; усё астатняе, што захавала новая версія, будзе страчана.';
	@override String get downloadLatest => 'Спампаваць апошнюю версію';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$be extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Не ўдаецца адкрыць захаваныя даныя';
	@override String get msg => 'TipPro не змог адкрыць свае захаваныя профілі. Сатрыце захаваныя даныя, каб пачаць нанова: вашы падпіскі і лакальныя профілі будуць дададзены назад, дзе гэта магчыма, а налады захаваюцца.';
	@override String get wipeData => 'Сцерці даныя';
	@override String get wipeConfirm => 'Захаваныя даныя будуць сцёртыя, і TipPro запусціцца нанова. Профілі, якія ўсё яшчэ можна прачытаць, будуць дададзены назад; астатнія аднавіць нельга.';
	@override String get copyError => 'Скапіраваць памылку';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$be extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Далучайцеся да TipPro у Telegram';
	@override String get msg => 'Сачыце за афіцыйным каналам TipPro, каб ведаць навіны, новыя выпускі і парады, як заставацца на сувязі.';
	@override String get join => 'Далучыцца да канала';
}

// Path: connection.health
class Translations$connection$health$be extends Translations$connection$health$en {
	Translations$connection$health$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Праверка падключэння';
	@override String get allGood => 'Ваш трафік праходзіць';
	@override String get pickDead => 'Выбраны проксі не адказвае';
	@override String hopPending({required Object chain}) => '${chain}: падключэнне…';
	@override String hopFailed({required Object chain}) => '${chain}: не ўдалося падключыцца';
	@override String get coreTesting => 'Правяраем серверы…';
	@override String get coreNone => 'Ніводзін сервер не адказвае';
	@override String get fastest => 'Самы хуткі сервер';
	@override String get yourServer => 'Выбраны проксі';
	@override String get notResponding => 'Не адказвае';
	@override String get testing => 'Праверка…';
	@override String get useFastest => 'Пераключыцца на самы хуткі';
	@override String get hopReady => 'Падключана';
	@override String get hopConnecting => 'Падключэнне…';
	@override String get hopBroken => 'Не ўдалося падключыцца';
	@override String get hopNoReply => 'Падключана, але не адказвае';
	@override String get hopBlocked => 'Чакае, пакуль адкажа выбраны проксі';
	@override String get retry => 'Праверыць яшчэ раз';
	@override String get change => 'Змяніць';
	@override String get turnOff => 'Выключыць';
}

// Path: errors.connection
class Translations$errors$connection$be extends Translations$errors$connection$en {
	Translations$errors$connection$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Нечаканая памылка падключэння';
	@override String get timeout => 'Тайм-аўт падключэння';
	@override String get badResponse => 'Няправільны адказ сервера';
	@override String get connectionError => 'Памылка падключэння';
	@override String get badCertificate => 'Няправільны сертыфікат';
}

// Path: errors.profiles
class Translations$errors$profiles$be extends Translations$errors$profiles$en {
	Translations$errors$profiles$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Нечаканая памылка';
	@override String get notFound => 'Профіль не знойдзены';
	@override String get invalidConfig => 'Няправільная канфігурацыя';
	@override String get invalidUrl => 'Няправільны URL';
	@override String get canceledByUser => 'Скасавана карыстальнікам';
}

// Path: errors.download
class Translations$errors$download$be extends Translations$errors$download$en {
	Translations$errors$download$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get details => 'Падрабязнасці';
	@override String get errorCode => 'Код памылкі';
	@override String get technicalDetails => 'Тэхнічныя падрабязнасці';
	@override String get whatToTry => 'Што можна паспрабаваць';
	@override String get copyDetails => 'Скапіраваць падрабязнасці';
	@override late final Translations$errors$download$side$be side = Translations$errors$download$side$be._(_root);
	@override late final Translations$errors$download$path$be path = Translations$errors$download$path$be._(_root);
	@override late final Translations$errors$download$serverError$be serverError = Translations$errors$download$serverError$be._(_root);
	@override late final Translations$errors$download$notFound$be notFound = Translations$errors$download$notFound$be._(_root);
	@override late final Translations$errors$download$denied$be denied = Translations$errors$download$denied$be._(_root);
	@override late final Translations$errors$download$tooManyRequests$be tooManyRequests = Translations$errors$download$tooManyRequests$be._(_root);
	@override late final Translations$errors$download$badStatus$be badStatus = Translations$errors$download$badStatus$be._(_root);
	@override late final Translations$errors$download$tooLarge$be tooLarge = Translations$errors$download$tooLarge$be._(_root);
	@override late final Translations$errors$download$noInternet$be noInternet = Translations$errors$download$noInternet$be._(_root);
	@override late final Translations$errors$download$dns$be dns = Translations$errors$download$dns$be._(_root);
	@override late final Translations$errors$download$certificate$be certificate = Translations$errors$download$certificate$be._(_root);
	@override late final Translations$errors$download$reset$be reset = Translations$errors$download$reset$be._(_root);
	@override late final Translations$errors$download$tls$be tls = Translations$errors$download$tls$be._(_root);
	@override late final Translations$errors$download$refused$be refused = Translations$errors$download$refused$be._(_root);
	@override late final Translations$errors$download$timeout$be timeout = Translations$errors$download$timeout$be._(_root);
	@override late final Translations$errors$download$unknown$be unknown = Translations$errors$download$unknown$be._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$be extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Нечаканы збой';
	@override String get missingVpnPermission => 'Няма дазволу на VPN';
	@override String get missingNotificationPermission => 'Няма дазволу на апавяшчэнні';
	@override String get core => 'Памылка ядра';
}

// Path: errors.singbox
class Translations$errors$singbox$be extends Translations$errors$singbox$en {
	Translations$errors$singbox$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Служба не запушчана';
	@override String get missingPrivilege => 'Не хапае правоў';
	@override String get missingPrivilegeMsg => 'Рэжым VPN не можа запусціцца. Перазапусціце праграму ад імя адміністратара або змяніце рэжым службы.';
	@override String get tunAddressInUse => 'Актыўны іншы VPN';
	@override String get tunAddressInUseMsg => 'Рэжым VPN не можа запусціцца. Выключыце іншы VPN або змяніце рэжым службы.';
	@override String get invalidConfigOptions => 'Няправільныя параметры канфігурацыі';
	@override String get invalidConfig => 'Няправільная канфігурацыя';
	@override String get missingConfig => 'Канфігурацыя гэтага профілю адсутнічае. Абнавіце профіль або дадайце яго нанова.';
}

// Path: errors.warp
class Translations$errors$warp$be extends Translations$errors$warp$en {
	Translations$errors$warp$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Патрэбна ліцэнзія WARP';
	@override String get missingLicenseMsg => 'Гэты профіль выкарыстоўвае WARP. Прыміце ліцэнзію WARP, каб працягнуць.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$be extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Патрэбна ліцэнзія Psiphon';
	@override String get missingLicenseMsg => 'Гэты профіль выкарыстоўвае Psiphon. Прыміце ліцэнзію Psiphon, каб працягнуць.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$be extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Дазвол не атрыманы';
}

// Path: common.msg.export
class Translations$common$msg$export$be extends Translations$common$msg$export$en {
	Translations$common$msg$export$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$be clipboard = Translations$common$msg$export$clipboard$be._(_root);
	@override late final Translations$common$msg$export$file$be file = Translations$common$msg$export$file$be._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$be extends Translations$common$msg$import$en {
	Translations$common$msg$import$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Пацвердзіце імпарт';
	@override String get success => 'Імпартавана';
	@override String get failure => 'Не ўдалося імпартаваць';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$be extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get success => 'Змены захаваны аўтаматычна';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$be extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Па змаўчанні';
	@override String get name => 'Па алфавіце';
	@override String get delay => 'Па затрымцы';
	@override String get usage => 'Па выкарыстанні';
	@override String get upload => 'Па хуткасці адпраўкі';
	@override String get download => 'Па хуткасці спампоўкі';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$be extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP-адрас';
	@override String get country => 'Краіна';
	@override String get organization => 'Арганізацыя';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$be extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Затрымка: ${delay}ms';
	@override String get timeout => 'Тайм-аўт праверкі затрымкі';
	@override String get unavailable => 'Недаступна';
	@override String get testing => 'Затрымка: ідзе праверка…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$be extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Падключэнне';
	@override String get registering => 'Рэгістрацыя';
	@override String get failed => 'Збой';
	@override String get ready => 'Гатова';
	@override String get searching => 'Пошук';
	@override String get reconnecting => 'Паўторнае падключэнне';
	@override String get resting => 'Спіць';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$be extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'Выбіраем самыя хуткія (${keep}) з ${count}…';
	@override String get pickingBody => 'Усе проксі правяраюцца адзін раз, пасля працуюць толькі самыя хуткія.';
	@override String thenFastest({required Object keep, required Object where}) => 'Пасля праверкі працуюць толькі самыя хуткія (${keep})${where}.';
	@override String thenWorking({required Object where}) => 'Пасля праверкі працуюць толькі рабочыя${where}.';
	@override String thenAll({required Object where}) => 'Пасля праверкі працуюць толькі тыя, што${where}.';
	@override String inRegions({required Object flags}) => ' у рэгіёнах: ${flags}';
	@override String pickingAnswering({required Object count}) => 'Правяраем усе: ${count}…';
	@override String keptAnswering({required Object n, required Object where}) => 'Рабочых проксі працуе: ${n}${where}';
	@override String kept({required Object n}) => 'Самых хуткіх працуе: ${n}';
	@override String keptFastest({required Object n, required Object where}) => 'Самых хуткіх працуе: ${n}${where}';
	@override String keptBody({required Object paused}) => 'Іншыя проксі (${paused}) прыпынены, каб эканоміць зарад і трафік.';
	@override String showAll({required Object count}) => 'Паказаць усе: ${count}';
	@override String big({required Object count}) => 'Працуе проксі: ${count}';
	@override String bigBody({required Object keep}) => 'Пакіньце працаваць толькі самыя хуткія (${keep}), каб эканоміць зарад і трафік.';
	@override String keep({required Object keep}) => 'Пакінуць самыя хуткія: ${keep}';
	@override String get change => 'Змяніць колькасць';
	@override String chosen({required Object n}) => 'Выбраных вамі проксі працуе: ${n}';
	@override String get choose => 'Выбраць';
	@override String restingShow({required Object n}) => 'Паказаць ${n} праксі, што спяць';
	@override String get restingHide => 'Схаваць праксі, што спяць';
	@override String get restingHint => 'Праксі, што спіць, не загружаны. Націсніце на яго, каб абудзіць: ён загрузіцца і будзе правераны. Націсніце і ўтрымлівайце, каб замацаваць.';
	@override String restingTitle({required Object n}) => '${n} праксі адпачываюць';
	@override String get restingWhy => 'Толькі самыя хуткія застаюцца неспячымі, каб прылада працавала хутка, а батарэя і трафік эканомілі. Націсніце на любы, каб абудзіць яго.';
	@override String fasterElsewhere({required Object n}) => '${n} праксі ў іншых рэгіёнах хутчэйшыя';
	@override String get anyRegion => 'Паказаць усе рэгіёны';
	@override String get running => 'працуе';
	@override String get testing => 'правяраецца…';
	@override String get untested => 'чакае праверкі…';
	@override String modeTop({required Object keep}) => 'Лепшыя ${keep}';
	@override String get modeWorking => 'Толькі працоўныя';
	@override String get modeChosen => 'Ваш выбар';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Лепшыя ${keep} · адказваюць толькі ${n}';
	@override String get working => 'працуе';
	@override String get failing => 'не працуе';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$be extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get test => 'Праверыць хуткасць адпраўкі';
	@override String get failed => 'Не ўдалося пачаць праверку хуткасці';
	@override String get hint => 'Націсканне: хуткасць адпраўкі · Утрыманне: хуткасць спампоўкі';
	@override String get hintBoth => 'Націсканне: абедзве хуткасці · Утрыманне: хуткасць спампоўкі';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$be extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Праверка хуткасці';
	@override String get what => 'Што правяраць';
	@override String get download => 'Спампоўка';
	@override String get upload => 'Адпраўка';
	@override String get amount => 'Аб’ём на адзін проксі';
	@override String get proxies => 'Проксі для праверкі';
	@override String get proxiesHint => 'Самыя хуткія па пінгу';
	@override String get all => 'Усе';
	@override String fastest({required Object n}) => 'Самых хуткіх: ${n}';
	@override String through({required Object n, required Object count}) => '${n} МБ праз кожны з самых хуткіх проксі (${count})';
	@override String throughAll({required Object n, required Object count}) => '${n} МБ праз кожны з проксі (${count})';
	@override String throughEach({required Object n}) => '${n} МБ праз кожны проксі';
	@override String get start => 'Пачаць праверку';
	@override String get save => 'Захаваць';
	@override String get testDownload => 'Праверыць хуткасць спампоўкі';
	@override String get both => 'Абодва';
	@override String get bothWays => 'уніз і ўверх';
	@override String get amountHint => 'чым больш, тым дакладней';
	@override String get clear => 'Ачысціць захаваныя вынікі';
	@override String get cleared => 'Ачышчана';
	@override String get which => 'Якія проксі';
	@override String shown({required Object n}) => 'Паказаныя (${n})';
	@override String chosen({required Object n}) => 'Выбраныя (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$be extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get share => 'Падзяліцца';
	@override String get edit => 'Змяніць';
	@override String get shareTitle => 'Падзяліцца проксі';
	@override String get configHint => 'Толькі гэты проксі і ўсе проксі, праз якія ён падключаецца. TipPro імпартуе яго як звычайную канфігурацыю.';
	@override String get editTitle => 'Змяніць як новы профіль';
	@override String editMsg({required Object name}) => '«${name}» капіруецца ў новы профіль, які можна змяняць. Арыгінал застаецца як ёсць, бо падпіска замяняе свае проксі пры кожным абнаўленні.';
	@override String get editConfirm => 'Скапіраваць і змяніць';
	@override String savedAsProfile({required Object name}) => 'Скапіравана ў новы профіль «${name}»';
	@override String get failed => 'Не ўдалося прачытаць канфігурацыю гэтага проксі';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$be extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дадаць з тэлефона';
	@override String get scan => 'Навядзіце камеру тэлефона на гэты код, устаўце спасылку на падпіску і адпраўце яе.';
	@override String get sameNetwork => 'Тэлефон і гэты тэлевізар павінны быць у адной сетцы Wi-Fi.';
	@override String get noNetwork => 'Гэты тэлевізар не падключаны да лакальнай сеткі. Падключыце яго да Wi-Fi, каб дадаць спасылку з тэлефона.';
	@override String get locked => 'Было ўведзена занадта шмат няправільных кодаў, таму доступ заблакаваны. Закрыйце гэтае акно і адкрыйце яго зноў, каб атрымаць новы код.';
	@override String get received => 'Атрымана з вашага тэлефона';
	@override String from({required Object address}) => 'Ад ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$be page = Translations$pages$profiles$fromPhone$page$be._(_root);
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$be extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Падзяліцца профілем';
	@override String get scanHint => 'Адскануйце яго ў TipPro на іншай прыладзе, каб дадаць гэты профіль';
	@override String get link => 'Спасылка на падпіску';
	@override String get config => 'Канфігурацыя';
	@override String get configHint => 'Поўны JSON, з якім працуе гэты профіль, разам з вашымі наладамі';
	@override String get configFailed => 'Не ўдалося стварыць канфігурацыю';
	@override String get copy => 'Скапіраваць';
	@override String get shareFile => 'Падзяліцца';
	@override String get saveFile => 'Захаваць';
	@override String get tooLargeToCopy => 'Занадта вялікае для буфера абмену: падзяліцеся ім або захавайце ў файл';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$be extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$be save = Translations$pages$profiles$msg$save$be._(_root);
	@override String get invalidUrl => 'Няправільны URL';
	@override late final Translations$pages$profiles$msg$add$be add = Translations$pages$profiles$msg$add$be._(_root);
	@override late final Translations$pages$profiles$msg$update$be update = Translations$pages$profiles$msg$update$be._(_root);
	@override late final Translations$pages$profiles$msg$delete$be delete = Translations$pages$profiles$msg$delete$be._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$be extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get action => 'Выдаліць неактыўныя падпіскі';
	@override String get title => 'Выдаліць неактыўныя падпіскі';
	@override String get hint => 'Гэтыя падпіскі больш не працуюць. Адзначаныя будуць выдалены; зніміце адзнакі з тых, што хочаце пакінуць.';
	@override String get none => 'Няма неактыўных падпісак';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count,
		one: 'Выдаліць ${count}',
		other: 'Выдаліць: ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$be reason = Translations$pages$profiles$removeInactive$reason$be._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$be extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Назва профілю';
	@override String get emptyName => 'Назва абавязковая';
	@override String get invalidUrl => 'Няправільны URL';
	@override String get urlHint => 'Поўны URL канфігурацыі';
	@override String get disableAutoUpdate => 'Выключыць аўтаабнаўленне';
	@override String get autoUpdateInterval => 'Інтэрвал аўтаабнаўлення';
	@override String get loading => 'Дадаецца профіль…';
	@override String retrying({required Object failed, required Object reason}) => 'Спроба ${failed} не ўдалася: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Паўторная спроба (${next} з ${of})…';
	@override String get adminPreference => 'Дазвол адміністратара';
	@override String get adminPreferenceAskEachTime => 'Пытацца кожны раз';
	@override String get adminPreferencePreferAdmin => 'Заўсёды выкарыстоўваць дазвол адміністратара';
	@override String get adminPreferencePreferNoAdmin => 'Заўсёды працягваць без дазволу адміністратара';
	@override String get adminPreferenceReset => 'Пытацца пра дазвол адміністратара кожны раз';
}

// Path: pages.settings.options
class Translations$pages$settings$options$be extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$be import = Translations$pages$settings$options$import$be._(_root);
	@override late final Translations$pages$settings$options$export$be export = Translations$pages$settings$options$export$be._(_root);
	@override String get reset => 'Скінуць налады';
}

// Path: pages.settings.general
class Translations$pages$settings$general$be extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Асноўныя';
	@override String get locale => 'Мова';
	@override String get themeMode => 'Тэма';
	@override late final Translations$pages$settings$general$themeModes$be themeModes = Translations$pages$settings$general$themeModes$be._(_root);
	@override String get enableAnalytics => 'Уключыць аналітыку';
	@override String get enableAnalyticsMsg => 'Адпраўляць аналітыку і справаздачы пра збоі з вашай прылады, каб палепшыць праграму';
	@override String get reduceAnimations => 'Менш анімацыі';
	@override String get reduceAnimationsMsg => 'Святло вакол кнопкі падключэння не рухаецца, пакуль ёсць падключэнне, каб эканоміць зарад';
	@override String get dynamicNotification => 'Паказваць хуткасць у апавяшчэнні';
	@override String get hapticFeedback => 'Вібрацыйны водгук';
	@override String get alwaysOnVpn => 'Заўсёды ўключаны VPN';
	@override String get actionAtClosing => 'Пры закрыцці акна';
	@override String get autoStart => 'Запускаць пры ўваходзе ў сістэму';
	@override String get silentStart => 'Запускаць згорнутай';
	@override String get ignoreBatteryOptimizations => 'Выключыць аптымізацыю батарэі';
	@override String get ignoreBatteryOptimizationsMsg => 'Зняць абмежаванні для найлепшай працы VPN';
	@override String get memoryLimit => 'Абмежаванне памяці';
	@override String get memoryLimitMsg => 'Уключыце, калі ўзнікаюць памылкі нястачы памяці або праграма часта аварыйна завяршаецца';
	@override String get connectionTestUrl => 'URL для праверкі падключэння';
	@override String get clashApiPort => 'Порт Clash API';
	@override String get useSystemTlsEngine => 'Выкарыстоўваць сістэмны TLS, калі ёсць';
	@override String get useSystemTlsEngineMsg => 'Падключэнні без адбітка TLS выкарыстоўваюць TLS з macOS, iOS або Windows, калі ён прайшоў праверку на гэтай прыладзе; інакш яны выглядаюць як Chrome.';
	@override String get uploadTestSize => 'Памер праверкі адпраўкі';
	@override String megabytes({required Object n}) => '${n} МБ';
	@override String get speedTest => 'Праверка хуткасці';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$be extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маршрутызацыя';
	@override late final Translations$pages$settings$routing$routeRule$be routeRule = Translations$pages$settings$routing$routeRule$be._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$be builtinRules = Translations$pages$settings$routing$builtinRules$be._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$be appBasedRouting = Translations$pages$settings$routing$appBasedRouting$be._(_root);
	@override String get region => 'Рэгіён';
	@override late final Translations$pages$settings$routing$regions$be regions = Translations$pages$settings$routing$regions$be._(_root);
	@override String get resolveDestination => 'Вызначаць прызначэнне';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'Чаму IPv6 выключаны?';
	@override String get ipv6RouteTurnOnTitle => 'Уключыць IPv6?';
	@override String get ipv6RouteTurnOn => 'Уключыць';
	@override String get ipv6RouteHelp => 'Большасць проксі не маюць IPv6 на выхадзе.\n\nПадключэнне, якое проксі не можа апрацаваць, абрываецца адразу пасля адкрыцця, а браўзеры не паўтараюць яго праз IPv4, таму Google і YouTube не загружаюцца.\n\nКалі функцыя ўключана, кожны проксі правяраецца адзін раз пры праверцы падключэння. IPv6 выкарыстоўваецца толькі праз проксі, які яго падтрымлівае; усё астатняе ідзе праз IPv4 незаўважна.\n\nIPv6 заўсёды ідзе ўнутры VPN, а не міма яго.';
	@override late final Translations$pages$settings$routing$ipv6Modes$be ipv6Modes = Translations$pages$settings$routing$ipv6Modes$be._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$be extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Аддалены DNS';
	@override String get remoteDnsDomainStrategy => 'Стратэгія даменаў аддаленага DNS';
	@override String get directDns => 'Распазнаванне адрасоў сервераў (напрамую)';
	@override String get directDnsDomainStrategy => 'Стратэгія выходных даменаў';
	@override String get enableFakeDns => 'Уключыць фальшывы DNS';
	@override late final Translations$pages$settings$dns$domainStrategy$be domainStrategy = Translations$pages$settings$dns$domainStrategy$be._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$be extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Уваходныя';
	@override String get serviceMode => 'Рэжым службы';
	@override late final Translations$pages$settings$inbound$serviceModes$be serviceModes = Translations$pages$settings$inbound$serviceModes$be._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$be shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$be._(_root);
	@override String get strictRoute => 'Строгі маршрут';
	@override String get tunImplementation => 'Рэалізацыя TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$be tunImplementations = Translations$pages$settings$inbound$tunImplementations$be._(_root);
	@override String get mixedPort => 'Порт проксі (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Порт празрыстага проксі';
	@override String get directPort => 'Прамы порт';
	@override String get redirectPort => 'Порт перанакіравання';
	@override String get lanSharing => 'Падзяляць у лакальнай сетцы';
	@override String get connectionSharing => 'Супольнае падключэнне';
	@override String get qrCode => 'QR-код';
	@override String get closedInVpn => 'закрыты ў рэжыме VPN, калі не абагулены';
	@override String get proxySecret => 'Сакрэт проксі';
	@override String get noSecret => 'Без сакрэту: любая праграма або прылада, што дастае да порта, можа ім карыстацца';
	@override String get generateSecret => 'Стварыць новы';
	@override String get removeSecret => 'Выдаліць сакрэт?';
	@override String get removeSecretMsg => 'Без сакрэту любая праграма на гэтай прыладзе і любая прылада ў сетцы падчас абагульвання могуць карыстацца проксі без імя карыстальніка і пароля. Выдаляйце толькі на свой рызыку.';
	@override String get localProxy => 'Лакальны проксі';
	@override String get localProxyInVpn => 'Трымаць адкрытым у рэжыме VPN';
	@override String get localProxyInVpnHint => 'Праграмы ўжо выкарыстоўваюць VPN; толькі для праграм, наладжаных на проксі';
	@override String get localProxyAuth => 'Патрабаваць пароль';
	@override String get localProxyAuthHint => 'Некаторыя праграмы, напрыклад браўзеры, не ўмеюць адпраўляць пароль SOCKS';
	@override String get notAsSystemProxy => 'Не запытваецца як сістэмны проксі, які не ўмее яго адпраўляць';
	@override String get lanGroup => 'Абагульванне ў лакальнай сетцы';
	@override String get lanSharingPort => 'Порт абагульвання';
	@override String get otherPorts => 'Іншыя парты';
	@override String get closedInVpnLocal => 'закрыты ў рэжыме VPN';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$be extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Хітрыкі TLS';
	@override String get enable => 'Уключыць фрагментацыю';
	@override String get packets => 'Пакеты фрагментацыі';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Памер фрагмента';
	@override String get sleep => 'Паўза паміж фрагментамі';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$be mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$be._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$be padding = Translations$pages$settings$tlsTricks$padding$be._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$be extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$be quick = Translations$pages$settings$chain$quick$be._(_root);
	@override String get title => 'Ланцужок';
	@override String get subtitle => 'Дадатковая бяспека і разблакаванне';
	@override String get needProfile => 'Спачатку дадайце профіль, каб карыстацца ланцужком';
	@override String get finalIp => 'Канчатковы IP';
	@override late final Translations$pages$settings$chain$levels$be levels = Translations$pages$settings$chain$levels$be._(_root);
	@override late final Translations$pages$settings$chain$warp$be warp = Translations$pages$settings$chain$warp$be._(_root);
	@override late final Translations$pages$settings$chain$psiphon$be psiphon = Translations$pages$settings$chain$psiphon$be._(_root);
	@override late final Translations$pages$settings$chain$profile$be profile = Translations$pages$settings$chain$profile$be._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$be extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Па алфавіце';
	@override String get lastUpdate => 'Нядаўна абноўленыя';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$be extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Спачатку новыя';
	@override String get oldestFirst => 'Спачатку старыя';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$be extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$be import = Translations$dialogs$confirmation$settings$import$be._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$be extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$be delete = Translations$dialogs$confirmation$profile$delete$be._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$be extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$be import = Translations$dialogs$confirmation$appList$import$be._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$be extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$be delete = Translations$dialogs$confirmation$routeRule$delete$be._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$be extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дадаць профіль?';
	@override String message({required Object host}) => 'Знешняя спасылка з «${host}» хоча дадаць новы профіль. Імпартаваць яго?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$be extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Імпартаваць правіла маршрутызацыі?';
	@override String get message => 'Правілы маршрутызацыі вызначаюць, куды ідзе ваш трафік.\nІмпартуйце іх толькі з крыніцы, якой вы давяраеце.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$be extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пусціць усе праграмы праз VPN?';
	@override String get vpnMode => 'Рэжым VPN';
	@override String get allApps => 'Усе праграмы';
	@override String get recommended => 'Рэкамендуецца';
	@override String get systemProxyMode => 'Сістэмны проксі';
	@override String get someApps => 'Браўзеры і большасць праграм';
	@override String get switched => 'Пераключана на рэжым сістэмнага проксі. Яго можна змяніць у наладах.';
	@override String get waitingTitle => 'Чакаецца дазвол адміністратара';
	@override String get waitingMsg => 'TipPro чакае, пакуль вы дазволіце рэжым VPN.';
	@override String get waitingWhere => 'У акне, якое адкрылася:';
	@override String get waitingWindows => 'Націсніце «Так».';
	@override String get waitingMac => 'Увядзіце пароль ад Mac і пацвердзіце.';
	@override String get waitingLinux => 'Увядзіце свой пароль і пацвердзіце.';
	@override String get back => 'Назад';
	@override String get needsAdmin => 'Патрэбны адміністратар, адзін раз';
	@override String get needsAdminAppImage => 'Патрэбны адміністратар пры кожным запуску';
	@override String get noAdmin => 'Адміністратар не патрэбны';
	@override String get someAppsExcept => 'Telegram і некалькі праграм не ўключаны';
	@override String get useVpn => 'Выкарыстоўваць рэжым VPN';
	@override String get useSystemProxy => 'Выкарыстоўваць сістэмны проксі';
	@override String get helpTooltip => 'Што гэта?';
	@override String get helpWhatTitle => 'Як гэта працуе';
	@override String get helpProsTitle => 'Плюсы';
	@override String get helpConsTitle => 'Трэба ведаць';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$be helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$be._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$be helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$be._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$be extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Рэкамендуецца дазвол адміністратара';
	@override String get msg => 'Некаторыя налады гэтага профілю лепш працуюць з дазволам адміністратара. Можна запусціць з дазволам адміністратара або працягнуць без яго і выключыць гэтыя налады для гэтага падключэння.';
	@override String get seeConfigs => 'Паказаць канфігурацыі';
	@override String get hideConfigs => 'Схаваць канфігурацыі';
	@override String get neverAskAgain => 'Больш не пытацца для гэтага профілю';
	@override String get runAsAdmin => 'Запусціць ад імя адміністратара';
	@override String get continueWithoutAdmin => 'Працягнуць без дазволу адміністратара';
	@override String get elevationFailedTitle => 'Не ўдалося атрымаць дазвол адміністратара';
	@override String get elevationFailedMsg => 'Запыт адміністратара быў адхілены або не ўдаўся. Паспрабуйце яшчэ раз або працягніце без дазволу адміністратара для гэтага падключэння.';
	@override String get tryAgain => 'Паспрабаваць яшчэ раз';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$be extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get label => 'Паказаць, як';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$be extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Збіраем логі і налады…';
	@override String get prepareFailed => 'Не ўдалося падрыхтаваць справаздачу. Вярніцеся і паспрабуйце яшчэ раз.';
	@override String get uploading => 'Загрузка…';
	@override String get save => 'Захавайце справаздачу';
	@override String get saveDesktopMsg => 'Выберыце, дзе яе захаваць';
	@override String get saveMobileMsg => 'У меню абярыце Save to Files або Downloads';
	@override String get openBot => 'Адкрыйце бот падтрымкі і націсніце Start';
	@override String get openBotButton => 'Адкрыць бот';
	@override String get openMail => 'Адкрыйце паштовую праграму';
	@override String openMailMsg({required Object address}) => 'Новы ліст на ${address} з запоўненай тэмай';
	@override String get openMailButton => 'Адкрыць пошту';
	@override String get attachSend => 'Далучыце справаздачу да новага ліста і адпраўце яго';
	@override String get openGithub => 'Адкрыйце новы issue на GitHub';
	@override String get openGithubMsg => 'Увайдзіце ў GitHub. Ваша апісанне, платформа, версія і сістэма ўжо запоўнены.';
	@override String get openGithubButton => 'Адкрыць GitHub';
	@override String get dropInIssue => 'Далучыце справаздачу і націсніце Create';
	@override String get telegramPrivate => 'Прыватна: справаздачу бачыць толькі каманда падтрымкі TipPro.';
	@override String get emailPrivate => 'Прыватна: справаздачу чытае толькі каманда TipPro.';
	@override String get attachInChat => 'Далучыце справаздачу ў чаце з ботам і адпраўце';
	@override String get attachHow => 'Перацягніце файл або скарыстайцеся сашчэпкай';
	@override String get dropInIssueHow => 'Перацягніце файл у поле Additional Context або націсніце на панэль пад гэтым полем';
	@override String get ready => 'Справаздача гатовая';
	@override String get saveUnencryptedCopy => 'Захаваць незашыфраваную копію';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$be extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Злавіць праблему на гарачым';
	@override String get offerMsg => 'Уключыце падрабязныя логі, паўтарыце праблему яшчэ раз і адпраўце справаздачу. Так мы знойдзем прычыну значна хутчэй.';
	@override String step1({required Object minutes}) => 'Падрабязныя логі ўключацца на ${minutes} хвілін';
	@override String get step1Msg => 'Потым яны выключацца самі';
	@override String get step2 => 'Падключыцеся зноў і паўтарыце праблему';
	@override String get step2Msg => 'Зрабіце дакладна тое, што і тады, калі нешта пайшло не так';
	@override String get step2Connected => 'TipPro сам перападключыцца, каб пачаць запіс. Цяпер паўтарыце тое, што не працавала.';
	@override String get step3 => 'Вярніцеся сюды і адпраўце справаздачу';
	@override String get step3Msg => 'Зноў адкрыйце «Паведаміць пра праблему» і апішыце, што вы ўбачылі';
	@override String privacy({required Object minutes}) => 'IP, дамены і ключы выдаляюцца, перш чым нешта пакіне вашу прыладу. Праз ${minutes} хвілін логі вернуцца ў звычайны рэжым.';
	@override String get start => 'Уключыць падрабязныя логі';
	@override String get skip => 'Прапусціць';
	@override String get gotIt => 'Зразумела';
	@override String get connect => 'Падключыцца';
	@override String get onTitle => 'Падрабязныя логі ўключаны';
	@override String get onMsg => 'Паўтарыце праблему. Вярніцеся сюды, калі ўбачыце яе.';
	@override String bannerTitle({required Object time}) => 'Падрабязныя логі · засталося ${time}';
	@override String get bannerMsg => 'Апішыце, што адбылося, і націсніце «Працягнуць»';
	@override String get stop => 'Спыніць';
	@override String get ended => 'Падрабязныя логі выключаны. Адпраўце справаздачу праз «Паведаміць пра праблему».';
}

// Path: errors.download.side
class Translations$errors$download$side$be extends Translations$errors$download$side$en {
	Translations$errors$download$side$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get provider => 'Сервер VPN-правайдара';
	@override String get subscription => 'Ваша падпіска';
	@override String get network => 'Ваша злучэнне';
	@override String get unknown => 'Прычына невядомая';
}

// Path: errors.download.path
class Translations$errors$download$path$be extends Translations$errors$download$path$en {
	Translations$errors$download$path$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дзе спынілася';
	@override String get device => 'Ваша прылада';
	@override String get internet => 'Інтэрнэт';
	@override String get provider => 'VPN-правайдар';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$be extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'У сервера VPN-правайдара праблема';
	@override String why({required Object code}) => 'Сервер вашага VPN-правайдара адказаў памылкай (код ${code}). З вашай прыладай і праграмай усё добра.';
	@override List<String> get tips => [
		'Паўтарыце спробу праз некалькі хвілін',
		'Калі гэта паўтараецца, звярніцеся да свайго VPN-правайдара',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$be extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Падпіску не знойдзена';
	@override String get why => 'Па гэтай спасылцы няма падпіскі.';
	@override List<String> get tips => [
		'Праверце, ці вы скапіравалі спасылку цалкам',
		'Папрасіце ў VPN-правайдара новую спасылку: магчыма, падпіску выдалілі',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$be extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN-правайдар адхіліў гэту спасылку';
	@override String get why => 'Сервер VPN-правайдара не прыняў гэту падпіску.';
	@override List<String> get tips => [
		'Магчыма, падпіска скончылася, адключана або ў ёй вычарпаны трафік',
		'Звярніцеся да VPN-правайдара, каб праверыць або падоўжыць яе',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$be extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Занадта шмат спроб';
	@override String get why => 'Сервер VPN-правайдара атрымлівае ад вас занадта шмат запытаў.';
	@override List<String> get tips => [
		'Пачакайце некалькі хвілін і паўтарыце спробу',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$be extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер адказаў памылкай';
	@override String why({required Object code}) => 'Сервер VPN-правайдара адказаў нечаканай памылкай (код ${code}).';
	@override List<String> get tips => [
		'Праверце спасылку',
		'Звярніцеся да свайго VPN-правайдара',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$be extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Падпіска занадта вялікая';
	@override String get why => 'Сервер даслаў больш даных, чым праграма можа прачытаць.';
	@override List<String> get tips => [
		'Пераканайцеся, што гэта спасылка на падпіску',
		'Звяжыцеся з вашым VPN-правайдарам',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$be extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Няма падключэння да інтэрнэту';
	@override String get why => 'Ваша прылада не падключана да інтэрнэту.';
	@override List<String> get tips => [
		'Праверце Wi-Fi або мабільны інтэрнэт',
		'Пераканайцеся, што рэжым палёту выключаны',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$be extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Адрас сервера не знойдзены';
	@override String get why => 'Не ўдалося знайсці імя сервера.';
	@override List<String> get tips => [
		'Праверце спасылку на памылкі ў напісанні',
		'Ваша сетка можа блакаваць гэты адрас: паспрабуйце іншую сетку, напрыклад мабільны інтэрнэт замест Wi-Fi',
		'Папрасіце ў вашага VPN-правайдара іншую спасылку',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$be extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сертыфікат сервера не выклікае даверу';
	@override String get why => 'Сертыфікат бяспекі сервера несапраўдны, або нешта ў вашай сетцы перахоплівае злучэнне.';
	@override List<String> get tips => [
		'Праверце, ці правільныя дата і час на прыладзе',
		'Паспрабуйце іншую сетку',
		'Звяжыцеся з вашым VPN-правайдарам',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$be extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Злучэнне разарвана, магчыма, блакіроўка';
	@override String get why => 'Злучэнне з серверам было разарвана пры ўсталяванні. Звычайна гэта значыць, што ваша сетка або інтэрнэт-правайдар блакуе гэты сервер.';
	@override List<String> get tips => [
		'Ваша сетка можа блакаваць гэты адрас: паспрабуйце іншую сетку, напрыклад мабільны інтэрнэт замест Wi-Fi',
		'Папрасіце ў вашага VPN-правайдара іншую спасылку',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$be extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Не ўдалося ўсталяваць абароненае злучэнне';
	@override String get why => 'Не ўдалося ўсталяваць абароненае злучэнне з серверам. Магчыма, ваша сетка яго блакуе.';
	@override List<String> get tips => [
		'Паспрабуйце іншую сетку',
		'Папрасіце ў вашага VPN-правайдара іншую спасылку',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$be extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер адхіліў злучэнне';
	@override String get why => 'Сервер не прымае злучэнні. Магчыма, ён не працуе або спасылка няправільная.';
	@override List<String> get tips => [
		'Паўтарыце спробу пазней',
		'Праверце спасылку',
		'Звяжыцеся з вашым VPN-правайдарам',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$be extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер не адказаў';
	@override String get why => 'Сервер не адказаў своечасова. Магчыма, ён не працуе або ваша сетка яго блакуе.';
	@override List<String> get tips => [
		'Паўтарыце спробу',
		'Ваша сетка можа блакаваць гэты адрас: паспрабуйце іншую сетку, напрыклад мабільны інтэрнэт замест Wi-Fi',
		'Звяжыцеся з вашым VPN-правайдарам',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$be extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Не ўдалося загрузіць падпіску';
	@override String get why => 'Нешта пайшло не так пры загрузцы падпіскі.';
	@override List<String> get tips => [
		'Праверце падключэнне да інтэрнэту і спасылку, потым паўтарыце спробу',
		'Калі не атрымліваецца, скапіруйце падрабязнасці і адпраўце іх вашаму VPN-правайдару',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$be extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get success => 'Скапіравана ў буфер абмену';
	@override String get failure => 'Не ўдалося скапіраваць у буфер абмену';
	@override String get contentTooLarge => 'Змесціва занадта вялікае. Экспартуйце яго ў файл.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$be extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get success => 'Файл JSON створаны';
	@override String get failure => 'Не ўдалося стварыць файл';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$be extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Адпраўце ў TipPro на тэлевізары';
	@override String get intro => 'Дадайце падпіску на тэлевізар за чатыры простыя крокі, без уводу з пульта.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$be steps = Translations$pages$profiles$fromPhone$page$steps$be._(_root);
	@override String get label => 'Спасылка на падпіску';
	@override String get hint => 'Устаўце спасылку на падпіску або канфігурацыю';
	@override String get send => 'Адправіць на тэлевізар';
	@override String get sentTitle => 'Адпраўлена на тэлевізар';
	@override String get sent => 'Цяпер націсніце «Імпартаваць» на тэлевізары, каб дадаць яе. Ніжэй можна адправіць іншую спасылку.';
	@override String get empty => 'Спачатку ўстаўце спасылку.';
	@override String get footer => 'Гэтая старонка працуе, толькі пакуль на тэлевізары адкрыта «Дадаць профіль», і толькі ў вашай лакальнай сетцы.';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$be extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профіль захаваны';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$be extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Не ўдалося дадаць профіль';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$be extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профіль абноўлены';
	@override String get failure => 'Не ўдалося абнавіць профіль';
	@override String failureNamed({required Object name}) => 'Не ўдалося абнавіць «${name}»';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count,
		one: 'Абноўлены ${count} профіль',
		other: 'Абноўлена профіляў: ${count}',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => 'Абноўлена: ${success}\nНе ўдалося: ${failed} (${names})';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$be extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профіль выдалены';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count,
		one: 'Выдалены ${count} профіль',
		other: 'Выдалена профіляў: ${count}',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => 'Выдалена профіляў: ${deleted} з ${total}';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$be extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Тэрмін скончыўся';
	@override String expiredOn({required Object date}) => 'Тэрмін скончыўся ${date}';
	@override String get noTraffic => 'Трафік скончыўся';
	@override String get updateFailing => 'Абнаўленні заўсёды з памылкай';
	@override String updateFailingSince({required Object date}) => 'Абнаўленні з памылкай з ${date}';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$be extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Імпартаваць налады з буфера абмену';
	@override String get file => 'Імпартаваць налады з файла';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$be extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Скапіраваць ананімныя налады ў буфер абмену';
	@override String get anonymousToFile => 'Экспартаваць ананімныя налады ў файл';
	@override String get allToClipboard => 'Скапіраваць усе налады ў буфер абмену';
	@override String get allToFile => 'Экспартаваць усе налады ў файл';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$be extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get system => 'Як у сістэме';
	@override String get dark => 'Цёмная';
	@override String get light => 'Светлая';
	@override String get black => 'Чорная';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$be extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get add => 'Дадаць правіла';
	@override String get delete => 'Выдаліць правіла';
	@override String get duplicate => 'Дубляваць правіла';
	@override String get duplicated => 'Скапіравана як новае правіла: змяняйце, як вам трэба';
	@override String get copyAll => 'Скапіраваць усе';
	@override late final Translations$pages$settings$routing$routeRule$options$be options = Translations$pages$settings$routing$routeRule$options$be._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$be rule = Translations$pages$settings$routing$routeRule$rule$be._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$be genericList = Translations$pages$settings$routing$routeRule$genericList$be._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$be extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Убудаванае правіла';
	@override String get bypassLan => 'Абыходзіць лакальную сетку';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$be systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$be._(_root);
	@override String get blockAds => 'Рэклама і шкодныя праграмы';
	@override String bypassRegion({required Object region}) => 'Сайты: ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$be extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маршрутызацыя па праграмах';
	@override String get hideSysApps => 'Схаваць сістэмныя праграмы';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$be listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$be._(_root);
	@override String get chooseApps => 'Выбраць праграмы';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: 'праграма',
		other: 'праграм',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: '+${n} праграма',
		other: 'Яшчэ праграм: ${n}',
	);
	@override String get autoTag => 'Аўта';
	@override String get outsideVpn => 'Па-за VPN';
	@override String get ruleWontApply => 'Па-за VPN · правіла не дзейнічае';
	@override String get notInstalled => 'Не ўсталявана';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$be share = Translations$pages$settings$routing$appBasedRouting$share$be._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$be options = Translations$pages$settings$routing$appBasedRouting$options$be._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$be modes = Translations$pages$settings$routing$appBasedRouting$modes$be._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$be autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$be._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$be extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Іран (ir)';
	@override String get cn => 'Кітай (cn)';
	@override String get ru => 'Расія (ru)';
	@override String get af => 'Афганістан (af)';
	@override String get id => 'Інданезія (id)';
	@override String get tr => 'Турцыя (tr)';
	@override String get br => 'Бразілія (br)';
	@override String get other => 'Іншыя';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$be extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Выкл. (толькі IPv4)';
	@override String get preferIpv4 => 'Укл., спачатку IPv4';
	@override String get preferIpv6 => 'Укл., спачатку IPv6';
	@override String get ipv4OnlyDescription => 'Праграмы выкарыстоўваюць толькі IPv4. IPv6 адхіляецца адразу.';
	@override String get preferIpv4Description => 'Спачатку IPv4. IPv6 толькі праз проксі, пра якога дакладна вядома, што ён яго падтрымлівае.';
	@override String get preferIpv6Description => 'Спачатку IPv6, толькі праз проксі, пра якога дакладна вядома, што ён яго падтрымлівае.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$be extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Аўта';
	@override String get preferIpv6 => 'Аддаваць перавагу IPv6';
	@override String get preferIpv4 => 'Аддаваць перавагу IPv4';
	@override String get ipv4Only => 'Толькі IPv4';
	@override String get ipv6Only => 'Толькі IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$be extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Толькі проксі-служба';
	@override String get systemProxy => 'Задаць сістэмны проксі';
	@override String get tun => 'VPN';
	@override String get router => 'Маршрутызатар (уся сетка)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$be extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Проксі';
	@override String get systemProxy => 'Сістэмны проксі';
	@override String get tun => 'VPN';
	@override String get router => 'Маршрутызатар';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$be extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Змешаная';
	@override String get system => 'Сістэмная';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$be extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Уключыць змешаны рэгістр SNI';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$be extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Уключыць запаўненне';
	@override String get size => 'Памер запаўнення';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$be extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get off => 'Выкл.';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$be extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$be._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$be unblocker = Translations$pages$settings$chain$quick$unblocker$be._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$be extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$be app = Translations$pages$settings$chain$levels$app$be._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$be extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$be._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$be mainProfile = Translations$pages$settings$chain$levels$mainProfile$be._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$be unblocker = Translations$pages$settings$chain$levels$unblocker$be._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$be filtering = Translations$pages$settings$chain$levels$filtering$be._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$be extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'Адсутнічае канфігурацыя WARP';
	@override String get licenseKey => 'Ліцэнзійны ключ';
	@override String get tunnel => 'Тунэль';
	@override String get cleanIp => 'Чысты IP';
	@override String get port => 'Порт';
	@override late final Translations$pages$settings$chain$warp$noise$be noise = Translations$pages$settings$chain$warp$noise$be._(_root);
	@override String get endpoint => 'Канчатковая кропка';
	@override late final Translations$pages$settings$chain$warp$endpointSources$be endpointSources = Translations$pages$settings$chain$warp$endpointSources$be._(_root);
	@override String get customServer => 'Адрас';
	@override String get mtu => 'MTU';
	@override String get customized => 'Наладжана';
	@override late final Translations$pages$settings$chain$warp$scanner$be scanner = Translations$pages$settings$chain$warp$scanner$be._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$be masque = Translations$pages$settings$chain$warp$masque$be._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$be awg = Translations$pages$settings$chain$warp$awg$be._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$be extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Выберыце рэгіён сервера';
	@override late final Translations$pages$settings$chain$psiphon$regions$be regions = Translations$pages$settings$chain$psiphon$regions$be._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$be extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Выберыце профіль';
	@override String get conduitPairingId => 'ID спалучэння Conduit';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$be extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Гэта перапіша ўсе параметры канфігурацыі імпартаванымі значэннямі. Працягнуць?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$be extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Выдаліць профіль';
	@override String get msg => 'Выдаліць гэты профіль? Гэта нельга адрабіць.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$be extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Гэта замяніць вашы спісы «Абход» і «Толькі праз проксі». Працягнуць?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$be extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Выдаліць правіла';
	@override String msg({required Object rulename}) => 'Выдаліць правіла «${rulename}»? Гэта нельга адрабіць.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$be extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro дадае ў ваш камп’ютар віртуальную сетку, і інтэрнэт-трафік кожнай праграмы ідзе праз яе сам: браўзеры, Telegram, гульні, абнаўленні і ўсё астатняе. Нічога не трэба наладжваць у кожнай праграме.';
	@override List<String> get pros => [
		'Кожная праграма працуе праз TipPro, без налад у кожнай з іх.',
		'Праграмы, якія ігнаруюць налады проксі, напрыклад Telegram і гульні, таксама працуюць.',
		'Запыты імёнаў (DNS) таксама ідуць праз TipPro, таму адкрываюцца і сайты, заблакаваныя такім чынам.',
	];
	@override List<String> get cons => [
		'Першы раз камп’ютар папросіць дазвол адміністратара, каб усталяваць фонавую службу TipPro. Пасля гэтага падключэнне ідзе без пытанняў.',
		'Выключайце іншыя праграмы VPN, пакуль карыстаецеся гэтым рэжымам: дзве адначасова замінаюць адна адной.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$be extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro змяняе налады проксі на вашым камп’ютары. Праграмы, якія выконваюць гэтую наладу, напрыклад вэб-браўзеры, адпраўляюць трафік праз TipPro; астатнія падключаюцца напрамую, як быццам TipPro выключаны.';
	@override List<String> get pros => [
		'Дазвол адміністратара не патрэбны.',
		'Хутка ўключаецца і выключаецца, а пры адключэнні TipPro вяртае налады на месца.',
		'Працуе разам з іншымі сеткавымі інструментамі на вашым камп’ютары.',
	];
	@override List<String> get cons => [
		'Праграмы, якія ігнаруюць сістэмны проксі, напрыклад Telegram, многія гульні і некаторыя сродкі абнаўлення, не абаронены.',
		'Калі яны перастануць працаваць, абярыце замест гэтага рэжым VPN.',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$be extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$be network = Translations$pages$profiles$fromPhone$page$steps$network$be._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$be copy = Translations$pages$profiles$fromPhone$page$steps$copy$be._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$be paste = Translations$pages$profiles$fromPhone$page$steps$paste$be._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$be confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$be._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$be extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$be import = Translations$pages$settings$routing$routeRule$options$import$be._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$be export = Translations$pages$settings$routing$routeRule$options$export$be._(_root);
	@override String get reset => 'Вярнуць правілы па змаўчанні';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$be extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Правіла';
	@override String get onlyTunMode => 'Даступна толькі ў рэжыме TUN';
	@override String get notAvailableInThisPlatform => 'Недаступна на гэтай платформе';
	@override String get canNotBeEmpty => 'Не можа быць пустым';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Дапушчальны «URL», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe або google chrome або chrome';
	@override String get validProcessName => 'Дапушчальная «Назва працэсу», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Дапушчальны «Шлях да працэсу», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 або 1:65000';
	@override String get validPortRange => 'Дапушчальны «Порт» або «Дыяпазон портаў», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 або fd00::/8';
	@override String get validIpCidr => 'Дапушчальны IP CIDR, напрыклад\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com або dl.google.com';
	@override String get validDomain => 'Дапушчальны «Дамен», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com або .ir';
	@override String get validDomainSuffix => 'Дапушчальны «Суфікс дамена», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Убудаванае правіла змяняць нельга. Дубліруйце яго і змяніце копію.';
	@override Map<String, String> get tileTitle => {
		'name': 'Назва',
		'outbound': 'Выхад пры супадзенні',
		'rule_set': 'URLset',
		'package_name': 'Назвы пакетаў',
		'process_name': 'Назвы працэсаў',
		'process_path': 'Шляхі да працэсаў',
		'network': 'Сеткі',
		'port_range': 'Парты прызначэння',
		'source_port_range': 'Парты крыніцы',
		'protocol': 'Пратакол',
		'ip_cidr': 'IP CIDR прызначэння',
		'source_ip_cidr': 'IP CIDR крыніцы',
		'domain': 'Дамен',
		'domain_suffixe': 'Суфікс дамена',
		'domain_keyword': 'Ключавое слова дамена',
		'domain_regex': 'Рэгулярны выраз дамена',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Проксі',
		'direct': 'Напрамую',
		'direct_with_fragment': 'Напрамую з фрагментацыяй',
		'block': 'Блакаваць',
	};
	@override Map<String, String> get network => {
		'all': 'Усе',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Усе',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$be extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Дадаць новае значэнне';
	@override String get update => 'Абнавіць значэнне';
	@override String get clearList => 'Ачысціць спіс';
	@override String get clearListMsg => 'Усе элементы будуць выдалены';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$be extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Службы Apple';
	@override String get microsoft => 'Службы Microsoft';
	@override String get android => 'Службы Android';
	@override String get linux => 'Абнаўленні Linux';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$be extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Праграмы ў абыходзе';
	@override String get proxy => 'Праграмы праз проксі';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$be extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Дапамажыце палепшыць аўтавыбар';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: 'Прыбрана: ${n}',
		other: 'Прыбрана: ${n}',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: 'Дададзена: ${n}',
		other: 'Дададзена: ${n}',
	);
	@override String get title => 'Падзяліцеся сваімі зменамі';
	@override String get action => 'Працягнуць на GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$be extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$be import = Translations$pages$settings$routing$appBasedRouting$options$import$be._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$be export = Translations$pages$settings$routing$appBasedRouting$options$export$be._(_root);
	@override String get clearAllSelections => 'Ачысціць увесь выбар';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$be extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Толькі праз проксі';
	@override String get bypass => 'Абход';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$be extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Аўтавыбар паводле рэгіёна: ${region}';
	@override String get performNow => 'Абнавіць зараз';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		zero: 'Абноўлена сёння',
		one: 'Абноўлена ${n} дзень таму',
		other: 'Абноўлена дзён таму: ${n}',
	);
	@override String get noList => 'Для гэтага рэгіёна няма спісу';
	@override String get loadFailed => 'Не ўдалося загрузіць спіс';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: 'Аднавіць ${n} аўтавыбар',
		other: 'Аднавіць аўтавыбараў: ${n}',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: 'Адноўлены ${n} аўтавыбар',
		other: 'Адноўлена аўтавыбараў: ${n}',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$be extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дадатковая бяспека';
	@override String get subtitle => 'Калі вы не давяраеце проксі';
	@override String ipBy({required Object mode}) => 'Ваш IP задае: ${mode}';
	@override String get notTracked => 'Ваш VPN-правайдар не бачыць ваш трафік';
	@override String get forPublic => 'Добра для публічных і ананімных проксі';
	@override String get slower => 'Можа знізіць хуткасць';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$be extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Разблакавальнік проксі';
	@override String get subtitle => 'Дапамагае проксі прайсці фільтрацыю';
	@override String get mayConnect => 'Адфільтраваны проксі можа падключыцца';
	@override String get personalOnly => 'Карысна толькі для асабістага проксі';
	@override String get notForPublic => 'Не падыходзіць для публічных проксі';
	@override String get slower => 'Проксі працуе крыху марудней';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$be extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Праграма';
	@override String get msg => 'Пачатак: трафік вашых праграм уваходзіць у ланцужок тут і праходзіць праз наступныя ўзроўні, каб падрыхтавацца да канчатковага абходу';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$be extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дадатковая бяспека';
	@override String get msg => 'Дадае яшчэ адзін шчыт, каб вашы даныя заставаліся прыватнымі, нават калі асноўнаму профілю нельга давяраць';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$be extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Асноўны профіль';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$be extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Разблакавальнік';
	@override String get msg => 'Дапамагае абыходзіць сеткавыя абмежаванні. Калі памочнік падключыцца, асноўны профіль можа працаваць, нават калі зараз ён заблакаваны.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$be extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фільтрацыя';
	@override String get msg => 'Канчатковы выхад: ваш трафік праходзіць праз актыўныя ўзроўні, гэта могуць быць Дадатковая бяспека, Асноўны профіль або Разблакавальнік. Калі іх уплыў ужыты, ён накіроўваецца так, каб абыйсці фільтрацыю ў лакальнай сетцы.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$be extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get count => 'Колькасць шуму';
	@override String get mode => 'Рэжым шуму';
	@override String get size => 'Памер шуму';
	@override String get delay => 'Затрымка шуму';
	@override late final Translations$pages$settings$chain$warp$noise$modes$be modes = Translations$pages$settings$chain$warp$noise$modes$be._(_root);
	@override String get title => 'Шум WireGuard';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$be extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Прызначана Cloudflare';
	@override String get scan => 'Сканіраванне';
	@override String get custom => 'Свая';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$be extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сканер';
	@override String get searchNoise => 'Шум пошуку';
	@override String get maxRtt => 'Макс. RTT (ms)';
	@override String get timeout => 'Тайм-аўт праверкі (ms)';
	@override String get count => 'Адрасоў для праверкі';
	@override String get concurrency => 'Паралельных праверак';
	@override String get ports => 'Парты';
	@override String get cidrs => 'Дыяпазоны';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$be extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'Версія HTTP';
	@override String get serverName => 'Імя сервера';
	@override String get useIpv6 => 'Аддаваць перавагу IPv6';
	@override String get udpTimeout => 'Тайм-аўт UDP (с)';
	@override String get keepalive => 'Падтрыманне UDP (с)';
	@override String get packetSize => 'Пачатковы памер пакета';
	@override String get reconnectDelay => 'Затрымка паўторнага падключэння (с)';
	@override String get tlsInsecure => 'Прапусціць праверку TLS';
	@override String get fragment => 'Фрагментаваць TLS';
	@override String get fragmentDelay => 'Затрымка рэзервовай фрагментацыі (ms)';
	@override String get recordFragment => 'Фрагментаваць запісы TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'Канфігурацыя ECH';
	@override String get echQueryServerName => 'Імя запыту ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$be extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Смеццевыя пакеты';
	@override String get jmin => 'Мін. памер смецця';
	@override String get jmax => 'Макс. памер смецця';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$be extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Аўстрыя (at)';
	@override String get au => 'Аўстралія (au)';
	@override String get be => 'Бельгія (be)';
	@override String get bg => 'Балгарыя (bg)';
	@override String get ca => 'Канада (ca)';
	@override String get ch => 'Швейцарыя (ch)';
	@override String get cz => 'Чэхія (cz)';
	@override String get de => 'Германія (de)';
	@override String get dk => 'Данія (dk)';
	@override String get ee => 'Эстонія (ee)';
	@override String get es => 'Іспанія (es)';
	@override String get fi => 'Фінляндыя (fi)';
	@override String get fr => 'Францыя (fr)';
	@override String get gb => 'Вялікабрытанія (gb)';
	@override String get hr => 'Харватыя (hr)';
	@override String get hu => 'Венгрыя (hu)';
	@override String get ie => 'Ірландыя (ie)';
	@override String get kIn => 'Індыя (in)';
	@override String get it => 'Італія (it)';
	@override String get jp => 'Японія (jp)';
	@override String get lv => 'Латвія (lv)';
	@override String get nl => 'Нідэрланды (nl)';
	@override String get no => 'Нарвегія (no)';
	@override String get pl => 'Польшча (pl)';
	@override String get pt => 'Партугалія (pt)';
	@override String get ro => 'Румынія (ro)';
	@override String get rs => 'Сербія (rs)';
	@override String get se => 'Швецыя (se)';
	@override String get sg => 'Сінгапур (sg)';
	@override String get sk => 'Славакія (sk)';
	@override String get us => 'ЗША (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$be extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Падключыцеся да той жа сеткі Wi-Fi';
	@override String get body => 'Тэлефон і тэлевізар павінны быць у адной сетцы Wi-Fi, інакш гэтая старонка не знойдзе тэлевізар.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$be extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Скапіруйце спасылку';
	@override String get body => 'Скапіруйце спасылку на падпіску ад вашага правайдара або любую спасылку ці канфігурацыю проксі.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$be extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Устаўце яе тут';
	@override String get body => 'Націсніце на поле ніжэй, устаўце спасылку і націсніце «Адправіць на тэлевізар».';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$be extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пацвердзіце на тэлевізары';
	@override String get body => 'Спасылка з’явіцца на тэлевізары. Націсніце на пульце «Імпартаваць». Пакуль вы гэтага не зробіце, нічога не дадасца.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$be extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Імпартаваць правілы з буфера абмену';
	@override String get file => 'Імпартаваць правілы з файла';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$be extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Скапіраваць правілы ў буфер абмену';
	@override String get file => 'Захаваць правілы ў файл';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$be extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Імпартаваць выбар з буфера абмену';
	@override String get file => 'Імпартаваць выбар з файла';
	@override String get msg => 'Імпарт заменіць ваш бягучы выбар. Працягнуць?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$be extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Скапіраваць выбар у буфер абмену';
	@override String get file => 'Экспартаваць выбар у файл';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$be extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Стандартны';
	@override String get random => 'Выпадковы';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'Рукапацісканне QUIC';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP-выклік)';
	@override String get stun => 'STUN (відэавыклік)';
}

/// The flat map containing all translations for locale <be>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsBe {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Пачаць',
			'common.version' => 'Версія',
			'common.ok' => 'OK',
			'common.cancel' => 'Скасаваць',
			'common.kContinue' => 'Працягнуць',
			'common.undo' => 'Адрабіць',
			'common.showMore' => 'Паказаць больш',
			'common.showLess' => 'Паказаць менш',
			'common.filter' => 'Фільтр',
			'common.all' => 'Усе',
			'common.pause' => 'Прыпыніць',
			'common.resume' => 'Узнавіць',
			'common.clear' => 'Ачысціць',
			'common.close' => 'Закрыць',
			'common.auto' => 'Аўта',
			'common.manually' => 'Уручную',
			'common.name' => 'Назва',
			'common.url' => 'URL',
			'common.add' => 'Дадаць',
			'common.clipboard' => 'Буфер абмену',
			'common.addToClipboard' => 'Скапіраваць у буфер абмену',
			'common.qrCode' => 'QR-код',
			'common.free' => 'Бясплатна',
			'common.warp' => 'WARP',
			'common.fragment' => 'Фрагмент',
			'common.help' => 'Дапамога',
			'common.save' => 'Захаваць',
			'common.update' => 'Абнавіць',
			'common.pin' => 'Замацаваць',
			'common.unpin' => 'Адмацаваць',
			'common.share' => 'Падзяліцца',
			'common.edit' => 'Змяніць',
			'common.delete' => 'Выдаліць',
			'common.discard' => 'Адмовіцца',
			'common.import' => 'Імпартаваць',
			'common.export' => 'Экспартаваць',
			'common.later' => 'Пазней',
			'common.ignore' => 'Ігнараваць',
			'common.quit' => 'Выйсці',
			'common.notSet' => 'Не зададзена',
			'common.hide' => 'Схаваць',
			'common.exit' => 'Выйсці',
			'common.reset' => 'Скінуць',
			'common.done' => 'Гатова',
			'common.decline' => 'Адхіліць',
			'common.agree' => 'Згадзіцца',
			'common.empty' => 'Пуста',
			'common.unknown' => 'Невядома',
			'common.hidden' => 'Схавана',
			'common.timeout' => 'Тайм-аўт',
			'common.sort' => 'Сартаваць',
			'common.dashboard' => 'Панэль',
			'common.disable' => 'Выключыць',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Профіль',
			'common.configuration' => 'Канфігурацыя',
			'common.file' => 'Файл',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, zero: '', one: '${n} дзень', other: 'Дзён: ${n}', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, zero: '', one: '${n} гадзіна', other: 'Гадзін: ${n}', ), 
			'common.msg.permission.denied' => 'Дазвол не атрыманы',
			'common.msg.export.clipboard.success' => 'Скапіравана ў буфер абмену',
			'common.msg.export.clipboard.failure' => 'Не ўдалося скапіраваць у буфер абмену',
			'common.msg.export.clipboard.contentTooLarge' => 'Змесціва занадта вялікае. Экспартуйце яго ў файл.',
			'common.msg.export.file.success' => 'Файл JSON створаны',
			'common.msg.export.file.failure' => 'Не ўдалося стварыць файл',
			'common.msg.import.confirm' => 'Пацвердзіце імпарт',
			'common.msg.import.success' => 'Імпартавана',
			'common.msg.import.failure' => 'Не ўдалося імпартаваць',
			'common.msg.autoSave.success' => 'Змены захаваны аўтаматычна',
			'intro.banner' => 'Усё, што трэба для інтэрнэту без абмежаванняў',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Працягваючы, вы прымаеце: '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Зроблена з ❤️ камандай TipPro. '), tap_source('Адкрыты код'), const TextSpan(text: ' і '), tap_license('Ліцэнзія'), ]), 
			'pages.home.title' => 'Галоўная',
			'pages.home.quickSettings' => 'Хуткія налады',
			'pages.proxies.title' => 'Проксі',
			'pages.proxies.sort' => 'Сартаваць проксі',
			'pages.proxies.testDelay' => 'Праверыць затрымку',
			'pages.proxies.empty' => 'Няма даступных проксі',
			'pages.proxies.connectToSeeProxies' => 'Падключыцеся, каб убачыць проксі',
			'pages.proxies.loadFailed' => 'Не ўдалося загрузіць проксі. Націсніце, каб паўтарыць.',
			'pages.proxies.activeProxy' => 'Актыўны проксі',
			'pages.proxies.unknownIp' => 'Невядомы IP',
			'pages.proxies.checkingIp' => 'Правяраецца IP…',
			'pages.proxies.switchFailed' => 'Не ўдалося пераключыцца на гэты проксі. Паспрабуйце яшчэ раз.',
			'pages.proxies.notResponding' => 'Не адказвае',
			'pages.proxies.noneResponding' => 'Ніводны проксі не адказвае',
			'pages.proxies.sortOptions.unsorted' => 'Па змаўчанні',
			'pages.proxies.sortOptions.name' => 'Па алфавіце',
			'pages.proxies.sortOptions.delay' => 'Па затрымцы',
			'pages.proxies.sortOptions.usage' => 'Па выкарыстанні',
			'pages.proxies.sortOptions.upload' => 'Па хуткасці адпраўкі',
			'pages.proxies.sortOptions.download' => 'Па хуткасці спампоўкі',
			'pages.proxies.ipInfo.address' => 'IP-адрас',
			'pages.proxies.ipInfo.country' => 'Краіна',
			'pages.proxies.ipInfo.organization' => 'Арганізацыя',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Затрымка: ${delay}ms',
			'pages.proxies.delay.timeout' => 'Тайм-аўт праверкі затрымкі',
			'pages.proxies.delay.unavailable' => 'Недаступна',
			'pages.proxies.delay.testing' => 'Затрымка: ідзе праверка…',
			'pages.proxies.status.connecting' => 'Падключэнне',
			'pages.proxies.status.registering' => 'Рэгістрацыя',
			'pages.proxies.status.failed' => 'Збой',
			'pages.proxies.status.ready' => 'Гатова',
			'pages.proxies.status.searching' => 'Пошук',
			'pages.proxies.status.reconnecting' => 'Паўторнае падключэнне',
			'pages.proxies.status.resting' => 'Спіць',
			'pages.proxies.signalStyle' => 'Стыль сігналу',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'Выбіраем самыя хуткія (${keep}) з ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'Усе проксі правяраюцца адзін раз, пасля працуюць толькі самыя хуткія.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Пасля праверкі працуюць толькі самыя хуткія (${keep})${where}.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Пасля праверкі працуюць толькі рабочыя${where}.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Пасля праверкі працуюць толькі тыя, што${where}.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' у рэгіёнах: ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Правяраем усе: ${count}…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => 'Рабочых проксі працуе: ${n}${where}',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Самых хуткіх працуе: ${n}',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Самых хуткіх працуе: ${n}${where}',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Іншыя проксі (${paused}) прыпынены, каб эканоміць зарад і трафік.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Паказаць усе: ${count}',
			'pages.proxies.keepTop.big' => ({required Object count}) => 'Працуе проксі: ${count}',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Пакіньце працаваць толькі самыя хуткія (${keep}), каб эканоміць зарад і трафік.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Пакінуць самыя хуткія: ${keep}',
			'pages.proxies.keepTop.change' => 'Змяніць колькасць',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Выбраных вамі проксі працуе: ${n}',
			'pages.proxies.keepTop.choose' => 'Выбраць',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Паказаць ${n} праксі, што спяць',
			'pages.proxies.keepTop.restingHide' => 'Схаваць праксі, што спяць',
			'pages.proxies.keepTop.restingHint' => 'Праксі, што спіць, не загружаны. Націсніце на яго, каб абудзіць: ён загрузіцца і будзе правераны. Націсніце і ўтрымлівайце, каб замацаваць.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} праксі адпачываюць',
			'pages.proxies.keepTop.restingWhy' => 'Толькі самыя хуткія застаюцца неспячымі, каб прылада працавала хутка, а батарэя і трафік эканомілі. Націсніце на любы, каб абудзіць яго.',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} праксі ў іншых рэгіёнах хутчэйшыя',
			'pages.proxies.keepTop.anyRegion' => 'Паказаць усе рэгіёны',
			'pages.proxies.keepTop.running' => 'працуе',
			'pages.proxies.keepTop.testing' => 'правяраецца…',
			'pages.proxies.keepTop.untested' => 'чакае праверкі…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Лепшыя ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Толькі працоўныя',
			'pages.proxies.keepTop.modeChosen' => 'Ваш выбар',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Лепшыя ${keep} · адказваюць толькі ${n}',
			'pages.proxies.keepTop.working' => 'працуе',
			'pages.proxies.keepTop.failing' => 'не працуе',
			'pages.proxies.upload.test' => 'Праверыць хуткасць адпраўкі',
			'pages.proxies.upload.failed' => 'Не ўдалося пачаць праверку хуткасці',
			'pages.proxies.upload.hint' => 'Націсканне: хуткасць адпраўкі · Утрыманне: хуткасць спампоўкі',
			'pages.proxies.upload.hintBoth' => 'Націсканне: абедзве хуткасці · Утрыманне: хуткасць спампоўкі',
			'pages.proxies.speedTest.title' => 'Праверка хуткасці',
			'pages.proxies.speedTest.what' => 'Што правяраць',
			'pages.proxies.speedTest.download' => 'Спампоўка',
			'pages.proxies.speedTest.upload' => 'Адпраўка',
			'pages.proxies.speedTest.amount' => 'Аб’ём на адзін проксі',
			'pages.proxies.speedTest.proxies' => 'Проксі для праверкі',
			'pages.proxies.speedTest.proxiesHint' => 'Самыя хуткія па пінгу',
			'pages.proxies.speedTest.all' => 'Усе',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'Самых хуткіх: ${n}',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} МБ праз кожны з самых хуткіх проксі (${count})',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} МБ праз кожны з проксі (${count})',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} МБ праз кожны проксі',
			'pages.proxies.speedTest.start' => 'Пачаць праверку',
			'pages.proxies.speedTest.save' => 'Захаваць',
			'pages.proxies.speedTest.testDownload' => 'Праверыць хуткасць спампоўкі',
			'pages.proxies.speedTest.both' => 'Абодва',
			'pages.proxies.speedTest.bothWays' => 'уніз і ўверх',
			'pages.proxies.speedTest.amountHint' => 'чым больш, тым дакладней',
			'pages.proxies.speedTest.clear' => 'Ачысціць захаваныя вынікі',
			'pages.proxies.speedTest.cleared' => 'Ачышчана',
			'pages.proxies.speedTest.which' => 'Якія проксі',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Паказаныя (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Выбраныя (${n})',
			'pages.proxies.single.share' => 'Падзяліцца',
			'pages.proxies.single.edit' => 'Змяніць',
			'pages.proxies.single.shareTitle' => 'Падзяліцца проксі',
			'pages.proxies.single.configHint' => 'Толькі гэты проксі і ўсе проксі, праз якія ён падключаецца. TipPro імпартуе яго як звычайную канфігурацыю.',
			'pages.proxies.single.editTitle' => 'Змяніць як новы профіль',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» капіруецца ў новы профіль, які можна змяняць. Арыгінал застаецца як ёсць, бо падпіска замяняе свае проксі пры кожным абнаўленні.',
			'pages.proxies.single.editConfirm' => 'Скапіраваць і змяніць',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Скапіравана ў новы профіль «${name}»',
			'pages.proxies.single.failed' => 'Не ўдалося прачытаць канфігурацыю гэтага проксі',
			'pages.profiles.title' => 'Профілі',
			'pages.profiles.add' => 'Дадаць профіль',
			'pages.profiles.fromPhone.title' => 'Дадаць з тэлефона',
			'pages.profiles.fromPhone.scan' => 'Навядзіце камеру тэлефона на гэты код, устаўце спасылку на падпіску і адпраўце яе.',
			'pages.profiles.fromPhone.sameNetwork' => 'Тэлефон і гэты тэлевізар павінны быць у адной сетцы Wi-Fi.',
			'pages.profiles.fromPhone.noNetwork' => 'Гэты тэлевізар не падключаны да лакальнай сеткі. Падключыце яго да Wi-Fi, каб дадаць спасылку з тэлефона.',
			'pages.profiles.fromPhone.locked' => 'Было ўведзена занадта шмат няправільных кодаў, таму доступ заблакаваны. Закрыйце гэтае акно і адкрыйце яго зноў, каб атрымаць новы код.',
			'pages.profiles.fromPhone.received' => 'Атрымана з вашага тэлефона',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'Ад ${address}',
			'pages.profiles.fromPhone.page.title' => 'Адпраўце ў TipPro на тэлевізары',
			'pages.profiles.fromPhone.page.intro' => 'Дадайце падпіску на тэлевізар за чатыры простыя крокі, без уводу з пульта.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Падключыцеся да той жа сеткі Wi-Fi',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Тэлефон і тэлевізар павінны быць у адной сетцы Wi-Fi, інакш гэтая старонка не знойдзе тэлевізар.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Скапіруйце спасылку',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Скапіруйце спасылку на падпіску ад вашага правайдара або любую спасылку ці канфігурацыю проксі.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Устаўце яе тут',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Націсніце на поле ніжэй, устаўце спасылку і націсніце «Адправіць на тэлевізар».',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Пацвердзіце на тэлевізары',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Спасылка з’явіцца на тэлевізары. Націсніце на пульце «Імпартаваць». Пакуль вы гэтага не зробіце, нічога не дадасца.',
			'pages.profiles.fromPhone.page.label' => 'Спасылка на падпіску',
			'pages.profiles.fromPhone.page.hint' => 'Устаўце спасылку на падпіску або канфігурацыю',
			'pages.profiles.fromPhone.page.send' => 'Адправіць на тэлевізар',
			'pages.profiles.fromPhone.page.sentTitle' => 'Адпраўлена на тэлевізар',
			'pages.profiles.fromPhone.page.sent' => 'Цяпер націсніце «Імпартаваць» на тэлевізары, каб дадаць яе. Ніжэй можна адправіць іншую спасылку.',
			'pages.profiles.fromPhone.page.empty' => 'Спачатку ўстаўце спасылку.',
			'pages.profiles.fromPhone.page.footer' => 'Гэтая старонка працуе, толькі пакуль на тэлевізары адкрыта «Дадаць профіль», і толькі ў вашай лакальнай сетцы.',
			'pages.profiles.update' => 'Абнавіць профіль',
			'pages.profiles.viewAllProfiles' => 'Паказаць усе профілі',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Актыўны профіль: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Зрабіць «${name}» актыўным профілем',
			'pages.profiles.freeSubNotFound' => 'Бясплатная падпіска не знойдзена',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Бясплатная падпіска для «${region}» не знойдзена',
			'pages.profiles.failedToLoad' => 'Не ўдалося загрузіць',
			'pages.profiles.updateSubscriptions' => 'Абнавіць падпіскі',
			'pages.profiles.share.title' => 'Падзяліцца профілем',
			'pages.profiles.share.scanHint' => 'Адскануйце яго ў TipPro на іншай прыладзе, каб дадаць гэты профіль',
			'pages.profiles.share.link' => 'Спасылка на падпіску',
			'pages.profiles.share.config' => 'Канфігурацыя',
			'pages.profiles.share.configHint' => 'Поўны JSON, з якім працуе гэты профіль, разам з вашымі наладамі',
			'pages.profiles.share.configFailed' => 'Не ўдалося стварыць канфігурацыю',
			'pages.profiles.share.copy' => 'Скапіраваць',
			'pages.profiles.share.shareFile' => 'Падзяліцца',
			'pages.profiles.share.saveFile' => 'Захаваць',
			'pages.profiles.share.tooLargeToCopy' => 'Занадта вялікае для буфера абмену: падзяліцеся ім або захавайце ў файл',
			'pages.profiles.msg.save.success' => 'Профіль захаваны',
			'pages.profiles.msg.invalidUrl' => 'Няправільны URL',
			'pages.profiles.msg.add.failure' => 'Не ўдалося дадаць профіль',
			'pages.profiles.msg.update.success' => 'Профіль абноўлены',
			'pages.profiles.msg.update.failure' => 'Не ўдалося абнавіць профіль',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'Не ўдалося абнавіць «${name}»',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count, one: 'Абноўлены ${count} профіль', other: 'Абноўлена профіляў: ${count}', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => 'Абноўлена: ${success}\nНе ўдалося: ${failed} (${names})',
			'pages.profiles.msg.delete.success' => 'Профіль выдалены',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count, one: 'Выдалены ${count} профіль', other: 'Выдалена профіляў: ${count}', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => 'Выдалена профіляў: ${deleted} з ${total}',
			'pages.profiles.removeInactive.action' => 'Выдаліць неактыўныя падпіскі',
			'pages.profiles.removeInactive.title' => 'Выдаліць неактыўныя падпіскі',
			'pages.profiles.removeInactive.hint' => 'Гэтыя падпіскі больш не працуюць. Адзначаныя будуць выдалены; зніміце адзнакі з тых, што хочаце пакінуць.',
			'pages.profiles.removeInactive.none' => 'Няма неактыўных падпісак',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count, one: 'Выдаліць ${count}', other: 'Выдаліць: ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Тэрмін скончыўся',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Тэрмін скончыўся ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Трафік скончыўся',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Абнаўленні заўсёды з памылкай',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Абнаўленні з памылкай з ${date}',
			'pages.profileDetails.title' => 'Профіль',
			'pages.profileDetails.lastUpdate' => 'Апошняе абнаўленне',
			'pages.profileDetails.form.nameHint' => 'Назва профілю',
			'pages.profileDetails.form.emptyName' => 'Назва абавязковая',
			'pages.profileDetails.form.invalidUrl' => 'Няправільны URL',
			'pages.profileDetails.form.urlHint' => 'Поўны URL канфігурацыі',
			'pages.profileDetails.form.disableAutoUpdate' => 'Выключыць аўтаабнаўленне',
			'pages.profileDetails.form.autoUpdateInterval' => 'Інтэрвал аўтаабнаўлення',
			'pages.profileDetails.form.loading' => 'Дадаецца профіль…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'Спроба ${failed} не ўдалася: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Паўторная спроба (${next} з ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Дазвол адміністратара',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Пытацца кожны раз',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Заўсёды выкарыстоўваць дазвол адміністратара',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Заўсёды працягваць без дазволу адміністратара',
			'pages.profileDetails.form.adminPreferenceReset' => 'Пытацца пра дазвол адміністратара кожны раз',
			'pages.logs.title' => 'Журналы',
			'pages.logs.category' => 'Катэгорыя',
			'pages.logs.level' => 'Узровень',
			'pages.logs.recentLogs' => 'Апошнія запісы',
			'pages.logs.recentLogsMsg' => 'Тое, што вы бачыце на гэтай старонцы',
			'pages.logs.errorLog' => 'Журнал праграмы і ядра',
			'pages.logs.errorLogMsg' => 'Памылкі з абодвух, за ўсе запускі',
			'pages.logs.coreLog' => 'Журнал ядра',
			'pages.logs.coreLogMsg' => 'Усё, што запісала ядро',
			'pages.logs.coreCrash' => 'Збой ядра',
			'pages.logs.coreCrashMsg' => 'Што рабіла ядро падчас апошняга збою',
			'pages.logs.exportToFile' => 'Экспартаваць у файл',
			'pages.logs.linesMatch' => ({required Object count}) => 'Знойдзена радкоў: ${count}',
			'pages.logs.fileSaved' => 'Файл захаваны',
			'pages.logs.fileSaveFailed' => 'Не ўдалося захаваць файл',
			'pages.logs.coreLogLevel' => 'Узровень ядра',
			'pages.logs.coreLogLevelMsg' => 'Прымяняецца пасля паўторнага падключэння',
			'pages.logs.buffer' => 'Буфер',
			'pages.logs.diagnostics' => 'Справаздача дыягностыкі',
			'pages.logs.diagnosticsMsg' => 'Справаздачы пра збоі, журналы і вашы налады без сервераў і пароляў, адным zip-файлам',
			'pages.logs.fullReport' => 'Поўная справаздача',
			'pages.about.title' => 'Пра праграму',
			'pages.about.notAvailableMsg' => 'Вы карыстаецеся апошняй версіяй',
			'pages.about.checkForUpdate' => 'Праверыць наяўнасць абнаўлення',
			'pages.about.betaUpdates' => 'Бэта-абнаўленні',
			'pages.about.betaUpdatesMsg' => 'Атрымлівайце новыя версіі раней, чым яны выйдуць для ўсіх',
			'pages.about.openWorkingDir' => 'Адкрыць працоўную папку',
			'pages.about.sourceCode' => 'Зыходны код',
			'pages.about.telegramChannel' => 'Канал у Telegram',
			'pages.about.termsAndConditions' => 'Умовы выкарыстання',
			'pages.about.privacyPolicy' => 'Палітыка прыватнасці',
			'pages.about.reportProblem' => 'Паведаміць пра праблему',
			'pages.about.reportProblemMsg' => 'Адправіць журналы і стан праграмы распрацоўшчыкам',
			'pages.settings.title' => 'Налады',
			'pages.settings.resetTunnel' => 'Скінуць профіль VPN',
			'pages.settings.options.import.clipboard' => 'Імпартаваць налады з буфера абмену',
			'pages.settings.options.import.file' => 'Імпартаваць налады з файла',
			'pages.settings.options.export.anonymousToClipboard' => 'Скапіраваць ананімныя налады ў буфер абмену',
			'pages.settings.options.export.anonymousToFile' => 'Экспартаваць ананімныя налады ў файл',
			'pages.settings.options.export.allToClipboard' => 'Скапіраваць усе налады ў буфер абмену',
			'pages.settings.options.export.allToFile' => 'Экспартаваць усе налады ў файл',
			'pages.settings.options.reset' => 'Скінуць налады',
			'pages.settings.general.title' => 'Асноўныя',
			'pages.settings.general.locale' => 'Мова',
			'pages.settings.general.themeMode' => 'Тэма',
			'pages.settings.general.themeModes.system' => 'Як у сістэме',
			'pages.settings.general.themeModes.dark' => 'Цёмная',
			'pages.settings.general.themeModes.light' => 'Светлая',
			'pages.settings.general.themeModes.black' => 'Чорная',
			'pages.settings.general.enableAnalytics' => 'Уключыць аналітыку',
			'pages.settings.general.enableAnalyticsMsg' => 'Адпраўляць аналітыку і справаздачы пра збоі з вашай прылады, каб палепшыць праграму',
			'pages.settings.general.reduceAnimations' => 'Менш анімацыі',
			'pages.settings.general.reduceAnimationsMsg' => 'Святло вакол кнопкі падключэння не рухаецца, пакуль ёсць падключэнне, каб эканоміць зарад',
			'pages.settings.general.dynamicNotification' => 'Паказваць хуткасць у апавяшчэнні',
			'pages.settings.general.hapticFeedback' => 'Вібрацыйны водгук',
			'pages.settings.general.alwaysOnVpn' => 'Заўсёды ўключаны VPN',
			'pages.settings.general.actionAtClosing' => 'Пры закрыцці акна',
			'pages.settings.general.autoStart' => 'Запускаць пры ўваходзе ў сістэму',
			'pages.settings.general.silentStart' => 'Запускаць згорнутай',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Выключыць аптымізацыю батарэі',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Зняць абмежаванні для найлепшай працы VPN',
			'pages.settings.general.memoryLimit' => 'Абмежаванне памяці',
			'pages.settings.general.memoryLimitMsg' => 'Уключыце, калі ўзнікаюць памылкі нястачы памяці або праграма часта аварыйна завяршаецца',
			'pages.settings.general.connectionTestUrl' => 'URL для праверкі падключэння',
			'pages.settings.general.clashApiPort' => 'Порт Clash API',
			'pages.settings.general.useSystemTlsEngine' => 'Выкарыстоўваць сістэмны TLS, калі ёсць',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Падключэнні без адбітка TLS выкарыстоўваюць TLS з macOS, iOS або Windows, калі ён прайшоў праверку на гэтай прыладзе; інакш яны выглядаюць як Chrome.',
			'pages.settings.general.uploadTestSize' => 'Памер праверкі адпраўкі',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} МБ',
			'pages.settings.general.speedTest' => 'Праверка хуткасці',
			'pages.settings.routing.title' => 'Маршрутызацыя',
			'pages.settings.routing.routeRule.add' => 'Дадаць правіла',
			'pages.settings.routing.routeRule.delete' => 'Выдаліць правіла',
			'pages.settings.routing.routeRule.duplicate' => 'Дубляваць правіла',
			'pages.settings.routing.routeRule.duplicated' => 'Скапіравана як новае правіла: змяняйце, як вам трэба',
			'pages.settings.routing.routeRule.copyAll' => 'Скапіраваць усе',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Імпартаваць правілы з буфера абмену',
			'pages.settings.routing.routeRule.options.import.file' => 'Імпартаваць правілы з файла',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Скапіраваць правілы ў буфер абмену',
			'pages.settings.routing.routeRule.options.export.file' => 'Захаваць правілы ў файл',
			'pages.settings.routing.routeRule.options.reset' => 'Вярнуць правілы па змаўчанні',
			'pages.settings.routing.routeRule.rule.title' => 'Правіла',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Даступна толькі ў рэжыме TUN',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Недаступна на гэтай платформе',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Не можа быць пустым',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Дапушчальны «URL», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe або google chrome або chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Дапушчальная «Назва працэсу», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Дапушчальны «Шлях да працэсу», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 або 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Дапушчальны «Порт» або «Дыяпазон портаў», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 або fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Дапушчальны IP CIDR, напрыклад\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com або dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Дапушчальны «Дамен», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com або .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Дапушчальны «Суфікс дамена», напрыклад\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Убудаванае правіла змяняць нельга. Дубліруйце яго і змяніце копію.',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Назва',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Выхад пры супадзенні',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Назвы пакетаў',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Назвы працэсаў',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Шляхі да працэсаў',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Сеткі',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Парты прызначэння',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Парты крыніцы',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Пратакол',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR прызначэння',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP CIDR крыніцы',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Дамен',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Суфікс дамена',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Ключавое слова дамена',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Рэгулярны выраз дамена',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Проксі',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Напрамую',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Напрамую з фрагментацыяй',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Блакаваць',
			'pages.settings.routing.routeRule.rule.network.all' => 'Усе',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Усе',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Дадаць новае значэнне',
			'pages.settings.routing.routeRule.genericList.update' => 'Абнавіць значэнне',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Ачысціць спіс',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Усе элементы будуць выдалены',
			'pages.settings.routing.builtinRules.tag' => 'Убудаванае правіла',
			'pages.settings.routing.builtinRules.bypassLan' => 'Абыходзіць лакальную сетку',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Службы Apple',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Службы Microsoft',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Службы Android',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Абнаўленні Linux',
			'pages.settings.routing.builtinRules.blockAds' => 'Рэклама і шкодныя праграмы',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Сайты: ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'Маршрутызацыя па праграмах',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Схаваць сістэмныя праграмы',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Праграмы ў абыходзе',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Праграмы праз проксі',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Выбраць праграмы',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: 'праграма', other: 'праграм', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: '+${n} праграма', other: 'Яшчэ праграм: ${n}', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Аўта',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Па-за VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Па-за VPN · правіла не дзейнічае',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Не ўсталявана',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Дапамажыце палепшыць аўтавыбар',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: 'Прыбрана: ${n}', other: 'Прыбрана: ${n}', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: 'Дададзена: ${n}', other: 'Дададзена: ${n}', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Падзяліцеся сваімі зменамі',
			'pages.settings.routing.appBasedRouting.share.action' => 'Працягнуць на GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Імпартаваць выбар з буфера абмену',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Імпартаваць выбар з файла',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Імпарт заменіць ваш бягучы выбар. Працягнуць?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Скапіраваць выбар у буфер абмену',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Экспартаваць выбар у файл',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Ачысціць увесь выбар',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Толькі праз проксі',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Абход',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Аўтавыбар паводле рэгіёна: ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Абнавіць зараз',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, zero: 'Абноўлена сёння', one: 'Абноўлена ${n} дзень таму', other: 'Абноўлена дзён таму: ${n}', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Для гэтага рэгіёна няма спісу',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Не ўдалося загрузіць спіс',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: 'Аднавіць ${n} аўтавыбар', other: 'Аднавіць аўтавыбараў: ${n}', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: 'Адноўлены ${n} аўтавыбар', other: 'Адноўлена аўтавыбараў: ${n}', ), 
			'pages.settings.routing.region' => 'Рэгіён',
			'pages.settings.routing.regions.ir' => 'Іран (ir)',
			'pages.settings.routing.regions.cn' => 'Кітай (cn)',
			'pages.settings.routing.regions.ru' => 'Расія (ru)',
			'pages.settings.routing.regions.af' => 'Афганістан (af)',
			'pages.settings.routing.regions.id' => 'Інданезія (id)',
			'pages.settings.routing.regions.tr' => 'Турцыя (tr)',
			'pages.settings.routing.regions.br' => 'Бразілія (br)',
			'pages.settings.routing.regions.other' => 'Іншыя',
			'pages.settings.routing.resolveDestination' => 'Вызначаць прызначэнне',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Чаму IPv6 выключаны?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Уключыць IPv6?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Уключыць',
			'pages.settings.routing.ipv6RouteHelp' => 'Большасць проксі не маюць IPv6 на выхадзе.\n\nПадключэнне, якое проксі не можа апрацаваць, абрываецца адразу пасля адкрыцця, а браўзеры не паўтараюць яго праз IPv4, таму Google і YouTube не загружаюцца.\n\nКалі функцыя ўключана, кожны проксі правяраецца адзін раз пры праверцы падключэння. IPv6 выкарыстоўваецца толькі праз проксі, які яго падтрымлівае; усё астатняе ідзе праз IPv4 незаўважна.\n\nIPv6 заўсёды ідзе ўнутры VPN, а не міма яго.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Выкл. (толькі IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Укл., спачатку IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Укл., спачатку IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Праграмы выкарыстоўваюць толькі IPv4. IPv6 адхіляецца адразу.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Спачатку IPv4. IPv6 толькі праз проксі, пра якога дакладна вядома, што ён яго падтрымлівае.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Спачатку IPv6, толькі праз проксі, пра якога дакладна вядома, што ён яго падтрымлівае.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Аддалены DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Стратэгія даменаў аддаленага DNS',
			'pages.settings.dns.directDns' => 'Распазнаванне адрасоў сервераў (напрамую)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Стратэгія выходных даменаў',
			'pages.settings.dns.enableFakeDns' => 'Уключыць фальшывы DNS',
			'pages.settings.dns.domainStrategy.auto' => 'Аўта',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'Аддаваць перавагу IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'Аддаваць перавагу IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Толькі IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Толькі IPv6',
			'pages.settings.inbound.title' => 'Уваходныя',
			'pages.settings.inbound.serviceMode' => 'Рэжым службы',
			'pages.settings.inbound.serviceModes.proxy' => 'Толькі проксі-служба',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Задаць сістэмны проксі',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Маршрутызатар (уся сетка)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Проксі',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Сістэмны проксі',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Маршрутызатар',
			'pages.settings.inbound.strictRoute' => 'Строгі маршрут',
			'pages.settings.inbound.tunImplementation' => 'Рэалізацыя TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Змешаная',
			'pages.settings.inbound.tunImplementations.system' => 'Сістэмная',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Порт проксі (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Порт празрыстага проксі',
			'pages.settings.inbound.directPort' => 'Прамы порт',
			'pages.settings.inbound.redirectPort' => 'Порт перанакіравання',
			'pages.settings.inbound.lanSharing' => 'Падзяляць у лакальнай сетцы',
			'pages.settings.inbound.connectionSharing' => 'Супольнае падключэнне',
			'pages.settings.inbound.qrCode' => 'QR-код',
			'pages.settings.inbound.closedInVpn' => 'закрыты ў рэжыме VPN, калі не абагулены',
			'pages.settings.inbound.proxySecret' => 'Сакрэт проксі',
			'pages.settings.inbound.noSecret' => 'Без сакрэту: любая праграма або прылада, што дастае да порта, можа ім карыстацца',
			'pages.settings.inbound.generateSecret' => 'Стварыць новы',
			'pages.settings.inbound.removeSecret' => 'Выдаліць сакрэт?',
			'pages.settings.inbound.removeSecretMsg' => 'Без сакрэту любая праграма на гэтай прыладзе і любая прылада ў сетцы падчас абагульвання могуць карыстацца проксі без імя карыстальніка і пароля. Выдаляйце толькі на свой рызыку.',
			'pages.settings.inbound.localProxy' => 'Лакальны проксі',
			'pages.settings.inbound.localProxyInVpn' => 'Трымаць адкрытым у рэжыме VPN',
			'pages.settings.inbound.localProxyInVpnHint' => 'Праграмы ўжо выкарыстоўваюць VPN; толькі для праграм, наладжаных на проксі',
			'pages.settings.inbound.localProxyAuth' => 'Патрабаваць пароль',
			'pages.settings.inbound.localProxyAuthHint' => 'Некаторыя праграмы, напрыклад браўзеры, не ўмеюць адпраўляць пароль SOCKS',
			'pages.settings.inbound.notAsSystemProxy' => 'Не запытваецца як сістэмны проксі, які не ўмее яго адпраўляць',
			'pages.settings.inbound.lanGroup' => 'Абагульванне ў лакальнай сетцы',
			'pages.settings.inbound.lanSharingPort' => 'Порт абагульвання',
			'pages.settings.inbound.otherPorts' => 'Іншыя парты',
			'pages.settings.inbound.closedInVpnLocal' => 'закрыты ў рэжыме VPN',
			'pages.settings.tlsTricks.title' => 'Хітрыкі TLS',
			'pages.settings.tlsTricks.enable' => 'Уключыць фрагментацыю',
			'pages.settings.tlsTricks.packets' => 'Пакеты фрагментацыі',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Памер фрагмента',
			'pages.settings.tlsTricks.sleep' => 'Паўза паміж фрагментамі',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Уключыць змешаны рэгістр SNI',
			'pages.settings.tlsTricks.padding.enable' => 'Уключыць запаўненне',
			'pages.settings.tlsTricks.padding.size' => 'Памер запаўнення',
			'pages.settings.chain.quick.off' => 'Выкл.',
			'pages.settings.chain.quick.extraSecurity.title' => 'Дадатковая бяспека',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Калі вы не давяраеце проксі',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'Ваш IP задае: ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Ваш VPN-правайдар не бачыць ваш трафік',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Добра для публічных і ананімных проксі',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Можа знізіць хуткасць',
			'pages.settings.chain.quick.unblocker.title' => 'Разблакавальнік проксі',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Дапамагае проксі прайсці фільтрацыю',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Адфільтраваны проксі можа падключыцца',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Карысна толькі для асабістага проксі',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Не падыходзіць для публічных проксі',
			'pages.settings.chain.quick.unblocker.slower' => 'Проксі працуе крыху марудней',
			'pages.settings.chain.title' => 'Ланцужок',
			'pages.settings.chain.subtitle' => 'Дадатковая бяспека і разблакаванне',
			'pages.settings.chain.needProfile' => 'Спачатку дадайце профіль, каб карыстацца ланцужком',
			'pages.settings.chain.finalIp' => 'Канчатковы IP',
			'pages.settings.chain.levels.app.title' => 'Праграма',
			'pages.settings.chain.levels.app.msg' => 'Пачатак: трафік вашых праграм уваходзіць у ланцужок тут і праходзіць праз наступныя ўзроўні, каб падрыхтавацца да канчатковага абходу',
			'pages.settings.chain.levels.extraSecurity.title' => 'Дадатковая бяспека',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Дадае яшчэ адзін шчыт, каб вашы даныя заставаліся прыватнымі, нават калі асноўнаму профілю нельга давяраць',
			'pages.settings.chain.levels.mainProfile.title' => 'Асноўны профіль',
			'pages.settings.chain.levels.unblocker.title' => 'Разблакавальнік',
			'pages.settings.chain.levels.unblocker.msg' => 'Дапамагае абыходзіць сеткавыя абмежаванні. Калі памочнік падключыцца, асноўны профіль можа працаваць, нават калі зараз ён заблакаваны.',
			'pages.settings.chain.levels.filtering.title' => 'Фільтрацыя',
			'pages.settings.chain.levels.filtering.msg' => 'Канчатковы выхад: ваш трафік праходзіць праз актыўныя ўзроўні, гэта могуць быць Дадатковая бяспека, Асноўны профіль або Разблакавальнік. Калі іх уплыў ужыты, ён накіроўваецца так, каб абыйсці фільтрацыю ў лакальнай сетцы.',
			'pages.settings.chain.warp.missingConfig' => 'Адсутнічае канфігурацыя WARP',
			'pages.settings.chain.warp.licenseKey' => 'Ліцэнзійны ключ',
			'pages.settings.chain.warp.tunnel' => 'Тунэль',
			'pages.settings.chain.warp.cleanIp' => 'Чысты IP',
			'pages.settings.chain.warp.port' => 'Порт',
			'pages.settings.chain.warp.noise.count' => 'Колькасць шуму',
			'pages.settings.chain.warp.noise.mode' => 'Рэжым шуму',
			'pages.settings.chain.warp.noise.size' => 'Памер шуму',
			'pages.settings.chain.warp.noise.delay' => 'Затрымка шуму',
			'pages.settings.chain.warp.noise.modes.standard' => 'Стандартны',
			'pages.settings.chain.warp.noise.modes.random' => 'Выпадковы',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'Рукапацісканне QUIC',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP-выклік)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (відэавыклік)',
			'pages.settings.chain.warp.noise.title' => 'Шум WireGuard',
			'pages.settings.chain.warp.endpoint' => 'Канчатковая кропка',
			'pages.settings.chain.warp.endpointSources.profile' => 'Прызначана Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'Сканіраванне',
			'pages.settings.chain.warp.endpointSources.custom' => 'Свая',
			'pages.settings.chain.warp.customServer' => 'Адрас',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Наладжана',
			'pages.settings.chain.warp.scanner.title' => 'Сканер',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Шум пошуку',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Макс. RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Тайм-аўт праверкі (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Адрасоў для праверкі',
			'pages.settings.chain.warp.scanner.concurrency' => 'Паралельных праверак',
			'pages.settings.chain.warp.scanner.ports' => 'Парты',
			'pages.settings.chain.warp.scanner.cidrs' => 'Дыяпазоны',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Версія HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Імя сервера',
			'pages.settings.chain.warp.masque.useIpv6' => 'Аддаваць перавагу IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Тайм-аўт UDP (с)',
			'pages.settings.chain.warp.masque.keepalive' => 'Падтрыманне UDP (с)',
			'pages.settings.chain.warp.masque.packetSize' => 'Пачатковы памер пакета',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Затрымка паўторнага падключэння (с)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'Прапусціць праверку TLS',
			'pages.settings.chain.warp.masque.fragment' => 'Фрагментаваць TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Затрымка рэзервовай фрагментацыі (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'Фрагментаваць запісы TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'Канфігурацыя ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'Імя запыту ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Смеццевыя пакеты',
			'pages.settings.chain.warp.awg.jmin' => 'Мін. памер смецця',
			'pages.settings.chain.warp.awg.jmax' => 'Макс. памер смецця',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Выберыце рэгіён сервера',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Аўстрыя (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Аўстралія (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Бельгія (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Балгарыя (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Канада (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Швейцарыя (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Чэхія (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Германія (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Данія (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Эстонія (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Іспанія (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Фінляндыя (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Францыя (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Вялікабрытанія (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Харватыя (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Венгрыя (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Ірландыя (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Індыя (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Італія (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Японія (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Латвія (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Нідэрланды (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Нарвегія (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Польшча (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Партугалія (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Румынія (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Сербія (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Швецыя (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Сінгапур (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Славакія (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'ЗША (us)',
			'pages.settings.chain.profile.selectProfile' => 'Выберыце профіль',
			'pages.settings.chain.profile.conduitPairingId' => 'ID спалучэння Conduit',
			'components.stats.connection' => 'Падключэнне',
			'components.stats.traffic' => 'Трафік',
			'components.stats.trafficLive' => 'Трафік зараз',
			'components.stats.trafficTotal' => 'Увесь трафік',
			'components.stats.uplink' => 'Адпраўка',
			'components.stats.downlink' => 'Атрыманне',
			'components.stats.speed' => 'Хуткасць',
			'components.stats.totalTransferred' => 'Усяго перададзена',
			'components.subscriptionInfo.upload' => 'Адпраўка',
			'components.subscriptionInfo.download' => 'Спампоўка',
			'components.subscriptionInfo.total' => 'Увесь трафік',
			'components.subscriptionInfo.expireDate' => 'Дата заканчэння',
			'components.subscriptionInfo.expired' => 'Тэрмін скончыўся',
			'components.subscriptionInfo.noTraffic' => 'Квота вычарпана',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(days, one: 'Застаўся ${days} дзень', other: 'Засталося дзён: ${days}', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Без абмежавання',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => 'Выкарыстана трафіку: ${consumed} з ${total}',
			'components.subscriptionInfo.remainingTraffic' => 'Застаўся трафік',
			'components.subscriptionInfo.openWebPage' => 'Адкрыць вэб-старонку',
			'components.subscriptionInfo.support' => 'Падтрымка',
			'components.subscriptionInfo.openLinkTitle' => 'Адкрыць гэтую спасылку?',
			'components.subscriptionInfo.openLinkAction' => 'Адкрыць',
			'dialogs.sortProfiles.title' => 'Сартаваць',
			'dialogs.sortProfiles.sort.name' => 'Па алфавіце',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Нядаўна абноўленыя',
			'dialogs.sortProfiles.direction.newestFirst' => 'Спачатку новыя',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Спачатку старыя',
			'dialogs.warpLicense.title' => 'Згода з Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP — бясплатны правайдар VPN на аснове WireGuard. Уключаючы яго, вы згаджаецеся з '), tos('Умовамі выкарыстання'), const TextSpan(text: ' і '), privacy('Палітыкай прыватнасці'), const TextSpan(text: ' Cloudflare WARP.'), ]), 
			'dialogs.psiphonLicense.title' => 'Ліцэнзійнае пагадненне Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Карыстаючыся Psiphon, вы згаджаецеся з '), tos('Умовамі выкарыстання'), const TextSpan(text: ' і пацвярджаеце, што азнаёміліся з '), privacy('Палітыкай прыватнасці'), const TextSpan(text: '. Уважліва прачытайце іх, перш чым працягнуць.'), ]), 
			'dialogs.newVersion.title' => 'Ёсць абнаўленне',
			'dialogs.newVersion.msg' => 'Новая версія ${_root.common.appTitle} даступная. Абнавіць зараз?',
			'dialogs.newVersion.currentVersion' => 'Бягучая версія',
			'dialogs.newVersion.newVersion' => 'Новая версія',
			'dialogs.newVersion.changelog' => 'Што новага',
			'dialogs.newVersion.updateNow' => 'Абнавіць зараз',
			'dialogs.newVersion.downloading' => 'Спампоўка…',
			'dialogs.newVersion.installing' => 'Запуск інсталятара…',
			'dialogs.newVersion.allowInstall' => 'У наладах, якія адкрыліся, дазвольце TipPro ўсталёўваць праграмы, а потым паспрабуйце яшчэ раз.',
			'dialogs.newVersion.failed' => 'Не ўдалося ўсталяваць абнаўленне.',
			'dialogs.newVersion.openPage' => 'Адкрыць старонку выпуску',
			'dialogs.newVersion.tryAgain' => 'Паспрабаваць яшчэ раз',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Абнаўленне спампавана і гатова да ўсталявання.',
			'dialogs.newVersion.install' => 'Усталяваць',
			'dialogs.confirmation.settings.import.msg' => 'Гэта перапіша ўсе параметры канфігурацыі імпартаванымі значэннямі. Працягнуць?',
			'dialogs.confirmation.profile.delete.title' => 'Выдаліць профіль',
			'dialogs.confirmation.profile.delete.msg' => 'Выдаліць гэты профіль? Гэта нельга адрабіць.',
			'dialogs.confirmation.appList.import.msg' => 'Гэта замяніць вашы спісы «Абход» і «Толькі праз проксі». Працягнуць?',
			'dialogs.confirmation.routeRule.delete.title' => 'Выдаліць правіла',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Выдаліць правіла «${rulename}»? Гэта нельга адрабіць.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Дадаць профіль?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Знешняя спасылка з «${host}» хоча дадаць новы профіль. Імпартаваць яго?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Імпартаваць правіла маршрутызацыі?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Правілы маршрутызацыі вызначаюць, куды ідзе ваш трафік.\nІмпартуйце іх толькі з крыніцы, якой вы давяраеце.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Пусціць усе праграмы праз VPN?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'Рэжым VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Усе праграмы',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Рэкамендуецца',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Сістэмны проксі',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Браўзеры і большасць праграм',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Пераключана на рэжым сістэмнага проксі. Яго можна змяніць у наладах.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Чакаецца дазвол адміністратара',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro чакае, пакуль вы дазволіце рэжым VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'У акне, якое адкрылася:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Націсніце «Так».',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Увядзіце пароль ад Mac і пацвердзіце.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Увядзіце свой пароль і пацвердзіце.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Назад',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Патрэбны адміністратар, адзін раз',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Патрэбны адміністратар пры кожным запуску',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Адміністратар не патрэбны',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram і некалькі праграм не ўключаны',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'Выкарыстоўваць рэжым VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Выкарыстоўваць сістэмны проксі',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Што гэта?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Як гэта працуе',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Плюсы',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Трэба ведаць',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro дадае ў ваш камп’ютар віртуальную сетку, і інтэрнэт-трафік кожнай праграмы ідзе праз яе сам: браўзеры, Telegram, гульні, абнаўленні і ўсё астатняе. Нічога не трэба наладжваць у кожнай праграме.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Кожная праграма працуе праз TipPro, без налад у кожнай з іх.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Праграмы, якія ігнаруюць налады проксі, напрыклад Telegram і гульні, таксама працуюць.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Запыты імёнаў (DNS) таксама ідуць праз TipPro, таму адкрываюцца і сайты, заблакаваныя такім чынам.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'Першы раз камп’ютар папросіць дазвол адміністратара, каб усталяваць фонавую службу TipPro. Пасля гэтага падключэнне ідзе без пытанняў.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Выключайце іншыя праграмы VPN, пакуль карыстаецеся гэтым рэжымам: дзве адначасова замінаюць адна адной.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro змяняе налады проксі на вашым камп’ютары. Праграмы, якія выконваюць гэтую наладу, напрыклад вэб-браўзеры, адпраўляюць трафік праз TipPro; астатнія падключаюцца напрамую, як быццам TipPro выключаны.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Дазвол адміністратара не патрэбны.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Хутка ўключаецца і выключаецца, а пры адключэнні TipPro вяртае налады на месца.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Працуе разам з іншымі сеткавымі інструментамі на вашым камп’ютары.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Праграмы, якія ігнаруюць сістэмны проксі, напрыклад Telegram, многія гульні і некаторыя сродкі абнаўлення, не абаронены.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Калі яны перастануць працаваць, абярыце замест гэтага рэжым VPN.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Рэкамендуецца дазвол адміністратара',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Некаторыя налады гэтага профілю лепш працуюць з дазволам адміністратара. Можна запусціць з дазволам адміністратара або працягнуць без яго і выключыць гэтыя налады для гэтага падключэння.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Паказаць канфігурацыі',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Схаваць канфігурацыі',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Больш не пытацца для гэтага профілю',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Запусціць ад імя адміністратара',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Працягнуць без дазволу адміністратара',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Не ўдалося атрымаць дазвол адміністратара',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Запыт адміністратара быў адхілены або не ўдаўся. Паспрабуйце яшчэ раз або працягніце без дазволу адміністратара для гэтага падключэння.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Паспрабаваць яшчэ раз',
			'dialogs.experimentalNotice.title' => 'Выкарыстоўваюцца эксперыментальныя функцыі',
			'dialogs.experimentalNotice.msg' => 'Вы ўключылі некаторыя эксперыментальныя функцыі, якія могуць паўплываць на якасць падключэння і выклікаць нечаканыя памылкі. Гэтыя параметры заўсёды можна змяніць або скінуць у наладах.',
			'dialogs.experimentalNotice.disable' => 'Больш не паказваць',
			'dialogs.noActiveProfile.title' => 'Абярыце профіль',
			'dialogs.noActiveProfile.msg' => 'Пачнём. Дадайце профіль падключэння з данымі вашага VPN-сервера.\n\nУ вас яшчэ няма сервера? Не праблема. Кіраўніцтва ніжэй паказвае, як стварыць яго бясплатна.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Паказаць, як',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Спачатку праверце гэту спасылку',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Гэта спасылка не правераная',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Калі вы не ўпэўнены, не плаціце і не перадавайце канфідэнцыйныя даныя',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Вы працягваеце на ўласную рызыку',
			'dialogs.unknownDomainsWarning.open' => 'Адкрыць',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Адкрыць (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Поўны тэг',
			'dialogs.proxyInfo.type' => 'Тып',
			'dialogs.proxyInfo.status' => 'Стан',
			'dialogs.proxyInfo.testTime' => 'Час праверкі',
			'dialogs.proxyInfo.testDelay' => 'Затрымка праверкі',
			'dialogs.proxyInfo.isSelected' => 'Выбраны',
			'dialogs.proxyInfo.isGroup' => 'Група',
			'dialogs.proxyInfo.isSecure' => 'Бяспечны',
			'dialogs.proxyInfo.port' => 'Порт',
			'dialogs.proxyInfo.host' => 'Хост',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Код краіны',
			'dialogs.proxyInfo.region' => 'Рэгіён',
			'dialogs.proxyInfo.city' => 'Горад',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Арганізацыя',
			'dialogs.proxyInfo.location' => 'Месцазнаходжанне',
			'dialogs.proxyInfo.postalCode' => 'Паштовы індэкс',
			'dialogs.proxyInfo.download' => 'Спампоўка',
			'dialogs.proxyInfo.upload' => 'Адпраўка',
			'dialogs.proxyInfo.ping' => 'Пінг',
			'dialogs.proxyInfo.speed' => 'Хуткасць',
			'dialogs.proxyInfo.server' => 'Сервер',
			'dialogs.proxyInfo.country' => 'Краіна',
			'dialogs.proxyInfo.tapToTest' => 'Націсніце, каб праверыць',
			'dialogs.proxyInfo.error' => 'Чаму не ўдалося',
			'dialogs.proxyInfo.keepLoaded' => 'Замацаваць праксі',
			'dialogs.proxyInfo.keepLoadedBody' => 'Ён застаецца загружаным і правераным поруч з самымі хуткімі, якім бы ні быў яго пінг.',
			'dialogs.windowClosing.askEachTime' => 'Пытацца кожны раз',
			'dialogs.windowClosing.alertMessage' => 'Схаваць праграму або выйсці?',
			'dialogs.windowClosing.remember' => 'Запомніць гэты выбар',
			'dialogs.qrCode.copyFullLink' => 'Скапіраваць поўную спасылку',
			'dialogs.qrCode.copied' => 'Скапіравана',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · толькі ў той жа сетцы',
			'dialogs.qrCode.noLocalNetwork' => 'Лакальная сетка не знойдзена',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Порт',
			'dialogs.qrCode.username' => 'Імя карыстальніка',
			'dialogs.qrCode.password' => 'Пароль',
			'dialogs.qrCode.showPassword' => 'Паказаць пароль',
			'dialogs.qrCode.hidePassword' => 'Схаваць пароль',
			'dialogs.qrScanner.notFound' => 'На гэтым відарысе не знойдзена QR-кода',
			'dialogs.crashReport.recommended' => 'Рэкамендуецца',
			'dialogs.crashReport.email' => 'Пошта',
			'dialogs.crashReport.localOnly' => 'Толькі лакальна',
			'dialogs.crashReport.localOnlyMsg' => 'Нічога не адпраўляецца: захавайце, паглядзіце ці адпраўце самі пазней.',
			'dialogs.crashReport.scrubSecrets' => 'Выдаленне IP, даменаў і ключоў',
			'dialogs.crashReport.notEncrypted' => 'Логі не зашыфраваны',
			'dialogs.crashReport.title' => 'TipPro у мінулы раз аварыйна завяршыўся',
			'dialogs.crashReport.msg' => 'Адпраўце справаздачу, каб мы выправілі. Логі дададуцца самі.',
			'dialogs.crashReport.sendTipPro' => 'Адправіць у TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'Праграма сама загрузіць справаздачу',
			'dialogs.crashReport.sent' => 'Справаздачу адпраўлена. Дзякуй!',
			'dialogs.crashReport.sendFailed' => 'Не ўдалося адправіць справаздачу. Паспрабуйце пошту або Telegram.',
			'dialogs.crashReport.subject' => 'Справаздача аб збоі TipPro',
			'dialogs.crashReport.problemTitle' => 'Паведаміць пра праблему',
			'dialogs.crashReport.problemMsg' => 'Раскажыце, што пайшло не так. Логі дададуцца самі.',
			'dialogs.crashReport.description' => 'Што здарылася? (неабавязкова)',
			'dialogs.crashReport.descriptionHint' => 'Што вы рабілі, чаго чакалі і што ўбачылі замест гэтага',
			'dialogs.crashReport.problemSubject' => 'Справаздача пра праблему TipPro',
			'dialogs.crashReport.back' => 'Назад',
			'dialogs.crashReport.chooseHow' => 'Як вы хочаце адправіць?',
			'dialogs.crashReport.steps.preparing' => 'Збіраем логі і налады…',
			'dialogs.crashReport.steps.prepareFailed' => 'Не ўдалося падрыхтаваць справаздачу. Вярніцеся і паспрабуйце яшчэ раз.',
			'dialogs.crashReport.steps.uploading' => 'Загрузка…',
			'dialogs.crashReport.steps.save' => 'Захавайце справаздачу',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Выберыце, дзе яе захаваць',
			'dialogs.crashReport.steps.saveMobileMsg' => 'У меню абярыце Save to Files або Downloads',
			'dialogs.crashReport.steps.openBot' => 'Адкрыйце бот падтрымкі і націсніце Start',
			'dialogs.crashReport.steps.openBotButton' => 'Адкрыць бот',
			'dialogs.crashReport.steps.openMail' => 'Адкрыйце паштовую праграму',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Новы ліст на ${address} з запоўненай тэмай',
			'dialogs.crashReport.steps.openMailButton' => 'Адкрыць пошту',
			'dialogs.crashReport.steps.attachSend' => 'Далучыце справаздачу да новага ліста і адпраўце яго',
			'dialogs.crashReport.steps.openGithub' => 'Адкрыйце новы issue на GitHub',
			'dialogs.crashReport.steps.openGithubMsg' => 'Увайдзіце ў GitHub. Ваша апісанне, платформа, версія і сістэма ўжо запоўнены.',
			'dialogs.crashReport.steps.openGithubButton' => 'Адкрыць GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'Далучыце справаздачу і націсніце Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'Прыватна: справаздачу бачыць толькі каманда падтрымкі TipPro.',
			'dialogs.crashReport.steps.emailPrivate' => 'Прыватна: справаздачу чытае толькі каманда TipPro.',
			'dialogs.crashReport.steps.attachInChat' => 'Далучыце справаздачу ў чаце з ботам і адпраўце',
			'dialogs.crashReport.steps.attachHow' => 'Перацягніце файл або скарыстайцеся сашчэпкай',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Перацягніце файл у поле Additional Context або націсніце на панэль пад гэтым полем',
			'dialogs.crashReport.steps.ready' => 'Справаздача гатовая',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Захаваць незашыфраваную копію',
			'dialogs.crashReport.trace.offerTitle' => 'Злавіць праблему на гарачым',
			'dialogs.crashReport.trace.offerMsg' => 'Уключыце падрабязныя логі, паўтарыце праблему яшчэ раз і адпраўце справаздачу. Так мы знойдзем прычыну значна хутчэй.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Падрабязныя логі ўключацца на ${minutes} хвілін',
			'dialogs.crashReport.trace.step1Msg' => 'Потым яны выключацца самі',
			'dialogs.crashReport.trace.step2' => 'Падключыцеся зноў і паўтарыце праблему',
			'dialogs.crashReport.trace.step2Msg' => 'Зрабіце дакладна тое, што і тады, калі нешта пайшло не так',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro сам перападключыцца, каб пачаць запіс. Цяпер паўтарыце тое, што не працавала.',
			'dialogs.crashReport.trace.step3' => 'Вярніцеся сюды і адпраўце справаздачу',
			'dialogs.crashReport.trace.step3Msg' => 'Зноў адкрыйце «Паведаміць пра праблему» і апішыце, што вы ўбачылі',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IP, дамены і ключы выдаляюцца, перш чым нешта пакіне вашу прыладу. Праз ${minutes} хвілін логі вернуцца ў звычайны рэжым.',
			'dialogs.crashReport.trace.start' => 'Уключыць падрабязныя логі',
			'dialogs.crashReport.trace.skip' => 'Прапусціць',
			'dialogs.crashReport.trace.gotIt' => 'Зразумела',
			'dialogs.crashReport.trace.connect' => 'Падключыцца',
			'dialogs.crashReport.trace.onTitle' => 'Падрабязныя логі ўключаны',
			'dialogs.crashReport.trace.onMsg' => 'Паўтарыце праблему. Вярніцеся сюды, калі ўбачыце яе.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Падрабязныя логі · засталося ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'Апішыце, што адбылося, і націсніце «Працягнуць»',
			'dialogs.crashReport.trace.stop' => 'Спыніць',
			'dialogs.crashReport.trace.ended' => 'Падрабязныя логі выключаны. Адпраўце справаздачу праз «Паведаміць пра праблему».',
			'dialogs.crashReport.send' => 'Адправіць справаздачу',
			'dialogs.crashReport.encryptingLogs' => 'Шыфраванне логаў',
			'dialogs.keepTop.title' => 'Вялікая падпіска',
			'dialogs.keepTop.subtitle' => ({required Object count}) => 'Проксі: ${count} · іх запуск з’ядае зарад, трафік і памяць',
			'dialogs.keepTop.hint' => 'Можна адрабіць у любы час у канцы спісу.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Самыя хуткія (${keep}) працуюць, астатнія прыпынены',
			'dialogs.keepTop.all' => ({required Object count}) => 'Працуюць усе: ${count}',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Пакінуць самыя хуткія: ${keep}',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Выкарыстоўваць усе: ${count}',
			'dialogs.keepTop.howMany' => 'Колькі пакінуць працаваць',
			'dialogs.keepTop.pickByHand' => 'Абраць проксі самастойна',
			'dialogs.keepTop.region' => 'Рэгіён',
			'dialogs.keepTop.anyRegion' => 'Любы рэгіён',
			'dialogs.keepTop.keepAnswering' => 'Пакінуць рабочыя',
			'dialogs.keepTop.keepingAnswering' => 'Працуюць толькі рабочыя',
			'dialogs.keepTop.answering' => 'Працуе',
			'dialogs.keepTop.everyOne' => 'Усе',
			'dialogs.keepTop.quick' => 'Хуткая праверка',
			'dialogs.keepTop.quickHint' => 'Спыняецца, калі знойдзены самыя хуткія',
			'dialogs.keepTop.quickHelp' => 'Што гэта робіць?',
			'dialogs.keepTop.quickFirst' => 'Спачатку правяраюцца самыя хуткія з мінулага разу',
			'dialogs.keepTop.quickStop' => 'Праверка спыняецца, калі астатнія раней былі марудней',
			'dialogs.keepTop.quickNew' => 'Новыя проксі і тыя, што не правяраліся суткі, правяраюцца заўсёды',
			'dialogs.keepTags.title' => 'Выбар проксі',
			'dialogs.keepTags.hint' => 'Працуюць толькі гэтыя, кожны раз пры падключэнні.',
			'dialogs.keepTags.search' => 'Пошук',
			'dialogs.keepTags.all' => 'Выбраць усе',
			'dialogs.keepTags.none' => 'Ачысціць',
			'dialogs.keepTags.run' => ({required Object n}) => 'Выкарыстоўваць гэтыя: ${n}',
			'dialogs.keepTags.sort' => 'Сартаваць',
			'dialogs.keepTags.sortProfile' => 'Парадак у профілі',
			'dialogs.keepTags.sortPing' => 'Пінг',
			'dialogs.keepTags.sortDownload' => 'Спампоўка',
			'dialogs.keepTags.sortUpload' => 'Адпраўка',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'Самых хуткіх: ${n}',
			'dialogs.keepTags.statusChosen' => 'Выбраны',
			'dialogs.keepTags.statusAnswering' => 'Адказвае',
			'dialogs.keepTags.statusPaused' => 'Прыпынены',
			'dialogs.keepTags.paused' => ({required Object n}) => 'Проксі прыпынена: ${n}. У іх няма пінгу, і іх нельга праверыць.',
			'dialogs.keepTags.wake' => 'Запусціць усе, каб праверыць',
			'dialogs.keepTags.offline' => 'Падключыцеся, каб убачыць іх пінг і праверыць іх.',
			'dialogs.keepTags.offlineTitle' => 'Няма падключэння',
			'dialogs.keepTags.shown' => ({required Object n}) => 'Паказана: ${n}',
			'dialogs.keepTags.noMatch' => 'Няма падыходных проксі',
			'dialogs.keepTags.chosenHint' => 'Націсніце проксі вышэй, каб абраць яго',
			'dialogs.keepTags.allShown' => 'Усе яны ў спісе вышэй',
			'dialogs.keepTags.notShown' => 'Не паказана:',
			'dialogs.keepTags.protocol' => 'Пратакол',
			'dialogs.keepTags.country' => 'Рэгіён',
			'dialogs.keepTags.anyProtocol' => 'Любы пратакол',
			'dialogs.keepTags.anyCountry' => 'Любы рэгіён',
			'dialogs.keepTags.otherCountries' => 'Іншыя',
			'dialogs.localProxy.steps.0' => 'Адкрыйце налады проксі ў праграме',
			'dialogs.localProxy.steps.1' => 'Абярыце SOCKS5 або HTTP',
			'dialogs.localProxy.steps.2' => 'Увядзіце значэнні ніжэй · націсніце, каб скапіраваць',
			'dialogs.localProxy.steps.3' => 'Трымайце TipPro падключаным',
			'dialogs.localProxy.hint' => 'Рэжым проксі · як карыстацца',
			'dialogs.localProxy.setPassword' => 'Задаць пароль',
			'dialogs.localProxy.removePassword' => 'Выдаліць пароль',
			'dialogs.localProxy.manual' => 'Уручную',
			'dialogs.localProxy.dontShowAgain' => 'Больш не паказваць',
			'dialogs.localProxy.thisDevice' => 'Гэта прылада',
			'dialogs.localProxy.otherDevices' => 'Іншыя прылады',
			'dialogs.localProxy.server' => 'Сервер',
			'dialogs.localProxy.noPassword' => 'Пароль не зададзены',
			'dialogs.localProxy.turnOnSharing' => 'Уключыць абагульванне',
			'dialogs.localProxy.copyLink' => 'Скапіраваць спасылку',
			'dialogs.localProxy.telegramLink' => 'Спасылка для Telegram',
			'dialogs.localProxy.fullLink' => 'Поўная спасылка',
			'dialogs.localProxy.portRange' => 'Выкарыстоўвайце порт ад 1024 да 65535',
			'dialogs.localProxy.passwordTooShort' => 'Не менш за 4 сімвалы',
			'dialogs.localProxy.edit' => 'Змяніць',
			'dialogs.dbNewerThanApp.title' => 'Захаваныя даныя з больш новай версіі',
			'dialogs.dbNewerThanApp.msg' => 'Вашы профілі і налады захаваны больш новай версіяй TipPro, і гэта старая версія не можа іх прачытаць. Усталюйце апошнюю версію, каб захаваць іх, або выдаліце іх, каб карыстацца гэтай версіяй.',
			'dialogs.dbNewerThanApp.deleteData' => 'Сцерці даныя',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Захаваныя даныя будуць сцёртыя. Вашы падпіскі і лакальныя профілі будуць дададзены назад, дзе гэта магчыма; усё астатняе, што захавала новая версія, будзе страчана.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Спампаваць апошнюю версію',
			'dialogs.dbBroken.title' => 'Не ўдаецца адкрыць захаваныя даныя',
			'dialogs.dbBroken.msg' => 'TipPro не змог адкрыць свае захаваныя профілі. Сатрыце захаваныя даныя, каб пачаць нанова: вашы падпіскі і лакальныя профілі будуць дададзены назад, дзе гэта магчыма, а налады захаваюцца.',
			'dialogs.dbBroken.wipeData' => 'Сцерці даныя',
			'dialogs.dbBroken.wipeConfirm' => 'Захаваныя даныя будуць сцёртыя, і TipPro запусціцца нанова. Профілі, якія ўсё яшчэ можна прачытаць, будуць дададзены назад; астатнія аднавіць нельга.',
			'dialogs.dbBroken.copyError' => 'Скапіраваць памылку',
			'dialogs.telegramChannel.title' => 'Далучайцеся да TipPro у Telegram',
			'dialogs.telegramChannel.msg' => 'Сачыце за афіцыйным каналам TipPro, каб ведаць навіны, новыя выпускі і парады, як заставацца на сувязі.',
			'dialogs.telegramChannel.join' => 'Далучыцца да канала',
			'connection.tapToConnect' => 'Націсніце, каб падключыцца',
			'connection.connect' => 'Падключыцца',
			'connection.connecting' => 'Падключэнне…',
			'connection.waiting' => 'Шукаем свабоду…',
			'connection.noAvailableProxies' => 'Не ўдалося падключыцца',
			'connection.hotReloading' => 'Прымяненне змен…',
			'connection.connected' => 'Падключана',
			'connection.disconnect' => 'Адключыцца',
			'connection.disconnecting' => 'Адключэнне…',
			'connection.failed' => 'Не ўдалося падключыцца',
			'connection.slow' => 'Доўжыцца даўжэй, чым звычайна…',
			'connection.tapToRetry' => 'Націсніце, каб паспрабаваць яшчэ раз',
			'connection.errorDetails' => 'Падрабязнасці памылкі',
			'connection.reconnect' => 'Падключыцца нанова',
			'connection.reconnectMsg' => 'Паўторнае падключэнне для прымянення змен…',
			'connection.health.title' => 'Праверка падключэння',
			'connection.health.allGood' => 'Ваш трафік праходзіць',
			'connection.health.pickDead' => 'Выбраны проксі не адказвае',
			'connection.health.hopPending' => ({required Object chain}) => '${chain}: падключэнне…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain}: не ўдалося падключыцца',
			'connection.health.coreTesting' => 'Правяраем серверы…',
			'connection.health.coreNone' => 'Ніводзін сервер не адказвае',
			'connection.health.fastest' => 'Самы хуткі сервер',
			'connection.health.yourServer' => 'Выбраны проксі',
			'connection.health.notResponding' => 'Не адказвае',
			'connection.health.testing' => 'Праверка…',
			'connection.health.useFastest' => 'Пераключыцца на самы хуткі',
			'connection.health.hopReady' => 'Падключана',
			'connection.health.hopConnecting' => 'Падключэнне…',
			'connection.health.hopBroken' => 'Не ўдалося падключыцца',
			'connection.health.hopNoReply' => 'Падключана, але не адказвае',
			'connection.health.hopBlocked' => 'Чакае, пакуль адкажа выбраны проксі',
			'connection.health.retry' => 'Праверыць яшчэ раз',
			'connection.health.change' => 'Змяніць',
			'connection.health.turnOff' => 'Выключыць',
			'errors.unexpected' => 'Нечаканая памылка',
			'errors.connection.unexpected' => 'Нечаканая памылка падключэння',
			'errors.connection.timeout' => 'Тайм-аўт падключэння',
			'errors.connection.badResponse' => 'Няправільны адказ сервера',
			'errors.connection.connectionError' => 'Памылка падключэння',
			'errors.connection.badCertificate' => 'Няправільны сертыфікат',
			'errors.profiles.unexpected' => 'Нечаканая памылка',
			'errors.profiles.notFound' => 'Профіль не знойдзены',
			'errors.profiles.invalidConfig' => 'Няправільная канфігурацыя',
			'errors.profiles.invalidUrl' => 'Няправільны URL',
			'errors.profiles.canceledByUser' => 'Скасавана карыстальнікам',
			'errors.download.details' => 'Падрабязнасці',
			'errors.download.errorCode' => 'Код памылкі',
			'errors.download.technicalDetails' => 'Тэхнічныя падрабязнасці',
			'errors.download.whatToTry' => 'Што можна паспрабаваць',
			'errors.download.copyDetails' => 'Скапіраваць падрабязнасці',
			'errors.download.side.provider' => 'Сервер VPN-правайдара',
			'errors.download.side.subscription' => 'Ваша падпіска',
			'errors.download.side.network' => 'Ваша злучэнне',
			'errors.download.side.unknown' => 'Прычына невядомая',
			'errors.download.path.title' => 'Дзе спынілася',
			'errors.download.path.device' => 'Ваша прылада',
			'errors.download.path.internet' => 'Інтэрнэт',
			'errors.download.path.provider' => 'VPN-правайдар',
			'errors.download.serverError.title' => 'У сервера VPN-правайдара праблема',
			'errors.download.serverError.why' => ({required Object code}) => 'Сервер вашага VPN-правайдара адказаў памылкай (код ${code}). З вашай прыладай і праграмай усё добра.',
			'errors.download.serverError.tips.0' => 'Паўтарыце спробу праз некалькі хвілін',
			'errors.download.serverError.tips.1' => 'Калі гэта паўтараецца, звярніцеся да свайго VPN-правайдара',
			'errors.download.notFound.title' => 'Падпіску не знойдзена',
			'errors.download.notFound.why' => 'Па гэтай спасылцы няма падпіскі.',
			'errors.download.notFound.tips.0' => 'Праверце, ці вы скапіравалі спасылку цалкам',
			'errors.download.notFound.tips.1' => 'Папрасіце ў VPN-правайдара новую спасылку: магчыма, падпіску выдалілі',
			'errors.download.denied.title' => 'VPN-правайдар адхіліў гэту спасылку',
			'errors.download.denied.why' => 'Сервер VPN-правайдара не прыняў гэту падпіску.',
			'errors.download.denied.tips.0' => 'Магчыма, падпіска скончылася, адключана або ў ёй вычарпаны трафік',
			'errors.download.denied.tips.1' => 'Звярніцеся да VPN-правайдара, каб праверыць або падоўжыць яе',
			'errors.download.tooManyRequests.title' => 'Занадта шмат спроб',
			'errors.download.tooManyRequests.why' => 'Сервер VPN-правайдара атрымлівае ад вас занадта шмат запытаў.',
			'errors.download.tooManyRequests.tips.0' => 'Пачакайце некалькі хвілін і паўтарыце спробу',
			'errors.download.badStatus.title' => 'Сервер адказаў памылкай',
			'errors.download.badStatus.why' => ({required Object code}) => 'Сервер VPN-правайдара адказаў нечаканай памылкай (код ${code}).',
			'errors.download.badStatus.tips.0' => 'Праверце спасылку',
			'errors.download.badStatus.tips.1' => 'Звярніцеся да свайго VPN-правайдара',
			'errors.download.tooLarge.title' => 'Падпіска занадта вялікая',
			'errors.download.tooLarge.why' => 'Сервер даслаў больш даных, чым праграма можа прачытаць.',
			'errors.download.tooLarge.tips.0' => 'Пераканайцеся, што гэта спасылка на падпіску',
			'errors.download.tooLarge.tips.1' => 'Звяжыцеся з вашым VPN-правайдарам',
			'errors.download.noInternet.title' => 'Няма падключэння да інтэрнэту',
			'errors.download.noInternet.why' => 'Ваша прылада не падключана да інтэрнэту.',
			'errors.download.noInternet.tips.0' => 'Праверце Wi-Fi або мабільны інтэрнэт',
			'errors.download.noInternet.tips.1' => 'Пераканайцеся, што рэжым палёту выключаны',
			'errors.download.dns.title' => 'Адрас сервера не знойдзены',
			'errors.download.dns.why' => 'Не ўдалося знайсці імя сервера.',
			'errors.download.dns.tips.0' => 'Праверце спасылку на памылкі ў напісанні',
			_ => null,
		} ?? switch (path) {
			'errors.download.dns.tips.1' => 'Ваша сетка можа блакаваць гэты адрас: паспрабуйце іншую сетку, напрыклад мабільны інтэрнэт замест Wi-Fi',
			'errors.download.dns.tips.2' => 'Папрасіце ў вашага VPN-правайдара іншую спасылку',
			'errors.download.certificate.title' => 'Сертыфікат сервера не выклікае даверу',
			'errors.download.certificate.why' => 'Сертыфікат бяспекі сервера несапраўдны, або нешта ў вашай сетцы перахоплівае злучэнне.',
			'errors.download.certificate.tips.0' => 'Праверце, ці правільныя дата і час на прыладзе',
			'errors.download.certificate.tips.1' => 'Паспрабуйце іншую сетку',
			'errors.download.certificate.tips.2' => 'Звяжыцеся з вашым VPN-правайдарам',
			'errors.download.reset.title' => 'Злучэнне разарвана, магчыма, блакіроўка',
			'errors.download.reset.why' => 'Злучэнне з серверам было разарвана пры ўсталяванні. Звычайна гэта значыць, што ваша сетка або інтэрнэт-правайдар блакуе гэты сервер.',
			'errors.download.reset.tips.0' => 'Ваша сетка можа блакаваць гэты адрас: паспрабуйце іншую сетку, напрыклад мабільны інтэрнэт замест Wi-Fi',
			'errors.download.reset.tips.1' => 'Папрасіце ў вашага VPN-правайдара іншую спасылку',
			'errors.download.tls.title' => 'Не ўдалося ўсталяваць абароненае злучэнне',
			'errors.download.tls.why' => 'Не ўдалося ўсталяваць абароненае злучэнне з серверам. Магчыма, ваша сетка яго блакуе.',
			'errors.download.tls.tips.0' => 'Паспрабуйце іншую сетку',
			'errors.download.tls.tips.1' => 'Папрасіце ў вашага VPN-правайдара іншую спасылку',
			'errors.download.refused.title' => 'Сервер адхіліў злучэнне',
			'errors.download.refused.why' => 'Сервер не прымае злучэнні. Магчыма, ён не працуе або спасылка няправільная.',
			'errors.download.refused.tips.0' => 'Паўтарыце спробу пазней',
			'errors.download.refused.tips.1' => 'Праверце спасылку',
			'errors.download.refused.tips.2' => 'Звяжыцеся з вашым VPN-правайдарам',
			'errors.download.timeout.title' => 'Сервер не адказаў',
			'errors.download.timeout.why' => 'Сервер не адказаў своечасова. Магчыма, ён не працуе або ваша сетка яго блакуе.',
			'errors.download.timeout.tips.0' => 'Паўтарыце спробу',
			'errors.download.timeout.tips.1' => 'Ваша сетка можа блакаваць гэты адрас: паспрабуйце іншую сетку, напрыклад мабільны інтэрнэт замест Wi-Fi',
			'errors.download.timeout.tips.2' => 'Звяжыцеся з вашым VPN-правайдарам',
			'errors.download.unknown.title' => 'Не ўдалося загрузіць падпіску',
			'errors.download.unknown.why' => 'Нешта пайшло не так пры загрузцы падпіскі.',
			'errors.download.unknown.tips.0' => 'Праверце падключэнне да інтэрнэту і спасылку, потым паўтарыце спробу',
			'errors.download.unknown.tips.1' => 'Калі не атрымліваецца, скапіруйце падрабязнасці і адпраўце іх вашаму VPN-правайдару',
			'errors.connectivity.unexpected' => 'Нечаканы збой',
			'errors.connectivity.missingVpnPermission' => 'Няма дазволу на VPN',
			'errors.connectivity.missingNotificationPermission' => 'Няма дазволу на апавяшчэнні',
			'errors.connectivity.core' => 'Памылка ядра',
			'errors.singbox.serviceNotRunning' => 'Служба не запушчана',
			'errors.singbox.missingPrivilege' => 'Не хапае правоў',
			'errors.singbox.missingPrivilegeMsg' => 'Рэжым VPN не можа запусціцца. Перазапусціце праграму ад імя адміністратара або змяніце рэжым службы.',
			'errors.singbox.tunAddressInUse' => 'Актыўны іншы VPN',
			'errors.singbox.tunAddressInUseMsg' => 'Рэжым VPN не можа запусціцца. Выключыце іншы VPN або змяніце рэжым службы.',
			'errors.singbox.invalidConfigOptions' => 'Няправільныя параметры канфігурацыі',
			'errors.singbox.invalidConfig' => 'Няправільная канфігурацыя',
			'errors.singbox.missingConfig' => 'Канфігурацыя гэтага профілю адсутнічае. Абнавіце профіль або дадайце яго нанова.',
			'errors.warp.missingLicense' => 'Патрэбна ліцэнзія WARP',
			'errors.warp.missingLicenseMsg' => 'Гэты профіль выкарыстоўвае WARP. Прыміце ліцэнзію WARP, каб працягнуць.',
			'errors.psiphon.missingLicense' => 'Патрэбна ліцэнзія Psiphon',
			'errors.psiphon.missingLicenseMsg' => 'Гэты профіль выкарыстоўвае Psiphon. Прыміце ліцэнзію Psiphon, каб працягнуць.',
			_ => null,
		};
	}
}
