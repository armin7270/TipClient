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
	@override late final Translations$desktopControl$be desktopControl = Translations$desktopControl$be._(_root);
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
	@override String get invalidValue => 'Няправільнае значэнне';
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
	@override late final Translations$pages$homeWidget$be homeWidget = Translations$pages$homeWidget$be._(_root);
	@override late final Translations$pages$proxies$be proxies = Translations$pages$proxies$be._(_root);
	@override late final Translations$pages$profiles$be profiles = Translations$pages$profiles$be._(_root);
	@override late final Translations$pages$profileDetails$be profileDetails = Translations$pages$profileDetails$be._(_root);
	@override late final Translations$pages$configEditor$be configEditor = Translations$pages$configEditor$be._(_root);
	@override late final Translations$pages$logs$be logs = Translations$pages$logs$be._(_root);
	@override late final Translations$pages$about$be about = Translations$pages$about$be._(_root);
	@override late final Translations$pages$settings$be settings = Translations$pages$settings$be._(_root);
	@override late final Translations$pages$filternet$be filternet = Translations$pages$filternet$be._(_root);
	@override late final Translations$pages$networkCheck$be networkCheck = Translations$pages$networkCheck$be._(_root);
	@override late final Translations$pages$leakTest$be leakTest = Translations$pages$leakTest$be._(_root);
	@override late final Translations$pages$connections$be connections = Translations$pages$connections$be._(_root);
	@override late final Translations$pages$killSwitch$be killSwitch = Translations$pages$killSwitch$be._(_root);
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
	@override late final Translations$dialogs$serviceCheck$be serviceCheck = Translations$dialogs$serviceCheck$be._(_root);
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

// Path: desktopControl
class Translations$desktopControl$be extends Translations$desktopControl$en {
	Translations$desktopControl$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Профіль';
	@override String get proxies => 'Проксі';
	@override String get moreProxies => 'Усе проксі…';
	@override String get copyProxyCommand => 'Скапіраваць каманду проксі для тэрмінала';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Камандны радок';
	@override String get proxyCommandCopied => 'Каманда проксі скапіравана: устаўце яе ў тэрмінал';
	@override String get localPortClosed => 'Лакальны проксі закрыты ў рэжыме VPN. Каб карыстацца ім з тэрмінала, уключыце «Трымаць адкрытым у рэжыме VPN» у раздзеле «Лакальны проксі».';
	@override String get killSwitchKeepsVpn => 'Аварыйнае адключэнне трымае рэжым VPN';
	@override String get noOtherMode => 'Няма іншага рэжыму, на які можна пераключыцца';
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
	@override String get linkConnectAsk => 'Спасылка просіць TipPro падключыцца. Падключыць зараз?';
	@override String get linkDisconnectAsk => 'Спасылка просіць TipPro адключыцца. Адключыць зараз?';
	@override late final Translations$connection$forwarding$be forwarding = Translations$connection$forwarding$be._(_root);
	@override late final Translations$connection$health$be health = Translations$connection$health$be._(_root);
}

// Path: errors
class Translations$errors$be extends Translations$errors$en {
	Translations$errors$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'Не ўдалося спампаваць з GitHub, які можа быць заблакаваны ў гэтай сетцы. Падключыцеся да проксі і паспрабуйце яшчэ раз або задайце проксі GitHub у «Налады › Маршрутызацыя».';
	@override String get tryAgain => 'Паспрабаваць яшчэ раз';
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
	@override String get quickSettingsEdit => 'Выберыце налады, якія паказвае гэтая панэль';
	@override String get quickSettingsCustomize => 'Наладзіць';
	@override String get quickSettingsEditDone => 'Гатова';
	@override String get tapProfileToSwitch => 'Націсніце на профіль, каб пераключыць профілі';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$be extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'Адкрыць TipPro';
	@override String get tapAgainToStop => 'Націсніце яшчэ раз, каб спыніць';
	@override late final Translations$pages$homeWidget$actions$be actions = Translations$pages$homeWidget$actions$be._(_root);
	@override late final Translations$pages$homeWidget$config$be config = Translations$pages$homeWidget$config$be._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$be extends Translations$pages$proxies$en {
	Translations$pages$proxies$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проксі';
	@override String get sort => 'Сартаваць проксі';
	@override late final Translations$pages$proxies$filter$be filter = Translations$pages$proxies$filter$be._(_root);
	@override String get invalidConfig => 'У гэтай канфігурацыі ёсць памылка, таму падключыцца не атрымаецца';
	@override String get testDelay => 'Праверыць затрымку';
	@override String get empty => 'Няма даступных проксі';
	@override String get connectToSeeProxies => 'Падключыцеся, каб убачыць проксі';
	@override String get loadFailed => 'Не ўдалося загрузіць проксі. Націсніце, каб паўтарыць.';
	@override String get activeProxy => 'Актыўны проксі';
	@override String get unknownIp => 'Невядомы IP';
	@override String get checkingIp => 'Правяраецца IP…';
	@override String get switchFailed => 'Не ўдалося пераключыцца на гэты проксі. Паспрабуйце яшчэ раз.';
	@override String get testFailed => 'Не ўдалося праверыць проксі. Паспрабуйце яшчэ раз.';
	@override String get notResponding => 'Не адказвае';
	@override String get noneResponding => 'Ніводны проксі не адказвае';
	@override String get mainGroup => 'Асноўная';
	@override String ruleGroupNote({required Object filter}) => 'Правіла маршрутызацыі накіроўвае свае сайты праз гэту групу: проксі, назва якіх адпавядае «${filter}». Выберыце адзін з іх або дазвольце выбраць групе «Найхутчэйшы».';
	@override late final Translations$pages$proxies$deepSearch$be deepSearch = Translations$pages$proxies$deepSearch$be._(_root);
	@override late final Translations$pages$proxies$sortOptions$be sortOptions = Translations$pages$proxies$sortOptions$be._(_root);
	@override late final Translations$pages$proxies$ipInfo$be ipInfo = Translations$pages$proxies$ipInfo$be._(_root);
	@override late final Translations$pages$proxies$delay$be delay = Translations$pages$proxies$delay$be._(_root);
	@override late final Translations$pages$proxies$status$be status = Translations$pages$proxies$status$be._(_root);
	@override String get signalStyle => 'Стыль сігналу';
	@override String get usedBefore => 'Выкарыстоўваўся раней';
	@override String get clearUsedMarks => 'Ачысціць адзнакі выкарыстання';
	@override String get clearUsedMarksFailed => 'Не ўдалося ачысціць адзнакі выкарыстання. Паспрабуйце яшчэ раз.';
	@override late final Translations$pages$proxies$flag$be flag = Translations$pages$proxies$flag$be._(_root);
	@override late final Translations$pages$proxies$keepTop$be keepTop = Translations$pages$proxies$keepTop$be._(_root);
	@override late final Translations$pages$proxies$upload$be upload = Translations$pages$proxies$upload$be._(_root);
	@override late final Translations$pages$proxies$speedCheck$be speedCheck = Translations$pages$proxies$speedCheck$be._(_root);
	@override late final Translations$pages$proxies$speedTest$be speedTest = Translations$pages$proxies$speedTest$be._(_root);
	@override late final Translations$pages$proxies$single$be single = Translations$pages$proxies$single$be._(_root);
	@override late final Translations$pages$proxies$insecure$be insecure = Translations$pages$proxies$insecure$be._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$be serverUpgrade = Translations$pages$proxies$serverUpgrade$be._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$be extends Translations$pages$profiles$en {
	Translations$pages$profiles$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профілі';
	@override String get add => 'Дадаць профіль';
	@override late final Translations$pages$profiles$fromPhone$be fromPhone = Translations$pages$profiles$fromPhone$be._(_root);
	@override late final Translations$pages$profiles$fromDevice$be fromDevice = Translations$pages$profiles$fromDevice$be._(_root);
	@override late final Translations$pages$profiles$qrImage$be qrImage = Translations$pages$profiles$qrImage$be._(_root);
	@override late final Translations$pages$profiles$addFrom$be addFrom = Translations$pages$profiles$addFrom$be._(_root);
	@override late final Translations$pages$profiles$severalLinks$be severalLinks = Translations$pages$profiles$severalLinks$be._(_root);
	@override late final Translations$pages$profiles$duplicate$be duplicate = Translations$pages$profiles$duplicate$be._(_root);
	@override String get update => 'Абнавіць профіль';
	@override String get viewAllProfiles => 'Паказаць усе профілі';
	@override String activeProfileName({required Object name}) => 'Актыўны профіль: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'Зрабіць «${name}» актыўным профілем';
	@override String get serverless => 'Без сервера';
	@override String get serverlessHint => 'Толькі без сервера: яго проксі злучаюцца непасрэдна з сайтамі, без сервера паміж імі. Сайты, заблакаваныя па IP, застануцца недаступнымі.';
	@override String get freeSubNotFound => 'Бясплатная падпіска не знойдзена';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Бясплатная падпіска для «${region}» не знойдзена';
	@override String get failedToLoad => 'Не ўдалося загрузіць';
	@override String get updateSubscriptions => 'Абнавіць падпіскі';
	@override late final Translations$pages$profiles$credentials$be credentials = Translations$pages$profiles$credentials$be._(_root);
	@override late final Translations$pages$profiles$protection$be protection = Translations$pages$profiles$protection$be._(_root);
	@override String get reorder => 'Перацягніце, каб змяніць парадак';
	@override late final Translations$pages$profiles$share$be share = Translations$pages$profiles$share$be._(_root);
	@override late final Translations$pages$profiles$msg$be msg = Translations$pages$profiles$msg$be._(_root);
	@override late final Translations$pages$profiles$removeInactive$be removeInactive = Translations$pages$profiles$removeInactive$be._(_root);
	@override late final Translations$pages$profiles$updateAll$be updateAll = Translations$pages$profiles$updateAll$be._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$be extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профіль';
	@override String get lastUpdate => 'Апошняе абнаўленне';
	@override late final Translations$pages$profileDetails$form$be form = Translations$pages$profileDetails$form$be._(_root);
	@override late final Translations$pages$profileDetails$filter$be filter = Translations$pages$profileDetails$filter$be._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$be extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$be aether = Translations$pages$configEditor$aether$be._(_root);
	@override String get proxies => 'Проксі';
	@override String get endpoints => 'Канечныя кропкі';
	@override String get addProxy => 'Дадаць проксі';
	@override String get search => 'Шукаць проксі';
	@override String get editAsJson => 'Змяніць як JSON';
	@override String get jsonTitle => 'Канфігурацыя ў JSON';
	@override String get emptyTitle => 'Проксі пакуль няма';
	@override String get emptyBody => 'Выберыце пратакол, і кароткі майстар наладзіць сервер, транспарт і бяспеку. Потым можна змяніць кожны параметр.';
	@override String noMatch({required Object query}) => 'Ніводны проксі не адпавядае «${query}».';
	@override String get duplicate => 'Дубліяваць';
	@override String get remove => 'Выдаліць';
	@override String removed({required Object name}) => 'Выдалена: ${name}';
	@override String removedDetour({required Object name}) => 'Выдалена: ${name}. Проксі, што падключаліся праз яго, цяпер падключаюцца напрамую.';
	@override String invalidJson({required Object error}) => 'Не JSON: ${error}';
	@override String get notAnObject => 'Канфігурацыя павінна быць аб’ектам JSON.';
	@override String get unparsable => 'Гэта канфігурацыя не ў JSON, таму паказана як тэкст.';
	@override String get learnMore => 'Даведацца больш';
	@override String get docs => 'Дакументацыя';
	@override String newItem({required Object protocol}) => 'Новы ${protocol}';
	@override String get editItem => 'Змяніць проксі';
	@override String get discardTitle => 'Адмовіцца ад змен?';
	@override String get discardBody => 'Вашы змены ў гэтым проксі будуць страчаны.';
	@override String get general => 'Асноўныя';
	@override String get security => 'Бяспека';
	@override String get transport => 'Транспарт';
	@override String get multiplex => 'Мультыплексаванне';
	@override String get otherOptions => 'Іншыя параметры';
	@override String get connectionOptions => 'Параметры падключэння';
	@override String get connectionOptionsHint => 'Як ядро дабіраецца да сервера: праз іншы проксі, інтэрфейс, тайм-аўты і хітрасці з пакетамі.';
	@override String get addOption => 'Дадаць параметр';
	@override String get searchOptions => 'Шукаць параметры';
	@override String get required => 'Абавязкова';
	@override String get invalidNumber => 'Увядзіце лік';
	@override String outOfRange({required Object min, required Object max}) => 'Ад ${min} да ${max}';
	@override String get invalidFormat => 'Няправільнае значэнне.';
	@override String get durationHint => 'Напрыклад, 30s, 5m або 1h';
	@override String get defaultValue => 'Па змаўчанні';
	@override String get none => 'Няма';
	@override String get kind => 'Тып';
	@override String get addItem => 'Дадаць';
	@override String get addEntry => 'Дадаць запіс';
	@override String get addValueHint => 'Дадаць значэнне';
	@override String get entryName => 'Назва';
	@override String get entryValue => 'Значэнне';
	@override String unknownProtocol({required Object type}) => 'Ядро не ведае пратакол «${type}», таму ён змяняецца як JSON.';
	@override String get formView => 'Форма';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Іншы проксі ўжо мае гэту назву.';
	@override String loadFailed({required Object error}) => 'Не ўдалося загрузіць рэдактар канфігурацыі: ${error}';
	@override String get pickTitle => 'Дадаць проксі';
	@override String get pickSubtitle => 'Выберыце пратакол, які выкарыстоўвае ваш сервер.';
	@override String get pickSearch => 'Шукаць пратаколы';
	@override String get endpointBadge => 'Канечная кропка';
	@override String get addFromQr => 'Адсканаваць QR-код';
	@override String get addFromClipboard => 'Уставіць спасылкі з буфера абмену';
	@override String get addManually => 'Наладзіць уручную';
	@override String get addManuallyHint => 'Выберыце пратакол і запоўніце даныя сервера';
	@override String get importEmpty => 'Спасылка на проксі не знойдзена.';
	@override String importFailed({required Object error}) => 'Не ўдалося прачытаць спасылкі: ${error}';
	@override String deviceFields({required Object fields}) => 'Файлы і сеткавыя інтэрфейсы гэтай прылады не выкарыстоўваюцца: ${fields}. Змясціце сертыфікаты і ключы ў саму канфігурацыю.';
	@override String get importProtected => 'Абаронены профіль нельга дадаць у іншы профіль.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count,
		one: 'Дададзена проксі: ${count}',
		other: 'Дададзена проксі: ${count}',
	);
	@override late final Translations$pages$configEditor$cleanUp$be cleanUp = Translations$pages$configEditor$cleanUp$be._(_root);
	@override late final Translations$pages$configEditor$category$be category = Translations$pages$configEditor$category$be._(_root);
	@override late final Translations$pages$configEditor$wizard$be wizard = Translations$pages$configEditor$wizard$be._(_root);
	@override late final Translations$pages$configEditor$manual$be manual = Translations$pages$configEditor$manual$be._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$be jsonEditor = Translations$pages$configEditor$jsonEditor$be._(_root);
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
	@override late final Translations$pages$logs$toPhone$be toPhone = Translations$pages$logs$toPhone$be._(_root);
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
	@override String get autoCheckUpdates => 'Правяраць наяўнасць абнаўленняў';
	@override String get autoCheckUpdatesMsg => 'Шукаць новую версію пры запуску праграмы і падчас працы: раз на дзень або кожныя 6 гадзін з бэта-абнаўленнямі. Новыя версіі часта абыходзяць новыя блакіроўкі';
	@override String get openWorkingDir => 'Адкрыць працоўную папку';
	@override String get sourceCode => 'Зыходны код';
	@override String get telegramChannel => 'Канал у Telegram';
	@override String get termsAndConditions => 'Умовы выкарыстання';
	@override String get privacyPolicy => 'Палітыка прыватнасці';
	@override String get reportProblem => 'Паведаміць пра праблему';
	@override String get reportProblemMsg => 'Адправіць журналы і стан праграмы распрацоўшчыкам';
	@override String get appCommit => 'Каміт праграмы';
	@override String get coreVersion => 'Ядро';
}

// Path: pages.settings
class Translations$pages$settings$be extends Translations$pages$settings$en {
	Translations$pages$settings$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Налады';
	@override String get resetTunnel => 'Скінуць профіль VPN';
	@override late final Translations$pages$settings$hotkeys$be hotkeys = Translations$pages$settings$hotkeys$be._(_root);
	@override late final Translations$pages$settings$options$be options = Translations$pages$settings$options$be._(_root);
	@override late final Translations$pages$settings$subscription$be subscription = Translations$pages$settings$subscription$be._(_root);
	@override late final Translations$pages$settings$general$be general = Translations$pages$settings$general$be._(_root);
	@override late final Translations$pages$settings$autoSelect$be autoSelect = Translations$pages$settings$autoSelect$be._(_root);
	@override late final Translations$pages$settings$routing$be routing = Translations$pages$settings$routing$be._(_root);
	@override late final Translations$pages$settings$dns$be dns = Translations$pages$settings$dns$be._(_root);
	@override late final Translations$pages$settings$inbound$be inbound = Translations$pages$settings$inbound$be._(_root);
	@override late final Translations$pages$settings$advanced$be advanced = Translations$pages$settings$advanced$be._(_root);
	@override late final Translations$pages$settings$tlsTricks$be tlsTricks = Translations$pages$settings$tlsTricks$be._(_root);
	@override late final Translations$pages$settings$chain$be chain = Translations$pages$settings$chain$be._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$be extends Translations$pages$filternet$en {
	Translations$pages$filternet$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Аналіз filternet';
	@override String get entrySubtitle => 'Поўная справаздача пра ваш інтэрнэт і яго фільтрацыю, каб захаваць або падаць скаргу';
	@override String get intro => 'Правярае ваш інтэрнэт з гэтай прылады, без VPN, і складае справаздачу, якую можна адкрыць у браўзеры, захаваць як PDF або адправіць са скаргай. Займае хвіліну-дзве і спампоўвае некалькі тэставых файлаў для праверкі хуткасці.';
	@override String get checks => 'Правярае DNS (і ці не падроблены адказы), DNS over HTTPS, TLS, QUIC і DoQ, якія сайты блакуюцца па назве (SNI), Fastly і хмарных правайдараў, а таксама параўноўвае хуткасць да сервераў унутры вашай краіны і за мяжой. На гэтай аснове адрознівае слабую антэну, мадэм або Wi-Fi ад фільтрацыі вашым аператарам і падказвае, што можа прайсці.';
	@override String get privacy => 'Ваш IP-адрас схаваны ў справаздачы. Нічога нікуды не адпраўляецца: справаздача застаецца на гэтай прыладзе, пакуль вы ёю не падзеліцеся.';
	@override String get credit => 'Зроблена з FilterNet';
	@override String get creditSubtitle => 'Ад Aiden Azad (V7lthronyx), адкрыты код пад ліцэнзіяй MIT. Націсніце, каб убачыць праект.';
	@override String get disconnectFirst => 'Спачатку адключыцеся: пакуль VPN уключаны, праверкі ідуць праз яго і нічога не кажуць пра ваш інтэрнэт.';
	@override String get start => 'Аналізаваць';
	@override String get again => 'Аналізаваць яшчэ раз';
	@override String get stop => 'Спыніць';
	@override String running({required Object percent}) => 'Аналіз: ${percent}%';
	@override late final Translations$pages$filternet$stages$be stages = Translations$pages$filternet$stages$be._(_root);
	@override String get done => 'Справаздача гатова.';
	@override String get open => 'Адкрыць справаздачу';
	@override String get save => 'Захаваць';
	@override String failed({required Object error}) => 'Аналіз не завершаны: ${error}';
	@override String get noReport => 'ядро скончыла працу без справаздачы';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$be extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Праверка сеткі';
	@override String get entry => 'Праверыць сетку';
	@override String get entryMsg => 'Паглядзіце, што ваша сетка прапускае без VPN';
	@override String get intro => 'Правярае з гэтай прылады, без VPN, што прапускае ваша сетка, і падказвае, які тып проксі можа прабіцца. Займае некалькі секунд і ўстанаўлівае каля дзясятка злучэнняў.';
	@override String get disconnectFirst => 'Спачатку адключыцеся: пакуль VPN уключаны, праверкі ідуць праз яго і нічога не кажуць пра вашу сетку.';
	@override String get start => 'Праверыць';
	@override String get again => 'Праверыць яшчэ раз';
	@override String failed({required Object error}) => 'Праверка не запусцілася: ${error}';
	@override String answered({required Object ok, required Object total}) => 'Адказалі ${ok} з ${total}';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$be checks = Translations$pages$networkCheck$checks$be._(_root);
	@override late final Translations$pages$networkCheck$status$be status = Translations$pages$networkCheck$status$be._(_root);
	@override late final Translations$pages$networkCheck$suggestion$be suggestion = Translations$pages$networkCheck$suggestion$be._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$be extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Праверка уцечак';
	@override String get entry => 'Праверыць на ўцечкі';
	@override String get again => 'Праверыць яшчэ раз';
	@override late final Translations$pages$leakTest$hero$be hero = Translations$pages$leakTest$hero$be._(_root);
	@override late final Translations$pages$leakTest$route$be route = Translations$pages$leakTest$route$be._(_root);
	@override late final Translations$pages$leakTest$identity$be identity = Translations$pages$leakTest$identity$be._(_root);
	@override late final Translations$pages$leakTest$kind$be kind = Translations$pages$leakTest$kind$be._(_root);
	@override late final Translations$pages$leakTest$source$be source = Translations$pages$leakTest$source$be._(_root);
	@override late final Translations$pages$leakTest$dns$be dns = Translations$pages$leakTest$dns$be._(_root);
	@override late final Translations$pages$leakTest$webrtc$be webrtc = Translations$pages$leakTest$webrtc$be._(_root);
	@override late final Translations$pages$leakTest$routing$be routing = Translations$pages$leakTest$routing$be._(_root);
	@override late final Translations$pages$leakTest$browser$be browser = Translations$pages$leakTest$browser$be._(_root);
	@override late final Translations$pages$leakTest$action$be action = Translations$pages$leakTest$action$be._(_root);
	@override late final Translations$pages$leakTest$details$be details = Translations$pages$leakTest$details$be._(_root);
	@override late final Translations$pages$leakTest$ipv6$be ipv6 = Translations$pages$leakTest$ipv6$be._(_root);
	@override late final Translations$pages$leakTest$torrent$be torrent = Translations$pages$leakTest$torrent$be._(_root);
	@override late final Translations$pages$leakTest$services$be services = Translations$pages$leakTest$services$be._(_root);
	@override late final Translations$pages$leakTest$more$be more = Translations$pages$leakTest$more$be._(_root);
	@override String get copied => 'Скапіравана';
	@override String get privacy => 'Праверка звяртаецца да ipleak.net, bash.ws, ip.sb і STUN-сервераў Google і Cloudflare. Нічога не ідзе ў TipPro.';
}

// Path: pages.connections
class Translations$pages$connections$be extends Translations$pages$connections$en {
	Translations$pages$connections$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Злучэнні';
	@override String get notRunning => 'Падключыцеся, каб убачыць, што ідзе праз VPN.';
	@override String get empty => 'Зараз няма злучэнняў.';
	@override String error({required Object message}) => 'Не ўдалося прачытаць злучэнні: ${message}';
	@override String get filter => 'Шукайце або ўвядзіце сайт для праверкі';
	@override String noMatch({required Object query}) => 'Зараз няма злучэння з ${query}. Праверце, куды яно пайшло б:';
	@override String get testRoute => 'Праверыць маршрут';
	@override String routeOf({required Object query}) => 'Маршрут для ${query}';
	@override String count({required Object n}) => 'Злучэнняў: ${n}';
	@override String get close => 'Закрыць злучэнне';
	@override String get closeAll => 'Закрыць усе злучэнні';
	@override String closeFailed({required Object message}) => 'Не ўдалося закрыць: ${message}';
	@override String get finalRule => 'Няма правіла: канчатковы выхад';
	@override String get showPrograms => 'Паказваць назвы праграм';
	@override String get showProgramsMsg => 'Пытаецца ў сістэмы, якая праграма адкрыла кожнае злучэнне. Крыху больш нагружае працэсар і выконвае паўторнае падключэнне.';
	@override late final Translations$pages$connections$routeTest$be routeTest = Translations$pages$connections$routeTest$be._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$be extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Аварыйнае адключэнне';
	@override String get subtitle => 'Без уцечак, нават калі VPN абрываецца';
	@override String get on => 'Уключана';
	@override String get off => 'Выключана';
	@override String get modeLocked => 'Аварыйнае адключэнне трымае рэжым VPN уключаным';
	@override String get stopHint => 'Аварыйнае адключэнне ўключана. Утрымлівайце кнопку, каб спыніць, або выключыце аварыйнае адключэнне ў яго наладах.';
	@override String get holdToStop => 'Утрымлівайце, каб спыніць';
	@override String get tipBlocks => 'Нічога не выходзіць у абыход VPN';
	@override String get tipHold => 'Утрымлівайце кнопку падключэння, каб спыніць';
	@override String get tipStrict => 'Рэжым VPN, строгія маршруты, без абыходу рэгіёна';
	@override String get tipCustomRouting => 'Рэжым VPN, строгія маршруты, вашы правілы маршрутызацыі';
	@override String get heroOn => 'Ваш трафік можа выходзіць толькі праз VPN';
	@override String get heroOff => 'Уключыце, каб нічога не выходзіла па-за VPN';
	@override late final Translations$pages$killSwitch$how$be how = Translations$pages$killSwitch$how$be._(_root);
	@override String get options => 'Параметры';
	@override String get firewall => 'Блакіроўка брандмаўэра';
	@override String get firewallSubtitle => 'Правіла сістэмнага брандмаўэра блакуе ўсё па-за тунэлем, у тым ліку пры аварыі ядра.';
	@override String get firewallStatus => 'Брандмаўэр';
	@override String get firewallActive => 'Актыўна: трафік па-за тунэлем блакуецца';
	@override String get firewallInactive => 'Не актыўна';
	@override String get firewallUnknown => 'Не ўдалося вызначыць: падключыцеся адзін раз, каб праверыць';
	@override String get firewallCheck => 'Праверыць';
	@override String get allowLan => 'Дазволіць лакальную сетку';
	@override String get allowLanSubtitle => 'Прынтары, NAS і ваш маршрутызатар працягваюць працаваць, пакуль трафік блакуецца.';
	@override String get applePush => 'Push-апавяшчэнні праз VPN';
	@override String get applePushSubtitle => 'Апавяшчэнні Apple выкарыстоўваюць проксі і спыняюцца, калі ён не працуе. iOS 16.4 або навейшая. Падключыцеся яшчэ раз, каб прымяніць.';
	@override String get applePushTurnsOn => 'Уключае аварыйнае адключэнне.';
	@override String get customRouting => 'Уласная маршрутызацыя';
	@override String get customRoutingSubtitle => 'Ваш рэгіён і вашы правілы маршрутызацыі дзейнічаюць як без аварыйнага адключэння. Сайты, адпраўленыя напрамую, бачаць ваш уласны IP.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$be customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$be._(_root);
	@override String get hold => 'Утрымлівайце, каб спыніць';
	@override String get holdSubtitle => 'Націсканне кнопкі падключэння, значка ў трэі, апавяшчэння або плітцы не спыняе VPN.';
	@override String get quick => 'Паказваць у хуткіх наладах';
	@override String get quickSubtitle => 'Пакуль аварыйнае адключэнне ўключана, яно заўсёды паказваецца там.';
	@override String get exitTimeZone => 'Прапанаваць адпаведны гадзінны пояс';
	@override String get exitTimeZoneSubtitle => 'Праверка ўцечак параўноўвае гадзінны пояс гэтай прылады з гадзінным поясам вашага сервера і правярае зноў, калі сервер змяняецца. Сам гадзінны пояс яна ніколі не змяняе.';
	@override String get alwaysOn => 'Заўсёды ўключаны VPN';
	@override String get alwaysOnSubtitle => 'Таксама ўключыце «Блакаваць злучэнні без VPN» у наладах Android, каб трафік заставаўся заблакаваным, нават калі TipPro не працуе.';
	@override String get leakTest => 'Праверыць на ўцечкі';
	@override String get leakTestSubtitle => 'Паглядзіце, што сайты могуць даведацца пра вас';
	@override late final Translations$pages$killSwitch$warning$be warning = Translations$pages$killSwitch$warning$be._(_root);
	@override String get bySystem => 'Падтрымліваецца сістэмай';
	@override String get bySystemSubtitle => 'VPN Apple адпраўляе ўвесь трафік у тунэль і блакуе яго, пакуль тунэль не працуе. Правіла брандмаўэра або правы адміністратара не патрэбны.';
	@override late final Translations$pages$killSwitch$releaseFailed$be releaseFailed = Translations$pages$killSwitch$releaseFailed$be._(_root);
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
	@override String get updatedJustNow => 'Абноўлена толькі што';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: 'Абноўлена ${n} хвіліну таму',
		other: 'Абноўлена ${n} хв таму',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: 'Абноўлена ${n} гадзіну таму',
		other: 'Абноўлена ${n} гадз таму',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: 'Абноўлена ${n} дзень таму',
		other: 'Абноўлена ${n} дн. таму',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$be updatedShort = Translations$components$subscriptionInfo$updatedShort$be._(_root);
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
	@override String get ready => 'Абнаўленне спампавана і гатова да ўсталявання.';
	@override String get install => 'Усталяваць';
	@override String get failed => 'Не ўдалося ўсталяваць абнаўленне.';
	@override String get openPage => 'Адкрыць старонку выпуску';
	@override String get tryAgain => 'Паспрабаваць яшчэ раз';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$be addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$be._(_root);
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
	@override String get errors => 'Памылкі';
	@override String get fieldNotRead => 'Не ўдалося прачытаць, таму не выкарыстоўваецца';
	@override String get realityRejected => 'Сервер не прыняў гэту праграму: спасылка, імаверна, састарэла (змяніліся яе ключ, short id або назва сервера). Атрымайце спасылку ад правайдара яшчэ раз і праверце, ці правільныя дата і час на прыладзе.';
	@override String get keepLoaded => 'Замацаваць праксі';
	@override String get keepLoadedBody => 'Ён застаецца загружаным і правераным поруч з самымі хуткімі, якім бы ні быў яго пінг.';
	@override String get changeCountry => 'Змяніць краіну';
	@override String get services => 'Службы';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$be extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Праверка службаў';
	@override String get subtitle => 'Ці працуюць гэтыя службы праз гэты проксі і дзе яны яго размяшчаюць';
	@override String get checkAgain => 'Праверыць яшчэ раз';
	@override String get request => 'Запытаць іншую службу';
	@override String failed({required Object error}) => 'Не ўдалося запусціць праверку: ${error}';
	@override String seenAs({required Object ip}) => 'Бачна як ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$be categories = Translations$dialogs$serviceCheck$categories$be._(_root);
	@override late final Translations$dialogs$serviceCheck$status$be status = Translations$dialogs$serviceCheck$status$be._(_root);
	@override late final Translations$dialogs$serviceCheck$services$be services = Translations$dialogs$serviceCheck$services$be._(_root);
	@override late final Translations$dialogs$serviceCheck$details$be details = Translations$dialogs$serviceCheck$details$be._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$be sheet = Translations$dialogs$serviceCheck$sheet$be._(_root);
	@override late final Translations$dialogs$serviceCheck$about$be about = Translations$dialogs$serviceCheck$about$be._(_root);
	@override late final Translations$dialogs$serviceCheck$address$be address = Translations$dialogs$serviceCheck$address$be._(_root);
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
	@override String get cameraFailed => 'Камера не запусцілася. Замест гэтага можна выбраць відарыс з кодам.';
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
	@override String get encryptingLogs => 'Шыфраванне логаў';
	@override String get notEncrypted => 'Логі не зашыфраваны';
	@override String get title => 'TipPro у мінулы раз аварыйна завяршыўся';
	@override String get msg => 'Адпраўце справаздачу, каб мы выправілі. Логі дададуцца самі.';
	@override String get sendTipPro => 'Адправіць у TipPro';
	@override String get sendTipProMsg => 'Праграма сама загрузіць справаздачу';
	@override String get outOfMemoryTitle => 'iOS закрыла VPN';
	@override String get outOfMemoryMsg => 'Яму спатрэбілася больш памяці, чым дазваляе iOS. Адпраўце справаздачу, каб мы маглі гэта выправіць. Журналы ідуць разам з ёй.';
	@override String get closedByDeviceTitle => 'Ваша прылада закрыла TipPro';
	@override String get closedByDeviceMsg => 'VPN спыніўся, але гэта быў не збой. Каб ён заставаўся ўключаным, выключыце эканомію батарэі для TipPro і дазвольце аўтазапуск, калі ў вашым тэлефоне ёсць такая налада.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$be closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$be._(_root);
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
	@override String get sameCountry => 'Выхад у краіне сервера';
	@override String get sameCountryHint => 'Прапускае проксі, у якіх сервер і выхад у розных краінах, і некаторыя за CDN';
	@override String get kind => 'Пратакол';
	@override String get anyKind => 'Любы пратакол';
	@override String get protocols => 'Пратаколы';
	@override String get transports => 'Транспарты';
	@override String get keepAnswering => 'Пакінуць рабочыя';
	@override String get keepingAnswering => 'Працуюць толькі рабочыя';
	@override String get answering => 'Працуе';
	@override String get everyOne => 'Усе';
	@override String keepingFirst({required Object n}) => 'Першыя ${n} працоўных застаюцца неспячымі, астатнія спяць';
	@override String get quick => 'Хуткая праверка';
	@override String get quickHint => 'Спыняецца, калі знойдзены самыя хуткія';
	@override String get quickHelp => 'Што гэта робіць?';
	@override String get quickFirst => 'Спачатку правяраюцца самыя хуткія з мінулага разу';
	@override String get quickStop => 'Праверка спыняецца, калі астатнія раней былі марудней';
	@override String get quickNew => 'Новыя проксі і тыя, што не правяраліся суткі, правяраюцца заўсёды';
	@override String get firstFound => 'Спыніцца на першых працоўных';
	@override String firstFoundHint({required Object found, required Object keep}) => 'Спыняецца, калі працуюць ${found} проксі, пакідае самыя хуткія (${keep})';
	@override String firstFoundStop({required Object found, required Object keep}) => 'Праверка спыняецца, як толькі адкажуць ${found} проксі; самыя хуткія з іх (${keep}) застаюцца, астатнія не правяраюцца';
	@override String get firstFoundSaves => 'Эканоміць трафік, батарэю і памяць на вялікай падпісцы, дзе працуе мала проксі';
	@override String get firstFoundLater => 'Кожную гадзіну астатнія правяраюцца зноў, і хутчэйшы займае месца';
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
	@override String get otherProfileTitle => 'Не актыўны профіль';
	@override String get otherProfile => 'Актыўны іншы профіль. Пераключыцеся на гэты і падключыцеся, каб убачыць яго пінг.';
	@override String get switchProfile => 'Пераключыць';
	@override String shown({required Object n}) => 'Паказана: ${n}';
	@override String get noMatch => 'Няма падыходных проксі';
	@override String get chosenHint => 'Націсніце проксі вышэй, каб абраць яго';
	@override String get allShown => 'Усе яны ў спісе вышэй';
	@override String get notShown => 'Не паказана:';
	@override String get protocol => 'Пратакол';
	@override String get country => 'Рэгіён';
	@override String get anyProtocol => 'Любы пратакол';
	@override String get transport => 'Транспарт';
	@override String get anyTransport => 'Любы транспарт';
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

// Path: connection.forwarding
class Translations$connection$forwarding$be extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'IP-перасылка ў Windows блакуе VPN';
	@override String message({required Object adapter}) => 'Яна ўключана для «${adapter}». Калі яе выключыць, мабільны хот-спот і агульны доступ да інтэрнэту на ім спыняцца. TipPro зноў уключыць яе, калі вы адключыцеся.';
	@override String get turnOff => 'Выключыць';
	@override String get failed => 'Не ўдалося выключыць IP-перасылку. Выключыце мабільны хот-спот у наладах Windows і паспрабуйце яшчэ раз.';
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
	@override late final Translations$errors$profiles$content$be content = Translations$errors$profiles$content$be._(_root);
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
	@override late final Translations$errors$download$authRequired$be authRequired = Translations$errors$download$authRequired$be._(_root);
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
	@override String get serviceLost => 'Служба VPN спынілася';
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
	@override String ruleDns({required Object rule}) => 'Немагчыма падключыцца праз правіла «${rule}»';
	@override String portUnavailable({required Object port}) => 'Порт ${port} недаступны';
	@override String get portUnavailableMsg => 'Яго выкарыстоўвае сістэма або іншая праграма. Выберыце іншы порт у наладах.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Яго выкарыстоўвае сістэма або іншая праграма. TipPro можа выкарыстоўваць замест яго порт ${newPort}. У праграмах і прыладах, дзе вы ўказалі порт ${port}, трэба ўказаць новы.';
	@override String usePort({required Object port}) => 'Выкарыстоўваць порт ${port}';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$be extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get update => 'Абнавіць падпіску';
	@override String get profile => 'Выбраць профіль';
	@override String get extra => 'Дадатковая бяспека';
	@override String get unblocker => 'Разблакавальнік';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Маршрутызацыя па праграмах';
	@override String get lan => 'Супольнае падключэнне';
	@override String get killswitch => 'Аварыйнае адключэнне';
	@override String get mode => 'Рэжым проксі';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$be extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Налады віджэта';
	@override String get buttons => 'Кнопкі';
	@override String get buttonsHint => 'Паказваюцца ў рад пад віджэтам';
	@override String get save => 'Захаваць';
	@override String get noProfiles => 'Адкрыйце TipPro адзін раз, каб тут з’явіўся спіс вашых профіляў.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$be extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фільтр проксі';
	@override String hopNote({required Object hop, required Object profile}) => 'Выкарыстоўваецца, толькі калі ${hop} бярэ свае проксі з профілю «${profile}».';
	@override String get subtitle => 'Працуюць толькі падыходзячыя проксі. Больш павольныя адпачываюць.';
	@override String get maxPing => 'Максімальны пінг (ms)';
	@override String currentPing({required Object ping}) => 'Бягучы проксі: ${ping} ms';
	@override String get more => 'Больш параметраў';
	@override String get protocol => 'Пратакол';
	@override String get any => 'Любы';
	@override String get clear => 'Ачысціць';
	@override String get noMatch => 'Ніводны проксі не адпавядае фільтру';
	@override String get hide => 'Схаваць';
	@override String get insecure => 'Небяспечныя';
	@override String get invalid => 'Недапушчальныя';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$be extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Шукаць далей?';
	@override String message({required Object name}) => '${name} хвіліну шукаў шлях (канечную кропку WARP або маршрут Psiphon), але не знайшоў. Глыбокі пошук працягвае шукаць без абмежавання па часе. Ён можа заняць гадзіны і моцна нагрузіць батарэю і працэсар.';
	@override String get start => 'Глыбокі пошук';
	@override String get notNow => 'Не цяпер';
	@override String get failed => 'Не ўдалося запусціць глыбокі пошук.';
	@override String regionTitle({required Object region}) => 'Няма сервера ў рэгіёне ${region}?';
	@override String regionMessage({required Object name, required Object region}) => '${name} хвіліну шукаў сервер Psiphon у рэгіёне ${region}, але не знайшоў ніводнага: магчыма, гэтая сетка блакуе ўсе тамтэйшыя серверы. З любой краінай Psiphon можа выкарыстоўваць значна больш сервераў і маршруты праз CDN. Глыбокі пошук працягвае шукаць толькі ў рэгіёне ${region} без абмежавання па часе; ён можа заняць гадзіны і моцна нагрузіць батарэю і працэсар.';
	@override String get anyRegion => 'Выкарыстоўваць любую краіну';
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
	@override String get lastUse => 'Па апошнім выкарыстанні';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$be extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP-адрас';
	@override String get country => 'Краіна';
	@override String get organization => 'Арганізацыя';
	@override String get serverCountry => 'Краіна сервера';
	@override String get exitCountry => 'Краіна выхаду';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$be extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Затрымка: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$be extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сцяг паказвае';
	@override String get bubble => 'Выхад, сервер у бурбалцы';
	@override String get both => 'Сервер і выхад, падзеленыя';
	@override String get server => 'Краіна сервера';
	@override String get exit => 'Краіна выхаду';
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
	@override String get retest => 'Праверыць яшчэ раз';
	@override String retesting({required Object n}) => 'Ідзе праверка… засталося ${n}';
	@override String fasterElsewhere({required Object n}) => '${n} праксі ў іншых рэгіёнах хутчэйшыя';
	@override String get anyRegion => 'Паказаць усе рэгіёны';
	@override String get running => 'працуе';
	@override String get testing => 'правяраецца…';
	@override String get untested => 'чакае праверкі…';
	@override String modeTop({required Object keep}) => 'Лепшыя ${keep}';
	@override String get modeWorking => 'Толькі працоўныя';
	@override String modeWorkingMax({required Object n}) => 'Працоўныя · да ${n}';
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
	@override String get queued => 'Чакае чаргі на праверку';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$be extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Аўтаматычная праверка хуткасці';
	@override String passed({required Object seconds}) => 'Пройдзена за ${seconds} с';
	@override String get failed => 'Збой';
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
	@override String untested({required Object n}) => 'Не правераны (${n})';
	@override String get parallel => 'Проксі адначасова';
	@override String get parallelNote => 'Праверка некалькіх проксі адначасова ідзе хутчэй, але яны дзеляць ваш інтэрнэт, таму кожны паказвае меншую хуткасць. Па адным — найбольш дакладна.';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$be extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Небяспечны';
	@override String get title => 'Гэты проксі небяспечны';
	@override String get plaintext => 'Нішто не шыфруе трафік паміж гэтай прыладай і серверам проксі: ён не выкарыстоўвае TLS і не мае ўласнага шыфравання. Ваша сетка, правайдар інтэрнэту або любы, хто яго фільтруе, можа чытаць і змяняць тое, што вы адпраўляеце і атрымліваеце.';
	@override String get noCipher => 'Шыфраванне гэтага проксі выключана (метад "none"), і TLS яго не замяняе. Ваша сетка, правайдар інтэрнэту або любы, хто яго фільтруе, можа чытаць і змяняць тое, што вы адпраўляеце і атрымліваеце.';
	@override String get weakCipher => 'Гэты проксі толькі перамешвае трафік слабым метадам (напрыклад, table, rc4 або xor), які можа ўзламаць любы на шляху, таму трафік можна прачытаць і змяніць.';
	@override String get tlsInsecure => 'Гэты проксі выкарыстоўвае TLS у небяспечным рэжыме без замацаванага сертыфіката: ён прымае любы сертыфікат, таму любы на шляху можа падмяніць сервер і чытаць або змяняць ваш трафік.';
	@override String unknown({required Object reason}) => 'Ядро пазначыла гэты проксі як небяспечны (${reason}).';
	@override String get advice => 'Сайты з HTTPS застаюцца ў бяспецы, але ўсё астатняе, уключаючы DNS і сайты, якія вы наведваеце, бачна. Аддавайце перавагу проксі з TLS, REALITY або ўласным шыфраваннем, або папрасіце ў правайдара бяспечную канфігурацыю.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$be extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Серверу патрэбна абнаўленне';
	@override String get title => 'Гэтаму серверу патрэбна абнаўленне';
	@override String realityClassicalKeyShare({required Object date}) => 'Гэты сервер REALITY не адказаў на ўзаемадзеянне (handshake) сучасных версій TipPro, таму TipPro падключаецца да яго са старым, меншым handshake. Гэты рэзервовы варыянт часовы і будзе выдалены ${date}: пасля гэтага сервер перастане працаваць з TipPro, калі яго не абнавіць.';
	@override String unknown({required Object id, required Object date}) => 'Гэты сервер абапіраецца на рэжым сумяшчальнасці (${id}), які будзе выдалены ${date}.';
	@override String get advice => 'Калі вы кіруеце гэтым серверам, абнавіце яго ядро Xray да апошняй версіі (у 3x-ui, Marzban або вашай панэлі). Калі не, адпраўце гэтае паведамленне свайму правайдару.';
	@override String get profile => 'Серверу гэтага профілю патрэбна абнаўленне';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$be extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get button => 'Іншая прылада';
	@override String get title => 'Дадаць з іншай прылады';
	@override String get scan => 'На тэлефоне з TipPro адскануйце гэты код праз Падзяліцца › Адправіць на іншую прыладу. Або адскануйце яго камерай любога тэлефона, або ўвядзіце адрас ніжэй у TipPro ці браўзеры на іншай прыладзе.';
	@override String get sameNetwork => 'Абедзве прылады павінны быць у адной лакальнай сетцы. Калі брандмаўэр спытае, дазвольце TipPro у прыватных сетках.';
	@override String get noNetwork => 'Гэты камп’ютар не падключаны да лакальнай сеткі. Падключыце яго да Wi-Fi або кабеля, каб дадаць спасылку з іншай прылады.';
	@override String get locked => 'Было ўведзена занадта шмат няправільных кодаў, таму доступ заблакаваны. Закрыйце гэтае акно і адкрыйце яго зноў, каб атрымаць новы код.';
	@override String get received => 'Атрымана з іншай прылады';
	@override String from({required Object address}) => 'Ад ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$be page = Translations$pages$profiles$fromDevice$page$be._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$be extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR на экране';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: 'Знойдзена QR-кодаў: ${n}',
		other: 'Знойдзена QR-кодаў: ${n}',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: 'Дадаць профіляў: ${n}',
		other: 'Дадаць профіляў: ${n}',
	);
	@override String get noCode => 'QR-код не знойдзены';
	@override String get unreadable => 'Не ўдалося прачытаць відарыс';
	@override String get failed => 'Не ўдалося захапіць экран';
	@override String get unsupported => 'Гэты працоўны стол не дазваляе праграмам захопліваць экран. Захавайце QR-код як відарыс і дадайце яго праз «Файл».';
	@override late final Translations$pages$profiles$qrImage$permission$be permission = Translations$pages$profiles$qrImage$permission$be._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$be extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Спасылка, канфігурацыя або відарыс з QR-кодам · ${shortcut}';
	@override String get fileTip => 'Файл профілю або відарыс з QR-кодам';
	@override String get screenTip => 'Выберыце QR-код на экране';
	@override String get clipboardNoText => 'Спачатку скапіруйце спасылку або канфігурацыю';
	@override String get clipboardEmpty => 'Спачатку скапіруйце спасылку, канфігурацыю або відарыс з QR-кодам';
	@override String get fileEmpty => 'У гэтым файле няма профілю або QR-кода';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$be extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'Дадаць профіляў: ${n}?';
	@override String message({required Object hosts}) => 'У тэксце ёсць спасылкі на:\n${hosts}';
	@override String get all => 'Дадаць усе';
	@override String get one => 'Толькі першую';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$be extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профіль ужо дададзены';
	@override String message({required Object name}) => '«${name}» ужо ёсць у вашых профілях. Выкарыстаць гэты профіль або дадаць яго копію як новы профіль?';
	@override String get useExisting => 'Выкарыстаць існуючы';
	@override String get addCopy => 'Дадаць копію';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$be extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Увайдзіце ў падпіску';
	@override String get subscriptionMsg => 'Сервер гэтай спасылкі просіць імя карыстальніка і пароль. Яны захоўваюцца ў спасылцы профілю.';
	@override String get openvpnTitle => 'Увайдзіце на сервер OpenVPN';
	@override String openvpnMsg({required Object name}) => '«${name}» просіць імя карыстальніка і пароль. Яны захоўваюцца ў профілі.';
	@override String get sstpTitle => 'Увайдзіце на сервер SSTP';
	@override String get openconnectTitle => 'Увайдзіце на сервер OpenConnect';
	@override String get wrong => 'Імя карыстальніка або пароль няправільныя. Паспрабуйце яшчэ раз.';
	@override String get username => 'Імя карыстальніка';
	@override String get trustTitle => 'Давяраць гэтаму серверу?';
	@override String trustMsg({required Object name}) => 'Сертыфікат «${name}» не падпісаны цэнтрам сертыфікацыі з яго профілю. Давярайце яму, толькі калі ведаеце гэты сервер, напрыклад, калі правайдар даў вам гэты адбітак. Тады профіль будзе прымаць толькі гэты сертыфікат.';
	@override String trustChangedMsg({required Object name}) => 'Сертыфікат «${name}» не той, якому вы давяралі. Магчыма, хтосьці перахопліваецца злучэнне. Давярайце новаму, толькі калі правайдар паведаміў, што ён змяніўся.';
	@override String get fingerprint => 'Адбітак SHA-256';
	@override String get publicKeyFingerprint => 'Адбітак SHA-256 адкрытага ключа';
	@override String get trust => 'Давяраць';
	@override String get saved => 'Захавана, ідзе паўторнае падключэнне';
	@override String get saveFailed => 'Не ўдалося захаваць у профілі';
	@override String challengeMsg({required Object name}) => '«${name}» патрабуе яшчэ аднаго кроку для ўваходу. Ваш адказ не захоўваецца.';
	@override String get challengeAnswer => 'Код';
	@override String get challengeFailed => 'Сервер больш не чакае гэтага адказу. Падключыцеся яшчэ раз, каб паспрабаваць зноў.';
	@override String browserMsg({required Object name}) => 'Увайдзіце ў «${name}» у акне браўзера, што адкрылася.';
	@override String get browserMissing => 'Каб увайсці, усталюйце Chrome, Edge або Chromium, а потым падключыцеся яшчэ раз.';
	@override String get browserFailed => 'Старонка ўваходу не адкрылася. Падключыцеся яшчэ раз, каб паспрабаваць зноў.';
	@override String browserOldSystem({required Object system}) => 'Калі гэтая старонка не загружаецца, абновіце сістэму: у рэжыме VPN для ўваходу патрэбна ${system} або навейшая.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$be extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Гэты профіль зашыфраваны яго правайдарам. Вы можаце падключацца з ім, але яго канфігурацыю нельга праглядаць, змяняць або перадаваць.';
	@override String get fieldsMsg => 'Серверы, адрасы і сакрэты гэтага профілю зашыфраваны. Іншыя яго налады можна змяняць.';
	@override String get cannotUnderstand => 'Я не разумею гэтую спасылку. Калі гэта зашыфраванае змесціва, увядзіце яго пароль.';
	@override String get subscriptionLocked => 'Здаецца, гэтая падпіска заблакавана. Калі так, увядзіце яе пароль. Праграма захоўвае пароль разам з профілем для наступных абнаўленняў.';
	@override String get wrongPassword => 'Пароль няправільны. Паспрабуйце яшчэ раз.';
	@override String get password => 'Пароль';
	@override String get showPassword => 'Паказаць пароль';
	@override String get hidePassword => 'Схаваць пароль';
	@override String get encryptedValue => 'Зашыфравана';
	@override String get replace => 'Замяніць';
	@override String get unlock => 'Разблакаваць паролем';
	@override String get unlockMsg => 'Увядзіце пароль расшыфроўкі, які даў вам правайдар, каб ператварыць гэты профіль у звычайны.';
	@override String get unlocked => 'Профіль цяпер звычайны';
	@override String get cannotOpen => 'Гэтая зборка TipPro не можа адкрываць канфігурацыі, зашыфраваныя для праграмы. Скарыстайцеся афіцыйнай зборкай.';
	@override String notALinkOrConfig({required Object reason}) => 'Не ўдалося адкрыць зашыфраванае змесціва: ${reason}';
	@override String get persian => 'Персідская';
	@override String get english => 'Англійская';
	@override String get lockPassword => 'Пароль (неабавязкова)';
	@override String length({required Object chars, required Object sms}) => 'Сімвалаў: ${chars}, SMS: ${sms}';
	@override String get decryptionPassword => 'Пароль расшыфроўкі (неабавязкова)';
	@override String get decryptionPasswordHint => 'Толькі з ім канфігурацыю можна ператварыць назад у звычайную';
	@override String get publicKey => 'Адкрыты ключ шыфравання канфігурацый';
	@override String get publicKeyMsg => 'Правайдары шыфруюць канфігурацыі для TipPro гэтым ключом (TipProCli config encrypt).';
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
	@override late final Translations$pages$profiles$share$toDevice$be toDevice = Translations$pages$profiles$share$toDevice$be._(_root);
	@override late final Translations$pages$profiles$share$mode$be mode = Translations$pages$profiles$share$mode$be._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$be extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$be save = Translations$pages$profiles$msg$save$be._(_root);
	@override String get invalidUrl => 'Няправільны URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'Не ўдалося прачытаць канфігурацый: ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$be extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Абнаўленне падпісак';
	@override String get doneTitle => 'Абнаўленне завершана';
	@override String get preparing => 'Рыхтуемся…';
	@override String progress({required Object done, required Object total}) => '${done} з ${total}';
	@override String get background => 'Працягнуць у фоне';
	@override String pill({required Object done, required Object total}) => 'Абнаўленне ${done}/${total}';
	@override String get pillDone => 'Абнаўленне завершана';
	@override String get waiting => 'Чаканне';
	@override String get updating => 'Абнаўляецца…';
	@override String get updated => 'Абноўлена';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count,
		one: 'Профіль з файла не мае спасылкі для абнаўлення: ${count}',
		other: 'Профіляў з файлаў без спасылкі для абнаўлення: ${count}',
	);
	@override late final Translations$pages$profiles$updateAll$stat$be stat = Translations$pages$profiles$updateAll$stat$be._(_root);
	@override String get allGood => 'Усе падпіскі актуальныя';
	@override String get none => 'Няма падпісак для абнаўлення';
	@override late final Translations$pages$profiles$updateAll$gone$be gone = Translations$pages$profiles$updateAll$gone$be._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$be stale = Translations$pages$profiles$updateAll$stale$be._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$be extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Назва профілю';
	@override String get nameOptionalHint => 'Неабавязкова. Калі пуста, бярэцца з падпіскі';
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
	@override String chainAppSetting({required Object value}) => 'Налада праграмы (${value})';
	@override String chainProfileDefault({required Object value}) => 'Па змаўчанні для профілю (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$be extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Толькі назвы, што адпавядаюць';
	@override String get dropNames => 'Выдаліць назвы, што адпавядаюць';
	@override String get namesHint => 'Па адным у радку: тэкст або рэгулярны выраз';
	@override String get onlyThese => 'Толькі гэтыя';
	@override String get removeThese => 'Выдаліць гэтыя';
	@override String get onlyTheseHint => 'Застаюцца толькі адзначаныя. Усё астатняе выдаляецца.';
	@override String get removeTheseHint => 'Адзначаныя выдаляюцца. Усё астатняе застаецца.';
	@override String get noneLeft => 'Калі фільтр не пакіне ніводнага проксі, будуць выкарыстаны ўсе.';
	@override String get noneLeftNow => 'Фільтр не пакідае ніводнага проксі, таму выкарыстоўваюцца ўсе.';
	@override String get filteredOut => 'Адфільтраваныя';
	@override String filteredOutCount({required Object count, required Object total}) => 'Адфільтравана: ${count} з ${total}. Яны застаюцца ў профілі, але не выкарыстоўваюцца.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$be extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Бясплатны Cloudflare WARP, наладжаны па-свойму';
	@override String get protocol => 'Пратакол';
	@override String get protocolHint => 'Як гэты проксі дабіраецца да Cloudflare. Пры двух другі працуе ўнутры першага: гэта хавае больш, але павольней.';
	@override String get wireGuardHint => 'Хутка. Некаторыя сеткі распазнаюць і блакуюць яго.';
	@override String get masqueHint => 'Выглядае як звычайны вэб-трафік.';
	@override String get transportSubtitle => 'Як трафік ідзе да Cloudflare.';
	@override String get http3Hint => 'Хутчэй, калі сетка прапускае UDP.';
	@override String get http2Hint => 'Для сетак, якія запавольваюць або блакуюць UDP.';
	@override String get exitCountry => 'Краіна выхаду';
	@override String get exitCountryPsiphonHint => 'Psiphon першым злучаецца з гэтай краіны, пасля чаго трафік ідзе напрамую.';
	@override String get exitCountryNat64Hint => 'Трафік ідзе праз публічны шлюз у гэтай краіне. Ён не можа чытаць ваш трафік.';
	@override String get obfuscation => 'Абфускацыя';
	@override String get obfuscationHint => 'Дадатковыя пакеты, якія хаваюць пачатак злучэння. Аўта шукае тое, што прайшло.';
	@override String get off => 'Выкл.';
	@override String get endpointSubtitle => 'Адрас Cloudflare, да якога падключаецца гэты проксі.';
	@override String get endpointHint => 'Пакіньце пустым, каб правесці пошук, або ўвядзіце адрас, напрыклад `162.159.198.2:443`.';
	@override String get scan => 'Глыбіня сканавання';
	@override String get scanHint => 'Колькі адрасоў паспрабаваць. Схаваны рэжым спрабуе некалькі, павольна, каб прыцягваць менш увагі.';
	@override String get scanFast => 'Хутка';
	@override String get scanBalanced => 'Збалансавана';
	@override String get scanThorough => 'Грунтоўна';
	@override String get scanStealth => 'Схавана';
	@override String get ipVersion => 'Версія IP';
	@override String get reviewTwoSubtitle => 'Гэта дадае дзве канечныя кропкі, адну ўнутры другой. Націсніце на адну ў спісе, каб змяніць яе параметры.';
	@override String get serverNameHint => 'Назва сайта, якую бачаць фільтры. Некалькі раздзяліце коскамі.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$be extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Дублікаты';
	@override String duplicateOf({required Object name}) => 'Тое ж, што «${name}»';
	@override String get unreadableHint => 'Няма пратакола або пратакол невядомы праграме';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$be extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Папулярныя';
	@override String get wireguard => 'WireGuard, WARP і MASQUE';
	@override String get unblock => 'Для складаных сетак';
	@override String get dnsTunnel => 'DNS-тунэлі';
	@override String get other => 'Іншае';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$be extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get next => 'Далей';
	@override String get back => 'Назад';
	@override String get skip => 'Прапусціць';
	@override String get createDraft => 'Стварыць чарнавік';
	@override String step({required Object n, required Object total}) => 'Крок ${n} з ${total}';
	@override String get missing => 'Спачатку запоўніце палі, пазначаныя *.';
	@override String get basicsTitle => 'Сервер';
	@override String get basicsSubtitle => 'Назавіце гэты проксі і ўкажыце, дзе знаходзіцца яго сервер.';
	@override String get nameLabel => 'Назва';
	@override String get nameHint => 'Паказваецца ў спісе проксі.';
	@override String get credentialsTitle => 'Акаўнт';
	@override String get credentialsSubtitle => 'Што патрэбна серверу, каб пусціць вас. Іх дае ваш правайдар.';
	@override String get transportTitle => 'Транспарт';
	@override String get transportSubtitle => 'Як трафік ідзе да сервера. Выберыце тое, з чым наладжаны сервер.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Наўпрост праз TCP, без надбудоў. Найхутчэй, калі сетка гэта дазваляе.';
	@override String get transportWs => 'Выглядае як WebSocket вэб-сайта. Працуе праз CDN, напрыклад Cloudflare.';
	@override String get transportGrpc => 'Выглядае як gRPC праз HTTP/2. Працуе праз CDN, што прапускаюць gRPC.';
	@override String get transportHttpupgrade => 'Простае абнаўленне HTTP, лягчэйшае за WebSocket. Працуе праз большасць CDN.';
	@override String get transportXhttp => 'XHTTP ад Xray: дзеліць трафік на звычайныя HTTP-запыты. Цяжка адрозніць ад праглядання сайтаў.';
	@override String get transportHttp => 'Патокі HTTP/2 без CDN паміж імі.';
	@override String get transportQuic => 'QUIC праз UDP. Хутка, але некаторыя сеткі блакуюць UDP.';
	@override String get securityTitle => 'Бяспека';
	@override String get securitySubtitle => 'Як шыфруецца злучэнне і як яно выглядае ў сетцы.';
	@override String get securityNone => 'Няма';
	@override String get securityNoneHint => 'Без TLS. Любы на шляху можа чытаць трафік, калі пратакол сам яго не шыфруе.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Шыфруецца як любы сайт з HTTPS, і сертыфікат сервера правяраецца.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS, які пазычае ідэнтычнасць сапраўднага сайта. Не патрабуе дамена або сертыфіката на серверы.';
	@override String get reviewTitle => 'Праверка';
	@override String get reviewSubtitle => 'Чарнавік адкрыецца ў рэдактары, дзе можна змяніць кожны параметр перад даданнем.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$be extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Новы профіль';
	@override String get entry => 'Стварыць профіль з проксі';
	@override String get entryHint => 'Дадавайце VLESS, WireGuard, WARP і іншыя проксі па адным, з майстрам і формай.';
	@override String get subscriptionTitle => 'Спасылка на падпіску';
	@override String get nameHint => 'Напрыклад, Мае серверы';
	@override String get empty => 'Спачатку дадайце хаця б адзін проксі.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$be extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Рэдактар канфігурацыі:';
	@override String results({required Object n}) => 'Вынікаў: ${n}';
	@override String get changeEditor => 'Змяніць рэдактар';
	@override String get tree => 'Дрэва';
	@override String get text => 'Тэкст';
	@override String get expandAll => 'Разгарнуць усё';
	@override String get collapseAll => 'Згарнуць усё';
	@override String get format => 'Фарматаваць';
	@override String get copy => 'Скапіраваць';
	@override String select({required Object path}) => 'Выбраць ${path}';
	@override String get addObject => 'Дадаць новы аб’ект';
	@override String get insert => 'Уставіць';
	@override String get append => 'Дадаць у канец';
	@override String get string => 'Радок';
	@override String get number => 'Лік';
	@override String get boolean => 'Лагічнае значэнне';
	@override String get object => 'Аб’ект';
	@override String get list => 'Спіс';
	@override String get delete => 'Выдаліць';
	@override String get search => 'Пошук';
	@override String get next => 'Далей';
	@override String get previous => 'Назад';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$be extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Спампаваць на тэлефон';
	@override String scan({required Object name}) => 'Навядзіце камеру тэлефона на гэты код, каб спампаваць ${name}.';
	@override String get sameNetwork => 'Тэлефон і гэты тэлевізар павінны быць у адной сетцы Wi-Fi.';
	@override String get noNetwork => 'Гэты тэлевізар не падключаны да лакальнай сеткі. Падключыце яго да Wi-Fi, каб спампаваць файл на тэлефон.';
	@override String get downloaded => 'Спампавана на ваш тэлефон';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$be extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Спалучэнні клавіш';
	@override String get toggleConnection => 'Падключыць або адключыць';
	@override String get cycleServiceMode => 'Пераключыцца на наступны рэжым службы';
	@override String get off => 'Выкл.';
	@override String get failed => 'Не ўдалося зарэгістраваць: занята іншай праграмай або не падтрымліваецца тут';
	@override String get failedLinux => 'Не ўдалося зарэгістраваць: занята іншай праграмай або не падтрымліваецца тут (Wayland). Замест гэтага можна прывязаць «TipProCli app toggle» да спалучэння клавіш у наладах клавіятуры вашага працоўнага стала.';
	@override String recordMsg({required Object meta}) => 'Утрымлівайце Ctrl, Alt, Shift або ${meta} і націсніце літару, лічбу, F1–F12 або прабел. Esc скасоўвае.';
	@override String needModifier({required Object meta}) => 'Утрымлівайце Ctrl, Alt, Shift або ${meta} разам з клавішай';
	@override String get unsupportedKey => 'Гэту клавішу выкарыстоўваць нельга: выберыце літару, лічбу, F1–F12 або прабел';
	@override String get inUse => 'Гэта спалучэнне ўжо зададзена для іншага дзеяння';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$be extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Звесткі пра прыладу';
	@override String get subtitle => 'User agent, ID прылады і ключ шыфравання канфігурацыі';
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
	@override String get externalControl => 'Кіраванне з іншых праграм';
	@override String get externalControlMsg => 'Ярлыкі, Tasker і іншыя праграмы могуць падключаць і адключаць VPN. Калі выключана, яны толькі адкрываюць TipPro.';
	@override String get hapticFeedback => 'Вібрацыйны водгук';
	@override String get alwaysOnVpn => 'Заўсёды ўключаны VPN';
	@override String get actionAtClosing => 'Пры закрыцці акна';
	@override String get autoStart => 'Запускаць пры ўваходзе ў сістэму';
	@override String get autoStartMsg => 'Падключаецца зноў, калі было падключана пры выхадзе';
	@override String get silentStart => 'Запускаць згорнутай';
	@override String get keepInDock => 'Трымаць у Dock';
	@override String get keepInTaskbar => 'Трымаць на панэлі задач';
	@override String get keepInDockMsg => 'Значок застаецца, пакуль акно схавана; націсніце на яго, каб адкрыць акно';
	@override String get trayModeLetter => 'Паказваць рэжым на значку ў трэі';
	@override String get trayModeLetterMsg => 'Калі падключана, маленькая літара паказвае рэжым: V — VPN, P — проксі, S — сістэмны проксі, R — маршрутызатар';
	@override String get ignoreBatteryOptimizations => 'Выключыць аптымізацыю батарэі';
	@override String get ignoreBatteryOptimizationsMsg => 'Зняць абмежаванні для найлепшай працы VPN';
	@override String get memoryLimit => 'Абмежаванне памяці';
	@override String get memoryLimitMsg => 'Уключыце, калі ўзнікаюць памылкі нястачы памяці або праграма часта аварыйна завяршаецца';
	@override String get connectionTestUrl => 'URL для праверкі падключэння';
	@override String get clashApiPort => 'Порт Clash API';
	@override String get useSystemTlsEngine => 'Выкарыстоўваць сістэмны TLS, калі ёсць';
	@override String get useSystemTlsEngineMsg => 'Падключэнні без адбітка TLS выкарыстоўваюць TLS з macOS, iOS або Windows, калі ён прайшоў праверку на гэтай прыладзе; інакш яны выглядаюць як Chrome.';
	@override late final Translations$pages$settings$general$certificateStore$be certificateStore = Translations$pages$settings$general$certificateStore$be._(_root);
	@override String get uploadTestSize => 'Памер праверкі адпраўкі';
	@override String megabytes({required Object n}) => '${n} МБ';
	@override String get speedTest => 'Праверка хуткасці';
	@override String get subscriptionUserAgent => 'User agent падпіскі';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Па змаўчанні: ${userAgent}';
	@override String get sendHwid => 'Адпраўляць ID прылады (HWID)';
	@override String get sendHwidMsg => 'Дазваляе вашаму правайдару лічыць вашы прылады для падпісак з абмежаваннем колькасці прылад';
	@override String get hwid => 'ID прылады (HWID)';
	@override String get hwidMsg => 'Кожны дамен падпіскі атрымлівае ўласны ID, створаны з гэтага. Задайце любое значэнне або скіньце, каб стварыць новы выпадковы.';
	@override String get hwidAsIsMsg => 'Адпраўляецца як ёсць у кожную падпіску. Задайце любое значэнне, напрыклад HWID іншай праграмы, або скіньце, каб стварыць новы выпадковы.';
	@override String get uniqueHwid => 'Розны ID прылады для кожнага правайдара';
	@override String get uniqueHwidMsg => 'Два правайдары не змогуць даведацца, што бачаць адну і тую ж прыладу. Выключыце, каб адпраўляць ID прылады ніжэй як ёсць.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$be extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Аўтавыбар';
	@override String get subtitle => 'Як для вас выбіраецца сервер';
	@override String get goal => 'Мэта';
	@override String get lowest => 'Найхутчэйшы';
	@override String get lowestDescription => 'Сервер з найменшым пінгам; пераходзіць на той, што відавочна хутчэйшы';
	@override String get stable => 'Найстабільнейшы';
	@override String get stableDescription => 'Пачынае з хуткага сервера і застаецца на ім, пакуль той не перастане працаваць';
	@override String get spread => 'Размеркаванне';
	@override String get spreadDescription => 'Размяркоўвае праграмы і сайты па трох добрых серверах; кожны сайт застаецца на сваім';
	@override String get firstAlive => 'Першы працоўны';
	@override String get firstAliveDescription => 'Першы працоўны сервер профілю ў парадку профілю';
	@override String get gaming => 'Гульні';
	@override String get gamingDescription => 'Нізкі і стабільны пінг: серверы таксама правяраюцца на джытар кожную хвіліну';
	@override String get streaming => 'Стрымінг';
	@override String get streamingDescription => 'Хутка і стабільна, сервер змяняецца рэдка: серверы таксама правяраюцца на джытар';
	@override String get speed => 'Найвышэйшая хуткасць';
	@override String get speedDescription => 'Сервер, які хутчэй за ўсё спампоўвае, а не той, што з найменшым пінгам: пасля кожнай праверкі найхутчэйшыя серверы па чарзе спампоўваюць 512 КБ або больш. Расходуе больш трафіку';
	@override String get checkInterval => 'Правяраць серверы кожныя';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, па змаўчанні для гэтай мэты';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n,
		one: '${n} хвіліна',
		other: 'Хвілін: ${n}',
	);
	@override String get jitterNote => 'Гульні і стрымінг таксама вымяраюць джытар кожнага сервера, наколькі скача яго пінг: некалькі дадатковых запытаў за праверку.';
	@override String get realSpeedTest => 'Правяраць серверы рэальнай перадачай';
	@override String get realSpeedTestDescription => 'Найхутчэйшыя серверы павінны таксама перадаць і прыняць даныя; той, што не справіўся, выкарыстоўваецца, толькі калі нічога іншага не працуе';
	@override String get realSpeedTestWarning => 'Гэта расходуе шмат інтэрнэт-трафіку: пасля кожнай праверкі сервераў абраныя вамі аб’ёмы адпраўляюцца і атрымліваюцца праз некалькі з іх. Пазбягайце гэтага пры абмежаваным тарыфе.';
	@override String get realSpeedTestNoSize => 'Выберыце аб’ём адпраўкі або спампоўкі: калі абодва не зададзены, нічога не правяраецца.';
	@override String get realSpeedTestUpload => 'Аб’ём адпраўкі';
	@override String get realSpeedTestDownload => 'Аб’ём спампоўкі';
	@override String get realSpeedTestMark => 'Пасля кожнай праверкі серверы, правераныя так, атрымліваюць на старонцы проксі адзнаку са спідометрам: зялёную, калі прайшлі, чырвоную, калі не.';
	@override String get realSpeedTestNone => 'Няма';
	@override String realSpeedTestKb({required Object size}) => '${size} КБ';
	@override String get manualNote => 'Сервер, абраны ўручную на старонцы проксі, застаецца, пакуль вы зноў не абярыце мэту тут.';
	@override String get balanceGroup => 'Аўта';
	@override String get spreadNow => 'некалькі сервераў';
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
	@override String get githubProxy => 'Проксі GitHub';
	@override String get githubProxyNone => 'Няма: калі GitHub заблакаваны, спісы і абнаўленні праграмы паступаюць з jsDelivr';
	@override String get resolveDestination => 'Вызначаць прызначэнне';
	@override String get resolveDestinationHint => 'Спачатку вызначае дамены, каб правілы IP (рэгіён, лакальная сетка) дзейнічалі і на іх; крыху павольней';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Аб’яднаць інтэрнэт-злучэнні';
	@override String get combineNetworksHint => 'Выкарыстоўвае Wi-Fi, мабільны інтэрнэт і Ethernet адначасова, каб дабрацца да вашых проксі. Выкарыстоўвае мабільны інтэрнэт нават пры Wi-Fi.';
	@override String get ipv6RouteHelpTitle => 'Чаму IPv6 выключаны?';
	@override String get ipv6RouteTurnOnTitle => 'Уключыць IPv6?';
	@override String get ipv6RouteTurnOn => 'Уключыць';
	@override String get ipv6RouteHelp => 'Большасць проксі не маюць IPv6 на выхадзе.\n\nПадключэнне, якое проксі не можа апрацаваць, абрываецца адразу пасля адкрыцця, а браўзеры не паўтараюць яго праз IPv4, таму Google і YouTube не загружаюцца.\n\nКалі функцыя ўключана, кожны проксі правяраецца адзін раз пры праверцы падключэння. IPv6 выкарыстоўваецца толькі праз проксі, які яго падтрымлівае; усё астатняе ідзе праз IPv4 незаўважна.\n\nIPv6 заўсёды ідзе ўнутры VPN, а не міма яго.';
	@override late final Translations$pages$settings$routing$ipv6Modes$be ipv6Modes = Translations$pages$settings$routing$ipv6Modes$be._(_root);
	@override String get blockQuic => 'Блакаваць QUIC';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) працуе праз UDP. Калі злучэнне з вашым серверам ідзе праз TCP (напрыклад, XHTTP, WebSocket або gRPC), QUIC унутры яго працуе павольна, і праграмы чакаюць, перш чым вярнуцца да TCP.\n\nБлакаванне QUIC адхіляе яго адразу, таму праграмы адразу выкарыстоўваюць TCP. Трафік, што ідзе напрамую, захоўвае свой QUIC.\n\nУключана па змаўчанні. Падпіска, якой патрэбны QUIC, можа выключыць гэта для сваіх сервераў загалоўкам "block-quic: false".';
	@override String get blockQuicHint => 'Праграмы адразу выкарыстоўваюць TCP; падпіска можа выключыць гэта для сваіх сервераў';
	@override String get strictProxyFilter => 'Блакаваць правілы без адпаведнага проксі';
	@override String get strictProxyFilterHint => 'Калі ніводны проксі не адпавядае фільтру правіла або ўключана дадатковая бяспека, яго трафік блакуецца, а не ідзе праз асноўны проксі';
	@override String get unownedTun => 'Злучэнні без праграмы';
	@override String get unownedTunHelp => 'Праграма, выключаная з VPN, усё роўна можа наўмысна прывязаць сваё злучэнне да сеткі VPN. Тады Android паведамляе, што для гэтага злучэння праграмы няма, і яно ідзе праз ваш сервер, які паказвае адрас сервера гэтай праграме.\n\nБлакаваць адхіляе такія злучэнні. Абыход адпраўляе іх напрамую, па-за проксі. Толькі Android 10 або навейшы; калі нейкі трафік перастане працаваць, выключыце гэта.';
	@override late final Translations$pages$settings$routing$unownedTunModes$be unownedTunModes = Translations$pages$settings$routing$unownedTunModes$be._(_root);
	@override String get defaultOutbound => 'Астатні трафік';
	@override String get defaultOutboundHelp => 'Куды ідзе трафік, калі яму не адпавядае ніводнае правіла вышэй.\n\nПроксі адпраўляе яго праз ваш сервер. Напрамую выпускае яго без проксі, таму проксі выкарыстоўваецца толькі трафікам, які вашы правілы адпраўляюць у проксі. Блакаваць адхіляе яго, таму падключыцца можа толькі трафік, які вашы правілы адпраўляюць у проксі або напрамую.\n\nКаб выкарыстоўваць проксі толькі для некалькіх праграм, дадайце правіла з «Выхад пры супадзенні», зададзеным як Проксі, і назвамі працэсаў гэтых праграм, а потым задайце тут Напрамую. Назвы ўсё роўна вызначаюцца праз ваш сервер.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$be defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$be._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$be extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Аддалены DNS';
	@override String get remoteDnsOnly => 'Выкарыстоўваць толькі ваш аддалены DNS';
	@override String get remoteDnsOnlySubtitle => 'Для сайтаў праз проксі не выкарыстоўваецца рэзервовы DNS-сервер. Калі ваш перастане адказваць, яны не будуць адкрывацца.';
	@override String get remoteDnsDomainStrategy => 'Стратэгія даменаў аддаленага DNS';
	@override String get directDns => 'Распазнаванне адрасоў сервераў (напрамую)';
	@override String get directDnsDomainStrategy => 'Стратэгія выходных даменаў';
	@override String get enableFakeDns => 'Уключыць фальшывы DNS';
	@override String fakeDnsRule({required Object rule}) => 'Нельга ўключыць: правіла «${rule}» мае ўласны DNS-сервер';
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
	@override String get autoRedirect => 'Аўтаперанакіраванне (nftables)';
	@override String get autoRedirectHint => 'Хутчэйшая маршрутызацыя ў Linux. Выключыце, калі іншы VPN на гэтай прыладзе (OpenVPN, WireGuard) не можа дабрацца да сваіх сетак.';
	@override late final Translations$pages$settings$inbound$excludedRanges$be excludedRanges = Translations$pages$settings$inbound$excludedRanges$be._(_root);
	@override String get tunImplementation => 'Рэалізацыя TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$be tunImplementations = Translations$pages$settings$inbound$tunImplementations$be._(_root);
	@override String get tunNotWithKillSwitch => 'System і Mixed не працуюць з аварыйным адключэннем';
	@override String get mixedPort => 'Порт проксі (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Порт празрыстага проксі';
	@override String get directPort => 'Прамы порт';
	@override String get redirectPort => 'Порт перанакіравання';
	@override String get lanSharing => 'Падзяляць у лакальнай сетцы';
	@override String get lanAllowedIps => 'Дазволеныя прылады';
	@override String get lanAllowedIpsAll => 'Кожная прылада ў сетцы. Абмяжуйце IP-адрасамі або дыяпазонамі, напрыклад 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Дзяліцца толькі ў гэтых сетках Wi-Fi';
	@override String get lanTrustedWifiAll => 'Кожная сетка. Укажыце назвы Wi-Fi праз ;, каб не дзяліцца ў іншых месцах, напрыклад у публічным Wi-Fi';
	@override String get lanTrustWired => 'Таксама дзяліцца ў правадной сетцы';
	@override String get connectionSharing => 'Супольнае падключэнне';
	@override String get qrCode => 'QR-код';
	@override String get closedInVpn => 'закрыты ў рэжыме VPN, калі не абагулены';
	@override String get proxySecret => 'Сакрэт проксі';
	@override String get noSecret => 'Без сакрэту: любая праграма або прылада, што дастае да порта, можа ім карыстацца';
	@override String get vpnNeedsSecret => 'Задайце сакрэт проксі, каб дзяліцца ў рэжыме VPN';
	@override String get killSwitchBlocksLan => 'Аварыйнае адключэнне блакуе лакальную сетку. Дазвольце яе там, каб дзяліцца.';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$be extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дадаткова';
	@override String get subtitle => 'Інструменты для аналізу вашай сеткі';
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
	@override String get packetsSni => 'TLS Hello, толькі да імя сервера (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Памер фрагмента';
	@override String get sleep => 'Паўза паміж фрагментамі';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$be mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$be._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$be padding = Translations$pages$settings$tlsTricks$padding$be._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$be spoof = Translations$pages$settings$tlsTricks$spoof$be._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$be extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get region => 'Рыхтуемся';
	@override String get probes => 'Праверка DNS, TLS, QUIC і заблакаваных сайтаў';
	@override String get speedtest => 'Параўнанне ўнутранай і міжнароднай хуткасці';
	@override String get analyze => 'Складанне справаздачы';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$be extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$be http = Translations$pages$networkCheck$checks$http$be._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$be systemDns = Translations$pages$networkCheck$checks$systemDns$be._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$be udpDns = Translations$pages$networkCheck$checks$udpDns$be._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$be tls = Translations$pages$networkCheck$checks$tls$be._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$be quic = Translations$pages$networkCheck$checks$quic$be._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$be ipv6 = Translations$pages$networkCheck$checks$ipv6$be._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$be extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Праверка';
	@override String get ok => 'Працуе';
	@override String get partial => 'Часткова';
	@override String get failed => 'Заблакавана';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$be extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$be open = Translations$pages$networkCheck$suggestion$open$be._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$be openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$be._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$be tls = Translations$pages$networkCheck$suggestion$tls$be._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$be udp = Translations$pages$networkCheck$suggestion$udp$be._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$be plain = Translations$pages$networkCheck$suggestion$plain$be._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$be dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$be._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$be captive = Translations$pages$networkCheck$suggestion$captive$be._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$be offline = Translations$pages$networkCheck$suggestion$offline$be._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$be extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get running => 'Правяраем ваша злучэнне…';
	@override String progress({required Object done, required Object total}) => 'Завершана праверак: ${done} з ${total}';
	@override String get safe => 'Уцечак не знойдзена';
	@override String get safeMsg => 'Сайты бачаць ваш проксі, а не вас.';
	@override String get unsure => 'Праверце адну рэч';
	@override String get unsureMsg => 'З’яўляецца сервер па-за вашым проксі. Ніжэй паглядзіце, ці ваш ён.';
	@override String get leak => 'Ваша злучэнне працякае';
	@override String get leakMsg => 'Сайты могуць бачыць вашу ўласную сетку. Ніжэй глядзіце, як гэта выправіць.';
	@override String get routing => 'Некаторыя сайты ідуць у абыход вашага проксі';
	@override String get routingMsg => 'Уцечак не знойдзена, але вашы налады маршрутызацыі адпраўляюць некаторыя сайты напрамую. Яны бачаць ваш уласны адрас.';
	@override String get unknown => 'Праверка не завершана';
	@override String get unknownMsg => 'Тэставы сервер не адказаў. Паспрабуйце яшчэ раз праз імгненне.';
	@override String get disconnected => 'Падключыцеся, каб запусціць праверку';
	@override String get disconnectedMsg => 'Праверка паказвае, што сайты могуць даведацца пра вас, пакуль вы падключаны.';
	@override String get waiting => 'Чакаем злучэнне…';
	@override String get noTestPort => 'Праверка не можа дасягнуць злучэння';
	@override String get noTestPortMsg => 'Android трымае сам TipPro па-за VPN, таму праверка ідзе праз прыватны порт злучэння, а ён не адкрыўся. Падключыцеся яшчэ раз і праверце зноў.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$be extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get you => 'Вы';
	@override String get proxy => 'Проксі';
	@override String get sites => 'Сайты';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$be extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Што бачаць сайты';
	@override String get throughProxy => 'Ваш адрас праз проксі';
	@override String get withoutProxy => 'Ваш уласны адрас';
	@override String get notFound => 'Не ўдалося высветліць';
	@override String get hint => 'Націсніце на адрас, каб паказаць яго, утрымлівайце, каб скапіраваць.';
	@override String get region => 'Ваш рэгіён';
	@override String regionFrom({required Object sources}) => 'З вашага: ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$be extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Ваш проксі';
	@override String get publicDns => 'Публічны DNS';
	@override String get yours => 'Ваша сетка';
	@override String get other => 'Не ваш проксі';
	@override String get yourCountry => 'Ваша краіна';
	@override String get configuredDns => 'Ваш DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$be extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get network => 'мабільная сетка';
	@override String get sim => 'SIM-карта';
	@override String get timeZone => 'гадзінны пояс';
	@override String get setting => 'рэгіянальныя налады';
	@override String get language => 'мова';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$be extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS ператварае назвы сайтаў у адрасы. Той, хто адказвае, можа бачыць кожны сайт, які вы наведваеце.';
	@override String get checking => 'Правяраем, якія серверы адказваюць…';
	@override String get safe => 'Назвы сайтаў вызначаюцца праз ваш проксі';
	@override String get unsure => 'Адказвае DNS-сервер па-за вашым проксі';
	@override String get leak => 'Ваша ўласная сетка бачыць сайты, якія вы наведваеце';
	@override String get leakCountry => 'DNS-сервер у вашай краіне бачыць сайты, якія вы наведваеце';
	@override String get unknown => 'Тэставы DNS-сервер не адказаў';
	@override String get servers => 'Серверы, што адказалі';
	@override String unsureTip({required Object org}) => 'Калі ${org} — ваш інтэрнэт-правайдар, ваш DNS працякае. Калі не, гэты сервер абраў ваш проксі, і ён вас не выдае.';
	@override String get leakTipProxy => 'У рэжыме проксі праграмы, не настроеныя на проксі, самі вызначаюць назвы. Рэжым VPN адпраўляе DNS кожнай праграмы праз проксі.';
	@override String get leakTipVpn => 'Назвы вызначаюцца па-за проксі. Задайце аддалены DNS на публічны сервер, напрыклад 1.1.1.1.';
	@override String get notAnswered => 'Адказвае не ваш DNS-сервер';
	@override String notAnsweredTip({required Object server}) => '${server} не адказаў праз ваш проксі, таму TipPro спытаў рэзервовы DNS-сервер. Вашы запыты ўсё роўна ідуць праз проксі. Праверце адрас або выберыце іншы DNS-сервер.';
	@override String get yourServer => 'Ваш DNS-сервер';
	@override String get answered => 'Адказвае на вашы запыты праз ваш проксі';
	@override String get notAnsweredShort => 'Не адказаў: адказаў рэзервовы сервер';
	@override String get notFound => 'Не ўдалося знайсці яго адрас';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$be extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Браўзеры выкарыстоўваюць WebRTC для выклікаў. Любы сайт можа спытаць у яго ваш адрас, нават праз проксі.';
	@override String get checking => 'Пытаемся ў серверах STUN ваш адрас…';
	@override String get safe => 'WebRTC паказвае толькі адрас вашага проксі';
	@override String get blocked => 'UDP не выходзіць, таму WebRTC не паказвае адрас';
	@override String get blockedTip => 'Выклікі ў браўзеры могуць не працаваць, пакуль UDP заблакаваны.';
	@override String get unsure => 'WebRTC паказвае адрас, які не належыць вашаму проксі';
	@override String get leak => 'WebRTC паказвае ваш уласны адрас';
	@override String get leakCountry => 'WebRTC паказвае адрас у вашай краіне';
	@override String get noAnswer => 'Няма адказу';
	@override String unsureTip({required Object org}) => 'Калі ${org} — ваш інтэрнэт-правайдар, WebRTC выдае вас.';
	@override String get leakTipProxy => 'У рэжыме проксі UDP не ідзе праз проксі. Скарыстайцеся рэжымам VPN або выключыце WebRTC у браўзеры.';
	@override String get leakTipV6 => 'Ваш трафік IPv6 ідзе ў абыход проксі. Уключыце IPv6 у наладах маршрутызацыі або выключыце IPv6 на гэтай прыладзе.';
	@override String get leakTipVpn => 'UDP ідзе ў абыход проксі. Выключыце WebRTC у браўзеры або скарыстайцеся пашырэннем, якое яго блакуе.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$be extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маршрутызацыя';
	@override String get about => 'Правілы маршрутызацыі могуць адпраўляць некаторыя сайты або праграмы напрамую, у абыход проксі. Такія сайты бачаць ваш уласны адрас, а ваш інтэрнэт-правайдар бачыць, якія з іх вы наведваеце.';
	@override String get safe => 'Усё ідзе праз ваш проксі';
	@override String region({required Object region}) => 'Сайты рэгіёна ${region} ідуць у абыход вашага проксі';
	@override String get rules => 'Вашы ўласныя правілы адпраўляюць частку трафіку ў абыход проксі';
	@override String both({required Object region}) => 'Сайты рэгіёна ${region} і вашы ўласныя правілы ідуць у абыход проксі';
	@override String regionTip({required Object region}) => 'Сайты рэгіёна ${region} адкрываюцца напрамую: яны бачаць ваш уласны адрас, а інтэрнэт-правайдар бачыць іх. Выключыце правіла рэгіёна ў наладах маршрутызацыі, калі яны таксама павінны ісці праз проксі. Аварыйнае адключэнне таксама адпраўляе іх праз проксі.';
	@override String get rulesTip => 'Усё, што адпавядае гэтым правілам, адкрываецца напрамую, з вашым уласным адрасам. Пераканайцеся, што вы гэтага хочаце.';
	@override String get yourRules => 'Вашы правілы з выхадам напрамую';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$be extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookie і адбітак';
	@override String get verdict => 'Залежыць ад вашага браўзера, а не ад проксі';
	@override String get about => 'Сайты могуць пазнаць вас па cookie і па дэталях вашага браўзера, незалежна ад адраса. Проксі гэтага не змяняе, а браўзер можа.';
	@override String get tipPrivate => 'Выкарыстоўвайце прыватнае акно для сайтаў, якія не хочаце звязваць з сабой.';
	@override String get tipCookies => 'Блакуйце староннія cookie і ўключыце абарону ад адсочвання.';
	@override String get browsers => 'Браўзеры, устойлівыя да фінгерпрынтынгу';
	@override String get browsersAbout => 'Сайт можа адрозніць ваш браўзер па памеры акна, гадзінным поясе, аперацыйнай сістэме, версіі, шрыфтах і па тым, як ён малюе canvas і прайгравае гук. Гэтыя браўзеры хаваюць гэта адным з двух спосабаў.';
	@override String get randomOrder => 'Паказаны ў выпадковым парадку, штораз новым: ніводны не стаіць вышэй за іншых.';
	@override String get uniform => 'Выглядае як усе';
	@override String get randomized => 'Змяняецца для кожнага сайта';
	@override String get mullvad => 'Mullvad Browser: кожны карыстальнік выглядае аднолькава, са стандартным памерам акна (letterboxing), гадзінным поясам UTC, адной ОС і радком версіі, без слядоў canvas, гуку і шрыфтоў. Створаны з Tor Project, без сеткі Tor; выкарыстоўвайце яго з вашым проксі.';
	@override String get tor => 'Tor Browser: той самы аднолькавы натоўп, што і ў Mullvad Browser, але праз сетку Tor.';
	@override String get librewolf => 'LibreWolf: Firefox з уключанай устойлівасцю да фінгерпрынтынгу, letterboxing, гадзінным поясам UTC і ўбудаваным uBlock Origin.';
	@override String get brave => 'Brave: блакуе трэкеры і змяняе значэнні canvas, гуку і шрыфтоў, што паведамляе для кожнага сайта, таму адбітак не ідзе за вамі. Паведамляе ваш сапраўдны памер акна.';
	@override String get extensions => 'Пашырэнні небяспечныя. Кожнае можа чытаць старонкі, якія вы адкрываеце, вашы cookie і тое, што вы ўводзіце, і адпраўляць гэта прэч; а кожнае дададзенае робіць ваш браўзер лягчэй адрозным. Пакіньце тое, што ідзе з браўзерам (uBlock Origin у Mullvad Browser і LibreWolf), і не ўсталёўвайце нічога, чаму не давяраеце цалкам.';
	@override String get tipTest => 'Паглядзіце, наколькі ўнікальным ваш браўзер выглядае для сайтаў.';
	@override String get test => 'Праверыць ваш браўзер';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$be extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'Выкарыстоўваць рэжым VPN';
	@override String get dnsSettings => 'Налады DNS';
	@override String get routingSettings => 'Налады маршрутызацыі';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$be extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get network => 'Сетка';
	@override String get range => 'Дыяпазон';
	@override String get place => 'Месца';
	@override String get timeZone => 'Гадзінны пояс';
	@override String registered({required Object country}) => 'Зарэгістравана ў краіне: ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$be extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 і IPv6';
	@override String get about => 'Многія сеткі нясуць IPv6 побач з IPv4. Калі проксі нясе толькі IPv4, трафік IPv6 можа ісці ў абыход яго і паказваць ваш уласны адрас.';
	@override String get checking => 'Правяраем ваш адрас праз IPv4 і IPv6…';
	@override String get safe => 'IPv6 ідзе праз ваш проксі';
	@override String get none => 'IPv6 не выходзіць, таму не можа працякаць';
	@override String get unsure => 'IPv6 выходзіць з сеткі, якая не належыць вашаму проксі';
	@override String get leak => 'IPv6 ідзе ў абыход вашага проксі';
	@override String get leakCountry => 'IPv6 паказвае адрас у вашай краіне';
	@override String get unknown => 'Тэставыя серверы IPv4 і IPv6 не адказалі';
	@override String unsureTip({required Object org}) => 'Калі ${org} — ваш інтэрнэт-правайдар, ваш трафік IPv6 ідзе ў абыход проксі. Уключыце IPv6 у наладах маршрутызацыі або выключыце IPv6 на гэтай прыладзе.';
	@override String get leakTip => 'Ваш трафік IPv6 ідзе ў абыход проксі. Уключыце IPv6 у наладах маршрутызацыі або выключыце IPv6 на гэтай прыладзе.';
	@override String get noAnswer => 'Не выходзіць';
	@override String get preferred => 'Спрабуецца першым';
	@override String get fallback => 'Запасны';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$be extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Торэнт';
	@override String get about => 'Торэнт-кліент паведамляе трэкерам і піру адрас, па якім да яго можна дабрацца. Ён можа ісці ў абыход проксі, нават калі ваш браўзер не ідзе.';
	@override String get idle => 'Неабавязкова: праверце ваш торэнт-кліент';
	@override String get waiting => 'Чакаем ваш торэнт-кліент…';
	@override String get safe => 'Ваш торэнт-кліент паказвае адрас вашага проксі';
	@override String get unsure => 'Ваш торэнт-кліент паказвае адрас, які не належыць вашаму проксі';
	@override String get leak => 'Ваш торэнт-кліент паказвае ваш уласны адрас';
	@override String get leakCountry => 'Ваш торэнт-кліент паказвае адрас у вашай краіне';
	@override String get howTo => 'Дадайце гэтую magnet-спасылку ў ваш торэнт-кліент. Яна нічога не спампоўвае: яе адзіны трэкер на ipleak.net запісвае адрас, які аб’яўляе ваш кліент. Вынікі з’явяцца тут праз некалькі секунд.';
	@override String get start => 'Атрымаць magnet-спасылку';
	@override String get copy => 'Скапіраваць спасылку';
	@override String get open => 'Адкрыць у торэнт-праграме';
	@override String port({required Object port}) => 'Порт ${port}';
	@override String unsureTip({required Object org}) => 'Калі ${org} — ваш інтэрнэт-правайдар, ваш торэнт-кліент ідзе ў абыход проксі.';
	@override String get leakTip => 'Ваш торэнт-кліент ідзе ў абыход проксі. Скарыстайцеся рэжымам VPN або задайце проксі кліента на лакальны проксі TipPro.';
	@override String get noAnswer => 'ipleak.net не адказаў. Паўтараем спробу…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$be extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Службы';
	@override String get about => 'Пытаецца ў кожнай службы праз выкарыстоўваны проксі, як гэта зрабіў бы браўзер, ці працуе яна там і ў якой краіне вас размяшчае. Націсніце на службу, каб убачыць, як яе правяралі.';
	@override String running({required Object done, required Object total}) => 'Адказалі ${done} з ${total}';
	@override String summary({required Object available, required Object total}) => 'Працуюць ${available} з ${total}';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$be extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Што яшчэ бачаць сайты';
	@override String get verdict => 'Залежыць ад вашага браўзера і прылады';
	@override String get about => 'Акрамя вашага адраса, браўзер паведамляе сайтам ваш гадзінны пояс і мовы і можа запытаць ваша месцазнаходжанне. Проксі нічога з гэтага не змяняе.';
	@override String get timeZone => 'Гадзінны пояс';
	@override String get languages => 'Мовы';
	@override String get unknown => 'Невядома';
	@override String mismatch({required Object country}) => 'Ваш гадзінны пояс у краіне ${country}, але ваш адрас у іншым месцы: сайты могуць зразумець, што вы карыстаецеся проксі.';
	@override String suggestZone({required Object zone}) => 'Ваш адрас, здаецца, у гадзінным поясе ${zone}. Гэта здагадка па вашым IP. Каб супасці, задайце на гэтай прыладзе такі гадзінны пояс і вярніце яго назад, калі адключыцеся.';
	@override String get dateSettings => 'Налады даты і часу';
	@override String get tipLocation => 'Не дазваляйце браўзерам выкарыстоўваць ваша месцазнаходжанне або дазвольце ім пытацца кожны раз.';
	@override String get test => 'Поўная праверка на ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$be extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Праверка маршруту';
	@override String get subtitle => 'Куды пайшоў бы сайт? Нічога не адкрываецца.';
	@override String get hint => 'Дамен, IP-адрас або спасылка';
	@override String get site => 'Сайт';
	@override String get address => 'IP-адрас (неабавязкова)';
	@override String get addressHelp => 'Выкарыстоўваецца замест запыту да DNS';
	@override String get app => 'Праграма (неабавязкова)';
	@override String get chooseApp => 'Выбраць праграму';
	@override String get port => 'Порт';
	@override String get offlineNote => 'Няма падключэння, таму DNS не запытваўся. Каб правяраць правілы і па IP-адрасе, увядзіце IP-адрас сайта.';
	@override String missingRuleSets({required Object names}) => 'Не ўдалося спампаваць гэтыя спісы правіл, таму яны не правяраліся: ${names}';
	@override String get test => 'Праверыць';
	@override String get dnsAnswer => 'Адказ DNS';
	@override String get dnsServers => 'DNS-серверы';
	@override String get dnsRules => 'Правілы DNS';
	@override String get noDnsRule => 'Правіла DNS не спрацавала: сервер па змаўчанні';
	@override String get rule => 'Правіла маршруту';
	@override String get noRule => 'Правіла не спрацавала: канчатковы выхад';
	@override String get outbound => 'Ідзе праз';
	@override String get blocked => 'Заблакавана';
	@override String get dnsHijack => 'Адказаў уласны DNS праграмы';
	@override String error({required Object message}) => 'Не ўдалося праверыць: ${message}';
	@override String get note => 'Мяркуецца, што назва сайта бачная ў запыце. Сапраўднае злучэнне можа адрознівацца, напрыклад, такое, якое праграма не можа прачытаць.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$be extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Як гэта вас абараняе';
	@override String get vpn => 'Працуе ў рэжыме VPN са строгімі маршрутамі, таму кожная праграма ідзе праз тунэль.';
	@override String get region => 'Сайты вашага рэгіёна таксама ідуць праз проксі, а не ў абыход яго.';
	@override String get customRouting => 'Уключана ўласная маршрутызацыя: сайты вашага рэгіёна і тыя, што вашы правілы маршрутызацыі адпраўляюць напрамую, ідуць у абыход проксі і бачаць ваш уласны IP.';
	@override String get drop => 'Пакуль VPN падключаецца, а таксама калі ён абрываецца або TipPro спыняецца сам, трафік блакуецца, а не выходзіць напрамую.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$be extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Уключыць уласную маршрутызацыю?';
	@override String get msg => 'Сайты вашага рэгіёна і тыя, што вашы правілы маршрутызацыі адпраўляюць напрамую, пойдуць у абыход проксі. Яны могуць выдаць ваш IP: яны бачаць ваш уласны IP і сетку, а не VPN.';
	@override String get confirm => 'Уключыць';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$be extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Уключыць аварыйнае адключэнне?';
	@override String get intro => 'TipPro будзе трымаць кожны байт унутры VPN. Гэта таксама азначае:';
	@override String get noInternet => 'Калі VPN абрываецца або не можа падключыцца, у вас няма інтэрнэту, пакуль ён не падключыцца зноў або вы не выключыце аварыйнае адключэнне.';
	@override String get vpnMode => 'Патрэбны рэжым VPN, і пакуль ён уключаны, змяніць яго нельга.';
	@override String get admin => 'На гэтым камп’ютары ён працуе з правамі адміністратара, каб захоўваць правіла брандмаўэра.';
	@override String get region => 'Сайты вашага рэгіёна таксама ідуць праз проксі: яны могуць адкрывацца павольней, а сайты, што адкрываюцца толькі з вашай краіны, могуць не адкрыцца. Уласная маршрутызацыя ў параметрах аварыйнага адключэння адпраўляе іх напрамую.';
	@override String get hold => 'Каб адключыцца, утрымлівайце кнопку падключэння.';
	@override String get confirm => 'Уключыць';
	@override String get system => 'VPN Apple адпраўляе ўвесь трафік у тунэль і блакуе яго, пакуль тунэль не працуе. Правіла брандмаўэра або правы адміністратара не патрэбны.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$be extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Брандмаўэр усё яшчэ ўключаны';
	@override String get msg => 'TipPro не ўдалося зняць брандмаўэр аварыйнага адключэння, таму ваш інтэрнэт можа быць усё яшчэ заблакаваны. TipPro працягвае спробы ў фоне. Паспрабаваць зараз яшчэ раз?';
	@override String get retry => 'Паспрабаваць яшчэ раз';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$be extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get now => 'цяпер';
	@override String minutes({required Object n}) => '${n} хв';
	@override String hours({required Object n}) => '${n} г';
	@override String days({required Object n}) => '${n} д';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$be extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Па алфавіце';
	@override String get lastUpdate => 'Нядаўна абноўленыя';
	@override String get manual => 'Мой парадак';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$be extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дадаць профілі з файлаў?';
	@override String message({required Object names}) => 'Гэтыя файлы былі адкрыты ў TipPro:\n${names}\nДадаць іх як профілі?';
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
	@override String get routerMode => 'Рэжым маршрутызатара';
	@override String get routerCovers => 'Гэты камп’ютар і прылады, якія выкарыстоўваюць яго як шлюз';
	@override String get useRouter => 'Выкарыстоўваць рэжым маршрутызатара';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$be helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$be._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$be extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get ai => 'ШІ';
	@override String get streaming => 'Стрымінг';
	@override String get social => 'Сацыяльныя сеткі';
	@override String get ipReputation => 'Рэпутацыя IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$be extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Правяраем…';
	@override String get available => 'Даступна';
	@override String get partial => 'Часткова';
	@override String get blocked => 'Заблакавана';
	@override String get unknown => 'Невядома';
	@override String get failed => 'Няма адказу';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$be extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Рэдагаванне Wikipedia';
	@override String get steam => 'Крама Steam';
	@override String get ipType => 'Тып адраса';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$be extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Толькі арыгінальныя серыялы Netflix';
	@override String get captcha => 'Google просіць CAPTCHA';
	@override String get editingBlocked => 'Праўкі з гэтага адраса заблакаваны';
	@override String get notOffered => 'Не прапануецца ў гэтым рэгіёне';
	@override String get challenge => 'Сайт просіць браўзер даказаць, што гэта чалавек';
	@override String googlePlaces({required Object country}) => 'Google лічыць гэты адрас адрасам краіны ${country} і можа арыентавацца на яе';
	@override String offeredFrom({required Object price}) => 'У продажы ад ${price}';
	@override String get noPlan => 'Старонка не прапануе тарыфу і не тлумачыць прычыну';
	@override String get addressCountry => 'Старонка не паказвае рэгіён; вырашае краіна адраса';
	@override String get telegramAppsOnly => 'Праграмы падключаюцца, але t.me не адкрываецца';
	@override String get telegramSiteOnly => 't.me адкрываецца, але сервер Telegram не адказвае праграмам';
	@override String get awsSiteOnly => 'aws.amazon.com адкрываецца, а старонка ўваходу ў кансоль — не';
	@override String get awsConsoleOnly => 'Старонка ўваходу ў кансоль адкрываецца, а aws.amazon.com — не';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$be extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Як гэта правяраецца';
	@override String get requests => 'Запыты праз проксі';
	@override String get noRequests => 'Праверка не зрабіла ніводнага запыту';
	@override String get noAnswer => 'Няма адказу';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Няма адказу: ${error}';
	@override String get redirects => 'Перанакіравана праз';
	@override String get location => 'Перанакіроўвае на';
	@override String get found => 'На чым трымаецца вердыкт';
	@override String get answer => 'Адказ';
	@override String get copy => 'Скапіраваць падрабязнасці';
	@override String get copied => 'Скапіравана';
	@override String get report => 'Паведаміць пра няправільны вынік';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$be extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'Пытаецца ў API OpenAI, ці падтрымліваецца краіна: ён адказвае "unsupported_country" там, дзе ChatGPT не прапануецца. Краіна — тая, у якую Cloudflare перад chatgpt.com змяшчае адрас.';
	@override String get claude => 'Адкрывае claude.ai, не ідучы за яго перанакіраваннем: там, дзе Claude не прапануецца, наведвальніка перанакіроўваюць на старонку «недаступна ў рэгіёне». Краіна — тая, у якую Cloudflare перад claude.ai змяшчае адрас.';
	@override String get gemini => 'Адкрывае gemini.google.com, які павінен адказаць без CAPTCHA, вызначае краіну адраса, які бачаць службы, і шукае яе ў спісе краін Google, дзе прапануецца Gemini. Уласная старонка Google часам прымае выхады VPN за краіны, адкуль родам іх карыстальнікі. Калі ў гэтай краіне Gemini не прапануецца, вынік — Невядома.';
	@override String get grok => 'Адкрывае grok.com і чытае краіну, у якую xAI змяшчае адрас, а таксама ці напісана на старонцы, што Grok там недаступны.';
	@override String get copilot => 'Адкрывае copilot.microsoft.com, які павінен адказаць, і чытае рэгіён, у які адрас змяшчае Bing, чыімі службамі карыстаецца Copilot.';
	@override String get antigravity => 'Адкрывае antigravity.google, які павінен адказаць, вызначае краіну адраса, які бачаць службы, і шукае яе ў спісе краін Google, дзе прапануецца Antigravity. Калі Google лічыць адрас адрасам краіны, якой няма ў спісе, вынік — Невядома. Antigravity таксама арыентуецца на краіну вашага акаўнта Google, якую ніякая праверка не бачыць.';
	@override String get netflix => 'Адкрывае арыгінальны серыял Netflix, даступны ўсюды, дзе ёсць Netflix, і ліцэнзійны тытул, даступны толькі там, дзе Netflix лічыць адрас хатнім. Краіна ёсць у адрасе, на які Netflix перанакіроўвае. Толькі арыгінал: толькі арыгінальныя серыялы.';
	@override String get youtubePremium => 'Адкрывае youtube.com/premium і шукае тарыф у продажы (яго кошт, кнопку пробнага перыяду). YouTube прадае Premium толькі там, дзе размяшчае адрас, а ў іншых месцах піша «Premium недаступны ў вашай краіне»; тэкст пра «без рэкламы» і краіна ёсць на старонцы ўсюды, таму самі па сабе яны нічога не вырашаюць.';
	@override String get spotify => 'Адкрывае spotify.com/premium, не ідучы за яго перанакіраваннем, і чытае краіну, на старонку якой ён скіроўвае наведвальніка.';
	@override String get primeVideo => 'Адкрывае primevideo.com і чытае тэрыторыю старонкі, а таксама ці гаворыцца там, што служба там абмежавана.';
	@override String get tiktok => 'Адкрывае tiktok.com і чытае рэгіён старонкі. Калі старонка яго не паказвае, як гэта робіць кароткая старонка, якую TikTok спачатку паказвае некаторым адрасам, вырашае краіна адраса: TikTok не прапануецца ў Кітаі, Ганконгу і Індыі.';
	@override String get discord => 'Пытаецца ў API Discord, куды падключаюцца яго праграмы: ён адказвае без акаўнта. Галасавыя і відэавыклікі не правяраюцца.';
	@override String get telegram => 'Адпраўляе аднаму з сервераў, да якіх падключаюцца праграмы Telegram, першае паведамленне злучэння, якому акаўнт не патрэбны, і адкрывае t.me. Калі адказвае толькі адзін з іх, вынік — Часткова. Галасавыя і відэавыклікі не правяраюцца.';
	@override String get linkedin => 'Адкрывае linkedin.com, які павінен адказаць уласнай старонкай LinkedIn. Адрасы, якім LinkedIn не давярае, ён адхіляе (HTTP 999). Паказана краіна адраса, і яна нічога не вырашае. Пры ўваходзе LinkedIn усё роўна можа папрасіць пацвердзіць асобу, чаго ніякая праверка не бачыць.';
	@override String get googleSearch => 'Шукае ў Google: Google адпраўляе адрас, які лічыць ботам, на старонку з CAPTCHA або адмаўляе з «too many requests».';
	@override String get wikipediaEditing => 'Адкрывае старонку рэдагавання пясочніцы Wikipedia, якая паведамляе, калі праўкі з адраса заблакаваны, бо Wikipedia блакуе адкрытыя проксі і хастынг-сеткі.';
	@override String get steam => 'Адкрывае краму Steam і чытае краіну, для якой яна паказвае цэны.';
	@override String get notebooklm => 'Адкрывае notebooklm.google.com, які павінен адказаць без CAPTCHA, вызначае краіну адраса, які бачаць службы, і шукае яе ў спісе краін Google, дзе прапануецца NotebookLM, — гэта краіны вэб-праграмы Gemini. Калі Google лічыць адрас адрасам краіны, якой няма ў спісе, вынік — Невядома. NotebookLM таксама арыентуецца на краіну вашага акаўнта Google, якую ніякая праверка не бачыць.';
	@override String get qwen => 'Адкрывае chat.qwen.ai, які павінен адказаць, не адхіляючы адрас і не пішучы, што Qwen недаступны ў рэгіёне. Qwen не публікуе спіс краін, таму больш нічога не вырашае; паказаная краіна — гэта краіна адраса.';
	@override String get metaAi => 'Адкрывае meta.ai, сайт праграмы Meta AI і яе мадэляў Muse, які павінен адказаць, не адхіляючы адрас і не пішучы, што Meta AI недаступны ў рэгіёне. Meta не прапануе яго ў краінах пад санкцыямі, у Расіі і Кітаі: там вырашае краіна адраса.';
	@override String get perplexity => 'Адкрывае perplexity.ai. Калі сайт спачатку просіць браўзер даказаць, што гэта чалавек, як гэта бывае для многіх проксі, пытаецца замест гэтага ў API Perplexity, які адказвае без акаўнта. Паказаная краіна — тая, у якую сайт змяшчае адрас.';
	@override String get youtubeMusic => 'Адкрывае youtube.com/musicpremium і шукае тарыф у продажы (яго кошт, кнопку пробнага перыяду), як і для YouTube Premium. YouTube прадае Music Premium толькі там, дзе размяшчае адрас, а ў іншых месцах піша «Premium недаступны ў вашай краіне».';
	@override String get playstation => 'Адкрывае playstation.com, не ідучы за яго перанакіраваннем. Сетка Sony адхіляе адрасы, якім не давярае («Access Denied»), а астатнія накіроўвае на сайт іх краіны. PlayStation Network не прапануецца ў Расіі, Беларусі і краінах пад санкцыямі.';
	@override String get aws => 'Адкрывае aws.amazon.com і старонку ўваходу ў кансоль AWS. Калі адкрываецца толькі адна з іх, вынік — Часткова. AWS таксама арыентуецца на краіну і плацежную карту вашага акаўнта, якія ніякая праверка не бачыць.';
	@override String get ipType => 'Пытаецца ў ipquery.io, дзе знаходзіцца адрас, які бачаць службы, і ці належыць ён цэнтру апрацоўкі даных, VPN, проксі або Tor, з-за чаго сайты яго адхіляюць, а таксама яго рызыка і сетку. Краіну паведамляе Cloudflare, калі ipquery.io не адказвае.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$be extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Адрас, які бачаць службы';
	@override String get network => 'Сетка';
	@override String get isp => 'Правайдар';
	@override String get timeZone => 'Гадзінны пояс';
	@override String get coordinates => 'Каардынаты';
	@override String get risk => 'Ацэнка рызыкі';
	@override String get riskLow => 'нізкая';
	@override String get riskMedium => 'сярэдняя';
	@override String get riskHigh => 'высокая';
	@override late final Translations$dialogs$serviceCheck$address$kinds$be kinds = Translations$dialogs$serviceCheck$address$kinds$be._(_root);
	@override String source({required Object source}) => 'Паводле ${source}';
	@override String get copy => 'Скапіраваць адрас';
	@override String get copied => 'Адрас скапіраваны';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$be extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN таксама спыніўся. Гэта быў не збой. Каб дапамагчы захаваць яго ўключаным:';
	@override String get recents => 'Трымайце ў нядаўніх праграмах';
	@override String get recentsMsg => 'Не змахвайце TipPro і не блакуйце яго там.';
	@override String get battery => 'Батарэя';
	@override String get batteryMsg => 'Дазвольце TipPro працаваць без абмежаванняў.';
	@override String get batteryButton => 'Выключыць аптымізацыю';
	@override String get autostart => 'Аўтазапуск';
	@override String get autostartMsg => 'Дазвольце яго, калі ў вашым тэлефоне ёсць такая налада.';
	@override String get appSettings => 'Адкрыць налады праграмы';
	@override String get sendReport => 'Адправіць справаздачу';
	@override String get dontShowAgain => 'Больш не паказваць';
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
	@override String get saveMsg => 'Выберыце, дзе яе захаваць';
	@override String get openBot => 'Адкрыйце бот падтрымкі і націсніце Start';
	@override String get openBotButton => 'Адкрыць бот';
	@override String get sendToBot => 'Адпраўце справаздачу боту';
	@override String get sendToBotMsg => 'У меню абярыце Telegram, затым бота';
	@override String get sendTelegram => 'Адправіць у Telegram';
	@override String get download => 'Спампаваць';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$be extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$be empty = Translations$errors$profiles$content$empty$be._(_root);
	@override late final Translations$errors$profiles$content$html$be html = Translations$errors$profiles$content$html$be._(_root);
	@override late final Translations$errors$profiles$content$text$be text = Translations$errors$profiles$content$text$be._(_root);
	@override late final Translations$errors$profiles$content$unreadable$be unreadable = Translations$errors$profiles$content$unreadable$be._(_root);
	@override List<String> get tips => [
		'Атрымайце спасылку ў свайго VPN-правайдара яшчэ раз і скапіруйце яе цалкам',
		'Спасылка можа быць зроблена для іншай праграмы: папрасіце ў свайго VPN-правайдара спасылку, што працуе ў TipPro',
	];
	@override String get received => 'Што было атрымана';
	@override String get headers => 'Загалоўкі';
	@override String get body => 'Змесціва';
	@override String get noHeaders => 'Няма загалоўкаў: змесціва было ўстаўлена або адкрыта';
	@override String truncated({required Object shown, required Object total}) => 'Першыя ${shown} з ${total} байт';
	@override String get copy => 'Скапіраваць атрыманае';
	@override String get reason => 'Прычына';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$be extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Гэтая спасылка патрабуе імя карыстальніка і пароль';
	@override String get why => 'Сервер гэтай падпіскі просіць вас увайсці.';
	@override List<String> get tips => [
		'Дадайце спасылку яшчэ раз і ўвядзіце імя карыстальніка і пароль, якія даў ваш VPN-правайдар',
		'Звярніцеся да свайго VPN-правайдара, калі іх у вас няма',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$be extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Адпраўце ў TipPro на камп’ютары';
	@override String get intro => 'Дадайце падпіску на камп’ютар за чатыры простыя крокі.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$be steps = Translations$pages$profiles$fromDevice$page$steps$be._(_root);
	@override String get label => 'Спасылка на падпіску';
	@override String get hint => 'Устаўце спасылку на падпіску або канфігурацыю';
	@override String get send => 'Адправіць';
	@override String get sentTitle => 'Адпраўлена на ваш камп’ютар';
	@override String get sent => 'Цяпер націсніце «Імпартаваць» на камп’ютары, каб дадаць яе. Ніжэй можна адправіць іншую спасылку.';
	@override String get empty => 'Спачатку ўстаўце спасылку.';
	@override String get footer => 'Гэтая старонка працуе, толькі пакуль у TipPro на камп’ютары адкрыта «Іншая прылада», і толькі ў вашай лакальнай сетцы.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$be extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дазвольце запіс экрана';
	@override String get message => 'Уключыце TipPro у сістэмных наладах.';
	@override String get openSettings => 'Адкрыць налады';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$be extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get button => 'Адправіць на іншую прыладу';
	@override String get scanHint => 'На іншай прыладзе адкрыйце TipPro і націсніце +, каб дадаць профіль: тэлевізар паказвае там свой код, камп’ютар паказвае яго пад «Іншая прылада». Потым адскануйце яго. Абедзве прылады павінны быць у адной сетцы.';
	@override String get typeHint => 'На іншай прыладзе адкрыйце TipPro, націсніце +, каб дадаць профіль, і абярыце «Іншая прылада» (тэлевізар паказвае яе сам). Увядзіце адрас, які там паказаны. Абедзве прылады павінны быць у адной сетцы.';
	@override String get typeLabel => 'Адрас';
	@override String get send => 'Адправіць';
	@override String get sent => 'Адпраўлена. Націсніце «Імпартаваць» на іншай прыладзе, каб дадаць.';
	@override String get notCode => 'Гэта не адрас, які TipPro паказвае для гэтага. На іншай прыладзе націсніце +, каб дадаць профіль, і ён з’явіцца.';
	@override String get expired => 'Іншая прылада не прымае спасылкі па гэтым адрасе. Праверце адрас або адкрыйце яго там яшчэ раз і скарыстайцеся новым.';
	@override String get busy => 'На іншай прыладзе занадта шмат спасылак у чарзе. Імпартуйце або адхіліце іх там, а потым паспрабуйце зноў.';
	@override String get unreachable => 'Не ўдалося злучыцца з іншай прыладай. Пераканайцеся, што абедзве знаходзяцца ў адной сетцы і што яе брандмаўэр дазваляе TipPro.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$be extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Заблакаваць';
	@override String get lockStepHint => 'Зашыфраваць для праграмы TipPro';
	@override String get lockNone => 'Няма';
	@override String get lockNoneHint => 'Любы можа гэта прачытаць';
	@override String get lockFields => 'Важныя часткі';
	@override String get lockFieldsHint => 'Серверы, адрасы і ключы зашыфраваны; астатняе можна змяняць';
	@override String get lockWhole => 'Усё';
	@override String get lockWholeHint => 'Усё зашыфравана; запусціць гэта можа толькі TipPro';
	@override String get linkOnly => 'Маскіруецца толькі спасылка: змесціва падпіскі прыходзіць з сервера ў яўным выглядзе';
	@override String get noLockEncrypted => 'Ужо зашыфравана: яго можна толькі замаскіраваць';
	@override String get disguiseStep => 'Замаскіраваць';
	@override String get disguiseStepHint => 'Зрабіць падобным на звычайны тэкст';
	@override String get disguiseNone => 'Звычайны';
	@override String get disguiseNoneHint => 'Тэкст як ёсць';
	@override late final Translations$pages$profiles$share$mode$methodNames$be methodNames = Translations$pages$profiles$share$mode$methodNames$be._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$be methodHints = Translations$pages$profiles$share$mode$methodHints$be._(_root);
	@override String get addDecryptionPassword => 'Дадаць пароль расшыфроўкі';
	@override String get openStep => 'Пароль для адкрыцця';
	@override String get openStepHint => 'Патрэбны, каб адкрыць тэкст';
	@override String get openNone => 'Няма';
	@override String get openDevice => 'ID прылады';
	@override String get openPassword => 'Пароль';
	@override String get openNoneHint => 'Любы з TipPro можа адкрыць';
	@override String get openNoneReadableHint => 'Любы з TipPro можа адкрыць, і сам тэкст можна прачытаць';
	@override String get openNoneDisguisedHint => 'Замаскіраваны тэкст заўсёды зашыфраваны для праграмы TipPro: адкрыць яго можа любы TipPro';
	@override String get openDeviceHint => 'TipPro адкрывае яго сам толькі на прыладзе з гэтым ID; у іншых месцах ID з’яўляецца паролем. Устаўце ID атрымальніка, каб зрабіць тэкст яго. Калі пакінуць пустым, патрэбна толькі праграма TipPro.';
	@override String get openPasswordHint => 'TipPro адкрывае яго толькі з гэтым паролем. Калі пакінуць пустым, патрэбна толькі праграма TipPro.';
	@override String get deviceId => 'ID прылады (HWID)';
	@override String get shareText => 'Адправіць тэкст';
	@override String get shareTextHint => 'Сам тэкст, у мессенджар або SMS';
	@override String get shareFile => 'Адправіць файл';
	@override String shareFileHint({required Object ext}) => 'Файл .${ext} як далучэнне';
	@override String get saveDevice => 'Захаваць';
	@override String saveDeviceHint({required Object ext}) => 'Захаваць на гэтай прыладзе як файл .${ext}';
	@override String get tooLongForMethod => 'Гэты тэкст занадта доўгі для яго';
	@override String get qrShortest => 'Занадта доўгі для QR-кода ў такім выглядзе: код змяшчае тое ж самае ў найкарацейшай форме';
	@override String get miniBefore => 'Тэкст перад кодам';
	@override String get miniAfter => 'Тэкст пасля кода';
	@override String get miniHint => 'Код ідзе паміж імі. Пакіньце пустым для гатовага сказа.';
	@override String get carrierTitle => 'Тэкст-носьбіт';
	@override String get carrierZwcHint => 'Бачнае паведамленне; даныя нябачна хаваюцца ў ім. Пакіньце пустым для гатовага.';
	@override String get carrierStealthHint => 'Звычайны тэкст, чые падобныя літары нясуць даныя; чым даўжэй, тым болей змяшчае. Пакіньце пустым для гатовага.';
	@override String get langTitle => 'Мова тэксту';
	@override String get langRu => 'Руская';
	@override String get langZh => 'Кітайская';
	@override String get noGain => 'Няма выгады';
	@override String get result => 'Гатова да адпраўкі';
	@override String chars({required Object n}) => 'Сімвалаў: ${n}';
	@override String sms({required Object n}) => 'SMS: ${n}';
	@override String get smsUnsupported => 'У SMS не падтрымліваецца: аператары выдаляюць нябачныя сімвалы. Адпраўце ў мессенджары.';
	@override String get showAll => 'Націсніце, каб убачыць увесь тэкст';
	@override String get fullText => 'Увесь тэкст';
	@override String get viewQr => 'QR-код';
	@override String get tooLongForQr => 'Занадта доўгі для QR-кода: скапіруйце, адпраўце або захавайце яго';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => 'Дададзена: ${added}\nНе ўдалося: ${failed} (${names})';
	@override String tooManyLinks({required Object count, required Object max}) => 'Занадта шмат спасылак: ${count}\nДадавайце не больш за ${max} за раз.';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$be extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Абноўлена';
	@override String get files => 'Файлы';
	@override String get failed => 'Збой';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$be extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Больш не існуюць';
	@override String get hint => 'Сервер правайдара паведамляе, што гэтых падпісак не існуе. Выдаліць іх?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$be extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Збоі больш за 3 дні';
	@override String get hint => 'Гэтыя падпіскі не абнаўляліся больш за 3 дні. Выдаліць іх?';
	@override String since({required Object date}) => 'Збоі з ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count,
		one: 'Выдаліць ${count}',
		other: 'Выдаліць ${count}',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$be extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Давераныя каранёвыя сертыфікаты';
	@override String get chrome => 'Спіс Chrome (рэкамендуецца)';
	@override String get mozilla => 'Спіс Mozilla';
	@override String get system => 'Спіс гэтай прылады';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$be extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get off => 'Выкл.';
	@override String get block => 'Блакаваць';
	@override String get bypass => 'Абыход';
	@override String get offDescription => 'Дзейнічаюць звычайныя правілы.';
	@override String get blockDescription => 'Адхіляць злучэнні, якія Android не можа звязаць з праграмай.';
	@override String get bypassDescription => 'Адпраўляць злучэнні, якія Android не можа звязаць з праграмай, напрамую, не праз проксі.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$be extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Проксі';
	@override String get direct => 'Напрамую';
	@override String get block => 'Блакаваць';
	@override String get proxyDescription => 'Трафік, якому не адпавядае ніводнае правіла, ідзе праз проксі';
	@override String get directDescription => 'Проксі выкарыстоўваецца толькі трафікам, які вашы правілы адпраўляюць у яго';
	@override String get blockDescription => 'Трафік, якому не адпавядае ніводнае правіла, блакуецца';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$be extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Выключаныя дыяпазоны';
	@override String get none => 'Няма: усё ідзе праз VPN';
	@override String get offByKillSwitch => 'Выключана, пакуль уключана аварыйнае адключэнне';
	@override String get hint => 'Гэтыя адрасы застаюцца па-за VPN, нібы ён выключаны: сервер іншага VPN, прылады Tailscale, ваша сетка. Проксі, сайт або DNS-сервер у іх таксама ідуць па-за VPN.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP або дыяпазон, напрыклад 10.8.0.0/24';
	@override String get invalid => 'Не IP-адрас і не дыяпазон';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$be extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get sni => 'Падмена SNI (эксперыментальна)';
	@override String get off => 'Выкл.';
	@override String get method => 'Метад падмены SNI';
	@override String get needsAdmin => 'Патрэбны дазвол адміністратара (root). TipPro просіць яго пры падключэнні, калі вы не выбралі падключацца без яго; без яго падмена SNI застаецца выключанай.';
	@override String get needsRoot => 'Патрэбны дазвол root, якога ў TipPro на гэтай прыладзе няма: падмена SNI застаецца выключанай.';
	@override String get needsVpnMode => 'Патрэбны дазвол root, які TipPro мае толькі ў рэжыме VPN: у рэжыме проксі падмена SNI застаецца выключанай.';
	@override String get ttl => 'TTL падмены SNI';
	@override String get ttlDefault => 'Па змаўчанні (8)';
	@override String get fakeTtlInfo => 'fake-ttl не патрабуе дазволу root. Падробка адпраўляецца з малым TTL, таму ніколі не дасягае сервера: задайце TTL меншы за колькасць хопаў да сервера. Калі злучэнні збояць, паменшыце яго.';
	@override String get embedInfo => 'embed не патрабуе дазволу root. Калі злучэнні збояць, выключыце падмену SNI.';
	@override String get useFakeTtl => 'Абярыце метад fake-ttl: тут ён працуе без дазволу root. Іншым метадам патрэбны root, таму з імі падмена SNI застаецца выключанай.';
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
	@override String get protocolMode => 'Пратакол';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$be protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$be._(_root);
	@override String get oslRootUrl => 'URL абфусцыраванага спісу сервераў (OSL)';
	@override String get beastMode => 'Beast mode';
	@override String get beastModeMsg => 'Шукаць інтэнсіўна з самага пачатку: усе пратаколы і больш сервераў адначасова. Расходуе больш зарада і трафіку.';
	@override String get keepServer => 'Трымаць той жа IP выхаду Psiphon';
	@override String get keepServerMsg => 'Пасля паўторнага падключэння даўжэй чакаць апошні сервер Psiphon, каб IP выхаду не змяніўся. Таксама для Psiphon у вашай падпісцы. Паўторнае падключэнне ідзе павольней, калі гэты сервер ужо не працуе.';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$be extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Простае HTTP';
	@override String get about => 'Запыт да сервера праверкі злучэння. Замест яго можа адказаць старонка ўваходу або фільтр.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$be extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ваш DNS';
	@override String get about => 'Назвы вызначаюцца ўласнымі DNS-серверамі прылады, так, як DNS-тунэлі дабіраюцца да свайго сервера.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$be extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Публічны DNS праз UDP';
	@override String get about => 'Назва вызначаецца ў публічных рэзолверах. Адказ ў 10.10.34.x уставіў фільтр.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$be extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Handshake, як у Chrome, з вядомымі сайтамі. Яго патрабуе большасць проксі.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$be extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Handshake QUIC з вядомымі сайтамі. Яго патрабуюць пратаколы праз UDP.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$be extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Злучэнне з публічнымі адрасамі IPv6.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$be extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сетка здаецца адкрытай';
	@override String get text => 'TLS дасягае ўсіх правераных сайтаў. Павінен працаваць любы пратакол.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$be extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Адкрыта, але UDP, здаецца, заблакаваны';
	@override String get text => 'TLS дасягае ўсіх правераных сайтаў, але QUIC не атрымлівае адказу. Выкарыстоўвайце проксі праз TLS: Hysteria2, TUIC, WireGuard і іншыя праз UDP могуць не працаваць.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$be extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Выкарыстоўвайце проксі праз TLS';
	@override String get text => 'TLS дасягае толькі некаторых сайтаў. Павінны працаваць проксі з REALITY, за CDN або з фрагментацыяй TLS.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$be extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Паспрабуйце пратаколы праз UDP';
	@override String get text => 'TLS заблакаваны, але QUIC праходзіць. Могуць працаваць Hysteria2, TUIC, WireGuard або WARP.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$be extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Паспрабуйце проксі без TLS';
	@override String get text => 'Выходзіць толькі простае HTTP. Могуць працаваць VMess або VLESS праз WebSocket ці HTTP на порце 80, магчыма, за CDN.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$be extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Выкарыстоўвайце DNS-тунэль';
	@override String get text => 'Выходзіць толькі DNS. Застаецца DNS-тунэль (DNSTT, MasterDNS, Soar): павольны, але можа спрацаваць.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$be extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Увайдзіце ў сетку';
	@override String get text => 'Замест сайтаў адказвае старонка сеткі. Адкрыйце браўзер, увайдзіце, а потым праверце яшчэ раз.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$be extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нічога не выходзіць';
	@override String get text => 'Ні адна праверка не атрымала адказу. Пераканайцеся, што прылада ў сетцы: магчыма, сетка зараз блакуе ўсё.';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$be extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get what => 'Рэжым VPN для ўсёй сеткі: TipPro таксама нясе трафік тэлефонаў, тэлевізараў і камп’ютараў, шлюзам якіх з’яўляецца гэты камп’ютар, без якіх-небудзь налад на іх.';
	@override List<String> get pros => [
		'Кожная прылада за гэтым камп’ютарам ідзе праз TipPro.',
		'Выкарыстоўвае nftables, таму працуе хутка і працягвае працаваць для праграм, якія ігнаруюць проксі.',
	];
	@override List<String> get cons => [
		'Патрэбны дазвол адміністратара, як і для рэжыму VPN.',
		'Іншыя прылады павінны выкарыстоўваць гэты камп’ютар як шлюз.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$be extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Жылы';
	@override String get datacenter => 'Цэнтр апрацоўкі даных';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Проксі';
	@override String get tor => 'Tor';
	@override String get mobile => 'Мабільны';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$be extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Падпіска пустая';
	@override String get why => 'Сервер VPN-правайдара нічога не даслаў па гэтай спасылцы.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$be extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Спасылка адкрыла вэб-старонку';
	@override String get why => 'Сервер VPN-правайдара даслаў вэб-старонку, а не падпіску. Спасылка можа быць няправільнай, або старонка просіць вас увайсці.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$be extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Гэта звычайны тэкст';
	@override String get why => 'У ім няма спасылкі або канфігурацыі. Скапіруйце спасылку або канфігурацыю цалкам і паспрабуйце яшчэ раз.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$be extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'У падпісцы не знойдзена сервераў';
	@override String get why => 'TipPro не змог прачытаць ніводнага сервера ў атрыманым.';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$be extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$be network = Translations$pages$profiles$fromDevice$page$steps$network$be._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$be copy = Translations$pages$profiles$fromDevice$page$steps$copy$be._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$be paste = Translations$pages$profiles$fromDevice$page$steps$paste$be._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$be confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$be._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$be extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Літары';
	@override String get mini => 'Міні';
	@override String get compact => 'Словы';
	@override String get sentence => 'Сказы';
	@override String get stealth => 'Схаваны';
	@override String get zwc => 'Нябачны';
	@override String get compressed => 'Сціснуты';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$be extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Літары і лічбы мовы, самы кароткі варыянт';
	@override String get mini => 'Кароткі код усярэдзіне сказа';
	@override String get compact => 'Спіс слоў, лёгка чытаць уголас';
	@override String get sentence => 'Сказы, якія выглядаюць натуральна';
	@override String get stealth => 'Падобныя літары ў звычайным тэксце, толькі для некалькіх байт';
	@override String get zwc => 'Нябачныя сімвалы ў звычайным тэксце: толькі для мессенджараў, SMS можа іх выдаліць';
	@override String get compressed => 'Стандартнае сцісканне gz:// або zstd://; карацейшае толькі для доўгага тэксту, не маскіруецца';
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
	@override String get proxyFilterTitle => 'Якія проксі';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$be proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$be._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$be proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$be._(_root);
	@override String get proxyFilterAll => 'Трафік гэтага правіла можа выкарыстоўваць кожны проксі профілю.';
	@override String proxyFilterContains({required Object text}) => 'Трафік гэтага правіла ідзе толькі праз проксі, назва якіх змяшчае «${text}».';
	@override String proxyFilterExact({required Object text}) => 'Трафік гэтага правіла ідзе толькі праз проксі з назвай «${text}».';
	@override String proxyFilterRegex({required Object text}) => 'Трафік гэтага правіла ідзе толькі праз проксі, назва якіх адпавядае ${text}.';
	@override String get proxyFilterGroup => 'Вялікія і малыя літары не адрозніваюцца. Яны атрымліваюць асобную групу на старонцы проксі, або, калі падыходзіць толькі адзін, правіла выкарыстоўвае яго напрамую; калі не падыходзіць ніводзін, выкарыстоўваецца асноўны проксі.';
	@override String get proxyFilterHint => 'Усе проксі. Або толькі тыя, назва якіх адпавядае, напрыклад 🇩🇪|germany: яны атрымліваюць асобную групу на старонцы проксі, або, калі падыходзіць толькі адзін, правіла выкарыстоўвае яго напрамую';
	@override String get proxyFilterContainsAny => 'Трафік гэтага правіла ідзе толькі праз проксі, назва якіх змяшчае любое з гэтых значэнняў.';
	@override String get proxyFilterExactAny => 'Трафік гэтага правіла ідзе толькі праз проксі з гэтымі назвамі.';
	@override String get proxyFilterChoose => 'Выбраць проксі';
	@override String proxyFilterMissing({required Object names}) => 'Ніводны проксі актыўнага профілю не адпавядае: ${names}';
	@override String get proxyFilterMissingAll => 'Ніводны проксі актыўнага профілю не адпавядае, таму гэтае правіла выкарыстоўвае асноўны проксі.';
	@override String get proxyDnsTitle => 'DNS-сервер гэтага правіла';
	@override String get proxyDnsHint => 'Неабавязкова. Дамены гэтага правіла шукае толькі гэты сервер, праз выбраныя вышэй проксі. Калі ніводны з іх недаступны або ўключана дадатковая бяспека, правіла блакуецца.';
	@override String get proxyDnsInvalid => 'Увядзіце адрас з IP, напрыклад https://1.1.1.1/dns-query або tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Спачатку выберыце проксі гэтага правіла па назве.';
	@override String get proxyDnsNeedsDomain => 'Дадайце ў правіла дамен: яго DNS-сервер шукае толькі дамены самога правіла.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'У правіле з уласным DNS-серверам могуць быць толькі дамены. Прыбярыце: ${conditions}';
	@override String get proxyDnsFakeDns => 'Пакуль уключаны фальшывы DNS, правіла не можа мець уласнага DNS-сервера. Выключыце фальшывы DNS у наладах DNS.';
	@override String get proxyFilterGroupBlocked => 'Рэгістр літар не важны. Калі нічога не адпавядае, правіла блакуецца.';
	@override String get proxyFilterMissingAllBlocked => 'Ніводны проксі актыўнага профілю не адпавядае, таму гэтае правіла блакуецца.';
	@override String get validProxyFilter => 'Дапушчальны рэгулярны выраз, напрыклад 🇩🇪|germany';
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
		'proxy_filter': 'Фільтр проксі',
		'proxy_dns': 'DNS-сервер',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$be bot = Translations$pages$settings$routing$appBasedRouting$share$bot$be._(_root);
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
	@override String get ownChain => 'Гэты профіль мае ўласную наладу';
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
	@override String get colos => 'Толькі гэтыя дата-цэнтры';
	@override String get excludeColos => 'Выключаныя дата-цэнтры';
	@override String get colosHint => 'Коды аэрапортаў, напрыклад FRA, AMS';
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
	@override String get disableConnectionId => 'Выключыць ID злучэння QUIC';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$be extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Напрамую да сервераў Psiphon';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$be extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Падключыцеся да той жа сеткі';
	@override String get body => 'Гэта прылада і камп’ютар павінны быць у адной лакальнай сетцы, інакш гэтая старонка не знойдзе камп’ютар.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$be extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Скапіруйце спасылку';
	@override String get body => 'Скапіруйце спасылку на падпіску ад вашага правайдара або любую спасылку ці канфігурацыю проксі.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$be extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Устаўце яе тут';
	@override String get body => 'Націсніце на поле ніжэй, устаўце спасылку і націсніце «Адправіць».';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$be extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пацвердзіце на камп’ютары';
	@override String get body => 'Спасылка з’явіцца ў TipPro на камп’ютары. Націсніце там «Імпартаваць». Пакуль вы гэтага не зробіце, нічога не дадасца.';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$be extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get all => 'Усе проксі';
	@override String get contains => 'Назва змяшчае';
	@override String get exact => 'Назва роўная';
	@override String get regex => 'Рэгулярны выраз';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$be extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$be extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$be._(TranslationsBe root) : this._root = root, super.internal(root);

	final TranslationsBe _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Адпраўляе гэтыя назвы праграм адным файлам нашаму боту ў Telegram, ${bot}. Акаўнт GitHub не патрэбны. Спачатку адкрыйце бота, потым адпраўце файл і выберыце бота ў Telegram.';
	@override String get open => 'Адкрыць бота';
	@override String get send => 'Адправіць файл';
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
			'common.invalidValue' => 'Няправільнае значэнне',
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
			'pages.home.quickSettingsEdit' => 'Выберыце налады, якія паказвае гэтая панэль',
			'pages.home.quickSettingsCustomize' => 'Наладзіць',
			'pages.home.quickSettingsEditDone' => 'Гатова',
			'pages.home.tapProfileToSwitch' => 'Націсніце на профіль, каб пераключыць профілі',
			'pages.homeWidget.openApp' => 'Адкрыць TipPro',
			'pages.homeWidget.tapAgainToStop' => 'Націсніце яшчэ раз, каб спыніць',
			'pages.homeWidget.actions.update' => 'Абнавіць падпіску',
			'pages.homeWidget.actions.profile' => 'Выбраць профіль',
			'pages.homeWidget.actions.extra' => 'Дадатковая бяспека',
			'pages.homeWidget.actions.unblocker' => 'Разблакавальнік',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Маршрутызацыя па праграмах',
			'pages.homeWidget.actions.lan' => 'Супольнае падключэнне',
			'pages.homeWidget.actions.killswitch' => 'Аварыйнае адключэнне',
			'pages.homeWidget.actions.mode' => 'Рэжым проксі',
			'pages.homeWidget.config.title' => 'Налады віджэта',
			'pages.homeWidget.config.buttons' => 'Кнопкі',
			'pages.homeWidget.config.buttonsHint' => 'Паказваюцца ў рад пад віджэтам',
			'pages.homeWidget.config.save' => 'Захаваць',
			'pages.homeWidget.config.noProfiles' => 'Адкрыйце TipPro адзін раз, каб тут з’явіўся спіс вашых профіляў.',
			'pages.proxies.title' => 'Проксі',
			'pages.proxies.sort' => 'Сартаваць проксі',
			'pages.proxies.filter.title' => 'Фільтр проксі',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Выкарыстоўваецца, толькі калі ${hop} бярэ свае проксі з профілю «${profile}».',
			'pages.proxies.filter.subtitle' => 'Працуюць толькі падыходзячыя проксі. Больш павольныя адпачываюць.',
			'pages.proxies.filter.maxPing' => 'Максімальны пінг (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Бягучы проксі: ${ping} ms',
			'pages.proxies.filter.more' => 'Больш параметраў',
			'pages.proxies.filter.protocol' => 'Пратакол',
			'pages.proxies.filter.any' => 'Любы',
			'pages.proxies.filter.clear' => 'Ачысціць',
			'pages.proxies.filter.noMatch' => 'Ніводны проксі не адпавядае фільтру',
			'pages.proxies.filter.hide' => 'Схаваць',
			'pages.proxies.filter.insecure' => 'Небяспечныя',
			'pages.proxies.filter.invalid' => 'Недапушчальныя',
			'pages.proxies.invalidConfig' => 'У гэтай канфігурацыі ёсць памылка, таму падключыцца не атрымаецца',
			'pages.proxies.testDelay' => 'Праверыць затрымку',
			'pages.proxies.empty' => 'Няма даступных проксі',
			'pages.proxies.connectToSeeProxies' => 'Падключыцеся, каб убачыць проксі',
			'pages.proxies.loadFailed' => 'Не ўдалося загрузіць проксі. Націсніце, каб паўтарыць.',
			'pages.proxies.activeProxy' => 'Актыўны проксі',
			'pages.proxies.unknownIp' => 'Невядомы IP',
			'pages.proxies.checkingIp' => 'Правяраецца IP…',
			'pages.proxies.switchFailed' => 'Не ўдалося пераключыцца на гэты проксі. Паспрабуйце яшчэ раз.',
			'pages.proxies.testFailed' => 'Не ўдалося праверыць проксі. Паспрабуйце яшчэ раз.',
			'pages.proxies.notResponding' => 'Не адказвае',
			'pages.proxies.noneResponding' => 'Ніводны проксі не адказвае',
			'pages.proxies.mainGroup' => 'Асноўная',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Правіла маршрутызацыі накіроўвае свае сайты праз гэту групу: проксі, назва якіх адпавядае «${filter}». Выберыце адзін з іх або дазвольце выбраць групе «Найхутчэйшы».',
			'pages.proxies.deepSearch.title' => 'Шукаць далей?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} хвіліну шукаў шлях (канечную кропку WARP або маршрут Psiphon), але не знайшоў. Глыбокі пошук працягвае шукаць без абмежавання па часе. Ён можа заняць гадзіны і моцна нагрузіць батарэю і працэсар.',
			'pages.proxies.deepSearch.start' => 'Глыбокі пошук',
			'pages.proxies.deepSearch.notNow' => 'Не цяпер',
			'pages.proxies.deepSearch.failed' => 'Не ўдалося запусціць глыбокі пошук.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'Няма сервера ў рэгіёне ${region}?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} хвіліну шукаў сервер Psiphon у рэгіёне ${region}, але не знайшоў ніводнага: магчыма, гэтая сетка блакуе ўсе тамтэйшыя серверы. З любой краінай Psiphon можа выкарыстоўваць значна больш сервераў і маршруты праз CDN. Глыбокі пошук працягвае шукаць толькі ў рэгіёне ${region} без абмежавання па часе; ён можа заняць гадзіны і моцна нагрузіць батарэю і працэсар.',
			'pages.proxies.deepSearch.anyRegion' => 'Выкарыстоўваць любую краіну',
			'pages.proxies.sortOptions.unsorted' => 'Па змаўчанні',
			'pages.proxies.sortOptions.name' => 'Па алфавіце',
			'pages.proxies.sortOptions.delay' => 'Па затрымцы',
			'pages.proxies.sortOptions.usage' => 'Па выкарыстанні',
			'pages.proxies.sortOptions.upload' => 'Па хуткасці адпраўкі',
			'pages.proxies.sortOptions.download' => 'Па хуткасці спампоўкі',
			'pages.proxies.sortOptions.lastUse' => 'Па апошнім выкарыстанні',
			'pages.proxies.ipInfo.address' => 'IP-адрас',
			'pages.proxies.ipInfo.country' => 'Краіна',
			'pages.proxies.ipInfo.organization' => 'Арганізацыя',
			'pages.proxies.ipInfo.serverCountry' => 'Краіна сервера',
			'pages.proxies.ipInfo.exitCountry' => 'Краіна выхаду',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Затрымка: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'Выкарыстоўваўся раней',
			'pages.proxies.clearUsedMarks' => 'Ачысціць адзнакі выкарыстання',
			'pages.proxies.clearUsedMarksFailed' => 'Не ўдалося ачысціць адзнакі выкарыстання. Паспрабуйце яшчэ раз.',
			'pages.proxies.flag.title' => 'Сцяг паказвае',
			'pages.proxies.flag.bubble' => 'Выхад, сервер у бурбалцы',
			'pages.proxies.flag.both' => 'Сервер і выхад, падзеленыя',
			'pages.proxies.flag.server' => 'Краіна сервера',
			'pages.proxies.flag.exit' => 'Краіна выхаду',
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
			'pages.proxies.keepTop.retest' => 'Праверыць яшчэ раз',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Ідзе праверка… засталося ${n}',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} праксі ў іншых рэгіёнах хутчэйшыя',
			'pages.proxies.keepTop.anyRegion' => 'Паказаць усе рэгіёны',
			'pages.proxies.keepTop.running' => 'працуе',
			'pages.proxies.keepTop.testing' => 'правяраецца…',
			'pages.proxies.keepTop.untested' => 'чакае праверкі…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Лепшыя ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Толькі працоўныя',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Працоўныя · да ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Ваш выбар',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Лепшыя ${keep} · адказваюць толькі ${n}',
			'pages.proxies.keepTop.working' => 'працуе',
			'pages.proxies.keepTop.failing' => 'не працуе',
			'pages.proxies.upload.test' => 'Праверыць хуткасць адпраўкі',
			'pages.proxies.upload.failed' => 'Не ўдалося пачаць праверку хуткасці',
			'pages.proxies.upload.hint' => 'Націсканне: хуткасць адпраўкі · Утрыманне: хуткасць спампоўкі',
			'pages.proxies.upload.hintBoth' => 'Націсканне: абедзве хуткасці · Утрыманне: хуткасць спампоўкі',
			'pages.proxies.upload.queued' => 'Чакае чаргі на праверку',
			'pages.proxies.speedCheck.title' => 'Аўтаматычная праверка хуткасці',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Пройдзена за ${seconds} с',
			'pages.proxies.speedCheck.failed' => 'Збой',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Не правераны (${n})',
			'pages.proxies.speedTest.parallel' => 'Проксі адначасова',
			'pages.proxies.speedTest.parallelNote' => 'Праверка некалькіх проксі адначасова ідзе хутчэй, але яны дзеляць ваш інтэрнэт, таму кожны паказвае меншую хуткасць. Па адным — найбольш дакладна.',
			'pages.proxies.single.share' => 'Падзяліцца',
			'pages.proxies.single.edit' => 'Змяніць',
			'pages.proxies.single.shareTitle' => 'Падзяліцца проксі',
			'pages.proxies.single.configHint' => 'Толькі гэты проксі і ўсе проксі, праз якія ён падключаецца. TipPro імпартуе яго як звычайную канфігурацыю.',
			'pages.proxies.single.editTitle' => 'Змяніць як новы профіль',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» капіруецца ў новы профіль, які можна змяняць. Арыгінал застаецца як ёсць, бо падпіска замяняе свае проксі пры кожным абнаўленні.',
			'pages.proxies.single.editConfirm' => 'Скапіраваць і змяніць',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Скапіравана ў новы профіль «${name}»',
			'pages.proxies.single.failed' => 'Не ўдалося прачытаць канфігурацыю гэтага проксі',
			'pages.proxies.insecure.badge' => 'Небяспечны',
			'pages.proxies.insecure.title' => 'Гэты проксі небяспечны',
			'pages.proxies.insecure.plaintext' => 'Нішто не шыфруе трафік паміж гэтай прыладай і серверам проксі: ён не выкарыстоўвае TLS і не мае ўласнага шыфравання. Ваша сетка, правайдар інтэрнэту або любы, хто яго фільтруе, можа чытаць і змяняць тое, што вы адпраўляеце і атрымліваеце.',
			'pages.proxies.insecure.noCipher' => 'Шыфраванне гэтага проксі выключана (метад "none"), і TLS яго не замяняе. Ваша сетка, правайдар інтэрнэту або любы, хто яго фільтруе, можа чытаць і змяняць тое, што вы адпраўляеце і атрымліваеце.',
			'pages.proxies.insecure.weakCipher' => 'Гэты проксі толькі перамешвае трафік слабым метадам (напрыклад, table, rc4 або xor), які можа ўзламаць любы на шляху, таму трафік можна прачытаць і змяніць.',
			'pages.proxies.insecure.tlsInsecure' => 'Гэты проксі выкарыстоўвае TLS у небяспечным рэжыме без замацаванага сертыфіката: ён прымае любы сертыфікат, таму любы на шляху можа падмяніць сервер і чытаць або змяняць ваш трафік.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Ядро пазначыла гэты проксі як небяспечны (${reason}).',
			'pages.proxies.insecure.advice' => 'Сайты з HTTPS застаюцца ў бяспецы, але ўсё астатняе, уключаючы DNS і сайты, якія вы наведваеце, бачна. Аддавайце перавагу проксі з TLS, REALITY або ўласным шыфраваннем, або папрасіце ў правайдара бяспечную канфігурацыю.',
			'pages.proxies.serverUpgrade.badge' => 'Серверу патрэбна абнаўленне',
			'pages.proxies.serverUpgrade.title' => 'Гэтаму серверу патрэбна абнаўленне',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Гэты сервер REALITY не адказаў на ўзаемадзеянне (handshake) сучасных версій TipPro, таму TipPro падключаецца да яго са старым, меншым handshake. Гэты рэзервовы варыянт часовы і будзе выдалены ${date}: пасля гэтага сервер перастане працаваць з TipPro, калі яго не абнавіць.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Гэты сервер абапіраецца на рэжым сумяшчальнасці (${id}), які будзе выдалены ${date}.',
			'pages.proxies.serverUpgrade.advice' => 'Калі вы кіруеце гэтым серверам, абнавіце яго ядро Xray да апошняй версіі (у 3x-ui, Marzban або вашай панэлі). Калі не, адпраўце гэтае паведамленне свайму правайдару.',
			'pages.proxies.serverUpgrade.profile' => 'Серверу гэтага профілю патрэбна абнаўленне',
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
			'pages.profiles.fromDevice.button' => 'Іншая прылада',
			'pages.profiles.fromDevice.title' => 'Дадаць з іншай прылады',
			'pages.profiles.fromDevice.scan' => 'На тэлефоне з TipPro адскануйце гэты код праз Падзяліцца › Адправіць на іншую прыладу. Або адскануйце яго камерай любога тэлефона, або ўвядзіце адрас ніжэй у TipPro ці браўзеры на іншай прыладзе.',
			'pages.profiles.fromDevice.sameNetwork' => 'Абедзве прылады павінны быць у адной лакальнай сетцы. Калі брандмаўэр спытае, дазвольце TipPro у прыватных сетках.',
			'pages.profiles.fromDevice.noNetwork' => 'Гэты камп’ютар не падключаны да лакальнай сеткі. Падключыце яго да Wi-Fi або кабеля, каб дадаць спасылку з іншай прылады.',
			'pages.profiles.fromDevice.locked' => 'Было ўведзена занадта шмат няправільных кодаў, таму доступ заблакаваны. Закрыйце гэтае акно і адкрыйце яго зноў, каб атрымаць новы код.',
			'pages.profiles.fromDevice.received' => 'Атрымана з іншай прылады',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'Ад ${address}',
			'pages.profiles.fromDevice.page.title' => 'Адпраўце ў TipPro на камп’ютары',
			'pages.profiles.fromDevice.page.intro' => 'Дадайце падпіску на камп’ютар за чатыры простыя крокі.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Падключыцеся да той жа сеткі',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Гэта прылада і камп’ютар павінны быць у адной лакальнай сетцы, інакш гэтая старонка не знойдзе камп’ютар.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Скапіруйце спасылку',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Скапіруйце спасылку на падпіску ад вашага правайдара або любую спасылку ці канфігурацыю проксі.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Устаўце яе тут',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Націсніце на поле ніжэй, устаўце спасылку і націсніце «Адправіць».',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Пацвердзіце на камп’ютары',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Спасылка з’явіцца ў TipPro на камп’ютары. Націсніце там «Імпартаваць». Пакуль вы гэтага не зробіце, нічога не дадасца.',
			'pages.profiles.fromDevice.page.label' => 'Спасылка на падпіску',
			'pages.profiles.fromDevice.page.hint' => 'Устаўце спасылку на падпіску або канфігурацыю',
			'pages.profiles.fromDevice.page.send' => 'Адправіць',
			'pages.profiles.fromDevice.page.sentTitle' => 'Адпраўлена на ваш камп’ютар',
			'pages.profiles.fromDevice.page.sent' => 'Цяпер націсніце «Імпартаваць» на камп’ютары, каб дадаць яе. Ніжэй можна адправіць іншую спасылку.',
			'pages.profiles.fromDevice.page.empty' => 'Спачатку ўстаўце спасылку.',
			'pages.profiles.fromDevice.page.footer' => 'Гэтая старонка працуе, толькі пакуль у TipPro на камп’ютары адкрыта «Іншая прылада», і толькі ў вашай лакальнай сетцы.',
			'pages.profiles.qrImage.button' => 'QR на экране',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: 'Знойдзена QR-кодаў: ${n}', other: 'Знойдзена QR-кодаў: ${n}', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: 'Дадаць профіляў: ${n}', other: 'Дадаць профіляў: ${n}', ), 
			'pages.profiles.qrImage.noCode' => 'QR-код не знойдзены',
			'pages.profiles.qrImage.unreadable' => 'Не ўдалося прачытаць відарыс',
			'pages.profiles.qrImage.failed' => 'Не ўдалося захапіць экран',
			'pages.profiles.qrImage.unsupported' => 'Гэты працоўны стол не дазваляе праграмам захопліваць экран. Захавайце QR-код як відарыс і дадайце яго праз «Файл».',
			'pages.profiles.qrImage.permission.title' => 'Дазвольце запіс экрана',
			'pages.profiles.qrImage.permission.message' => 'Уключыце TipPro у сістэмных наладах.',
			'pages.profiles.qrImage.permission.openSettings' => 'Адкрыць налады',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Спасылка, канфігурацыя або відарыс з QR-кодам · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Файл профілю або відарыс з QR-кодам',
			'pages.profiles.addFrom.screenTip' => 'Выберыце QR-код на экране',
			'pages.profiles.addFrom.clipboardNoText' => 'Спачатку скапіруйце спасылку або канфігурацыю',
			'pages.profiles.addFrom.clipboardEmpty' => 'Спачатку скапіруйце спасылку, канфігурацыю або відарыс з QR-кодам',
			'pages.profiles.addFrom.fileEmpty' => 'У гэтым файле няма профілю або QR-кода',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'Дадаць профіляў: ${n}?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'У тэксце ёсць спасылкі на:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Дадаць усе',
			'pages.profiles.severalLinks.one' => 'Толькі першую',
			'pages.profiles.duplicate.title' => 'Профіль ужо дададзены',
			'pages.profiles.duplicate.message' => ({required Object name}) => '«${name}» ужо ёсць у вашых профілях. Выкарыстаць гэты профіль або дадаць яго копію як новы профіль?',
			'pages.profiles.duplicate.useExisting' => 'Выкарыстаць існуючы',
			'pages.profiles.duplicate.addCopy' => 'Дадаць копію',
			'pages.profiles.update' => 'Абнавіць профіль',
			'pages.profiles.viewAllProfiles' => 'Паказаць усе профілі',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Актыўны профіль: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Зрабіць «${name}» актыўным профілем',
			'pages.profiles.serverless' => 'Без сервера',
			'pages.profiles.serverlessHint' => 'Толькі без сервера: яго проксі злучаюцца непасрэдна з сайтамі, без сервера паміж імі. Сайты, заблакаваныя па IP, застануцца недаступнымі.',
			'pages.profiles.freeSubNotFound' => 'Бясплатная падпіска не знойдзена',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Бясплатная падпіска для «${region}» не знойдзена',
			'pages.profiles.failedToLoad' => 'Не ўдалося загрузіць',
			'pages.profiles.updateSubscriptions' => 'Абнавіць падпіскі',
			'pages.profiles.credentials.subscriptionTitle' => 'Увайдзіце ў падпіску',
			'pages.profiles.credentials.subscriptionMsg' => 'Сервер гэтай спасылкі просіць імя карыстальніка і пароль. Яны захоўваюцца ў спасылцы профілю.',
			'pages.profiles.credentials.openvpnTitle' => 'Увайдзіце на сервер OpenVPN',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '«${name}» просіць імя карыстальніка і пароль. Яны захоўваюцца ў профілі.',
			'pages.profiles.credentials.sstpTitle' => 'Увайдзіце на сервер SSTP',
			'pages.profiles.credentials.openconnectTitle' => 'Увайдзіце на сервер OpenConnect',
			'pages.profiles.credentials.wrong' => 'Імя карыстальніка або пароль няправільныя. Паспрабуйце яшчэ раз.',
			'pages.profiles.credentials.username' => 'Імя карыстальніка',
			'pages.profiles.credentials.trustTitle' => 'Давяраць гэтаму серверу?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'Сертыфікат «${name}» не падпісаны цэнтрам сертыфікацыі з яго профілю. Давярайце яму, толькі калі ведаеце гэты сервер, напрыклад, калі правайдар даў вам гэты адбітак. Тады профіль будзе прымаць толькі гэты сертыфікат.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'Сертыфікат «${name}» не той, якому вы давяралі. Магчыма, хтосьці перахопліваецца злучэнне. Давярайце новаму, толькі калі правайдар паведаміў, што ён змяніўся.',
			'pages.profiles.credentials.fingerprint' => 'Адбітак SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Адбітак SHA-256 адкрытага ключа',
			'pages.profiles.credentials.trust' => 'Давяраць',
			'pages.profiles.credentials.saved' => 'Захавана, ідзе паўторнае падключэнне',
			'pages.profiles.credentials.saveFailed' => 'Не ўдалося захаваць у профілі',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '«${name}» патрабуе яшчэ аднаго кроку для ўваходу. Ваш адказ не захоўваецца.',
			'pages.profiles.credentials.challengeAnswer' => 'Код',
			'pages.profiles.credentials.challengeFailed' => 'Сервер больш не чакае гэтага адказу. Падключыцеся яшчэ раз, каб паспрабаваць зноў.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Увайдзіце ў «${name}» у акне браўзера, што адкрылася.',
			'pages.profiles.credentials.browserMissing' => 'Каб увайсці, усталюйце Chrome, Edge або Chromium, а потым падключыцеся яшчэ раз.',
			'pages.profiles.credentials.browserFailed' => 'Старонка ўваходу не адкрылася. Падключыцеся яшчэ раз, каб паспрабаваць зноў.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Калі гэтая старонка не загружаецца, абновіце сістэму: у рэжыме VPN для ўваходу патрэбна ${system} або навейшая.',
			'pages.profiles.protection.fullMsg' => 'Гэты профіль зашыфраваны яго правайдарам. Вы можаце падключацца з ім, але яго канфігурацыю нельга праглядаць, змяняць або перадаваць.',
			'pages.profiles.protection.fieldsMsg' => 'Серверы, адрасы і сакрэты гэтага профілю зашыфраваны. Іншыя яго налады можна змяняць.',
			'pages.profiles.protection.cannotUnderstand' => 'Я не разумею гэтую спасылку. Калі гэта зашыфраванае змесціва, увядзіце яго пароль.',
			'pages.profiles.protection.subscriptionLocked' => 'Здаецца, гэтая падпіска заблакавана. Калі так, увядзіце яе пароль. Праграма захоўвае пароль разам з профілем для наступных абнаўленняў.',
			'pages.profiles.protection.wrongPassword' => 'Пароль няправільны. Паспрабуйце яшчэ раз.',
			'pages.profiles.protection.password' => 'Пароль',
			'pages.profiles.protection.showPassword' => 'Паказаць пароль',
			'pages.profiles.protection.hidePassword' => 'Схаваць пароль',
			'pages.profiles.protection.encryptedValue' => 'Зашыфравана',
			'pages.profiles.protection.replace' => 'Замяніць',
			'pages.profiles.protection.unlock' => 'Разблакаваць паролем',
			'pages.profiles.protection.unlockMsg' => 'Увядзіце пароль расшыфроўкі, які даў вам правайдар, каб ператварыць гэты профіль у звычайны.',
			'pages.profiles.protection.unlocked' => 'Профіль цяпер звычайны',
			'pages.profiles.protection.cannotOpen' => 'Гэтая зборка TipPro не можа адкрываць канфігурацыі, зашыфраваныя для праграмы. Скарыстайцеся афіцыйнай зборкай.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Не ўдалося адкрыць зашыфраванае змесціва: ${reason}',
			'pages.profiles.protection.persian' => 'Персідская',
			'pages.profiles.protection.english' => 'Англійская',
			'pages.profiles.protection.lockPassword' => 'Пароль (неабавязкова)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => 'Сімвалаў: ${chars}, SMS: ${sms}',
			'pages.profiles.protection.decryptionPassword' => 'Пароль расшыфроўкі (неабавязкова)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Толькі з ім канфігурацыю можна ператварыць назад у звычайную',
			'pages.profiles.protection.publicKey' => 'Адкрыты ключ шыфравання канфігурацый',
			'pages.profiles.protection.publicKeyMsg' => 'Правайдары шыфруюць канфігурацыі для TipPro гэтым ключом (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Перацягніце, каб змяніць парадак',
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
			'pages.profiles.share.toDevice.button' => 'Адправіць на іншую прыладу',
			'pages.profiles.share.toDevice.scanHint' => 'На іншай прыладзе адкрыйце TipPro і націсніце +, каб дадаць профіль: тэлевізар паказвае там свой код, камп’ютар паказвае яго пад «Іншая прылада». Потым адскануйце яго. Абедзве прылады павінны быць у адной сетцы.',
			'pages.profiles.share.toDevice.typeHint' => 'На іншай прыладзе адкрыйце TipPro, націсніце +, каб дадаць профіль, і абярыце «Іншая прылада» (тэлевізар паказвае яе сам). Увядзіце адрас, які там паказаны. Абедзве прылады павінны быць у адной сетцы.',
			'pages.profiles.share.toDevice.typeLabel' => 'Адрас',
			'pages.profiles.share.toDevice.send' => 'Адправіць',
			'pages.profiles.share.toDevice.sent' => 'Адпраўлена. Націсніце «Імпартаваць» на іншай прыладзе, каб дадаць.',
			'pages.profiles.share.toDevice.notCode' => 'Гэта не адрас, які TipPro паказвае для гэтага. На іншай прыладзе націсніце +, каб дадаць профіль, і ён з’явіцца.',
			'pages.profiles.share.toDevice.expired' => 'Іншая прылада не прымае спасылкі па гэтым адрасе. Праверце адрас або адкрыйце яго там яшчэ раз і скарыстайцеся новым.',
			'pages.profiles.share.toDevice.busy' => 'На іншай прыладзе занадта шмат спасылак у чарзе. Імпартуйце або адхіліце іх там, а потым паспрабуйце зноў.',
			'pages.profiles.share.toDevice.unreachable' => 'Не ўдалося злучыцца з іншай прыладай. Пераканайцеся, што абедзве знаходзяцца ў адной сетцы і што яе брандмаўэр дазваляе TipPro.',
			'pages.profiles.share.mode.lockStep' => 'Заблакаваць',
			'pages.profiles.share.mode.lockStepHint' => 'Зашыфраваць для праграмы TipPro',
			'pages.profiles.share.mode.lockNone' => 'Няма',
			'pages.profiles.share.mode.lockNoneHint' => 'Любы можа гэта прачытаць',
			'pages.profiles.share.mode.lockFields' => 'Важныя часткі',
			'pages.profiles.share.mode.lockFieldsHint' => 'Серверы, адрасы і ключы зашыфраваны; астатняе можна змяняць',
			'pages.profiles.share.mode.lockWhole' => 'Усё',
			'pages.profiles.share.mode.lockWholeHint' => 'Усё зашыфравана; запусціць гэта можа толькі TipPro',
			'pages.profiles.share.mode.linkOnly' => 'Маскіруецца толькі спасылка: змесціва падпіскі прыходзіць з сервера ў яўным выглядзе',
			'pages.profiles.share.mode.noLockEncrypted' => 'Ужо зашыфравана: яго можна толькі замаскіраваць',
			'pages.profiles.share.mode.disguiseStep' => 'Замаскіраваць',
			'pages.profiles.share.mode.disguiseStepHint' => 'Зрабіць падобным на звычайны тэкст',
			'pages.profiles.share.mode.disguiseNone' => 'Звычайны',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Тэкст як ёсць',
			'pages.profiles.share.mode.methodNames.letters' => 'Літары',
			'pages.profiles.share.mode.methodNames.mini' => 'Міні',
			'pages.profiles.share.mode.methodNames.compact' => 'Словы',
			'pages.profiles.share.mode.methodNames.sentence' => 'Сказы',
			'pages.profiles.share.mode.methodNames.stealth' => 'Схаваны',
			'pages.profiles.share.mode.methodNames.zwc' => 'Нябачны',
			'pages.profiles.share.mode.methodNames.compressed' => 'Сціснуты',
			'pages.profiles.share.mode.methodHints.letters' => 'Літары і лічбы мовы, самы кароткі варыянт',
			'pages.profiles.share.mode.methodHints.mini' => 'Кароткі код усярэдзіне сказа',
			'pages.profiles.share.mode.methodHints.compact' => 'Спіс слоў, лёгка чытаць уголас',
			'pages.profiles.share.mode.methodHints.sentence' => 'Сказы, якія выглядаюць натуральна',
			'pages.profiles.share.mode.methodHints.stealth' => 'Падобныя літары ў звычайным тэксце, толькі для некалькіх байт',
			'pages.profiles.share.mode.methodHints.zwc' => 'Нябачныя сімвалы ў звычайным тэксце: толькі для мессенджараў, SMS можа іх выдаліць',
			'pages.profiles.share.mode.methodHints.compressed' => 'Стандартнае сцісканне gz:// або zstd://; карацейшае толькі для доўгага тэксту, не маскіруецца',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Дадаць пароль расшыфроўкі',
			'pages.profiles.share.mode.openStep' => 'Пароль для адкрыцця',
			'pages.profiles.share.mode.openStepHint' => 'Патрэбны, каб адкрыць тэкст',
			'pages.profiles.share.mode.openNone' => 'Няма',
			'pages.profiles.share.mode.openDevice' => 'ID прылады',
			'pages.profiles.share.mode.openPassword' => 'Пароль',
			'pages.profiles.share.mode.openNoneHint' => 'Любы з TipPro можа адкрыць',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Любы з TipPro можа адкрыць, і сам тэкст можна прачытаць',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Замаскіраваны тэкст заўсёды зашыфраваны для праграмы TipPro: адкрыць яго можа любы TipPro',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro адкрывае яго сам толькі на прыладзе з гэтым ID; у іншых месцах ID з’яўляецца паролем. Устаўце ID атрымальніка, каб зрабіць тэкст яго. Калі пакінуць пустым, патрэбна толькі праграма TipPro.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro адкрывае яго толькі з гэтым паролем. Калі пакінуць пустым, патрэбна толькі праграма TipPro.',
			'pages.profiles.share.mode.deviceId' => 'ID прылады (HWID)',
			'pages.profiles.share.mode.shareText' => 'Адправіць тэкст',
			'pages.profiles.share.mode.shareTextHint' => 'Сам тэкст, у мессенджар або SMS',
			'pages.profiles.share.mode.shareFile' => 'Адправіць файл',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Файл .${ext} як далучэнне',
			'pages.profiles.share.mode.saveDevice' => 'Захаваць',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Захаваць на гэтай прыладзе як файл .${ext}',
			'pages.profiles.share.mode.tooLongForMethod' => 'Гэты тэкст занадта доўгі для яго',
			'pages.profiles.share.mode.qrShortest' => 'Занадта доўгі для QR-кода ў такім выглядзе: код змяшчае тое ж самае ў найкарацейшай форме',
			'pages.profiles.share.mode.miniBefore' => 'Тэкст перад кодам',
			'pages.profiles.share.mode.miniAfter' => 'Тэкст пасля кода',
			'pages.profiles.share.mode.miniHint' => 'Код ідзе паміж імі. Пакіньце пустым для гатовага сказа.',
			'pages.profiles.share.mode.carrierTitle' => 'Тэкст-носьбіт',
			'pages.profiles.share.mode.carrierZwcHint' => 'Бачнае паведамленне; даныя нябачна хаваюцца ў ім. Пакіньце пустым для гатовага.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Звычайны тэкст, чые падобныя літары нясуць даныя; чым даўжэй, тым болей змяшчае. Пакіньце пустым для гатовага.',
			'pages.profiles.share.mode.langTitle' => 'Мова тэксту',
			'pages.profiles.share.mode.langRu' => 'Руская',
			'pages.profiles.share.mode.langZh' => 'Кітайская',
			'pages.profiles.share.mode.noGain' => 'Няма выгады',
			'pages.profiles.share.mode.result' => 'Гатова да адпраўкі',
			'pages.profiles.share.mode.chars' => ({required Object n}) => 'Сімвалаў: ${n}',
			'pages.profiles.share.mode.sms' => ({required Object n}) => 'SMS: ${n}',
			'pages.profiles.share.mode.smsUnsupported' => 'У SMS не падтрымліваецца: аператары выдаляюць нябачныя сімвалы. Адпраўце ў мессенджары.',
			'pages.profiles.share.mode.showAll' => 'Націсніце, каб убачыць увесь тэкст',
			'pages.profiles.share.mode.fullText' => 'Увесь тэкст',
			'pages.profiles.share.mode.viewQr' => 'QR-код',
			'pages.profiles.share.mode.tooLongForQr' => 'Занадта доўгі для QR-кода: скапіруйце, адпраўце або захавайце яго',
			'pages.profiles.msg.save.success' => 'Профіль захаваны',
			'pages.profiles.msg.invalidUrl' => 'Няправільны URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Не ўдалося прачытаць канфігурацый: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Не ўдалося дадаць профіль',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => 'Дададзена: ${added}\nНе ўдалося: ${failed} (${names})',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Занадта шмат спасылак: ${count}\nДадавайце не больш за ${max} за раз.',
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
			'pages.profiles.updateAll.title' => 'Абнаўленне падпісак',
			'pages.profiles.updateAll.doneTitle' => 'Абнаўленне завершана',
			'pages.profiles.updateAll.preparing' => 'Рыхтуемся…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} з ${total}',
			'pages.profiles.updateAll.background' => 'Працягнуць у фоне',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Абнаўленне ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Абнаўленне завершана',
			'pages.profiles.updateAll.waiting' => 'Чаканне',
			'pages.profiles.updateAll.updating' => 'Абнаўляецца…',
			'pages.profiles.updateAll.updated' => 'Абноўлена',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count, one: 'Профіль з файла не мае спасылкі для абнаўлення: ${count}', other: 'Профіляў з файлаў без спасылкі для абнаўлення: ${count}', ), 
			'pages.profiles.updateAll.stat.updated' => 'Абноўлена',
			'pages.profiles.updateAll.stat.files' => 'Файлы',
			'pages.profiles.updateAll.stat.failed' => 'Збой',
			'pages.profiles.updateAll.allGood' => 'Усе падпіскі актуальныя',
			'pages.profiles.updateAll.none' => 'Няма падпісак для абнаўлення',
			'pages.profiles.updateAll.gone.title' => 'Больш не існуюць',
			'pages.profiles.updateAll.gone.hint' => 'Сервер правайдара паведамляе, што гэтых падпісак не існуе. Выдаліць іх?',
			'pages.profiles.updateAll.stale.title' => 'Збоі больш за 3 дні',
			'pages.profiles.updateAll.stale.hint' => 'Гэтыя падпіскі не абнаўляліся больш за 3 дні. Выдаліць іх?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Збоі з ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count, one: 'Выдаліць ${count}', other: 'Выдаліць ${count}', ), 
			'pages.profileDetails.title' => 'Профіль',
			'pages.profileDetails.lastUpdate' => 'Апошняе абнаўленне',
			'pages.profileDetails.form.nameHint' => 'Назва профілю',
			'pages.profileDetails.form.nameOptionalHint' => 'Неабавязкова. Калі пуста, бярэцца з падпіскі',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Налада праграмы (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Па змаўчанні для профілю (${value})',
			'pages.profileDetails.filter.keepNames' => 'Толькі назвы, што адпавядаюць',
			'pages.profileDetails.filter.dropNames' => 'Выдаліць назвы, што адпавядаюць',
			'pages.profileDetails.filter.namesHint' => 'Па адным у радку: тэкст або рэгулярны выраз',
			'pages.profileDetails.filter.onlyThese' => 'Толькі гэтыя',
			'pages.profileDetails.filter.removeThese' => 'Выдаліць гэтыя',
			'pages.profileDetails.filter.onlyTheseHint' => 'Застаюцца толькі адзначаныя. Усё астатняе выдаляецца.',
			'pages.profileDetails.filter.removeTheseHint' => 'Адзначаныя выдаляюцца. Усё астатняе застаецца.',
			'pages.profileDetails.filter.noneLeft' => 'Калі фільтр не пакіне ніводнага проксі, будуць выкарыстаны ўсе.',
			'pages.profileDetails.filter.noneLeftNow' => 'Фільтр не пакідае ніводнага проксі, таму выкарыстоўваюцца ўсе.',
			'pages.profileDetails.filter.filteredOut' => 'Адфільтраваныя',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Адфільтравана: ${count} з ${total}. Яны застаюцца ў профілі, але не выкарыстоўваюцца.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Бясплатны Cloudflare WARP, наладжаны па-свойму',
			'pages.configEditor.aether.protocol' => 'Пратакол',
			'pages.configEditor.aether.protocolHint' => 'Як гэты проксі дабіраецца да Cloudflare. Пры двух другі працуе ўнутры першага: гэта хавае больш, але павольней.',
			'pages.configEditor.aether.wireGuardHint' => 'Хутка. Некаторыя сеткі распазнаюць і блакуюць яго.',
			'pages.configEditor.aether.masqueHint' => 'Выглядае як звычайны вэб-трафік.',
			'pages.configEditor.aether.transportSubtitle' => 'Як трафік ідзе да Cloudflare.',
			'pages.configEditor.aether.http3Hint' => 'Хутчэй, калі сетка прапускае UDP.',
			'pages.configEditor.aether.http2Hint' => 'Для сетак, якія запавольваюць або блакуюць UDP.',
			'pages.configEditor.aether.exitCountry' => 'Краіна выхаду',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon першым злучаецца з гэтай краіны, пасля чаго трафік ідзе напрамую.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Трафік ідзе праз публічны шлюз у гэтай краіне. Ён не можа чытаць ваш трафік.',
			'pages.configEditor.aether.obfuscation' => 'Абфускацыя',
			'pages.configEditor.aether.obfuscationHint' => 'Дадатковыя пакеты, якія хаваюць пачатак злучэння. Аўта шукае тое, што прайшло.',
			'pages.configEditor.aether.off' => 'Выкл.',
			'pages.configEditor.aether.endpointSubtitle' => 'Адрас Cloudflare, да якога падключаецца гэты проксі.',
			'pages.configEditor.aether.endpointHint' => 'Пакіньце пустым, каб правесці пошук, або ўвядзіце адрас, напрыклад `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'Глыбіня сканавання',
			'pages.configEditor.aether.scanHint' => 'Колькі адрасоў паспрабаваць. Схаваны рэжым спрабуе некалькі, павольна, каб прыцягваць менш увагі.',
			'pages.configEditor.aether.scanFast' => 'Хутка',
			'pages.configEditor.aether.scanBalanced' => 'Збалансавана',
			'pages.configEditor.aether.scanThorough' => 'Грунтоўна',
			'pages.configEditor.aether.scanStealth' => 'Схавана',
			'pages.configEditor.aether.ipVersion' => 'Версія IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Гэта дадае дзве канечныя кропкі, адну ўнутры другой. Націсніце на адну ў спісе, каб змяніць яе параметры.',
			'pages.configEditor.aether.serverNameHint' => 'Назва сайта, якую бачаць фільтры. Некалькі раздзяліце коскамі.',
			'pages.configEditor.proxies' => 'Проксі',
			'pages.configEditor.endpoints' => 'Канечныя кропкі',
			'pages.configEditor.addProxy' => 'Дадаць проксі',
			'pages.configEditor.search' => 'Шукаць проксі',
			'pages.configEditor.editAsJson' => 'Змяніць як JSON',
			'pages.configEditor.jsonTitle' => 'Канфігурацыя ў JSON',
			'pages.configEditor.emptyTitle' => 'Проксі пакуль няма',
			'pages.configEditor.emptyBody' => 'Выберыце пратакол, і кароткі майстар наладзіць сервер, транспарт і бяспеку. Потым можна змяніць кожны параметр.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Ніводны проксі не адпавядае «${query}».',
			'pages.configEditor.duplicate' => 'Дубліяваць',
			'pages.configEditor.remove' => 'Выдаліць',
			'pages.configEditor.removed' => ({required Object name}) => 'Выдалена: ${name}',
			'pages.configEditor.removedDetour' => ({required Object name}) => 'Выдалена: ${name}. Проксі, што падключаліся праз яго, цяпер падключаюцца напрамую.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Не JSON: ${error}',
			'pages.configEditor.notAnObject' => 'Канфігурацыя павінна быць аб’ектам JSON.',
			'pages.configEditor.unparsable' => 'Гэта канфігурацыя не ў JSON, таму паказана як тэкст.',
			'pages.configEditor.learnMore' => 'Даведацца больш',
			'pages.configEditor.docs' => 'Дакументацыя',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Новы ${protocol}',
			'pages.configEditor.editItem' => 'Змяніць проксі',
			'pages.configEditor.discardTitle' => 'Адмовіцца ад змен?',
			'pages.configEditor.discardBody' => 'Вашы змены ў гэтым проксі будуць страчаны.',
			'pages.configEditor.general' => 'Асноўныя',
			'pages.configEditor.security' => 'Бяспека',
			'pages.configEditor.transport' => 'Транспарт',
			'pages.configEditor.multiplex' => 'Мультыплексаванне',
			'pages.configEditor.otherOptions' => 'Іншыя параметры',
			'pages.configEditor.connectionOptions' => 'Параметры падключэння',
			'pages.configEditor.connectionOptionsHint' => 'Як ядро дабіраецца да сервера: праз іншы проксі, інтэрфейс, тайм-аўты і хітрасці з пакетамі.',
			'pages.configEditor.addOption' => 'Дадаць параметр',
			'pages.configEditor.searchOptions' => 'Шукаць параметры',
			'pages.configEditor.required' => 'Абавязкова',
			'pages.configEditor.invalidNumber' => 'Увядзіце лік',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Ад ${min} да ${max}',
			'pages.configEditor.invalidFormat' => 'Няправільнае значэнне.',
			'pages.configEditor.durationHint' => 'Напрыклад, 30s, 5m або 1h',
			'pages.configEditor.defaultValue' => 'Па змаўчанні',
			'pages.configEditor.none' => 'Няма',
			'pages.configEditor.kind' => 'Тып',
			'pages.configEditor.addItem' => 'Дадаць',
			'pages.configEditor.addEntry' => 'Дадаць запіс',
			'pages.configEditor.addValueHint' => 'Дадаць значэнне',
			'pages.configEditor.entryName' => 'Назва',
			'pages.configEditor.entryValue' => 'Значэнне',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Ядро не ведае пратакол «${type}», таму ён змяняецца як JSON.',
			'pages.configEditor.formView' => 'Форма',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Іншы проксі ўжо мае гэту назву.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Не ўдалося загрузіць рэдактар канфігурацыі: ${error}',
			'pages.configEditor.pickTitle' => 'Дадаць проксі',
			'pages.configEditor.pickSubtitle' => 'Выберыце пратакол, які выкарыстоўвае ваш сервер.',
			'pages.configEditor.pickSearch' => 'Шукаць пратаколы',
			'pages.configEditor.endpointBadge' => 'Канечная кропка',
			'pages.configEditor.addFromQr' => 'Адсканаваць QR-код',
			'pages.configEditor.addFromClipboard' => 'Уставіць спасылкі з буфера абмену',
			'pages.configEditor.addManually' => 'Наладзіць уручную',
			'pages.configEditor.addManuallyHint' => 'Выберыце пратакол і запоўніце даныя сервера',
			'pages.configEditor.importEmpty' => 'Спасылка на проксі не знойдзена.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Не ўдалося прачытаць спасылкі: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Файлы і сеткавыя інтэрфейсы гэтай прылады не выкарыстоўваюцца: ${fields}. Змясціце сертыфікаты і ключы ў саму канфігурацыю.',
			'pages.configEditor.importProtected' => 'Абаронены профіль нельга дадаць у іншы профіль.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(count, one: 'Дададзена проксі: ${count}', other: 'Дададзена проксі: ${count}', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Дублікаты',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Тое ж, што «${name}»',
			'pages.configEditor.cleanUp.unreadableHint' => 'Няма пратакола або пратакол невядомы праграме',
			'pages.configEditor.category.popular' => 'Папулярныя',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP і MASQUE',
			'pages.configEditor.category.unblock' => 'Для складаных сетак',
			'pages.configEditor.category.dnsTunnel' => 'DNS-тунэлі',
			'pages.configEditor.category.other' => 'Іншае',
			'pages.configEditor.wizard.next' => 'Далей',
			'pages.configEditor.wizard.back' => 'Назад',
			'pages.configEditor.wizard.skip' => 'Прапусціць',
			'pages.configEditor.wizard.createDraft' => 'Стварыць чарнавік',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Крок ${n} з ${total}',
			'pages.configEditor.wizard.missing' => 'Спачатку запоўніце палі, пазначаныя *.',
			'pages.configEditor.wizard.basicsTitle' => 'Сервер',
			'pages.configEditor.wizard.basicsSubtitle' => 'Назавіце гэты проксі і ўкажыце, дзе знаходзіцца яго сервер.',
			'pages.configEditor.wizard.nameLabel' => 'Назва',
			'pages.configEditor.wizard.nameHint' => 'Паказваецца ў спісе проксі.',
			'pages.configEditor.wizard.credentialsTitle' => 'Акаўнт',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Што патрэбна серверу, каб пусціць вас. Іх дае ваш правайдар.',
			'pages.configEditor.wizard.transportTitle' => 'Транспарт',
			'pages.configEditor.wizard.transportSubtitle' => 'Як трафік ідзе да сервера. Выберыце тое, з чым наладжаны сервер.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Наўпрост праз TCP, без надбудоў. Найхутчэй, калі сетка гэта дазваляе.',
			'pages.configEditor.wizard.transportWs' => 'Выглядае як WebSocket вэб-сайта. Працуе праз CDN, напрыклад Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'Выглядае як gRPC праз HTTP/2. Працуе праз CDN, што прапускаюць gRPC.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Простае абнаўленне HTTP, лягчэйшае за WebSocket. Працуе праз большасць CDN.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP ад Xray: дзеліць трафік на звычайныя HTTP-запыты. Цяжка адрозніць ад праглядання сайтаў.',
			'pages.configEditor.wizard.transportHttp' => 'Патокі HTTP/2 без CDN паміж імі.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC праз UDP. Хутка, але некаторыя сеткі блакуюць UDP.',
			'pages.configEditor.wizard.securityTitle' => 'Бяспека',
			'pages.configEditor.wizard.securitySubtitle' => 'Як шыфруецца злучэнне і як яно выглядае ў сетцы.',
			'pages.configEditor.wizard.securityNone' => 'Няма',
			'pages.configEditor.wizard.securityNoneHint' => 'Без TLS. Любы на шляху можа чытаць трафік, калі пратакол сам яго не шыфруе.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Шыфруецца як любы сайт з HTTPS, і сертыфікат сервера правяраецца.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS, які пазычае ідэнтычнасць сапраўднага сайта. Не патрабуе дамена або сертыфіката на серверы.',
			'pages.configEditor.wizard.reviewTitle' => 'Праверка',
			'pages.configEditor.wizard.reviewSubtitle' => 'Чарнавік адкрыецца ў рэдактары, дзе можна змяніць кожны параметр перад даданнем.',
			'pages.configEditor.manual.title' => 'Новы профіль',
			'pages.configEditor.manual.entry' => 'Стварыць профіль з проксі',
			'pages.configEditor.manual.entryHint' => 'Дадавайце VLESS, WireGuard, WARP і іншыя проксі па адным, з майстрам і формай.',
			'pages.configEditor.manual.subscriptionTitle' => 'Спасылка на падпіску',
			'pages.configEditor.manual.nameHint' => 'Напрыклад, Мае серверы',
			'pages.configEditor.manual.empty' => 'Спачатку дадайце хаця б адзін проксі.',
			'pages.configEditor.jsonEditor.title' => 'Рэдактар канфігурацыі:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => 'Вынікаў: ${n}',
			'pages.configEditor.jsonEditor.changeEditor' => 'Змяніць рэдактар',
			'pages.configEditor.jsonEditor.tree' => 'Дрэва',
			'pages.configEditor.jsonEditor.text' => 'Тэкст',
			'pages.configEditor.jsonEditor.expandAll' => 'Разгарнуць усё',
			'pages.configEditor.jsonEditor.collapseAll' => 'Згарнуць усё',
			'pages.configEditor.jsonEditor.format' => 'Фарматаваць',
			'pages.configEditor.jsonEditor.copy' => 'Скапіраваць',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Выбраць ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Дадаць новы аб’ект',
			'pages.configEditor.jsonEditor.insert' => 'Уставіць',
			'pages.configEditor.jsonEditor.append' => 'Дадаць у канец',
			'pages.configEditor.jsonEditor.string' => 'Радок',
			'pages.configEditor.jsonEditor.number' => 'Лік',
			'pages.configEditor.jsonEditor.boolean' => 'Лагічнае значэнне',
			'pages.configEditor.jsonEditor.object' => 'Аб’ект',
			'pages.configEditor.jsonEditor.list' => 'Спіс',
			'pages.configEditor.jsonEditor.delete' => 'Выдаліць',
			'pages.configEditor.jsonEditor.search' => 'Пошук',
			'pages.configEditor.jsonEditor.next' => 'Далей',
			'pages.configEditor.jsonEditor.previous' => 'Назад',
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
			'pages.logs.toPhone.title' => 'Спампаваць на тэлефон',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Навядзіце камеру тэлефона на гэты код, каб спампаваць ${name}.',
			'pages.logs.toPhone.sameNetwork' => 'Тэлефон і гэты тэлевізар павінны быць у адной сетцы Wi-Fi.',
			'pages.logs.toPhone.noNetwork' => 'Гэты тэлевізар не падключаны да лакальнай сеткі. Падключыце яго да Wi-Fi, каб спампаваць файл на тэлефон.',
			'pages.logs.toPhone.downloaded' => 'Спампавана на ваш тэлефон',
			'pages.about.title' => 'Пра праграму',
			'pages.about.notAvailableMsg' => 'Вы карыстаецеся апошняй версіяй',
			'pages.about.checkForUpdate' => 'Праверыць наяўнасць абнаўлення',
			'pages.about.betaUpdates' => 'Бэта-абнаўленні',
			'pages.about.betaUpdatesMsg' => 'Атрымлівайце новыя версіі раней, чым яны выйдуць для ўсіх',
			'pages.about.autoCheckUpdates' => 'Правяраць наяўнасць абнаўленняў',
			'pages.about.autoCheckUpdatesMsg' => 'Шукаць новую версію пры запуску праграмы і падчас працы: раз на дзень або кожныя 6 гадзін з бэта-абнаўленнямі. Новыя версіі часта абыходзяць новыя блакіроўкі',
			'pages.about.openWorkingDir' => 'Адкрыць працоўную папку',
			'pages.about.sourceCode' => 'Зыходны код',
			'pages.about.telegramChannel' => 'Канал у Telegram',
			'pages.about.termsAndConditions' => 'Умовы выкарыстання',
			'pages.about.privacyPolicy' => 'Палітыка прыватнасці',
			'pages.about.reportProblem' => 'Паведаміць пра праблему',
			'pages.about.reportProblemMsg' => 'Адправіць журналы і стан праграмы распрацоўшчыкам',
			'pages.about.appCommit' => 'Каміт праграмы',
			'pages.about.coreVersion' => 'Ядро',
			'pages.settings.title' => 'Налады',
			'pages.settings.resetTunnel' => 'Скінуць профіль VPN',
			'pages.settings.hotkeys.title' => 'Спалучэнні клавіш',
			'pages.settings.hotkeys.toggleConnection' => 'Падключыць або адключыць',
			'pages.settings.hotkeys.cycleServiceMode' => 'Пераключыцца на наступны рэжым службы',
			'pages.settings.hotkeys.off' => 'Выкл.',
			'pages.settings.hotkeys.failed' => 'Не ўдалося зарэгістраваць: занята іншай праграмай або не падтрымліваецца тут',
			'pages.settings.hotkeys.failedLinux' => 'Не ўдалося зарэгістраваць: занята іншай праграмай або не падтрымліваецца тут (Wayland). Замест гэтага можна прывязаць «TipProCli app toggle» да спалучэння клавіш у наладах клавіятуры вашага працоўнага стала.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Утрымлівайце Ctrl, Alt, Shift або ${meta} і націсніце літару, лічбу, F1–F12 або прабел. Esc скасоўвае.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Утрымлівайце Ctrl, Alt, Shift або ${meta} разам з клавішай',
			'pages.settings.hotkeys.unsupportedKey' => 'Гэту клавішу выкарыстоўваць нельга: выберыце літару, лічбу, F1–F12 або прабел',
			'pages.settings.hotkeys.inUse' => 'Гэта спалучэнне ўжо зададзена для іншага дзеяння',
			'pages.settings.options.import.clipboard' => 'Імпартаваць налады з буфера абмену',
			'pages.settings.options.import.file' => 'Імпартаваць налады з файла',
			'pages.settings.options.export.anonymousToClipboard' => 'Скапіраваць ананімныя налады ў буфер абмену',
			'pages.settings.options.export.anonymousToFile' => 'Экспартаваць ананімныя налады ў файл',
			'pages.settings.options.export.allToClipboard' => 'Скапіраваць усе налады ў буфер абмену',
			'pages.settings.options.export.allToFile' => 'Экспартаваць усе налады ў файл',
			'pages.settings.options.reset' => 'Скінуць налады',
			'pages.settings.subscription.title' => 'Звесткі пра прыладу',
			'pages.settings.subscription.subtitle' => 'User agent, ID прылады і ключ шыфравання канфігурацыі',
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
			'pages.settings.general.externalControl' => 'Кіраванне з іншых праграм',
			'pages.settings.general.externalControlMsg' => 'Ярлыкі, Tasker і іншыя праграмы могуць падключаць і адключаць VPN. Калі выключана, яны толькі адкрываюць TipPro.',
			'pages.settings.general.hapticFeedback' => 'Вібрацыйны водгук',
			'pages.settings.general.alwaysOnVpn' => 'Заўсёды ўключаны VPN',
			'pages.settings.general.actionAtClosing' => 'Пры закрыцці акна',
			'pages.settings.general.autoStart' => 'Запускаць пры ўваходзе ў сістэму',
			'pages.settings.general.autoStartMsg' => 'Падключаецца зноў, калі было падключана пры выхадзе',
			'pages.settings.general.silentStart' => 'Запускаць згорнутай',
			'pages.settings.general.keepInDock' => 'Трымаць у Dock',
			'pages.settings.general.keepInTaskbar' => 'Трымаць на панэлі задач',
			'pages.settings.general.keepInDockMsg' => 'Значок застаецца, пакуль акно схавана; націсніце на яго, каб адкрыць акно',
			'pages.settings.general.trayModeLetter' => 'Паказваць рэжым на значку ў трэі',
			'pages.settings.general.trayModeLetterMsg' => 'Калі падключана, маленькая літара паказвае рэжым: V — VPN, P — проксі, S — сістэмны проксі, R — маршрутызатар',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Выключыць аптымізацыю батарэі',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Зняць абмежаванні для найлепшай працы VPN',
			'pages.settings.general.memoryLimit' => 'Абмежаванне памяці',
			'pages.settings.general.memoryLimitMsg' => 'Уключыце, калі ўзнікаюць памылкі нястачы памяці або праграма часта аварыйна завяршаецца',
			'pages.settings.general.connectionTestUrl' => 'URL для праверкі падключэння',
			'pages.settings.general.clashApiPort' => 'Порт Clash API',
			'pages.settings.general.useSystemTlsEngine' => 'Выкарыстоўваць сістэмны TLS, калі ёсць',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Падключэнні без адбітка TLS выкарыстоўваюць TLS з macOS, iOS або Windows, калі ён прайшоў праверку на гэтай прыладзе; інакш яны выглядаюць як Chrome.',
			'pages.settings.general.certificateStore.title' => 'Давераныя каранёвыя сертыфікаты',
			'pages.settings.general.certificateStore.chrome' => 'Спіс Chrome (рэкамендуецца)',
			'pages.settings.general.certificateStore.mozilla' => 'Спіс Mozilla',
			'pages.settings.general.certificateStore.system' => 'Спіс гэтай прылады',
			'pages.settings.general.uploadTestSize' => 'Памер праверкі адпраўкі',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} МБ',
			'pages.settings.general.speedTest' => 'Праверка хуткасці',
			'pages.settings.general.subscriptionUserAgent' => 'User agent падпіскі',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Па змаўчанні: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Адпраўляць ID прылады (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Дазваляе вашаму правайдару лічыць вашы прылады для падпісак з абмежаваннем колькасці прылад',
			'pages.settings.general.hwid' => 'ID прылады (HWID)',
			'pages.settings.general.hwidMsg' => 'Кожны дамен падпіскі атрымлівае ўласны ID, створаны з гэтага. Задайце любое значэнне або скіньце, каб стварыць новы выпадковы.',
			'pages.settings.general.hwidAsIsMsg' => 'Адпраўляецца як ёсць у кожную падпіску. Задайце любое значэнне, напрыклад HWID іншай праграмы, або скіньце, каб стварыць новы выпадковы.',
			'pages.settings.general.uniqueHwid' => 'Розны ID прылады для кожнага правайдара',
			'pages.settings.general.uniqueHwidMsg' => 'Два правайдары не змогуць даведацца, што бачаць адну і тую ж прыладу. Выключыце, каб адпраўляць ID прылады ніжэй як ёсць.',
			'pages.settings.autoSelect.title' => 'Аўтавыбар',
			'pages.settings.autoSelect.subtitle' => 'Як для вас выбіраецца сервер',
			'pages.settings.autoSelect.goal' => 'Мэта',
			'pages.settings.autoSelect.lowest' => 'Найхутчэйшы',
			'pages.settings.autoSelect.lowestDescription' => 'Сервер з найменшым пінгам; пераходзіць на той, што відавочна хутчэйшы',
			'pages.settings.autoSelect.stable' => 'Найстабільнейшы',
			'pages.settings.autoSelect.stableDescription' => 'Пачынае з хуткага сервера і застаецца на ім, пакуль той не перастане працаваць',
			'pages.settings.autoSelect.spread' => 'Размеркаванне',
			'pages.settings.autoSelect.spreadDescription' => 'Размяркоўвае праграмы і сайты па трох добрых серверах; кожны сайт застаецца на сваім',
			'pages.settings.autoSelect.firstAlive' => 'Першы працоўны',
			'pages.settings.autoSelect.firstAliveDescription' => 'Першы працоўны сервер профілю ў парадку профілю',
			'pages.settings.autoSelect.gaming' => 'Гульні',
			'pages.settings.autoSelect.gamingDescription' => 'Нізкі і стабільны пінг: серверы таксама правяраюцца на джытар кожную хвіліну',
			'pages.settings.autoSelect.streaming' => 'Стрымінг',
			'pages.settings.autoSelect.streamingDescription' => 'Хутка і стабільна, сервер змяняецца рэдка: серверы таксама правяраюцца на джытар',
			'pages.settings.autoSelect.speed' => 'Найвышэйшая хуткасць',
			'pages.settings.autoSelect.speedDescription' => 'Сервер, які хутчэй за ўсё спампоўвае, а не той, што з найменшым пінгам: пасля кожнай праверкі найхутчэйшыя серверы па чарзе спампоўваюць 512 КБ або больш. Расходуе больш трафіку',
			'pages.settings.autoSelect.checkInterval' => 'Правяраць серверы кожныя',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, па змаўчанні для гэтай мэты',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: '${n} хвіліна', other: 'Хвілін: ${n}', ), 
			'pages.settings.autoSelect.jitterNote' => 'Гульні і стрымінг таксама вымяраюць джытар кожнага сервера, наколькі скача яго пінг: некалькі дадатковых запытаў за праверку.',
			'pages.settings.autoSelect.realSpeedTest' => 'Правяраць серверы рэальнай перадачай',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Найхутчэйшыя серверы павінны таксама перадаць і прыняць даныя; той, што не справіўся, выкарыстоўваецца, толькі калі нічога іншага не працуе',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Гэта расходуе шмат інтэрнэт-трафіку: пасля кожнай праверкі сервераў абраныя вамі аб’ёмы адпраўляюцца і атрымліваюцца праз некалькі з іх. Пазбягайце гэтага пры абмежаваным тарыфе.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Выберыце аб’ём адпраўкі або спампоўкі: калі абодва не зададзены, нічога не правяраецца.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Аб’ём адпраўкі',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Аб’ём спампоўкі',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Пасля кожнай праверкі серверы, правераныя так, атрымліваюць на старонцы проксі адзнаку са спідометрам: зялёную, калі прайшлі, чырвоную, калі не.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Няма',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} КБ',
			'pages.settings.autoSelect.manualNote' => 'Сервер, абраны ўручную на старонцы проксі, застаецца, пакуль вы зноў не абярыце мэту тут.',
			'pages.settings.autoSelect.balanceGroup' => 'Аўта',
			'pages.settings.autoSelect.spreadNow' => 'некалькі сервераў',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Якія проксі',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Усе проксі',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Назва змяшчае',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Назва роўная',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Рэгулярны выраз',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Трафік гэтага правіла можа выкарыстоўваць кожны проксі профілю.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Трафік гэтага правіла ідзе толькі праз проксі, назва якіх змяшчае «${text}».',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Трафік гэтага правіла ідзе толькі праз проксі з назвай «${text}».',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Трафік гэтага правіла ідзе толькі праз проксі, назва якіх адпавядае ${text}.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Вялікія і малыя літары не адрозніваюцца. Яны атрымліваюць асобную групу на старонцы проксі, або, калі падыходзіць толькі адзін, правіла выкарыстоўвае яго напрамую; калі не падыходзіць ніводзін, выкарыстоўваецца асноўны проксі.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Усе проксі. Або толькі тыя, назва якіх адпавядае, напрыклад 🇩🇪|germany: яны атрымліваюць асобную групу на старонцы проксі, або, калі падыходзіць толькі адзін, правіла выкарыстоўвае яго напрамую',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Трафік гэтага правіла ідзе толькі праз проксі, назва якіх змяшчае любое з гэтых значэнняў.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Трафік гэтага правіла ідзе толькі праз проксі з гэтымі назвамі.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Выбраць проксі',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Ніводны проксі актыўнага профілю не адпавядае: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Ніводны проксі актыўнага профілю не адпавядае, таму гэтае правіла выкарыстоўвае асноўны проксі.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'DNS-сервер гэтага правіла',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Неабавязкова. Дамены гэтага правіла шукае толькі гэты сервер, праз выбраныя вышэй проксі. Калі ніводны з іх недаступны або ўключана дадатковая бяспека, правіла блакуецца.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Увядзіце адрас з IP, напрыклад https://1.1.1.1/dns-query або tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Спачатку выберыце проксі гэтага правіла па назве.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Дадайце ў правіла дамен: яго DNS-сервер шукае толькі дамены самога правіла.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'У правіле з уласным DNS-серверам могуць быць толькі дамены. Прыбярыце: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Пакуль уключаны фальшывы DNS, правіла не можа мець уласнага DNS-сервера. Выключыце фальшывы DNS у наладах DNS.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Рэгістр літар не важны. Калі нічога не адпавядае, правіла блакуецца.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Ніводны проксі актыўнага профілю не адпавядае, таму гэтае правіла блакуецца.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Дапушчальны рэгулярны выраз, напрыклад 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Фільтр проксі',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS-сервер',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Адпраўляе гэтыя назвы праграм адным файлам нашаму боту ў Telegram, ${bot}. Акаўнт GitHub не патрэбны. Спачатку адкрыйце бота, потым адпраўце файл і выберыце бота ў Telegram.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Адкрыць бота',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Адправіць файл',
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
			'pages.settings.routing.githubProxy' => 'Проксі GitHub',
			'pages.settings.routing.githubProxyNone' => 'Няма: калі GitHub заблакаваны, спісы і абнаўленні праграмы паступаюць з jsDelivr',
			'pages.settings.routing.resolveDestination' => 'Вызначаць прызначэнне',
			'pages.settings.routing.resolveDestinationHint' => 'Спачатку вызначае дамены, каб правілы IP (рэгіён, лакальная сетка) дзейнічалі і на іх; крыху павольней',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Аб’яднаць інтэрнэт-злучэнні',
			'pages.settings.routing.combineNetworksHint' => 'Выкарыстоўвае Wi-Fi, мабільны інтэрнэт і Ethernet адначасова, каб дабрацца да вашых проксі. Выкарыстоўвае мабільны інтэрнэт нават пры Wi-Fi.',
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
			'pages.settings.routing.blockQuic' => 'Блакаваць QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) працуе праз UDP. Калі злучэнне з вашым серверам ідзе праз TCP (напрыклад, XHTTP, WebSocket або gRPC), QUIC унутры яго працуе павольна, і праграмы чакаюць, перш чым вярнуцца да TCP.\n\nБлакаванне QUIC адхіляе яго адразу, таму праграмы адразу выкарыстоўваюць TCP. Трафік, што ідзе напрамую, захоўвае свой QUIC.\n\nУключана па змаўчанні. Падпіска, якой патрэбны QUIC, можа выключыць гэта для сваіх сервераў загалоўкам "block-quic: false".',
			'pages.settings.routing.blockQuicHint' => 'Праграмы адразу выкарыстоўваюць TCP; падпіска можа выключыць гэта для сваіх сервераў',
			'pages.settings.routing.strictProxyFilter' => 'Блакаваць правілы без адпаведнага проксі',
			'pages.settings.routing.strictProxyFilterHint' => 'Калі ніводны проксі не адпавядае фільтру правіла або ўключана дадатковая бяспека, яго трафік блакуецца, а не ідзе праз асноўны проксі',
			'pages.settings.routing.unownedTun' => 'Злучэнні без праграмы',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'Праграма, выключаная з VPN, усё роўна можа наўмысна прывязаць сваё злучэнне да сеткі VPN. Тады Android паведамляе, што для гэтага злучэння праграмы няма, і яно ідзе праз ваш сервер, які паказвае адрас сервера гэтай праграме.\n\nБлакаваць адхіляе такія злучэнні. Абыход адпраўляе іх напрамую, па-за проксі. Толькі Android 10 або навейшы; калі нейкі трафік перастане працаваць, выключыце гэта.',
			'pages.settings.routing.unownedTunModes.off' => 'Выкл.',
			'pages.settings.routing.unownedTunModes.block' => 'Блакаваць',
			'pages.settings.routing.unownedTunModes.bypass' => 'Абыход',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Дзейнічаюць звычайныя правілы.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Адхіляць злучэнні, якія Android не можа звязаць з праграмай.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Адпраўляць злучэнні, якія Android не можа звязаць з праграмай, напрамую, не праз проксі.',
			'pages.settings.routing.defaultOutbound' => 'Астатні трафік',
			'pages.settings.routing.defaultOutboundHelp' => 'Куды ідзе трафік, калі яму не адпавядае ніводнае правіла вышэй.\n\nПроксі адпраўляе яго праз ваш сервер. Напрамую выпускае яго без проксі, таму проксі выкарыстоўваецца толькі трафікам, які вашы правілы адпраўляюць у проксі. Блакаваць адхіляе яго, таму падключыцца можа толькі трафік, які вашы правілы адпраўляюць у проксі або напрамую.\n\nКаб выкарыстоўваць проксі толькі для некалькіх праграм, дадайце правіла з «Выхад пры супадзенні», зададзеным як Проксі, і назвамі працэсаў гэтых праграм, а потым задайце тут Напрамую. Назвы ўсё роўна вызначаюцца праз ваш сервер.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Проксі',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Напрамую',
			'pages.settings.routing.defaultOutboundModes.block' => 'Блакаваць',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Трафік, якому не адпавядае ніводнае правіла, ідзе праз проксі',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Проксі выкарыстоўваецца толькі трафікам, які вашы правілы адпраўляюць у яго',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Трафік, якому не адпавядае ніводнае правіла, блакуецца',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Аддалены DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Выкарыстоўваць толькі ваш аддалены DNS',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Для сайтаў праз проксі не выкарыстоўваецца рэзервовы DNS-сервер. Калі ваш перастане адказваць, яны не будуць адкрывацца.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Стратэгія даменаў аддаленага DNS',
			'pages.settings.dns.directDns' => 'Распазнаванне адрасоў сервераў (напрамую)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Стратэгія выходных даменаў',
			'pages.settings.dns.enableFakeDns' => 'Уключыць фальшывы DNS',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Нельга ўключыць: правіла «${rule}» мае ўласны DNS-сервер',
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
			'pages.settings.inbound.autoRedirect' => 'Аўтаперанакіраванне (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Хутчэйшая маршрутызацыя ў Linux. Выключыце, калі іншы VPN на гэтай прыладзе (OpenVPN, WireGuard) не можа дабрацца да сваіх сетак.',
			'pages.settings.inbound.excludedRanges.title' => 'Выключаныя дыяпазоны',
			'pages.settings.inbound.excludedRanges.none' => 'Няма: усё ідзе праз VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Выключана, пакуль уключана аварыйнае адключэнне',
			'pages.settings.inbound.excludedRanges.hint' => 'Гэтыя адрасы застаюцца па-за VPN, нібы ён выключаны: сервер іншага VPN, прылады Tailscale, ваша сетка. Проксі, сайт або DNS-сервер у іх таксама ідуць па-за VPN.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP або дыяпазон, напрыклад 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'Не IP-адрас і не дыяпазон',
			'pages.settings.inbound.tunImplementation' => 'Рэалізацыя TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Змешаная',
			'pages.settings.inbound.tunImplementations.system' => 'Сістэмная',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'System і Mixed не працуюць з аварыйным адключэннем',
			'pages.settings.inbound.mixedPort' => 'Порт проксі (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Порт празрыстага проксі',
			'pages.settings.inbound.directPort' => 'Прамы порт',
			'pages.settings.inbound.redirectPort' => 'Порт перанакіравання',
			'pages.settings.inbound.lanSharing' => 'Падзяляць у лакальнай сетцы',
			'pages.settings.inbound.lanAllowedIps' => 'Дазволеныя прылады',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Кожная прылада ў сетцы. Абмяжуйце IP-адрасамі або дыяпазонамі, напрыклад 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Дзяліцца толькі ў гэтых сетках Wi-Fi',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Кожная сетка. Укажыце назвы Wi-Fi праз ;, каб не дзяліцца ў іншых месцах, напрыклад у публічным Wi-Fi',
			'pages.settings.inbound.lanTrustWired' => 'Таксама дзяліцца ў правадной сетцы',
			'pages.settings.inbound.connectionSharing' => 'Супольнае падключэнне',
			'pages.settings.inbound.qrCode' => 'QR-код',
			'pages.settings.inbound.closedInVpn' => 'закрыты ў рэжыме VPN, калі не абагулены',
			'pages.settings.inbound.proxySecret' => 'Сакрэт проксі',
			'pages.settings.inbound.noSecret' => 'Без сакрэту: любая праграма або прылада, што дастае да порта, можа ім карыстацца',
			'pages.settings.inbound.vpnNeedsSecret' => 'Задайце сакрэт проксі, каб дзяліцца ў рэжыме VPN',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Аварыйнае адключэнне блакуе лакальную сетку. Дазвольце яе там, каб дзяліцца.',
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
			'pages.settings.advanced.title' => 'Дадаткова',
			'pages.settings.advanced.subtitle' => 'Інструменты для аналізу вашай сеткі',
			'pages.settings.tlsTricks.title' => 'Хітрыкі TLS',
			'pages.settings.tlsTricks.enable' => 'Уключыць фрагментацыю',
			'pages.settings.tlsTricks.packets' => 'Пакеты фрагментацыі',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, толькі да імя сервера (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Памер фрагмента',
			'pages.settings.tlsTricks.sleep' => 'Паўза паміж фрагментамі',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Уключыць змешаны рэгістр SNI',
			'pages.settings.tlsTricks.padding.enable' => 'Уключыць запаўненне',
			'pages.settings.tlsTricks.padding.size' => 'Памер запаўнення',
			'pages.settings.tlsTricks.spoof.sni' => 'Падмена SNI (эксперыментальна)',
			'pages.settings.tlsTricks.spoof.off' => 'Выкл.',
			'pages.settings.tlsTricks.spoof.method' => 'Метад падмены SNI',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Патрэбны дазвол адміністратара (root). TipPro просіць яго пры падключэнні, калі вы не выбралі падключацца без яго; без яго падмена SNI застаецца выключанай.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Патрэбны дазвол root, якога ў TipPro на гэтай прыладзе няма: падмена SNI застаецца выключанай.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Патрэбны дазвол root, які TipPro мае толькі ў рэжыме VPN: у рэжыме проксі падмена SNI застаецца выключанай.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL падмены SNI',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Па змаўчанні (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl не патрабуе дазволу root. Падробка адпраўляецца з малым TTL, таму ніколі не дасягае сервера: задайце TTL меншы за колькасць хопаў да сервера. Калі злучэнні збояць, паменшыце яго.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed не патрабуе дазволу root. Калі злучэнні збояць, выключыце падмену SNI.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Абярыце метад fake-ttl: тут ён працуе без дазволу root. Іншым метадам патрэбны root, таму з імі падмена SNI застаецца выключанай.',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Гэты профіль мае ўласную наладу',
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
			'pages.settings.chain.warp.scanner.colos' => 'Толькі гэтыя дата-цэнтры',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Выключаныя дата-цэнтры',
			'pages.settings.chain.warp.scanner.colosHint' => 'Коды аэрапортаў, напрыклад FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Версія HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Імя сервера',
			'pages.settings.chain.warp.masque.useIpv6' => 'Аддаваць перавагу IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Тайм-аўт UDP (с)',
			'pages.settings.chain.warp.masque.keepalive' => 'Падтрыманне UDP (с)',
			'pages.settings.chain.warp.masque.packetSize' => 'Пачатковы памер пакета',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Затрымка паўторнага падключэння (с)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'Выключыць ID злучэння QUIC',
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
			'pages.settings.chain.psiphon.protocolMode' => 'Пратакол',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Напрамую да сервераў Psiphon',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL абфусцыраванага спісу сервераў (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'Beast mode',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Шукаць інтэнсіўна з самага пачатку: усе пратаколы і больш сервераў адначасова. Расходуе больш зарада і трафіку.',
			'pages.settings.chain.psiphon.keepServer' => 'Трымаць той жа IP выхаду Psiphon',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Пасля паўторнага падключэння даўжэй чакаць апошні сервер Psiphon, каб IP выхаду не змяніўся. Таксама для Psiphon у вашай падпісцы. Паўторнае падключэнне ідзе павольней, калі гэты сервер ужо не працуе.',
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
			'pages.filternet.title' => 'Аналіз filternet',
			'pages.filternet.entrySubtitle' => 'Поўная справаздача пра ваш інтэрнэт і яго фільтрацыю, каб захаваць або падаць скаргу',
			'pages.filternet.intro' => 'Правярае ваш інтэрнэт з гэтай прылады, без VPN, і складае справаздачу, якую можна адкрыць у браўзеры, захаваць як PDF або адправіць са скаргай. Займае хвіліну-дзве і спампоўвае некалькі тэставых файлаў для праверкі хуткасці.',
			'pages.filternet.checks' => 'Правярае DNS (і ці не падроблены адказы), DNS over HTTPS, TLS, QUIC і DoQ, якія сайты блакуюцца па назве (SNI), Fastly і хмарных правайдараў, а таксама параўноўвае хуткасць да сервераў унутры вашай краіны і за мяжой. На гэтай аснове адрознівае слабую антэну, мадэм або Wi-Fi ад фільтрацыі вашым аператарам і падказвае, што можа прайсці.',
			'pages.filternet.privacy' => 'Ваш IP-адрас схаваны ў справаздачы. Нічога нікуды не адпраўляецца: справаздача застаецца на гэтай прыладзе, пакуль вы ёю не падзеліцеся.',
			'pages.filternet.credit' => 'Зроблена з FilterNet',
			'pages.filternet.creditSubtitle' => 'Ад Aiden Azad (V7lthronyx), адкрыты код пад ліцэнзіяй MIT. Націсніце, каб убачыць праект.',
			'pages.filternet.disconnectFirst' => 'Спачатку адключыцеся: пакуль VPN уключаны, праверкі ідуць праз яго і нічога не кажуць пра ваш інтэрнэт.',
			'pages.filternet.start' => 'Аналізаваць',
			'pages.filternet.again' => 'Аналізаваць яшчэ раз',
			'pages.filternet.stop' => 'Спыніць',
			'pages.filternet.running' => ({required Object percent}) => 'Аналіз: ${percent}%',
			'pages.filternet.stages.region' => 'Рыхтуемся',
			'pages.filternet.stages.probes' => 'Праверка DNS, TLS, QUIC і заблакаваных сайтаў',
			'pages.filternet.stages.speedtest' => 'Параўнанне ўнутранай і міжнароднай хуткасці',
			'pages.filternet.stages.analyze' => 'Складанне справаздачы',
			'pages.filternet.done' => 'Справаздача гатова.',
			'pages.filternet.open' => 'Адкрыць справаздачу',
			'pages.filternet.save' => 'Захаваць',
			'pages.filternet.failed' => ({required Object error}) => 'Аналіз не завершаны: ${error}',
			'pages.filternet.noReport' => 'ядро скончыла працу без справаздачы',
			'pages.networkCheck.title' => 'Праверка сеткі',
			'pages.networkCheck.entry' => 'Праверыць сетку',
			'pages.networkCheck.entryMsg' => 'Паглядзіце, што ваша сетка прапускае без VPN',
			'pages.networkCheck.intro' => 'Правярае з гэтай прылады, без VPN, што прапускае ваша сетка, і падказвае, які тып проксі можа прабіцца. Займае некалькі секунд і ўстанаўлівае каля дзясятка злучэнняў.',
			'pages.networkCheck.disconnectFirst' => 'Спачатку адключыцеся: пакуль VPN уключаны, праверкі ідуць праз яго і нічога не кажуць пра вашу сетку.',
			'pages.networkCheck.start' => 'Праверыць',
			'pages.networkCheck.again' => 'Праверыць яшчэ раз',
			'pages.networkCheck.failed' => ({required Object error}) => 'Праверка не запусцілася: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => 'Адказалі ${ok} з ${total}',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Простае HTTP',
			'pages.networkCheck.checks.http.about' => 'Запыт да сервера праверкі злучэння. Замест яго можа адказаць старонка ўваходу або фільтр.',
			'pages.networkCheck.checks.systemDns.title' => 'Ваш DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Назвы вызначаюцца ўласнымі DNS-серверамі прылады, так, як DNS-тунэлі дабіраюцца да свайго сервера.',
			'pages.networkCheck.checks.udpDns.title' => 'Публічны DNS праз UDP',
			'pages.networkCheck.checks.udpDns.about' => 'Назва вызначаецца ў публічных рэзолверах. Адказ ў 10.10.34.x уставіў фільтр.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Handshake, як у Chrome, з вядомымі сайтамі. Яго патрабуе большасць проксі.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Handshake QUIC з вядомымі сайтамі. Яго патрабуюць пратаколы праз UDP.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Злучэнне з публічнымі адрасамі IPv6.',
			'pages.networkCheck.status.checking' => 'Праверка',
			'pages.networkCheck.status.ok' => 'Працуе',
			'pages.networkCheck.status.partial' => 'Часткова',
			'pages.networkCheck.status.failed' => 'Заблакавана',
			'pages.networkCheck.suggestion.open.title' => 'Сетка здаецца адкрытай',
			'pages.networkCheck.suggestion.open.text' => 'TLS дасягае ўсіх правераных сайтаў. Павінен працаваць любы пратакол.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Адкрыта, але UDP, здаецца, заблакаваны',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS дасягае ўсіх правераных сайтаў, але QUIC не атрымлівае адказу. Выкарыстоўвайце проксі праз TLS: Hysteria2, TUIC, WireGuard і іншыя праз UDP могуць не працаваць.',
			'pages.networkCheck.suggestion.tls.title' => 'Выкарыстоўвайце проксі праз TLS',
			'pages.networkCheck.suggestion.tls.text' => 'TLS дасягае толькі некаторых сайтаў. Павінны працаваць проксі з REALITY, за CDN або з фрагментацыяй TLS.',
			'pages.networkCheck.suggestion.udp.title' => 'Паспрабуйце пратаколы праз UDP',
			'pages.networkCheck.suggestion.udp.text' => 'TLS заблакаваны, але QUIC праходзіць. Могуць працаваць Hysteria2, TUIC, WireGuard або WARP.',
			'pages.networkCheck.suggestion.plain.title' => 'Паспрабуйце проксі без TLS',
			'pages.networkCheck.suggestion.plain.text' => 'Выходзіць толькі простае HTTP. Могуць працаваць VMess або VLESS праз WebSocket ці HTTP на порце 80, магчыма, за CDN.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Выкарыстоўвайце DNS-тунэль',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Выходзіць толькі DNS. Застаецца DNS-тунэль (DNSTT, MasterDNS, Soar): павольны, але можа спрацаваць.',
			'pages.networkCheck.suggestion.captive.title' => 'Увайдзіце ў сетку',
			'pages.networkCheck.suggestion.captive.text' => 'Замест сайтаў адказвае старонка сеткі. Адкрыйце браўзер, увайдзіце, а потым праверце яшчэ раз.',
			'pages.networkCheck.suggestion.offline.title' => 'Нічога не выходзіць',
			'pages.networkCheck.suggestion.offline.text' => 'Ні адна праверка не атрымала адказу. Пераканайцеся, што прылада ў сетцы: магчыма, сетка зараз блакуе ўсё.',
			'pages.leakTest.title' => 'Праверка уцечак',
			'pages.leakTest.entry' => 'Праверыць на ўцечкі',
			'pages.leakTest.again' => 'Праверыць яшчэ раз',
			'pages.leakTest.hero.running' => 'Правяраем ваша злучэнне…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => 'Завершана праверак: ${done} з ${total}',
			'pages.leakTest.hero.safe' => 'Уцечак не знойдзена',
			'pages.leakTest.hero.safeMsg' => 'Сайты бачаць ваш проксі, а не вас.',
			'pages.leakTest.hero.unsure' => 'Праверце адну рэч',
			'pages.leakTest.hero.unsureMsg' => 'З’яўляецца сервер па-за вашым проксі. Ніжэй паглядзіце, ці ваш ён.',
			'pages.leakTest.hero.leak' => 'Ваша злучэнне працякае',
			'pages.leakTest.hero.leakMsg' => 'Сайты могуць бачыць вашу ўласную сетку. Ніжэй глядзіце, як гэта выправіць.',
			'pages.leakTest.hero.routing' => 'Некаторыя сайты ідуць у абыход вашага проксі',
			'pages.leakTest.hero.routingMsg' => 'Уцечак не знойдзена, але вашы налады маршрутызацыі адпраўляюць некаторыя сайты напрамую. Яны бачаць ваш уласны адрас.',
			'pages.leakTest.hero.unknown' => 'Праверка не завершана',
			'pages.leakTest.hero.unknownMsg' => 'Тэставы сервер не адказаў. Паспрабуйце яшчэ раз праз імгненне.',
			'pages.leakTest.hero.disconnected' => 'Падключыцеся, каб запусціць праверку',
			'pages.leakTest.hero.disconnectedMsg' => 'Праверка паказвае, што сайты могуць даведацца пра вас, пакуль вы падключаны.',
			'pages.leakTest.hero.waiting' => 'Чакаем злучэнне…',
			'pages.leakTest.hero.noTestPort' => 'Праверка не можа дасягнуць злучэння',
			'pages.leakTest.hero.noTestPortMsg' => 'Android трымае сам TipPro па-за VPN, таму праверка ідзе праз прыватны порт злучэння, а ён не адкрыўся. Падключыцеся яшчэ раз і праверце зноў.',
			'pages.leakTest.route.you' => 'Вы',
			'pages.leakTest.route.proxy' => 'Проксі',
			'pages.leakTest.route.sites' => 'Сайты',
			'pages.leakTest.identity.title' => 'Што бачаць сайты',
			'pages.leakTest.identity.throughProxy' => 'Ваш адрас праз проксі',
			'pages.leakTest.identity.withoutProxy' => 'Ваш уласны адрас',
			'pages.leakTest.identity.notFound' => 'Не ўдалося высветліць',
			'pages.leakTest.identity.hint' => 'Націсніце на адрас, каб паказаць яго, утрымлівайце, каб скапіраваць.',
			'pages.leakTest.identity.region' => 'Ваш рэгіён',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'З вашага: ${sources}',
			'pages.leakTest.kind.proxy' => 'Ваш проксі',
			'pages.leakTest.kind.publicDns' => 'Публічны DNS',
			'pages.leakTest.kind.yours' => 'Ваша сетка',
			'pages.leakTest.kind.other' => 'Не ваш проксі',
			'pages.leakTest.kind.yourCountry' => 'Ваша краіна',
			'pages.leakTest.kind.configuredDns' => 'Ваш DNS',
			'pages.leakTest.source.network' => 'мабільная сетка',
			'pages.leakTest.source.sim' => 'SIM-карта',
			'pages.leakTest.source.timeZone' => 'гадзінны пояс',
			'pages.leakTest.source.setting' => 'рэгіянальныя налады',
			'pages.leakTest.source.language' => 'мова',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS ператварае назвы сайтаў у адрасы. Той, хто адказвае, можа бачыць кожны сайт, які вы наведваеце.',
			'pages.leakTest.dns.checking' => 'Правяраем, якія серверы адказваюць…',
			'pages.leakTest.dns.safe' => 'Назвы сайтаў вызначаюцца праз ваш проксі',
			'pages.leakTest.dns.unsure' => 'Адказвае DNS-сервер па-за вашым проксі',
			'pages.leakTest.dns.leak' => 'Ваша ўласная сетка бачыць сайты, якія вы наведваеце',
			'pages.leakTest.dns.leakCountry' => 'DNS-сервер у вашай краіне бачыць сайты, якія вы наведваеце',
			'pages.leakTest.dns.unknown' => 'Тэставы DNS-сервер не адказаў',
			'pages.leakTest.dns.servers' => 'Серверы, што адказалі',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Калі ${org} — ваш інтэрнэт-правайдар, ваш DNS працякае. Калі не, гэты сервер абраў ваш проксі, і ён вас не выдае.',
			'pages.leakTest.dns.leakTipProxy' => 'У рэжыме проксі праграмы, не настроеныя на проксі, самі вызначаюць назвы. Рэжым VPN адпраўляе DNS кожнай праграмы праз проксі.',
			'pages.leakTest.dns.leakTipVpn' => 'Назвы вызначаюцца па-за проксі. Задайце аддалены DNS на публічны сервер, напрыклад 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Адказвае не ваш DNS-сервер',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} не адказаў праз ваш проксі, таму TipPro спытаў рэзервовы DNS-сервер. Вашы запыты ўсё роўна ідуць праз проксі. Праверце адрас або выберыце іншы DNS-сервер.',
			'pages.leakTest.dns.yourServer' => 'Ваш DNS-сервер',
			'pages.leakTest.dns.answered' => 'Адказвае на вашы запыты праз ваш проксі',
			'pages.leakTest.dns.notAnsweredShort' => 'Не адказаў: адказаў рэзервовы сервер',
			'pages.leakTest.dns.notFound' => 'Не ўдалося знайсці яго адрас',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Браўзеры выкарыстоўваюць WebRTC для выклікаў. Любы сайт можа спытаць у яго ваш адрас, нават праз проксі.',
			'pages.leakTest.webrtc.checking' => 'Пытаемся ў серверах STUN ваш адрас…',
			'pages.leakTest.webrtc.safe' => 'WebRTC паказвае толькі адрас вашага проксі',
			'pages.leakTest.webrtc.blocked' => 'UDP не выходзіць, таму WebRTC не паказвае адрас',
			'pages.leakTest.webrtc.blockedTip' => 'Выклікі ў браўзеры могуць не працаваць, пакуль UDP заблакаваны.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC паказвае адрас, які не належыць вашаму проксі',
			'pages.leakTest.webrtc.leak' => 'WebRTC паказвае ваш уласны адрас',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC паказвае адрас у вашай краіне',
			'pages.leakTest.webrtc.noAnswer' => 'Няма адказу',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Калі ${org} — ваш інтэрнэт-правайдар, WebRTC выдае вас.',
			'pages.leakTest.webrtc.leakTipProxy' => 'У рэжыме проксі UDP не ідзе праз проксі. Скарыстайцеся рэжымам VPN або выключыце WebRTC у браўзеры.',
			'pages.leakTest.webrtc.leakTipV6' => 'Ваш трафік IPv6 ідзе ў абыход проксі. Уключыце IPv6 у наладах маршрутызацыі або выключыце IPv6 на гэтай прыладзе.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP ідзе ў абыход проксі. Выключыце WebRTC у браўзеры або скарыстайцеся пашырэннем, якое яго блакуе.',
			'pages.leakTest.routing.title' => 'Маршрутызацыя',
			'pages.leakTest.routing.about' => 'Правілы маршрутызацыі могуць адпраўляць некаторыя сайты або праграмы напрамую, у абыход проксі. Такія сайты бачаць ваш уласны адрас, а ваш інтэрнэт-правайдар бачыць, якія з іх вы наведваеце.',
			'pages.leakTest.routing.safe' => 'Усё ідзе праз ваш проксі',
			'pages.leakTest.routing.region' => ({required Object region}) => 'Сайты рэгіёна ${region} ідуць у абыход вашага проксі',
			'pages.leakTest.routing.rules' => 'Вашы ўласныя правілы адпраўляюць частку трафіку ў абыход проксі',
			'pages.leakTest.routing.both' => ({required Object region}) => 'Сайты рэгіёна ${region} і вашы ўласныя правілы ідуць у абыход проксі',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'Сайты рэгіёна ${region} адкрываюцца напрамую: яны бачаць ваш уласны адрас, а інтэрнэт-правайдар бачыць іх. Выключыце правіла рэгіёна ў наладах маршрутызацыі, калі яны таксама павінны ісці праз проксі. Аварыйнае адключэнне таксама адпраўляе іх праз проксі.',
			'pages.leakTest.routing.rulesTip' => 'Усё, што адпавядае гэтым правілам, адкрываецца напрамую, з вашым уласным адрасам. Пераканайцеся, што вы гэтага хочаце.',
			'pages.leakTest.routing.yourRules' => 'Вашы правілы з выхадам напрамую',
			'pages.leakTest.browser.title' => 'Cookie і адбітак',
			'pages.leakTest.browser.verdict' => 'Залежыць ад вашага браўзера, а не ад проксі',
			'pages.leakTest.browser.about' => 'Сайты могуць пазнаць вас па cookie і па дэталях вашага браўзера, незалежна ад адраса. Проксі гэтага не змяняе, а браўзер можа.',
			'pages.leakTest.browser.tipPrivate' => 'Выкарыстоўвайце прыватнае акно для сайтаў, якія не хочаце звязваць з сабой.',
			'pages.leakTest.browser.tipCookies' => 'Блакуйце староннія cookie і ўключыце абарону ад адсочвання.',
			'pages.leakTest.browser.browsers' => 'Браўзеры, устойлівыя да фінгерпрынтынгу',
			'pages.leakTest.browser.browsersAbout' => 'Сайт можа адрозніць ваш браўзер па памеры акна, гадзінным поясе, аперацыйнай сістэме, версіі, шрыфтах і па тым, як ён малюе canvas і прайгравае гук. Гэтыя браўзеры хаваюць гэта адным з двух спосабаў.',
			'pages.leakTest.browser.randomOrder' => 'Паказаны ў выпадковым парадку, штораз новым: ніводны не стаіць вышэй за іншых.',
			'pages.leakTest.browser.uniform' => 'Выглядае як усе',
			'pages.leakTest.browser.randomized' => 'Змяняецца для кожнага сайта',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: кожны карыстальнік выглядае аднолькава, са стандартным памерам акна (letterboxing), гадзінным поясам UTC, адной ОС і радком версіі, без слядоў canvas, гуку і шрыфтоў. Створаны з Tor Project, без сеткі Tor; выкарыстоўвайце яго з вашым проксі.',
			'pages.leakTest.browser.tor' => 'Tor Browser: той самы аднолькавы натоўп, што і ў Mullvad Browser, але праз сетку Tor.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox з уключанай устойлівасцю да фінгерпрынтынгу, letterboxing, гадзінным поясам UTC і ўбудаваным uBlock Origin.',
			'pages.leakTest.browser.brave' => 'Brave: блакуе трэкеры і змяняе значэнні canvas, гуку і шрыфтоў, што паведамляе для кожнага сайта, таму адбітак не ідзе за вамі. Паведамляе ваш сапраўдны памер акна.',
			'pages.leakTest.browser.extensions' => 'Пашырэнні небяспечныя. Кожнае можа чытаць старонкі, якія вы адкрываеце, вашы cookie і тое, што вы ўводзіце, і адпраўляць гэта прэч; а кожнае дададзенае робіць ваш браўзер лягчэй адрозным. Пакіньце тое, што ідзе з браўзерам (uBlock Origin у Mullvad Browser і LibreWolf), і не ўсталёўвайце нічога, чаму не давяраеце цалкам.',
			'pages.leakTest.browser.tipTest' => 'Паглядзіце, наколькі ўнікальным ваш браўзер выглядае для сайтаў.',
			'pages.leakTest.browser.test' => 'Праверыць ваш браўзер',
			'pages.leakTest.action.useVpn' => 'Выкарыстоўваць рэжым VPN',
			'pages.leakTest.action.dnsSettings' => 'Налады DNS',
			'pages.leakTest.action.routingSettings' => 'Налады маршрутызацыі',
			'pages.leakTest.details.network' => 'Сетка',
			'pages.leakTest.details.range' => 'Дыяпазон',
			'pages.leakTest.details.place' => 'Месца',
			'pages.leakTest.details.timeZone' => 'Гадзінны пояс',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Зарэгістравана ў краіне: ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 і IPv6',
			'pages.leakTest.ipv6.about' => 'Многія сеткі нясуць IPv6 побач з IPv4. Калі проксі нясе толькі IPv4, трафік IPv6 можа ісці ў абыход яго і паказваць ваш уласны адрас.',
			'pages.leakTest.ipv6.checking' => 'Правяраем ваш адрас праз IPv4 і IPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 ідзе праз ваш проксі',
			'pages.leakTest.ipv6.none' => 'IPv6 не выходзіць, таму не можа працякаць',
			'pages.leakTest.ipv6.unsure' => 'IPv6 выходзіць з сеткі, якая не належыць вашаму проксі',
			'pages.leakTest.ipv6.leak' => 'IPv6 ідзе ў абыход вашага проксі',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 паказвае адрас у вашай краіне',
			'pages.leakTest.ipv6.unknown' => 'Тэставыя серверы IPv4 і IPv6 не адказалі',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Калі ${org} — ваш інтэрнэт-правайдар, ваш трафік IPv6 ідзе ў абыход проксі. Уключыце IPv6 у наладах маршрутызацыі або выключыце IPv6 на гэтай прыладзе.',
			'pages.leakTest.ipv6.leakTip' => 'Ваш трафік IPv6 ідзе ў абыход проксі. Уключыце IPv6 у наладах маршрутызацыі або выключыце IPv6 на гэтай прыладзе.',
			'pages.leakTest.ipv6.noAnswer' => 'Не выходзіць',
			'pages.leakTest.ipv6.preferred' => 'Спрабуецца першым',
			'pages.leakTest.ipv6.fallback' => 'Запасны',
			'pages.leakTest.torrent.title' => 'Торэнт',
			'pages.leakTest.torrent.about' => 'Торэнт-кліент паведамляе трэкерам і піру адрас, па якім да яго можна дабрацца. Ён можа ісці ў абыход проксі, нават калі ваш браўзер не ідзе.',
			'pages.leakTest.torrent.idle' => 'Неабавязкова: праверце ваш торэнт-кліент',
			'pages.leakTest.torrent.waiting' => 'Чакаем ваш торэнт-кліент…',
			'pages.leakTest.torrent.safe' => 'Ваш торэнт-кліент паказвае адрас вашага проксі',
			'pages.leakTest.torrent.unsure' => 'Ваш торэнт-кліент паказвае адрас, які не належыць вашаму проксі',
			'pages.leakTest.torrent.leak' => 'Ваш торэнт-кліент паказвае ваш уласны адрас',
			'pages.leakTest.torrent.leakCountry' => 'Ваш торэнт-кліент паказвае адрас у вашай краіне',
			'pages.leakTest.torrent.howTo' => 'Дадайце гэтую magnet-спасылку ў ваш торэнт-кліент. Яна нічога не спампоўвае: яе адзіны трэкер на ipleak.net запісвае адрас, які аб’яўляе ваш кліент. Вынікі з’явяцца тут праз некалькі секунд.',
			'pages.leakTest.torrent.start' => 'Атрымаць magnet-спасылку',
			'pages.leakTest.torrent.copy' => 'Скапіраваць спасылку',
			'pages.leakTest.torrent.open' => 'Адкрыць у торэнт-праграме',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Порт ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Калі ${org} — ваш інтэрнэт-правайдар, ваш торэнт-кліент ідзе ў абыход проксі.',
			'pages.leakTest.torrent.leakTip' => 'Ваш торэнт-кліент ідзе ў абыход проксі. Скарыстайцеся рэжымам VPN або задайце проксі кліента на лакальны проксі TipPro.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net не адказаў. Паўтараем спробу…',
			'pages.leakTest.services.title' => 'Службы',
			'pages.leakTest.services.about' => 'Пытаецца ў кожнай службы праз выкарыстоўваны проксі, як гэта зрабіў бы браўзер, ці працуе яна там і ў якой краіне вас размяшчае. Націсніце на службу, каб убачыць, як яе правяралі.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => 'Адказалі ${done} з ${total}',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => 'Працуюць ${available} з ${total}',
			'pages.leakTest.more.title' => 'Што яшчэ бачаць сайты',
			'pages.leakTest.more.verdict' => 'Залежыць ад вашага браўзера і прылады',
			'pages.leakTest.more.about' => 'Акрамя вашага адраса, браўзер паведамляе сайтам ваш гадзінны пояс і мовы і можа запытаць ваша месцазнаходжанне. Проксі нічога з гэтага не змяняе.',
			'pages.leakTest.more.timeZone' => 'Гадзінны пояс',
			'pages.leakTest.more.languages' => 'Мовы',
			'pages.leakTest.more.unknown' => 'Невядома',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Ваш гадзінны пояс у краіне ${country}, але ваш адрас у іншым месцы: сайты могуць зразумець, што вы карыстаецеся проксі.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Ваш адрас, здаецца, у гадзінным поясе ${zone}. Гэта здагадка па вашым IP. Каб супасці, задайце на гэтай прыладзе такі гадзінны пояс і вярніце яго назад, калі адключыцеся.',
			'pages.leakTest.more.dateSettings' => 'Налады даты і часу',
			'pages.leakTest.more.tipLocation' => 'Не дазваляйце браўзерам выкарыстоўваць ваша месцазнаходжанне або дазвольце ім пытацца кожны раз.',
			'pages.leakTest.more.test' => 'Поўная праверка на ipleak.net',
			'pages.leakTest.copied' => 'Скапіравана',
			'pages.leakTest.privacy' => 'Праверка звяртаецца да ipleak.net, bash.ws, ip.sb і STUN-сервераў Google і Cloudflare. Нічога не ідзе ў TipPro.',
			'pages.connections.title' => 'Злучэнні',
			'pages.connections.notRunning' => 'Падключыцеся, каб убачыць, што ідзе праз VPN.',
			'pages.connections.empty' => 'Зараз няма злучэнняў.',
			'pages.connections.error' => ({required Object message}) => 'Не ўдалося прачытаць злучэнні: ${message}',
			'pages.connections.filter' => 'Шукайце або ўвядзіце сайт для праверкі',
			'pages.connections.noMatch' => ({required Object query}) => 'Зараз няма злучэння з ${query}. Праверце, куды яно пайшло б:',
			'pages.connections.testRoute' => 'Праверыць маршрут',
			'pages.connections.routeOf' => ({required Object query}) => 'Маршрут для ${query}',
			'pages.connections.count' => ({required Object n}) => 'Злучэнняў: ${n}',
			'pages.connections.close' => 'Закрыць злучэнне',
			'pages.connections.closeAll' => 'Закрыць усе злучэнні',
			'pages.connections.closeFailed' => ({required Object message}) => 'Не ўдалося закрыць: ${message}',
			'pages.connections.finalRule' => 'Няма правіла: канчатковы выхад',
			'pages.connections.showPrograms' => 'Паказваць назвы праграм',
			'pages.connections.showProgramsMsg' => 'Пытаецца ў сістэмы, якая праграма адкрыла кожнае злучэнне. Крыху больш нагружае працэсар і выконвае паўторнае падключэнне.',
			'pages.connections.routeTest.title' => 'Праверка маршруту',
			'pages.connections.routeTest.subtitle' => 'Куды пайшоў бы сайт? Нічога не адкрываецца.',
			'pages.connections.routeTest.hint' => 'Дамен, IP-адрас або спасылка',
			'pages.connections.routeTest.site' => 'Сайт',
			'pages.connections.routeTest.address' => 'IP-адрас (неабавязкова)',
			'pages.connections.routeTest.addressHelp' => 'Выкарыстоўваецца замест запыту да DNS',
			'pages.connections.routeTest.app' => 'Праграма (неабавязкова)',
			'pages.connections.routeTest.chooseApp' => 'Выбраць праграму',
			'pages.connections.routeTest.port' => 'Порт',
			'pages.connections.routeTest.offlineNote' => 'Няма падключэння, таму DNS не запытваўся. Каб правяраць правілы і па IP-адрасе, увядзіце IP-адрас сайта.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Не ўдалося спампаваць гэтыя спісы правіл, таму яны не правяраліся: ${names}',
			'pages.connections.routeTest.test' => 'Праверыць',
			'pages.connections.routeTest.dnsAnswer' => 'Адказ DNS',
			'pages.connections.routeTest.dnsServers' => 'DNS-серверы',
			'pages.connections.routeTest.dnsRules' => 'Правілы DNS',
			'pages.connections.routeTest.noDnsRule' => 'Правіла DNS не спрацавала: сервер па змаўчанні',
			'pages.connections.routeTest.rule' => 'Правіла маршруту',
			'pages.connections.routeTest.noRule' => 'Правіла не спрацавала: канчатковы выхад',
			'pages.connections.routeTest.outbound' => 'Ідзе праз',
			'pages.connections.routeTest.blocked' => 'Заблакавана',
			'pages.connections.routeTest.dnsHijack' => 'Адказаў уласны DNS праграмы',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Не ўдалося праверыць: ${message}',
			'pages.connections.routeTest.note' => 'Мяркуецца, што назва сайта бачная ў запыце. Сапраўднае злучэнне можа адрознівацца, напрыклад, такое, якое праграма не можа прачытаць.',
			'pages.killSwitch.title' => 'Аварыйнае адключэнне',
			'pages.killSwitch.subtitle' => 'Без уцечак, нават калі VPN абрываецца',
			'pages.killSwitch.on' => 'Уключана',
			'pages.killSwitch.off' => 'Выключана',
			'pages.killSwitch.modeLocked' => 'Аварыйнае адключэнне трымае рэжым VPN уключаным',
			'pages.killSwitch.stopHint' => 'Аварыйнае адключэнне ўключана. Утрымлівайце кнопку, каб спыніць, або выключыце аварыйнае адключэнне ў яго наладах.',
			'pages.killSwitch.holdToStop' => 'Утрымлівайце, каб спыніць',
			'pages.killSwitch.tipBlocks' => 'Нічога не выходзіць у абыход VPN',
			'pages.killSwitch.tipHold' => 'Утрымлівайце кнопку падключэння, каб спыніць',
			'pages.killSwitch.tipStrict' => 'Рэжым VPN, строгія маршруты, без абыходу рэгіёна',
			'pages.killSwitch.tipCustomRouting' => 'Рэжым VPN, строгія маршруты, вашы правілы маршрутызацыі',
			'pages.killSwitch.heroOn' => 'Ваш трафік можа выходзіць толькі праз VPN',
			'pages.killSwitch.heroOff' => 'Уключыце, каб нічога не выходзіла па-за VPN',
			'pages.killSwitch.how.title' => 'Як гэта вас абараняе',
			'pages.killSwitch.how.vpn' => 'Працуе ў рэжыме VPN са строгімі маршрутамі, таму кожная праграма ідзе праз тунэль.',
			'pages.killSwitch.how.region' => 'Сайты вашага рэгіёна таксама ідуць праз проксі, а не ў абыход яго.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'Уключана ўласная маршрутызацыя: сайты вашага рэгіёна і тыя, што вашы правілы маршрутызацыі адпраўляюць напрамую, ідуць у абыход проксі і бачаць ваш уласны IP.',
			'pages.killSwitch.how.drop' => 'Пакуль VPN падключаецца, а таксама калі ён абрываецца або TipPro спыняецца сам, трафік блакуецца, а не выходзіць напрамую.',
			'pages.killSwitch.options' => 'Параметры',
			'pages.killSwitch.firewall' => 'Блакіроўка брандмаўэра',
			'pages.killSwitch.firewallSubtitle' => 'Правіла сістэмнага брандмаўэра блакуе ўсё па-за тунэлем, у тым ліку пры аварыі ядра.',
			'pages.killSwitch.firewallStatus' => 'Брандмаўэр',
			'pages.killSwitch.firewallActive' => 'Актыўна: трафік па-за тунэлем блакуецца',
			'pages.killSwitch.firewallInactive' => 'Не актыўна',
			'pages.killSwitch.firewallUnknown' => 'Не ўдалося вызначыць: падключыцеся адзін раз, каб праверыць',
			'pages.killSwitch.firewallCheck' => 'Праверыць',
			'pages.killSwitch.allowLan' => 'Дазволіць лакальную сетку',
			'pages.killSwitch.allowLanSubtitle' => 'Прынтары, NAS і ваш маршрутызатар працягваюць працаваць, пакуль трафік блакуецца.',
			'pages.killSwitch.applePush' => 'Push-апавяшчэнні праз VPN',
			'pages.killSwitch.applePushSubtitle' => 'Апавяшчэнні Apple выкарыстоўваюць проксі і спыняюцца, калі ён не працуе. iOS 16.4 або навейшая. Падключыцеся яшчэ раз, каб прымяніць.',
			'pages.killSwitch.applePushTurnsOn' => 'Уключае аварыйнае адключэнне.',
			'pages.killSwitch.customRouting' => 'Уласная маршрутызацыя',
			'pages.killSwitch.customRoutingSubtitle' => 'Ваш рэгіён і вашы правілы маршрутызацыі дзейнічаюць як без аварыйнага адключэння. Сайты, адпраўленыя напрамую, бачаць ваш уласны IP.',
			'pages.killSwitch.customRoutingWarning.title' => 'Уключыць уласную маршрутызацыю?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Сайты вашага рэгіёна і тыя, што вашы правілы маршрутызацыі адпраўляюць напрамую, пойдуць у абыход проксі. Яны могуць выдаць ваш IP: яны бачаць ваш уласны IP і сетку, а не VPN.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Уключыць',
			'pages.killSwitch.hold' => 'Утрымлівайце, каб спыніць',
			'pages.killSwitch.holdSubtitle' => 'Націсканне кнопкі падключэння, значка ў трэі, апавяшчэння або плітцы не спыняе VPN.',
			'pages.killSwitch.quick' => 'Паказваць у хуткіх наладах',
			'pages.killSwitch.quickSubtitle' => 'Пакуль аварыйнае адключэнне ўключана, яно заўсёды паказваецца там.',
			'pages.killSwitch.exitTimeZone' => 'Прапанаваць адпаведны гадзінны пояс',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Праверка ўцечак параўноўвае гадзінны пояс гэтай прылады з гадзінным поясам вашага сервера і правярае зноў, калі сервер змяняецца. Сам гадзінны пояс яна ніколі не змяняе.',
			'pages.killSwitch.alwaysOn' => 'Заўсёды ўключаны VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'Таксама ўключыце «Блакаваць злучэнні без VPN» у наладах Android, каб трафік заставаўся заблакаваным, нават калі TipPro не працуе.',
			'pages.killSwitch.leakTest' => 'Праверыць на ўцечкі',
			'pages.killSwitch.leakTestSubtitle' => 'Паглядзіце, што сайты могуць даведацца пра вас',
			'pages.killSwitch.warning.title' => 'Уключыць аварыйнае адключэнне?',
			'pages.killSwitch.warning.intro' => 'TipPro будзе трымаць кожны байт унутры VPN. Гэта таксама азначае:',
			'pages.killSwitch.warning.noInternet' => 'Калі VPN абрываецца або не можа падключыцца, у вас няма інтэрнэту, пакуль ён не падключыцца зноў або вы не выключыце аварыйнае адключэнне.',
			'pages.killSwitch.warning.vpnMode' => 'Патрэбны рэжым VPN, і пакуль ён уключаны, змяніць яго нельга.',
			'pages.killSwitch.warning.admin' => 'На гэтым камп’ютары ён працуе з правамі адміністратара, каб захоўваць правіла брандмаўэра.',
			'pages.killSwitch.warning.region' => 'Сайты вашага рэгіёна таксама ідуць праз проксі: яны могуць адкрывацца павольней, а сайты, што адкрываюцца толькі з вашай краіны, могуць не адкрыцца. Уласная маршрутызацыя ў параметрах аварыйнага адключэння адпраўляе іх напрамую.',
			'pages.killSwitch.warning.hold' => 'Каб адключыцца, утрымлівайце кнопку падключэння.',
			'pages.killSwitch.warning.confirm' => 'Уключыць',
			'pages.killSwitch.warning.system' => 'VPN Apple адпраўляе ўвесь трафік у тунэль і блакуе яго, пакуль тунэль не працуе. Правіла брандмаўэра або правы адміністратара не патрэбны.',
			'pages.killSwitch.bySystem' => 'Падтрымліваецца сістэмай',
			'pages.killSwitch.bySystemSubtitle' => 'VPN Apple адпраўляе ўвесь трафік у тунэль і блакуе яго, пакуль тунэль не працуе. Правіла брандмаўэра або правы адміністратара не патрэбны.',
			'pages.killSwitch.releaseFailed.title' => 'Брандмаўэр усё яшчэ ўключаны',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro не ўдалося зняць брандмаўэр аварыйнага адключэння, таму ваш інтэрнэт можа быць усё яшчэ заблакаваны. TipPro працягвае спробы ў фоне. Паспрабаваць зараз яшчэ раз?',
			'pages.killSwitch.releaseFailed.retry' => 'Паспрабаваць яшчэ раз',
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
			'components.subscriptionInfo.updatedJustNow' => 'Абноўлена толькі што',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: 'Абноўлена ${n} хвіліну таму', other: 'Абноўлена ${n} хв таму', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: 'Абноўлена ${n} гадзіну таму', other: 'Абноўлена ${n} гадз таму', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('be'))(n, one: 'Абноўлена ${n} дзень таму', other: 'Абноўлена ${n} дн. таму', ), 
			'components.subscriptionInfo.updatedShort.now' => 'цяпер',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} хв',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} г',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} д',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => 'Выкарыстана трафіку: ${consumed} з ${total}',
			'components.subscriptionInfo.remainingTraffic' => 'Застаўся трафік',
			'components.subscriptionInfo.openWebPage' => 'Адкрыць вэб-старонку',
			'components.subscriptionInfo.support' => 'Падтрымка',
			'components.subscriptionInfo.openLinkTitle' => 'Адкрыць гэтую спасылку?',
			'components.subscriptionInfo.openLinkAction' => 'Адкрыць',
			'dialogs.sortProfiles.title' => 'Сартаваць',
			'dialogs.sortProfiles.sort.name' => 'Па алфавіце',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Нядаўна абноўленыя',
			'dialogs.sortProfiles.sort.manual' => 'Мой парадак',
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
			'dialogs.newVersion.ready' => 'Абнаўленне спампавана і гатова да ўсталявання.',
			'dialogs.newVersion.install' => 'Усталяваць',
			'dialogs.newVersion.failed' => 'Не ўдалося ўсталяваць абнаўленне.',
			'dialogs.newVersion.openPage' => 'Адкрыць старонку выпуску',
			'dialogs.newVersion.tryAgain' => 'Паспрабаваць яшчэ раз',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Гэта перапіша ўсе параметры канфігурацыі імпартаванымі значэннямі. Працягнуць?',
			'dialogs.confirmation.profile.delete.title' => 'Выдаліць профіль',
			'dialogs.confirmation.profile.delete.msg' => 'Выдаліць гэты профіль? Гэта нельга адрабіць.',
			'dialogs.confirmation.appList.import.msg' => 'Гэта замяніць вашы спісы «Абход» і «Толькі праз проксі». Працягнуць?',
			'dialogs.confirmation.routeRule.delete.title' => 'Выдаліць правіла',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Выдаліць правіла «${rulename}»? Гэта нельга адрабіць.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Дадаць профіль?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Знешняя спасылка з «${host}» хоча дадаць новы профіль. Імпартаваць яго?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Дадаць профілі з файлаў?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Гэтыя файлы былі адкрыты ў TipPro:\n${names}\nДадаць іх як профілі?',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Рэжым маршрутызатара',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Гэты камп’ютар і прылады, якія выкарыстоўваюць яго як шлюз',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Выкарыстоўваць рэжым маршрутызатара',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Рэжым VPN для ўсёй сеткі: TipPro таксама нясе трафік тэлефонаў, тэлевізараў і камп’ютараў, шлюзам якіх з’яўляецца гэты камп’ютар, без якіх-небудзь налад на іх.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Кожная прылада за гэтым камп’ютарам ідзе праз TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Выкарыстоўвае nftables, таму працуе хутка і працягвае працаваць для праграм, якія ігнаруюць проксі.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Патрэбны дазвол адміністратара, як і для рэжыму VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Іншыя прылады павінны выкарыстоўваць гэты камп’ютар як шлюз.',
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
			'dialogs.proxyInfo.errors' => 'Памылкі',
			'dialogs.proxyInfo.fieldNotRead' => 'Не ўдалося прачытаць, таму не выкарыстоўваецца',
			'dialogs.proxyInfo.realityRejected' => 'Сервер не прыняў гэту праграму: спасылка, імаверна, састарэла (змяніліся яе ключ, short id або назва сервера). Атрымайце спасылку ад правайдара яшчэ раз і праверце, ці правільныя дата і час на прыладзе.',
			'dialogs.proxyInfo.keepLoaded' => 'Замацаваць праксі',
			'dialogs.proxyInfo.keepLoadedBody' => 'Ён застаецца загружаным і правераным поруч з самымі хуткімі, якім бы ні быў яго пінг.',
			'dialogs.proxyInfo.changeCountry' => 'Змяніць краіну',
			'dialogs.proxyInfo.services' => 'Службы',
			'dialogs.serviceCheck.title' => 'Праверка службаў',
			'dialogs.serviceCheck.subtitle' => 'Ці працуюць гэтыя службы праз гэты проксі і дзе яны яго размяшчаюць',
			'dialogs.serviceCheck.checkAgain' => 'Праверыць яшчэ раз',
			'dialogs.serviceCheck.request' => 'Запытаць іншую службу',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Не ўдалося запусціць праверку: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Бачна як ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'ШІ',
			'dialogs.serviceCheck.categories.streaming' => 'Стрымінг',
			'dialogs.serviceCheck.categories.social' => 'Сацыяльныя сеткі',
			'dialogs.serviceCheck.categories.ipReputation' => 'Рэпутацыя IP',
			'dialogs.serviceCheck.status.checking' => 'Правяраем…',
			'dialogs.serviceCheck.status.available' => 'Даступна',
			'dialogs.serviceCheck.status.partial' => 'Часткова',
			'dialogs.serviceCheck.status.blocked' => 'Заблакавана',
			'dialogs.serviceCheck.status.unknown' => 'Невядома',
			'dialogs.serviceCheck.status.failed' => 'Няма адказу',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Рэдагаванне Wikipedia',
			'dialogs.serviceCheck.services.steam' => 'Крама Steam',
			'dialogs.serviceCheck.services.ipType' => 'Тып адраса',
			'dialogs.serviceCheck.details.originalsOnly' => 'Толькі арыгінальныя серыялы Netflix',
			'dialogs.serviceCheck.details.captcha' => 'Google просіць CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Праўкі з гэтага адраса заблакаваны',
			'dialogs.serviceCheck.details.notOffered' => 'Не прапануецца ў гэтым рэгіёне',
			'dialogs.serviceCheck.details.challenge' => 'Сайт просіць браўзер даказаць, што гэта чалавек',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google лічыць гэты адрас адрасам краіны ${country} і можа арыентавацца на яе',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'У продажы ад ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'Старонка не прапануе тарыфу і не тлумачыць прычыну',
			'dialogs.serviceCheck.details.addressCountry' => 'Старонка не паказвае рэгіён; вырашае краіна адраса',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Праграмы падключаюцца, але t.me не адкрываецца',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me адкрываецца, але сервер Telegram не адказвае праграмам',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com адкрываецца, а старонка ўваходу ў кансоль — не',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Старонка ўваходу ў кансоль адкрываецца, а aws.amazon.com — не',
			'dialogs.serviceCheck.sheet.howChecked' => 'Як гэта правяраецца',
			'dialogs.serviceCheck.sheet.requests' => 'Запыты праз проксі',
			'dialogs.serviceCheck.sheet.noRequests' => 'Праверка не зрабіла ніводнага запыту',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Няма адказу',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Няма адказу: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Перанакіравана праз',
			'dialogs.serviceCheck.sheet.location' => 'Перанакіроўвае на',
			'dialogs.serviceCheck.sheet.found' => 'На чым трымаецца вердыкт',
			'dialogs.serviceCheck.sheet.answer' => 'Адказ',
			'dialogs.serviceCheck.sheet.copy' => 'Скапіраваць падрабязнасці',
			'dialogs.serviceCheck.sheet.copied' => 'Скапіравана',
			'dialogs.serviceCheck.sheet.report' => 'Паведаміць пра няправільны вынік',
			'dialogs.serviceCheck.about.chatgpt' => 'Пытаецца ў API OpenAI, ці падтрымліваецца краіна: ён адказвае "unsupported_country" там, дзе ChatGPT не прапануецца. Краіна — тая, у якую Cloudflare перад chatgpt.com змяшчае адрас.',
			'dialogs.serviceCheck.about.claude' => 'Адкрывае claude.ai, не ідучы за яго перанакіраваннем: там, дзе Claude не прапануецца, наведвальніка перанакіроўваюць на старонку «недаступна ў рэгіёне». Краіна — тая, у якую Cloudflare перад claude.ai змяшчае адрас.',
			'dialogs.serviceCheck.about.gemini' => 'Адкрывае gemini.google.com, які павінен адказаць без CAPTCHA, вызначае краіну адраса, які бачаць службы, і шукае яе ў спісе краін Google, дзе прапануецца Gemini. Уласная старонка Google часам прымае выхады VPN за краіны, адкуль родам іх карыстальнікі. Калі ў гэтай краіне Gemini не прапануецца, вынік — Невядома.',
			'dialogs.serviceCheck.about.grok' => 'Адкрывае grok.com і чытае краіну, у якую xAI змяшчае адрас, а таксама ці напісана на старонцы, што Grok там недаступны.',
			'dialogs.serviceCheck.about.copilot' => 'Адкрывае copilot.microsoft.com, які павінен адказаць, і чытае рэгіён, у які адрас змяшчае Bing, чыімі службамі карыстаецца Copilot.',
			'dialogs.serviceCheck.about.antigravity' => 'Адкрывае antigravity.google, які павінен адказаць, вызначае краіну адраса, які бачаць службы, і шукае яе ў спісе краін Google, дзе прапануецца Antigravity. Калі Google лічыць адрас адрасам краіны, якой няма ў спісе, вынік — Невядома. Antigravity таксама арыентуецца на краіну вашага акаўнта Google, якую ніякая праверка не бачыць.',
			'dialogs.serviceCheck.about.netflix' => 'Адкрывае арыгінальны серыял Netflix, даступны ўсюды, дзе ёсць Netflix, і ліцэнзійны тытул, даступны толькі там, дзе Netflix лічыць адрас хатнім. Краіна ёсць у адрасе, на які Netflix перанакіроўвае. Толькі арыгінал: толькі арыгінальныя серыялы.',
			'dialogs.serviceCheck.about.youtubePremium' => 'Адкрывае youtube.com/premium і шукае тарыф у продажы (яго кошт, кнопку пробнага перыяду). YouTube прадае Premium толькі там, дзе размяшчае адрас, а ў іншых месцах піша «Premium недаступны ў вашай краіне»; тэкст пра «без рэкламы» і краіна ёсць на старонцы ўсюды, таму самі па сабе яны нічога не вырашаюць.',
			'dialogs.serviceCheck.about.spotify' => 'Адкрывае spotify.com/premium, не ідучы за яго перанакіраваннем, і чытае краіну, на старонку якой ён скіроўвае наведвальніка.',
			'dialogs.serviceCheck.about.primeVideo' => 'Адкрывае primevideo.com і чытае тэрыторыю старонкі, а таксама ці гаворыцца там, што служба там абмежавана.',
			'dialogs.serviceCheck.about.tiktok' => 'Адкрывае tiktok.com і чытае рэгіён старонкі. Калі старонка яго не паказвае, як гэта робіць кароткая старонка, якую TikTok спачатку паказвае некаторым адрасам, вырашае краіна адраса: TikTok не прапануецца ў Кітаі, Ганконгу і Індыі.',
			'dialogs.serviceCheck.about.discord' => 'Пытаецца ў API Discord, куды падключаюцца яго праграмы: ён адказвае без акаўнта. Галасавыя і відэавыклікі не правяраюцца.',
			'dialogs.serviceCheck.about.telegram' => 'Адпраўляе аднаму з сервераў, да якіх падключаюцца праграмы Telegram, першае паведамленне злучэння, якому акаўнт не патрэбны, і адкрывае t.me. Калі адказвае толькі адзін з іх, вынік — Часткова. Галасавыя і відэавыклікі не правяраюцца.',
			'dialogs.serviceCheck.about.linkedin' => 'Адкрывае linkedin.com, які павінен адказаць уласнай старонкай LinkedIn. Адрасы, якім LinkedIn не давярае, ён адхіляе (HTTP 999). Паказана краіна адраса, і яна нічога не вырашае. Пры ўваходзе LinkedIn усё роўна можа папрасіць пацвердзіць асобу, чаго ніякая праверка не бачыць.',
			'dialogs.serviceCheck.about.googleSearch' => 'Шукае ў Google: Google адпраўляе адрас, які лічыць ботам, на старонку з CAPTCHA або адмаўляе з «too many requests».',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Адкрывае старонку рэдагавання пясочніцы Wikipedia, якая паведамляе, калі праўкі з адраса заблакаваны, бо Wikipedia блакуе адкрытыя проксі і хастынг-сеткі.',
			'dialogs.serviceCheck.about.steam' => 'Адкрывае краму Steam і чытае краіну, для якой яна паказвае цэны.',
			'dialogs.serviceCheck.about.notebooklm' => 'Адкрывае notebooklm.google.com, які павінен адказаць без CAPTCHA, вызначае краіну адраса, які бачаць службы, і шукае яе ў спісе краін Google, дзе прапануецца NotebookLM, — гэта краіны вэб-праграмы Gemini. Калі Google лічыць адрас адрасам краіны, якой няма ў спісе, вынік — Невядома. NotebookLM таксама арыентуецца на краіну вашага акаўнта Google, якую ніякая праверка не бачыць.',
			'dialogs.serviceCheck.about.qwen' => 'Адкрывае chat.qwen.ai, які павінен адказаць, не адхіляючы адрас і не пішучы, што Qwen недаступны ў рэгіёне. Qwen не публікуе спіс краін, таму больш нічога не вырашае; паказаная краіна — гэта краіна адраса.',
			'dialogs.serviceCheck.about.metaAi' => 'Адкрывае meta.ai, сайт праграмы Meta AI і яе мадэляў Muse, які павінен адказаць, не адхіляючы адрас і не пішучы, што Meta AI недаступны ў рэгіёне. Meta не прапануе яго ў краінах пад санкцыямі, у Расіі і Кітаі: там вырашае краіна адраса.',
			'dialogs.serviceCheck.about.perplexity' => 'Адкрывае perplexity.ai. Калі сайт спачатку просіць браўзер даказаць, што гэта чалавек, як гэта бывае для многіх проксі, пытаецца замест гэтага ў API Perplexity, які адказвае без акаўнта. Паказаная краіна — тая, у якую сайт змяшчае адрас.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Адкрывае youtube.com/musicpremium і шукае тарыф у продажы (яго кошт, кнопку пробнага перыяду), як і для YouTube Premium. YouTube прадае Music Premium толькі там, дзе размяшчае адрас, а ў іншых месцах піша «Premium недаступны ў вашай краіне».',
			'dialogs.serviceCheck.about.playstation' => 'Адкрывае playstation.com, не ідучы за яго перанакіраваннем. Сетка Sony адхіляе адрасы, якім не давярае («Access Denied»), а астатнія накіроўвае на сайт іх краіны. PlayStation Network не прапануецца ў Расіі, Беларусі і краінах пад санкцыямі.',
			'dialogs.serviceCheck.about.aws' => 'Адкрывае aws.amazon.com і старонку ўваходу ў кансоль AWS. Калі адкрываецца толькі адна з іх, вынік — Часткова. AWS таксама арыентуецца на краіну і плацежную карту вашага акаўнта, якія ніякая праверка не бачыць.',
			'dialogs.serviceCheck.about.ipType' => 'Пытаецца ў ipquery.io, дзе знаходзіцца адрас, які бачаць службы, і ці належыць ён цэнтру апрацоўкі даных, VPN, проксі або Tor, з-за чаго сайты яго адхіляюць, а таксама яго рызыка і сетку. Краіну паведамляе Cloudflare, калі ipquery.io не адказвае.',
			'dialogs.serviceCheck.address.title' => 'Адрас, які бачаць службы',
			'dialogs.serviceCheck.address.network' => 'Сетка',
			'dialogs.serviceCheck.address.isp' => 'Правайдар',
			'dialogs.serviceCheck.address.timeZone' => 'Гадзінны пояс',
			'dialogs.serviceCheck.address.coordinates' => 'Каардынаты',
			'dialogs.serviceCheck.address.risk' => 'Ацэнка рызыкі',
			'dialogs.serviceCheck.address.riskLow' => 'нізкая',
			'dialogs.serviceCheck.address.riskMedium' => 'сярэдняя',
			'dialogs.serviceCheck.address.riskHigh' => 'высокая',
			'dialogs.serviceCheck.address.kinds.residential' => 'Жылы',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Цэнтр апрацоўкі даных',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Проксі',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Мабільны',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'Паводле ${source}',
			'dialogs.serviceCheck.address.copy' => 'Скапіраваць адрас',
			'dialogs.serviceCheck.address.copied' => 'Адрас скапіраваны',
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
			'dialogs.qrScanner.cameraFailed' => 'Камера не запусцілася. Замест гэтага можна выбраць відарыс з кодам.',
			'dialogs.crashReport.recommended' => 'Рэкамендуецца',
			'dialogs.crashReport.email' => 'Пошта',
			'dialogs.crashReport.localOnly' => 'Толькі лакальна',
			'dialogs.crashReport.localOnlyMsg' => 'Нічога не адпраўляецца: захавайце, паглядзіце ці адпраўце самі пазней.',
			'dialogs.crashReport.scrubSecrets' => 'Выдаленне IP, даменаў і ключоў',
			'dialogs.crashReport.encryptingLogs' => 'Шыфраванне логаў',
			'dialogs.crashReport.notEncrypted' => 'Логі не зашыфраваны',
			'dialogs.crashReport.title' => 'TipPro у мінулы раз аварыйна завяршыўся',
			'dialogs.crashReport.msg' => 'Адпраўце справаздачу, каб мы выправілі. Логі дададуцца самі.',
			'dialogs.crashReport.sendTipPro' => 'Адправіць у TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'Праграма сама загрузіць справаздачу',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS закрыла VPN',
			'dialogs.crashReport.outOfMemoryMsg' => 'Яму спатрэбілася больш памяці, чым дазваляе iOS. Адпраўце справаздачу, каб мы маглі гэта выправіць. Журналы ідуць разам з ёй.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Ваша прылада закрыла TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN спыніўся, але гэта быў не збой. Каб ён заставаўся ўключаным, выключыце эканомію батарэі для TipPro і дазвольце аўтазапуск, калі ў вашым тэлефоне ёсць такая налада.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN таксама спыніўся. Гэта быў не збой. Каб дапамагчы захаваць яго ўключаным:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Трымайце ў нядаўніх праграмах',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'Не змахвайце TipPro і не блакуйце яго там.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Батарэя',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Дазвольце TipPro працаваць без абмежаванняў.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Выключыць аптымізацыю',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Аўтазапуск',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Дазвольце яго, калі ў вашым тэлефоне ёсць такая налада.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Адкрыць налады праграмы',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Адправіць справаздачу',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Больш не паказваць',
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
			'dialogs.crashReport.steps.saveMsg' => 'Выберыце, дзе яе захаваць',
			'dialogs.crashReport.steps.openBot' => 'Адкрыйце бот падтрымкі і націсніце Start',
			'dialogs.crashReport.steps.openBotButton' => 'Адкрыць бот',
			'dialogs.crashReport.steps.sendToBot' => 'Адпраўце справаздачу боту',
			'dialogs.crashReport.steps.sendToBotMsg' => 'У меню абярыце Telegram, затым бота',
			'dialogs.crashReport.steps.sendTelegram' => 'Адправіць у Telegram',
			'dialogs.crashReport.steps.download' => 'Спампаваць',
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
			'dialogs.keepTop.sameCountry' => 'Выхад у краіне сервера',
			'dialogs.keepTop.sameCountryHint' => 'Прапускае проксі, у якіх сервер і выхад у розных краінах, і некаторыя за CDN',
			'dialogs.keepTop.kind' => 'Пратакол',
			'dialogs.keepTop.anyKind' => 'Любы пратакол',
			'dialogs.keepTop.protocols' => 'Пратаколы',
			'dialogs.keepTop.transports' => 'Транспарты',
			'dialogs.keepTop.keepAnswering' => 'Пакінуць рабочыя',
			'dialogs.keepTop.keepingAnswering' => 'Працуюць толькі рабочыя',
			'dialogs.keepTop.answering' => 'Працуе',
			'dialogs.keepTop.everyOne' => 'Усе',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Першыя ${n} працоўных застаюцца неспячымі, астатнія спяць',
			'dialogs.keepTop.quick' => 'Хуткая праверка',
			'dialogs.keepTop.quickHint' => 'Спыняецца, калі знойдзены самыя хуткія',
			'dialogs.keepTop.quickHelp' => 'Што гэта робіць?',
			'dialogs.keepTop.quickFirst' => 'Спачатку правяраюцца самыя хуткія з мінулага разу',
			'dialogs.keepTop.quickStop' => 'Праверка спыняецца, калі астатнія раней былі марудней',
			'dialogs.keepTop.quickNew' => 'Новыя проксі і тыя, што не правяраліся суткі, правяраюцца заўсёды',
			'dialogs.keepTop.firstFound' => 'Спыніцца на першых працоўных',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Спыняецца, калі працуюць ${found} проксі, пакідае самыя хуткія (${keep})',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'Праверка спыняецца, як толькі адкажуць ${found} проксі; самыя хуткія з іх (${keep}) застаюцца, астатнія не правяраюцца',
			'dialogs.keepTop.firstFoundSaves' => 'Эканоміць трафік, батарэю і памяць на вялікай падпісцы, дзе працуе мала проксі',
			'dialogs.keepTop.firstFoundLater' => 'Кожную гадзіну астатнія правяраюцца зноў, і хутчэйшы займае месца',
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
			'dialogs.keepTags.otherProfileTitle' => 'Не актыўны профіль',
			'dialogs.keepTags.otherProfile' => 'Актыўны іншы профіль. Пераключыцеся на гэты і падключыцеся, каб убачыць яго пінг.',
			'dialogs.keepTags.switchProfile' => 'Пераключыць',
			'dialogs.keepTags.shown' => ({required Object n}) => 'Паказана: ${n}',
			'dialogs.keepTags.noMatch' => 'Няма падыходных проксі',
			'dialogs.keepTags.chosenHint' => 'Націсніце проксі вышэй, каб абраць яго',
			'dialogs.keepTags.allShown' => 'Усе яны ў спісе вышэй',
			'dialogs.keepTags.notShown' => 'Не паказана:',
			'dialogs.keepTags.protocol' => 'Пратакол',
			'dialogs.keepTags.country' => 'Рэгіён',
			'dialogs.keepTags.anyProtocol' => 'Любы пратакол',
			'dialogs.keepTags.transport' => 'Транспарт',
			'dialogs.keepTags.anyTransport' => 'Любы транспарт',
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
			'desktopControl.profiles' => 'Профіль',
			'desktopControl.proxies' => 'Проксі',
			'desktopControl.moreProxies' => 'Усе проксі…',
			'desktopControl.copyProxyCommand' => 'Скапіраваць каманду проксі для тэрмінала',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Камандны радок',
			'desktopControl.proxyCommandCopied' => 'Каманда проксі скапіравана: устаўце яе ў тэрмінал',
			'desktopControl.localPortClosed' => 'Лакальны проксі закрыты ў рэжыме VPN. Каб карыстацца ім з тэрмінала, уключыце «Трымаць адкрытым у рэжыме VPN» у раздзеле «Лакальны проксі».',
			'desktopControl.killSwitchKeepsVpn' => 'Аварыйнае адключэнне трымае рэжым VPN',
			'desktopControl.noOtherMode' => 'Няма іншага рэжыму, на які можна пераключыцца',
			'connection.tapToConnect' => 'Націсніце, каб падключыцца',
			_ => null,
		} ?? switch (path) {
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
			'connection.linkConnectAsk' => 'Спасылка просіць TipPro падключыцца. Падключыць зараз?',
			'connection.linkDisconnectAsk' => 'Спасылка просіць TipPro адключыцца. Адключыць зараз?',
			'connection.forwarding.title' => 'IP-перасылка ў Windows блакуе VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'Яна ўключана для «${adapter}». Калі яе выключыць, мабільны хот-спот і агульны доступ да інтэрнэту на ім спыняцца. TipPro зноў уключыць яе, калі вы адключыцеся.',
			'connection.forwarding.turnOff' => 'Выключыць',
			'connection.forwarding.failed' => 'Не ўдалося выключыць IP-перасылку. Выключыце мабільны хот-спот у наладах Windows і паспрабуйце яшчэ раз.',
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
			'errors.githubUnreachable' => 'Не ўдалося спампаваць з GitHub, які можа быць заблакаваны ў гэтай сетцы. Падключыцеся да проксі і паспрабуйце яшчэ раз або задайце проксі GitHub у «Налады › Маршрутызацыя».',
			'errors.tryAgain' => 'Паспрабаваць яшчэ раз',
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
			'errors.profiles.content.empty.title' => 'Падпіска пустая',
			'errors.profiles.content.empty.why' => 'Сервер VPN-правайдара нічога не даслаў па гэтай спасылцы.',
			'errors.profiles.content.html.title' => 'Спасылка адкрыла вэб-старонку',
			'errors.profiles.content.html.why' => 'Сервер VPN-правайдара даслаў вэб-старонку, а не падпіску. Спасылка можа быць няправільнай, або старонка просіць вас увайсці.',
			'errors.profiles.content.text.title' => 'Гэта звычайны тэкст',
			'errors.profiles.content.text.why' => 'У ім няма спасылкі або канфігурацыі. Скапіруйце спасылку або канфігурацыю цалкам і паспрабуйце яшчэ раз.',
			'errors.profiles.content.unreadable.title' => 'У падпісцы не знойдзена сервераў',
			'errors.profiles.content.unreadable.why' => 'TipPro не змог прачытаць ніводнага сервера ў атрыманым.',
			'errors.profiles.content.tips.0' => 'Атрымайце спасылку ў свайго VPN-правайдара яшчэ раз і скапіруйце яе цалкам',
			'errors.profiles.content.tips.1' => 'Спасылка можа быць зроблена для іншай праграмы: папрасіце ў свайго VPN-правайдара спасылку, што працуе ў TipPro',
			'errors.profiles.content.received' => 'Што было атрымана',
			'errors.profiles.content.headers' => 'Загалоўкі',
			'errors.profiles.content.body' => 'Змесціва',
			'errors.profiles.content.noHeaders' => 'Няма загалоўкаў: змесціва было ўстаўлена або адкрыта',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'Першыя ${shown} з ${total} байт',
			'errors.profiles.content.copy' => 'Скапіраваць атрыманае',
			'errors.profiles.content.reason' => 'Прычына',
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
			'errors.download.authRequired.title' => 'Гэтая спасылка патрабуе імя карыстальніка і пароль',
			'errors.download.authRequired.why' => 'Сервер гэтай падпіскі просіць вас увайсці.',
			'errors.download.authRequired.tips.0' => 'Дадайце спасылку яшчэ раз і ўвядзіце імя карыстальніка і пароль, якія даў ваш VPN-правайдар',
			'errors.download.authRequired.tips.1' => 'Звярніцеся да свайго VPN-правайдара, калі іх у вас няма',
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
			'errors.connectivity.serviceLost' => 'Служба VPN спынілася',
			'errors.singbox.serviceNotRunning' => 'Служба не запушчана',
			'errors.singbox.missingPrivilege' => 'Не хапае правоў',
			'errors.singbox.missingPrivilegeMsg' => 'Рэжым VPN не можа запусціцца. Перазапусціце праграму ад імя адміністратара або змяніце рэжым службы.',
			'errors.singbox.tunAddressInUse' => 'Актыўны іншы VPN',
			'errors.singbox.tunAddressInUseMsg' => 'Рэжым VPN не можа запусціцца. Выключыце іншы VPN або змяніце рэжым службы.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Немагчыма падключыцца праз правіла «${rule}»',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'Порт ${port} недаступны',
			'errors.singbox.portUnavailableMsg' => 'Яго выкарыстоўвае сістэма або іншая праграма. Выберыце іншы порт у наладах.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Яго выкарыстоўвае сістэма або іншая праграма. TipPro можа выкарыстоўваць замест яго порт ${newPort}. У праграмах і прыладах, дзе вы ўказалі порт ${port}, трэба ўказаць новы.',
			'errors.singbox.usePort' => ({required Object port}) => 'Выкарыстоўваць порт ${port}',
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
