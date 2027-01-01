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
class TranslationsTg extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsTg({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.tg,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <tg>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsTg _root = this; // ignore: unused_field

	@override 
	TranslationsTg $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsTg(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$tg common = Translations$common$tg._(_root);
	@override late final Translations$intro$tg intro = Translations$intro$tg._(_root);
	@override late final Translations$pages$tg pages = Translations$pages$tg._(_root);
	@override late final Translations$components$tg components = Translations$components$tg._(_root);
	@override late final Translations$dialogs$tg dialogs = Translations$dialogs$tg._(_root);
	@override late final Translations$desktopControl$tg desktopControl = Translations$desktopControl$tg._(_root);
	@override late final Translations$connection$tg connection = Translations$connection$tg._(_root);
	@override late final Translations$errors$tg errors = Translations$errors$tg._(_root);
}

// Path: common
class Translations$common$tg extends Translations$common$en {
	Translations$common$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Оғоз';
	@override String get version => 'Версия';
	@override String get ok => 'Хуб';
	@override String get cancel => 'Бекор кардан';
	@override String get kContinue => 'Идома додан';
	@override String get undo => 'Бозгардонӣ';
	@override String get showMore => 'Бештар нишон додан';
	@override String get showLess => 'Камтар нишон додан';
	@override String get filter => 'Филтр';
	@override String get all => 'Ҳама';
	@override String get pause => 'Таваққуф';
	@override String get resume => 'Давом додан';
	@override String get clear => 'Пок кардан';
	@override String get close => 'Пӯшидан';
	@override String get auto => 'Худкор';
	@override String get manually => 'Дастӣ';
	@override String get name => 'Ном';
	@override String get url => 'URL';
	@override String get add => 'Илова кардан';
	@override String get clipboard => 'Буфери мубодила';
	@override String get addToClipboard => 'Нусха кардан ба буфер';
	@override String get qrCode => 'Рамзи QR';
	@override String get free => 'Ройгон';
	@override String get warp => 'WARP';
	@override String get fragment => 'Фрагмент';
	@override String get help => 'Кумак';
	@override String get save => 'Сабт кардан';
	@override String get update => 'Навсозӣ';
	@override String get pin => 'Васл кардан';
	@override String get unpin => 'Ҷудо кардан';
	@override String get share => 'Мубодила';
	@override String get edit => 'Таҳрир';
	@override String get delete => 'Нест кардан';
	@override String get discard => 'Рад кардан';
	@override String get import => 'Воридот';
	@override String get export => 'Содирот';
	@override String get later => 'Баъдтар';
	@override String get ignore => 'Нодида гирифтан';
	@override String get quit => 'Баромадан';
	@override String get notSet => 'Муқаррар нашудааст';
	@override String get hide => 'Пинҳон кардан';
	@override String get exit => 'Баромадан';
	@override String get reset => 'Аз нав танзим кардан';
	@override String get invalidValue => 'Қимати нодуруст';
	@override String get done => 'Тайёр';
	@override String get decline => 'Рад кардан';
	@override String get agree => 'Розӣ ҳастам';
	@override String get empty => 'Холӣ';
	@override String get unknown => 'Номаълум';
	@override String get hidden => 'Пинҳон';
	@override String get timeout => 'Мӯҳлат тамом шуд';
	@override String get sort => 'Тартиб додан';
	@override String get dashboard => 'Лавҳа';
	@override String get disable => 'Хомӯш кардан';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Профил';
	@override String get configuration => 'Танзимоти пайвастшавӣ';
	@override String get file => 'Файл';
	@override late final Translations$common$interval$tg interval = Translations$common$interval$tg._(_root);
	@override late final Translations$common$msg$tg msg = Translations$common$msg$tg._(_root);
}

// Path: intro
class Translations$intro$tg extends Translations$intro$en {
	Translations$intro$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Ҳама чиз барои интернети бе маҳдудият';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Бо идома додан шумо бо '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' розӣ мешавед'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Бо ❤️ аз ҷониби TipPro сохта шудааст. '),
		tap_source('Кодҳои кушод'),
		const TextSpan(text: ' ва '),
		tap_license('Иҷозатнома'),
	]);
}

// Path: pages
class Translations$pages$tg extends Translations$pages$en {
	Translations$pages$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$tg home = Translations$pages$home$tg._(_root);
	@override late final Translations$pages$homeWidget$tg homeWidget = Translations$pages$homeWidget$tg._(_root);
	@override late final Translations$pages$proxies$tg proxies = Translations$pages$proxies$tg._(_root);
	@override late final Translations$pages$profiles$tg profiles = Translations$pages$profiles$tg._(_root);
	@override late final Translations$pages$profileDetails$tg profileDetails = Translations$pages$profileDetails$tg._(_root);
	@override late final Translations$pages$configEditor$tg configEditor = Translations$pages$configEditor$tg._(_root);
	@override late final Translations$pages$logs$tg logs = Translations$pages$logs$tg._(_root);
	@override late final Translations$pages$about$tg about = Translations$pages$about$tg._(_root);
	@override late final Translations$pages$settings$tg settings = Translations$pages$settings$tg._(_root);
	@override late final Translations$pages$filternet$tg filternet = Translations$pages$filternet$tg._(_root);
	@override late final Translations$pages$networkCheck$tg networkCheck = Translations$pages$networkCheck$tg._(_root);
	@override late final Translations$pages$leakTest$tg leakTest = Translations$pages$leakTest$tg._(_root);
	@override late final Translations$pages$connections$tg connections = Translations$pages$connections$tg._(_root);
	@override late final Translations$pages$killSwitch$tg killSwitch = Translations$pages$killSwitch$tg._(_root);
}

// Path: components
class Translations$components$tg extends Translations$components$en {
	Translations$components$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$tg stats = Translations$components$stats$tg._(_root);
	@override late final Translations$components$subscriptionInfo$tg subscriptionInfo = Translations$components$subscriptionInfo$tg._(_root);
}

// Path: dialogs
class Translations$dialogs$tg extends Translations$dialogs$en {
	Translations$dialogs$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$tg sortProfiles = Translations$dialogs$sortProfiles$tg._(_root);
	@override late final Translations$dialogs$warpLicense$tg warpLicense = Translations$dialogs$warpLicense$tg._(_root);
	@override late final Translations$dialogs$psiphonLicense$tg psiphonLicense = Translations$dialogs$psiphonLicense$tg._(_root);
	@override late final Translations$dialogs$newVersion$tg newVersion = Translations$dialogs$newVersion$tg._(_root);
	@override late final Translations$dialogs$confirmation$tg confirmation = Translations$dialogs$confirmation$tg._(_root);
	@override late final Translations$dialogs$adminBgService$tg adminBgService = Translations$dialogs$adminBgService$tg._(_root);
	@override late final Translations$dialogs$experimentalNotice$tg experimentalNotice = Translations$dialogs$experimentalNotice$tg._(_root);
	@override late final Translations$dialogs$noActiveProfile$tg noActiveProfile = Translations$dialogs$noActiveProfile$tg._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$tg unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$tg._(_root);
	@override late final Translations$dialogs$proxyInfo$tg proxyInfo = Translations$dialogs$proxyInfo$tg._(_root);
	@override late final Translations$dialogs$serviceCheck$tg serviceCheck = Translations$dialogs$serviceCheck$tg._(_root);
	@override late final Translations$dialogs$windowClosing$tg windowClosing = Translations$dialogs$windowClosing$tg._(_root);
	@override late final Translations$dialogs$qrCode$tg qrCode = Translations$dialogs$qrCode$tg._(_root);
	@override late final Translations$dialogs$qrScanner$tg qrScanner = Translations$dialogs$qrScanner$tg._(_root);
	@override late final Translations$dialogs$crashReport$tg crashReport = Translations$dialogs$crashReport$tg._(_root);
	@override late final Translations$dialogs$keepTop$tg keepTop = Translations$dialogs$keepTop$tg._(_root);
	@override late final Translations$dialogs$keepTags$tg keepTags = Translations$dialogs$keepTags$tg._(_root);
	@override late final Translations$dialogs$localProxy$tg localProxy = Translations$dialogs$localProxy$tg._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$tg dbNewerThanApp = Translations$dialogs$dbNewerThanApp$tg._(_root);
	@override late final Translations$dialogs$dbBroken$tg dbBroken = Translations$dialogs$dbBroken$tg._(_root);
	@override late final Translations$dialogs$telegramChannel$tg telegramChannel = Translations$dialogs$telegramChannel$tg._(_root);
}

// Path: desktopControl
class Translations$desktopControl$tg extends Translations$desktopControl$en {
	Translations$desktopControl$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Профил';
	@override String get proxies => 'Прокси';
	@override String get moreProxies => 'Ҳамаи прокси…';
	@override String get copyProxyCommand => 'Нусхаи фармони прокси-и терминал';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'Фармони прокси нусха шуд: онро дар терминал гузоред';
	@override String get localPortClosed => 'Прокси-и маҳаллӣ дар ҳолати VPN баста аст. Барои истифода аз терминал «Дар ҳолати VPN кушода нигоҳ доштан»-ро дар «Прокси-и маҳаллӣ» фаъол кунед.';
	@override String get killSwitchKeepsVpn => 'Kill switch ҳолати VPN-ро нигоҳ медорад';
	@override String get noOtherMode => 'Ҳолати дигаре барои гузариш нест';
}

// Path: connection
class Translations$connection$tg extends Translations$connection$en {
	Translations$connection$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Барои пайваст шудан зер кунед';
	@override String get connect => 'Пайваст шудан';
	@override String get connecting => 'Пайваст шуда истодааст…';
	@override String get waiting => 'Ҷустуҷӯи озодӣ…';
	@override String get noAvailableProxies => 'Пайваст шудан муваффақ нашуд';
	@override String get hotReloading => 'Тағйирот татбиқ мешавад…';
	@override String get connected => 'Пайваст шуд';
	@override String get disconnect => 'Қатъ кардан';
	@override String get disconnecting => 'Қатъ шуда истодааст…';
	@override String get failed => 'Пайваст шуда натавонист';
	@override String get slow => 'Нисбат ба маъмул тӯлонитар мегирад…';
	@override String get tapToRetry => 'Барои такрор зер кунед';
	@override String get errorDetails => 'Ҷузъиёти хатогӣ';
	@override String get reconnect => 'Аз нав пайваст шудан';
	@override String get reconnectMsg => 'Барои татбиқи тағйирот аз нав пайваст шуда истодааст…';
	@override String get linkConnectAsk => 'Истинод аз TipPro пайваст шуданро мепурсад. Ҳозир пайваст шавед?';
	@override String get linkDisconnectAsk => 'Истинод аз TipPro қатъ кардани пайвастшавиро мепурсад. Ҳозир қатъ кунед?';
	@override late final Translations$connection$forwarding$tg forwarding = Translations$connection$forwarding$tg._(_root);
	@override late final Translations$connection$health$tg health = Translations$connection$health$tg._(_root);
}

// Path: errors
class Translations$errors$tg extends Translations$errors$en {
	Translations$errors$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'Аз GitHub боргирӣ нашуд, шояд дар ин шабака масдуд бошад. Ба прокси пайваст шавед ва бори дигар кӯшиш кунед ё дар Танзимот › Масирдиҳӣ прокси-и GitHub муқаррар кунед.';
	@override String get tryAgain => 'Бори дигар кӯшиш кардан';
	@override String get unexpected => 'Хатогии ғайричашмдошт';
	@override late final Translations$errors$connection$tg connection = Translations$errors$connection$tg._(_root);
	@override late final Translations$errors$profiles$tg profiles = Translations$errors$profiles$tg._(_root);
	@override late final Translations$errors$download$tg download = Translations$errors$download$tg._(_root);
	@override late final Translations$errors$connectivity$tg connectivity = Translations$errors$connectivity$tg._(_root);
	@override late final Translations$errors$singbox$tg singbox = Translations$errors$singbox$tg._(_root);
	@override late final Translations$errors$warp$tg warp = Translations$errors$warp$tg._(_root);
	@override late final Translations$errors$psiphon$tg psiphon = Translations$errors$psiphon$tg._(_root);
}

// Path: common.interval
class Translations$common$interval$tg extends Translations$common$interval$en {
	Translations$common$interval$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		zero: '',
		one: '${n} рӯз',
		other: '${n} рӯз',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		zero: '',
		one: '${n} соат',
		other: '${n} соат',
	);
}

// Path: common.msg
class Translations$common$msg$tg extends Translations$common$msg$en {
	Translations$common$msg$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$tg permission = Translations$common$msg$permission$tg._(_root);
	@override late final Translations$common$msg$export$tg export = Translations$common$msg$export$tg._(_root);
	@override late final Translations$common$msg$import$tg import = Translations$common$msg$import$tg._(_root);
	@override late final Translations$common$msg$autoSave$tg autoSave = Translations$common$msg$autoSave$tg._(_root);
}

// Path: pages.home
class Translations$pages$home$tg extends Translations$pages$home$en {
	Translations$pages$home$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Асосӣ';
	@override String get quickSettings => 'Танзимоти зуд';
	@override String get quickSettingsEdit => 'Танзимотеро интихоб кунед, ки ин варақ нишон медиҳад';
	@override String get quickSettingsCustomize => 'Мутобиқ кардан';
	@override String get quickSettingsEditDone => 'Тайёр';
	@override String get tapProfileToSwitch => 'Барои иваз кардани профил ба он зер кунед';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$tg extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'Кушодани TipPro';
	@override String get tapAgainToStop => 'Барои қатъ кардан боз зер кунед';
	@override late final Translations$pages$homeWidget$actions$tg actions = Translations$pages$homeWidget$actions$tg._(_root);
	@override late final Translations$pages$homeWidget$config$tg config = Translations$pages$homeWidget$config$tg._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$tg extends Translations$pages$proxies$en {
	Translations$pages$proxies$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прокси';
	@override String get sort => 'Тартиб додани прокси';
	@override late final Translations$pages$proxies$filter$tg filter = Translations$pages$proxies$filter$tg._(_root);
	@override String get invalidConfig => 'Ин танзимот хато дорад, бинобар ин пайваст шуда наметавонад';
	@override String get testDelay => 'Санҷиши таъхир';
	@override String get empty => 'Прокси мавҷуд нест';
	@override String get connectToSeeProxies => 'Барои дидани прокси пайваст шавед';
	@override String get loadFailed => 'Прокси боргирӣ нашуд. Барои такрор зер кунед.';
	@override String get activeProxy => 'Прокси-и фаъол';
	@override String get unknownIp => 'IP-и номаълум';
	@override String get checkingIp => 'IP санҷида мешавад…';
	@override String get switchFailed => 'Гузариш ба ин прокси муваффақ нашуд. Бори дигар кӯшиш кунед.';
	@override String get testFailed => 'Проксиҳо санҷида нашуданд. Бори дигар кӯшиш кунед.';
	@override String get notResponding => 'Ҷавоб намедиҳад';
	@override String get noneResponding => 'Ягон прокси ҷавоб намедиҳад';
	@override String get mainGroup => 'Асосӣ';
	@override String ruleGroupNote({required Object filter}) => 'Қоидаи масирдиҳӣ сайтҳои худро тавассути ин гурӯҳ мефиристад: проксиҳое, ки номашон бо «${filter}» мувофиқ аст. Яке аз онҳоро интихоб кунед ё бигзоред «Тезтарин» интихоб кунад.';
	@override late final Translations$pages$proxies$deepSearch$tg deepSearch = Translations$pages$proxies$deepSearch$tg._(_root);
	@override late final Translations$pages$proxies$sortOptions$tg sortOptions = Translations$pages$proxies$sortOptions$tg._(_root);
	@override late final Translations$pages$proxies$ipInfo$tg ipInfo = Translations$pages$proxies$ipInfo$tg._(_root);
	@override late final Translations$pages$proxies$delay$tg delay = Translations$pages$proxies$delay$tg._(_root);
	@override late final Translations$pages$proxies$status$tg status = Translations$pages$proxies$status$tg._(_root);
	@override String get signalStyle => 'Намуди сигнал';
	@override String get usedBefore => 'Пештар истифода шудааст';
	@override String get clearUsedMarks => 'Пок кардани нишонаҳои истифода';
	@override String get clearUsedMarksFailed => 'Нишонаҳои истифода пок нашуданд. Бори дигар кӯшиш кунед.';
	@override late final Translations$pages$proxies$flag$tg flag = Translations$pages$proxies$flag$tg._(_root);
	@override late final Translations$pages$proxies$keepTop$tg keepTop = Translations$pages$proxies$keepTop$tg._(_root);
	@override late final Translations$pages$proxies$upload$tg upload = Translations$pages$proxies$upload$tg._(_root);
	@override late final Translations$pages$proxies$speedCheck$tg speedCheck = Translations$pages$proxies$speedCheck$tg._(_root);
	@override late final Translations$pages$proxies$speedTest$tg speedTest = Translations$pages$proxies$speedTest$tg._(_root);
	@override late final Translations$pages$proxies$single$tg single = Translations$pages$proxies$single$tg._(_root);
	@override late final Translations$pages$proxies$insecure$tg insecure = Translations$pages$proxies$insecure$tg._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$tg serverUpgrade = Translations$pages$proxies$serverUpgrade$tg._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$tg extends Translations$pages$profiles$en {
	Translations$pages$profiles$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профилҳо';
	@override String get add => 'Иловаи профил';
	@override late final Translations$pages$profiles$fromPhone$tg fromPhone = Translations$pages$profiles$fromPhone$tg._(_root);
	@override late final Translations$pages$profiles$fromDevice$tg fromDevice = Translations$pages$profiles$fromDevice$tg._(_root);
	@override late final Translations$pages$profiles$qrImage$tg qrImage = Translations$pages$profiles$qrImage$tg._(_root);
	@override late final Translations$pages$profiles$addFrom$tg addFrom = Translations$pages$profiles$addFrom$tg._(_root);
	@override late final Translations$pages$profiles$severalLinks$tg severalLinks = Translations$pages$profiles$severalLinks$tg._(_root);
	@override late final Translations$pages$profiles$duplicate$tg duplicate = Translations$pages$profiles$duplicate$tg._(_root);
	@override String get update => 'Навсозии профил';
	@override String get viewAllProfiles => 'Дидани ҳамаи профилҳо';
	@override String activeProfileName({required Object name}) => 'Номи профили фаъол: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'Интихоби «${name}» ҳамчун профили фаъол';
	@override String get serverless => 'Бе сервер';
	@override String get serverlessHint => 'Танҳо бе сервер: проксиҳояш бевосита ба сайтҳо пайваст мешаванд, бе сервери миёна. Сайтҳое, ки аз рӯи IP масдуданд, дастнорас мемонанд.';
	@override String get freeSubNotFound => 'Обунаи ройгон ёфт нашуд';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Обунаи ройгон барои «${region}» ёфт нашуд';
	@override String get failedToLoad => 'Боргирӣ муваффақ нашуд';
	@override String get updateSubscriptions => 'Навсозии обунаҳо';
	@override late final Translations$pages$profiles$credentials$tg credentials = Translations$pages$profiles$credentials$tg._(_root);
	@override late final Translations$pages$profiles$protection$tg protection = Translations$pages$profiles$protection$tg._(_root);
	@override String get reorder => 'Барои тартиб додан кашед';
	@override late final Translations$pages$profiles$share$tg share = Translations$pages$profiles$share$tg._(_root);
	@override late final Translations$pages$profiles$msg$tg msg = Translations$pages$profiles$msg$tg._(_root);
	@override late final Translations$pages$profiles$removeInactive$tg removeInactive = Translations$pages$profiles$removeInactive$tg._(_root);
	@override late final Translations$pages$profiles$updateAll$tg updateAll = Translations$pages$profiles$updateAll$tg._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$tg extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профил';
	@override String get lastUpdate => 'Навсозии охирин';
	@override late final Translations$pages$profileDetails$form$tg form = Translations$pages$profileDetails$form$tg._(_root);
	@override late final Translations$pages$profileDetails$filter$tg filter = Translations$pages$profileDetails$filter$tg._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$tg extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$tg aether = Translations$pages$configEditor$aether$tg._(_root);
	@override String get proxies => 'Проксиҳо';
	@override String get endpoints => 'Нуқтаҳои охир';
	@override String get addProxy => 'Иловаи прокси';
	@override String get search => 'Ҷустуҷӯи прокси';
	@override String get editAsJson => 'Таҳрир ҳамчун JSON';
	@override String get jsonTitle => 'Танзимот ҳамчун JSON';
	@override String get emptyTitle => 'Ҳоло прокси нест';
	@override String get emptyBody => 'Протоколро интихоб кунед ва устоди кӯтоҳ сервер, интиқол ва амниятро танзим мекунад. Баъд метавонед ҳар имкониятро тағйир диҳед.';
	@override String noMatch({required Object query}) => 'Ягон прокси бо «${query}» мувофиқ нест.';
	@override String get duplicate => 'Такрор кардан';
	@override String get remove => 'Хориҷ кардан';
	@override String removed({required Object name}) => '${name} хориҷ карда шуд';
	@override String removedDetour({required Object name}) => '${name} хориҷ карда шуд. Проксиҳое, ки тавассути он пайваст мешуданд, акнун мустақиман пайваст мешаванд.';
	@override String invalidJson({required Object error}) => 'JSON-и дуруст нест: ${error}';
	@override String get notAnObject => 'Танзимот бояд объекти JSON бошад.';
	@override String get unparsable => 'Ин танзимот JSON нест, бинобар ин ҳамчун матн нишон дода мешавад.';
	@override String get learnMore => 'Бештар омӯхтан';
	@override String get docs => 'Ҳуҷҷатҳо';
	@override String newItem({required Object protocol}) => '${protocol}-и нав';
	@override String get editItem => 'Таҳрири прокси';
	@override String get discardTitle => 'Тағйирот рад карда шавад?';
	@override String get discardBody => 'Тағйироти шумо дар ин прокси гум мешавад.';
	@override String get general => 'Умумӣ';
	@override String get security => 'Амният';
	@override String get transport => 'Интиқол';
	@override String get multiplex => 'Мултиплекс';
	@override String get otherOptions => 'Имкониятҳои дигар';
	@override String get connectionOptions => 'Имкониятҳои пайвастшавӣ';
	@override String get connectionOptionsHint => 'Ядро чӣ тавр ба сервер мерасад: тавассути прокси-и дигар, интерфейс, мӯҳлатҳо ва ҳилаҳои баста.';
	@override String get addOption => 'Иловаи имконият';
	@override String get searchOptions => 'Ҷустуҷӯи имкониятҳо';
	@override String get required => 'Ҳатмӣ';
	@override String get invalidNumber => 'Рақам ворид кунед';
	@override String outOfRange({required Object min, required Object max}) => 'Байни ${min} ва ${max}';
	@override String get invalidFormat => 'Қимати нодуруст.';
	@override String get durationHint => 'Масалан 30s, 5m ё 1h';
	@override String get defaultValue => 'Пешфарз';
	@override String get none => 'Не';
	@override String get kind => 'Навъ';
	@override String get addItem => 'Илова кардан';
	@override String get addEntry => 'Иловаи сабт';
	@override String get addValueHint => 'Қиматеро илова кунед';
	@override String get entryName => 'Ном';
	@override String get entryValue => 'Қимат';
	@override String unknownProtocol({required Object type}) => 'Ядро протоколи «${type}»-ро намешиносад, бинобар ин он ҳамчун JSON таҳрир мешавад.';
	@override String get formView => 'Шакл';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Прокси-и дигар аллакай ин номро дорад.';
	@override String loadFailed({required Object error}) => 'Таҳриргари танзимот боргирӣ нашуд: ${error}';
	@override String get pickTitle => 'Иловаи прокси';
	@override String get pickSubtitle => 'Протоколеро, ки сервери шумо истифода мебарад, интихоб кунед.';
	@override String get pickSearch => 'Ҷустуҷӯи протоколҳо';
	@override String get endpointBadge => 'Нуқтаи охир';
	@override String get addFromQr => 'Скани рамзи QR';
	@override String get addFromClipboard => 'Гузоштани истинодҳо аз буфер';
	@override String get addManually => 'Танзими дастӣ';
	@override String get addManuallyHint => 'Протоколро интихоб кунед ва серверро пур кунед';
	@override String get importEmpty => 'Истиноди прокси ёфт нашуд.';
	@override String importFailed({required Object error}) => 'Истинодҳоро хонда натавонист: ${error}';
	@override String deviceFields({required Object fields}) => 'Файлҳо ва интерфейсҳои шабакавии ин дастгоҳ истифода намешаванд: ${fields}. Сертификатҳо ва калидҳоро дар худи танзимот гузоред.';
	@override String get importProtected => 'Профили ҳимояшударо ба профили дигар илова кардан мумкин нест.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count,
		one: '${count} прокси илова шуд',
		other: '${count} прокси илова шуд',
	);
	@override late final Translations$pages$configEditor$cleanUp$tg cleanUp = Translations$pages$configEditor$cleanUp$tg._(_root);
	@override late final Translations$pages$configEditor$category$tg category = Translations$pages$configEditor$category$tg._(_root);
	@override late final Translations$pages$configEditor$wizard$tg wizard = Translations$pages$configEditor$wizard$tg._(_root);
	@override late final Translations$pages$configEditor$manual$tg manual = Translations$pages$configEditor$manual$tg._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$tg jsonEditor = Translations$pages$configEditor$jsonEditor$tg._(_root);
}

// Path: pages.logs
class Translations$pages$logs$tg extends Translations$pages$logs$en {
	Translations$pages$logs$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сабтҳо';
	@override String get category => 'Категория';
	@override String get level => 'Сатҳ';
	@override String get recentLogs => 'Сабтҳои охирин';
	@override String get recentLogsMsg => 'Он чи дар ин саҳифа мебинед';
	@override String get errorLog => 'Сабти барнома ва ядро';
	@override String get errorLogMsg => 'Хатогиҳои ҳарду дар тамоми оғозҳо';
	@override String get coreLog => 'Сабти ядро';
	@override String get coreLogMsg => 'Ҳар он чи ядро сабт кардааст';
	@override String get coreCrash => 'Вайроншавии ядро';
	@override String get coreCrashMsg => 'Ядро ҳангоми вайроншавии охирин чӣ кор мекард';
	@override String get exportToFile => 'Содирот ба файл';
	@override String linesMatch({required Object count}) => '${count} сатр мувофиқ аст';
	@override String get fileSaved => 'Файл сабт шуд';
	@override String get fileSaveFailed => 'Файл сабт нашуд';
	@override String get coreLogLevel => 'Сатҳи ядро';
	@override String get coreLogLevelMsg => 'Пас аз пайвастшавии дубора эътибор пайдо мекунад';
	@override String get buffer => 'Буфер';
	@override String get diagnostics => 'Ҳисоботи ташхис';
	@override String get diagnosticsMsg => 'Ҳисоботи вайроншавӣ, сабтҳо ва танзимоти шумо бе серверҳо ва ниҳонвожаҳо, дар як файли zip';
	@override String get fullReport => 'Ҳисоботи пурра';
	@override late final Translations$pages$logs$toPhone$tg toPhone = Translations$pages$logs$toPhone$tg._(_root);
}

// Path: pages.about
class Translations$pages$about$tg extends Translations$pages$about$en {
	Translations$pages$about$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дар бораи барнома';
	@override String get notAvailableMsg => 'Шумо охирин версияро истифода мебаред';
	@override String get checkForUpdate => 'Санҷиши навсозӣ';
	@override String get betaUpdates => 'Навсозиҳои бета';
	@override String get betaUpdatesMsg => 'Версияҳои навро пеш аз барои ҳама бароварданашон гиред';
	@override String get autoCheckUpdates => 'Санҷиши навсозӣ';
	@override String get autoCheckUpdatesMsg => 'Ҳангоми оғози барнома ва ҳангоми кор версияи наверо ҷустуҷӯ мекунад: як маротиба дар як рӯз ё бо навсозиҳои бета ҳар 6 соат. Версияҳои нав аксар вақт аз масдудкуниҳои нав мегузаранд';
	@override String get openWorkingDir => 'Кушодани ҷузвдони корӣ';
	@override String get sourceCode => 'Коди сарчашма';
	@override String get telegramChannel => 'Канали Telegram';
	@override String get termsAndConditions => 'Шартҳо ва қоидаҳо';
	@override String get privacyPolicy => 'Сиёсати махфият';
	@override String get reportProblem => 'Дар бораи мушкил хабар диҳед';
	@override String get reportProblemMsg => 'Сабтҳо ва вазъияти барномаро ба таҳиягарон фиристед';
	@override String get appCommit => 'Commit-и барнома';
	@override String get coreVersion => 'Ядро';
}

// Path: pages.settings
class Translations$pages$settings$tg extends Translations$pages$settings$en {
	Translations$pages$settings$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Танзимот';
	@override String get resetTunnel => 'Аз нав танзим кардани профили VPN';
	@override late final Translations$pages$settings$hotkeys$tg hotkeys = Translations$pages$settings$hotkeys$tg._(_root);
	@override late final Translations$pages$settings$options$tg options = Translations$pages$settings$options$tg._(_root);
	@override late final Translations$pages$settings$subscription$tg subscription = Translations$pages$settings$subscription$tg._(_root);
	@override late final Translations$pages$settings$general$tg general = Translations$pages$settings$general$tg._(_root);
	@override late final Translations$pages$settings$autoSelect$tg autoSelect = Translations$pages$settings$autoSelect$tg._(_root);
	@override late final Translations$pages$settings$routing$tg routing = Translations$pages$settings$routing$tg._(_root);
	@override late final Translations$pages$settings$dns$tg dns = Translations$pages$settings$dns$tg._(_root);
	@override late final Translations$pages$settings$inbound$tg inbound = Translations$pages$settings$inbound$tg._(_root);
	@override late final Translations$pages$settings$advanced$tg advanced = Translations$pages$settings$advanced$tg._(_root);
	@override late final Translations$pages$settings$tlsTricks$tg tlsTricks = Translations$pages$settings$tlsTricks$tg._(_root);
	@override late final Translations$pages$settings$chain$tg chain = Translations$pages$settings$chain$tg._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$tg extends Translations$pages$filternet$en {
	Translations$pages$filternet$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Таҳлили filternet';
	@override String get entrySubtitle => 'Ҳисоботи пурра дар бораи интернет ва филтри он барои нигоҳ доштан ё шикоят кардан';
	@override String get intro => 'Интернети шуморо аз ин дастгоҳ бе VPN месанҷад ва ҳисоботе менависад, ки онро дар браузер кушодан, ҳамчун PDF нигоҳ доштан ё бо шикоят фиристодан мумкин аст. Як-ду дақиқа тӯл мекашад ва барои санҷиши суръат чанд файли санҷишӣ боргирӣ мекунад.';
	@override String get checks => 'DNS (ва ҷавобҳои сохта будани онро), DNS тавассути HTTPS, TLS, QUIC ва DoQ, кадом сайтҳо аз рӯи ном (SNI) масдуданд, Fastly ва провайдерҳои абрӣ -ро месанҷад ва суръатро бо серверҳои дохили кишвари шумо ва серверҳои хориҷӣ муқоиса мекунад. Аз ин бармеояд, ки антенна, модем ё Wi-Fi-и суст аст ё филтри оператори шумо, ва пешниҳод мекунад, ки чӣ гузашта метавонад.';
	@override String get privacy => 'Суроғаи IP-и шумо дар ҳисобот пинҳон аст. Ҳеҷ чиз ба ҷое фиристода намешавад: ҳисобот то мубодила кардани шумо дар ин дастгоҳ мемонад.';
	@override String get credit => 'Бо FilterNet сохта шудааст';
	@override String get creditSubtitle => 'Аз Aiden Azad (V7lthronyx), кодҳои кушод бо иҷозатномаи MIT. Барои дидани лоиҳа зер кунед.';
	@override String get disconnectFirst => 'Аввал пайвастро қатъ кунед: дар вақти фаъол будани VPN санҷишҳо тавассути он мегузаранд ва дар бораи интернети шумо чизе намегӯянд.';
	@override String get start => 'Таҳлил';
	@override String get again => 'Бори дигар таҳлил кардан';
	@override String get stop => 'Қатъ кардан';
	@override String running({required Object percent}) => 'Таҳлил шуда истодааст: ${percent}%';
	@override late final Translations$pages$filternet$stages$tg stages = Translations$pages$filternet$stages$tg._(_root);
	@override String get done => 'Ҳисобот омода аст.';
	@override String get open => 'Кушодани ҳисобот';
	@override String get save => 'Сабт кардан';
	@override String failed({required Object error}) => 'Таҳлил анҷом наёфт: ${error}';
	@override String get noReport => 'ядро бе ҳисобот ба охир расид';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$tg extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Санҷиши шабака';
	@override String get entry => 'Санҷидани шабака';
	@override String get entryMsg => 'Бубинед, ки шабакаи шумо бе VPN чиро мегузаронад';
	@override String get intro => 'Аз ин дастгоҳ бе VPN месанҷад, ки шабакаи шумо чиро мегузаронад ва навъи прокси-еро пешниҳод мекунад, ки баромада метавонад. Чанд сония тӯл мекашад ва тақрибан даҳ пайвастшавӣ месозад.';
	@override String get disconnectFirst => 'Аввал пайвастро қатъ кунед: дар вақти фаъол будани VPN санҷишҳо тавассути он мегузаранд ва дар бораи шабакаи шумо чизе намегӯянд.';
	@override String get start => 'Санҷидан';
	@override String get again => 'Бори дигар санҷидан';
	@override String failed({required Object error}) => 'Санҷиш иҷро нашуд: ${error}';
	@override String answered({required Object ok, required Object total}) => '${ok} аз ${total} ҷавоб доданд';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$tg checks = Translations$pages$networkCheck$checks$tg._(_root);
	@override late final Translations$pages$networkCheck$status$tg status = Translations$pages$networkCheck$status$tg._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tg suggestion = Translations$pages$networkCheck$suggestion$tg._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$tg extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Санҷиши ихроҷ';
	@override String get entry => 'Санҷиши ихроҷ';
	@override String get again => 'Бори дигар санҷидан';
	@override late final Translations$pages$leakTest$hero$tg hero = Translations$pages$leakTest$hero$tg._(_root);
	@override late final Translations$pages$leakTest$route$tg route = Translations$pages$leakTest$route$tg._(_root);
	@override late final Translations$pages$leakTest$identity$tg identity = Translations$pages$leakTest$identity$tg._(_root);
	@override late final Translations$pages$leakTest$kind$tg kind = Translations$pages$leakTest$kind$tg._(_root);
	@override late final Translations$pages$leakTest$source$tg source = Translations$pages$leakTest$source$tg._(_root);
	@override late final Translations$pages$leakTest$dns$tg dns = Translations$pages$leakTest$dns$tg._(_root);
	@override late final Translations$pages$leakTest$webrtc$tg webrtc = Translations$pages$leakTest$webrtc$tg._(_root);
	@override late final Translations$pages$leakTest$routing$tg routing = Translations$pages$leakTest$routing$tg._(_root);
	@override late final Translations$pages$leakTest$browser$tg browser = Translations$pages$leakTest$browser$tg._(_root);
	@override late final Translations$pages$leakTest$action$tg action = Translations$pages$leakTest$action$tg._(_root);
	@override late final Translations$pages$leakTest$details$tg details = Translations$pages$leakTest$details$tg._(_root);
	@override late final Translations$pages$leakTest$ipv6$tg ipv6 = Translations$pages$leakTest$ipv6$tg._(_root);
	@override late final Translations$pages$leakTest$torrent$tg torrent = Translations$pages$leakTest$torrent$tg._(_root);
	@override late final Translations$pages$leakTest$services$tg services = Translations$pages$leakTest$services$tg._(_root);
	@override late final Translations$pages$leakTest$more$tg more = Translations$pages$leakTest$more$tg._(_root);
	@override String get copied => 'Нусха шуд';
	@override String get privacy => 'Санҷиш аз ipleak.net, bash.ws, ip.sb ва серверҳои STUN-и Google ва Cloudflare мепурсад. Ҳеҷ чиз ба TipPro намеравад.';
}

// Path: pages.connections
class Translations$pages$connections$tg extends Translations$pages$connections$en {
	Translations$pages$connections$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пайвастҳо';
	@override String get notRunning => 'Барои дидани он чи аз VPN мегузарад, пайваст шавед.';
	@override String get empty => 'Ҳоло пайваст нест.';
	@override String error({required Object message}) => 'Пайвастҳоро хонда натавонист: ${message}';
	@override String get filter => 'Ҷустуҷӯ кунед ё барои санҷиш сайт нависед';
	@override String noMatch({required Object query}) => 'Ҳоло ба ${query} пайваст нест. Санҷед, ки он ба куҷо мерафт:';
	@override String get testRoute => 'Санҷиши масир';
	@override String routeOf({required Object query}) => 'Масири ${query}';
	@override String count({required Object n}) => '${n} пайваст';
	@override String get close => 'Баста кардани пайваст';
	@override String get closeAll => 'Баста кардани ҳамаи пайвастҳо';
	@override String closeFailed({required Object message}) => 'Баста нашуд: ${message}';
	@override String get finalRule => 'Қоида нест: берунрави ниҳоӣ';
	@override String get showPrograms => 'Нишон додани номи барномаҳо';
	@override String get showProgramsMsg => 'Аз система мепурсад, ки ҳар пайвастро кадом барнома кушодааст. Каме бештар CPU масраф мекунад ва аз нав пайваст мешавад.';
	@override late final Translations$pages$connections$routeTest$tg routeTest = Translations$pages$connections$routeTest$tg._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$tg extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'Ихроҷ нест, ҳатто агар VPN қатъ шавад';
	@override String get on => 'Фаъол';
	@override String get off => 'Хомӯш';
	@override String get modeLocked => 'Kill switch ҳолати VPN-ро фаъол нигоҳ медорад';
	@override String get stopHint => 'Kill switch фаъол аст. Барои қатъ кардан тугмаро дароз пахш кунед ё Kill switch-ро дар танзимоти он хомӯш кунед.';
	@override String get holdToStop => 'Барои қатъ кардан дароз пахш кунед';
	@override String get tipBlocks => 'Ҳеҷ чиз аз VPN гузашта намебарояд';
	@override String get tipHold => 'Барои қатъ кардан тугмаи пайвастшавиро дароз пахш кунед';
	@override String get tipStrict => 'Ҳолати VPN, масирҳои сахт, бе гузариши минтақа';
	@override String get tipCustomRouting => 'Ҳолати VPN, масирҳои сахт, қоидаҳои масирдиҳии шумо';
	@override String get heroOn => 'Трафики шумо танҳо аз VPN баромада метавонад';
	@override String get heroOff => 'Онро фаъол кунед, то ҳеҷ чиз берун аз VPN набарояд';
	@override late final Translations$pages$killSwitch$how$tg how = Translations$pages$killSwitch$how$tg._(_root);
	@override String get options => 'Имкониятҳо';
	@override String get firewall => 'Масдудкунии деворӣ оташин';
	@override String get firewallSubtitle => 'Қоидаи деворӣ оташини система ҳама чизро берун аз тунел масдуд мекунад, ҳатто агар ядро вайрон шавад.';
	@override String get firewallStatus => 'Деворӣ оташин';
	@override String get firewallActive => 'Фаъол: трафики берун аз тунел масдуд аст';
	@override String get firewallInactive => 'Фаъол нест';
	@override String get firewallUnknown => 'Муайян карда намешавад: барои санҷиш як бор пайваст шавед';
	@override String get firewallCheck => 'Санҷидан';
	@override String get allowLan => 'Иҷозати шабакаи маҳаллӣ';
	@override String get allowLanSubtitle => 'Чопгарҳо, NAS ва роутери шумо ҳангоми масдуд будани трафик низ кор мекунанд.';
	@override String get applePush => 'Огоҳиномаҳои push тавассути VPN';
	@override String get applePushSubtitle => 'Огоҳиномаҳои Apple прокси-ро истифода мебаранд ва агар он кор накунад, қатъ мешаванд. iOS 16.4 ё навтар. Барои татбиқ аз нав пайваст шавед.';
	@override String get applePushTurnsOn => 'Kill switch-ро фаъол мекунад.';
	@override String get customRouting => 'Масирдиҳии фармоишӣ';
	@override String get customRoutingSubtitle => 'Минтақа ва қоидаҳои масирдиҳии шумо мисли бе Kill switch татбиқ мешаванд. Сайтҳои мустақим IP-и худи шуморо мебинанд.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$tg customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$tg._(_root);
	@override String get hold => 'Барои қатъ кардан дароз пахш кунед';
	@override String get holdSubtitle => 'Зер кардан ба тугмаи пайвастшавӣ, сатили система, огоҳинома ё плитка VPN-ро қатъ намекунад.';
	@override String get quick => 'Нишон додан дар танзимоти зуд';
	@override String get quickSubtitle => 'То вақте ки Kill switch фаъол аст, он ҳамеша дар он ҷо нишон дода мешавад.';
	@override String get exitTimeZone => 'Пешниҳоди минтақаи вақти мувофиқ';
	@override String get exitTimeZoneSubtitle => 'Санҷиши ихроҷ минтақаи вақти ин дастгоҳро бо минтақаи вақти сервери шумо муқоиса мекунад ва вақте сервер иваз мешавад, бори дигар месанҷад. Он ҳеҷ гоҳ худаш минтақаи вақтро тағйир намедиҳад.';
	@override String get alwaysOn => 'VPN-и ҳамеша фаъол';
	@override String get alwaysOnSubtitle => 'Инчунин дар танзимоти Android «Block connections without VPN»-ро фаъол кунед, то ҳатто вақте ки TipPro кор намекунад, трафик масдуд бимонад.';
	@override String get leakTest => 'Санҷиши ихроҷ';
	@override String get leakTestSubtitle => 'Бубинед, ки сайтҳо дар бораи шумо чиро фаҳмида метавонанд';
	@override late final Translations$pages$killSwitch$warning$tg warning = Translations$pages$killSwitch$warning$tg._(_root);
	@override String get bySystem => 'Аз ҷониби система нигоҳ дошта мешавад';
	@override String get bySystemSubtitle => 'VPN-и Apple тамоми трафикро ба тунел мефиристад ва то вақти қатъи тунел онро масдуд мекунад. Қоидаи деворӣ оташин ё ҳуқуқҳои администратор лозим нест.';
	@override late final Translations$pages$killSwitch$releaseFailed$tg releaseFailed = Translations$pages$killSwitch$releaseFailed$tg._(_root);
}

// Path: components.stats
class Translations$components$stats$tg extends Translations$components$stats$en {
	Translations$components$stats$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Пайвастшавӣ';
	@override String get traffic => 'Трафик';
	@override String get trafficLive => 'Трафики зинда';
	@override String get trafficTotal => 'Трафики умумӣ';
	@override String get uplink => 'Боркунӣ';
	@override String get downlink => 'Боргирӣ';
	@override String get speed => 'Суръат';
	@override String get totalTransferred => 'Ҳамагӣ интиқол шуд';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$tg extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Боркунӣ';
	@override String get download => 'Боргирӣ';
	@override String get total => 'Трафики умумӣ';
	@override String get expireDate => 'Санаи анҷом';
	@override String get expired => 'Мӯҳлат гузашт';
	@override String get noTraffic => 'Квота тамом шуд';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(days,
		one: '${days} рӯз монд',
		other: '${days} рӯз монд',
	);
	@override String get remainingUnlimited => 'Номаҳдуд';
	@override String get updatedJustNow => 'Ҳозир навсозӣ шуд';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: '${n} дақиқа пеш навсозӣ шуд',
		other: '${n} дақиқа пеш навсозӣ шуд',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: '${n} соат пеш навсозӣ шуд',
		other: '${n} соат пеш навсозӣ шуд',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: '${n} рӯз пеш навсозӣ шуд',
		other: '${n} рӯз пеш навсозӣ шуд',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$tg updatedShort = Translations$components$subscriptionInfo$updatedShort$tg._(_root);
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '${consumed} аз ${total} трафик истифода шуд';
	@override String get remainingTraffic => 'Трафики боқимонда';
	@override String get openWebPage => 'Кушодани саҳифаи веб';
	@override String get support => 'Дастгирӣ';
	@override String get openLinkTitle => 'Ин истинод кушода шавад?';
	@override String get openLinkAction => 'Кушодан';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$tg extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Тартиб додан аз рӯи';
	@override late final Translations$dialogs$sortProfiles$sort$tg sort = Translations$dialogs$sortProfiles$sort$tg._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$tg direction = Translations$dialogs$sortProfiles$direction$tg._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$tg extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Розигӣ бо Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP провайдери ройгони VPN-и WireGuard аст. Бо фаъол кардани он шумо бо '),
		tos('Шартҳои хидмат'),
		const TextSpan(text: ' ва '),
		privacy('Сиёсати махфият'),
		const TextSpan(text: '-и Cloudflare WARP розӣ мешавед.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$tg extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Созишномаи иҷозатномаи Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Бо истифодаи Psiphon шумо бо '),
		tos('Шартҳои хидмат'),
		const TextSpan(text: ' розӣ мешавед ва '),
		privacy('Сиёсати махфият'),
		const TextSpan(text: '-ро қабул мекунед. Пеш аз идома додан онҳоро бодиққат хонед.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$tg extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Навсозӣ мавҷуд аст';
	@override String get msg => 'Версияи нави ${_root.common.appTitle} мавҷуд аст. Ҳозир навсозӣ шавад?';
	@override String get currentVersion => 'Версияи кунунӣ';
	@override String get newVersion => 'Версияи нав';
	@override String get changelog => 'Навигариҳо';
	@override String get updateNow => 'Ҳозир навсозӣ кардан';
	@override String get downloading => 'Боргирӣ мешавад…';
	@override String get installing => 'Насбкунанда оғоз мешавад…';
	@override String get allowInstall => 'Дар танзимоте, ки кушода шуд, ба TipPro иҷозати насби барномаҳоро диҳед ва бори дигар кӯшиш кунед.';
	@override String get ready => 'Навсозӣ боргирӣ шуд ва барои насб омода аст.';
	@override String get install => 'Насб';
	@override String get failed => 'Навсозиро насб кардан муваффақ нашуд.';
	@override String get openPage => 'Кушодани саҳифаи нашр';
	@override String get tryAgain => 'Бори дигар кӯшиш кардан';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$tg extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$tg settings = Translations$dialogs$confirmation$settings$tg._(_root);
	@override late final Translations$dialogs$confirmation$profile$tg profile = Translations$dialogs$confirmation$profile$tg._(_root);
	@override late final Translations$dialogs$confirmation$appList$tg appList = Translations$dialogs$confirmation$appList$tg._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$tg routeRule = Translations$dialogs$confirmation$routeRule$tg._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tg addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tg._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$tg addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$tg._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tg importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tg._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$tg extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$tg vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$tg._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$tg proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$tg._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$tg extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Имкониятҳои таҷрибавӣ истифода мешаванд';
	@override String get msg => 'Шумо баъзе имкониятҳои таҷрибавиро фаъол кардаед, ки метавонанд ба сифати пайвастшавӣ таъсир расонанд ва хатогиҳои ғайричашмдошт ба вуҷуд оваранд. Шумо ҳамеша метавонед ин танзимотро дар Танзимот тағйир диҳед ё аз нав танзим кунед.';
	@override String get disable => 'Дигар нишон дода нашавад';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$tg extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профилро интихоб кунед';
	@override String get msg => 'Биёед оғоз кунем. Профили пайвастшавиро бо маълумоти сервери VPN-и худ илова кунед.\n\nҲоло сервер надоред? Мушкиле нест. Дастури поён нишон медиҳад, ки онро чӣ тавр ройгон насб кардан мумкин аст.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$tg helpBtn = Translations$dialogs$noActiveProfile$helpBtn$tg._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$tg extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Аввал ин истинодро санҷед';
	@override String get cannotVerify => 'Ин истинод тасдиқ нашудааст';
	@override String get avoidIfUnsure => 'Агар комилан боварӣ надошта бошед, пардохт накунед ва маълумоти ҳассосро мубодила накунед';
	@override String get ownResponsibility => 'Шумо ба хавфи худ идома медиҳед';
	@override String get open => 'Кушодан';
	@override String openIn({required Object seconds}) => 'Кушодан (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$tg extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Барчаспи пурра';
	@override String get type => 'Навъ';
	@override String get status => 'Ҳолат';
	@override String get testTime => 'Вақти санҷиш';
	@override String get testDelay => 'Санҷиши таъхир';
	@override String get isSelected => 'Интихоб шуд';
	@override String get isGroup => 'Гурӯҳ';
	@override String get isSecure => 'Бехатар';
	@override String get port => 'Порт';
	@override String get host => 'Ҳост';
	@override String get ip => 'IP';
	@override String get countryCode => 'Рамзи кишвар';
	@override String get region => 'Минтақа';
	@override String get city => 'Шаҳр';
	@override String get asn => 'ASN';
	@override String get organization => 'Ташкилот';
	@override String get location => 'Ҷойгиршавӣ';
	@override String get postalCode => 'Индекси почта';
	@override String get download => 'Боргирӣ';
	@override String get upload => 'Боркунӣ';
	@override String get ping => 'Пинг';
	@override String get speed => 'Суръат';
	@override String get server => 'Сервер';
	@override String get country => 'Кишвар';
	@override String get tapToTest => 'Барои санҷиш зер кунед';
	@override String get error => 'Чаро муваффақ нашуд';
	@override String get errors => 'Хатоҳо';
	@override String get fieldNotRead => 'Хонда нашуд, бинобар ин истифода намешавад';
	@override String get realityRejected => 'Сервер ин барномаро қабул накард: эҳтимол истинод кӯҳна шудааст (калид, short id ё номи сервер тағйир ёфтааст). Истинодро аз провайдери худ бори дигар гиред ва санҷед, ки сана ва вақти дастгоҳ дуруст аст.';
	@override String get keepLoaded => 'Мустаҳкам кардани прокси';
	@override String get keepLoadedBody => 'Он новобаста аз пинг дар назди тезтаринҳо бор ва санҷида мемонад.';
	@override String get changeCountry => 'Иваз кардани кишвар';
	@override String get services => 'Хидматҳо';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$tg extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Санҷиши хидматҳо';
	@override String get subtitle => 'Оё ин хидматҳо тавассути ин прокси кор мекунанд ва онро дар куҷо нишон медиҳанд';
	@override String get checkAgain => 'Бори дигар санҷидан';
	@override String get request => 'Дархости хидмати дигар';
	@override String failed({required Object error}) => 'Санҷиш иҷро нашуд: ${error}';
	@override String seenAs({required Object ip}) => 'Ҳамчун ${ip} дида мешавад';
	@override late final Translations$dialogs$serviceCheck$categories$tg categories = Translations$dialogs$serviceCheck$categories$tg._(_root);
	@override late final Translations$dialogs$serviceCheck$status$tg status = Translations$dialogs$serviceCheck$status$tg._(_root);
	@override late final Translations$dialogs$serviceCheck$services$tg services = Translations$dialogs$serviceCheck$services$tg._(_root);
	@override late final Translations$dialogs$serviceCheck$details$tg details = Translations$dialogs$serviceCheck$details$tg._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$tg sheet = Translations$dialogs$serviceCheck$sheet$tg._(_root);
	@override late final Translations$dialogs$serviceCheck$about$tg about = Translations$dialogs$serviceCheck$about$tg._(_root);
	@override late final Translations$dialogs$serviceCheck$address$tg address = Translations$dialogs$serviceCheck$address$tg._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$tg extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Ҳар дафъа пурсидан';
	@override String get alertMessage => 'Барнома пинҳон ё баста шавад?';
	@override String get remember => 'Ин интихобро дар хотир доштан';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$tg extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Нусхаи истиноди пурра';
	@override String get copied => 'Нусха шуд';
	@override String get lanLine => 'SOCKS5 · танҳо дар ҳамин шабака';
	@override String get noLocalNetwork => 'Шабакаи маҳаллӣ ёфт нашуд';
	@override String get ip => 'IP';
	@override String get port => 'Порт';
	@override String get username => 'Номи корбар';
	@override String get password => 'Ниҳонвожа';
	@override String get showPassword => 'Нишон додани ниҳонвожа';
	@override String get hidePassword => 'Пинҳон кардани ниҳонвожа';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$tg extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Дар ин тасвир рамзи QR ёфт нашуд';
	@override String get cameraFailed => 'Камера оғоз нашуд. Ба ҷои он метавонед тасвири рамзро интихоб кунед.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$tg extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Тавсия мешавад';
	@override String get email => 'Почта';
	@override String get localOnly => 'Танҳо маҳаллӣ';
	@override String get localOnlyMsg => 'Ҳеҷ чиз фиристода намешавад: нигоҳ доред, дохилашро бинед ё баъдтар худатон фиристед.';
	@override String get scrubSecrets => 'Хориҷ кардани IP, доменҳо ва калидҳо';
	@override String get encryptingLogs => 'Рамзгузории логҳо';
	@override String get notEncrypted => 'Логҳо рамзгузорӣ нашудаанд';
	@override String get title => 'TipPro дафъаи гузашта вайрон шуд';
	@override String get msg => 'Ҳисобот фиристед, то онро ислоҳ кунем. Логҳо ҳамроҳ мераванд.';
	@override String get sendTipPro => 'Ба TipPro фиристодан';
	@override String get sendTipProMsg => 'Барнома ҳисоботро худаш бор мекунад';
	@override String get outOfMemoryTitle => 'iOS VPN-ро баст';
	@override String get outOfMemoryMsg => 'Он аз он ки iOS иҷозат медиҳад, хотираи бештар лозим дошт. Ҳисобот фиристед, то онро ислоҳ кунем. Логҳо ҳамроҳ мераванд.';
	@override String get closedByDeviceTitle => 'Дастгоҳатон TipPro-ро баст';
	@override String get closedByDeviceMsg => 'VPN қатъ шуд, аммо ин вайроншавӣ набуд. Барои фаъол нигоҳ доштан сарфаи батареяро барои TipPro хомӯш кунед ва агар телефонатон чунин танзим дошта бошад, оғози худкорро иҷозат диҳед.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$tg closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$tg._(_root);
	@override String get sent => 'Ҳисобот фиристода шуд. Ташаккур!';
	@override String get sendFailed => 'Ҳисоботро фиристода нашуд. Ба ҷояш почта ё Telegram-ро санҷед.';
	@override String get subject => 'Ҳисоботи вайроншавии TipPro';
	@override String get problemTitle => 'Дар бораи мушкил хабар додан';
	@override String get problemMsg => 'Гӯед, ки чӣ хато шуд. Логҳо ҳамроҳ мераванд.';
	@override String get description => 'Чӣ шуд? (ихтиёрӣ)';
	@override String get descriptionHint => 'Чӣ кор кардед, чӣ интизор будед ва ба ҷояш чӣ дидед';
	@override String get problemSubject => 'Ҳисоботи мушкили TipPro';
	@override String get back => 'Бозгашт';
	@override String get chooseHow => 'Чӣ тавр фиристодан мехоҳед?';
	@override late final Translations$dialogs$crashReport$steps$tg steps = Translations$dialogs$crashReport$steps$tg._(_root);
	@override late final Translations$dialogs$crashReport$trace$tg trace = Translations$dialogs$crashReport$trace$tg._(_root);
	@override String get send => 'Фиристодани ҳисобот';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$tg extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обунаи калон';
	@override String subtitle({required Object count}) => '${count} прокси · кори ҳамаи онҳо батарея, трафик ва хотираро сарф мекунад';
	@override String get hint => 'Ҳар вақт аз охири рӯйхат бозгардонед.';
	@override String keeping({required Object keep}) => '${keep} тезтарин кор мекунад, дигарон таваққуф мешаванд';
	@override String all({required Object count}) => 'Ҳамаи ${count} кор мекунад';
	@override String keep({required Object keep}) => '${keep} тезтаринро нигоҳ доштан';
	@override String useAll({required Object count}) => 'Истифодаи ҳамаи ${count}';
	@override String get howMany => 'Чандтоашон кор кунад';
	@override String get pickByHand => 'Прокси-ро худатон интихоб кунед';
	@override String get region => 'Минтақа';
	@override String get anyRegion => 'Ҳар минтақа';
	@override String get sameCountry => 'Баромад дар кишвари сервер';
	@override String get sameCountryHint => 'Проксиҳоеро, ки сервер ва баромадашон дар кишварҳои гуногунанд ва баъзеро дар паси CDN, хориҷ мекунад';
	@override String get kind => 'Протокол';
	@override String get anyKind => 'Ҳар протокол';
	@override String get protocols => 'Протоколҳо';
	@override String get transports => 'Интиқолҳо';
	@override String get keepAnswering => 'Корҳоро нигоҳ доштан';
	@override String get keepingAnswering => 'Танҳо корҳо кор мекунанд';
	@override String get answering => 'Корӣ';
	@override String get everyOne => 'Ҳама';
	@override String keepingFirst({required Object n}) => '${n}-и аввалини корӣ бедор мемонанд, дигарон хоб мекунанд';
	@override String get quick => 'Санҷиши зуд';
	@override String get quickHint => 'Пас аз ёфтани тезтаринҳо қатъ мешавад';
	@override String get quickHelp => 'Ин чӣ кор мекунад?';
	@override String get quickFirst => 'Аввал тезтаринҳои дафъаи гузашта санҷида мешаванд';
	@override String get quickStop => 'Санҷиш қатъ мешавад, агар боқимонда пештар сусттар буданд';
	@override String get quickNew => 'Прокси-ҳои нав ва онҳое, ки як рӯз санҷида нашудаанд, ҳамеша санҷида мешаванд';
	@override String get firstFound => 'Қатъ дар аввалини корӣ';
	@override String firstFoundHint({required Object found, required Object keep}) => 'Вақте ${found} прокси кор кунад, қатъ мешавад, ${keep} тезтаринро нигоҳ медорад';
	@override String firstFoundStop({required Object found, required Object keep}) => 'Санҷиш ҳамин ки ${found} прокси ҷавоб диҳад, қатъ мешавад; ${keep} тезтарини онҳо мемонанд, боқӣ санҷида намешаванд';
	@override String get firstFoundSaves => 'Дар обунаи калон, ки чанд прокси кор мекунад, трафик, батарея ва хотираро сарфа мекунад';
	@override String get firstFoundLater => 'Ҳар соат дигарон бори дигар санҷида мешаванд ва тезтаре ҷой мегирад';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$tg extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Интихоби прокси';
	@override String get hint => 'Танҳо инҳо кор мекунанд, ҳар дафъа ки пайваст мешавед.';
	@override String get search => 'Ҷустуҷӯ';
	@override String get all => 'Интихоби ҳама';
	@override String get none => 'Пок кардан';
	@override String run({required Object n}) => 'Истифодаи ин ${n}';
	@override String get sort => 'Тартиб додан';
	@override String get sortProfile => 'Тартиби профил';
	@override String get sortPing => 'Пинг';
	@override String get sortDownload => 'Боргирӣ';
	@override String get sortUpload => 'Боркунӣ';
	@override String selectFastest({required Object n}) => '${n} тезтарин';
	@override String get statusChosen => 'Интихоб шуд';
	@override String get statusAnswering => 'Ҷавоб медиҳад';
	@override String get statusPaused => 'Таваққуф шуд';
	@override String paused({required Object n}) => '${n} прокси таваққуф шудааст: онҳо пинг надоранд ва санҷида намешаванд.';
	@override String get wake => 'Ҳамаро барои санҷиш фаъол кардан';
	@override String get offline => 'Барои дидани пинг ва санҷиши онҳо пайваст шавед.';
	@override String get offlineTitle => 'Пайваст нест';
	@override String get otherProfileTitle => 'Профили фаъол нест';
	@override String get otherProfile => 'Профили дигар фаъол аст. Ба ин профил гузаред ва барои дидани пинги он пайваст шавед.';
	@override String get switchProfile => 'Гузариш';
	@override String shown({required Object n}) => '${n} нишон дода шуд';
	@override String get noMatch => 'Ягон прокси мувофиқ нест';
	@override String get chosenHint => 'Барои интихоб ба прокси-и боло зер кунед';
	@override String get allShown => 'Ҳамаи онҳо дар рӯйхати боло ҳастанд';
	@override String get notShown => 'Нишон дода нашуд:';
	@override String get protocol => 'Протокол';
	@override String get country => 'Минтақа';
	@override String get anyProtocol => 'Ҳар протокол';
	@override String get transport => 'Интиқол';
	@override String get anyTransport => 'Ҳар интиқол';
	@override String get anyCountry => 'Ҳар минтақа';
	@override String get otherCountries => 'Дигарон';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$tg extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Танзимоти прокси-и барномаро кушоед',
		'SOCKS5 ё HTTP-ро интихоб кунед',
		'Қиматҳои зеринро ворид кунед · барои нусха кардан зер кунед',
		'TipPro-ро пайваст нигоҳ доред',
	];
	@override String get hint => 'Ҳолати прокси · чӣ тавр истифода бурдан';
	@override String get setPassword => 'Муқаррар кардани ниҳонвожа';
	@override String get removePassword => 'Нест кардани ниҳонвожа';
	@override String get manual => 'Дастӣ';
	@override String get dontShowAgain => 'Дигар нишон дода нашавад';
	@override String get thisDevice => 'Ин дастгоҳ';
	@override String get otherDevices => 'Дастгоҳҳои дигар';
	@override String get server => 'Сервер';
	@override String get noPassword => 'Ниҳонвожа муқаррар нашудааст';
	@override String get turnOnSharing => 'Фаъол кардани мубодила';
	@override String get copyLink => 'Нусхаи истинод';
	@override String get telegramLink => 'Истиноди Telegram';
	@override String get fullLink => 'Истиноди пурра';
	@override String get portRange => 'Портеро аз 1024 то 65535 истифода баред';
	@override String get passwordTooShort => 'Ақаллан 4 аломат';
	@override String get edit => 'Таҳрир';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$tg extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маълумоти захирашуда аз версияи навтар аст';
	@override String get msg => 'Профилҳо ва танзимоти шумо аз ҷониби версияи навтари TipPro сабт шудаанд ва ин версияи кӯҳна онҳоро хонда наметавонад. Барои нигоҳ доштани онҳо охирин версияро насб кунед ё барои истифодаи ин версия онҳоро нест кунед.';
	@override String get deleteData => 'Пок кардани маълумот';
	@override String get deleteConfirm => 'Маълумоти захирашуда пок карда мешавад. Обунаҳо ва профилҳои маҳаллии шумо дар сурати имкон дубора илова мешаванд; ҳар чизи дигаре, ки версияи навтар сабт кардааст, гум мешавад.';
	@override String get downloadLatest => 'Боргирии охирин версия';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$tg extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маълумоти захирашуда кушода намешавад';
	@override String get msg => 'TipPro профилҳои захирашудаи худро кушода натавонист. Барои аз нав оғоз кардан маълумоти захирашударо пок кунед: обунаҳо ва профилҳои маҳаллии шумо дар сурати имкон дубора илова мешаванд ва танзимоти шумо нигоҳ дошта мешавад.';
	@override String get wipeData => 'Пок кардани маълумот';
	@override String get wipeConfirm => 'Маълумоти захирашуда пок карда мешавад ва TipPro аз нав оғоз мешавад. Профилҳое, ки ҳанӯз хонда мешаванд, дубора илова мешаванд; боқӣ барқарор карда намешаванд.';
	@override String get copyError => 'Нусхаи хатогӣ';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$tg extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дар Telegram ба TipPro ҳамроҳ шавед';
	@override String get msg => 'Барои хабарҳо, версияҳои нав ва маслиҳатҳо дар бораи алоқаманд мондан канали расмии TipPro-ро пайгирӣ кунед.';
	@override String get join => 'Ба канал ҳамроҳ шудан';
}

// Path: connection.forwarding
class Translations$connection$forwarding$tg extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Интиқоли IP дар Windows VPN-ро манъ мекунад';
	@override String message({required Object adapter}) => 'Он барои «${adapter}» фаъол аст. Агар онро хомӯш кунед, нуқтаи мобилии дастрасӣ ва мубодилаи интернет дар он қатъ мешавад. Вақте пайвастро қатъ мекунед, TipPro онро боз фаъол мекунад.';
	@override String get turnOff => 'Хомӯш кардан';
	@override String get failed => 'Интиқоли IP хомӯш нашуд. Нуқтаи мобилии дастрасиро дар танзимоти Windows хомӯш кунед ва аз нав кӯшиш кунед.';
}

// Path: connection.health
class Translations$connection$health$tg extends Translations$connection$health$en {
	Translations$connection$health$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Санҷиши пайвастшавӣ';
	@override String get allGood => 'Трафики шумо мегузарад';
	@override String get pickDead => 'Прокси-и интихобшуда ҷавоб намедиҳад';
	@override String hopPending({required Object chain}) => '${chain} пайваст шуда истодааст…';
	@override String hopFailed({required Object chain}) => '${chain} пайваст шуда натавонист';
	@override String get coreTesting => 'Серверҳо санҷида мешаванд…';
	@override String get coreNone => 'Ҳеҷ яке аз серверҳо ҷавоб намедиҳад';
	@override String get fastest => 'Тезтарин сервер';
	@override String get yourServer => 'Прокси-и интихобшуда';
	@override String get notResponding => 'Ҷавоб намедиҳад';
	@override String get testing => 'Санҷида мешавад…';
	@override String get useFastest => 'Гузариш ба тезтарин';
	@override String get hopReady => 'Пайваст шуд';
	@override String get hopConnecting => 'Пайваст шуда истодааст…';
	@override String get hopBroken => 'Пайваст шуда натавонист';
	@override String get hopNoReply => 'Пайваст шуд, вале ҷавоб намедиҳад';
	@override String get hopBlocked => 'Интизори ҷавоби прокси-и интихобшуда';
	@override String get retry => 'Бори дигар санҷидан';
	@override String get change => 'Тағйир додан';
	@override String get turnOff => 'Хомӯш кардан';
}

// Path: errors.connection
class Translations$errors$connection$tg extends Translations$errors$connection$en {
	Translations$errors$connection$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Хатогии ғайричашмдошти пайвастшавӣ';
	@override String get timeout => 'Мӯҳлати пайвастшавӣ тамом шуд';
	@override String get badResponse => 'Ҷавоби нодурусти сервер';
	@override String get connectionError => 'Хатогии пайвастшавӣ';
	@override String get badCertificate => 'Сертификати нодуруст';
}

// Path: errors.profiles
class Translations$errors$profiles$tg extends Translations$errors$profiles$en {
	Translations$errors$profiles$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Хатогии ғайричашмдошт';
	@override String get notFound => 'Профил ёфт нашуд';
	@override String get invalidConfig => 'Танзимоти нодуруст';
	@override String get invalidUrl => 'URL нодуруст аст';
	@override String get canceledByUser => 'Корбар бекор кард';
	@override late final Translations$errors$profiles$content$tg content = Translations$errors$profiles$content$tg._(_root);
}

// Path: errors.download
class Translations$errors$download$tg extends Translations$errors$download$en {
	Translations$errors$download$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get details => 'Тафсилот';
	@override String get errorCode => 'Рамзи хато';
	@override String get technicalDetails => 'Тафсилоти техникӣ';
	@override String get whatToTry => 'Чӣ кор карда метавонед';
	@override String get copyDetails => 'Нусха кардани тафсилот';
	@override late final Translations$errors$download$side$tg side = Translations$errors$download$side$tg._(_root);
	@override late final Translations$errors$download$path$tg path = Translations$errors$download$path$tg._(_root);
	@override late final Translations$errors$download$serverError$tg serverError = Translations$errors$download$serverError$tg._(_root);
	@override late final Translations$errors$download$notFound$tg notFound = Translations$errors$download$notFound$tg._(_root);
	@override late final Translations$errors$download$authRequired$tg authRequired = Translations$errors$download$authRequired$tg._(_root);
	@override late final Translations$errors$download$denied$tg denied = Translations$errors$download$denied$tg._(_root);
	@override late final Translations$errors$download$tooManyRequests$tg tooManyRequests = Translations$errors$download$tooManyRequests$tg._(_root);
	@override late final Translations$errors$download$badStatus$tg badStatus = Translations$errors$download$badStatus$tg._(_root);
	@override late final Translations$errors$download$tooLarge$tg tooLarge = Translations$errors$download$tooLarge$tg._(_root);
	@override late final Translations$errors$download$noInternet$tg noInternet = Translations$errors$download$noInternet$tg._(_root);
	@override late final Translations$errors$download$dns$tg dns = Translations$errors$download$dns$tg._(_root);
	@override late final Translations$errors$download$certificate$tg certificate = Translations$errors$download$certificate$tg._(_root);
	@override late final Translations$errors$download$reset$tg reset = Translations$errors$download$reset$tg._(_root);
	@override late final Translations$errors$download$tls$tg tls = Translations$errors$download$tls$tg._(_root);
	@override late final Translations$errors$download$refused$tg refused = Translations$errors$download$refused$tg._(_root);
	@override late final Translations$errors$download$timeout$tg timeout = Translations$errors$download$timeout$tg._(_root);
	@override late final Translations$errors$download$unknown$tg unknown = Translations$errors$download$unknown$tg._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$tg extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Нокомии ғайричашмдошт';
	@override String get missingVpnPermission => 'Иҷозати VPN намерасад';
	@override String get missingNotificationPermission => 'Иҷозати огоҳинома намерасад';
	@override String get core => 'Хатогии ядро';
	@override String get serviceLost => 'Хидмати VPN қатъ шуд';
}

// Path: errors.singbox
class Translations$errors$singbox$tg extends Translations$errors$singbox$en {
	Translations$errors$singbox$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Хидмат кор намекунад';
	@override String get missingPrivilege => 'Ҳуқуқ намерасад';
	@override String get missingPrivilegeMsg => 'Ҳолати VPN оғоз намешавад. Барномаро ба номи администратор аз нав оғоз кунед ё ҳолати хидматро тағйир диҳед.';
	@override String get tunAddressInUse => 'VPN-и дигар фаъол аст';
	@override String get tunAddressInUseMsg => 'Ҳолати VPN оғоз намешавад. VPN-и дигарро хомӯш кунед ё ҳолати хидматро тағйир диҳед.';
	@override String ruleDns({required Object rule}) => 'Аз сабаби қоидаи «${rule}» пайваст шудан намешавад';
	@override String portUnavailable({required Object port}) => 'Порти ${port} дастнорас аст';
	@override String get portUnavailableMsg => 'Онро система ё барномаи дигар истифода мебарад. Дар танзимот порти дигарро интихоб кунед.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Онро система ё барномаи дигар истифода мебарад. TipPro метавонад ба ҷои он порти ${newPort}-ро истифода барад. Ба барномаҳо ва дастгоҳҳое, ки бо порти ${port} танзим кардаед, порти нав лозим аст.';
	@override String usePort({required Object port}) => 'Истифодаи порти ${port}';
	@override String get invalidConfigOptions => 'Параметрҳои нодурусти танзимот';
	@override String get invalidConfig => 'Танзимоти нодуруст';
	@override String get missingConfig => 'Танзимоти ин профил ёфт нашуд. Профилро навсозӣ кунед ё дубора илова намоед.';
}

// Path: errors.warp
class Translations$errors$warp$tg extends Translations$errors$warp$en {
	Translations$errors$warp$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Иҷозатномаи WARP лозим аст';
	@override String get missingLicenseMsg => 'Ин профил WARP-ро истифода мебарад. Барои идома додан иҷозатномаи WARP-ро қабул кунед.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$tg extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Иҷозатномаи Psiphon лозим аст';
	@override String get missingLicenseMsg => 'Ин профил Psiphon-ро истифода мебарад. Барои идома додан иҷозатномаи Psiphon-ро қабул кунед.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$tg extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Иҷозат дода нашуд';
}

// Path: common.msg.export
class Translations$common$msg$export$tg extends Translations$common$msg$export$en {
	Translations$common$msg$export$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$tg clipboard = Translations$common$msg$export$clipboard$tg._(_root);
	@override late final Translations$common$msg$export$file$tg file = Translations$common$msg$export$file$tg._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$tg extends Translations$common$msg$import$en {
	Translations$common$msg$import$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Тасдиқи воридот';
	@override String get success => 'Ворид шуд';
	@override String get failure => 'Воридот муваффақ нашуд';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$tg extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get success => 'Тағйирот ба таври худкор сабт шуд';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$tg extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get update => 'Навсозии обуна';
	@override String get profile => 'Интихоби профил';
	@override String get extra => 'Амнияти иловагӣ';
	@override String get unblocker => 'Кушанда';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Масирдиҳӣ аз рӯи барнома';
	@override String get lan => 'Мубодилаи пайвастшавӣ';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Ҳолати прокси';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$tg extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Танзимоти виҷет';
	@override String get buttons => 'Тугмаҳо';
	@override String get buttonsHint => 'Дар як қатор зери виҷет нишон дода мешаванд';
	@override String get save => 'Сабт кардан';
	@override String get noProfiles => 'TipPro-ро як бор кушоед, то профилҳоятон дар ин ҷо нишон дода шаванд.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$tg extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Филтри прокси';
	@override String hopNote({required Object hop, required Object profile}) => 'Танҳо вақте истифода мешавад, ки ${hop} проксиҳояшро аз «${profile}» мегирад.';
	@override String get subtitle => 'Танҳо проксиҳои мувофиқ кор мекунанд. Сусттаринҳо истироҳат мекунанд.';
	@override String get maxPing => 'Баландтарин пинг (ms)';
	@override String currentPing({required Object ping}) => 'Прокси-и кунунӣ: ${ping} ms';
	@override String get more => 'Имкониятҳои бештар';
	@override String get protocol => 'Протокол';
	@override String get any => 'Ҳар кадом';
	@override String get clear => 'Пок кардан';
	@override String get noMatch => 'Ягон прокси бо филтр мувофиқ нест';
	@override String get hide => 'Пинҳон кардан';
	@override String get insecure => 'Нобехатар';
	@override String get invalid => 'Нодуруст';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$tg extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ҷустуҷӯро идома диҳем?';
	@override String message({required Object name}) => '${name} як дақиқа роҳи гузаштанро ҷустуҷӯ кард (нуқтаи WARP ё масири Psiphon) ва чизе наёфт. Ҷустуҷӯи амиқ бе маҳдудияти вақт идома медиҳад. Ин метавонад чандин соат тӯл кашад ва батарея ва CPU-ро бисёр масраф кунад.';
	@override String get start => 'Ҷустуҷӯи амиқ';
	@override String get notNow => 'Ҳоло не';
	@override String get failed => 'Ҷустуҷӯи амиқ оғоз нашуд.';
	@override String regionTitle({required Object region}) => 'Дар ${region} сервер нест?';
	@override String regionMessage({required Object name, required Object region}) => '${name} як дақиқа сервери Psiphon-ро дар ${region} ҷустуҷӯ кард ва ягонаашро наёфт: шояд ин шабака ҳамаи серверҳои онҷоро масдуд карда бошад. Бо ҳар кишвар Psiphon метавонад аз серверҳои бисёртар ва аз масирҳои тавассути CDN истифода барад. Ҷустуҷӯи амиқ бе маҳдудияти вақт танҳо дар ${region} идома медиҳад; ин метавонад чандин соат тӯл кашад ва батарея ва CPU-ро бисёр масраф кунад.';
	@override String get anyRegion => 'Истифодаи ҳар кишвар';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$tg extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Пешфарз';
	@override String get name => 'Аз рӯи алифбо';
	@override String get delay => 'Аз рӯи таъхир';
	@override String get usage => 'Аз рӯи истифода';
	@override String get upload => 'Аз рӯи суръати боркунӣ';
	@override String get download => 'Аз рӯи суръати боргирӣ';
	@override String get lastUse => 'Аз рӯи истифодаи охирин';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$tg extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get address => 'Суроғаи IP';
	@override String get country => 'Кишвар';
	@override String get organization => 'Ташкилот';
	@override String get serverCountry => 'Кишвари сервер';
	@override String get exitCountry => 'Кишвари баромад';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$tg extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Таъхир: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'Мӯҳлати санҷиши таъхир тамом шуд';
	@override String get unavailable => 'Дастнорас';
	@override String get testing => 'Таъхир: санҷида мешавад…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$tg extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Пайваст шуда истодааст';
	@override String get registering => 'Сабт шуда истодааст';
	@override String get failed => 'Номуваффақ';
	@override String get ready => 'Тайёр';
	@override String get searching => 'Ҷустуҷӯ';
	@override String get reconnecting => 'Аз нав пайваст шуда истодааст';
	@override String get resting => 'Хоб аст';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$tg extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Парчам чиро нишон медиҳад';
	@override String get bubble => 'Баромад, сервер дар ҳубоб';
	@override String get both => 'Сервер ва баромад, ҷудо';
	@override String get server => 'Кишвари сервер';
	@override String get exit => 'Кишвари баромад';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$tg extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'Ёфтани ${keep} тезтарин аз ${count}…';
	@override String get pickingBody => 'Ҳамаи прокси як маротиба санҷида мешаванд; сипас танҳо тезтаринҳо кор карданро давом медиҳанд.';
	@override String thenFastest({required Object keep, required Object where}) => 'Пас аз санҷиш танҳо ${keep} тезтарин${where} кор карданро давом медиҳанд.';
	@override String thenWorking({required Object where}) => 'Пас аз санҷиш танҳо проксиҳои корӣ${where} кор карданро давом медиҳанд.';
	@override String thenAll({required Object where}) => 'Пас аз санҷиш танҳо проксиҳо${where} кор карданро давом медиҳанд.';
	@override String inRegions({required Object flags}) => ' дар ${flags}';
	@override String pickingAnswering({required Object count}) => 'Санҷиши ҳамаи ${count}…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} прокси-и корӣ${where} кор мекунад';
	@override String kept({required Object n}) => '${n} тезтарин кор мекунад';
	@override String keptFastest({required Object n, required Object where}) => '${n} тезтарин${where} кор мекунад';
	@override String keptBody({required Object paused}) => '${paused} прокси-и дигар барои сарфаи батарея ва трафик таваққуф шудааст.';
	@override String showAll({required Object count}) => 'Ҳамаи ${count} нишон додан';
	@override String big({required Object count}) => '${count} прокси кор мекунад';
	@override String bigBody({required Object keep}) => 'Барои сарфаи батарея ва трафик танҳо ${keep} тезтаринро фаъол нигоҳ доред.';
	@override String keep({required Object keep}) => '${keep} тезтаринро нигоҳ доштан';
	@override String get change => 'Тағйир додани шумора';
	@override String chosen({required Object n}) => '${n} прокси-и интихобкардаатон кор мекунад';
	@override String get choose => 'Интихоб кардан';
	@override String restingShow({required Object n}) => 'Нишон додани ${n} прокси-и хобида';
	@override String get restingHide => 'Пинҳон кардани прокси-ҳои хобида';
	@override String get restingHint => 'Прокси-и хобида бор нашудааст. Барои бедор кардан ба он зер кунед: он бор ва санҷида мешавад. Барои мустаҳкам кардан дароз пахш кунед.';
	@override String restingTitle({required Object n}) => '${n} прокси истироҳат дорад';
	@override String get restingWhy => 'Танҳо тезтаринҳо бедор мемонанд, то дастгоҳатон тез бимонад ва батарея ва интернет камтар масраф шавад. Барои бедор кардан ба ҳар кадом зер кунед.';
	@override String get retest => 'Бори дигар санҷидан';
	@override String retesting({required Object n}) => 'Санҷиш… ${n} монд';
	@override String fasterElsewhere({required Object n}) => '${n} прокси дар минтақаҳои дигар тезтаранд';
	@override String get anyRegion => 'Нишон додани ҳамаи минтақаҳо';
	@override String get running => 'кор мекунад';
	@override String get testing => 'санҷида истодааст…';
	@override String get untested => 'санҷиш боқӣ мондааст…';
	@override String modeTop({required Object keep}) => '${keep} тезтарин';
	@override String get modeWorking => 'Танҳо корҳо';
	@override String modeWorkingMax({required Object n}) => 'Корҳо · то ${n}';
	@override String get modeChosen => 'Интихоби шумо';
	@override String onlyAnswer({required Object keep, required Object n}) => '${keep} тезтарин · танҳо ${n} ҷавоб медиҳад';
	@override String get working => 'кор мекунад';
	@override String get failing => 'кор намекунад';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$tg extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get test => 'Санҷиши суръати боркунӣ';
	@override String get failed => 'Санҷиши суръат оғоз нашуд';
	@override String get hint => 'Зер кунед: суръати боркунӣ · Нигоҳ доред: суръати боргирӣ';
	@override String get hintBoth => 'Зер кунед: ҳарду суръат · Нигоҳ доред: суръати боргирӣ';
	@override String get queued => 'Интизори навбати санҷиш';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$tg extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Санҷиши худкори суръат';
	@override String passed({required Object seconds}) => 'Дар ${seconds} s гузашт';
	@override String get failed => 'Номуваффақ';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$tg extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Санҷиши суръат';
	@override String get what => 'Чиро санҷидан';
	@override String get download => 'Боргирӣ';
	@override String get upload => 'Боркунӣ';
	@override String get amount => 'Ҳаҷм барои ҳар прокси';
	@override String get proxies => 'Прокси барои санҷиш';
	@override String get proxiesHint => 'Тезтаринҳо аз рӯи пинг';
	@override String get all => 'Ҳама';
	@override String fastest({required Object n}) => '${n} тезтарин';
	@override String through({required Object n, required Object count}) => '${n} MB тавассути ҳар як аз ${count} тезтарин';
	@override String throughAll({required Object n, required Object count}) => '${n} MB тавассути ҳар як аз ${count} прокси';
	@override String throughEach({required Object n}) => '${n} MB тавассути ҳар прокси';
	@override String get start => 'Оғози санҷиш';
	@override String get save => 'Сабт кардан';
	@override String get testDownload => 'Санҷиши суръати боргирӣ';
	@override String get both => 'Ҳарду';
	@override String get bothWays => 'боргирӣ ва боркунӣ';
	@override String get amountHint => 'ҳар қадар бисёртар, ҳамон қадар дақиқтар';
	@override String get clear => 'Пок кардани натиҷаҳои сабтшуда';
	@override String get cleared => 'Пок карда шуд';
	@override String get which => 'Кадом прокси';
	@override String shown({required Object n}) => 'Нишон дода шуд (${n})';
	@override String chosen({required Object n}) => 'Интихоб шуд (${n})';
	@override String untested({required Object n}) => 'Санҷида нашудааст (${n})';
	@override String get parallel => 'Прокси дар як вақт';
	@override String get parallelNote => 'Санҷиши якчанд прокси дар як вақт тезтар аст, вале онҳо интернети шуморо тақсим мекунанд, бинобар ин суръати ҳар кадом камтар нишон дода мешавад. Яктогӣ аз ҳама дақиқтар аст.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$tg extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get share => 'Мубодила';
	@override String get edit => 'Таҳрир';
	@override String get shareTitle => 'Мубодилаи прокси';
	@override String get configHint => 'Танҳо ҳамин прокси ва прокси-ҳое, ки он тавассути онҳо пайваст мешавад. TipPro онро мисли ҳар танзимоти дигар ворид мекунад.';
	@override String get editTitle => 'Таҳрир ҳамчун профили нав';
	@override String editMsg({required Object name}) => '«${name}» ба профили нав нусха мешавад ва шумо онро таҳрир карда метавонед. Нусхаи аслӣ бетағйир мемонад, зеро обуна ҳангоми ҳар навсозӣ проксиҳояшро иваз мекунад.';
	@override String get editConfirm => 'Нусха кардан ва таҳрир';
	@override String savedAsProfile({required Object name}) => 'Ба профили нави «${name}» нусха шуд';
	@override String get failed => 'Хондани танзимоти ин прокси муваффақ нашуд';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$tg extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Нобехатар';
	@override String get title => 'Ин прокси бехатар нест';
	@override String get plaintext => 'Ҳеҷ чиз трафики байни ин дастгоҳ ва сервери прокси-ро рамзгузорӣ намекунад: он TLS надорад ва рамзгузории худро низ надорад. Шабакаи шумо, провайдери интернет ё ҳар касе, ки онро филтр мекунад, метавонад он чиро, ки мефиристед ва мегиред, бихонад ва тағйир диҳад.';
	@override String get noCipher => 'Рамзгузории ин прокси хомӯш аст (усули "none") ва TLS ҷои онро намегирад. Шабакаи шумо, провайдери интернет ё ҳар касе, ки онро филтр мекунад, метавонад он чиро, ки мефиристед ва мегиред, бихонад ва тағйир диҳад.';
	@override String get weakCipher => 'Ин прокси трафикро танҳо бо усули суст (ба монанди table, rc4 ё xor) печонда мекунад, ки ҳар касе дар роҳ метавонад онро кушояд, бинобар ин онро хондан ва тағйир додан мумкин аст.';
	@override String get tlsInsecure => 'Ин прокси TLS-ро дар ҳолати нобехатар бе сертификати мустаҳкам истифода мебарад: он ҳар сертификатро қабул мекунад, бинобар ин ҳар касе дар роҳ метавонад ҷои серверро гирад ва трафики шуморо бихонад ё тағйир диҳад.';
	@override String unknown({required Object reason}) => 'Ядро ин проксиро ҳамчун нобехатар нишон дод (${reason}).';
	@override String get advice => 'Сайтҳои дорои HTTPS ҳимоя мешаванд, аммо ҳама чизи дигар, аз ҷумла DNS ва сайтҳое, ки мебинед, намоён аст. Проксиеро бо TLS, REALITY ё рамзгузории худаш афзалтар донед ё аз провайдери худ танзимоти бехатар талаб кунед.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$tg extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Сервер навсозӣ мехоҳад';
	@override String get title => 'Ин сервер навсозӣ мехоҳад';
	@override String realityClassicalKeyShare({required Object date}) => 'Ин сервери REALITY ба дастфишории версияҳои ҳозираи TipPro ҷавоб надод, бинобар ин TipPro бо дастфишории кӯҳнатар ва хурдтар ба он пайваст мешавад. Ин ҷойгузини муваққатӣ аст ва дар ${date} бардошта мешавад: пас аз он сервер бо TipPro кор намекунад, магар ин ки навсозӣ шавад.';
	@override String unknown({required Object id, required Object date}) => 'Ин сервер ба ҳолати мувофиқат (${id}) такя мекунад, ки дар ${date} бардошта мешавад.';
	@override String get advice => 'Агар ин серверро шумо идора кунед, ядрои Xray-и онро ба охирин версия навсозӣ кунед (дар 3x-ui, Marzban ё панели худ). Агар не, ин паёмро ба провайдери худ фиристед.';
	@override String get profile => 'Сервери ин профил навсозӣ мехоҳад';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$tg extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Иловакунӣ аз телефон';
	@override String get scan => 'Ин рамзро бо камераи телефони худ скан кунед, истиноди обунаро гузоред ва фиристед.';
	@override String get sameNetwork => 'Телефон ва ин телевизор бояд дар як шабакаи Wi-Fi бошанд.';
	@override String get noNetwork => 'Ин телевизор ба шабакаи маҳаллӣ пайваст нест. Барои илова кардани истинод аз телефон онро ба Wi-Fi пайваст кунед.';
	@override String get locked => 'Рамзи нодуруст бисёр ворид шуд, бинобар ин ин бахш қулф шуд. Онро пӯшед ва барои рамзи нав аз нав кушоед.';
	@override String get received => 'Аз телефони шумо гирифта шуд';
	@override String from({required Object address}) => 'Аз ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$tg page = Translations$pages$profiles$fromPhone$page$tg._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$tg extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get button => 'Дастгоҳи дигар';
	@override String get title => 'Илова кардан аз дастгоҳи дигар';
	@override String get scan => 'Дар телефоне, ки TipPro дорад, ин рамзро аз «Мубодила › Фиристодан ба дастгоҳи дигар» скан кунед. Ё онро бо камераи ҳар телефон скан кунед ё суроғаи поёнро дар TipPro ё браузери дастгоҳи дигар ворид намоед.';
	@override String get sameNetwork => 'Ҳарду дастгоҳ бояд дар як шабакаи маҳаллӣ бошанд. Агар файрвол пурсид, ба TipPro дар шабакаҳои хусусӣ иҷозат диҳед.';
	@override String get noNetwork => 'Ин компютер ба шабакаи маҳаллӣ пайваст нест. Барои илова кардани истинод аз дастгоҳи дигар онро ба Wi-Fi ё кабел пайваст кунед.';
	@override String get locked => 'Рамзи нодуруст бисёр ворид шуд, бинобар ин ин бахш қулф шуд. Онро пӯшед ва барои рамзи нав аз нав кушоед.';
	@override String get received => 'Аз дастгоҳи дигар гирифта шуд';
	@override String from({required Object address}) => 'Аз ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$tg page = Translations$pages$profiles$fromDevice$page$tg._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$tg extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR дар экран';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: '${n} рамзи QR ёфт шуд',
		other: '${n} рамзи QR ёфт шуд',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: 'Иловаи ${n} профил',
		other: 'Иловаи ${n} профил',
	);
	@override String get noCode => 'Рамзи QR ёфт нашуд';
	@override String get unreadable => 'Тасвирро хонда натавонист';
	@override String get failed => 'Экранро сабт карда натавонист';
	@override String get unsupported => 'Ин мизи корӣ ба барномаҳо иҷозати сабти экранро намедиҳад. Рамзи QR-ро ҳамчун тасвир захира кунед ва онро тавассути «Файл» илова намоед.';
	@override late final Translations$pages$profiles$qrImage$permission$tg permission = Translations$pages$profiles$qrImage$permission$tg._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$tg extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Истиноде, танзимоте ё тасвири рамзи QR · ${shortcut}';
	@override String get fileTip => 'Файли профил ё тасвири рамзи QR';
	@override String get screenTip => 'Рамзи QR-ро дар экран интихоб кунед';
	@override String get clipboardNoText => 'Аввал истиноде ё танзимотеро нусха кунед';
	@override String get clipboardEmpty => 'Аввал истиноде, танзимоте ё тасвири рамзи QR-ро нусха кунед';
	@override String get fileEmpty => 'Дар ин файл профил ё рамзи QR нест';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$tg extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'Иловаи ${n} профил?';
	@override String message({required Object hosts}) => 'Матн истинодҳо ба инҳо дорад:\n${hosts}';
	@override String get all => 'Иловаи ҳама';
	@override String get one => 'Танҳо аввалӣ';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$tg extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профил аллакай илова шудааст';
	@override String message({required Object name}) => '«${name}» аллакай дар профилҳои шумо ҳаст. Ин профилро истифода баред ё нусхаи онро ҳамчун профили нав илова кунед?';
	@override String get useExisting => 'Истифодаи мавҷуда';
	@override String get addCopy => 'Иловаи нусха';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$tg extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Ба обуна ворид шавед';
	@override String get subscriptionMsg => 'Сервери ин истинод номи корбар ва ниҳонвожа мепурсад. Онҳо дар истиноди профил нигоҳ дошта мешаванд.';
	@override String get openvpnTitle => 'Ба сервери OpenVPN ворид шавед';
	@override String openvpnMsg({required Object name}) => '«${name}» номи корбар ва ниҳонвожа мепурсад. Онҳо дар профил нигоҳ дошта мешаванд.';
	@override String get sstpTitle => 'Ба сервери SSTP ворид шавед';
	@override String get openconnectTitle => 'Ба сервери OpenConnect ворид шавед';
	@override String get wrong => 'Номи корбар ё ниҳонвожа нодуруст аст. Бори дигар кӯшиш кунед.';
	@override String get username => 'Номи корбар';
	@override String get trustTitle => 'Ба ин сервер эътимод мекунед?';
	@override String trustMsg({required Object name}) => 'Сертификати «${name}» аз ҷониби мақоми дар профилаш нишондодашуда имзо нашудааст. Танҳо дар сурате ба он эътимод кунед, ки ин серверро мешиносед, масалан, вақте ки провайдери шумо ин изи ангуштро додааст. Он гоҳ профил танҳо ҳамин сертификатро қабул мекунад.';
	@override String trustChangedMsg({required Object name}) => 'Сертификати «${name}» ҳамон нест, ки ба он эътимод карда будед. Шояд касе пайвастшавиро боздошта истодааст. Ба навааш танҳо дар сурате эътимод кунед, ки провайдери шумо гуфтааст, ки он тағйир ёфтааст.';
	@override String get fingerprint => 'Изи ангушти SHA-256';
	@override String get publicKeyFingerprint => 'Изи ангушти SHA-256-и калиди оммавӣ';
	@override String get trust => 'Эътимод кардан';
	@override String get saved => 'Сабт шуд, аз нав пайваст шуда истодааст';
	@override String get saveFailed => 'Онро дар профил сабт карда натавонист';
	@override String challengeMsg({required Object name}) => '«${name}» барои воридшавӣ як қадами дигар мехоҳад. Ҷавоби шумо сабт намешавад.';
	@override String get challengeAnswer => 'Рамз';
	@override String get challengeFailed => 'Сервер дигар ин ҷавобро интизор нест. Барои кӯшиши дубора аз нав пайваст шавед.';
	@override String browserMsg({required Object name}) => 'Дар тирезаи браузере, ки кушода шуд, ба «${name}» ворид шавед.';
	@override String get browserMissing => 'Барои воридшавӣ Chrome, Edge ё Chromium насб кунед ва сипас аз нав пайваст шавед.';
	@override String get browserFailed => 'Саҳифаи воридшавӣ кушода нашуд. Барои кӯшиши дубора аз нав пайваст шавед.';
	@override String browserOldSystem({required Object system}) => 'Агар ин саҳифа боргирӣ нашавад, системаатонро навсозӣ кунед: дар ҳолати VPN воридшавӣ ${system} ё болотарро талаб мекунад.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$tg extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Ин профил аз ҷониби провайдераш рамзгузорӣ шудааст. Бо он пайваст шудан мумкин аст, аммо танзимоти онро дидан, таҳрир кардан ё мубодила кардан мумкин нест.';
	@override String get fieldsMsg => 'Серверҳо, суроғаҳо ва асрори ин профил рамзгузорӣ шудаанд. Танзимоти дигари онро тағйир додан мумкин аст.';
	@override String get cannotUnderstand => 'Ман ин истинодро намефаҳмам. Агар ин мундариҷаи рамзгузоршуда бошад, ниҳонвожаи онро ворид кунед.';
	@override String get subscriptionLocked => 'Ин обуна қулфшуда ба назар мерасад. Агар чунин бошад, ниҳонвожаи онро ворид кунед. Барнома ниҳонвожаро барои навсозиҳои баъдӣ дар профил нигоҳ медорад.';
	@override String get wrongPassword => 'Ниҳонвожа нодуруст аст. Бори дигар кӯшиш кунед.';
	@override String get password => 'Ниҳонвожа';
	@override String get showPassword => 'Нишон додани ниҳонвожа';
	@override String get hidePassword => 'Пинҳон кардани ниҳонвожа';
	@override String get encryptedValue => 'Рамзгузоришуда';
	@override String get replace => 'Иваз кардан';
	@override String get unlock => 'Кушодан бо ниҳонвожа';
	@override String get unlockMsg => 'Ниҳонвожаи рамзкушоиро, ки провайдер додааст, ворид кунед, то ин профил ба профили муқаррарӣ табдил ёбад.';
	@override String get unlocked => 'Профил акнун профили муқаррарӣ аст';
	@override String get cannotOpen => 'Ин нусхаи TipPro танзимоти барои барнома рамзгузоришударо кушода наметавонад. Нусхаи расмиро истифода баред.';
	@override String notALinkOrConfig({required Object reason}) => 'Мундариҷаи рамзгузоршуда кушода нашуд: ${reason}';
	@override String get persian => 'Форсӣ';
	@override String get english => 'Англисӣ';
	@override String get lockPassword => 'Ниҳонвожа (ихтиёрӣ)';
	@override String length({required Object chars, required Object sms}) => '${chars} аломат, ${sms} SMS';
	@override String get decryptionPassword => 'Ниҳонвожаи рамзкушоӣ (ихтиёрӣ)';
	@override String get decryptionPasswordHint => 'Бо он ва танҳо бо он танзимотро ба шакли муқаррарӣ баргардонидан мумкин аст';
	@override String get publicKey => 'Калиди оммавии рамзгузории танзимот';
	@override String get publicKeyMsg => 'Провайдерҳо танзимотро барои TipPro бо ин калид рамзгузорӣ мекунанд (TipProCli config encrypt).';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$tg extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мубодилаи профил';
	@override String get scanHint => 'Барои илова кардани ин профил онро бо TipPro дар дастгоҳи дигар скан кунед';
	@override String get link => 'Истиноди обуна';
	@override String get config => 'Танзимоти пайвастшавӣ';
	@override String get configHint => 'JSON-и пурраи ин профил бо танзимоти шумо';
	@override String get configFailed => 'Сохтани танзимот муваффақ нашуд';
	@override String get copy => 'Нусха кардан';
	@override String get shareFile => 'Мубодила';
	@override String get saveFile => 'Сабт кардан';
	@override String get tooLargeToCopy => 'Барои буфер хеле калон аст: онро ҳамчун файл мубодила ё сабт кунед';
	@override late final Translations$pages$profiles$share$toDevice$tg toDevice = Translations$pages$profiles$share$toDevice$tg._(_root);
	@override late final Translations$pages$profiles$share$mode$tg mode = Translations$pages$profiles$share$mode$tg._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$tg extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$tg save = Translations$pages$profiles$msg$save$tg._(_root);
	@override String get invalidUrl => 'URL нодуруст аст';
	@override String skippedLinks({required Object count, required Object reason}) => 'Конфигуратсияҳое, ки хонда нашуданд: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$tg add = Translations$pages$profiles$msg$add$tg._(_root);
	@override late final Translations$pages$profiles$msg$update$tg update = Translations$pages$profiles$msg$update$tg._(_root);
	@override late final Translations$pages$profiles$msg$delete$tg delete = Translations$pages$profiles$msg$delete$tg._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$tg extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get action => 'Тоза кардани обунаҳои ғайрифаъол';
	@override String get title => 'Тоза кардани обунаҳои ғайрифаъол';
	@override String get hint => 'Ин обунаҳо дигар кор намекунанд. Обунаҳои қайдшуда нест карда мешаванд; қайди онҳоеро, ки мехоҳед нигоҳ доред, бардоред.';
	@override String get none => 'Обунаи ғайрифаъол нест';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count,
		one: 'Нест кардани ${count}',
		other: 'Нест кардани ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$tg reason = Translations$pages$profiles$removeInactive$reason$tg._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$tg extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Навсозии обунаҳо';
	@override String get doneTitle => 'Навсозӣ анҷом ёфт';
	@override String get preparing => 'Омода шуда истодааст…';
	@override String progress({required Object done, required Object total}) => '${done} аз ${total}';
	@override String get background => 'Дар замина идома додан';
	@override String pill({required Object done, required Object total}) => 'Навсозӣ ${done}/${total}';
	@override String get pillDone => 'Навсозӣ анҷом ёфт';
	@override String get waiting => 'Интизор';
	@override String get updating => 'Навсозӣ шуда истодааст…';
	@override String get updated => 'Навсозӣ шуд';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count,
		one: '${count} профил аз файл истиноди навсозӣ надорад',
		other: '${count} профил аз файлҳо истиноди навсозӣ надоранд',
	);
	@override late final Translations$pages$profiles$updateAll$stat$tg stat = Translations$pages$profiles$updateAll$stat$tg._(_root);
	@override String get allGood => 'Ҳар як обуна навсоз аст';
	@override String get none => 'Обунае барои навсозӣ нест';
	@override late final Translations$pages$profiles$updateAll$gone$tg gone = Translations$pages$profiles$updateAll$gone$tg._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$tg stale = Translations$pages$profiles$updateAll$stale$tg._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$tg extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Номи профил';
	@override String get nameOptionalHint => 'Ихтиёрӣ. Агар холӣ бошад, аз обуна гирифта мешавад';
	@override String get emptyName => 'Ном лозим аст';
	@override String get invalidUrl => 'URL нодуруст аст';
	@override String get urlHint => 'URL-и пурраи танзимот';
	@override String get disableAutoUpdate => 'Хомӯш кардани навсозии худкор';
	@override String get autoUpdateInterval => 'Фосилаи навсозии худкор';
	@override String get loading => 'Профил илова шуда истодааст…';
	@override String retrying({required Object failed, required Object reason}) => 'Кӯшиши ${failed} иҷро нашуд: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Кӯшиши дубора (${next} аз ${of})…';
	@override String get adminPreference => 'Иҷозати администратор';
	@override String get adminPreferenceAskEachTime => 'Ҳар дафъа пурсидан';
	@override String get adminPreferencePreferAdmin => 'Ҳамеша бо иҷозати администратор';
	@override String get adminPreferencePreferNoAdmin => 'Ҳамеша бе иҷозати администратор идома додан';
	@override String get adminPreferenceReset => 'Дар бораи иҷозати администратор ҳар дафъа пурсидан';
	@override String chainAppSetting({required Object value}) => 'Танзими барнома (${value})';
	@override String chainProfileDefault({required Object value}) => 'Пешфарзи профил (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$tg extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Танҳо номҳои мувофиқ';
	@override String get dropNames => 'Номҳои мувофиқро хориҷ кардан';
	@override String get namesHint => 'Дар як сатр як адад: матн ё ифодаи мунтазам';
	@override String get onlyThese => 'Танҳо инҳо';
	@override String get removeThese => 'Инҳоро хориҷ кардан';
	@override String get onlyTheseHint => 'Танҳо қайдшудаҳо мемонанд. Ҳама чизи дигар хориҷ карда мешавад.';
	@override String get removeTheseHint => 'Қайдшудаҳо хориҷ карда мешаванд. Ҳама чизи дигар мемонад.';
	@override String get noneLeft => 'Агар филтр ягон прокси-ро нагузорад, ҳамаи онҳо истифода мешаванд.';
	@override String get noneLeftNow => 'Филтр ягон прокси-ро намегузорад, бинобар ин ҳамаи онҳо истифода мешаванд.';
	@override String get filteredOut => 'Филтр шуда хориҷ карда шуд';
	@override String filteredOutCount({required Object count, required Object total}) => 'Филтр шуда хориҷ карда шуд: ${count} аз ${total}. Инҳо дар профил мемонанд, вале истифода намешаванд.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$tg extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Cloudflare WARP-и ройгон, ба тарзи худатон танзимшуда';
	@override String get protocol => 'Протокол';
	@override String get protocolHint => 'Ин прокси чӣ тавр ба Cloudflare мерасад. Бо ду протокол дуюм дар дохили аввалӣ кор мекунад, ки бештар пинҳон мекунад, вале сусттар аст.';
	@override String get wireGuardHint => 'Тез. Баъзе шабакаҳо онро мешиносанд ва масдуд мекунанд.';
	@override String get masqueHint => 'Ба трафики оддии веб монанд аст.';
	@override String get transportSubtitle => 'Трафик чӣ тавр ба Cloudflare мерасад.';
	@override String get http3Hint => 'Тезтар, вақте ки шабака UDP-ро мегузаронад.';
	@override String get http2Hint => 'Барои шабакаҳое, ки UDP-ро суст ё масдуд мекунанд.';
	@override String get exitCountry => 'Кишвари баромад';
	@override String get exitCountryPsiphonHint => 'Psiphon аввалин тамосро аз ин кишвар мегирад, сипас трафик мустақиман мегузарад.';
	@override String get exitCountryNat64Hint => 'Трафик тавассути дарвозаи оммавии ин кишвар мегузарад. Он трафики шуморо хонда наметавонад.';
	@override String get obfuscation => 'Пинҳонкунӣ';
	@override String get obfuscationHint => 'Бастаҳои иловагӣ, ки оғози пайвастшавиро пинҳон мекунанд. «Худкор» чизеро меҷӯяд, ки мегузарад.';
	@override String get off => 'Хомӯш';
	@override String get endpointSubtitle => 'Суроғаи Cloudflare, ки ин прокси ба он пайваст мешавад.';
	@override String get endpointHint => 'Барои ҷустуҷӯ холӣ гузоред ё як суроға, масалан `162.159.198.2:443`, ворид кунед.';
	@override String get scan => 'Умқи ҷустуҷӯ';
	@override String get scanHint => 'Чанд суроғаро санҷидан. «Пинҳонӣ» чандторо оҳиста санҷида, камтар диққат ҷалб мекунад.';
	@override String get scanFast => 'Зуд';
	@override String get scanBalanced => 'Мутавозин';
	@override String get scanThorough => 'Пуршиддат';
	@override String get scanStealth => 'Пинҳонӣ';
	@override String get ipVersion => 'Версияи IP';
	@override String get reviewTwoSubtitle => 'Ин ду нуқтаи охирро илова мекунад, яке дар дохили дигаре. Барои тағйири имкониятҳои он ба яке дар рӯйхат зер кунед.';
	@override String get serverNameHint => 'Номи сайте, ки филтрҳо мебинанд. Якчандро бо вергул ҷудо кунед.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$tg extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Такрорҳо';
	@override String duplicateOf({required Object name}) => 'Монанди «${name}»';
	@override String get unreadableHint => 'Протокол нест ё протоколе, ки ин барнома намешиносад';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$tg extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Маъмул';
	@override String get wireguard => 'WireGuard, WARP ва MASQUE';
	@override String get unblock => 'Барои шабакаҳои душвор';
	@override String get dnsTunnel => 'Тунелҳои DNS';
	@override String get other => 'Дигар';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$tg extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get next => 'Баъдӣ';
	@override String get back => 'Бозгашт';
	@override String get skip => 'Гузаштан';
	@override String get createDraft => 'Сохтани нусхаи пешакӣ';
	@override String step({required Object n, required Object total}) => 'Қадами ${n} аз ${total}';
	@override String get missing => 'Аввал майдонҳои бо * ишорашударо пур кунед.';
	@override String get basicsTitle => 'Сервер';
	@override String get basicsSubtitle => 'Ба ин прокси ном диҳед ва нишон диҳед, ки сервераш куҷост.';
	@override String get nameLabel => 'Ном';
	@override String get nameHint => 'Дар рӯйхати прокси нишон дода мешавад.';
	@override String get credentialsTitle => 'Ҳисоб';
	@override String get credentialsSubtitle => 'Он чи сервер барои воридшавии шумо мехоҳад. Инҳоро провайдери шумо медиҳад.';
	@override String get transportTitle => 'Интиқол';
	@override String get transportSubtitle => 'Трафик чӣ тавр ба сервер мерасад. Он чиро интихоб кунед, ки сервер бо он танзим шудааст.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Бевосита тавассути TCP, бе чизи иловагӣ. Аз ҳама тез, агар шабака иҷозат диҳад.';
	@override String get transportWs => 'Ба WebSocket-и як сайти веб монанд аст. Тавассути CDN-ҳо, ба монанди Cloudflare, кор мекунад.';
	@override String get transportGrpc => 'Ба gRPC тавассути HTTP/2 монанд аст. Тавассути CDN-ҳое, ки gRPC-ро мегузаронанд, кор мекунад.';
	@override String get transportHttpupgrade => 'Навсозии оддии HTTP, сабуктар аз WebSocket. Тавассути аксари CDN-ҳо кор мекунад.';
	@override String get transportXhttp => 'XHTTP-и Xray: трафикро ба дархостҳои оддии HTTP тақсим мекунад. Аз гаштани сайтҳо душвор фарқ кардан мумкин аст.';
	@override String get transportHttp => 'Ҷараёнҳои HTTP/2, бе CDN дар миёна.';
	@override String get transportQuic => 'QUIC тавассути UDP. Тез, вале баъзе шабакаҳо UDP-ро масдуд мекунанд.';
	@override String get securityTitle => 'Амният';
	@override String get securitySubtitle => 'Пайвастшавӣ чӣ тавр рамзгузорӣ мешавад ва дар шабака чӣ гуна менамояд.';
	@override String get securityNone => 'Не';
	@override String get securityNoneHint => 'Бе TLS. Ҳар касе дар роҳ метавонад трафикро бихонад, магар ин ки протокол худаш рамзгузорӣ кунад.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Мисли ҳар сайти HTTPS рамзгузорӣ мешавад ва сертификати сервер санҷида мешавад.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS, ки ҳувияти сайти воқеиро қарз мегирад. Дар сервер домен ё сертификат лозим нест.';
	@override String get reviewTitle => 'Баррасӣ';
	@override String get reviewSubtitle => 'Нусхаи пешакӣ дар таҳриргар кушода мешавад, ки пеш аз илова кардан метавонед ҳар имкониятро тағйир диҳед.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$tg extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профили нав';
	@override String get entry => 'Сохтани профил аз прокси';
	@override String get entryHint => 'VLESS, WireGuard, WARP ва дигар проксиҳоро яке-яке бо устод ва шакл илова кунед.';
	@override String get subscriptionTitle => 'Истиноди обуна';
	@override String get nameHint => 'Масалан, Серверҳои ман';
	@override String get empty => 'Аввал ақаллан як прокси илова кунед.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$tg extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Таҳриргари танзимот:';
	@override String results({required Object n}) => '${n} натиҷа';
	@override String get changeEditor => 'Иваз кардани таҳриргар';
	@override String get tree => 'Дарахт';
	@override String get text => 'Матн';
	@override String get expandAll => 'Ҳама кушодан';
	@override String get collapseAll => 'Ҳама бастан';
	@override String get format => 'Форматкунӣ';
	@override String get copy => 'Нусха кардан';
	@override String select({required Object path}) => 'Интихоби ${path}';
	@override String get addObject => 'Иловаи объекти нав';
	@override String get insert => 'Гузоштан';
	@override String get append => 'Илова ба охир';
	@override String get string => 'Сатр';
	@override String get number => 'Рақам';
	@override String get boolean => 'Мантиқӣ';
	@override String get object => 'Объект';
	@override String get list => 'Рӯйхат';
	@override String get delete => 'Нест кардан';
	@override String get search => 'Ҷустуҷӯ';
	@override String get next => 'Баъдӣ';
	@override String get previous => 'Қаблӣ';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$tg extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дар телефони худ боргирӣ кунед';
	@override String scan({required Object name}) => 'Барои боргирии ${name} ин рамзро бо камераи телефони худ скан кунед.';
	@override String get sameNetwork => 'Телефон ва ин телевизор бояд дар як шабакаи Wi-Fi бошанд.';
	@override String get noNetwork => 'Ин телевизор ба шабакаи маҳаллӣ пайваст нест. Барои боргирии файл дар телефон онро ба Wi-Fi пайваст кунед.';
	@override String get downloaded => 'Дар телефони шумо боргирӣ шуд';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$tg extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Миёнбурҳои клавиатура';
	@override String get toggleConnection => 'Пайваст шудан ё қатъ кардан';
	@override String get cycleServiceMode => 'Гузариш ба ҳолати хидмати навбатӣ';
	@override String get off => 'Хомӯш';
	@override String get failed => 'Сабт карда нашуд: онро барномаи дигар гирифтааст ё дар ин ҷо дастгирӣ намешавад';
	@override String get failedLinux => 'Сабт карда нашуд: онро барномаи дигар гирифтааст ё дар ин ҷо дастгирӣ намешавад (Wayland). Ба ҷои ин метавонед «TipProCli app toggle»-ро дар танзимоти клавиатураи мизи кории худ ба миёнбур пайваст кунед.';
	@override String recordMsg({required Object meta}) => 'Ctrl, Alt, Shift ё ${meta}-ро нигоҳ доред ва ҳарф, рақам, F1 то F12 ё Space-ро пахш кунед. Esc бекор мекунад.';
	@override String needModifier({required Object meta}) => 'Ctrl, Alt, Shift ё ${meta}-ро бо клавиш нигоҳ доред';
	@override String get unsupportedKey => 'Ин клавишро истифода бурдан мумкин нест: ҳарф, рақам, F1 то F12 ё Space-ро интихоб кунед';
	@override String get inUse => 'Ин миёнбур аллакай барои амали дигар муқаррар шудааст';
}

// Path: pages.settings.options
class Translations$pages$settings$options$tg extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$tg import = Translations$pages$settings$options$import$tg._(_root);
	@override late final Translations$pages$settings$options$export$tg export = Translations$pages$settings$options$export$tg._(_root);
	@override String get reset => 'Аз нав танзим кардани танзимот';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$tg extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маълумоти дастгоҳ';
	@override String get subtitle => 'User agent, ID-и дастгоҳ ва калиди рамзгузории танзимот';
}

// Path: pages.settings.general
class Translations$pages$settings$general$tg extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Умумӣ';
	@override String get locale => 'Забон';
	@override String get themeMode => 'Ҳолати мавзӯъ';
	@override late final Translations$pages$settings$general$themeModes$tg themeModes = Translations$pages$settings$general$themeModes$tg._(_root);
	@override String get enableAnalytics => 'Фаъол кардани таҳлил';
	@override String get enableAnalyticsMsg => 'Фиристодани таҳлил ва ҳисоботи вайроншавӣ аз дастгоҳи шумо барои беҳтар кардани барнома';
	@override String get reduceAnimations => 'Кам кардани аниматсияҳо';
	@override String get reduceAnimationsMsg => 'Ҳангоми пайвастшавӣ нури атрофи тугмаи пайвастшавиро собит нигоҳ медорад, то батарея сарфа шавад';
	@override String get dynamicNotification => 'Нишон додани суръат дар огоҳинома';
	@override String get externalControl => 'Идоракунӣ аз барномаҳои дигар';
	@override String get externalControlMsg => 'Миёнбурҳо, Tasker ва барномаҳои дигар метавонанд VPN-ро пайваст ва қатъ кунанд. Вақте хомӯш аст, онҳо танҳо TipPro-ро мекушоянд.';
	@override String get hapticFeedback => 'Бозгашти ларзишӣ';
	@override String get alwaysOnVpn => 'VPN-и ҳамеша фаъол';
	@override String get actionAtClosing => 'Ҳангоми пӯшидани тиреза';
	@override String get autoStart => 'Оғоз ҳангоми воридшавӣ';
	@override String get autoStartMsg => 'Агар ҳангоми баромадан пайваст буд, аз нав пайваст мешавад';
	@override String get silentStart => 'Оғоз дар ҳолати хурдшуда';
	@override String get keepInDock => 'Дар Dock нигоҳ доштан';
	@override String get keepInTaskbar => 'Дар навори вазифаҳо нигоҳ доштан';
	@override String get keepInDockMsg => 'Вақте тиреза пинҳон аст, нишона мемонад; барои кушодани тиреза ба он зер кунед';
	@override String get trayModeLetter => 'Нишон додани ҳолат дар нишонаи сатили система';
	@override String get trayModeLetterMsg => 'Ҳангоми пайваст будан ҳарфи хурд ҳолатро нишон медиҳад: V барои VPN, P барои прокси, S барои прокси-и система, R барои роутер';
	@override String get ignoreBatteryOptimizations => 'Хомӯш кардани оптимизатсияи батарея';
	@override String get ignoreBatteryOptimizationsMsg => 'Бартараф кардани маҳдудиятҳо барои кори беҳтари VPN';
	@override String get memoryLimit => 'Маҳдудияти хотира';
	@override String get memoryLimitMsg => 'Агар бо хатогиҳои норасоии хотира ё вайроншавии зуд-зуди барнома рӯ ба рӯ мешавед, фаъол кунед';
	@override String get connectionTestUrl => 'URL-и санҷиши пайвастшавӣ';
	@override String get clashApiPort => 'Порти Clash API';
	@override String get useSystemTlsEngine => 'Истифодаи TLS-и система дар сурати мавҷуд будан';
	@override String get useSystemTlsEngineMsg => 'Пайвастшавиҳо бе изи ангушти TLS аз TLS-и macOS, iOS ё Windows истифода мекунанд, агар он дар ин дастгоҳ санҷишро гузарад; дар акси ҳол мисли Chrome ба назар мерасанд.';
	@override late final Translations$pages$settings$general$certificateStore$tg certificateStore = Translations$pages$settings$general$certificateStore$tg._(_root);
	@override String get uploadTestSize => 'Ҳаҷми санҷиши боркунӣ';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Санҷиши суръат';
	@override String get subscriptionUserAgent => 'User agent-и обуна';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Пешфарз: ${userAgent}';
	@override String get sendHwid => 'Фиристодани ID-и дастгоҳ (HWID)';
	@override String get sendHwidMsg => 'Ба провайдери шумо имкон медиҳад, ки дастгоҳҳои шуморо ҳисоб кунад, барои обунаҳое, ки шумораи дастгоҳҳояшон маҳдуд аст';
	@override String get hwid => 'ID-и дастгоҳ (HWID)';
	@override String get hwidMsg => 'Ҳар домени обуна аз ин ID-и худро мегирад. Онро ба ҳар қимат танзим кунед ё барои сохтани ID-и нави тасодуфӣ аз нав танзим кунед.';
	@override String get hwidAsIsMsg => 'Бетағйир ба ҳар обуна фиристода мешавад. Онро ба ҳар қимат, масалан HWID-и барномаи дигар, танзим кунед ё барои сохтани ID-и нави тасодуфӣ аз нав танзим кунед.';
	@override String get uniqueHwid => 'ID-и гуногуни дастгоҳ барои ҳар провайдер';
	@override String get uniqueHwidMsg => 'Ду провайдер намефаҳманд, ки як дастгоҳро мебинанд. Барои фиристодани ID-и дастгоҳи поён бетағйир хомӯш кунед.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$tg extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Интихоби худкор';
	@override String get subtitle => 'Сервер чӣ тавр барои шумо интихоб мешавад';
	@override String get goal => 'Мақсад';
	@override String get lowest => 'Тезтарин';
	@override String get lowestDescription => 'Сервер бо пасттарин пинг; ба сервере, ки ба таври равшан тезтар аст, мегузарад';
	@override String get stable => 'Устувортарин';
	@override String get stableDescription => 'Дар сервери тез оғоз мекунад ва то қатъи кори он дар он мемонад';
	@override String get spread => 'Тақсим';
	@override String get spreadDescription => 'Барномаҳо ва сайтҳоро байни се сервери хуб тақсим мекунад; ҳар сайт сервери худро нигоҳ медорад';
	@override String get firstAlive => 'Аввалини корӣ';
	@override String get firstAliveDescription => 'Аввалин сервери профил, ки кор мекунад, аз рӯи тартиби профил';
	@override String get gaming => 'Бозӣ';
	@override String get gamingDescription => 'Пинги паст ва устувор: серверҳо ҳар дақиқа аз ҷиҳати ҷиттер низ санҷида мешаванд';
	@override String get streaming => 'Пахши ҷорӣ';
	@override String get streamingDescription => 'Тез ва устувор, сервер кам иваз мешавад: серверҳо аз ҷиҳати ҷиттер низ санҷида мешаванд';
	@override String get speed => 'Баландтарин суръат';
	@override String get speedDescription => 'Сервере, ки аз ҳама тез боргирӣ мекунад, на он ки пасттарин пинг дорад: пас аз ҳар санҷиш тезтарин серверҳо яке-яке 512 KB ё бештар боргирӣ мекунанд. Трафики бештар масраф мекунад';
	@override String get checkInterval => 'Серверҳоро санҷидан ҳар';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, пешфарзи ин мақсад';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: '${n} дақиқа',
		other: '${n} дақиқа',
	);
	@override String get jitterNote => 'Бозӣ ва пахши ҷорӣ ҷиттери ҳар сервер, яъне ларзиши пингашро низ чен мекунанд: дар ҳар санҷиш чанд дархости бештар';
	@override String get realSpeedTest => 'Санҷиши серверҳо бо интиқоли воқеӣ';
	@override String get realSpeedTestDescription => 'Тезтарин серверҳо бояд боркунӣ ва боргириро низ гузаронанд; сервере, ки нагузарад, танҳо вақте истифода мешавад, ки дигар чиз кор накунад';
	@override String get realSpeedTestWarning => 'Ин интернети бисёр масраф мекунад: пас аз ҳар санҷиши серверҳо андозаҳои интихобкардаатон тавассути якчанд аз онҳо фиристода ва гирифта мешаванд. Дар тарифи маҳдуди интернет аз он худдорӣ кунед.';
	@override String get realSpeedTestNoSize => 'Андозаи боркунӣ ё боргириро интихоб кунед: агар ҳарду «Не» бошанд, чизе санҷида намешавад.';
	@override String get realSpeedTestUpload => 'Андозаи боркунӣ';
	@override String get realSpeedTestDownload => 'Андозаи боргирӣ';
	@override String get realSpeedTestMark => 'Пас аз ҳар санҷиш серверҳое, ки ба ин тарз санҷида шудаанд, дар саҳифаи прокси нишони суръатсанҷ мегиранд: сабз, агар гузаштанд, сурх, агар нагузаштанд.';
	@override String get realSpeedTestNone => 'Не';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Серверҳое, ки дар саҳифаи прокси бо дасти худ интихоб мекунед, то вақте ки дар ин ҷо боз мақсад интихоб кунед, нигоҳ дошта мешавад.';
	@override String get balanceGroup => 'Худкор';
	@override String get spreadNow => 'якчанд сервер';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$tg extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Масирдиҳӣ';
	@override late final Translations$pages$settings$routing$routeRule$tg routeRule = Translations$pages$settings$routing$routeRule$tg._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$tg builtinRules = Translations$pages$settings$routing$builtinRules$tg._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$tg appBasedRouting = Translations$pages$settings$routing$appBasedRouting$tg._(_root);
	@override String get region => 'Минтақа';
	@override late final Translations$pages$settings$routing$regions$tg regions = Translations$pages$settings$routing$regions$tg._(_root);
	@override String get githubProxy => 'Прокси-и GitHub';
	@override String get githubProxyNone => 'Не: агар GitHub масдуд бошад, рӯйхатҳо ва навсозиҳои барнома аз jsDelivr меоянд';
	@override String get resolveDestination => 'Ҳалли мақсад';
	@override String get resolveDestinationHint => 'Аввал доменҳоро ҷустуҷӯ мекунад, то қоидаҳои IP (минтақа, LAN) ба онҳо низ татбиқ шаванд; каме сусттар';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Якҷоя кардани пайвастҳои интернет';
	@override String get combineNetworksHint => 'Wi-Fi, интернети мобилӣ ва Ethernet-ро дар як вақт барои расидан ба проксиҳои шумо истифода мебарад. Ҳатто дар Wi-Fi интернети мобилиро истифода мебарад.';
	@override String get ipv6RouteHelpTitle => 'Чаро IPv6 хомӯш аст?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 фаъол карда шавад?';
	@override String get ipv6RouteTurnOn => 'Фаъол кардан';
	@override String get ipv6RouteHelp => 'Аксари прокси дар баромади худ IPv6 надоранд.\n\nПайвастшавие, ки прокси онро интиқол дода наметавонад, фавран пас аз кушода шудан қатъ мешавад ва браузерҳо онро ҳеҷ гоҳ тавассути IPv4 такрор намекунанд, бинобар ин Google ва YouTube боргирӣ намешаванд.\n\nҲангоми фаъол будан ҳар прокси як маротиба дар санҷиши пайвастшавиаш тафтиш мешавад. IPv6 танҳо тавассути прокси-е истифода мешавад, ки онро интиқол медиҳад; ҳама чизи дигар бе огоҳӣ тавассути IPv4 мегузарад.\n\nIPv6 ҳамеша дар дохили VPN мегузарад, на аз берун аз он.';
	@override late final Translations$pages$settings$routing$ipv6Modes$tg ipv6Modes = Translations$pages$settings$routing$ipv6Modes$tg._(_root);
	@override String get blockQuic => 'Масдуд кардани QUIC';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) тавассути UDP кор мекунад. Вақте пайвастшавӣ ба сервери шумо тавассути TCP мегузарад (масалан XHTTP, WebSocket ё gRPC), QUIC дар дохили он суст аст ва барномаҳо пеш аз бозгашт ба TCP интизор мешаванд.\n\nМасдуд кардани QUIC онро фавран рад мекунад, бинобар ин барномаҳо дарҳол TCP-ро истифода мебаранд. Трафики мустақим QUIC-и худро нигоҳ медорад.\n\nБа таври пешфарз фаъол аст. Обунае, ки QUIC лозим дорад, метавонад онро барои серверҳои худ бо сарлавҳаи "block-quic: false" хомӯш кунад.';
	@override String get blockQuicHint => 'Барномаҳо фавран TCP-ро истифода мебаранд; обуна метавонад онро барои серверҳои худ хомӯш кунад';
	@override String get strictProxyFilter => 'Бастани қоидаҳои бе прокси-и мувофиқ';
	@override String get strictProxyFilterHint => 'Агар ягон прокси ба филтри қоида мувофиқ набошад ё амнияти иловагӣ фаъол бошад, трафики он ба ҷои прокси-и асосӣ баста мешавад';
	@override String get unownedTun => 'Пайвастҳо бе барнома';
	@override String get unownedTunHelp => 'Барномае, ки аз VPN берун гузошта шудааст, ҳанӯз метавонад пайвастии худро ба таври қасдӣ ба шабакаи VPN пайваст кунад. Он гоҳ Android барои он пайваст барномае нишон намедиҳад ва он тавассути сервери шумо мебарояд, ки суроғаи серверро ба он барнома нишон медиҳад.\n\n«Масдуд кардан» чунин пайвастҳоро рад мекунад. «Гузариш» онҳоро мустақиман, берун аз прокси мефиристад. Танҳо Android 10 ё навтар; агар як қисми трафик кор карданро бас кунад, онро хомӯш кунед.';
	@override late final Translations$pages$settings$routing$unownedTunModes$tg unownedTunModes = Translations$pages$settings$routing$unownedTunModes$tg._(_root);
	@override String get defaultOutbound => 'Трафики дигар';
	@override String get defaultOutboundHelp => 'Вақте ки ягон қоидаи боло ба трафик мувофиқ намеояд, он ба куҷо меравад.\n\n«Прокси» онро тавассути сервери шумо мефиристад. «Мустақим» онро бе прокси мефиристад, бинобар ин танҳо трафике, ки қоидаҳои шумо ба прокси мефиристанд, онро истифода мебарад. «Масдуд кардан» онро рад мекунад, бинобар ин танҳо трафике, ки қоидаҳои шумо ба прокси ё мустақим мефиристанд, пайваст шуда метавонад.\n\nБарои истифодаи прокси танҳо барои чанд барнома қоидае бо «Берунрав дар сурати мувофиқат», ки ба «Прокси» танзим шудааст, ва номҳои равандҳои барномаҳо илова кунед, сипас инро ба «Мустақим» танзим кунед. Номҳо ҳамчунон тавассути сервери шумо ҷустуҷӯ карда мешаванд.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$tg defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$tg._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$tg extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS-и дурдаст';
	@override String get remoteDnsOnly => 'Танҳо DNS-и дурдасти худро истифода баред';
	@override String get remoteDnsOnlySubtitle => 'Барои сайтҳои тавассути прокси кушодашаванда сервери DNS-и эҳтиётӣ истифода намешавад. Агар DNS-и шумо ҷавоб надиҳад, онҳо кушода намешаванд.';
	@override String get remoteDnsDomainStrategy => 'Стратегияи домен барои DNS-и дурдаст';
	@override String get directDns => 'Ҳалкунандаи сервери берунрав (мустақим)';
	@override String get directDnsDomainStrategy => 'Стратегияи домени берунрав';
	@override String get enableFakeDns => 'Фаъол кардани DNS-и сохта';
	@override String fakeDnsRule({required Object rule}) => 'Фаъол кардан намешавад: қоидаи «${rule}» сервери DNS-и худро дорад';
	@override late final Translations$pages$settings$dns$domainStrategy$tg domainStrategy = Translations$pages$settings$dns$domainStrategy$tg._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$tg extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Даррав';
	@override String get serviceMode => 'Ҳолати хидмат';
	@override late final Translations$pages$settings$inbound$serviceModes$tg serviceModes = Translations$pages$settings$inbound$serviceModes$tg._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$tg shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$tg._(_root);
	@override String get strictRoute => 'Масири сахт';
	@override String get autoRedirect => 'Равонкунии худкор (nftables)';
	@override String get autoRedirectHint => 'Масирдиҳии тезтар дар Linux. Агар VPN-и дигар дар ин дастгоҳ (OpenVPN, WireGuard) ба шабакаҳояш расида натавонад, онро хомӯш кунед.';
	@override late final Translations$pages$settings$inbound$excludedRanges$tg excludedRanges = Translations$pages$settings$inbound$excludedRanges$tg._(_root);
	@override String get tunImplementation => 'Татбиқи TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$tg tunImplementations = Translations$pages$settings$inbound$tunImplementations$tg._(_root);
	@override String get tunNotWithKillSwitch => 'System ва Mixed бо Kill switch кор намекунанд';
	@override String get mixedPort => 'Порти прокси (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Порти прокси-и шаффоф';
	@override String get directPort => 'Порти мустақим';
	@override String get redirectPort => 'Порти равона';
	@override String get lanSharing => 'Мубодила дар шабакаи маҳаллӣ';
	@override String get lanAllowedIps => 'Дастгоҳҳои иҷозатдодашуда';
	@override String get lanAllowedIpsAll => 'Ҳар дастгоҳ дар шабака. Бо суроғаҳо ё доираҳои IP, масалан 192.168.1.20, 192.168.1.0/24, маҳдуд кунед';
	@override String get lanTrustedWifi => 'Мубодила танҳо дар ин шабакаҳои Wi-Fi';
	@override String get lanTrustedWifiAll => 'Ҳар шабака. Барои қатъи мубодила дар ҷои дигар, масалан дар Wi-Fi-и оммавӣ, номҳои Wi-Fi-ро бо ; ҷудо карда нависед';
	@override String get lanTrustWired => 'Дар шабакаи симдор низ мубодила кардан';
	@override String get connectionSharing => 'Мубодилаи пайвастшавӣ';
	@override String get qrCode => 'Рамзи QR';
	@override String get closedInVpn => 'дар ҳолати VPN баста аст, магар мубодила шавад';
	@override String get proxySecret => 'Рамзи махфии прокси';
	@override String get noSecret => 'Рамзи махфӣ нест: ҳар барнома ё дастгоҳе, ки ба порт мерасад, онро истифода бурда метавонад';
	@override String get vpnNeedsSecret => 'Барои мубодила дар ҳолати VPN рамзи махфии прокси муқаррар кунед';
	@override String get killSwitchBlocksLan => 'Kill switch шабакаи маҳаллиро масдуд мекунад. Барои мубодила дар он ҷо онро иҷозат диҳед.';
	@override String get generateSecret => 'Сохтани нав';
	@override String get removeSecret => 'Рамзи махфӣ нест карда шавад?';
	@override String get removeSecretMsg => 'Бе рамзи махфӣ ҳар барнома дар ин дастгоҳ ва ҳар дастгоҳ дар шабака ҳангоми мубодила метавонад прокси-ро бе корбар ва ниҳонвожа истифода барад. Онро ба хавфи худ нест кунед.';
	@override String get localProxy => 'Прокси-и маҳаллӣ';
	@override String get localProxyInVpn => 'Дар ҳолати VPN кушода нигоҳ доштан';
	@override String get localProxyInVpnHint => 'Барномаҳо аллакай VPN-ро истифода мебаранд; танҳо барои барномаҳое, ки барои истифодаи прокси танзим шудаанд';
	@override String get localProxyAuth => 'Ниҳонвожа талаб кардан';
	@override String get localProxyAuthHint => 'Баъзе барномаҳо, ба монанди браузерҳо, ниҳонвожаи SOCKS-ро фиристода наметавонанд';
	@override String get notAsSystemProxy => 'Ҳамчун прокси-и система дархост намешавад, зеро он ниҳонвожаро фиристода наметавонад';
	@override String get lanGroup => 'Мубодила дар шабакаи маҳаллӣ';
	@override String get lanSharingPort => 'Порти мубодила';
	@override String get otherPorts => 'Портҳои дигар';
	@override String get closedInVpnLocal => 'дар ҳолати VPN баста аст';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$tg extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пешрафта';
	@override String get subtitle => 'Абзорҳо барои таҳлили шабакаи шумо';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$tg extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ҳилаҳои TLS';
	@override String get enable => 'Фаъол кардани фрагмент';
	@override String get packets => 'Бастаҳои фрагментатсия';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello, танҳо то номи сервер (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Андозаи фрагмент';
	@override String get sleep => 'Таваққуфи фрагмент';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$tg mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$tg._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$tg padding = Translations$pages$settings$tlsTricks$padding$tg._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$tg spoof = Translations$pages$settings$tlsTricks$spoof$tg._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$tg extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$tg quick = Translations$pages$settings$chain$quick$tg._(_root);
	@override String get title => 'Занҷир';
	@override String get subtitle => 'Амнияти иловагӣ ва кушанда';
	@override String get needProfile => 'Барои истифодаи занҷир аввал профил илова кунед';
	@override String get finalIp => 'IP-и ниҳоӣ';
	@override late final Translations$pages$settings$chain$levels$tg levels = Translations$pages$settings$chain$levels$tg._(_root);
	@override late final Translations$pages$settings$chain$warp$tg warp = Translations$pages$settings$chain$warp$tg._(_root);
	@override late final Translations$pages$settings$chain$psiphon$tg psiphon = Translations$pages$settings$chain$psiphon$tg._(_root);
	@override late final Translations$pages$settings$chain$profile$tg profile = Translations$pages$settings$chain$profile$tg._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$tg extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get region => 'Омода шуда истодааст';
	@override String get probes => 'Санҷиши DNS, TLS, QUIC ва сайтҳои масдуд';
	@override String get speedtest => 'Муқоисаи суръати дохилӣ ва байналмилалӣ';
	@override String get analyze => 'Навиштани ҳисобот';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$tg extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$tg http = Translations$pages$networkCheck$checks$http$tg._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$tg systemDns = Translations$pages$networkCheck$checks$systemDns$tg._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$tg udpDns = Translations$pages$networkCheck$checks$udpDns$tg._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$tg tls = Translations$pages$networkCheck$checks$tls$tg._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$tg quic = Translations$pages$networkCheck$checks$quic$tg._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$tg ipv6 = Translations$pages$networkCheck$checks$ipv6$tg._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$tg extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Санҷида мешавад';
	@override String get ok => 'Кор мекунад';
	@override String get partial => 'Қисман';
	@override String get failed => 'Масдуд';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$tg extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$tg open = Translations$pages$networkCheck$suggestion$open$tg._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$tg openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$tg._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$tg tls = Translations$pages$networkCheck$suggestion$tls$tg._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$tg udp = Translations$pages$networkCheck$suggestion$udp$tg._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$tg plain = Translations$pages$networkCheck$suggestion$plain$tg._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$tg dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$tg._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$tg captive = Translations$pages$networkCheck$suggestion$captive$tg._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$tg offline = Translations$pages$networkCheck$suggestion$offline$tg._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$tg extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get running => 'Пайвастшавии шумо санҷида мешавад…';
	@override String progress({required Object done, required Object total}) => '${done} аз ${total} санҷиш анҷом ёфт';
	@override String get safe => 'Ихроҷ ёфт нашуд';
	@override String get safeMsg => 'Сайтҳо прокси-и шуморо мебинанд, на шуморо.';
	@override String get unsure => 'Як чизро санҷед';
	@override String get unsureMsg => 'Сервере берун аз прокси-и шумо пайдо шуд. Дар поён бубинед, ки он аз они шумост ё не.';
	@override String get leak => 'Пайвастшавии шумо ихроҷ мекунад';
	@override String get leakMsg => 'Сайтҳо шабакаи худи шуморо дида метавонанд. Дар поён бубинед, ки чӣ тавр ислоҳ кардан мумкин аст.';
	@override String get routing => 'Баъзе сайтҳо аз прокси-и шумо мегузаранд';
	@override String get routingMsg => 'Ихроҷ ёфт нашуд, аммо танзимоти масирдиҳии шумо баъзе сайтҳоро мустақим мефиристад. Онҳо суроғаи худи шуморо мебинанд.';
	@override String get unknown => 'Санҷиш анҷом наёфт';
	@override String get unknownMsg => 'Сервери санҷиш ҷавоб надод. Баъди лаҳзае бори дигар кӯшиш кунед.';
	@override String get disconnected => 'Барои санҷиш пайваст шавед';
	@override String get disconnectedMsg => 'Санҷиш месанҷад, ки сайтҳо ҳангоми пайваст будани шумо дар бораи шумо чиро ёфта метавонанд.';
	@override String get waiting => 'Интизори пайвастшавӣ…';
	@override String get noTestPort => 'Санҷиш ба пайвастшавӣ расида наметавонад';
	@override String get noTestPortMsg => 'Android худи TipPro-ро берун аз VPN нигоҳ медорад, бинобар ин санҷиш тавассути порти хусусии пайвастшавӣ мегузарад ва он кушода нашуд. Аз нав пайваст шавед ва сипас бори дигар санҷед.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$tg extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get you => 'Шумо';
	@override String get proxy => 'Прокси';
	@override String get sites => 'Сайтҳо';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$tg extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сайтҳо чиро мебинанд';
	@override String get throughProxy => 'Суроғаи шумо тавассути прокси';
	@override String get withoutProxy => 'Суроғаи худи шумо';
	@override String get notFound => 'Ёфта нашуд';
	@override String get hint => 'Барои нишон додани суроға зер кунед, барои нусха кардан дароз пахш кунед.';
	@override String get region => 'Минтақаи шумо';
	@override String regionFrom({required Object sources}) => 'Аз ${sources}-и шумо';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$tg extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Прокси-и шумо';
	@override String get publicDns => 'DNS-и оммавӣ';
	@override String get yours => 'Шабакаи шумо';
	@override String get other => 'Прокси-и шумо нест';
	@override String get yourCountry => 'Кишвари шумо';
	@override String get configuredDns => 'DNS-и шумо';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$tg extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get network => 'шабакаи мобилӣ';
	@override String get sim => 'SIM-корт';
	@override String get timeZone => 'минтақаи вақт';
	@override String get setting => 'танзимоти минтақа';
	@override String get language => 'забон';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$tg extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS номҳои сайтҳоро ба суроға табдил медиҳад. Ҳар касе, ки ҷавоб медиҳад, ҳар сайтеро, ки мебинед, дида метавонад.';
	@override String get checking => 'Санҷида мешавад, ки кадом серверҳо ҷавоб медиҳанд…';
	@override String get safe => 'Номҳои сайтҳо тавассути прокси-и шумо ҷустуҷӯ мешаванд';
	@override String get unsure => 'Сервери DNS берун аз прокси-и шумо ҷавоб медиҳад';
	@override String get leak => 'Шабакаи худи шумо сайтҳоеро, ки мебинед, дида метавонад';
	@override String get leakCountry => 'Сервери DNS дар кишвари шумо сайтҳоеро, ки мебинед, дида метавонад';
	@override String get unknown => 'Сервери санҷиши DNS ҷавоб надод';
	@override String get servers => 'Серверҳое, ки ҷавоб доданд';
	@override String unsureTip({required Object org}) => 'Агар ${org} провайдери интернети шумо бошад, DNS-и шумо ихроҷ мекунад. Агар не, прокси-и шумо ин серверро интихоб кардааст ва он шуморо ошкор намекунад.';
	@override String get leakTipProxy => 'Дар ҳолати прокси барномаҳое, ки барои истифодаи прокси танзим нашудаанд, номҳоро худашон ҷустуҷӯ мекунанд. Ҳолати VPN DNS-и ҳар барномаро тавассути прокси мефиристад.';
	@override String get leakTipVpn => 'Номҳо берун аз прокси ҷустуҷӯ мешаванд. DNS-и дурдастро ба сервери оммавӣ, масалан 1.1.1.1, танзим кунед.';
	@override String get notAnswered => 'Сервери DNS-и шумо ҷавоб намедиҳад';
	@override String notAnsweredTip({required Object server}) => '${server} тавассути прокси-и шумо ҷавоб надод, бинобар ин TipPro аз сервери DNS-и эҳтиётӣ пурсид. Ҷустуҷӯҳои шумо ҳамчунон тавассути прокси мегузаранд. Суроғаро санҷед ё сервери DNS-и дигарро интихоб кунед.';
	@override String get yourServer => 'Сервери DNS-и шумо';
	@override String get answered => 'Ба ҷустуҷӯҳои шумо тавассути прокси-и шумо ҷавоб медиҳад';
	@override String get notAnsweredShort => 'Ҷавоб надод: сервери эҳтиётӣ ҷавоб дод';
	@override String get notFound => 'Суроғаи онро ёфта натавонист';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$tg extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Браузерҳо WebRTC-ро барои занг истифода мебаранд. Ҳар сайт метавонад суроғаи шуморо аз он пурсад, ҳатто тавассути прокси.';
	@override String get checking => 'Аз серверҳои STUN суроғаи шумо пурсида мешавад…';
	@override String get safe => 'WebRTC танҳо суроғаи прокси-и шуморо нишон медиҳад';
	@override String get blocked => 'UDP намебарояд, бинобар ин WebRTC суроға нишон намедиҳад';
	@override String get blockedTip => 'Дар вақти масдуд будани UDP занг дар браузер шояд кор накунад.';
	@override String get unsure => 'WebRTC суроғаеро нишон медиҳад, ки аз они прокси-и шумо нест';
	@override String get leak => 'WebRTC суроғаи худи шуморо нишон медиҳад';
	@override String get leakCountry => 'WebRTC суроғаеро дар кишвари шумо нишон медиҳад';
	@override String get noAnswer => 'Ҷавоб нест';
	@override String unsureTip({required Object org}) => 'Агар ${org} провайдери интернети шумо бошад, WebRTC шуморо ошкор мекунад.';
	@override String get leakTipProxy => 'Дар ҳолати прокси UDP тавассути прокси намегузарад. Ҳолати VPN-ро истифода баред ё WebRTC-ро дар браузери худ хомӯш кунед.';
	@override String get leakTipV6 => 'Трафики IPv6-и шумо аз прокси мегузарад. IPv6-ро дар танзимоти масирдиҳӣ фаъол кунед ё IPv6-ро дар ин дастгоҳ хомӯш кунед.';
	@override String get leakTipVpn => 'UDP аз прокси мегузарад. WebRTC-ро дар браузери худ хомӯш кунед ё афзунаеро истифода баред, ки онро масдуд мекунад.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$tg extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Масирдиҳӣ';
	@override String get about => 'Қоидаҳои масирдиҳӣ метавонанд баъзе сайтҳо ё барномаҳоро мустақим, аз прокси мефиристанд. Он сайтҳо суроғаи худи шуморо мебинанд ва провайдери интернети шумо мебинад, ки кадомашонро мебинед.';
	@override String get safe => 'Ҳама чиз тавассути прокси-и шумо мегузарад';
	@override String region({required Object region}) => 'Сайтҳои ${region} аз прокси-и шумо мегузаранд';
	@override String get rules => 'Қоидаҳои худи шумо баъзе трафикро аз прокси мефиристанд';
	@override String both({required Object region}) => 'Сайтҳои ${region} ва қоидаҳои худи шумо аз прокси мегузаранд';
	@override String regionTip({required Object region}) => 'Сайтҳои ${region} мустақим кушода мешаванд: онҳо суроғаи худи шуморо мебинанд ва провайдери интернети шумо онҳоро мебинад. Агар онҳо низ бояд тавассути прокси мегузаштанд, қоидаи минтақаро дар танзимоти масирдиҳӣ хомӯш кунед. Kill switch низ онҳоро тавассути прокси мефиристад.';
	@override String get rulesTip => 'Ҳар чизе, ки ин қоидаҳо мувофиқ меоранд, мустақим, бо суроғаи худи шумо кушода мешавад. Санҷед, ки ин ҳамон аст, ки мехоҳед.';
	@override String get yourRules => 'Қоидаҳои шумо, ки мустақим мегузаранд';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$tg extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кукиҳо ва изи ангушт';
	@override String get verdict => 'Ба браузери шумо вобаста аст, на ба прокси';
	@override String get about => 'Сайтҳо шуморо бо кукиҳо ва ҷузъиёти браузер, новобаста аз суроға, мешиносанд. Прокси инро тағйир дода наметавонад, аммо браузери шумо метавонад.';
	@override String get tipPrivate => 'Барои сайтҳое, ки намехоҳед ба шумо пайваст шаванд, тирезаи хусусиро истифода баред.';
	@override String get tipCookies => 'Кукиҳои тарафи сеюмро масдуд кунед ва ҳимояи аз пайгириро фаъол кунед.';
	@override String get browsers => 'Браузерҳое, ки ба изи ангушт муқовимат мекунанд';
	@override String get browsersAbout => 'Сайт метавонад браузери шуморо аз рӯи андозаи тиреза, минтақаи вақт, системаи амалиётӣ, версия, ҳарфҳо ва тарзи кашидани canvas ва пахши аудио фарқ кунад. Ин браузерҳо инро ба яке аз ду тарз пинҳон мекунанд.';
	@override String get randomOrder => 'Бо тартиби тасодуфӣ, ҳар дафъа нав рӯйхат шудаанд: ягонаи онҳо болотар аз дигарон нест.';
	@override String get uniform => 'Ба ҳама монанд аст';
	@override String get randomized => 'Барои ҳар сайт тағйир меёбад';
	@override String get mullvad => 'Mullvad Browser: ҳар корбар якхела менамояд, бо андозаи стандартии тиреза (letterboxing), минтақаи вақти UTC, як сатри OS ва версия ва бе изи canvas, аудио ё ҳарфҳо. Бо Tor Project сохта шудааст, бе шабакаи Tor; онро бо прокси-и худ истифода баред.';
	@override String get tor => 'Tor Browser: ҳамон издиҳоми якхела мисли Mullvad Browser, тавассути шабакаи Tor.';
	@override String get librewolf => 'LibreWolf: Firefox бо муқовимат ба изи ангушти фаъолшуда, letterboxing, минтақаи вақти UTC ва uBlock Origin-и дарунсохт.';
	@override String get brave => 'Brave: пайгиркунакҳоро масдуд мекунад ва қиматҳои canvas, аудио ва ҳарфҳоро, ки барои ҳар сайт хабар медиҳад, тағйир медиҳад, то изи ангушт аз паи шумо наояд. Он андозаи воқеии тиреза хабар медиҳад.';
	@override String get extensions => 'Афзунаҳо хатарнок ҳастанд. Ҳар яке метавонад саҳифаҳои кушодаатон, кукиҳо ва он чиро, ки менависед, бихонад ва ба ҷое фиристад; ва ҳар афзунае, ки илова мекунед, браузери шуморо осонтар фарқ кардан мекунад. Он чиро, ки браузер худаш меорад (uBlock Origin дар Mullvad Browser ва LibreWolf), нигоҳ доред ва ҳеҷ чизи дигареро, ки комилан ба он эътимод надоред, насб накунед.';
	@override String get tipTest => 'Бубинед, ки браузери шумо барои сайтҳо чӣ қадар нодир менамояд.';
	@override String get test => 'Санҷиши браузери шумо';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$tg extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'Истифодаи ҳолати VPN';
	@override String get dnsSettings => 'Танзимоти DNS';
	@override String get routingSettings => 'Танзимоти масирдиҳӣ';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$tg extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get network => 'Шабака';
	@override String get range => 'Доира';
	@override String get place => 'Ҷой';
	@override String get timeZone => 'Минтақаи вақт';
	@override String registered({required Object country}) => 'Дар ${country} сабт шудааст';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$tg extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 ва IPv6';
	@override String get about => 'Бисёр шабакаҳо дар паҳлӯи IPv4 IPv6-ро низ мегузаронанд. Агар прокси танҳо IPv4-ро гузаронад, трафики IPv6 метавонад аз он гузарад ва суроғаи худи шуморо нишон диҳад.';
	@override String get checking => 'Суроғаи шумо тавассути IPv4 ва IPv6 санҷида мешавад…';
	@override String get safe => 'IPv6 тавассути прокси-и шумо мегузарад';
	@override String get none => 'IPv6 намебарояд, бинобар ин ихроҷ карда наметавонад';
	@override String get unsure => 'IPv6 аз шабакае мебарояд, ки аз они прокси-и шумо нест';
	@override String get leak => 'IPv6 аз прокси-и шумо мегузарад';
	@override String get leakCountry => 'IPv6 суроғаеро дар кишвари шумо нишон медиҳад';
	@override String get unknown => 'Серверҳои санҷиши IPv4 ва IPv6 ҷавоб надоданд';
	@override String unsureTip({required Object org}) => 'Агар ${org} провайдери интернети шумо бошад, трафики IPv6-и шумо аз прокси мегузарад. IPv6-ро дар танзимоти масирдиҳӣ фаъол кунед ё IPv6-ро дар ин дастгоҳ хомӯш кунед.';
	@override String get leakTip => 'Трафики IPv6-и шумо аз прокси мегузарад. IPv6-ро дар танзимоти масирдиҳӣ фаъол кунед ё IPv6-ро дар ин дастгоҳ хомӯш кунед.';
	@override String get noAnswer => 'Намебарояд';
	@override String get preferred => 'Аввал санҷида шуд';
	@override String get fallback => 'Эҳтиётӣ';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$tg extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Торрент';
	@override String get about => 'Муштарии торрент ба трекерҳо ва ҳамсолон суроғаеро мегӯяд, ки бо он расидан мумкин аст. Он метавонад аз прокси гузарад, ҳатто агар браузери шумо нагузарад.';
	@override String get idle => 'Ихтиёрӣ: муштарии торренти худро санҷед';
	@override String get waiting => 'Интизори муштарии торренти шумо…';
	@override String get safe => 'Муштарии торренти шумо суроғаи прокси-и шуморо нишон медиҳад';
	@override String get unsure => 'Муштарии торренти шумо суроғаеро нишон медиҳад, ки аз они прокси-и шумо нест';
	@override String get leak => 'Муштарии торренти шумо суроғаи худи шуморо нишон медиҳад';
	@override String get leakCountry => 'Муштарии торренти шумо суроғаеро дар кишвари шумо нишон медиҳад';
	@override String get howTo => 'Ин истиноди magnet-ро ба муштарии торренти худ илова кунед. Он чизеро боргирӣ намекунад: ягона трекери он, дар ipleak.net, суроғаеро, ки муштарии шумо эълон мекунад, қайд мекунад. Натиҷаҳо дар давоми чанд сония дар ин ҷо нишон дода мешаванд.';
	@override String get start => 'Гирифтани истиноди magnet';
	@override String get copy => 'Нусхаи истинод';
	@override String get open => 'Кушодан дар барномаи торрент';
	@override String port({required Object port}) => 'Порти ${port}';
	@override String unsureTip({required Object org}) => 'Агар ${org} провайдери интернети шумо бошад, муштарии торренти шумо аз прокси мегузарад.';
	@override String get leakTip => 'Муштарии торренти шумо аз прокси мегузарад. Ҳолати VPN-ро истифода баред ё прокси-и муштариро ба прокси-и маҳаллии TipPro танзим кунед.';
	@override String get noAnswer => 'ipleak.net ҷавоб надод. Бори дигар кӯшиш карда мешавад…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$tg extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Хидматҳо';
	@override String get about => 'Аз ҳар хидмат тавассути прокси-и истифодашаванда, мисли браузер, мепурсад, ки оё он дар он ҷо кор мекунад ва шуморо дар кадом кишвар нишон медиҳад. Барои дидани тарзи санҷиш ба хидмат зер кунед.';
	@override String running({required Object done, required Object total}) => '${done} аз ${total} ҷавоб доданд';
	@override String summary({required Object available, required Object total}) => '${available} аз ${total} кор мекунад';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$tg extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сайтҳо боз чиро мебинанд';
	@override String get verdict => 'Ба браузер ва дастгоҳи шумо вобаста аст';
	@override String get about => 'Ғайр аз суроғаи шумо, браузер минтақаи вақт ва забонҳои шуморо ба сайтҳо мегӯяд ва метавонад ҷойгиршавии шуморо пурсад. Прокси ҳеҷ кадомашро тағйир намедиҳад.';
	@override String get timeZone => 'Минтақаи вақт';
	@override String get languages => 'Забонҳо';
	@override String get unknown => 'Номаълум';
	@override String mismatch({required Object country}) => 'Минтақаи вақти шумо дар ${country} аст, аммо суроғаи шумо дар ҷои дигар аст: сайтҳо мефаҳманд, ки шумо прокси истифода мебаред.';
	@override String suggestZone({required Object zone}) => 'Суроғаи шумо гӯё дар минтақаи вақти ${zone} аст. Ин тахмин аз IP-и шумост. Барои мувофиқ кардан ин дастгоҳро ба он минтақаи вақт танзим кунед ва ҳангоми қатъи пайвастшавӣ онро баргардонед.';
	@override String get dateSettings => 'Танзимоти сана ва вақт';
	@override String get tipLocation => 'Ба браузерҳо иҷозат надиҳед, ки ҷойгиршавии шуморо истифода баранд, ё иҷозат диҳед, ки ҳар дафъа пурсанд.';
	@override String get test => 'Санҷиши пурра дар ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$tg extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Санҷиши масир';
	@override String get subtitle => 'Сайт ба куҷо мерафт? Ҳеҷ чиз кушода намешавад.';
	@override String get hint => 'Домен, суроғаи IP ё истинод';
	@override String get site => 'Сайт';
	@override String get address => 'Суроғаи IP (ихтиёрӣ)';
	@override String get addressHelp => 'Ба ҷои пурсиш аз DNS истифода мешавад';
	@override String get app => 'Барнома (ихтиёрӣ)';
	@override String get chooseApp => 'Интихоби барнома';
	@override String get port => 'Порт';
	@override String get offlineNote => 'Пайваст нест, бинобар ин аз DNS пурсида нашуд. Барои санҷиши қоидаҳо аз рӯи суроғаи IP низ, суроғаи IP-и сайтро ворид кунед.';
	@override String missingRuleSets({required Object names}) => 'Ин рӯйхатҳои қоидаро боргирӣ карда натавонист, бинобар ин санҷида нашуданд: ${names}';
	@override String get test => 'Санҷидан';
	@override String get dnsAnswer => 'Ҷавоби DNS';
	@override String get dnsServers => 'Серверҳои DNS';
	@override String get dnsRules => 'Қоидаҳои DNS';
	@override String get noDnsRule => 'Ягон қоидаи DNS мувофиқ наомад: сервери пешфарз';
	@override String get rule => 'Қоидаи масир';
	@override String get noRule => 'Ягон қоида мувофиқ наомад: берунрави ниҳоӣ';
	@override String get outbound => 'Мегузарад аз';
	@override String get blocked => 'Масдуд';
	@override String get dnsHijack => 'Аз ҷониби DNS-и худи барнома ҷавоб дода шуд';
	@override String error({required Object message}) => 'Санҷида натавонист: ${message}';
	@override String get note => 'Фарз мекунад, ки номи сайт дар дархост дида мешавад. Пайвастшавии воқеӣ метавонад фарқ кунад, масалан, пайвастшавие, ки барнома хонда наметавонад.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$tg extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Чӣ тавр шуморо ҳимоя мекунад';
	@override String get vpn => 'Дар ҳолати VPN бо масирҳои сахт кор мекунад, бинобар ин ҳар барнома аз тунел мегузарад.';
	@override String get region => 'Сайтҳои минтақаи шумо низ тавассути прокси мегузаранд, на аз он.';
	@override String get customRouting => 'Масирдиҳии фармоишӣ фаъол аст: сайтҳои минтақаи шумо ва онҳое, ки қоидаҳои масирдиҳии шумо мустақим мефиристанд, аз прокси мегузаранд ва IP-и худи шуморо мебинанд.';
	@override String get drop => 'Ҳангоми пайвастшавии VPN ва агар он қатъ шавад ё TipPro худаш қатъ шавад, трафик ба ҷои баромадани мустақим масдуд мешавад.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$tg extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Масирдиҳии фармоишӣ фаъол карда шавад?';
	@override String get msg => 'Сайтҳои минтақаи шумо ва онҳое, ки қоидаҳои масирдиҳии шумо мустақим мефиристанд, аз прокси мегузаранд. Онҳо метавонанд IP-и шуморо ихроҷ кунанд: онҳо IP ва шабакаи худи шуморо мебинанд, на аз они VPN-ро.';
	@override String get confirm => 'Фаъол кардан';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$tg extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch фаъол карда шавад?';
	@override String get intro => 'TipPro ҳар байтро дар дохили VPN нигоҳ медорад. Ин инчунин маънои онро дорад:';
	@override String get noInternet => 'Агар VPN қатъ шавад ё пайваст нашавад, то аз нав пайваст шуданаш ё хомӯш кардани Kill switch интернет надоред.';
	@override String get vpnMode => 'Ҳолати VPN лозим аст ва ҳангоми фаъол будан онро тағйир додан мумкин нест.';
	@override String get admin => 'Дар ин компютер он бо ҳуқуқҳои администратор кор мекунад, то қоидаи деворӣ оташинро нигоҳ дорад.';
	@override String get region => 'Сайтҳои минтақаи шумо низ тавассути прокси мегузаранд: онҳо метавонанд сусттар бошанд ва сайтҳое, ки танҳо аз дохили кишвари шумо кушода мешаванд, шояд кушода нашаванд. Масирдиҳии фармоишӣ дар имкониятҳои Kill switch онҳоро мустақим мефиристад.';
	@override String get hold => 'Барои қатъ кардани пайвастшавӣ тугмаи пайвастшавиро дароз пахш кунед.';
	@override String get confirm => 'Фаъол кардан';
	@override String get system => 'VPN-и Apple тамоми трафикро ба тунел мефиристад ва то вақти қатъи тунел онро масдуд мекунад. Қоидаи деворӣ оташин ё ҳуқуқҳои администратор лозим нест.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$tg extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Деворӣ оташин ҳанӯз фаъол аст';
	@override String get msg => 'TipPro деворӣ оташини Kill switch-ро бардошта натавонист, бинобар ин интернети шумо шояд ҳанӯз масдуд бошад. TipPro дар замина кӯшишро идома медиҳад. Ҳозир бори дигар кӯшиш кунед?';
	@override String get retry => 'Бори дигар кӯшиш кардан';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$tg extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get now => 'ҳозир';
	@override String minutes({required Object n}) => '${n}д';
	@override String hours({required Object n}) => '${n}с';
	@override String days({required Object n}) => '${n}р';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$tg extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get name => 'Алифбо';
	@override String get lastUpdate => 'Навсозии охирин';
	@override String get manual => 'Тартиби ман';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$tg extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Аввал навтарин';
	@override String get oldestFirst => 'Аввал кӯҳнатарин';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$tg extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$tg import = Translations$dialogs$confirmation$settings$import$tg._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$tg extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$tg delete = Translations$dialogs$confirmation$profile$delete$tg._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$tg extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$tg import = Translations$dialogs$confirmation$appList$import$tg._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$tg extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$tg delete = Translations$dialogs$confirmation$routeRule$delete$tg._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tg extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профил илова карда шавад?';
	@override String message({required Object host}) => 'Истиноди беруна аз «${host}» мехоҳад профили нав илова кунад. Ворид карда шавад?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$tg extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профилҳо аз файлҳо илова карда шаванд?';
	@override String message({required Object names}) => 'Ин файлҳо бо TipPro кушода шуданд:\n${names}\nОнҳоро ҳамчун профил илова кунед?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tg extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қоидаи масирдиҳӣ ворид карда шавад?';
	@override String get message => 'Қоидаҳои масирдиҳӣ муайян мекунанд, ки трафики шумо ба куҷо меравад.\nОнҳоро танҳо аз сарчашмаи боэътимод ворид кунед.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$tg extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ҳамаи барномаҳо тавассути VPN фиристода шаванд?';
	@override String get vpnMode => 'Ҳолати VPN';
	@override String get allApps => 'Ҳамаи барномаҳо';
	@override String get recommended => 'Тавсия мешавад';
	@override String get systemProxyMode => 'Прокси-и система';
	@override String get someApps => 'Браузерҳо ва аксари барномаҳо';
	@override String get switched => 'Ба ҳолати прокси-и система гузашт. Метавонед онро дар Танзимот тағйир диҳед.';
	@override String get waitingTitle => 'Интизори иҷозати администратор';
	@override String get waitingMsg => 'TipPro интизор аст, ки шумо ҳолати VPN-ро иҷозат диҳед.';
	@override String get waitingWhere => 'Дар тирезае, ки кушода шуд:';
	@override String get waitingWindows => '«Ҳа»-ро зер кунед.';
	@override String get waitingMac => 'Ниҳонвожаи Mac-и худро ворид кунед ва тасдиқ намоед.';
	@override String get waitingLinux => 'Ниҳонвожаи худро ворид кунед ва тасдиқ намоед.';
	@override String get back => 'Бозгашт';
	@override String get needsAdmin => 'Администратор лозим аст, як бор';
	@override String get needsAdminAppImage => 'Администратор дар ҳар оғоз лозим аст';
	@override String get noAdmin => 'Администратор лозим нест';
	@override String get someAppsExcept => 'Telegram ва чанд барнома истисно мешаванд';
	@override String get useVpn => 'Истифодаи ҳолати VPN';
	@override String get useSystemProxy => 'Истифодаи прокси-и система';
	@override String get helpTooltip => 'Ин чист?';
	@override String get helpWhatTitle => 'Чӣ тавр кор мекунад';
	@override String get helpProsTitle => 'Хубиҳо';
	@override String get helpConsTitle => 'Ба хотир доред';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tg helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tg._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tg helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tg._(_root);
	@override String get routerMode => 'Ҳолати роутер';
	@override String get routerCovers => 'Ин компютер ва дастгоҳҳое, ки онро ҳамчун дарвозаи худ истифода мебаранд';
	@override String get useRouter => 'Истифодаи ҳолати роутер';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tg helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tg._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$tg extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Иҷозати администратор тавсия мешавад';
	@override String get msg => 'Баъзе танзимоти ин профил бо иҷозати администратор беҳтар кор мекунанд. Метавонед бо иҷозати администратор оғоз кунед ё бе он идома диҳед ва он танзимотро барои ин пайвастшавӣ хомӯш кунед.';
	@override String get seeConfigs => 'Нишон додани танзимот';
	@override String get hideConfigs => 'Пинҳон кардани танзимот';
	@override String get neverAskAgain => 'Дигар барои ин профил напурсидан';
	@override String get runAsAdmin => 'Оғоз ба номи администратор';
	@override String get continueWithoutAdmin => 'Идома додан бе иҷозати администратор';
	@override String get elevationFailedTitle => 'Иҷозати администратор гирифта нашуд';
	@override String get elevationFailedMsg => 'Дархости администратор рад шуд ё муваффақ нашуд. Бори дигар кӯшиш кунед ё барои ин пайвастшавӣ бе иҷозати администратор идома диҳед.';
	@override String get tryAgain => 'Бори дигар кӯшиш кардан';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$tg extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get label => 'Нишон диҳед';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$tg extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'Пахши ҷорӣ';
	@override String get social => 'Иҷтимоӣ';
	@override String get ipReputation => 'Эътибори IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$tg extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Санҷида мешавад…';
	@override String get available => 'Дастрас';
	@override String get partial => 'Қисман';
	@override String get blocked => 'Масдуд';
	@override String get unknown => 'Номаълум';
	@override String get failed => 'Ҷавоб нест';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$tg extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Таҳрири Wikipedia';
	@override String get steam => 'Мағозаи Steam';
	@override String get ipType => 'Навъи суроға';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$tg extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Танҳо оригиналҳои Netflix';
	@override String get captcha => 'Google CAPTCHA мепурсад';
	@override String get editingBlocked => 'Таҳрирҳо аз ин суроға масдуданд';
	@override String get notOffered => 'Дар ин минтақа пешниҳод намешавад';
	@override String get challenge => 'Сайт аз браузер мехоҳад исбот кунад, ки он шахс аст';
	@override String googlePlaces({required Object country}) => 'Google ин суроғаро барои ${country} мегирад ва шояд аз рӯи он кишвар амал кунад';
	@override String offeredFrom({required Object price}) => 'Аз ${price} фурӯхта мешавад';
	@override String get noPlan => 'Саҳифа нақша пешниҳод намекунад ва сабабе намедиҳад';
	@override String get addressCountry => 'Саҳифа минтақаро намегӯяд; кишвари суроға ҳал мекунад';
	@override String get telegramAppsOnly => 'Барномаҳо пайваст мешаванд, аммо t.me кушода намешавад';
	@override String get telegramSiteOnly => 't.me кушода мешавад, аммо сервери Telegram ба барномаҳо ҷавоб намедиҳад';
	@override String get awsSiteOnly => 'aws.amazon.com кушода мешавад, аммо саҳифаи воридшавии консол не';
	@override String get awsConsoleOnly => 'Саҳифаи воридшавии консол кушода мешавад, аммо aws.amazon.com не';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$tg extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Чӣ тавр санҷида мешавад';
	@override String get requests => 'Дархостҳо тавассути прокси';
	@override String get noRequests => 'Санҷиш дархосте накард';
	@override String get noAnswer => 'Ҷавоб нест';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Ҷавоб нест: ${error}';
	@override String get redirects => 'Равона шуд тавассути';
	@override String get location => 'Равона мекунад ба';
	@override String get found => 'Ҳукм ба чӣ такя мекунад';
	@override String get answer => 'Ҷавоб';
	@override String get copy => 'Нусха кардани тафсилот';
	@override String get copied => 'Нусха шуд';
	@override String get report => 'Хабар додан дар бораи натиҷаи нодуруст';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$tg extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'Аз API-и OpenAI мепурсад, ки оё кишвар дастгирӣ мешавад: дар ҷое, ки ChatGPT пешниҳод намешавад, "unsupported_country" ҷавоб медиҳад. Кишвар ҳамон аст, ки Cloudflare дар пеши chatgpt.com суроғаро дар он ҷойгир мекунад.';
	@override String get claude => 'claude.ai-ро бе пайравӣ аз равонкунии он мекушояд: дар ҷое, ки Claude пешниҳод намешавад, меҳмонро ба саҳифаи "дар минтақа дастнорас" мефиристад. Кишвар ҳамон аст, ки Cloudflare дар пеши claude.ai суроғаро дар он ҷойгир мекунад.';
	@override String get gemini => 'gemini.google.com-ро мекушояд, ки бояд бе CAPTCHA ҷавоб диҳад, кишвари суроғаеро, ки хидматҳо мебинанд, ҷустуҷӯ мекунад ва онро дар рӯйхати кишварҳои Google, ки Gemini дар онҳо пешниҳод мешавад, меёбад. Саҳифаи худи Google баъзан баромадҳои VPN-ро барои кишварҳое, ки корбаронашон аз онҳо меоянд, мегирад. Агар Gemini дар он кишвар пешниҳод нашавад, натиҷа «Номаълум» аст.';
	@override String get grok => 'grok.com-ро мекушояд ва кишвареро, ки xAI суроғаро дар он ҷойгир мекунад, мехонад ва инро, ки оё саҳифа мегӯяд Grok дар он ҷо дастрас нест.';
	@override String get copilot => 'copilot.microsoft.com-ро мекушояд, ки бояд ҷавоб диҳад ва минтақаеро мехонад, ки Bing, ки Copilot хидматҳояшро бо он ҳамбар мекунад, суроғаро дар он ҷойгир мекунад.';
	@override String get antigravity => 'antigravity.google-ро мекушояд, ки бояд ҷавоб диҳад, кишвари суроғаеро, ки хидматҳо мебинанд, ҷустуҷӯ мекунад ва онро дар рӯйхати кишварҳои Google, ки Antigravity дар онҳо пешниҳод мешавад, меёбад. Агар Google суроғаро барои кишваре бигирад, ки дар рӯйхат нест, натиҷа «Номаълум» аст. Antigravity инчунин аз рӯи кишвари ҳисоби Google-и шумо амал мекунад, ки ҳеҷ санҷиш дида наметавонад.';
	@override String get netflix => 'Оригинали Netflix-ро мекушояд, ки дар ҳама ҷое, ки Netflix ҳаст, пешниҳод мешавад ва сарлавҳаи иҷозатдодашударо, ки танҳо дар ҷое пешниҳод мешавад, ки Netflix суроғаро хонагӣ мегирад. Кишвар дар суроғае аст, ки Netflix ба он равона мекунад. Танҳо оригинал: танҳо оригиналҳо.';
	@override String get youtubePremium => 'youtube.com/premium-ро мекушояд ва нақшаи фурӯшро меҷӯяд (нархаш, тугмаи озмоишӣ). YouTube Premium-ро танҳо дар ҷое мефурӯшад, ки суроғаро дар он ҷойгир мекунад ва дар ҷои дигар мегӯяд "Premium дар кишвари шумо дастрас нест"; матни "бе реклама" ва кишвар дар ҳама ҷо дар саҳифа ҳастанд, бинобар ин танҳо худашон чизеро ҳал намекунанд.';
	@override String get spotify => 'spotify.com/premium-ро бе пайравӣ аз равонкунии он мекушояд ва кишвареро, ки меҳмонро ба он мефиристад, мехонад.';
	@override String get primeVideo => 'primevideo.com-ро мекушояд ва қаламрави саҳифаро мехонад ва инро, ки оё мегӯяд хидмат дар он ҷо маҳдуд аст.';
	@override String get tiktok => 'tiktok.com-ро мекушояд ва минтақаи саҳифаро мехонад. Вақте саҳифа чизе намегӯяд, чунон ки саҳифаи кӯтоҳи аввалини TikTok барои баъзе суроғаҳо, кишвари суроға ҳал мекунад: TikTok дар Чин, Ҳонконг ва Ҳиндустон пешниҳод намешавад.';
	@override String get discord => 'Аз API-и Discord мепурсад, ки барномаҳояш ба куҷо пайваст мешаванд: он бе ҳисоб ҷавоб медиҳад. Занги овозӣ ва видеоӣ санҷида намешавад.';
	@override String get telegram => 'Аввалин паёми пайвастшавиро, ки ҳисоб лозим надорад, ба яке аз серверҳое, ки барномаҳои Telegram ба онҳо пайваст мешаванд, мефиристад ва t.me-ро мекушояд. Агар танҳо яке аз онҳо ҷавоб диҳад, натиҷа «Қисман» аст. Занги овозӣ ва видеоӣ санҷида намешавад.';
	@override String get linkedin => 'linkedin.com-ро мекушояд, ки бояд бо саҳифаи худи LinkedIn ҷавоб диҳад. LinkedIn суроғаҳоеро, ки ба онҳо бовар надорад, рад мекунад (HTTP 999). Кишвари нишондодашуда кишвари суроға аст ва чизеро ҳал намекунад. LinkedIn ҳангоми воридшавӣ метавонад тасдиқи шахсиятро талаб кунад, ки ҳеҷ санҷиш онро дида наметавонад.';
	@override String get googleSearch => 'Дар Google ҷустуҷӯ мекунад: Google суроғаеро, ки бот мепиндорад, ба саҳифаи CAPTCHA мефиристад ё бо "too many requests" рад мекунад.';
	@override String get wikipediaEditing => 'Саҳифаи таҳрири sandbox-и Wikipedia-ро мекушояд, ки мегӯяд, кай таҳрирҳо аз суроға масдуданд, чунон ки Wikipedia проксиҳои кушода ва шабакаҳои ҳостингро масдуд мекунад.';
	@override String get steam => 'Мағозаи Steam-ро мекушояд ва кишвареро, ки барояш нарх нишон медиҳад, мехонад.';
	@override String get notebooklm => 'notebooklm.google.com-ро мекушояд, ки бояд бе CAPTCHA ҷавоб диҳад, кишвари суроғаеро, ки хидматҳо мебинанд, ҷустуҷӯ мекунад ва онро дар рӯйхати кишварҳои Google, ки NotebookLM дар онҳо пешниҳод мешавад, меёбад, ки онҳо кишварҳои барномаи веби Gemini мебошанд. Агар Google суроғаро барои кишваре бигирад, ки дар рӯйхат нест, натиҷа «Номаълум» аст. NotebookLM инчунин аз рӯи кишвари ҳисоби Google-и шумо амал мекунад, ки ҳеҷ санҷиш дида наметавонад.';
	@override String get qwen => 'chat.qwen.ai-ро мекушояд, ки бояд бе рад кардани суроға ё гуфтани «Qwen дар минтақа дастрас нест» ҷавоб диҳад. Qwen рӯйхати кишварҳоро нашр намекунад, бинобар ин чизи дигаре ҳал намекунад; кишвари нишондодашуда аз они суроға аст.';
	@override String get metaAi => 'meta.ai-ро мекушояд, сайти барномаи Meta AI ва моделҳои Muse-и он, ки бояд бе рад кардани суроға ё гуфтани «Meta AI дар минтақа дастрас нест» ҷавоб диҳад. Meta онро дар ҳеҷ кишвари таҳримшуда, Русия ва Чин пешниҳод намекунад: дар он ҷо кишвари суроға ҳал мекунад.';
	@override String get perplexity => 'perplexity.ai-ро мекушояд. Агар сайт аввал аз браузер хоҳад исбот кунад, ки он шахс аст, чунон ки барои бисёр проксиҳо мекунад, ба ҷои он аз API-и Perplexity мепурсад, ки бе ҳисоб ҷавоб медиҳад. Кишвари нишондодашуда ҳамон аст, ки сайт суроғаро дар он ҷойгир мекунад.';
	@override String get youtubeMusic => 'youtube.com/musicpremium-ро мекушояд ва нақшаи фурӯшро меҷӯяд (нархаш, тугмаи озмоишӣ), мисли YouTube Premium. YouTube Music Premium-ро танҳо дар ҷое мефурӯшад, ки суроғаро дар он ҷойгир мекунад ва дар ҷои дигар мегӯяд "Premium дар кишвари шумо дастрас нест".';
	@override String get playstation => 'playstation.com-ро бе пайравӣ аз равонкунии он мекушояд. Шабакаи Sony суроғаҳоеро, ки ба онҳо бовар надорад, рад мекунад ("Access Denied") ва боқиро ба сайти кишвари онҳо мефиристад. PlayStation Network дар Русия, Беларус ва кишварҳои таҳримшуда пешниҳод намешавад.';
	@override String get aws => 'aws.amazon.com ва саҳифаи воридшавии консоли AWS-ро мекушояд. Агар танҳо яке аз онҳо кушода шавад, натиҷа «Қисман» аст. AWS инчунин аз рӯи кишвар ва корти пардохти ҳисоби шумо амал мекунад, ки ҳеҷ санҷиш дида наметавонад.';
	@override String get ipType => 'Аз ipquery.io мепурсад, ки суроғае, ки хидматҳо мебинанд, дар куҷост ва оё ба маркази дода, VPN, прокси ё Tor тааллуқ дорад, ки сайтҳо барои он онро рад мекунанд, бо холи хатараш ва шабакааш. Вақте ipquery.io ҷавоб надиҳад, Cloudflare кишварро мегӯяд.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$tg extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Суроғае, ки хидматҳо мебинанд';
	@override String get network => 'Шабака';
	@override String get isp => 'Провайдер';
	@override String get timeZone => 'Минтақаи вақт';
	@override String get coordinates => 'Координатаҳо';
	@override String get risk => 'Холи хатар';
	@override String get riskLow => 'паст';
	@override String get riskMedium => 'миёна';
	@override String get riskHigh => 'баланд';
	@override late final Translations$dialogs$serviceCheck$address$kinds$tg kinds = Translations$dialogs$serviceCheck$address$kinds$tg._(_root);
	@override String source({required Object source}) => 'Аз рӯи ${source}';
	@override String get copy => 'Нусхаи суроға';
	@override String get copied => 'Суроға нусха шуд';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$tg extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN низ қатъ шуд. Ин вайроншавӣ набуд. Барои фаъол нигоҳ доштан:';
	@override String get recents => 'Дар барномаҳои охирин нигоҳ доред';
	@override String get recentsMsg => 'TipPro-ро набароред ё онро дар он ҷо қулф кунед.';
	@override String get battery => 'Батарея';
	@override String get batteryMsg => 'Ба TipPro иҷозат диҳед, ки бе маҳдудият кор кунад.';
	@override String get batteryButton => 'Хомӯш кардани оптимизатсия';
	@override String get autostart => 'Оғози худкор';
	@override String get autostartMsg => 'Агар телефонатон чунин танзим дошта бошад, онро иҷозат диҳед.';
	@override String get appSettings => 'Кушодани танзимоти барнома';
	@override String get sendReport => 'Фиристодани ҳисобот';
	@override String get dontShowAgain => 'Дигар нишон дода нашавад';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$tg extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Логҳо ва танзимот ҷамъ мешаванд…';
	@override String get prepareFailed => 'Ҳисоботро омода кардан натавонист. Баргардед ва дубора кӯшиш кунед.';
	@override String get uploading => 'Бор шуда истодааст…';
	@override String get save => 'Ҳисоботро захира кунед';
	@override String get saveDesktopMsg => 'Ҷои нигоҳдориро интихоб кунед';
	@override String get saveMobileMsg => 'Дар меню Save to Files ё Downloads-ро интихоб кунед';
	@override String get saveMsg => 'Ҷои нигоҳдориро интихоб кунед';
	@override String get openBot => 'Боти дастгириро кушоед ва Start-ро пахш кунед';
	@override String get openBotButton => 'Кушодани бот';
	@override String get sendToBot => 'Ҳисоботро ба бот фиристед';
	@override String get sendToBotMsg => 'Дар меню Telegram ва баъд ботро интихоб кунед';
	@override String get sendTelegram => 'Ба Telegram фиристодан';
	@override String get download => 'Боргирӣ';
	@override String get openMail => 'Барномаи почтаатонро кушоед';
	@override String openMailMsg({required Object address}) => 'Паёми нав ба ${address} бо мавзӯи пуршуда';
	@override String get openMailButton => 'Кушодани почта';
	@override String get attachSend => 'Ҳисоботро ба паёми нав замима карда, фиристед';
	@override String get openGithub => 'Issue-и нав дар GitHub кушоед';
	@override String get openGithubMsg => 'Ба GitHub ворид шавед. Тавсиф, платформа, версия ва системаи шумо аллакай пур шудаанд.';
	@override String get openGithubButton => 'Кушодани GitHub';
	@override String get dropInIssue => 'Ҳисоботро замима карда, Create-ро пахш кунед';
	@override String get telegramPrivate => 'Хусусӣ: ҳисоботро фақат дастаи дастгирии TipPro мебинад.';
	@override String get emailPrivate => 'Хусусӣ: ҳисоботро фақат дастаи TipPro мехонад.';
	@override String get attachInChat => 'Ҳисоботро дар чати бот замима карда, фиристед';
	@override String get attachHow => 'Файлро ба дарун кашед ё аз скрепка истифода баред';
	@override String get dropInIssueHow => 'Файлро ба Additional Context кашед ё ба навори зери он қутти пахш кунед';
	@override String get ready => 'Ҳисобот омода аст';
	@override String get saveUnencryptedCopy => 'Нусхаи рамзнашударо нигоҳ доред';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$tg extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Мушкилро дар лаҳзааш дастгир кунед';
	@override String get offerMsg => 'Логҳои муфассалро фаъол кунед, мушкилро боз як бор такрор кунед, баъд фиристед. Ҳамин тавр сабабро хеле зудтар меёбем.';
	@override String step1({required Object minutes}) => 'Логҳои муфассал ба муддати ${minutes} дақиқа фаъол мешаванд';
	@override String get step1Msg => 'Баъд худ ба худ хомӯш мешаванд';
	@override String get step2 => 'Аз нав пайваст шавед ва мушкилро такрор кунед';
	@override String get step2Msg => 'Маҳз ҳамон кореро кунед, ки ҳангоми хато карда будед';
	@override String get step2Connected => 'TipPro барои оғози сабт худаш аз нав пайваст мешавад. Акнун он чиро, ки пештар хато мешуд, такрор кунед.';
	@override String get step3 => 'Ба ин ҷо баргардед ва ҳисоботро фиристед';
	@override String get step3Msg => 'Боз «Хабар додан дар бораи мушкил»-ро кушоед ва он чиро, ки дидед, тавсиф кунед';
	@override String privacy({required Object minutes}) => 'IP, доменҳо ва калидҳо пеш аз он ки чизе аз дастгоҳатон берун равад, хориҷ карда мешаванд. Пас аз ${minutes} дақиқа логҳо ба ҳолати муқаррарӣ бармегарданд.';
	@override String get start => 'Фаъол кардани логҳои муфассал';
	@override String get skip => 'Гузаштан';
	@override String get gotIt => 'Фаҳмидам';
	@override String get connect => 'Пайваст шудан';
	@override String get onTitle => 'Логҳои муфассал фаъоланд';
	@override String get onMsg => 'Мушкилро такрор кунед. Вақте ки онро дидед, ба ин ҷо баргардед.';
	@override String bannerTitle({required Object time}) => 'Логҳои муфассал · ${time} монд';
	@override String get bannerMsg => 'Нависед, ки чӣ шуд ва «Идома додан»-ро пахш кунед';
	@override String get stop => 'Қатъ кардан';
	@override String get ended => 'Логҳои муфассал ба охир расиданд. Ҳисоботро аз «Хабар додан дар бораи мушкил» фиристед.';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$tg extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$tg empty = Translations$errors$profiles$content$empty$tg._(_root);
	@override late final Translations$errors$profiles$content$html$tg html = Translations$errors$profiles$content$html$tg._(_root);
	@override late final Translations$errors$profiles$content$text$tg text = Translations$errors$profiles$content$text$tg._(_root);
	@override late final Translations$errors$profiles$content$unreadable$tg unreadable = Translations$errors$profiles$content$unreadable$tg._(_root);
	@override List<String> get tips => [
		'Истинодро аз провайдери VPN-и худ бори дигар гиред ва онро пурра нусха кунед',
		'Шояд истинод барои барномаи дигар сохта шуда бошад: аз провайдери VPN-и худ истиноде талаб кунед, ки дар TipPro кор мекунад',
	];
	@override String get received => 'Чӣ гирифта шуд';
	@override String get headers => 'Сарлавҳаҳо';
	@override String get body => 'Мундариҷа';
	@override String get noHeaders => 'Сарлавҳа нест: мундариҷа гузошта ё кушода шудааст';
	@override String truncated({required Object shown, required Object total}) => 'Аввалин ${shown} аз ${total} байт';
	@override String get copy => 'Нусха кардани он чи гирифта шуд';
	@override String get reason => 'Сабаб';
}

// Path: errors.download.side
class Translations$errors$download$side$tg extends Translations$errors$download$side$en {
	Translations$errors$download$side$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get provider => 'Сервери провайдери VPN';
	@override String get subscription => 'Обунаи шумо';
	@override String get network => 'Пайвасти шумо';
	@override String get unknown => 'Сабаб номаълум аст';
}

// Path: errors.download.path
class Translations$errors$download$path$tg extends Translations$errors$download$path$en {
	Translations$errors$download$path$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дар куҷо қатъ шуд';
	@override String get device => 'Дастгоҳи шумо';
	@override String get internet => 'Интернет';
	@override String get provider => 'Провайдери VPN';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$tg extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дар сервери провайдери VPN мушкил ҳаст';
	@override String why({required Object code}) => 'Сервери провайдери VPN-и шумо бо хато ҷавоб дод (рамзи ${code}). Дастгоҳ ва барномаи шумо дуруст кор мекунанд.';
	@override List<String> get tips => [
		'Баъди чанд дақиқа аз нав кӯшиш кунед',
		'Агар такрор шавад, бо провайдери VPN-и худ тамос гиред',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$tg extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обуна ёфт нашуд';
	@override String get why => 'Дар ин истинод обуна нест.';
	@override List<String> get tips => [
		'Санҷед, ки истиноди пурраро нусха кардаед',
		'Аз провайдери VPN-и худ истиноди нав пурсед: шояд обуна нест карда шуда бошад',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$tg extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ин истинод номи корбар ва ниҳонвожа мехоҳад';
	@override String get why => 'Сервери ин обуна аз шумо воридшавӣ мепурсад.';
	@override List<String> get tips => [
		'Истинодро бори дигар илова кунед ва номи корбар ва ниҳонвожаеро, ки провайдери VPN додааст, ворид кунед',
		'Агар онҳоро надоред, бо провайдери VPN-и худ тамос гиред',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$tg extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Провайдери VPN ин истинодро рад кард';
	@override String get why => 'Сервери провайдери VPN ин обунаро қабул накард.';
	@override List<String> get tips => [
		'Шояд мӯҳлати обунаи шумо гузашта, хомӯш шуда ё ҳаҷмаш тамом шуда бошад',
		'Барои санҷиш ё тамдид бо провайдери VPN-и худ тамос гиред',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$tg extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кӯшишҳои аз ҳад зиёд';
	@override String get why => 'Сервери провайдери VPN аз шумо дархости аз ҳад зиёд мегирад.';
	@override List<String> get tips => [
		'Чанд дақиқа интизор шавед ва аз нав кӯшиш кунед',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$tg extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер бо хато ҷавоб дод';
	@override String why({required Object code}) => 'Сервери провайдери VPN бо хатои ғайричашмдошт ҷавоб дод (рамзи ${code}).';
	@override List<String> get tips => [
		'Истинодро санҷед',
		'Бо провайдери VPN-и худ тамос гиред',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$tg extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обуна хеле калон аст';
	@override String get why => 'Сервер аз он ки барнома хонда метавонад, бештар маълумот фиристод.';
	@override List<String> get tips => [
		'Тафтиш кунед, ки ин истиноди обуна аст',
		'Бо провайдери VPN-и худ тамос гиред',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$tg extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пайвастшавӣ ба интернет нест';
	@override String get why => 'Дастгоҳи шумо ба интернет пайваст нест.';
	@override List<String> get tips => [
		'Wi-Fi ё интернети мобилиро санҷед',
		'Боварӣ ҳосил кунед, ки реҷаи парвоз хомӯш аст',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$tg extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Суроғаи сервер ёфт нашуд';
	@override String get why => 'Номи сервер ёфт нашуд.';
	@override List<String> get tips => [
		'Истиноддро аз ҷиҳати хатогии имлоӣ санҷед',
		'Шояд шабакаи шумо ин суроғаро масдуд карда бошад: шабакаи дигарро санҷед, масалан, интернети мобилӣ ба ҷои Wi-Fi',
		'Аз провайдери VPN-и худ истиноди дигар талаб кунед',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$tg extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сертификати сервер боварӣ надорад';
	@override String get why => 'Сертификати амнияти сервер эътибор надорад ё чизе дар шабакаи шумо пайвастшавиро боздошта истодааст.';
	@override List<String> get tips => [
		'Санҷед, ки сана ва вақти дастгоҳи шумо дуруст аст',
		'Шабакаи дигарро санҷед',
		'Бо провайдери VPN-и худ тамос гиред',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$tg extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пайваст қатъ шуд, эҳтимол филтр шудааст';
	@override String get why => 'Пайвастшавӣ ба сервер ҳангоми барқарор шуданаш қатъ шуд. Ин одатан маънои онро дорад, ки шабака ё провайдери интернети шумо ин серверро филтр мекунад.';
	@override List<String> get tips => [
		'Шояд шабакаи шумо ин суроғаро масдуд карда бошад: шабакаи дигарро санҷед, масалан, интернети мобилӣ ба ҷои Wi-Fi',
		'Аз провайдери VPN-и худ истиноди дигар талаб кунед',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$tg extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пайвасти бехатар барқарор нашуд';
	@override String get why => 'Пайвасти бехатар бо сервер барқарор карда нашуд. Шояд шабакаи шумо онро филтр мекунад.';
	@override List<String> get tips => [
		'Шабакаи дигарро санҷед',
		'Аз провайдери VPN-и худ истиноди дигар талаб кунед',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$tg extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер пайвастшавиро рад кард';
	@override String get why => 'Сервер пайвастшавиро қабул намекунад. Шояд он хомӯш бошад ё истинод нодуруст бошад.';
	@override List<String> get tips => [
		'Баъдтар бори дигар кӯшиш кунед',
		'Истинодро санҷед',
		'Бо провайдери VPN-и худ тамос гиред',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$tg extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер ҷавоб надод';
	@override String get why => 'Сервер дар вақташ ҷавоб надод. Шояд он хомӯш бошад ё шабакаи шумо онро масдуд карда бошад.';
	@override List<String> get tips => [
		'Бори дигар кӯшиш кунед',
		'Шояд шабакаи шумо ин суроғаро масдуд карда бошад: шабакаи дигарро санҷед, масалан, интернети мобилӣ ба ҷои Wi-Fi',
		'Бо провайдери VPN-и худ тамос гиред',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$tg extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обунаро боргирӣ кардан имконнопазир шуд';
	@override String get why => 'Ҳангоми боргирии обуна хатогӣ рух дод.';
	@override List<String> get tips => [
		'Пайвастшавӣ ба интернет ва истинодро санҷед, сипас бори дигар кӯшиш кунед',
		'Агар боз ҳам нашуд, тафсилотро нусхабардорӣ карда, ба провайдери VPN-и худ фиристед',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$tg extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get success => 'Ба буфер нусха шуд';
	@override String get failure => 'Нусха кардан ба буфер муваффақ нашуд';
	@override String get contentTooLarge => 'Мундариҷа хеле калон аст. Ба ҷои ин онро ба файл содир кунед.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$tg extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get success => 'Файли JSON сохта шуд';
	@override String get failure => 'Сохтани файл муваффақ нашуд';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$tg extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фиристодан ба TipPro дар телевизори шумо';
	@override String get intro => 'Бо чор қадами осон обунаро ба телевизор илова кунед, бе навиштан бо пулт.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$tg steps = Translations$pages$profiles$fromPhone$page$steps$tg._(_root);
	@override String get label => 'Истиноди обуна';
	@override String get hint => 'Истиноди обуна ё танзимотро гузоред';
	@override String get send => 'Фиристодан ба телевизор';
	@override String get sentTitle => 'Ба телевизори шумо фиристода шуд';
	@override String get sent => 'Акнун барои илова кардан дар телевизор «Воридот»-ро пахш кунед. Дар поён метавонед истиноди дигарро фиристед.';
	@override String get empty => 'Аввал истинод гузоред.';
	@override String get footer => 'Ин саҳифа танҳо ҳангоме кор мекунад, ки «Иловаи профил» дар телевизор кушода бошад ва танҳо дар шабакаи маҳаллии шумо.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$tg extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фиристодан ба TipPro дар компютери шумо';
	@override String get intro => 'Бо чор қадами осон обунаро ба компютери худ илова кунед.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$tg steps = Translations$pages$profiles$fromDevice$page$steps$tg._(_root);
	@override String get label => 'Истиноди обуна';
	@override String get hint => 'Истиноди обуна ё танзимотро гузоред';
	@override String get send => 'Фиристодан';
	@override String get sentTitle => 'Ба компютери шумо фиристода шуд';
	@override String get sent => 'Акнун барои илова кардан дар компютер «Воридот»-ро зер кунед. Дар поён метавонед истиноди дигарро фиристед.';
	@override String get empty => 'Аввал истинод гузоред.';
	@override String get footer => 'Ин саҳифа танҳо ҳангоме кор мекунад, ки «Дастгоҳи дигар» дар TipPro-и компютер кушода бошад ва танҳо дар шабакаи маҳаллии шумо.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$tg extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Иҷозати сабти экран диҳед';
	@override String get message => 'TipPro-ро дар Танзимоти система фаъол кунед.';
	@override String get openSettings => 'Кушодани Танзимот';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$tg extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get button => 'Фиристодан ба дастгоҳи дигар';
	@override String get scanHint => 'Дар дастгоҳи дигар TipPro-ро кушоед ва барои илова кардани профил + -ро зер кунед: телевизор рамзашро дар он ҷо нишон медиҳад, компютер онро дар «Дастгоҳи дигар» нишон медиҳад. Сипас онро скан кунед. Ҳарду дастгоҳ бояд дар як шабака бошанд.';
	@override String get typeHint => 'Дар дастгоҳи дигар TipPro-ро кушоед, барои илова кардани профил + -ро зер кунед ва «Дастгоҳи дигар»-ро интихоб кунед (телевизор онро худаш нишон медиҳад). Суроғаеро, ки нишон медиҳад, ворид кунед. Ҳарду дастгоҳ бояд дар як шабака бошанд.';
	@override String get typeLabel => 'Суроға';
	@override String get send => 'Фиристодан';
	@override String get sent => 'Фиристода шуд. Барои илова кардан дар дастгоҳи дигар «Воридот»-ро пахш кунед.';
	@override String get notCode => 'Ин суроғае нест, ки TipPro барои ин нишон медиҳад. Барои нишон додани он дар дастгоҳи дигар + -ро барои илова кардани профил зер кунед.';
	@override String get expired => 'Дастгоҳи дигар дар ин суроға истиноде қабул намекунад. Суроғаро санҷед ё онро дар он ҷо аз нав кушоед ва навашро истифода баред.';
	@override String get busy => 'Дар дастгоҳи дигар истинодҳои бисёр интизоранд. Онҳоро дар он ҷо ворид ё рад кунед ва бори дигар кӯшиш намоед.';
	@override String get unreachable => 'Ба дастгоҳи дигар расида натавонист. Боварӣ ҳосил кунед, ки ҳарду дар як шабакаанд ва файрволи он ба TipPro иҷозат медиҳад.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$tg extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Қулф';
	@override String get lockStepHint => 'Онро барои барномаи TipPro рамзгузорӣ кунед';
	@override String get lockNone => 'Не';
	@override String get lockNoneHint => 'Ҳар кас метавонад онро бихонад';
	@override String get lockFields => 'Қисмҳои муҳим';
	@override String get lockFieldsHint => 'Серверҳо, суроғаҳо ва калидҳо рамзгузорӣ мешаванд; боқӣ таҳриршаванда мемонад';
	@override String get lockWhole => 'Ҳама';
	@override String get lockWholeHint => 'Ҳама чиз рамзгузорӣ мешавад; онро танҳо TipPro иҷро карда метавонад';
	@override String get linkOnly => 'Танҳо истинод пинҳон мешавад: мундариҷаи обуна аз сервер ошкоро меояд';
	@override String get noLockEncrypted => 'Аллакай рамзгузорӣ шудааст: онро танҳо пинҳон кардан мумкин аст';
	@override String get disguiseStep => 'Пинҳон кардан';
	@override String get disguiseStepHint => 'Онро ба матни оддӣ монанд кунед';
	@override String get disguiseNone => 'Муқаррарӣ';
	@override String get disguiseNoneHint => 'Матн чунон ки ҳаст';
	@override late final Translations$pages$profiles$share$mode$methodNames$tg methodNames = Translations$pages$profiles$share$mode$methodNames$tg._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$tg methodHints = Translations$pages$profiles$share$mode$methodHints$tg._(_root);
	@override String get addDecryptionPassword => 'Илова кардани ниҳонвожаи рамзкушоӣ';
	@override String get openStep => 'Ниҳонвожаи кушодан';
	@override String get openStepHint => 'Барои кушодани матн лозим аст';
	@override String get openNone => 'Не';
	@override String get openDevice => 'ID-и дастгоҳ';
	@override String get openPassword => 'Ниҳонвожа';
	@override String get openNoneHint => 'Ҳар касе, ки TipPro дорад, онро кушода метавонад';
	@override String get openNoneReadableHint => 'Ҳар касе, ки TipPro дорад, онро кушода метавонад ва худи матнро хондан мумкин аст';
	@override String get openNoneDisguisedHint => 'Матни пинҳоншуда ҳамеша барои барномаи TipPro рамзгузорӣ мешавад: ҳар TipPro онро мекушояд';
	@override String get openDeviceHint => 'TipPro онро танҳо дар дастгоҳи дорои ин ID худаш мекушояд; дар ҷои дигар ID ниҳонвожаи он аст. ID-и қабулкунандаро гузоред, то он аз они ӯ шавад. Агар холӣ бошад, танҳо барномаи TipPro лозим аст.';
	@override String get openPasswordHint => 'TipPro онро танҳо бо ин ниҳонвожа мекушояд. Агар холӣ бошад, танҳо барномаи TipPro лозим аст.';
	@override String get deviceId => 'ID-и дастгоҳ (HWID)';
	@override String get shareText => 'Фиристодани матн';
	@override String get shareTextHint => 'Худи матн, ба паёмрасон ё SMS';
	@override String get shareFile => 'Фиристодани файл';
	@override String shareFileHint({required Object ext}) => 'Файли .${ext} ҳамчун замима';
	@override String get saveDevice => 'Сабт кардан';
	@override String saveDeviceHint({required Object ext}) => 'Онро дар ин дастгоҳ ҳамчун файли .${ext} сабт кунед';
	@override String get tooLongForMethod => 'Ин матн барои он хеле дароз аст';
	@override String get qrShortest => 'Барои рамзи QR ҳамин тавр хеле дароз аст: рамз ҳамонро дар шакли кӯтоҳтарин нигоҳ медорад';
	@override String get miniBefore => 'Матн пеш аз рамз';
	@override String get miniAfter => 'Матн баъд аз рамз';
	@override String get miniHint => 'Рамз дар байни онҳо ҷойгир мешавад. Барои ҷумлаи тайёр холӣ гузоред.';
	@override String get carrierTitle => 'Матни интиқолдиҳанда';
	@override String get carrierZwcHint => 'Паёми намоён; маълумот дар дохили он ба таври ноаён пинҳон мешавад. Барои матни тайёр холӣ гузоред.';
	@override String get carrierStealthHint => 'Матни оддӣ, ки ҳарфҳои ба ҳам монандаш маълумотро мебаранд; ҳар қадар дарозтар, ҳамон қадар бештар ҷой мегирад. Барои матни тайёр холӣ гузоред.';
	@override String get langTitle => 'Забони матн';
	@override String get langRu => 'Русӣ';
	@override String get langZh => 'Хитоӣ';
	@override String get noGain => 'Фоида нест';
	@override String get result => 'Барои мубодила тайёр аст';
	@override String chars({required Object n}) => '${n} аломат';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'Дар SMS дастгирӣ намешавад: операторҳо аломатҳои ноаёнро мепартоянд. Онро тавассути паёмрасон фиристед.';
	@override String get showAll => 'Барои дидани тамоми матн зер кунед';
	@override String get fullText => 'Тамоми матн';
	@override String get viewQr => 'Рамзи QR';
	@override String get tooLongForQr => 'Барои рамзи QR хеле дароз аст: онро нусха кунед, фиристед ё сабт намоед';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$tg extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профил сабт шуд';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$tg extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Иловаи профил муваффақ нашуд';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} илова шуд\n${failed} муваффақ нашуд: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Истинодҳо хеле зиёданд: ${count}\nДар як вақт то ${max} илова кунед.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$tg extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профил навсозӣ шуд';
	@override String get failure => 'Навсозии профил муваффақ нашуд';
	@override String failureNamed({required Object name}) => 'Навсозии «${name}» муваффақ нашуд';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count,
		one: '${count} профил навсозӣ шуд',
		other: '${count} профил навсозӣ шуд',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} навсозӣ шуд\n${failed} муваффақ нашуд: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$tg extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профил нест карда шуд';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count,
		one: '${count} профил нест карда шуд',
		other: '${count} профил нест карда шуд',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => '${deleted} аз ${total} профил нест карда шуд';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$tg extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Мӯҳлат гузашт';
	@override String expiredOn({required Object date}) => 'Мӯҳлат дар ${date} гузашт';
	@override String get noTraffic => 'Трафик намондааст';
	@override String get updateFailing => 'Навсозӣ пайваста муваффақ намешавад';
	@override String updateFailingSince({required Object date}) => 'Навсозӣ аз ${date} муваффақ намешавад';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$tg extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Навсозӣ шуд';
	@override String get files => 'Файлҳо';
	@override String get failed => 'Номуваффақ';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$tg extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дигар вуҷуд надоранд';
	@override String get hint => 'Сервери провайдер мегӯяд, ки ин обунаҳо вуҷуд надоранд. Онҳо нест карда шаванд?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$tg extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Зиёда аз 3 рӯз номуваффақ';
	@override String get hint => 'Ин обунаҳо зиёда аз 3 рӯз навсозӣ нашудаанд. Онҳо нест карда шаванд?';
	@override String since({required Object date}) => 'Аз ${date} номуваффақ';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count,
		one: 'Нест кардани ${count}',
		other: 'Нест кардани ${count}',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$tg extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Воридоти танзимот аз буфер';
	@override String get file => 'Воридоти танзимот аз файл';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$tg extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Нусхаи танзимоти беном ба буфер';
	@override String get anonymousToFile => 'Содироти танзимоти беном ба файл';
	@override String get allToClipboard => 'Нусхаи ҳамаи танзимот ба буфер';
	@override String get allToFile => 'Содироти ҳамаи танзимот ба файл';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$tg extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get system => 'Мувофиқи система';
	@override String get dark => 'Ҳолати торик';
	@override String get light => 'Ҳолати равшан';
	@override String get black => 'Ҳолати сиёҳ';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$tg extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сертификатҳои решавии боэътимод';
	@override String get chrome => 'Рӯйхати Chrome (тавсия мешавад)';
	@override String get mozilla => 'Рӯйхати Mozilla';
	@override String get system => 'Рӯйхати ин дастгоҳ';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$tg extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get add => 'Иловаи қоида';
	@override String get delete => 'Нест кардани қоида';
	@override String get duplicate => 'Такрори қоида';
	@override String get duplicated => 'Ҳамчун қоидаи нав нусха шуд: онро ба хости худ таҳрир кунед';
	@override String get copyAll => 'Нусхаи ҳама';
	@override late final Translations$pages$settings$routing$routeRule$options$tg options = Translations$pages$settings$routing$routeRule$options$tg._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$tg rule = Translations$pages$settings$routing$routeRule$rule$tg._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$tg genericList = Translations$pages$settings$routing$routeRule$genericList$tg._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$tg extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Қоидаи дарунсохт';
	@override String get bypassLan => 'Гузариши LAN';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$tg systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$tg._(_root);
	@override String get blockAds => 'Реклама ва нармафзори зараровар';
	@override String bypassRegion({required Object region}) => 'Сайтҳои ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$tg extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Масирдиҳӣ аз рӯи барнома';
	@override String get hideSysApps => 'Пинҳон кардани барномаҳои система';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$tg listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$tg._(_root);
	@override String get chooseApps => 'Интихоби барномаҳо';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: 'барнома',
		other: 'барнома',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: '+${n} барнома',
		other: '+${n} барнома',
	);
	@override String get autoTag => 'Худкор';
	@override String get outsideVpn => 'Берун аз VPN';
	@override String get ruleWontApply => 'Берун аз VPN · қоида татбиқ намешавад';
	@override String get notInstalled => 'Насб нашудааст';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$tg share = Translations$pages$settings$routing$appBasedRouting$share$tg._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$tg options = Translations$pages$settings$routing$appBasedRouting$options$tg._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$tg modes = Translations$pages$settings$routing$appBasedRouting$modes$tg._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$tg autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$tg._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$tg extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Эрон (ir)';
	@override String get cn => 'Чин (cn)';
	@override String get ru => 'Русия (ru)';
	@override String get af => 'Афғонистон (af)';
	@override String get id => 'Индонезия (id)';
	@override String get tr => 'Туркия (tr)';
	@override String get br => 'Бразилия (br)';
	@override String get other => 'Дигар';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$tg extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Хомӯш (танҳо IPv4)';
	@override String get preferIpv4 => 'Фаъол, аввал IPv4';
	@override String get preferIpv6 => 'Фаъол, аввал IPv6';
	@override String get ipv4OnlyDescription => 'Барномаҳо танҳо IPv4-ро истифода мебаранд. IPv6 фавран рад карда мешавад.';
	@override String get preferIpv4Description => 'Аввал IPv4. IPv6 танҳо тавассути прокси-е, ки интиқоли онро тасдиқ кардааст.';
	@override String get preferIpv6Description => 'Аввал IPv6, танҳо тавассути прокси-е, ки интиқоли онро тасдиқ кардааст.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$tg extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get off => 'Хомӯш';
	@override String get block => 'Масдуд кардан';
	@override String get bypass => 'Гузариш';
	@override String get offDescription => 'Қоидаҳои муқаррариро риоя кунед.';
	@override String get blockDescription => 'Пайвастҳоеро, ки Android ба барнома пайгирӣ карда наметавонад, рад кунед.';
	@override String get bypassDescription => 'Пайвастҳоеро, ки Android ба барнома пайгирӣ карда наметавонад, мустақим, на тавассути прокси фиристед.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$tg extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Прокси';
	@override String get direct => 'Мустақим';
	@override String get block => 'Масдуд кардан';
	@override String get proxyDescription => 'Трафике, ки ягон қоида ба он мувофиқ нест, тавассути прокси мегузарад';
	@override String get directDescription => 'Танҳо трафике, ки қоидаҳои шумо ба прокси мефиристанд, онро истифода мебарад';
	@override String get blockDescription => 'Трафике, ки ягон қоида ба он мувофиқ нест, масдуд мешавад';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$tg extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Худкор';
	@override String get preferIpv6 => 'IPv6 афзалтар';
	@override String get preferIpv4 => 'IPv4 афзалтар';
	@override String get ipv4Only => 'Танҳо IPv4';
	@override String get ipv6Only => 'Танҳо IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$tg extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Танҳо хидмати прокси';
	@override String get systemProxy => 'Танзими прокси-и система';
	@override String get tun => 'VPN';
	@override String get router => 'Роутер (тамоми шабака)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$tg extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Прокси';
	@override String get systemProxy => 'Прокси-и система';
	@override String get tun => 'VPN';
	@override String get router => 'Роутер';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$tg extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Доираҳои истисно';
	@override String get none => 'Не: ҳама чиз тавассути VPN мегузарад';
	@override String get offByKillSwitch => 'Хомӯш, вақте Kill switch фаъол аст';
	@override String get hint => 'Ин суроғаҳо аз VPN берун мемонанд, гӯё он хомӯш аст: сервери VPN-и дигар, дастгоҳҳои Tailscale, шабакаи шумо. Прокси, сайт ё сервери DNS дар онҳо низ берун аз VPN мегузарад.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP ё доира, масалан 10.8.0.0/24';
	@override String get invalid => 'На суроғаи IP ва на доира';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$tg extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Омехта';
	@override String get system => 'Система';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$tg extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Фаъол кардани SNI бо ҳарфҳои омехта';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$tg extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Фаъол кардани пуркунӣ';
	@override String get size => 'Андозаи пуркунӣ';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$tg extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get sni => 'Ҷаълкунии SNI (таҷрибавӣ)';
	@override String get off => 'Хомӯш';
	@override String get method => 'Усули ҷаълкунии SNI';
	@override String get needsAdmin => 'Иҷозати администратор (root) лозим аст. TipPro онро ҳангоми пайвастшавӣ мепурсад, магар ин ки бе он пайваст шуданро интихоб карда бошед; бе он ҷаълкунии SNI хомӯш мемонад.';
	@override String get needsRoot => 'Иҷозати root лозим аст, ки TipPro дар ин дастгоҳ надорад: ҷаълкунии SNI хомӯш мемонад.';
	@override String get needsVpnMode => 'Иҷозати root лозим аст, ки TipPro онро танҳо дар ҳолати VPN дорад: дар ҳолати прокси ҷаълкунии SNI хомӯш мемонад.';
	@override String get ttl => 'TTL-и ҷаълкунии SNI';
	@override String get ttlDefault => 'Пешфарз (8)';
	@override String get fakeTtlInfo => 'fake-ttl иҷозати root намехоҳад. Сохта бо TTL-и хурд фиристода мешавад, то ҳеҷ гоҳ ба сервер нарасад: TTL-ро аз шумораи гомҳо то сервер камтар муқаррар кунед. Агар пайвастшавиҳо нашаванд, онро кам кунед.';
	@override String get embedInfo => 'embed иҷозати root намехоҳад. Агар пайвастшавиҳо нашаванд, ҷаълкунии SNI-ро хомӯш кунед.';
	@override String get useFakeTtl => 'Усули fake-ttl-ро интихоб кунед: он дар ин ҷо бе иҷозати root кор мекунад. Усулҳои дигар root мехоҳанд, бинобар ин бо онҳо ҷаълкунии SNI хомӯш мемонад.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$tg extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get off => 'Хомӯш';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$tg extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$tg._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$tg unblocker = Translations$pages$settings$chain$quick$unblocker$tg._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$tg extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$tg app = Translations$pages$settings$chain$levels$app$tg._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$tg extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$tg._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$tg mainProfile = Translations$pages$settings$chain$levels$mainProfile$tg._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$tg unblocker = Translations$pages$settings$chain$levels$unblocker$tg._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$tg filtering = Translations$pages$settings$chain$levels$filtering$tg._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$tg extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'Танзимоти WARP намерасад';
	@override String get licenseKey => 'Калиди иҷозатнома';
	@override String get tunnel => 'Тунел';
	@override String get cleanIp => 'IP-и тоза';
	@override String get port => 'Порт';
	@override late final Translations$pages$settings$chain$warp$noise$tg noise = Translations$pages$settings$chain$warp$noise$tg._(_root);
	@override String get endpoint => 'Нуқтаи охир';
	@override late final Translations$pages$settings$chain$warp$endpointSources$tg endpointSources = Translations$pages$settings$chain$warp$endpointSources$tg._(_root);
	@override String get customServer => 'Суроға';
	@override String get mtu => 'MTU';
	@override String get customized => 'Тағйирёфта';
	@override late final Translations$pages$settings$chain$warp$scanner$tg scanner = Translations$pages$settings$chain$warp$scanner$tg._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$tg masque = Translations$pages$settings$chain$warp$masque$tg._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$tg awg = Translations$pages$settings$chain$warp$awg$tg._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$tg extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Интихоби минтақаи сервер';
	@override String get protocolMode => 'Протокол';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$tg protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$tg._(_root);
	@override String get oslRootUrl => 'URL-и рӯйхати пинҳоншудаи серверҳо (OSL)';
	@override String get beastMode => 'Ҳолати Beast';
	@override String get beastModeMsg => 'Аз оғоз сахт ҷустуҷӯ кунед: ҳама протоколҳо ва серверҳои бештар дар як вақт. Батарея ва интернети бештар масраф мекунад.';
	@override String get keepServer => 'IP-и баромади Psiphon-ро як хел нигоҳ доштан';
	@override String get keepServerMsg => 'Пас аз пайвастшавии дубора барои сервери охирини Psiphon бештар интизор мешавад, то IP-и баромад як хел бимонад. Инчунин барои Psiphon дар обунаи шумо. Агар он сервер дигар кор накунад, пайвастшавии дубора сусттар аст.';
	@override late final Translations$pages$settings$chain$psiphon$regions$tg regions = Translations$pages$settings$chain$psiphon$regions$tg._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$tg extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Интихоби профил';
	@override String get conduitPairingId => 'ID-и ҷуфтшавии Conduit';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$tg extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'HTTP-и оддӣ';
	@override String get about => 'Дархост ба сервери санҷиши пайвастшавӣ. Ба ҷои он саҳифаи воридшавӣ ё филтр метавонад ҷавоб диҳад.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$tg extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS-и шумо';
	@override String get about => 'Номҳо бо серверҳои DNS-и худи дастгоҳ ҷустуҷӯ мешаванд, ба тарзе, ки тунелҳои DNS ба сервери худ мерасанд.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$tg extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS-и оммавӣ тавассути UDP';
	@override String get about => 'Номе дар ҳалкунандаҳои оммавӣ ҷустуҷӯ мешавад. Ҷавоб дар 10.10.34.x аз ҷониби филтр ворид шудааст.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$tg extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Дастфишорӣ, ба тарзи Chrome, бо сайтҳои маъруф. Аксари проксиҳо ба он ниёз доранд.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$tg extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Дастфишории QUIC бо сайтҳои маъруф. Протоколҳо тавассути UDP ба он ниёз доранд.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$tg extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Пайвастшавӣ ба суроғаҳои оммавии IPv6.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$tg extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Шабака кушода ба назар мерасад';
	@override String get text => 'TLS ба ҳар сайти санҷидашуда мерасад. Ҳар протокол бояд кор кунад.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$tg extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кушода, аммо UDP масдуд ба назар мерасад';
	@override String get text => 'TLS ба ҳар сайти санҷидашуда мерасад, аммо QUIC ҷавоб намегирад. Проксиҳоро тавассути TLS истифода баред: Hysteria2, TUIC, WireGuard ва дигарон тавассути UDP шояд кор накунанд.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$tg extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проксиҳоро тавассути TLS истифода баред';
	@override String get text => 'TLS танҳо ба баъзе сайтҳо мерасад. Проксиҳо бо REALITY, дар паси CDN ё бо фрагменти TLS бояд кор кунанд.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$tg extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Протоколҳоро тавассути UDP санҷед';
	@override String get text => 'TLS масдуд аст, вале QUIC мегузарад. Hysteria2, TUIC, WireGuard ё WARP шояд кор кунанд.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$tg extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проксиҳоро бе TLS санҷед';
	@override String get text => 'Танҳо HTTP-и оддӣ мебарояд. VMess ё VLESS тавассути WebSocket ё HTTP дар порти 80, шояд дар паси CDN, шояд кор кунад.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$tg extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Тунели DNS-ро истифода баред';
	@override String get text => 'Танҳо DNS мебарояд. Тунели DNS (DNSTT, MasterDNS, Soar) он чизест, ки мемонад: суст, вале шояд кор кунад.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$tg extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ба шабака ворид шавед';
	@override String get text => 'Ба ҷои сайтҳо саҳифаи шабака ҷавоб медиҳад. Браузерро кушоед, ворид шавед ва сипас бори дигар санҷед.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$tg extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ҳеҷ чиз намебарояд';
	@override String get text => 'Ягон санҷиш ҷавоб нагирифт. Боварӣ ҳосил кунед, ки дастгоҳ онлайн аст: шояд шабака ҳоло ҳама чизро масдуд карда бошад.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$tg extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Ин ҳамаи танзимотро бо қиматҳои воридшуда иваз мекунад. Идома медиҳед?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$tg extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нест кардани профил';
	@override String get msg => 'Ин профил нест карда шавад? Инро бозгардонида наметавонед.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$tg extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Ин барномаҳои «Гузариш» ва «Танҳо прокси»-и шуморо иваз мекунад. Идома медиҳед?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$tg extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нест кардани қоида';
	@override String msg({required Object rulename}) => 'Қоидаи «${rulename}» нест карда шавад? Инро бозгардонида наметавонед.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tg extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro ба компютери шумо шабакаи виртуалӣ илова мекунад ва трафики интернети ҳар барнома худкор аз он мегузарад: браузерҳо, Telegram, бозиҳо, навсозиҳо ва ғайра. Дар ҳар барнома чизеро танзим кардан лозим нест.';
	@override List<String> get pros => [
		'Ҳар барнома тавассути TipPro мегузарад, бе танзим дар ҳар барнома.',
		'Барномаҳое, ки танзимоти прокси-ро нодида мегиранд, ба монанди Telegram ва бозиҳо, низ кор мекунанд.',
		'Ҷустуҷӯи номҳо (DNS) низ тавассути TipPro мегузарад, бинобар ин сайтҳое, ки бо ин роҳ масдуд шудаанд, кушода мешаванд.',
	];
	@override List<String> get cons => [
		'Бори аввал компютери шумо барои насби хидмати заминавии TipPro иҷозати администратор мепурсад. Баъд аз он бе пурсиш пайваст мешавад.',
		'Ҳангоми истифодаи он барномаҳои дигари VPN-ро хомӯш кунед: ду барнома дар як вақт ба ҳам халал мерасонанд.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tg extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro танзимоти прокси-и компютери шуморо тағйир медиҳад. Барномаҳое, ки ин танзимотро риоя мекунанд, ба монанди браузерҳо, трафики худро тавассути TipPro мефиристанд; боқӣ мустақиман пайваст мешаванд, гӯё TipPro хомӯш аст.';
	@override List<String> get pros => [
		'Иҷозати администратор лозим нест.',
		'Фаъол ва хомӯш кардани он зуд аст ва TipPro ҳангоми қатъи пайвастшавӣ танзимотро ба ҳолати пештара бармегардонад.',
		'Дар паҳлӯи дигар абзорҳои шабакавии компютери шумо кор мекунад.',
	];
	@override List<String> get cons => [
		'Барномаҳое, ки прокси-и системаро нодида мегиранд, ба монанди Telegram, бисёр бозиҳо ва баъзе абзорҳои навсозӣ, ҳимоя намешаванд.',
		'Агар онҳо кор карданро бас кунанд, ба ҷои он ҳолати VPN-ро интихоб кунед.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tg extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get what => 'Ҳолати VPN барои тамоми шабака: TipPro инчунин трафики телефонҳо, телевизорҳо ва компютерҳоеро, ки дарвозаашон ин компютер аст, мебарад ва дар онҳо чизеро танзим кардан лозим нест.';
	@override List<String> get pros => [
		'Ҳар дастгоҳ дар паси ин компютер аз TipPro мегузарад.',
		'nftables-ро истифода мебарад, бинобар ин тез аст ва барои барномаҳое, ки проксиро нодида мегиранд, низ кор мекунад.',
	];
	@override List<String> get cons => [
		'Иҷозати администратор лозим аст, мисли ҳолати VPN.',
		'Дастгоҳҳои дигар бояд ин компютерро ҳамчун дарвозаи худ истифода баранд.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$tg extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Манзилӣ';
	@override String get datacenter => 'Маркази дода';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Прокси';
	@override String get tor => 'Tor';
	@override String get mobile => 'Мобилӣ';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$tg extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обуна холӣ аст';
	@override String get why => 'Сервери провайдери VPN дар ин истинод чизе нафиристод.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$tg extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Истинод саҳифаи веб кушод';
	@override String get why => 'Сервери провайдери VPN саҳифаи веб фиристод, на обуна. Шояд истинод нодуруст бошад ё саҳифа аз шумо воридшавӣ мепурсад.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$tg extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ин матни оддӣ аст';
	@override String get why => 'Он истинод ё танзимот надорад. Истинод ё танзимоти пурраро нусха кунед ва бори дигар кӯшиш кунед.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$tg extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дар обуна сервер ёфт нашуд';
	@override String get why => 'TipPro дар он чи гирифт, ягон серверро хонда натавонист.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$tg extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$tg network = Translations$pages$profiles$fromPhone$page$steps$network$tg._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$tg copy = Translations$pages$profiles$fromPhone$page$steps$copy$tg._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$tg paste = Translations$pages$profiles$fromPhone$page$steps$paste$tg._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$tg confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$tg._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$tg extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$tg network = Translations$pages$profiles$fromDevice$page$steps$network$tg._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$tg copy = Translations$pages$profiles$fromDevice$page$steps$copy$tg._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$tg paste = Translations$pages$profiles$fromDevice$page$steps$paste$tg._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$tg confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$tg._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$tg extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Ҳарфҳо';
	@override String get mini => 'Хурд';
	@override String get compact => 'Калимаҳо';
	@override String get sentence => 'Ҷумлаҳо';
	@override String get stealth => 'Пинҳон';
	@override String get zwc => 'Ноаён';
	@override String get compressed => 'Фишурда';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$tg extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Ҳарфҳо ва рақамҳои забон, кӯтоҳтарин';
	@override String get mini => 'Рамзи кӯтоҳ дар дохили ҷумла';
	@override String get compact => 'Рӯйхати калимаҳо, барои бо овоз хондан осон';
	@override String get sentence => 'Ҷумлаҳои табиӣ';
	@override String get stealth => 'Ҳарфҳои ба ҳам монанд дар матни оддӣ, танҳо барои чанд байт';
	@override String get zwc => 'Аломатҳои ноаён дар матни оддӣ: танҳо барои паёмрасонҳо, SMS метавонад онҳоро бардорад';
	@override String get compressed => 'Фишурдани стандартии gz:// ё zstd://; танҳо барои матни дароз кӯтоҳтар мешавад, пинҳон намешавад';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$tg extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$tg import = Translations$pages$settings$routing$routeRule$options$import$tg._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$tg export = Translations$pages$settings$routing$routeRule$options$export$tg._(_root);
	@override String get reset => 'Бозгашт ба қоидаҳои пешфарз';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$tg extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Қоида';
	@override String get onlyTunMode => 'Танҳо дар ҳолати TUN дастрас аст';
	@override String get notAvailableInThisPlatform => 'Дар ин платформа дастрас нест';
	@override String get canNotBeEmpty => 'Холӣ буда наметавонад';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '«URL»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe ё google chrome ё chrome';
	@override String get validProcessName => '«Номи раванд»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '«Роҳи раванд»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 ё 1:65000';
	@override String get validPortRange => '«Порт» ё «Доираи порт»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24, ё fd00::/8';
	@override String get validIpCidr => 'IP CIDR-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com ё dl.google.com';
	@override String get validDomain => '«Домен»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com ё .ir';
	@override String get validDomainSuffix => '«Пасванди домен»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Қоидаи дарунсохтро тағйир додан мумкин нест. Онро такрор кунед ва нусхаро таҳрир намоед.';
	@override String get proxyFilterTitle => 'Кадом прокси';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tg proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tg._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tg proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tg._(_root);
	@override String get proxyFilterAll => 'Трафики ин қоида метавонад ҳар прокси-и профилро истифода барад.';
	@override String proxyFilterContains({required Object text}) => 'Трафики ин қоида танҳо тавассути проксиҳое мегузарад, ки номашон «${text}»-ро дорад.';
	@override String proxyFilterExact({required Object text}) => 'Трафики ин қоида танҳо тавассути прокси бо номи «${text}» мегузарад.';
	@override String proxyFilterRegex({required Object text}) => 'Трафики ин қоида танҳо тавассути проксиҳое мегузарад, ки номашон бо ${text} мувофиқ аст.';
	@override String get proxyFilterGroup => 'Ҳарфҳои хурд ва калон як хеланд. Онҳо дар саҳифаи прокси гурӯҳи худро мегиранд ё, агар танҳо яке мувофиқ бошад, қоида онро бевосита истифода мебарад; агар ҳеҷ кадом мувофиқ набошад, прокси-и асосӣ истифода мешавад.';
	@override String get proxyFilterHint => 'Ҳамаи прокси. Ё танҳо онҳое, ки номашон мувофиқ аст, масалан 🇩🇪|germany: онҳо дар саҳифаи прокси гурӯҳи худро мегиранд ё, агар танҳо яке мувофиқ бошад, қоида онро бевосита истифода мебарад';
	@override String get proxyFilterContainsAny => 'Трафики ин қоида танҳо тавассути проксиҳое мегузарад, ки номашон яке аз инҳоро дорад.';
	@override String get proxyFilterExactAny => 'Трафики ин қоида танҳо тавассути проксиҳо бо ин номҳо мегузарад.';
	@override String get proxyFilterChoose => 'Интихоби прокси';
	@override String proxyFilterMissing({required Object names}) => 'Ягон прокси-и профили фаъол мувофиқ нест: ${names}';
	@override String get proxyFilterMissingAll => 'Ягон прокси-и профили фаъол мувофиқ нест, бинобар ин ин қоида прокси-и асосиро истифода мебарад.';
	@override String get proxyDnsTitle => 'Сервери DNS-и ин қоида';
	@override String get proxyDnsHint => 'Ихтиёрӣ. Доменҳои ин қоидаро танҳо ҳамин сервер тавассути прокси-ҳои дар боло интихобшуда меҷӯяд. Агар ҳеҷ яке дастрас набошад ё амнияти иловагӣ фаъол бошад, қоида баста мешавад.';
	@override String get proxyDnsInvalid => 'Суроғаи дорои IP ворид кунед, масалан https://1.1.1.1/dns-query ё tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Аввал прокси-ҳои ин қоидаро аз рӯи ном интихоб кунед.';
	@override String get proxyDnsNeedsDomain => 'Ба ин қоида домен илова кунед: сервери DNS-и он танҳо доменҳои худи қоидаро меҷӯяд.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Қоидае, ки сервери DNS-и худро дорад, танҳо домен дошта метавонад. Инҳоро хориҷ кунед: ${conditions}';
	@override String get proxyDnsFakeDns => 'То DNS-и сохта фаъол аст, қоида сервери DNS-и худро дошта наметавонад. DNS-и сохтаро дар танзимоти DNS хомӯш кунед.';
	@override String get proxyFilterGroupBlocked => 'Ҳарфҳои калон ва хурд яксонанд. Агар ҳеҷ яке мувофиқ набошад, қоида баста мешавад.';
	@override String get proxyFilterMissingAllBlocked => 'Ягон прокси-и профили фаъол мувофиқ нест, бинобар ин ин қоида баста мешавад.';
	@override String get validProxyFilter => 'Ифодаи мунтазами дуруст, масалан 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'Ном',
		'outbound': 'Берунрав дар сурати мувофиқат',
		'rule_set': 'URLset',
		'package_name': 'Номҳои бастаҳо',
		'process_name': 'Номҳои равандҳо',
		'process_path': 'Роҳҳои равандҳо',
		'network': 'Шабакаҳо',
		'port_range': 'Портҳои мақсад',
		'source_port_range': 'Портҳои манбаъ',
		'protocol': 'Протокол',
		'ip_cidr': 'IP CIDR-и мақсад',
		'source_ip_cidr': 'IP CIDR-и манбаъ',
		'domain': 'Домен',
		'domain_suffixe': 'Пасванди домен',
		'domain_keyword': 'Калидвожаи домен',
		'domain_regex': 'Regex-и домен',
		'proxy_filter': 'Филтри прокси',
		'proxy_dns': 'Сервери DNS',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Прокси',
		'direct': 'Мустақим',
		'direct_with_fragment': 'Мустақим бо фрагмент',
		'block': 'Манъ кардан',
	};
	@override Map<String, String> get network => {
		'all': 'Ҳама',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Ҳама',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$tg extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Иловаи қимати нав';
	@override String get update => 'Навсозии қимат';
	@override String get clearList => 'Пок кардани рӯйхат';
	@override String get clearListMsg => 'Ҳамаи элементҳо нест карда мешаванд';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$tg extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Хидматҳои Apple';
	@override String get microsoft => 'Хидматҳои Microsoft';
	@override String get android => 'Хидматҳои Android';
	@override String get linux => 'Навсозиҳои Linux';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$tg extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Барномаҳои гузаранда';
	@override String get proxy => 'Барномаҳо тавассути прокси';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$tg extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Ба беҳтар шудани интихоби худкор кумак кунед';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: '${n} нест карда шуд',
		other: '${n} нест карда шуд',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: '${n} илова шуд',
		other: '${n} илова шуд',
	);
	@override String get title => 'Мубодилаи тағйироти шумо';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$tg bot = Translations$pages$settings$routing$appBasedRouting$share$bot$tg._(_root);
	@override String get action => 'Идома додан дар GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$tg extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$tg import = Translations$pages$settings$routing$appBasedRouting$options$import$tg._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$tg export = Translations$pages$settings$routing$appBasedRouting$options$export$tg._(_root);
	@override String get clearAllSelections => 'Пок кардани ҳамаи интихобҳо';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$tg extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Танҳо прокси';
	@override String get bypass => 'Гузариш';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$tg extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Интихоби худкор аз рӯи ${region}';
	@override String get performNow => 'Ҳозир навсозӣ кардан';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		zero: 'Имрӯз навсозӣ шуд',
		one: '${n} рӯз пеш навсозӣ шуд',
		other: '${n} рӯз пеш навсозӣ шуд',
	);
	@override String get noList => 'Барои ин минтақа рӯйхат нест';
	@override String get loadFailed => 'Рӯйхат боргирӣ нашуд';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: 'Барқарор кардани ${n} интихоби худкор',
		other: 'Барқарор кардани ${n} интихоби худкор',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n,
		one: '${n} интихоби худкор барқарор шуд',
		other: '${n} интихоби худкор барқарор шуд',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$tg extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Амнияти иловагӣ';
	@override String get subtitle => 'Вақте ба прокси эътимод надоред';
	@override String ipBy({required Object mode}) => 'IP-и шумо тавассути ${mode} муқаррар мешавад';
	@override String get notTracked => 'Провайдери VPN-и шумо трафики шуморо дида наметавонад';
	@override String get forPublic => 'Барои прокси-ҳои оммавӣ ва беном хуб аст';
	@override String get slower => 'Метавонад суръатро кам кунад';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$tg extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кушандаи прокси';
	@override String get subtitle => 'Прокси-ро аз филтр мегузаронад';
	@override String get mayConnect => 'Прокси-и филтршуда метавонад пайваст шавад';
	@override String get personalOnly => 'Танҳо барои прокси-и шахсӣ муфид аст';
	@override String get notForPublic => 'Барои прокси-ҳои оммавӣ мувофиқ нест';
	@override String get slower => 'Прокси каме суст мешавад';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$tg extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Барнома';
	@override String get msg => 'Нуқтаи оғоз: трафики барномаи шумо дар ин ҷо ба занҷир ворид мешавад ва барои гузариши ниҳоӣ аз қабатҳои баъдӣ мегузарад';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$tg extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Амнияти иловагӣ';
	@override String get msg => 'Сипари иловагӣ барои махфӣ нигоҳ доштани маълумоти шумо илова мекунад, ҳатто агар профили асосии шумо боэътимод набошад';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$tg extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профили асосӣ';
	@override String get ownChain => 'Ин профил танзимоти худро дорад';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$tg extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кушанда';
	@override String get msg => 'Ба гузаштан аз маҳдудиятҳои шабака кумак мекунад. Агар ёрирасон пайваст шавад, профили асосии шумо ҳатто агар ҳоло масдуд бошад ҳам, кор карда метавонад.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$tg extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Филтркунӣ';
	@override String get msg => 'Баромади ниҳоӣ: трафики шумо аз қабатҳои фаъол мегузарад, ки метавонанд Амнияти иловагӣ, Профили асосӣ ё Кушанда бошанд. Пас аз татбиқи таъсири онҳо, он барои гузаштан аз филтркунии шабакаи маҳаллӣ равона карда мешавад.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$tg extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get count => 'Шумораи садо';
	@override String get mode => 'Ҳолати садо';
	@override String get size => 'Андозаи садо';
	@override String get delay => 'Таъхири садо';
	@override late final Translations$pages$settings$chain$warp$noise$modes$tg modes = Translations$pages$settings$chain$warp$noise$modes$tg._(_root);
	@override String get title => 'Садои WireGuard';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$tg extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Аз ҷониби Cloudflare муқаррар шудааст';
	@override String get scan => 'Скан';
	@override String get custom => 'Дилхоҳ';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$tg extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сканер';
	@override String get searchNoise => 'Ҷустуҷӯи садо';
	@override String get maxRtt => 'Max RTT (ms)';
	@override String get timeout => 'Мӯҳлати санҷиш (ms)';
	@override String get count => 'Суроғаҳо барои санҷиш';
	@override String get concurrency => 'Санҷишҳои мувозӣ';
	@override String get ports => 'Портҳо';
	@override String get cidrs => 'Доираҳо';
	@override String get colos => 'Танҳо ин марказҳои додаҳо';
	@override String get excludeColos => 'Марказҳои додаҳои истисношуда';
	@override String get colosHint => 'Рамзҳои фурудгоҳҳо, масалан FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$tg extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'Версияи HTTP';
	@override String get serverName => 'Номи сервер';
	@override String get useIpv6 => 'IPv6 афзалтар';
	@override String get udpTimeout => 'Мӯҳлати UDP (s)';
	@override String get keepalive => 'UDP keepalive (s)';
	@override String get packetSize => 'Андозаи бастаи аввал';
	@override String get reconnectDelay => 'Таъхири пайвастшавии дубора (s)';
	@override String get disableConnectionId => 'Хомӯш кардани ID-и пайвастшавии QUIC';
	@override String get tlsInsecure => 'Нодида гирифтани тасдиқи TLS';
	@override String get fragment => 'Фрагменти TLS';
	@override String get fragmentDelay => 'Таъхири эҳтиётии фрагмент (ms)';
	@override String get recordFragment => 'Фрагменти сабтҳои TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'Танзимоти ECH';
	@override String get echQueryServerName => 'Номи дархости ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$tg extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Бастаҳои партов';
	@override String get jmin => 'Андозаи хурдтарини партов';
	@override String get jmax => 'Андозаи калонтарини партов';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$tg extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Мустақим ба серверҳои Psiphon';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$tg extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Австрия (at)';
	@override String get au => 'Австралия (au)';
	@override String get be => 'Белгия (be)';
	@override String get bg => 'Булғористон (bg)';
	@override String get ca => 'Канада (ca)';
	@override String get ch => 'Швейтсария (ch)';
	@override String get cz => 'Ҷумҳурии Чех (cz)';
	@override String get de => 'Олмон (de)';
	@override String get dk => 'Дания (dk)';
	@override String get ee => 'Эстония (ee)';
	@override String get es => 'Испания (es)';
	@override String get fi => 'Финляндия (fi)';
	@override String get fr => 'Фаронса (fr)';
	@override String get gb => 'Британияи Кабир (gb)';
	@override String get hr => 'Хорватия (hr)';
	@override String get hu => 'Маҷористон (hu)';
	@override String get ie => 'Ирландия (ie)';
	@override String get kIn => 'Ҳиндустон (in)';
	@override String get it => 'Итолиё (it)';
	@override String get jp => 'Ҷопон (jp)';
	@override String get lv => 'Латвия (lv)';
	@override String get nl => 'Нидерландия (nl)';
	@override String get no => 'Норвегия (no)';
	@override String get pl => 'Лаҳистон (pl)';
	@override String get pt => 'Португалия (pt)';
	@override String get ro => 'Руминия (ro)';
	@override String get rs => 'Сербия (rs)';
	@override String get se => 'Шветсия (se)';
	@override String get sg => 'Сингапур (sg)';
	@override String get sk => 'Словакия (sk)';
	@override String get us => 'Иёлоти Муттаҳида (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$tg extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ба ҳамон Wi-Fi пайваст шавед';
	@override String get body => 'Телефон ва телевизор бояд дар як шабакаи Wi-Fi бошанд, вагарна ин саҳифа ба телевизор намерасад.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$tg extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Истиноди худро нусха кунед';
	@override String get body => 'Истиноди обунаро аз провайдери худ нусха кунед, ё ҳар истинод ё танзимоти прокси.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$tg extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Онро дар ин ҷо гузоред';
	@override String get body => 'Ба қуттии поён зер кунед, истинодро гузоред ва сипас «Фиристодан ба телевизор»-ро зер кунед.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$tg extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дар телевизор тасдиқ кунед';
	@override String get body => 'Истинод дар телевизор пайдо мешавад. Бо пулт «Воридот»-ро пахш кунед. То ин корро накунед, чизе илова намешавад.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$tg extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ба ҳамон шабака пайваст шавед';
	@override String get body => 'Ин дастгоҳ ва компютер бояд дар як шабакаи маҳаллӣ бошанд, вагарна ин саҳифа ба компютер намерасад.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$tg extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Истиноди худро нусха кунед';
	@override String get body => 'Истиноди обунаро аз провайдери худ нусха кунед, ё ҳар истинод ё танзимоти прокси.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$tg extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Онро дар ин ҷо гузоред';
	@override String get body => 'Ба қуттии поён зер кунед, истинодро гузоред ва сипас «Фиристодан»-ро зер кунед.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$tg extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дар компютер тасдиқ кунед';
	@override String get body => 'Истинод дар TipPro-и компютер пайдо мешавад. Дар он ҷо «Воридот»-ро зер кунед. То ин корро накунед, чизе илова намешавад.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$tg extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Воридоти қоидаҳо аз буфер';
	@override String get file => 'Воридоти қоидаҳо аз файл';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$tg extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Нусхаи қоидаҳо ба буфер';
	@override String get file => 'Сабти қоидаҳо ба файл';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tg extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get all => 'Ҳамаи прокси';
	@override String get contains => 'Ном дорад';
	@override String get exact => 'Ном ин аст';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tg extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$tg extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Ин номҳои барномаҳоро ҳамчун як файл ба боти Telegram-и мо, ${bot}, мефиристад. Ҳисоби GitHub лозим нест. Аввал ботро кушоед, сипас файлро фиристед ва дар Telegram ботро интихоб кунед.';
	@override String get open => 'Кушодани бот';
	@override String get send => 'Фиристодани файл';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$tg extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Воридоти интихоб аз буфер';
	@override String get file => 'Воридоти интихоб аз файл';
	@override String get msg => 'Воридот интихоби кунунии шуморо иваз мекунад. Идома медиҳед?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$tg extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Нусхаи интихоб ба буфер';
	@override String get file => 'Содироти интихоб ба файл';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$tg extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Стандартӣ';
	@override String get random => 'Тасодуфӣ';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'Дастфишории QUIC';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (занги VoIP)';
	@override String get stun => 'STUN (занги видеоӣ)';
}

/// The flat map containing all translations for locale <tg>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsTg {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Оғоз',
			'common.version' => 'Версия',
			'common.ok' => 'Хуб',
			'common.cancel' => 'Бекор кардан',
			'common.kContinue' => 'Идома додан',
			'common.undo' => 'Бозгардонӣ',
			'common.showMore' => 'Бештар нишон додан',
			'common.showLess' => 'Камтар нишон додан',
			'common.filter' => 'Филтр',
			'common.all' => 'Ҳама',
			'common.pause' => 'Таваққуф',
			'common.resume' => 'Давом додан',
			'common.clear' => 'Пок кардан',
			'common.close' => 'Пӯшидан',
			'common.auto' => 'Худкор',
			'common.manually' => 'Дастӣ',
			'common.name' => 'Ном',
			'common.url' => 'URL',
			'common.add' => 'Илова кардан',
			'common.clipboard' => 'Буфери мубодила',
			'common.addToClipboard' => 'Нусха кардан ба буфер',
			'common.qrCode' => 'Рамзи QR',
			'common.free' => 'Ройгон',
			'common.warp' => 'WARP',
			'common.fragment' => 'Фрагмент',
			'common.help' => 'Кумак',
			'common.save' => 'Сабт кардан',
			'common.update' => 'Навсозӣ',
			'common.pin' => 'Васл кардан',
			'common.unpin' => 'Ҷудо кардан',
			'common.share' => 'Мубодила',
			'common.edit' => 'Таҳрир',
			'common.delete' => 'Нест кардан',
			'common.discard' => 'Рад кардан',
			'common.import' => 'Воридот',
			'common.export' => 'Содирот',
			'common.later' => 'Баъдтар',
			'common.ignore' => 'Нодида гирифтан',
			'common.quit' => 'Баромадан',
			'common.notSet' => 'Муқаррар нашудааст',
			'common.hide' => 'Пинҳон кардан',
			'common.exit' => 'Баромадан',
			'common.reset' => 'Аз нав танзим кардан',
			'common.invalidValue' => 'Қимати нодуруст',
			'common.done' => 'Тайёр',
			'common.decline' => 'Рад кардан',
			'common.agree' => 'Розӣ ҳастам',
			'common.empty' => 'Холӣ',
			'common.unknown' => 'Номаълум',
			'common.hidden' => 'Пинҳон',
			'common.timeout' => 'Мӯҳлат тамом шуд',
			'common.sort' => 'Тартиб додан',
			'common.dashboard' => 'Лавҳа',
			'common.disable' => 'Хомӯш кардан',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Профил',
			'common.configuration' => 'Танзимоти пайвастшавӣ',
			'common.file' => 'Файл',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, zero: '', one: '${n} рӯз', other: '${n} рӯз', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, zero: '', one: '${n} соат', other: '${n} соат', ), 
			'common.msg.permission.denied' => 'Иҷозат дода нашуд',
			'common.msg.export.clipboard.success' => 'Ба буфер нусха шуд',
			'common.msg.export.clipboard.failure' => 'Нусха кардан ба буфер муваффақ нашуд',
			'common.msg.export.clipboard.contentTooLarge' => 'Мундариҷа хеле калон аст. Ба ҷои ин онро ба файл содир кунед.',
			'common.msg.export.file.success' => 'Файли JSON сохта шуд',
			'common.msg.export.file.failure' => 'Сохтани файл муваффақ нашуд',
			'common.msg.import.confirm' => 'Тасдиқи воридот',
			'common.msg.import.success' => 'Ворид шуд',
			'common.msg.import.failure' => 'Воридот муваффақ нашуд',
			'common.msg.autoSave.success' => 'Тағйирот ба таври худкор сабт шуд',
			'intro.banner' => 'Ҳама чиз барои интернети бе маҳдудият',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Бо идома додан шумо бо '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' розӣ мешавед'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Бо ❤️ аз ҷониби TipPro сохта шудааст. '), tap_source('Кодҳои кушод'), const TextSpan(text: ' ва '), tap_license('Иҷозатнома'), ]), 
			'pages.home.title' => 'Асосӣ',
			'pages.home.quickSettings' => 'Танзимоти зуд',
			'pages.home.quickSettingsEdit' => 'Танзимотеро интихоб кунед, ки ин варақ нишон медиҳад',
			'pages.home.quickSettingsCustomize' => 'Мутобиқ кардан',
			'pages.home.quickSettingsEditDone' => 'Тайёр',
			'pages.home.tapProfileToSwitch' => 'Барои иваз кардани профил ба он зер кунед',
			'pages.homeWidget.openApp' => 'Кушодани TipPro',
			'pages.homeWidget.tapAgainToStop' => 'Барои қатъ кардан боз зер кунед',
			'pages.homeWidget.actions.update' => 'Навсозии обуна',
			'pages.homeWidget.actions.profile' => 'Интихоби профил',
			'pages.homeWidget.actions.extra' => 'Амнияти иловагӣ',
			'pages.homeWidget.actions.unblocker' => 'Кушанда',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Масирдиҳӣ аз рӯи барнома',
			'pages.homeWidget.actions.lan' => 'Мубодилаи пайвастшавӣ',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Ҳолати прокси',
			'pages.homeWidget.config.title' => 'Танзимоти виҷет',
			'pages.homeWidget.config.buttons' => 'Тугмаҳо',
			'pages.homeWidget.config.buttonsHint' => 'Дар як қатор зери виҷет нишон дода мешаванд',
			'pages.homeWidget.config.save' => 'Сабт кардан',
			'pages.homeWidget.config.noProfiles' => 'TipPro-ро як бор кушоед, то профилҳоятон дар ин ҷо нишон дода шаванд.',
			'pages.proxies.title' => 'Прокси',
			'pages.proxies.sort' => 'Тартиб додани прокси',
			'pages.proxies.filter.title' => 'Филтри прокси',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Танҳо вақте истифода мешавад, ки ${hop} проксиҳояшро аз «${profile}» мегирад.',
			'pages.proxies.filter.subtitle' => 'Танҳо проксиҳои мувофиқ кор мекунанд. Сусттаринҳо истироҳат мекунанд.',
			'pages.proxies.filter.maxPing' => 'Баландтарин пинг (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Прокси-и кунунӣ: ${ping} ms',
			'pages.proxies.filter.more' => 'Имкониятҳои бештар',
			'pages.proxies.filter.protocol' => 'Протокол',
			'pages.proxies.filter.any' => 'Ҳар кадом',
			'pages.proxies.filter.clear' => 'Пок кардан',
			'pages.proxies.filter.noMatch' => 'Ягон прокси бо филтр мувофиқ нест',
			'pages.proxies.filter.hide' => 'Пинҳон кардан',
			'pages.proxies.filter.insecure' => 'Нобехатар',
			'pages.proxies.filter.invalid' => 'Нодуруст',
			'pages.proxies.invalidConfig' => 'Ин танзимот хато дорад, бинобар ин пайваст шуда наметавонад',
			'pages.proxies.testDelay' => 'Санҷиши таъхир',
			'pages.proxies.empty' => 'Прокси мавҷуд нест',
			'pages.proxies.connectToSeeProxies' => 'Барои дидани прокси пайваст шавед',
			'pages.proxies.loadFailed' => 'Прокси боргирӣ нашуд. Барои такрор зер кунед.',
			'pages.proxies.activeProxy' => 'Прокси-и фаъол',
			'pages.proxies.unknownIp' => 'IP-и номаълум',
			'pages.proxies.checkingIp' => 'IP санҷида мешавад…',
			'pages.proxies.switchFailed' => 'Гузариш ба ин прокси муваффақ нашуд. Бори дигар кӯшиш кунед.',
			'pages.proxies.testFailed' => 'Проксиҳо санҷида нашуданд. Бори дигар кӯшиш кунед.',
			'pages.proxies.notResponding' => 'Ҷавоб намедиҳад',
			'pages.proxies.noneResponding' => 'Ягон прокси ҷавоб намедиҳад',
			'pages.proxies.mainGroup' => 'Асосӣ',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Қоидаи масирдиҳӣ сайтҳои худро тавассути ин гурӯҳ мефиристад: проксиҳое, ки номашон бо «${filter}» мувофиқ аст. Яке аз онҳоро интихоб кунед ё бигзоред «Тезтарин» интихоб кунад.',
			'pages.proxies.deepSearch.title' => 'Ҷустуҷӯро идома диҳем?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} як дақиқа роҳи гузаштанро ҷустуҷӯ кард (нуқтаи WARP ё масири Psiphon) ва чизе наёфт. Ҷустуҷӯи амиқ бе маҳдудияти вақт идома медиҳад. Ин метавонад чандин соат тӯл кашад ва батарея ва CPU-ро бисёр масраф кунад.',
			'pages.proxies.deepSearch.start' => 'Ҷустуҷӯи амиқ',
			'pages.proxies.deepSearch.notNow' => 'Ҳоло не',
			'pages.proxies.deepSearch.failed' => 'Ҷустуҷӯи амиқ оғоз нашуд.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'Дар ${region} сервер нест?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} як дақиқа сервери Psiphon-ро дар ${region} ҷустуҷӯ кард ва ягонаашро наёфт: шояд ин шабака ҳамаи серверҳои онҷоро масдуд карда бошад. Бо ҳар кишвар Psiphon метавонад аз серверҳои бисёртар ва аз масирҳои тавассути CDN истифода барад. Ҷустуҷӯи амиқ бе маҳдудияти вақт танҳо дар ${region} идома медиҳад; ин метавонад чандин соат тӯл кашад ва батарея ва CPU-ро бисёр масраф кунад.',
			'pages.proxies.deepSearch.anyRegion' => 'Истифодаи ҳар кишвар',
			'pages.proxies.sortOptions.unsorted' => 'Пешфарз',
			'pages.proxies.sortOptions.name' => 'Аз рӯи алифбо',
			'pages.proxies.sortOptions.delay' => 'Аз рӯи таъхир',
			'pages.proxies.sortOptions.usage' => 'Аз рӯи истифода',
			'pages.proxies.sortOptions.upload' => 'Аз рӯи суръати боркунӣ',
			'pages.proxies.sortOptions.download' => 'Аз рӯи суръати боргирӣ',
			'pages.proxies.sortOptions.lastUse' => 'Аз рӯи истифодаи охирин',
			'pages.proxies.ipInfo.address' => 'Суроғаи IP',
			'pages.proxies.ipInfo.country' => 'Кишвар',
			'pages.proxies.ipInfo.organization' => 'Ташкилот',
			'pages.proxies.ipInfo.serverCountry' => 'Кишвари сервер',
			'pages.proxies.ipInfo.exitCountry' => 'Кишвари баромад',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Таъхир: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'Мӯҳлати санҷиши таъхир тамом шуд',
			'pages.proxies.delay.unavailable' => 'Дастнорас',
			'pages.proxies.delay.testing' => 'Таъхир: санҷида мешавад…',
			'pages.proxies.status.connecting' => 'Пайваст шуда истодааст',
			'pages.proxies.status.registering' => 'Сабт шуда истодааст',
			'pages.proxies.status.failed' => 'Номуваффақ',
			'pages.proxies.status.ready' => 'Тайёр',
			'pages.proxies.status.searching' => 'Ҷустуҷӯ',
			'pages.proxies.status.reconnecting' => 'Аз нав пайваст шуда истодааст',
			'pages.proxies.status.resting' => 'Хоб аст',
			'pages.proxies.signalStyle' => 'Намуди сигнал',
			'pages.proxies.usedBefore' => 'Пештар истифода шудааст',
			'pages.proxies.clearUsedMarks' => 'Пок кардани нишонаҳои истифода',
			'pages.proxies.clearUsedMarksFailed' => 'Нишонаҳои истифода пок нашуданд. Бори дигар кӯшиш кунед.',
			'pages.proxies.flag.title' => 'Парчам чиро нишон медиҳад',
			'pages.proxies.flag.bubble' => 'Баромад, сервер дар ҳубоб',
			'pages.proxies.flag.both' => 'Сервер ва баромад, ҷудо',
			'pages.proxies.flag.server' => 'Кишвари сервер',
			'pages.proxies.flag.exit' => 'Кишвари баромад',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'Ёфтани ${keep} тезтарин аз ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'Ҳамаи прокси як маротиба санҷида мешаванд; сипас танҳо тезтаринҳо кор карданро давом медиҳанд.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Пас аз санҷиш танҳо ${keep} тезтарин${where} кор карданро давом медиҳанд.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Пас аз санҷиш танҳо проксиҳои корӣ${where} кор карданро давом медиҳанд.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Пас аз санҷиш танҳо проксиҳо${where} кор карданро давом медиҳанд.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' дар ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Санҷиши ҳамаи ${count}…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} прокси-и корӣ${where} кор мекунад',
			'pages.proxies.keepTop.kept' => ({required Object n}) => '${n} тезтарин кор мекунад',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => '${n} тезтарин${where} кор мекунад',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => '${paused} прокси-и дигар барои сарфаи батарея ва трафик таваққуф шудааст.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Ҳамаи ${count} нишон додан',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} прокси кор мекунад',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Барои сарфаи батарея ва трафик танҳо ${keep} тезтаринро фаъол нигоҳ доред.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => '${keep} тезтаринро нигоҳ доштан',
			'pages.proxies.keepTop.change' => 'Тағйир додани шумора',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => '${n} прокси-и интихобкардаатон кор мекунад',
			'pages.proxies.keepTop.choose' => 'Интихоб кардан',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Нишон додани ${n} прокси-и хобида',
			'pages.proxies.keepTop.restingHide' => 'Пинҳон кардани прокси-ҳои хобида',
			'pages.proxies.keepTop.restingHint' => 'Прокси-и хобида бор нашудааст. Барои бедор кардан ба он зер кунед: он бор ва санҷида мешавад. Барои мустаҳкам кардан дароз пахш кунед.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} прокси истироҳат дорад',
			'pages.proxies.keepTop.restingWhy' => 'Танҳо тезтаринҳо бедор мемонанд, то дастгоҳатон тез бимонад ва батарея ва интернет камтар масраф шавад. Барои бедор кардан ба ҳар кадом зер кунед.',
			'pages.proxies.keepTop.retest' => 'Бори дигар санҷидан',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Санҷиш… ${n} монд',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} прокси дар минтақаҳои дигар тезтаранд',
			'pages.proxies.keepTop.anyRegion' => 'Нишон додани ҳамаи минтақаҳо',
			'pages.proxies.keepTop.running' => 'кор мекунад',
			'pages.proxies.keepTop.testing' => 'санҷида истодааст…',
			'pages.proxies.keepTop.untested' => 'санҷиш боқӣ мондааст…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => '${keep} тезтарин',
			'pages.proxies.keepTop.modeWorking' => 'Танҳо корҳо',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Корҳо · то ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Интихоби шумо',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '${keep} тезтарин · танҳо ${n} ҷавоб медиҳад',
			'pages.proxies.keepTop.working' => 'кор мекунад',
			'pages.proxies.keepTop.failing' => 'кор намекунад',
			'pages.proxies.upload.test' => 'Санҷиши суръати боркунӣ',
			'pages.proxies.upload.failed' => 'Санҷиши суръат оғоз нашуд',
			'pages.proxies.upload.hint' => 'Зер кунед: суръати боркунӣ · Нигоҳ доред: суръати боргирӣ',
			'pages.proxies.upload.hintBoth' => 'Зер кунед: ҳарду суръат · Нигоҳ доред: суръати боргирӣ',
			'pages.proxies.upload.queued' => 'Интизори навбати санҷиш',
			'pages.proxies.speedCheck.title' => 'Санҷиши худкори суръат',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Дар ${seconds} s гузашт',
			'pages.proxies.speedCheck.failed' => 'Номуваффақ',
			'pages.proxies.speedTest.title' => 'Санҷиши суръат',
			'pages.proxies.speedTest.what' => 'Чиро санҷидан',
			'pages.proxies.speedTest.download' => 'Боргирӣ',
			'pages.proxies.speedTest.upload' => 'Боркунӣ',
			'pages.proxies.speedTest.amount' => 'Ҳаҷм барои ҳар прокси',
			'pages.proxies.speedTest.proxies' => 'Прокси барои санҷиш',
			'pages.proxies.speedTest.proxiesHint' => 'Тезтаринҳо аз рӯи пинг',
			'pages.proxies.speedTest.all' => 'Ҳама',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} тезтарин',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} MB тавассути ҳар як аз ${count} тезтарин',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} MB тавассути ҳар як аз ${count} прокси',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} MB тавассути ҳар прокси',
			'pages.proxies.speedTest.start' => 'Оғози санҷиш',
			'pages.proxies.speedTest.save' => 'Сабт кардан',
			'pages.proxies.speedTest.testDownload' => 'Санҷиши суръати боргирӣ',
			'pages.proxies.speedTest.both' => 'Ҳарду',
			'pages.proxies.speedTest.bothWays' => 'боргирӣ ва боркунӣ',
			'pages.proxies.speedTest.amountHint' => 'ҳар қадар бисёртар, ҳамон қадар дақиқтар',
			'pages.proxies.speedTest.clear' => 'Пок кардани натиҷаҳои сабтшуда',
			'pages.proxies.speedTest.cleared' => 'Пок карда шуд',
			'pages.proxies.speedTest.which' => 'Кадом прокси',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Нишон дода шуд (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Интихоб шуд (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Санҷида нашудааст (${n})',
			'pages.proxies.speedTest.parallel' => 'Прокси дар як вақт',
			'pages.proxies.speedTest.parallelNote' => 'Санҷиши якчанд прокси дар як вақт тезтар аст, вале онҳо интернети шуморо тақсим мекунанд, бинобар ин суръати ҳар кадом камтар нишон дода мешавад. Яктогӣ аз ҳама дақиқтар аст.',
			'pages.proxies.single.share' => 'Мубодила',
			'pages.proxies.single.edit' => 'Таҳрир',
			'pages.proxies.single.shareTitle' => 'Мубодилаи прокси',
			'pages.proxies.single.configHint' => 'Танҳо ҳамин прокси ва прокси-ҳое, ки он тавассути онҳо пайваст мешавад. TipPro онро мисли ҳар танзимоти дигар ворид мекунад.',
			'pages.proxies.single.editTitle' => 'Таҳрир ҳамчун профили нав',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» ба профили нав нусха мешавад ва шумо онро таҳрир карда метавонед. Нусхаи аслӣ бетағйир мемонад, зеро обуна ҳангоми ҳар навсозӣ проксиҳояшро иваз мекунад.',
			'pages.proxies.single.editConfirm' => 'Нусха кардан ва таҳрир',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Ба профили нави «${name}» нусха шуд',
			'pages.proxies.single.failed' => 'Хондани танзимоти ин прокси муваффақ нашуд',
			'pages.proxies.insecure.badge' => 'Нобехатар',
			'pages.proxies.insecure.title' => 'Ин прокси бехатар нест',
			'pages.proxies.insecure.plaintext' => 'Ҳеҷ чиз трафики байни ин дастгоҳ ва сервери прокси-ро рамзгузорӣ намекунад: он TLS надорад ва рамзгузории худро низ надорад. Шабакаи шумо, провайдери интернет ё ҳар касе, ки онро филтр мекунад, метавонад он чиро, ки мефиристед ва мегиред, бихонад ва тағйир диҳад.',
			'pages.proxies.insecure.noCipher' => 'Рамзгузории ин прокси хомӯш аст (усули "none") ва TLS ҷои онро намегирад. Шабакаи шумо, провайдери интернет ё ҳар касе, ки онро филтр мекунад, метавонад он чиро, ки мефиристед ва мегиред, бихонад ва тағйир диҳад.',
			'pages.proxies.insecure.weakCipher' => 'Ин прокси трафикро танҳо бо усули суст (ба монанди table, rc4 ё xor) печонда мекунад, ки ҳар касе дар роҳ метавонад онро кушояд, бинобар ин онро хондан ва тағйир додан мумкин аст.',
			'pages.proxies.insecure.tlsInsecure' => 'Ин прокси TLS-ро дар ҳолати нобехатар бе сертификати мустаҳкам истифода мебарад: он ҳар сертификатро қабул мекунад, бинобар ин ҳар касе дар роҳ метавонад ҷои серверро гирад ва трафики шуморо бихонад ё тағйир диҳад.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Ядро ин проксиро ҳамчун нобехатар нишон дод (${reason}).',
			'pages.proxies.insecure.advice' => 'Сайтҳои дорои HTTPS ҳимоя мешаванд, аммо ҳама чизи дигар, аз ҷумла DNS ва сайтҳое, ки мебинед, намоён аст. Проксиеро бо TLS, REALITY ё рамзгузории худаш афзалтар донед ё аз провайдери худ танзимоти бехатар талаб кунед.',
			'pages.proxies.serverUpgrade.badge' => 'Сервер навсозӣ мехоҳад',
			'pages.proxies.serverUpgrade.title' => 'Ин сервер навсозӣ мехоҳад',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Ин сервери REALITY ба дастфишории версияҳои ҳозираи TipPro ҷавоб надод, бинобар ин TipPro бо дастфишории кӯҳнатар ва хурдтар ба он пайваст мешавад. Ин ҷойгузини муваққатӣ аст ва дар ${date} бардошта мешавад: пас аз он сервер бо TipPro кор намекунад, магар ин ки навсозӣ шавад.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Ин сервер ба ҳолати мувофиқат (${id}) такя мекунад, ки дар ${date} бардошта мешавад.',
			'pages.proxies.serverUpgrade.advice' => 'Агар ин серверро шумо идора кунед, ядрои Xray-и онро ба охирин версия навсозӣ кунед (дар 3x-ui, Marzban ё панели худ). Агар не, ин паёмро ба провайдери худ фиристед.',
			'pages.proxies.serverUpgrade.profile' => 'Сервери ин профил навсозӣ мехоҳад',
			'pages.profiles.title' => 'Профилҳо',
			'pages.profiles.add' => 'Иловаи профил',
			'pages.profiles.fromPhone.title' => 'Иловакунӣ аз телефон',
			'pages.profiles.fromPhone.scan' => 'Ин рамзро бо камераи телефони худ скан кунед, истиноди обунаро гузоред ва фиристед.',
			'pages.profiles.fromPhone.sameNetwork' => 'Телефон ва ин телевизор бояд дар як шабакаи Wi-Fi бошанд.',
			'pages.profiles.fromPhone.noNetwork' => 'Ин телевизор ба шабакаи маҳаллӣ пайваст нест. Барои илова кардани истинод аз телефон онро ба Wi-Fi пайваст кунед.',
			'pages.profiles.fromPhone.locked' => 'Рамзи нодуруст бисёр ворид шуд, бинобар ин ин бахш қулф шуд. Онро пӯшед ва барои рамзи нав аз нав кушоед.',
			'pages.profiles.fromPhone.received' => 'Аз телефони шумо гирифта шуд',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'Аз ${address}',
			'pages.profiles.fromPhone.page.title' => 'Фиристодан ба TipPro дар телевизори шумо',
			'pages.profiles.fromPhone.page.intro' => 'Бо чор қадами осон обунаро ба телевизор илова кунед, бе навиштан бо пулт.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Ба ҳамон Wi-Fi пайваст шавед',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Телефон ва телевизор бояд дар як шабакаи Wi-Fi бошанд, вагарна ин саҳифа ба телевизор намерасад.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Истиноди худро нусха кунед',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Истиноди обунаро аз провайдери худ нусха кунед, ё ҳар истинод ё танзимоти прокси.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Онро дар ин ҷо гузоред',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Ба қуттии поён зер кунед, истинодро гузоред ва сипас «Фиристодан ба телевизор»-ро зер кунед.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Дар телевизор тасдиқ кунед',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Истинод дар телевизор пайдо мешавад. Бо пулт «Воридот»-ро пахш кунед. То ин корро накунед, чизе илова намешавад.',
			'pages.profiles.fromPhone.page.label' => 'Истиноди обуна',
			'pages.profiles.fromPhone.page.hint' => 'Истиноди обуна ё танзимотро гузоред',
			'pages.profiles.fromPhone.page.send' => 'Фиристодан ба телевизор',
			'pages.profiles.fromPhone.page.sentTitle' => 'Ба телевизори шумо фиристода шуд',
			'pages.profiles.fromPhone.page.sent' => 'Акнун барои илова кардан дар телевизор «Воридот»-ро пахш кунед. Дар поён метавонед истиноди дигарро фиристед.',
			'pages.profiles.fromPhone.page.empty' => 'Аввал истинод гузоред.',
			'pages.profiles.fromPhone.page.footer' => 'Ин саҳифа танҳо ҳангоме кор мекунад, ки «Иловаи профил» дар телевизор кушода бошад ва танҳо дар шабакаи маҳаллии шумо.',
			'pages.profiles.fromDevice.button' => 'Дастгоҳи дигар',
			'pages.profiles.fromDevice.title' => 'Илова кардан аз дастгоҳи дигар',
			'pages.profiles.fromDevice.scan' => 'Дар телефоне, ки TipPro дорад, ин рамзро аз «Мубодила › Фиристодан ба дастгоҳи дигар» скан кунед. Ё онро бо камераи ҳар телефон скан кунед ё суроғаи поёнро дар TipPro ё браузери дастгоҳи дигар ворид намоед.',
			'pages.profiles.fromDevice.sameNetwork' => 'Ҳарду дастгоҳ бояд дар як шабакаи маҳаллӣ бошанд. Агар файрвол пурсид, ба TipPro дар шабакаҳои хусусӣ иҷозат диҳед.',
			'pages.profiles.fromDevice.noNetwork' => 'Ин компютер ба шабакаи маҳаллӣ пайваст нест. Барои илова кардани истинод аз дастгоҳи дигар онро ба Wi-Fi ё кабел пайваст кунед.',
			'pages.profiles.fromDevice.locked' => 'Рамзи нодуруст бисёр ворид шуд, бинобар ин ин бахш қулф шуд. Онро пӯшед ва барои рамзи нав аз нав кушоед.',
			'pages.profiles.fromDevice.received' => 'Аз дастгоҳи дигар гирифта шуд',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'Аз ${address}',
			'pages.profiles.fromDevice.page.title' => 'Фиристодан ба TipPro дар компютери шумо',
			'pages.profiles.fromDevice.page.intro' => 'Бо чор қадами осон обунаро ба компютери худ илова кунед.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Ба ҳамон шабака пайваст шавед',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Ин дастгоҳ ва компютер бояд дар як шабакаи маҳаллӣ бошанд, вагарна ин саҳифа ба компютер намерасад.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Истиноди худро нусха кунед',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Истиноди обунаро аз провайдери худ нусха кунед, ё ҳар истинод ё танзимоти прокси.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Онро дар ин ҷо гузоред',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Ба қуттии поён зер кунед, истинодро гузоред ва сипас «Фиристодан»-ро зер кунед.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Дар компютер тасдиқ кунед',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Истинод дар TipPro-и компютер пайдо мешавад. Дар он ҷо «Воридот»-ро зер кунед. То ин корро накунед, чизе илова намешавад.',
			'pages.profiles.fromDevice.page.label' => 'Истиноди обуна',
			'pages.profiles.fromDevice.page.hint' => 'Истиноди обуна ё танзимотро гузоред',
			'pages.profiles.fromDevice.page.send' => 'Фиристодан',
			'pages.profiles.fromDevice.page.sentTitle' => 'Ба компютери шумо фиристода шуд',
			'pages.profiles.fromDevice.page.sent' => 'Акнун барои илова кардан дар компютер «Воридот»-ро зер кунед. Дар поён метавонед истиноди дигарро фиристед.',
			'pages.profiles.fromDevice.page.empty' => 'Аввал истинод гузоред.',
			'pages.profiles.fromDevice.page.footer' => 'Ин саҳифа танҳо ҳангоме кор мекунад, ки «Дастгоҳи дигар» дар TipPro-и компютер кушода бошад ва танҳо дар шабакаи маҳаллии шумо.',
			'pages.profiles.qrImage.button' => 'QR дар экран',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: '${n} рамзи QR ёфт шуд', other: '${n} рамзи QR ёфт шуд', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: 'Иловаи ${n} профил', other: 'Иловаи ${n} профил', ), 
			'pages.profiles.qrImage.noCode' => 'Рамзи QR ёфт нашуд',
			'pages.profiles.qrImage.unreadable' => 'Тасвирро хонда натавонист',
			'pages.profiles.qrImage.failed' => 'Экранро сабт карда натавонист',
			'pages.profiles.qrImage.unsupported' => 'Ин мизи корӣ ба барномаҳо иҷозати сабти экранро намедиҳад. Рамзи QR-ро ҳамчун тасвир захира кунед ва онро тавассути «Файл» илова намоед.',
			'pages.profiles.qrImage.permission.title' => 'Иҷозати сабти экран диҳед',
			'pages.profiles.qrImage.permission.message' => 'TipPro-ро дар Танзимоти система фаъол кунед.',
			'pages.profiles.qrImage.permission.openSettings' => 'Кушодани Танзимот',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Истиноде, танзимоте ё тасвири рамзи QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Файли профил ё тасвири рамзи QR',
			'pages.profiles.addFrom.screenTip' => 'Рамзи QR-ро дар экран интихоб кунед',
			'pages.profiles.addFrom.clipboardNoText' => 'Аввал истиноде ё танзимотеро нусха кунед',
			'pages.profiles.addFrom.clipboardEmpty' => 'Аввал истиноде, танзимоте ё тасвири рамзи QR-ро нусха кунед',
			'pages.profiles.addFrom.fileEmpty' => 'Дар ин файл профил ё рамзи QR нест',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'Иловаи ${n} профил?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Матн истинодҳо ба инҳо дорад:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Иловаи ҳама',
			'pages.profiles.severalLinks.one' => 'Танҳо аввалӣ',
			'pages.profiles.duplicate.title' => 'Профил аллакай илова шудааст',
			'pages.profiles.duplicate.message' => ({required Object name}) => '«${name}» аллакай дар профилҳои шумо ҳаст. Ин профилро истифода баред ё нусхаи онро ҳамчун профили нав илова кунед?',
			'pages.profiles.duplicate.useExisting' => 'Истифодаи мавҷуда',
			'pages.profiles.duplicate.addCopy' => 'Иловаи нусха',
			'pages.profiles.update' => 'Навсозии профил',
			'pages.profiles.viewAllProfiles' => 'Дидани ҳамаи профилҳо',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Номи профили фаъол: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Интихоби «${name}» ҳамчун профили фаъол',
			'pages.profiles.serverless' => 'Бе сервер',
			'pages.profiles.serverlessHint' => 'Танҳо бе сервер: проксиҳояш бевосита ба сайтҳо пайваст мешаванд, бе сервери миёна. Сайтҳое, ки аз рӯи IP масдуданд, дастнорас мемонанд.',
			'pages.profiles.freeSubNotFound' => 'Обунаи ройгон ёфт нашуд',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Обунаи ройгон барои «${region}» ёфт нашуд',
			'pages.profiles.failedToLoad' => 'Боргирӣ муваффақ нашуд',
			'pages.profiles.updateSubscriptions' => 'Навсозии обунаҳо',
			'pages.profiles.credentials.subscriptionTitle' => 'Ба обуна ворид шавед',
			'pages.profiles.credentials.subscriptionMsg' => 'Сервери ин истинод номи корбар ва ниҳонвожа мепурсад. Онҳо дар истиноди профил нигоҳ дошта мешаванд.',
			'pages.profiles.credentials.openvpnTitle' => 'Ба сервери OpenVPN ворид шавед',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '«${name}» номи корбар ва ниҳонвожа мепурсад. Онҳо дар профил нигоҳ дошта мешаванд.',
			'pages.profiles.credentials.sstpTitle' => 'Ба сервери SSTP ворид шавед',
			'pages.profiles.credentials.openconnectTitle' => 'Ба сервери OpenConnect ворид шавед',
			'pages.profiles.credentials.wrong' => 'Номи корбар ё ниҳонвожа нодуруст аст. Бори дигар кӯшиш кунед.',
			'pages.profiles.credentials.username' => 'Номи корбар',
			'pages.profiles.credentials.trustTitle' => 'Ба ин сервер эътимод мекунед?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'Сертификати «${name}» аз ҷониби мақоми дар профилаш нишондодашуда имзо нашудааст. Танҳо дар сурате ба он эътимод кунед, ки ин серверро мешиносед, масалан, вақте ки провайдери шумо ин изи ангуштро додааст. Он гоҳ профил танҳо ҳамин сертификатро қабул мекунад.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'Сертификати «${name}» ҳамон нест, ки ба он эътимод карда будед. Шояд касе пайвастшавиро боздошта истодааст. Ба навааш танҳо дар сурате эътимод кунед, ки провайдери шумо гуфтааст, ки он тағйир ёфтааст.',
			'pages.profiles.credentials.fingerprint' => 'Изи ангушти SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Изи ангушти SHA-256-и калиди оммавӣ',
			'pages.profiles.credentials.trust' => 'Эътимод кардан',
			'pages.profiles.credentials.saved' => 'Сабт шуд, аз нав пайваст шуда истодааст',
			'pages.profiles.credentials.saveFailed' => 'Онро дар профил сабт карда натавонист',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '«${name}» барои воридшавӣ як қадами дигар мехоҳад. Ҷавоби шумо сабт намешавад.',
			'pages.profiles.credentials.challengeAnswer' => 'Рамз',
			'pages.profiles.credentials.challengeFailed' => 'Сервер дигар ин ҷавобро интизор нест. Барои кӯшиши дубора аз нав пайваст шавед.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Дар тирезаи браузере, ки кушода шуд, ба «${name}» ворид шавед.',
			'pages.profiles.credentials.browserMissing' => 'Барои воридшавӣ Chrome, Edge ё Chromium насб кунед ва сипас аз нав пайваст шавед.',
			'pages.profiles.credentials.browserFailed' => 'Саҳифаи воридшавӣ кушода нашуд. Барои кӯшиши дубора аз нав пайваст шавед.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Агар ин саҳифа боргирӣ нашавад, системаатонро навсозӣ кунед: дар ҳолати VPN воридшавӣ ${system} ё болотарро талаб мекунад.',
			'pages.profiles.protection.fullMsg' => 'Ин профил аз ҷониби провайдераш рамзгузорӣ шудааст. Бо он пайваст шудан мумкин аст, аммо танзимоти онро дидан, таҳрир кардан ё мубодила кардан мумкин нест.',
			'pages.profiles.protection.fieldsMsg' => 'Серверҳо, суроғаҳо ва асрори ин профил рамзгузорӣ шудаанд. Танзимоти дигари онро тағйир додан мумкин аст.',
			'pages.profiles.protection.cannotUnderstand' => 'Ман ин истинодро намефаҳмам. Агар ин мундариҷаи рамзгузоршуда бошад, ниҳонвожаи онро ворид кунед.',
			'pages.profiles.protection.subscriptionLocked' => 'Ин обуна қулфшуда ба назар мерасад. Агар чунин бошад, ниҳонвожаи онро ворид кунед. Барнома ниҳонвожаро барои навсозиҳои баъдӣ дар профил нигоҳ медорад.',
			'pages.profiles.protection.wrongPassword' => 'Ниҳонвожа нодуруст аст. Бори дигар кӯшиш кунед.',
			'pages.profiles.protection.password' => 'Ниҳонвожа',
			'pages.profiles.protection.showPassword' => 'Нишон додани ниҳонвожа',
			'pages.profiles.protection.hidePassword' => 'Пинҳон кардани ниҳонвожа',
			'pages.profiles.protection.encryptedValue' => 'Рамзгузоришуда',
			'pages.profiles.protection.replace' => 'Иваз кардан',
			'pages.profiles.protection.unlock' => 'Кушодан бо ниҳонвожа',
			'pages.profiles.protection.unlockMsg' => 'Ниҳонвожаи рамзкушоиро, ки провайдер додааст, ворид кунед, то ин профил ба профили муқаррарӣ табдил ёбад.',
			'pages.profiles.protection.unlocked' => 'Профил акнун профили муқаррарӣ аст',
			'pages.profiles.protection.cannotOpen' => 'Ин нусхаи TipPro танзимоти барои барнома рамзгузоришударо кушода наметавонад. Нусхаи расмиро истифода баред.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Мундариҷаи рамзгузоршуда кушода нашуд: ${reason}',
			'pages.profiles.protection.persian' => 'Форсӣ',
			'pages.profiles.protection.english' => 'Англисӣ',
			'pages.profiles.protection.lockPassword' => 'Ниҳонвожа (ихтиёрӣ)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} аломат, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Ниҳонвожаи рамзкушоӣ (ихтиёрӣ)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Бо он ва танҳо бо он танзимотро ба шакли муқаррарӣ баргардонидан мумкин аст',
			'pages.profiles.protection.publicKey' => 'Калиди оммавии рамзгузории танзимот',
			'pages.profiles.protection.publicKeyMsg' => 'Провайдерҳо танзимотро барои TipPro бо ин калид рамзгузорӣ мекунанд (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Барои тартиб додан кашед',
			'pages.profiles.share.title' => 'Мубодилаи профил',
			'pages.profiles.share.scanHint' => 'Барои илова кардани ин профил онро бо TipPro дар дастгоҳи дигар скан кунед',
			'pages.profiles.share.link' => 'Истиноди обуна',
			'pages.profiles.share.config' => 'Танзимоти пайвастшавӣ',
			'pages.profiles.share.configHint' => 'JSON-и пурраи ин профил бо танзимоти шумо',
			'pages.profiles.share.configFailed' => 'Сохтани танзимот муваффақ нашуд',
			'pages.profiles.share.copy' => 'Нусха кардан',
			'pages.profiles.share.shareFile' => 'Мубодила',
			'pages.profiles.share.saveFile' => 'Сабт кардан',
			'pages.profiles.share.tooLargeToCopy' => 'Барои буфер хеле калон аст: онро ҳамчун файл мубодила ё сабт кунед',
			'pages.profiles.share.toDevice.button' => 'Фиристодан ба дастгоҳи дигар',
			'pages.profiles.share.toDevice.scanHint' => 'Дар дастгоҳи дигар TipPro-ро кушоед ва барои илова кардани профил + -ро зер кунед: телевизор рамзашро дар он ҷо нишон медиҳад, компютер онро дар «Дастгоҳи дигар» нишон медиҳад. Сипас онро скан кунед. Ҳарду дастгоҳ бояд дар як шабака бошанд.',
			'pages.profiles.share.toDevice.typeHint' => 'Дар дастгоҳи дигар TipPro-ро кушоед, барои илова кардани профил + -ро зер кунед ва «Дастгоҳи дигар»-ро интихоб кунед (телевизор онро худаш нишон медиҳад). Суроғаеро, ки нишон медиҳад, ворид кунед. Ҳарду дастгоҳ бояд дар як шабака бошанд.',
			'pages.profiles.share.toDevice.typeLabel' => 'Суроға',
			'pages.profiles.share.toDevice.send' => 'Фиристодан',
			'pages.profiles.share.toDevice.sent' => 'Фиристода шуд. Барои илова кардан дар дастгоҳи дигар «Воридот»-ро пахш кунед.',
			'pages.profiles.share.toDevice.notCode' => 'Ин суроғае нест, ки TipPro барои ин нишон медиҳад. Барои нишон додани он дар дастгоҳи дигар + -ро барои илова кардани профил зер кунед.',
			'pages.profiles.share.toDevice.expired' => 'Дастгоҳи дигар дар ин суроға истиноде қабул намекунад. Суроғаро санҷед ё онро дар он ҷо аз нав кушоед ва навашро истифода баред.',
			'pages.profiles.share.toDevice.busy' => 'Дар дастгоҳи дигар истинодҳои бисёр интизоранд. Онҳоро дар он ҷо ворид ё рад кунед ва бори дигар кӯшиш намоед.',
			'pages.profiles.share.toDevice.unreachable' => 'Ба дастгоҳи дигар расида натавонист. Боварӣ ҳосил кунед, ки ҳарду дар як шабакаанд ва файрволи он ба TipPro иҷозат медиҳад.',
			'pages.profiles.share.mode.lockStep' => 'Қулф',
			'pages.profiles.share.mode.lockStepHint' => 'Онро барои барномаи TipPro рамзгузорӣ кунед',
			'pages.profiles.share.mode.lockNone' => 'Не',
			'pages.profiles.share.mode.lockNoneHint' => 'Ҳар кас метавонад онро бихонад',
			'pages.profiles.share.mode.lockFields' => 'Қисмҳои муҳим',
			'pages.profiles.share.mode.lockFieldsHint' => 'Серверҳо, суроғаҳо ва калидҳо рамзгузорӣ мешаванд; боқӣ таҳриршаванда мемонад',
			'pages.profiles.share.mode.lockWhole' => 'Ҳама',
			'pages.profiles.share.mode.lockWholeHint' => 'Ҳама чиз рамзгузорӣ мешавад; онро танҳо TipPro иҷро карда метавонад',
			'pages.profiles.share.mode.linkOnly' => 'Танҳо истинод пинҳон мешавад: мундариҷаи обуна аз сервер ошкоро меояд',
			'pages.profiles.share.mode.noLockEncrypted' => 'Аллакай рамзгузорӣ шудааст: онро танҳо пинҳон кардан мумкин аст',
			'pages.profiles.share.mode.disguiseStep' => 'Пинҳон кардан',
			'pages.profiles.share.mode.disguiseStepHint' => 'Онро ба матни оддӣ монанд кунед',
			'pages.profiles.share.mode.disguiseNone' => 'Муқаррарӣ',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Матн чунон ки ҳаст',
			'pages.profiles.share.mode.methodNames.letters' => 'Ҳарфҳо',
			'pages.profiles.share.mode.methodNames.mini' => 'Хурд',
			'pages.profiles.share.mode.methodNames.compact' => 'Калимаҳо',
			'pages.profiles.share.mode.methodNames.sentence' => 'Ҷумлаҳо',
			'pages.profiles.share.mode.methodNames.stealth' => 'Пинҳон',
			'pages.profiles.share.mode.methodNames.zwc' => 'Ноаён',
			'pages.profiles.share.mode.methodNames.compressed' => 'Фишурда',
			'pages.profiles.share.mode.methodHints.letters' => 'Ҳарфҳо ва рақамҳои забон, кӯтоҳтарин',
			'pages.profiles.share.mode.methodHints.mini' => 'Рамзи кӯтоҳ дар дохили ҷумла',
			'pages.profiles.share.mode.methodHints.compact' => 'Рӯйхати калимаҳо, барои бо овоз хондан осон',
			'pages.profiles.share.mode.methodHints.sentence' => 'Ҷумлаҳои табиӣ',
			'pages.profiles.share.mode.methodHints.stealth' => 'Ҳарфҳои ба ҳам монанд дар матни оддӣ, танҳо барои чанд байт',
			'pages.profiles.share.mode.methodHints.zwc' => 'Аломатҳои ноаён дар матни оддӣ: танҳо барои паёмрасонҳо, SMS метавонад онҳоро бардорад',
			'pages.profiles.share.mode.methodHints.compressed' => 'Фишурдани стандартии gz:// ё zstd://; танҳо барои матни дароз кӯтоҳтар мешавад, пинҳон намешавад',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Илова кардани ниҳонвожаи рамзкушоӣ',
			'pages.profiles.share.mode.openStep' => 'Ниҳонвожаи кушодан',
			'pages.profiles.share.mode.openStepHint' => 'Барои кушодани матн лозим аст',
			'pages.profiles.share.mode.openNone' => 'Не',
			'pages.profiles.share.mode.openDevice' => 'ID-и дастгоҳ',
			'pages.profiles.share.mode.openPassword' => 'Ниҳонвожа',
			'pages.profiles.share.mode.openNoneHint' => 'Ҳар касе, ки TipPro дорад, онро кушода метавонад',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Ҳар касе, ки TipPro дорад, онро кушода метавонад ва худи матнро хондан мумкин аст',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Матни пинҳоншуда ҳамеша барои барномаи TipPro рамзгузорӣ мешавад: ҳар TipPro онро мекушояд',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro онро танҳо дар дастгоҳи дорои ин ID худаш мекушояд; дар ҷои дигар ID ниҳонвожаи он аст. ID-и қабулкунандаро гузоред, то он аз они ӯ шавад. Агар холӣ бошад, танҳо барномаи TipPro лозим аст.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro онро танҳо бо ин ниҳонвожа мекушояд. Агар холӣ бошад, танҳо барномаи TipPro лозим аст.',
			'pages.profiles.share.mode.deviceId' => 'ID-и дастгоҳ (HWID)',
			'pages.profiles.share.mode.shareText' => 'Фиристодани матн',
			'pages.profiles.share.mode.shareTextHint' => 'Худи матн, ба паёмрасон ё SMS',
			'pages.profiles.share.mode.shareFile' => 'Фиристодани файл',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Файли .${ext} ҳамчун замима',
			'pages.profiles.share.mode.saveDevice' => 'Сабт кардан',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Онро дар ин дастгоҳ ҳамчун файли .${ext} сабт кунед',
			'pages.profiles.share.mode.tooLongForMethod' => 'Ин матн барои он хеле дароз аст',
			'pages.profiles.share.mode.qrShortest' => 'Барои рамзи QR ҳамин тавр хеле дароз аст: рамз ҳамонро дар шакли кӯтоҳтарин нигоҳ медорад',
			'pages.profiles.share.mode.miniBefore' => 'Матн пеш аз рамз',
			'pages.profiles.share.mode.miniAfter' => 'Матн баъд аз рамз',
			'pages.profiles.share.mode.miniHint' => 'Рамз дар байни онҳо ҷойгир мешавад. Барои ҷумлаи тайёр холӣ гузоред.',
			'pages.profiles.share.mode.carrierTitle' => 'Матни интиқолдиҳанда',
			'pages.profiles.share.mode.carrierZwcHint' => 'Паёми намоён; маълумот дар дохили он ба таври ноаён пинҳон мешавад. Барои матни тайёр холӣ гузоред.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Матни оддӣ, ки ҳарфҳои ба ҳам монандаш маълумотро мебаранд; ҳар қадар дарозтар, ҳамон қадар бештар ҷой мегирад. Барои матни тайёр холӣ гузоред.',
			'pages.profiles.share.mode.langTitle' => 'Забони матн',
			'pages.profiles.share.mode.langRu' => 'Русӣ',
			'pages.profiles.share.mode.langZh' => 'Хитоӣ',
			'pages.profiles.share.mode.noGain' => 'Фоида нест',
			'pages.profiles.share.mode.result' => 'Барои мубодила тайёр аст',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} аломат',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'Дар SMS дастгирӣ намешавад: операторҳо аломатҳои ноаёнро мепартоянд. Онро тавассути паёмрасон фиристед.',
			'pages.profiles.share.mode.showAll' => 'Барои дидани тамоми матн зер кунед',
			'pages.profiles.share.mode.fullText' => 'Тамоми матн',
			'pages.profiles.share.mode.viewQr' => 'Рамзи QR',
			'pages.profiles.share.mode.tooLongForQr' => 'Барои рамзи QR хеле дароз аст: онро нусха кунед, фиристед ё сабт намоед',
			'pages.profiles.msg.save.success' => 'Профил сабт шуд',
			'pages.profiles.msg.invalidUrl' => 'URL нодуруст аст',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Конфигуратсияҳое, ки хонда нашуданд: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Иловаи профил муваффақ нашуд',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} илова шуд\n${failed} муваффақ нашуд: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Истинодҳо хеле зиёданд: ${count}\nДар як вақт то ${max} илова кунед.',
			'pages.profiles.msg.update.success' => 'Профил навсозӣ шуд',
			'pages.profiles.msg.update.failure' => 'Навсозии профил муваффақ нашуд',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'Навсозии «${name}» муваффақ нашуд',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count, one: '${count} профил навсозӣ шуд', other: '${count} профил навсозӣ шуд', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} навсозӣ шуд\n${failed} муваффақ нашуд: ${names}',
			'pages.profiles.msg.delete.success' => 'Профил нест карда шуд',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count, one: '${count} профил нест карда шуд', other: '${count} профил нест карда шуд', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => '${deleted} аз ${total} профил нест карда шуд',
			'pages.profiles.removeInactive.action' => 'Тоза кардани обунаҳои ғайрифаъол',
			'pages.profiles.removeInactive.title' => 'Тоза кардани обунаҳои ғайрифаъол',
			'pages.profiles.removeInactive.hint' => 'Ин обунаҳо дигар кор намекунанд. Обунаҳои қайдшуда нест карда мешаванд; қайди онҳоеро, ки мехоҳед нигоҳ доред, бардоред.',
			'pages.profiles.removeInactive.none' => 'Обунаи ғайрифаъол нест',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count, one: 'Нест кардани ${count}', other: 'Нест кардани ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Мӯҳлат гузашт',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Мӯҳлат дар ${date} гузашт',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Трафик намондааст',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Навсозӣ пайваста муваффақ намешавад',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Навсозӣ аз ${date} муваффақ намешавад',
			'pages.profiles.updateAll.title' => 'Навсозии обунаҳо',
			'pages.profiles.updateAll.doneTitle' => 'Навсозӣ анҷом ёфт',
			'pages.profiles.updateAll.preparing' => 'Омода шуда истодааст…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} аз ${total}',
			'pages.profiles.updateAll.background' => 'Дар замина идома додан',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Навсозӣ ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Навсозӣ анҷом ёфт',
			'pages.profiles.updateAll.waiting' => 'Интизор',
			'pages.profiles.updateAll.updating' => 'Навсозӣ шуда истодааст…',
			'pages.profiles.updateAll.updated' => 'Навсозӣ шуд',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count, one: '${count} профил аз файл истиноди навсозӣ надорад', other: '${count} профил аз файлҳо истиноди навсозӣ надоранд', ), 
			'pages.profiles.updateAll.stat.updated' => 'Навсозӣ шуд',
			'pages.profiles.updateAll.stat.files' => 'Файлҳо',
			'pages.profiles.updateAll.stat.failed' => 'Номуваффақ',
			'pages.profiles.updateAll.allGood' => 'Ҳар як обуна навсоз аст',
			'pages.profiles.updateAll.none' => 'Обунае барои навсозӣ нест',
			'pages.profiles.updateAll.gone.title' => 'Дигар вуҷуд надоранд',
			'pages.profiles.updateAll.gone.hint' => 'Сервери провайдер мегӯяд, ки ин обунаҳо вуҷуд надоранд. Онҳо нест карда шаванд?',
			'pages.profiles.updateAll.stale.title' => 'Зиёда аз 3 рӯз номуваффақ',
			'pages.profiles.updateAll.stale.hint' => 'Ин обунаҳо зиёда аз 3 рӯз навсозӣ нашудаанд. Онҳо нест карда шаванд?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Аз ${date} номуваффақ',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count, one: 'Нест кардани ${count}', other: 'Нест кардани ${count}', ), 
			'pages.profileDetails.title' => 'Профил',
			'pages.profileDetails.lastUpdate' => 'Навсозии охирин',
			'pages.profileDetails.form.nameHint' => 'Номи профил',
			'pages.profileDetails.form.nameOptionalHint' => 'Ихтиёрӣ. Агар холӣ бошад, аз обуна гирифта мешавад',
			'pages.profileDetails.form.emptyName' => 'Ном лозим аст',
			'pages.profileDetails.form.invalidUrl' => 'URL нодуруст аст',
			'pages.profileDetails.form.urlHint' => 'URL-и пурраи танзимот',
			'pages.profileDetails.form.disableAutoUpdate' => 'Хомӯш кардани навсозии худкор',
			'pages.profileDetails.form.autoUpdateInterval' => 'Фосилаи навсозии худкор',
			'pages.profileDetails.form.loading' => 'Профил илова шуда истодааст…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'Кӯшиши ${failed} иҷро нашуд: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Кӯшиши дубора (${next} аз ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Иҷозати администратор',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Ҳар дафъа пурсидан',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Ҳамеша бо иҷозати администратор',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Ҳамеша бе иҷозати администратор идома додан',
			'pages.profileDetails.form.adminPreferenceReset' => 'Дар бораи иҷозати администратор ҳар дафъа пурсидан',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Танзими барнома (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Пешфарзи профил (${value})',
			'pages.profileDetails.filter.keepNames' => 'Танҳо номҳои мувофиқ',
			'pages.profileDetails.filter.dropNames' => 'Номҳои мувофиқро хориҷ кардан',
			'pages.profileDetails.filter.namesHint' => 'Дар як сатр як адад: матн ё ифодаи мунтазам',
			'pages.profileDetails.filter.onlyThese' => 'Танҳо инҳо',
			'pages.profileDetails.filter.removeThese' => 'Инҳоро хориҷ кардан',
			'pages.profileDetails.filter.onlyTheseHint' => 'Танҳо қайдшудаҳо мемонанд. Ҳама чизи дигар хориҷ карда мешавад.',
			'pages.profileDetails.filter.removeTheseHint' => 'Қайдшудаҳо хориҷ карда мешаванд. Ҳама чизи дигар мемонад.',
			'pages.profileDetails.filter.noneLeft' => 'Агар филтр ягон прокси-ро нагузорад, ҳамаи онҳо истифода мешаванд.',
			'pages.profileDetails.filter.noneLeftNow' => 'Филтр ягон прокси-ро намегузорад, бинобар ин ҳамаи онҳо истифода мешаванд.',
			'pages.profileDetails.filter.filteredOut' => 'Филтр шуда хориҷ карда шуд',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Филтр шуда хориҷ карда шуд: ${count} аз ${total}. Инҳо дар профил мемонанд, вале истифода намешаванд.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Cloudflare WARP-и ройгон, ба тарзи худатон танзимшуда',
			'pages.configEditor.aether.protocol' => 'Протокол',
			'pages.configEditor.aether.protocolHint' => 'Ин прокси чӣ тавр ба Cloudflare мерасад. Бо ду протокол дуюм дар дохили аввалӣ кор мекунад, ки бештар пинҳон мекунад, вале сусттар аст.',
			'pages.configEditor.aether.wireGuardHint' => 'Тез. Баъзе шабакаҳо онро мешиносанд ва масдуд мекунанд.',
			'pages.configEditor.aether.masqueHint' => 'Ба трафики оддии веб монанд аст.',
			'pages.configEditor.aether.transportSubtitle' => 'Трафик чӣ тавр ба Cloudflare мерасад.',
			'pages.configEditor.aether.http3Hint' => 'Тезтар, вақте ки шабака UDP-ро мегузаронад.',
			'pages.configEditor.aether.http2Hint' => 'Барои шабакаҳое, ки UDP-ро суст ё масдуд мекунанд.',
			'pages.configEditor.aether.exitCountry' => 'Кишвари баромад',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon аввалин тамосро аз ин кишвар мегирад, сипас трафик мустақиман мегузарад.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Трафик тавассути дарвозаи оммавии ин кишвар мегузарад. Он трафики шуморо хонда наметавонад.',
			'pages.configEditor.aether.obfuscation' => 'Пинҳонкунӣ',
			'pages.configEditor.aether.obfuscationHint' => 'Бастаҳои иловагӣ, ки оғози пайвастшавиро пинҳон мекунанд. «Худкор» чизеро меҷӯяд, ки мегузарад.',
			'pages.configEditor.aether.off' => 'Хомӯш',
			'pages.configEditor.aether.endpointSubtitle' => 'Суроғаи Cloudflare, ки ин прокси ба он пайваст мешавад.',
			'pages.configEditor.aether.endpointHint' => 'Барои ҷустуҷӯ холӣ гузоред ё як суроға, масалан `162.159.198.2:443`, ворид кунед.',
			'pages.configEditor.aether.scan' => 'Умқи ҷустуҷӯ',
			'pages.configEditor.aether.scanHint' => 'Чанд суроғаро санҷидан. «Пинҳонӣ» чандторо оҳиста санҷида, камтар диққат ҷалб мекунад.',
			'pages.configEditor.aether.scanFast' => 'Зуд',
			'pages.configEditor.aether.scanBalanced' => 'Мутавозин',
			'pages.configEditor.aether.scanThorough' => 'Пуршиддат',
			'pages.configEditor.aether.scanStealth' => 'Пинҳонӣ',
			'pages.configEditor.aether.ipVersion' => 'Версияи IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Ин ду нуқтаи охирро илова мекунад, яке дар дохили дигаре. Барои тағйири имкониятҳои он ба яке дар рӯйхат зер кунед.',
			'pages.configEditor.aether.serverNameHint' => 'Номи сайте, ки филтрҳо мебинанд. Якчандро бо вергул ҷудо кунед.',
			'pages.configEditor.proxies' => 'Проксиҳо',
			'pages.configEditor.endpoints' => 'Нуқтаҳои охир',
			'pages.configEditor.addProxy' => 'Иловаи прокси',
			'pages.configEditor.search' => 'Ҷустуҷӯи прокси',
			'pages.configEditor.editAsJson' => 'Таҳрир ҳамчун JSON',
			'pages.configEditor.jsonTitle' => 'Танзимот ҳамчун JSON',
			'pages.configEditor.emptyTitle' => 'Ҳоло прокси нест',
			'pages.configEditor.emptyBody' => 'Протоколро интихоб кунед ва устоди кӯтоҳ сервер, интиқол ва амниятро танзим мекунад. Баъд метавонед ҳар имкониятро тағйир диҳед.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Ягон прокси бо «${query}» мувофиқ нест.',
			'pages.configEditor.duplicate' => 'Такрор кардан',
			'pages.configEditor.remove' => 'Хориҷ кардан',
			'pages.configEditor.removed' => ({required Object name}) => '${name} хориҷ карда шуд',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} хориҷ карда шуд. Проксиҳое, ки тавассути он пайваст мешуданд, акнун мустақиман пайваст мешаванд.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'JSON-и дуруст нест: ${error}',
			'pages.configEditor.notAnObject' => 'Танзимот бояд объекти JSON бошад.',
			'pages.configEditor.unparsable' => 'Ин танзимот JSON нест, бинобар ин ҳамчун матн нишон дода мешавад.',
			'pages.configEditor.learnMore' => 'Бештар омӯхтан',
			'pages.configEditor.docs' => 'Ҳуҷҷатҳо',
			'pages.configEditor.newItem' => ({required Object protocol}) => '${protocol}-и нав',
			'pages.configEditor.editItem' => 'Таҳрири прокси',
			'pages.configEditor.discardTitle' => 'Тағйирот рад карда шавад?',
			'pages.configEditor.discardBody' => 'Тағйироти шумо дар ин прокси гум мешавад.',
			'pages.configEditor.general' => 'Умумӣ',
			'pages.configEditor.security' => 'Амният',
			'pages.configEditor.transport' => 'Интиқол',
			'pages.configEditor.multiplex' => 'Мултиплекс',
			'pages.configEditor.otherOptions' => 'Имкониятҳои дигар',
			'pages.configEditor.connectionOptions' => 'Имкониятҳои пайвастшавӣ',
			'pages.configEditor.connectionOptionsHint' => 'Ядро чӣ тавр ба сервер мерасад: тавассути прокси-и дигар, интерфейс, мӯҳлатҳо ва ҳилаҳои баста.',
			'pages.configEditor.addOption' => 'Иловаи имконият',
			'pages.configEditor.searchOptions' => 'Ҷустуҷӯи имкониятҳо',
			'pages.configEditor.required' => 'Ҳатмӣ',
			'pages.configEditor.invalidNumber' => 'Рақам ворид кунед',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Байни ${min} ва ${max}',
			'pages.configEditor.invalidFormat' => 'Қимати нодуруст.',
			'pages.configEditor.durationHint' => 'Масалан 30s, 5m ё 1h',
			'pages.configEditor.defaultValue' => 'Пешфарз',
			'pages.configEditor.none' => 'Не',
			'pages.configEditor.kind' => 'Навъ',
			'pages.configEditor.addItem' => 'Илова кардан',
			'pages.configEditor.addEntry' => 'Иловаи сабт',
			'pages.configEditor.addValueHint' => 'Қиматеро илова кунед',
			'pages.configEditor.entryName' => 'Ном',
			'pages.configEditor.entryValue' => 'Қимат',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Ядро протоколи «${type}»-ро намешиносад, бинобар ин он ҳамчун JSON таҳрир мешавад.',
			'pages.configEditor.formView' => 'Шакл',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Прокси-и дигар аллакай ин номро дорад.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Таҳриргари танзимот боргирӣ нашуд: ${error}',
			'pages.configEditor.pickTitle' => 'Иловаи прокси',
			'pages.configEditor.pickSubtitle' => 'Протоколеро, ки сервери шумо истифода мебарад, интихоб кунед.',
			'pages.configEditor.pickSearch' => 'Ҷустуҷӯи протоколҳо',
			'pages.configEditor.endpointBadge' => 'Нуқтаи охир',
			'pages.configEditor.addFromQr' => 'Скани рамзи QR',
			'pages.configEditor.addFromClipboard' => 'Гузоштани истинодҳо аз буфер',
			'pages.configEditor.addManually' => 'Танзими дастӣ',
			'pages.configEditor.addManuallyHint' => 'Протоколро интихоб кунед ва серверро пур кунед',
			'pages.configEditor.importEmpty' => 'Истиноди прокси ёфт нашуд.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Истинодҳоро хонда натавонист: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Файлҳо ва интерфейсҳои шабакавии ин дастгоҳ истифода намешаванд: ${fields}. Сертификатҳо ва калидҳоро дар худи танзимот гузоред.',
			'pages.configEditor.importProtected' => 'Профили ҳимояшударо ба профили дигар илова кардан мумкин нест.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(count, one: '${count} прокси илова шуд', other: '${count} прокси илова шуд', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Такрорҳо',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Монанди «${name}»',
			'pages.configEditor.cleanUp.unreadableHint' => 'Протокол нест ё протоколе, ки ин барнома намешиносад',
			'pages.configEditor.category.popular' => 'Маъмул',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP ва MASQUE',
			'pages.configEditor.category.unblock' => 'Барои шабакаҳои душвор',
			'pages.configEditor.category.dnsTunnel' => 'Тунелҳои DNS',
			'pages.configEditor.category.other' => 'Дигар',
			'pages.configEditor.wizard.next' => 'Баъдӣ',
			'pages.configEditor.wizard.back' => 'Бозгашт',
			'pages.configEditor.wizard.skip' => 'Гузаштан',
			'pages.configEditor.wizard.createDraft' => 'Сохтани нусхаи пешакӣ',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Қадами ${n} аз ${total}',
			'pages.configEditor.wizard.missing' => 'Аввал майдонҳои бо * ишорашударо пур кунед.',
			'pages.configEditor.wizard.basicsTitle' => 'Сервер',
			'pages.configEditor.wizard.basicsSubtitle' => 'Ба ин прокси ном диҳед ва нишон диҳед, ки сервераш куҷост.',
			'pages.configEditor.wizard.nameLabel' => 'Ном',
			'pages.configEditor.wizard.nameHint' => 'Дар рӯйхати прокси нишон дода мешавад.',
			'pages.configEditor.wizard.credentialsTitle' => 'Ҳисоб',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Он чи сервер барои воридшавии шумо мехоҳад. Инҳоро провайдери шумо медиҳад.',
			'pages.configEditor.wizard.transportTitle' => 'Интиқол',
			'pages.configEditor.wizard.transportSubtitle' => 'Трафик чӣ тавр ба сервер мерасад. Он чиро интихоб кунед, ки сервер бо он танзим шудааст.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Бевосита тавассути TCP, бе чизи иловагӣ. Аз ҳама тез, агар шабака иҷозат диҳад.',
			'pages.configEditor.wizard.transportWs' => 'Ба WebSocket-и як сайти веб монанд аст. Тавассути CDN-ҳо, ба монанди Cloudflare, кор мекунад.',
			'pages.configEditor.wizard.transportGrpc' => 'Ба gRPC тавассути HTTP/2 монанд аст. Тавассути CDN-ҳое, ки gRPC-ро мегузаронанд, кор мекунад.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Навсозии оддии HTTP, сабуктар аз WebSocket. Тавассути аксари CDN-ҳо кор мекунад.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP-и Xray: трафикро ба дархостҳои оддии HTTP тақсим мекунад. Аз гаштани сайтҳо душвор фарқ кардан мумкин аст.',
			'pages.configEditor.wizard.transportHttp' => 'Ҷараёнҳои HTTP/2, бе CDN дар миёна.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC тавассути UDP. Тез, вале баъзе шабакаҳо UDP-ро масдуд мекунанд.',
			'pages.configEditor.wizard.securityTitle' => 'Амният',
			'pages.configEditor.wizard.securitySubtitle' => 'Пайвастшавӣ чӣ тавр рамзгузорӣ мешавад ва дар шабака чӣ гуна менамояд.',
			'pages.configEditor.wizard.securityNone' => 'Не',
			'pages.configEditor.wizard.securityNoneHint' => 'Бе TLS. Ҳар касе дар роҳ метавонад трафикро бихонад, магар ин ки протокол худаш рамзгузорӣ кунад.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Мисли ҳар сайти HTTPS рамзгузорӣ мешавад ва сертификати сервер санҷида мешавад.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS, ки ҳувияти сайти воқеиро қарз мегирад. Дар сервер домен ё сертификат лозим нест.',
			'pages.configEditor.wizard.reviewTitle' => 'Баррасӣ',
			'pages.configEditor.wizard.reviewSubtitle' => 'Нусхаи пешакӣ дар таҳриргар кушода мешавад, ки пеш аз илова кардан метавонед ҳар имкониятро тағйир диҳед.',
			'pages.configEditor.manual.title' => 'Профили нав',
			'pages.configEditor.manual.entry' => 'Сохтани профил аз прокси',
			'pages.configEditor.manual.entryHint' => 'VLESS, WireGuard, WARP ва дигар проксиҳоро яке-яке бо устод ва шакл илова кунед.',
			'pages.configEditor.manual.subscriptionTitle' => 'Истиноди обуна',
			'pages.configEditor.manual.nameHint' => 'Масалан, Серверҳои ман',
			'pages.configEditor.manual.empty' => 'Аввал ақаллан як прокси илова кунед.',
			'pages.configEditor.jsonEditor.title' => 'Таҳриргари танзимот:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} натиҷа',
			'pages.configEditor.jsonEditor.changeEditor' => 'Иваз кардани таҳриргар',
			'pages.configEditor.jsonEditor.tree' => 'Дарахт',
			'pages.configEditor.jsonEditor.text' => 'Матн',
			'pages.configEditor.jsonEditor.expandAll' => 'Ҳама кушодан',
			'pages.configEditor.jsonEditor.collapseAll' => 'Ҳама бастан',
			'pages.configEditor.jsonEditor.format' => 'Форматкунӣ',
			'pages.configEditor.jsonEditor.copy' => 'Нусха кардан',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Интихоби ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Иловаи объекти нав',
			'pages.configEditor.jsonEditor.insert' => 'Гузоштан',
			'pages.configEditor.jsonEditor.append' => 'Илова ба охир',
			'pages.configEditor.jsonEditor.string' => 'Сатр',
			'pages.configEditor.jsonEditor.number' => 'Рақам',
			'pages.configEditor.jsonEditor.boolean' => 'Мантиқӣ',
			'pages.configEditor.jsonEditor.object' => 'Объект',
			'pages.configEditor.jsonEditor.list' => 'Рӯйхат',
			'pages.configEditor.jsonEditor.delete' => 'Нест кардан',
			'pages.configEditor.jsonEditor.search' => 'Ҷустуҷӯ',
			'pages.configEditor.jsonEditor.next' => 'Баъдӣ',
			'pages.configEditor.jsonEditor.previous' => 'Қаблӣ',
			'pages.logs.title' => 'Сабтҳо',
			'pages.logs.category' => 'Категория',
			'pages.logs.level' => 'Сатҳ',
			'pages.logs.recentLogs' => 'Сабтҳои охирин',
			'pages.logs.recentLogsMsg' => 'Он чи дар ин саҳифа мебинед',
			'pages.logs.errorLog' => 'Сабти барнома ва ядро',
			'pages.logs.errorLogMsg' => 'Хатогиҳои ҳарду дар тамоми оғозҳо',
			'pages.logs.coreLog' => 'Сабти ядро',
			'pages.logs.coreLogMsg' => 'Ҳар он чи ядро сабт кардааст',
			'pages.logs.coreCrash' => 'Вайроншавии ядро',
			'pages.logs.coreCrashMsg' => 'Ядро ҳангоми вайроншавии охирин чӣ кор мекард',
			'pages.logs.exportToFile' => 'Содирот ба файл',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} сатр мувофиқ аст',
			'pages.logs.fileSaved' => 'Файл сабт шуд',
			'pages.logs.fileSaveFailed' => 'Файл сабт нашуд',
			'pages.logs.coreLogLevel' => 'Сатҳи ядро',
			'pages.logs.coreLogLevelMsg' => 'Пас аз пайвастшавии дубора эътибор пайдо мекунад',
			'pages.logs.buffer' => 'Буфер',
			'pages.logs.diagnostics' => 'Ҳисоботи ташхис',
			'pages.logs.diagnosticsMsg' => 'Ҳисоботи вайроншавӣ, сабтҳо ва танзимоти шумо бе серверҳо ва ниҳонвожаҳо, дар як файли zip',
			'pages.logs.fullReport' => 'Ҳисоботи пурра',
			'pages.logs.toPhone.title' => 'Дар телефони худ боргирӣ кунед',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Барои боргирии ${name} ин рамзро бо камераи телефони худ скан кунед.',
			'pages.logs.toPhone.sameNetwork' => 'Телефон ва ин телевизор бояд дар як шабакаи Wi-Fi бошанд.',
			'pages.logs.toPhone.noNetwork' => 'Ин телевизор ба шабакаи маҳаллӣ пайваст нест. Барои боргирии файл дар телефон онро ба Wi-Fi пайваст кунед.',
			'pages.logs.toPhone.downloaded' => 'Дар телефони шумо боргирӣ шуд',
			'pages.about.title' => 'Дар бораи барнома',
			'pages.about.notAvailableMsg' => 'Шумо охирин версияро истифода мебаред',
			'pages.about.checkForUpdate' => 'Санҷиши навсозӣ',
			'pages.about.betaUpdates' => 'Навсозиҳои бета',
			'pages.about.betaUpdatesMsg' => 'Версияҳои навро пеш аз барои ҳама бароварданашон гиред',
			'pages.about.autoCheckUpdates' => 'Санҷиши навсозӣ',
			'pages.about.autoCheckUpdatesMsg' => 'Ҳангоми оғози барнома ва ҳангоми кор версияи наверо ҷустуҷӯ мекунад: як маротиба дар як рӯз ё бо навсозиҳои бета ҳар 6 соат. Версияҳои нав аксар вақт аз масдудкуниҳои нав мегузаранд',
			'pages.about.openWorkingDir' => 'Кушодани ҷузвдони корӣ',
			'pages.about.sourceCode' => 'Коди сарчашма',
			'pages.about.telegramChannel' => 'Канали Telegram',
			'pages.about.termsAndConditions' => 'Шартҳо ва қоидаҳо',
			'pages.about.privacyPolicy' => 'Сиёсати махфият',
			'pages.about.reportProblem' => 'Дар бораи мушкил хабар диҳед',
			'pages.about.reportProblemMsg' => 'Сабтҳо ва вазъияти барномаро ба таҳиягарон фиристед',
			'pages.about.appCommit' => 'Commit-и барнома',
			'pages.about.coreVersion' => 'Ядро',
			'pages.settings.title' => 'Танзимот',
			'pages.settings.resetTunnel' => 'Аз нав танзим кардани профили VPN',
			'pages.settings.hotkeys.title' => 'Миёнбурҳои клавиатура',
			'pages.settings.hotkeys.toggleConnection' => 'Пайваст шудан ё қатъ кардан',
			'pages.settings.hotkeys.cycleServiceMode' => 'Гузариш ба ҳолати хидмати навбатӣ',
			'pages.settings.hotkeys.off' => 'Хомӯш',
			'pages.settings.hotkeys.failed' => 'Сабт карда нашуд: онро барномаи дигар гирифтааст ё дар ин ҷо дастгирӣ намешавад',
			'pages.settings.hotkeys.failedLinux' => 'Сабт карда нашуд: онро барномаи дигар гирифтааст ё дар ин ҷо дастгирӣ намешавад (Wayland). Ба ҷои ин метавонед «TipProCli app toggle»-ро дар танзимоти клавиатураи мизи кории худ ба миёнбур пайваст кунед.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl, Alt, Shift ё ${meta}-ро нигоҳ доред ва ҳарф, рақам, F1 то F12 ё Space-ро пахш кунед. Esc бекор мекунад.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Ctrl, Alt, Shift ё ${meta}-ро бо клавиш нигоҳ доред',
			'pages.settings.hotkeys.unsupportedKey' => 'Ин клавишро истифода бурдан мумкин нест: ҳарф, рақам, F1 то F12 ё Space-ро интихоб кунед',
			'pages.settings.hotkeys.inUse' => 'Ин миёнбур аллакай барои амали дигар муқаррар шудааст',
			'pages.settings.options.import.clipboard' => 'Воридоти танзимот аз буфер',
			'pages.settings.options.import.file' => 'Воридоти танзимот аз файл',
			'pages.settings.options.export.anonymousToClipboard' => 'Нусхаи танзимоти беном ба буфер',
			'pages.settings.options.export.anonymousToFile' => 'Содироти танзимоти беном ба файл',
			'pages.settings.options.export.allToClipboard' => 'Нусхаи ҳамаи танзимот ба буфер',
			'pages.settings.options.export.allToFile' => 'Содироти ҳамаи танзимот ба файл',
			'pages.settings.options.reset' => 'Аз нав танзим кардани танзимот',
			'pages.settings.subscription.title' => 'Маълумоти дастгоҳ',
			'pages.settings.subscription.subtitle' => 'User agent, ID-и дастгоҳ ва калиди рамзгузории танзимот',
			'pages.settings.general.title' => 'Умумӣ',
			'pages.settings.general.locale' => 'Забон',
			'pages.settings.general.themeMode' => 'Ҳолати мавзӯъ',
			'pages.settings.general.themeModes.system' => 'Мувофиқи система',
			'pages.settings.general.themeModes.dark' => 'Ҳолати торик',
			'pages.settings.general.themeModes.light' => 'Ҳолати равшан',
			'pages.settings.general.themeModes.black' => 'Ҳолати сиёҳ',
			'pages.settings.general.enableAnalytics' => 'Фаъол кардани таҳлил',
			'pages.settings.general.enableAnalyticsMsg' => 'Фиристодани таҳлил ва ҳисоботи вайроншавӣ аз дастгоҳи шумо барои беҳтар кардани барнома',
			'pages.settings.general.reduceAnimations' => 'Кам кардани аниматсияҳо',
			'pages.settings.general.reduceAnimationsMsg' => 'Ҳангоми пайвастшавӣ нури атрофи тугмаи пайвастшавиро собит нигоҳ медорад, то батарея сарфа шавад',
			'pages.settings.general.dynamicNotification' => 'Нишон додани суръат дар огоҳинома',
			'pages.settings.general.externalControl' => 'Идоракунӣ аз барномаҳои дигар',
			'pages.settings.general.externalControlMsg' => 'Миёнбурҳо, Tasker ва барномаҳои дигар метавонанд VPN-ро пайваст ва қатъ кунанд. Вақте хомӯш аст, онҳо танҳо TipPro-ро мекушоянд.',
			'pages.settings.general.hapticFeedback' => 'Бозгашти ларзишӣ',
			'pages.settings.general.alwaysOnVpn' => 'VPN-и ҳамеша фаъол',
			'pages.settings.general.actionAtClosing' => 'Ҳангоми пӯшидани тиреза',
			'pages.settings.general.autoStart' => 'Оғоз ҳангоми воридшавӣ',
			'pages.settings.general.autoStartMsg' => 'Агар ҳангоми баромадан пайваст буд, аз нав пайваст мешавад',
			'pages.settings.general.silentStart' => 'Оғоз дар ҳолати хурдшуда',
			'pages.settings.general.keepInDock' => 'Дар Dock нигоҳ доштан',
			'pages.settings.general.keepInTaskbar' => 'Дар навори вазифаҳо нигоҳ доштан',
			'pages.settings.general.keepInDockMsg' => 'Вақте тиреза пинҳон аст, нишона мемонад; барои кушодани тиреза ба он зер кунед',
			'pages.settings.general.trayModeLetter' => 'Нишон додани ҳолат дар нишонаи сатили система',
			'pages.settings.general.trayModeLetterMsg' => 'Ҳангоми пайваст будан ҳарфи хурд ҳолатро нишон медиҳад: V барои VPN, P барои прокси, S барои прокси-и система, R барои роутер',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Хомӯш кардани оптимизатсияи батарея',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Бартараф кардани маҳдудиятҳо барои кори беҳтари VPN',
			'pages.settings.general.memoryLimit' => 'Маҳдудияти хотира',
			'pages.settings.general.memoryLimitMsg' => 'Агар бо хатогиҳои норасоии хотира ё вайроншавии зуд-зуди барнома рӯ ба рӯ мешавед, фаъол кунед',
			'pages.settings.general.connectionTestUrl' => 'URL-и санҷиши пайвастшавӣ',
			'pages.settings.general.clashApiPort' => 'Порти Clash API',
			'pages.settings.general.useSystemTlsEngine' => 'Истифодаи TLS-и система дар сурати мавҷуд будан',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Пайвастшавиҳо бе изи ангушти TLS аз TLS-и macOS, iOS ё Windows истифода мекунанд, агар он дар ин дастгоҳ санҷишро гузарад; дар акси ҳол мисли Chrome ба назар мерасанд.',
			'pages.settings.general.certificateStore.title' => 'Сертификатҳои решавии боэътимод',
			'pages.settings.general.certificateStore.chrome' => 'Рӯйхати Chrome (тавсия мешавад)',
			'pages.settings.general.certificateStore.mozilla' => 'Рӯйхати Mozilla',
			'pages.settings.general.certificateStore.system' => 'Рӯйхати ин дастгоҳ',
			'pages.settings.general.uploadTestSize' => 'Ҳаҷми санҷиши боркунӣ',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Санҷиши суръат',
			'pages.settings.general.subscriptionUserAgent' => 'User agent-и обуна',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Пешфарз: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Фиристодани ID-и дастгоҳ (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Ба провайдери шумо имкон медиҳад, ки дастгоҳҳои шуморо ҳисоб кунад, барои обунаҳое, ки шумораи дастгоҳҳояшон маҳдуд аст',
			'pages.settings.general.hwid' => 'ID-и дастгоҳ (HWID)',
			'pages.settings.general.hwidMsg' => 'Ҳар домени обуна аз ин ID-и худро мегирад. Онро ба ҳар қимат танзим кунед ё барои сохтани ID-и нави тасодуфӣ аз нав танзим кунед.',
			'pages.settings.general.hwidAsIsMsg' => 'Бетағйир ба ҳар обуна фиристода мешавад. Онро ба ҳар қимат, масалан HWID-и барномаи дигар, танзим кунед ё барои сохтани ID-и нави тасодуфӣ аз нав танзим кунед.',
			'pages.settings.general.uniqueHwid' => 'ID-и гуногуни дастгоҳ барои ҳар провайдер',
			'pages.settings.general.uniqueHwidMsg' => 'Ду провайдер намефаҳманд, ки як дастгоҳро мебинанд. Барои фиристодани ID-и дастгоҳи поён бетағйир хомӯш кунед.',
			'pages.settings.autoSelect.title' => 'Интихоби худкор',
			'pages.settings.autoSelect.subtitle' => 'Сервер чӣ тавр барои шумо интихоб мешавад',
			'pages.settings.autoSelect.goal' => 'Мақсад',
			'pages.settings.autoSelect.lowest' => 'Тезтарин',
			'pages.settings.autoSelect.lowestDescription' => 'Сервер бо пасттарин пинг; ба сервере, ки ба таври равшан тезтар аст, мегузарад',
			'pages.settings.autoSelect.stable' => 'Устувортарин',
			'pages.settings.autoSelect.stableDescription' => 'Дар сервери тез оғоз мекунад ва то қатъи кори он дар он мемонад',
			'pages.settings.autoSelect.spread' => 'Тақсим',
			'pages.settings.autoSelect.spreadDescription' => 'Барномаҳо ва сайтҳоро байни се сервери хуб тақсим мекунад; ҳар сайт сервери худро нигоҳ медорад',
			'pages.settings.autoSelect.firstAlive' => 'Аввалини корӣ',
			'pages.settings.autoSelect.firstAliveDescription' => 'Аввалин сервери профил, ки кор мекунад, аз рӯи тартиби профил',
			'pages.settings.autoSelect.gaming' => 'Бозӣ',
			'pages.settings.autoSelect.gamingDescription' => 'Пинги паст ва устувор: серверҳо ҳар дақиқа аз ҷиҳати ҷиттер низ санҷида мешаванд',
			'pages.settings.autoSelect.streaming' => 'Пахши ҷорӣ',
			'pages.settings.autoSelect.streamingDescription' => 'Тез ва устувор, сервер кам иваз мешавад: серверҳо аз ҷиҳати ҷиттер низ санҷида мешаванд',
			'pages.settings.autoSelect.speed' => 'Баландтарин суръат',
			'pages.settings.autoSelect.speedDescription' => 'Сервере, ки аз ҳама тез боргирӣ мекунад, на он ки пасттарин пинг дорад: пас аз ҳар санҷиш тезтарин серверҳо яке-яке 512 KB ё бештар боргирӣ мекунанд. Трафики бештар масраф мекунад',
			'pages.settings.autoSelect.checkInterval' => 'Серверҳоро санҷидан ҳар',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, пешфарзи ин мақсад',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: '${n} дақиқа', other: '${n} дақиқа', ), 
			'pages.settings.autoSelect.jitterNote' => 'Бозӣ ва пахши ҷорӣ ҷиттери ҳар сервер, яъне ларзиши пингашро низ чен мекунанд: дар ҳар санҷиш чанд дархости бештар',
			'pages.settings.autoSelect.realSpeedTest' => 'Санҷиши серверҳо бо интиқоли воқеӣ',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Тезтарин серверҳо бояд боркунӣ ва боргириро низ гузаронанд; сервере, ки нагузарад, танҳо вақте истифода мешавад, ки дигар чиз кор накунад',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Ин интернети бисёр масраф мекунад: пас аз ҳар санҷиши серверҳо андозаҳои интихобкардаатон тавассути якчанд аз онҳо фиристода ва гирифта мешаванд. Дар тарифи маҳдуди интернет аз он худдорӣ кунед.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Андозаи боркунӣ ё боргириро интихоб кунед: агар ҳарду «Не» бошанд, чизе санҷида намешавад.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Андозаи боркунӣ',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Андозаи боргирӣ',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Пас аз ҳар санҷиш серверҳое, ки ба ин тарз санҷида шудаанд, дар саҳифаи прокси нишони суръатсанҷ мегиранд: сабз, агар гузаштанд, сурх, агар нагузаштанд.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Не',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Серверҳое, ки дар саҳифаи прокси бо дасти худ интихоб мекунед, то вақте ки дар ин ҷо боз мақсад интихоб кунед, нигоҳ дошта мешавад.',
			'pages.settings.autoSelect.balanceGroup' => 'Худкор',
			'pages.settings.autoSelect.spreadNow' => 'якчанд сервер',
			'pages.settings.routing.title' => 'Масирдиҳӣ',
			'pages.settings.routing.routeRule.add' => 'Иловаи қоида',
			'pages.settings.routing.routeRule.delete' => 'Нест кардани қоида',
			'pages.settings.routing.routeRule.duplicate' => 'Такрори қоида',
			'pages.settings.routing.routeRule.duplicated' => 'Ҳамчун қоидаи нав нусха шуд: онро ба хости худ таҳрир кунед',
			'pages.settings.routing.routeRule.copyAll' => 'Нусхаи ҳама',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Воридоти қоидаҳо аз буфер',
			'pages.settings.routing.routeRule.options.import.file' => 'Воридоти қоидаҳо аз файл',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Нусхаи қоидаҳо ба буфер',
			'pages.settings.routing.routeRule.options.export.file' => 'Сабти қоидаҳо ба файл',
			'pages.settings.routing.routeRule.options.reset' => 'Бозгашт ба қоидаҳои пешфарз',
			'pages.settings.routing.routeRule.rule.title' => 'Қоида',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Танҳо дар ҳолати TUN дастрас аст',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Дар ин платформа дастрас нест',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Холӣ буда наметавонад',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '«URL»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe ё google chrome ё chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '«Номи раванд»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '«Роҳи раванд»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 ё 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '«Порт» ё «Доираи порт»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24, ё fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'IP CIDR-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com ё dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '«Домен»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com ё .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '«Пасванди домен»-и дуруст, масалан\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Қоидаи дарунсохтро тағйир додан мумкин нест. Онро такрор кунед ва нусхаро таҳрир намоед.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Кадом прокси',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Ҳамаи прокси',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Ном дорад',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Ном ин аст',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Трафики ин қоида метавонад ҳар прокси-и профилро истифода барад.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Трафики ин қоида танҳо тавассути проксиҳое мегузарад, ки номашон «${text}»-ро дорад.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Трафики ин қоида танҳо тавассути прокси бо номи «${text}» мегузарад.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Трафики ин қоида танҳо тавассути проксиҳое мегузарад, ки номашон бо ${text} мувофиқ аст.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Ҳарфҳои хурд ва калон як хеланд. Онҳо дар саҳифаи прокси гурӯҳи худро мегиранд ё, агар танҳо яке мувофиқ бошад, қоида онро бевосита истифода мебарад; агар ҳеҷ кадом мувофиқ набошад, прокси-и асосӣ истифода мешавад.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Ҳамаи прокси. Ё танҳо онҳое, ки номашон мувофиқ аст, масалан 🇩🇪|germany: онҳо дар саҳифаи прокси гурӯҳи худро мегиранд ё, агар танҳо яке мувофиқ бошад, қоида онро бевосита истифода мебарад',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Трафики ин қоида танҳо тавассути проксиҳое мегузарад, ки номашон яке аз инҳоро дорад.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Трафики ин қоида танҳо тавассути проксиҳо бо ин номҳо мегузарад.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Интихоби прокси',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Ягон прокси-и профили фаъол мувофиқ нест: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Ягон прокси-и профили фаъол мувофиқ нест, бинобар ин ин қоида прокси-и асосиро истифода мебарад.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Сервери DNS-и ин қоида',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Ихтиёрӣ. Доменҳои ин қоидаро танҳо ҳамин сервер тавассути прокси-ҳои дар боло интихобшуда меҷӯяд. Агар ҳеҷ яке дастрас набошад ё амнияти иловагӣ фаъол бошад, қоида баста мешавад.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Суроғаи дорои IP ворид кунед, масалан https://1.1.1.1/dns-query ё tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Аввал прокси-ҳои ин қоидаро аз рӯи ном интихоб кунед.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Ба ин қоида домен илова кунед: сервери DNS-и он танҳо доменҳои худи қоидаро меҷӯяд.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Қоидае, ки сервери DNS-и худро дорад, танҳо домен дошта метавонад. Инҳоро хориҷ кунед: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'То DNS-и сохта фаъол аст, қоида сервери DNS-и худро дошта наметавонад. DNS-и сохтаро дар танзимоти DNS хомӯш кунед.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Ҳарфҳои калон ва хурд яксонанд. Агар ҳеҷ яке мувофиқ набошад, қоида баста мешавад.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Ягон прокси-и профили фаъол мувофиқ нест, бинобар ин ин қоида баста мешавад.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Ифодаи мунтазами дуруст, масалан 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Ном',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Берунрав дар сурати мувофиқат',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Номҳои бастаҳо',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Номҳои равандҳо',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Роҳҳои равандҳо',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Шабакаҳо',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Портҳои мақсад',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Портҳои манбаъ',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Протокол',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR-и мақсад',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP CIDR-и манбаъ',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Домен',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Пасванди домен',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Калидвожаи домен',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Regex-и домен',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Филтри прокси',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'Сервери DNS',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Прокси',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Мустақим',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Мустақим бо фрагмент',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Манъ кардан',
			'pages.settings.routing.routeRule.rule.network.all' => 'Ҳама',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Ҳама',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Иловаи қимати нав',
			'pages.settings.routing.routeRule.genericList.update' => 'Навсозии қимат',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Пок кардани рӯйхат',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Ҳамаи элементҳо нест карда мешаванд',
			'pages.settings.routing.builtinRules.tag' => 'Қоидаи дарунсохт',
			'pages.settings.routing.builtinRules.bypassLan' => 'Гузариши LAN',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Хидматҳои Apple',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Хидматҳои Microsoft',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Хидматҳои Android',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Навсозиҳои Linux',
			'pages.settings.routing.builtinRules.blockAds' => 'Реклама ва нармафзори зараровар',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Сайтҳои ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'Масирдиҳӣ аз рӯи барнома',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Пинҳон кардани барномаҳои система',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Барномаҳои гузаранда',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Барномаҳо тавассути прокси',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Интихоби барномаҳо',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: 'барнома', other: 'барнома', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: '+${n} барнома', other: '+${n} барнома', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Худкор',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Берун аз VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Берун аз VPN · қоида татбиқ намешавад',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Насб нашудааст',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Ба беҳтар шудани интихоби худкор кумак кунед',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: '${n} нест карда шуд', other: '${n} нест карда шуд', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: '${n} илова шуд', other: '${n} илова шуд', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Мубодилаи тағйироти шумо',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Ин номҳои барномаҳоро ҳамчун як файл ба боти Telegram-и мо, ${bot}, мефиристад. Ҳисоби GitHub лозим нест. Аввал ботро кушоед, сипас файлро фиристед ва дар Telegram ботро интихоб кунед.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Кушодани бот',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Фиристодани файл',
			'pages.settings.routing.appBasedRouting.share.action' => 'Идома додан дар GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Воридоти интихоб аз буфер',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Воридоти интихоб аз файл',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Воридот интихоби кунунии шуморо иваз мекунад. Идома медиҳед?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Нусхаи интихоб ба буфер',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Содироти интихоб ба файл',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Пок кардани ҳамаи интихобҳо',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Танҳо прокси',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Гузариш',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Интихоби худкор аз рӯи ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Ҳозир навсозӣ кардан',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, zero: 'Имрӯз навсозӣ шуд', one: '${n} рӯз пеш навсозӣ шуд', other: '${n} рӯз пеш навсозӣ шуд', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Барои ин минтақа рӯйхат нест',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Рӯйхат боргирӣ нашуд',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: 'Барқарор кардани ${n} интихоби худкор', other: 'Барқарор кардани ${n} интихоби худкор', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: '${n} интихоби худкор барқарор шуд', other: '${n} интихоби худкор барқарор шуд', ), 
			'pages.settings.routing.region' => 'Минтақа',
			'pages.settings.routing.regions.ir' => 'Эрон (ir)',
			'pages.settings.routing.regions.cn' => 'Чин (cn)',
			'pages.settings.routing.regions.ru' => 'Русия (ru)',
			'pages.settings.routing.regions.af' => 'Афғонистон (af)',
			'pages.settings.routing.regions.id' => 'Индонезия (id)',
			'pages.settings.routing.regions.tr' => 'Туркия (tr)',
			'pages.settings.routing.regions.br' => 'Бразилия (br)',
			'pages.settings.routing.regions.other' => 'Дигар',
			'pages.settings.routing.githubProxy' => 'Прокси-и GitHub',
			'pages.settings.routing.githubProxyNone' => 'Не: агар GitHub масдуд бошад, рӯйхатҳо ва навсозиҳои барнома аз jsDelivr меоянд',
			'pages.settings.routing.resolveDestination' => 'Ҳалли мақсад',
			'pages.settings.routing.resolveDestinationHint' => 'Аввал доменҳоро ҷустуҷӯ мекунад, то қоидаҳои IP (минтақа, LAN) ба онҳо низ татбиқ шаванд; каме сусттар',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Якҷоя кардани пайвастҳои интернет',
			'pages.settings.routing.combineNetworksHint' => 'Wi-Fi, интернети мобилӣ ва Ethernet-ро дар як вақт барои расидан ба проксиҳои шумо истифода мебарад. Ҳатто дар Wi-Fi интернети мобилиро истифода мебарад.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Чаро IPv6 хомӯш аст?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 фаъол карда шавад?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Фаъол кардан',
			'pages.settings.routing.ipv6RouteHelp' => 'Аксари прокси дар баромади худ IPv6 надоранд.\n\nПайвастшавие, ки прокси онро интиқол дода наметавонад, фавран пас аз кушода шудан қатъ мешавад ва браузерҳо онро ҳеҷ гоҳ тавассути IPv4 такрор намекунанд, бинобар ин Google ва YouTube боргирӣ намешаванд.\n\nҲангоми фаъол будан ҳар прокси як маротиба дар санҷиши пайвастшавиаш тафтиш мешавад. IPv6 танҳо тавассути прокси-е истифода мешавад, ки онро интиқол медиҳад; ҳама чизи дигар бе огоҳӣ тавассути IPv4 мегузарад.\n\nIPv6 ҳамеша дар дохили VPN мегузарад, на аз берун аз он.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Хомӯш (танҳо IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Фаъол, аввал IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Фаъол, аввал IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Барномаҳо танҳо IPv4-ро истифода мебаранд. IPv6 фавран рад карда мешавад.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Аввал IPv4. IPv6 танҳо тавассути прокси-е, ки интиқоли онро тасдиқ кардааст.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Аввал IPv6, танҳо тавассути прокси-е, ки интиқоли онро тасдиқ кардааст.',
			'pages.settings.routing.blockQuic' => 'Масдуд кардани QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) тавассути UDP кор мекунад. Вақте пайвастшавӣ ба сервери шумо тавассути TCP мегузарад (масалан XHTTP, WebSocket ё gRPC), QUIC дар дохили он суст аст ва барномаҳо пеш аз бозгашт ба TCP интизор мешаванд.\n\nМасдуд кардани QUIC онро фавран рад мекунад, бинобар ин барномаҳо дарҳол TCP-ро истифода мебаранд. Трафики мустақим QUIC-и худро нигоҳ медорад.\n\nБа таври пешфарз фаъол аст. Обунае, ки QUIC лозим дорад, метавонад онро барои серверҳои худ бо сарлавҳаи "block-quic: false" хомӯш кунад.',
			'pages.settings.routing.blockQuicHint' => 'Барномаҳо фавран TCP-ро истифода мебаранд; обуна метавонад онро барои серверҳои худ хомӯш кунад',
			'pages.settings.routing.strictProxyFilter' => 'Бастани қоидаҳои бе прокси-и мувофиқ',
			'pages.settings.routing.strictProxyFilterHint' => 'Агар ягон прокси ба филтри қоида мувофиқ набошад ё амнияти иловагӣ фаъол бошад, трафики он ба ҷои прокси-и асосӣ баста мешавад',
			'pages.settings.routing.unownedTun' => 'Пайвастҳо бе барнома',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'Барномае, ки аз VPN берун гузошта шудааст, ҳанӯз метавонад пайвастии худро ба таври қасдӣ ба шабакаи VPN пайваст кунад. Он гоҳ Android барои он пайваст барномае нишон намедиҳад ва он тавассути сервери шумо мебарояд, ки суроғаи серверро ба он барнома нишон медиҳад.\n\n«Масдуд кардан» чунин пайвастҳоро рад мекунад. «Гузариш» онҳоро мустақиман, берун аз прокси мефиристад. Танҳо Android 10 ё навтар; агар як қисми трафик кор карданро бас кунад, онро хомӯш кунед.',
			'pages.settings.routing.unownedTunModes.off' => 'Хомӯш',
			'pages.settings.routing.unownedTunModes.block' => 'Масдуд кардан',
			'pages.settings.routing.unownedTunModes.bypass' => 'Гузариш',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Қоидаҳои муқаррариро риоя кунед.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Пайвастҳоеро, ки Android ба барнома пайгирӣ карда наметавонад, рад кунед.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Пайвастҳоеро, ки Android ба барнома пайгирӣ карда наметавонад, мустақим, на тавассути прокси фиристед.',
			'pages.settings.routing.defaultOutbound' => 'Трафики дигар',
			'pages.settings.routing.defaultOutboundHelp' => 'Вақте ки ягон қоидаи боло ба трафик мувофиқ намеояд, он ба куҷо меравад.\n\n«Прокси» онро тавассути сервери шумо мефиристад. «Мустақим» онро бе прокси мефиристад, бинобар ин танҳо трафике, ки қоидаҳои шумо ба прокси мефиристанд, онро истифода мебарад. «Масдуд кардан» онро рад мекунад, бинобар ин танҳо трафике, ки қоидаҳои шумо ба прокси ё мустақим мефиристанд, пайваст шуда метавонад.\n\nБарои истифодаи прокси танҳо барои чанд барнома қоидае бо «Берунрав дар сурати мувофиқат», ки ба «Прокси» танзим шудааст, ва номҳои равандҳои барномаҳо илова кунед, сипас инро ба «Мустақим» танзим кунед. Номҳо ҳамчунон тавассути сервери шумо ҷустуҷӯ карда мешаванд.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Прокси',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Мустақим',
			'pages.settings.routing.defaultOutboundModes.block' => 'Масдуд кардан',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Трафике, ки ягон қоида ба он мувофиқ нест, тавассути прокси мегузарад',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Танҳо трафике, ки қоидаҳои шумо ба прокси мефиристанд, онро истифода мебарад',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Трафике, ки ягон қоида ба он мувофиқ нест, масдуд мешавад',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS-и дурдаст',
			'pages.settings.dns.remoteDnsOnly' => 'Танҳо DNS-и дурдасти худро истифода баред',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Барои сайтҳои тавассути прокси кушодашаванда сервери DNS-и эҳтиётӣ истифода намешавад. Агар DNS-и шумо ҷавоб надиҳад, онҳо кушода намешаванд.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Стратегияи домен барои DNS-и дурдаст',
			'pages.settings.dns.directDns' => 'Ҳалкунандаи сервери берунрав (мустақим)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Стратегияи домени берунрав',
			'pages.settings.dns.enableFakeDns' => 'Фаъол кардани DNS-и сохта',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Фаъол кардан намешавад: қоидаи «${rule}» сервери DNS-и худро дорад',
			'pages.settings.dns.domainStrategy.auto' => 'Худкор',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 афзалтар',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 афзалтар',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Танҳо IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Танҳо IPv6',
			'pages.settings.inbound.title' => 'Даррав',
			'pages.settings.inbound.serviceMode' => 'Ҳолати хидмат',
			'pages.settings.inbound.serviceModes.proxy' => 'Танҳо хидмати прокси',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Танзими прокси-и система',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Роутер (тамоми шабака)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Прокси',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Прокси-и система',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Роутер',
			'pages.settings.inbound.strictRoute' => 'Масири сахт',
			'pages.settings.inbound.autoRedirect' => 'Равонкунии худкор (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Масирдиҳии тезтар дар Linux. Агар VPN-и дигар дар ин дастгоҳ (OpenVPN, WireGuard) ба шабакаҳояш расида натавонад, онро хомӯш кунед.',
			'pages.settings.inbound.excludedRanges.title' => 'Доираҳои истисно',
			'pages.settings.inbound.excludedRanges.none' => 'Не: ҳама чиз тавассути VPN мегузарад',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Хомӯш, вақте Kill switch фаъол аст',
			'pages.settings.inbound.excludedRanges.hint' => 'Ин суроғаҳо аз VPN берун мемонанд, гӯё он хомӯш аст: сервери VPN-и дигар, дастгоҳҳои Tailscale, шабакаи шумо. Прокси, сайт ё сервери DNS дар онҳо низ берун аз VPN мегузарад.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP ё доира, масалан 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'На суроғаи IP ва на доира',
			'pages.settings.inbound.tunImplementation' => 'Татбиқи TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Омехта',
			'pages.settings.inbound.tunImplementations.system' => 'Система',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'System ва Mixed бо Kill switch кор намекунанд',
			'pages.settings.inbound.mixedPort' => 'Порти прокси (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Порти прокси-и шаффоф',
			'pages.settings.inbound.directPort' => 'Порти мустақим',
			'pages.settings.inbound.redirectPort' => 'Порти равона',
			'pages.settings.inbound.lanSharing' => 'Мубодила дар шабакаи маҳаллӣ',
			'pages.settings.inbound.lanAllowedIps' => 'Дастгоҳҳои иҷозатдодашуда',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Ҳар дастгоҳ дар шабака. Бо суроғаҳо ё доираҳои IP, масалан 192.168.1.20, 192.168.1.0/24, маҳдуд кунед',
			'pages.settings.inbound.lanTrustedWifi' => 'Мубодила танҳо дар ин шабакаҳои Wi-Fi',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Ҳар шабака. Барои қатъи мубодила дар ҷои дигар, масалан дар Wi-Fi-и оммавӣ, номҳои Wi-Fi-ро бо ; ҷудо карда нависед',
			'pages.settings.inbound.lanTrustWired' => 'Дар шабакаи симдор низ мубодила кардан',
			'pages.settings.inbound.connectionSharing' => 'Мубодилаи пайвастшавӣ',
			'pages.settings.inbound.qrCode' => 'Рамзи QR',
			'pages.settings.inbound.closedInVpn' => 'дар ҳолати VPN баста аст, магар мубодила шавад',
			'pages.settings.inbound.proxySecret' => 'Рамзи махфии прокси',
			'pages.settings.inbound.noSecret' => 'Рамзи махфӣ нест: ҳар барнома ё дастгоҳе, ки ба порт мерасад, онро истифода бурда метавонад',
			'pages.settings.inbound.vpnNeedsSecret' => 'Барои мубодила дар ҳолати VPN рамзи махфии прокси муқаррар кунед',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch шабакаи маҳаллиро масдуд мекунад. Барои мубодила дар он ҷо онро иҷозат диҳед.',
			'pages.settings.inbound.generateSecret' => 'Сохтани нав',
			'pages.settings.inbound.removeSecret' => 'Рамзи махфӣ нест карда шавад?',
			'pages.settings.inbound.removeSecretMsg' => 'Бе рамзи махфӣ ҳар барнома дар ин дастгоҳ ва ҳар дастгоҳ дар шабака ҳангоми мубодила метавонад прокси-ро бе корбар ва ниҳонвожа истифода барад. Онро ба хавфи худ нест кунед.',
			'pages.settings.inbound.localProxy' => 'Прокси-и маҳаллӣ',
			'pages.settings.inbound.localProxyInVpn' => 'Дар ҳолати VPN кушода нигоҳ доштан',
			'pages.settings.inbound.localProxyInVpnHint' => 'Барномаҳо аллакай VPN-ро истифода мебаранд; танҳо барои барномаҳое, ки барои истифодаи прокси танзим шудаанд',
			'pages.settings.inbound.localProxyAuth' => 'Ниҳонвожа талаб кардан',
			'pages.settings.inbound.localProxyAuthHint' => 'Баъзе барномаҳо, ба монанди браузерҳо, ниҳонвожаи SOCKS-ро фиристода наметавонанд',
			'pages.settings.inbound.notAsSystemProxy' => 'Ҳамчун прокси-и система дархост намешавад, зеро он ниҳонвожаро фиристода наметавонад',
			'pages.settings.inbound.lanGroup' => 'Мубодила дар шабакаи маҳаллӣ',
			'pages.settings.inbound.lanSharingPort' => 'Порти мубодила',
			'pages.settings.inbound.otherPorts' => 'Портҳои дигар',
			'pages.settings.inbound.closedInVpnLocal' => 'дар ҳолати VPN баста аст',
			'pages.settings.advanced.title' => 'Пешрафта',
			'pages.settings.advanced.subtitle' => 'Абзорҳо барои таҳлили шабакаи шумо',
			'pages.settings.tlsTricks.title' => 'Ҳилаҳои TLS',
			'pages.settings.tlsTricks.enable' => 'Фаъол кардани фрагмент',
			'pages.settings.tlsTricks.packets' => 'Бастаҳои фрагментатсия',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, танҳо то номи сервер (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Андозаи фрагмент',
			'pages.settings.tlsTricks.sleep' => 'Таваққуфи фрагмент',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Фаъол кардани SNI бо ҳарфҳои омехта',
			'pages.settings.tlsTricks.padding.enable' => 'Фаъол кардани пуркунӣ',
			'pages.settings.tlsTricks.padding.size' => 'Андозаи пуркунӣ',
			'pages.settings.tlsTricks.spoof.sni' => 'Ҷаълкунии SNI (таҷрибавӣ)',
			'pages.settings.tlsTricks.spoof.off' => 'Хомӯш',
			'pages.settings.tlsTricks.spoof.method' => 'Усули ҷаълкунии SNI',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Иҷозати администратор (root) лозим аст. TipPro онро ҳангоми пайвастшавӣ мепурсад, магар ин ки бе он пайваст шуданро интихоб карда бошед; бе он ҷаълкунии SNI хомӯш мемонад.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Иҷозати root лозим аст, ки TipPro дар ин дастгоҳ надорад: ҷаълкунии SNI хомӯш мемонад.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Иҷозати root лозим аст, ки TipPro онро танҳо дар ҳолати VPN дорад: дар ҳолати прокси ҷаълкунии SNI хомӯш мемонад.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL-и ҷаълкунии SNI',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Пешфарз (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl иҷозати root намехоҳад. Сохта бо TTL-и хурд фиристода мешавад, то ҳеҷ гоҳ ба сервер нарасад: TTL-ро аз шумораи гомҳо то сервер камтар муқаррар кунед. Агар пайвастшавиҳо нашаванд, онро кам кунед.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed иҷозати root намехоҳад. Агар пайвастшавиҳо нашаванд, ҷаълкунии SNI-ро хомӯш кунед.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Усули fake-ttl-ро интихоб кунед: он дар ин ҷо бе иҷозати root кор мекунад. Усулҳои дигар root мехоҳанд, бинобар ин бо онҳо ҷаълкунии SNI хомӯш мемонад.',
			'pages.settings.chain.quick.off' => 'Хомӯш',
			'pages.settings.chain.quick.extraSecurity.title' => 'Амнияти иловагӣ',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Вақте ба прокси эътимод надоред',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'IP-и шумо тавассути ${mode} муқаррар мешавад',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Провайдери VPN-и шумо трафики шуморо дида наметавонад',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Барои прокси-ҳои оммавӣ ва беном хуб аст',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Метавонад суръатро кам кунад',
			'pages.settings.chain.quick.unblocker.title' => 'Кушандаи прокси',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Прокси-ро аз филтр мегузаронад',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Прокси-и филтршуда метавонад пайваст шавад',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Танҳо барои прокси-и шахсӣ муфид аст',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Барои прокси-ҳои оммавӣ мувофиқ нест',
			'pages.settings.chain.quick.unblocker.slower' => 'Прокси каме суст мешавад',
			'pages.settings.chain.title' => 'Занҷир',
			'pages.settings.chain.subtitle' => 'Амнияти иловагӣ ва кушанда',
			'pages.settings.chain.needProfile' => 'Барои истифодаи занҷир аввал профил илова кунед',
			'pages.settings.chain.finalIp' => 'IP-и ниҳоӣ',
			'pages.settings.chain.levels.app.title' => 'Барнома',
			'pages.settings.chain.levels.app.msg' => 'Нуқтаи оғоз: трафики барномаи шумо дар ин ҷо ба занҷир ворид мешавад ва барои гузариши ниҳоӣ аз қабатҳои баъдӣ мегузарад',
			'pages.settings.chain.levels.extraSecurity.title' => 'Амнияти иловагӣ',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Сипари иловагӣ барои махфӣ нигоҳ доштани маълумоти шумо илова мекунад, ҳатто агар профили асосии шумо боэътимод набошад',
			'pages.settings.chain.levels.mainProfile.title' => 'Профили асосӣ',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Ин профил танзимоти худро дорад',
			'pages.settings.chain.levels.unblocker.title' => 'Кушанда',
			'pages.settings.chain.levels.unblocker.msg' => 'Ба гузаштан аз маҳдудиятҳои шабака кумак мекунад. Агар ёрирасон пайваст шавад, профили асосии шумо ҳатто агар ҳоло масдуд бошад ҳам, кор карда метавонад.',
			'pages.settings.chain.levels.filtering.title' => 'Филтркунӣ',
			'pages.settings.chain.levels.filtering.msg' => 'Баромади ниҳоӣ: трафики шумо аз қабатҳои фаъол мегузарад, ки метавонанд Амнияти иловагӣ, Профили асосӣ ё Кушанда бошанд. Пас аз татбиқи таъсири онҳо, он барои гузаштан аз филтркунии шабакаи маҳаллӣ равона карда мешавад.',
			'pages.settings.chain.warp.missingConfig' => 'Танзимоти WARP намерасад',
			'pages.settings.chain.warp.licenseKey' => 'Калиди иҷозатнома',
			'pages.settings.chain.warp.tunnel' => 'Тунел',
			'pages.settings.chain.warp.cleanIp' => 'IP-и тоза',
			'pages.settings.chain.warp.port' => 'Порт',
			'pages.settings.chain.warp.noise.count' => 'Шумораи садо',
			'pages.settings.chain.warp.noise.mode' => 'Ҳолати садо',
			'pages.settings.chain.warp.noise.size' => 'Андозаи садо',
			'pages.settings.chain.warp.noise.delay' => 'Таъхири садо',
			'pages.settings.chain.warp.noise.modes.standard' => 'Стандартӣ',
			'pages.settings.chain.warp.noise.modes.random' => 'Тасодуфӣ',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'Дастфишории QUIC',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (занги VoIP)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (занги видеоӣ)',
			'pages.settings.chain.warp.noise.title' => 'Садои WireGuard',
			'pages.settings.chain.warp.endpoint' => 'Нуқтаи охир',
			'pages.settings.chain.warp.endpointSources.profile' => 'Аз ҷониби Cloudflare муқаррар шудааст',
			'pages.settings.chain.warp.endpointSources.scan' => 'Скан',
			'pages.settings.chain.warp.endpointSources.custom' => 'Дилхоҳ',
			'pages.settings.chain.warp.customServer' => 'Суроға',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Тағйирёфта',
			'pages.settings.chain.warp.scanner.title' => 'Сканер',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Ҷустуҷӯи садо',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Max RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Мӯҳлати санҷиш (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Суроғаҳо барои санҷиш',
			'pages.settings.chain.warp.scanner.concurrency' => 'Санҷишҳои мувозӣ',
			'pages.settings.chain.warp.scanner.ports' => 'Портҳо',
			'pages.settings.chain.warp.scanner.cidrs' => 'Доираҳо',
			'pages.settings.chain.warp.scanner.colos' => 'Танҳо ин марказҳои додаҳо',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Марказҳои додаҳои истисношуда',
			'pages.settings.chain.warp.scanner.colosHint' => 'Рамзҳои фурудгоҳҳо, масалан FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Версияи HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Номи сервер',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 афзалтар',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Мӯҳлати UDP (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Андозаи бастаи аввал',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Таъхири пайвастшавии дубора (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'Хомӯш кардани ID-и пайвастшавии QUIC',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'Нодида гирифтани тасдиқи TLS',
			'pages.settings.chain.warp.masque.fragment' => 'Фрагменти TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Таъхири эҳтиётии фрагмент (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'Фрагменти сабтҳои TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'Танзимоти ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'Номи дархости ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Бастаҳои партов',
			'pages.settings.chain.warp.awg.jmin' => 'Андозаи хурдтарини партов',
			'pages.settings.chain.warp.awg.jmax' => 'Андозаи калонтарини партов',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Интихоби минтақаи сервер',
			'pages.settings.chain.psiphon.protocolMode' => 'Протокол',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Мустақим ба серверҳои Psiphon',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL-и рӯйхати пинҳоншудаи серверҳо (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'Ҳолати Beast',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Аз оғоз сахт ҷустуҷӯ кунед: ҳама протоколҳо ва серверҳои бештар дар як вақт. Батарея ва интернети бештар масраф мекунад.',
			'pages.settings.chain.psiphon.keepServer' => 'IP-и баромади Psiphon-ро як хел нигоҳ доштан',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Пас аз пайвастшавии дубора барои сервери охирини Psiphon бештар интизор мешавад, то IP-и баромад як хел бимонад. Инчунин барои Psiphon дар обунаи шумо. Агар он сервер дигар кор накунад, пайвастшавии дубора сусттар аст.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Австрия (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Австралия (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Белгия (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Булғористон (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Канада (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Швейтсария (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Ҷумҳурии Чех (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Олмон (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Дания (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Эстония (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Испания (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Финляндия (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Фаронса (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Британияи Кабир (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Хорватия (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Маҷористон (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Ирландия (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Ҳиндустон (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Итолиё (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Ҷопон (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Латвия (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Нидерландия (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Норвегия (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Лаҳистон (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Португалия (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Руминия (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Сербия (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Шветсия (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Сингапур (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Словакия (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Иёлоти Муттаҳида (us)',
			'pages.settings.chain.profile.selectProfile' => 'Интихоби профил',
			'pages.settings.chain.profile.conduitPairingId' => 'ID-и ҷуфтшавии Conduit',
			'pages.filternet.title' => 'Таҳлили filternet',
			'pages.filternet.entrySubtitle' => 'Ҳисоботи пурра дар бораи интернет ва филтри он барои нигоҳ доштан ё шикоят кардан',
			'pages.filternet.intro' => 'Интернети шуморо аз ин дастгоҳ бе VPN месанҷад ва ҳисоботе менависад, ки онро дар браузер кушодан, ҳамчун PDF нигоҳ доштан ё бо шикоят фиристодан мумкин аст. Як-ду дақиқа тӯл мекашад ва барои санҷиши суръат чанд файли санҷишӣ боргирӣ мекунад.',
			'pages.filternet.checks' => 'DNS (ва ҷавобҳои сохта будани онро), DNS тавассути HTTPS, TLS, QUIC ва DoQ, кадом сайтҳо аз рӯи ном (SNI) масдуданд, Fastly ва провайдерҳои абрӣ -ро месанҷад ва суръатро бо серверҳои дохили кишвари шумо ва серверҳои хориҷӣ муқоиса мекунад. Аз ин бармеояд, ки антенна, модем ё Wi-Fi-и суст аст ё филтри оператори шумо, ва пешниҳод мекунад, ки чӣ гузашта метавонад.',
			'pages.filternet.privacy' => 'Суроғаи IP-и шумо дар ҳисобот пинҳон аст. Ҳеҷ чиз ба ҷое фиристода намешавад: ҳисобот то мубодила кардани шумо дар ин дастгоҳ мемонад.',
			'pages.filternet.credit' => 'Бо FilterNet сохта шудааст',
			'pages.filternet.creditSubtitle' => 'Аз Aiden Azad (V7lthronyx), кодҳои кушод бо иҷозатномаи MIT. Барои дидани лоиҳа зер кунед.',
			'pages.filternet.disconnectFirst' => 'Аввал пайвастро қатъ кунед: дар вақти фаъол будани VPN санҷишҳо тавассути он мегузаранд ва дар бораи интернети шумо чизе намегӯянд.',
			'pages.filternet.start' => 'Таҳлил',
			'pages.filternet.again' => 'Бори дигар таҳлил кардан',
			'pages.filternet.stop' => 'Қатъ кардан',
			'pages.filternet.running' => ({required Object percent}) => 'Таҳлил шуда истодааст: ${percent}%',
			'pages.filternet.stages.region' => 'Омода шуда истодааст',
			'pages.filternet.stages.probes' => 'Санҷиши DNS, TLS, QUIC ва сайтҳои масдуд',
			'pages.filternet.stages.speedtest' => 'Муқоисаи суръати дохилӣ ва байналмилалӣ',
			'pages.filternet.stages.analyze' => 'Навиштани ҳисобот',
			'pages.filternet.done' => 'Ҳисобот омода аст.',
			'pages.filternet.open' => 'Кушодани ҳисобот',
			'pages.filternet.save' => 'Сабт кардан',
			'pages.filternet.failed' => ({required Object error}) => 'Таҳлил анҷом наёфт: ${error}',
			'pages.filternet.noReport' => 'ядро бе ҳисобот ба охир расид',
			'pages.networkCheck.title' => 'Санҷиши шабака',
			'pages.networkCheck.entry' => 'Санҷидани шабака',
			'pages.networkCheck.entryMsg' => 'Бубинед, ки шабакаи шумо бе VPN чиро мегузаронад',
			'pages.networkCheck.intro' => 'Аз ин дастгоҳ бе VPN месанҷад, ки шабакаи шумо чиро мегузаронад ва навъи прокси-еро пешниҳод мекунад, ки баромада метавонад. Чанд сония тӯл мекашад ва тақрибан даҳ пайвастшавӣ месозад.',
			'pages.networkCheck.disconnectFirst' => 'Аввал пайвастро қатъ кунед: дар вақти фаъол будани VPN санҷишҳо тавассути он мегузаранд ва дар бораи шабакаи шумо чизе намегӯянд.',
			'pages.networkCheck.start' => 'Санҷидан',
			'pages.networkCheck.again' => 'Бори дигар санҷидан',
			'pages.networkCheck.failed' => ({required Object error}) => 'Санҷиш иҷро нашуд: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => '${ok} аз ${total} ҷавоб доданд',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'HTTP-и оддӣ',
			'pages.networkCheck.checks.http.about' => 'Дархост ба сервери санҷиши пайвастшавӣ. Ба ҷои он саҳифаи воридшавӣ ё филтр метавонад ҷавоб диҳад.',
			'pages.networkCheck.checks.systemDns.title' => 'DNS-и шумо',
			'pages.networkCheck.checks.systemDns.about' => 'Номҳо бо серверҳои DNS-и худи дастгоҳ ҷустуҷӯ мешаванд, ба тарзе, ки тунелҳои DNS ба сервери худ мерасанд.',
			'pages.networkCheck.checks.udpDns.title' => 'DNS-и оммавӣ тавассути UDP',
			'pages.networkCheck.checks.udpDns.about' => 'Номе дар ҳалкунандаҳои оммавӣ ҷустуҷӯ мешавад. Ҷавоб дар 10.10.34.x аз ҷониби филтр ворид шудааст.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Дастфишорӣ, ба тарзи Chrome, бо сайтҳои маъруф. Аксари проксиҳо ба он ниёз доранд.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Дастфишории QUIC бо сайтҳои маъруф. Протоколҳо тавассути UDP ба он ниёз доранд.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Пайвастшавӣ ба суроғаҳои оммавии IPv6.',
			'pages.networkCheck.status.checking' => 'Санҷида мешавад',
			'pages.networkCheck.status.ok' => 'Кор мекунад',
			'pages.networkCheck.status.partial' => 'Қисман',
			'pages.networkCheck.status.failed' => 'Масдуд',
			'pages.networkCheck.suggestion.open.title' => 'Шабака кушода ба назар мерасад',
			'pages.networkCheck.suggestion.open.text' => 'TLS ба ҳар сайти санҷидашуда мерасад. Ҳар протокол бояд кор кунад.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Кушода, аммо UDP масдуд ба назар мерасад',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS ба ҳар сайти санҷидашуда мерасад, аммо QUIC ҷавоб намегирад. Проксиҳоро тавассути TLS истифода баред: Hysteria2, TUIC, WireGuard ва дигарон тавассути UDP шояд кор накунанд.',
			'pages.networkCheck.suggestion.tls.title' => 'Проксиҳоро тавассути TLS истифода баред',
			'pages.networkCheck.suggestion.tls.text' => 'TLS танҳо ба баъзе сайтҳо мерасад. Проксиҳо бо REALITY, дар паси CDN ё бо фрагменти TLS бояд кор кунанд.',
			'pages.networkCheck.suggestion.udp.title' => 'Протоколҳоро тавассути UDP санҷед',
			'pages.networkCheck.suggestion.udp.text' => 'TLS масдуд аст, вале QUIC мегузарад. Hysteria2, TUIC, WireGuard ё WARP шояд кор кунанд.',
			'pages.networkCheck.suggestion.plain.title' => 'Проксиҳоро бе TLS санҷед',
			'pages.networkCheck.suggestion.plain.text' => 'Танҳо HTTP-и оддӣ мебарояд. VMess ё VLESS тавассути WebSocket ё HTTP дар порти 80, шояд дар паси CDN, шояд кор кунад.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Тунели DNS-ро истифода баред',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Танҳо DNS мебарояд. Тунели DNS (DNSTT, MasterDNS, Soar) он чизест, ки мемонад: суст, вале шояд кор кунад.',
			'pages.networkCheck.suggestion.captive.title' => 'Ба шабака ворид шавед',
			'pages.networkCheck.suggestion.captive.text' => 'Ба ҷои сайтҳо саҳифаи шабака ҷавоб медиҳад. Браузерро кушоед, ворид шавед ва сипас бори дигар санҷед.',
			'pages.networkCheck.suggestion.offline.title' => 'Ҳеҷ чиз намебарояд',
			'pages.networkCheck.suggestion.offline.text' => 'Ягон санҷиш ҷавоб нагирифт. Боварӣ ҳосил кунед, ки дастгоҳ онлайн аст: шояд шабака ҳоло ҳама чизро масдуд карда бошад.',
			'pages.leakTest.title' => 'Санҷиши ихроҷ',
			'pages.leakTest.entry' => 'Санҷиши ихроҷ',
			'pages.leakTest.again' => 'Бори дигар санҷидан',
			'pages.leakTest.hero.running' => 'Пайвастшавии шумо санҷида мешавад…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '${done} аз ${total} санҷиш анҷом ёфт',
			'pages.leakTest.hero.safe' => 'Ихроҷ ёфт нашуд',
			'pages.leakTest.hero.safeMsg' => 'Сайтҳо прокси-и шуморо мебинанд, на шуморо.',
			'pages.leakTest.hero.unsure' => 'Як чизро санҷед',
			'pages.leakTest.hero.unsureMsg' => 'Сервере берун аз прокси-и шумо пайдо шуд. Дар поён бубинед, ки он аз они шумост ё не.',
			'pages.leakTest.hero.leak' => 'Пайвастшавии шумо ихроҷ мекунад',
			'pages.leakTest.hero.leakMsg' => 'Сайтҳо шабакаи худи шуморо дида метавонанд. Дар поён бубинед, ки чӣ тавр ислоҳ кардан мумкин аст.',
			'pages.leakTest.hero.routing' => 'Баъзе сайтҳо аз прокси-и шумо мегузаранд',
			'pages.leakTest.hero.routingMsg' => 'Ихроҷ ёфт нашуд, аммо танзимоти масирдиҳии шумо баъзе сайтҳоро мустақим мефиристад. Онҳо суроғаи худи шуморо мебинанд.',
			'pages.leakTest.hero.unknown' => 'Санҷиш анҷом наёфт',
			'pages.leakTest.hero.unknownMsg' => 'Сервери санҷиш ҷавоб надод. Баъди лаҳзае бори дигар кӯшиш кунед.',
			'pages.leakTest.hero.disconnected' => 'Барои санҷиш пайваст шавед',
			'pages.leakTest.hero.disconnectedMsg' => 'Санҷиш месанҷад, ки сайтҳо ҳангоми пайваст будани шумо дар бораи шумо чиро ёфта метавонанд.',
			'pages.leakTest.hero.waiting' => 'Интизори пайвастшавӣ…',
			'pages.leakTest.hero.noTestPort' => 'Санҷиш ба пайвастшавӣ расида наметавонад',
			'pages.leakTest.hero.noTestPortMsg' => 'Android худи TipPro-ро берун аз VPN нигоҳ медорад, бинобар ин санҷиш тавассути порти хусусии пайвастшавӣ мегузарад ва он кушода нашуд. Аз нав пайваст шавед ва сипас бори дигар санҷед.',
			'pages.leakTest.route.you' => 'Шумо',
			'pages.leakTest.route.proxy' => 'Прокси',
			'pages.leakTest.route.sites' => 'Сайтҳо',
			'pages.leakTest.identity.title' => 'Сайтҳо чиро мебинанд',
			'pages.leakTest.identity.throughProxy' => 'Суроғаи шумо тавассути прокси',
			'pages.leakTest.identity.withoutProxy' => 'Суроғаи худи шумо',
			'pages.leakTest.identity.notFound' => 'Ёфта нашуд',
			'pages.leakTest.identity.hint' => 'Барои нишон додани суроға зер кунед, барои нусха кардан дароз пахш кунед.',
			'pages.leakTest.identity.region' => 'Минтақаи шумо',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'Аз ${sources}-и шумо',
			'pages.leakTest.kind.proxy' => 'Прокси-и шумо',
			'pages.leakTest.kind.publicDns' => 'DNS-и оммавӣ',
			'pages.leakTest.kind.yours' => 'Шабакаи шумо',
			'pages.leakTest.kind.other' => 'Прокси-и шумо нест',
			'pages.leakTest.kind.yourCountry' => 'Кишвари шумо',
			'pages.leakTest.kind.configuredDns' => 'DNS-и шумо',
			'pages.leakTest.source.network' => 'шабакаи мобилӣ',
			'pages.leakTest.source.sim' => 'SIM-корт',
			'pages.leakTest.source.timeZone' => 'минтақаи вақт',
			'pages.leakTest.source.setting' => 'танзимоти минтақа',
			'pages.leakTest.source.language' => 'забон',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS номҳои сайтҳоро ба суроға табдил медиҳад. Ҳар касе, ки ҷавоб медиҳад, ҳар сайтеро, ки мебинед, дида метавонад.',
			'pages.leakTest.dns.checking' => 'Санҷида мешавад, ки кадом серверҳо ҷавоб медиҳанд…',
			'pages.leakTest.dns.safe' => 'Номҳои сайтҳо тавассути прокси-и шумо ҷустуҷӯ мешаванд',
			'pages.leakTest.dns.unsure' => 'Сервери DNS берун аз прокси-и шумо ҷавоб медиҳад',
			'pages.leakTest.dns.leak' => 'Шабакаи худи шумо сайтҳоеро, ки мебинед, дида метавонад',
			'pages.leakTest.dns.leakCountry' => 'Сервери DNS дар кишвари шумо сайтҳоеро, ки мебинед, дида метавонад',
			'pages.leakTest.dns.unknown' => 'Сервери санҷиши DNS ҷавоб надод',
			'pages.leakTest.dns.servers' => 'Серверҳое, ки ҷавоб доданд',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Агар ${org} провайдери интернети шумо бошад, DNS-и шумо ихроҷ мекунад. Агар не, прокси-и шумо ин серверро интихоб кардааст ва он шуморо ошкор намекунад.',
			'pages.leakTest.dns.leakTipProxy' => 'Дар ҳолати прокси барномаҳое, ки барои истифодаи прокси танзим нашудаанд, номҳоро худашон ҷустуҷӯ мекунанд. Ҳолати VPN DNS-и ҳар барномаро тавассути прокси мефиристад.',
			'pages.leakTest.dns.leakTipVpn' => 'Номҳо берун аз прокси ҷустуҷӯ мешаванд. DNS-и дурдастро ба сервери оммавӣ, масалан 1.1.1.1, танзим кунед.',
			'pages.leakTest.dns.notAnswered' => 'Сервери DNS-и шумо ҷавоб намедиҳад',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} тавассути прокси-и шумо ҷавоб надод, бинобар ин TipPro аз сервери DNS-и эҳтиётӣ пурсид. Ҷустуҷӯҳои шумо ҳамчунон тавассути прокси мегузаранд. Суроғаро санҷед ё сервери DNS-и дигарро интихоб кунед.',
			'pages.leakTest.dns.yourServer' => 'Сервери DNS-и шумо',
			'pages.leakTest.dns.answered' => 'Ба ҷустуҷӯҳои шумо тавассути прокси-и шумо ҷавоб медиҳад',
			'pages.leakTest.dns.notAnsweredShort' => 'Ҷавоб надод: сервери эҳтиётӣ ҷавоб дод',
			'pages.leakTest.dns.notFound' => 'Суроғаи онро ёфта натавонист',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Браузерҳо WebRTC-ро барои занг истифода мебаранд. Ҳар сайт метавонад суроғаи шуморо аз он пурсад, ҳатто тавассути прокси.',
			'pages.leakTest.webrtc.checking' => 'Аз серверҳои STUN суроғаи шумо пурсида мешавад…',
			'pages.leakTest.webrtc.safe' => 'WebRTC танҳо суроғаи прокси-и шуморо нишон медиҳад',
			'pages.leakTest.webrtc.blocked' => 'UDP намебарояд, бинобар ин WebRTC суроға нишон намедиҳад',
			'pages.leakTest.webrtc.blockedTip' => 'Дар вақти масдуд будани UDP занг дар браузер шояд кор накунад.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC суроғаеро нишон медиҳад, ки аз они прокси-и шумо нест',
			'pages.leakTest.webrtc.leak' => 'WebRTC суроғаи худи шуморо нишон медиҳад',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC суроғаеро дар кишвари шумо нишон медиҳад',
			'pages.leakTest.webrtc.noAnswer' => 'Ҷавоб нест',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Агар ${org} провайдери интернети шумо бошад, WebRTC шуморо ошкор мекунад.',
			'pages.leakTest.webrtc.leakTipProxy' => 'Дар ҳолати прокси UDP тавассути прокси намегузарад. Ҳолати VPN-ро истифода баред ё WebRTC-ро дар браузери худ хомӯш кунед.',
			'pages.leakTest.webrtc.leakTipV6' => 'Трафики IPv6-и шумо аз прокси мегузарад. IPv6-ро дар танзимоти масирдиҳӣ фаъол кунед ё IPv6-ро дар ин дастгоҳ хомӯш кунед.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP аз прокси мегузарад. WebRTC-ро дар браузери худ хомӯш кунед ё афзунаеро истифода баред, ки онро масдуд мекунад.',
			'pages.leakTest.routing.title' => 'Масирдиҳӣ',
			'pages.leakTest.routing.about' => 'Қоидаҳои масирдиҳӣ метавонанд баъзе сайтҳо ё барномаҳоро мустақим, аз прокси мефиристанд. Он сайтҳо суроғаи худи шуморо мебинанд ва провайдери интернети шумо мебинад, ки кадомашонро мебинед.',
			'pages.leakTest.routing.safe' => 'Ҳама чиз тавассути прокси-и шумо мегузарад',
			'pages.leakTest.routing.region' => ({required Object region}) => 'Сайтҳои ${region} аз прокси-и шумо мегузаранд',
			'pages.leakTest.routing.rules' => 'Қоидаҳои худи шумо баъзе трафикро аз прокси мефиристанд',
			'pages.leakTest.routing.both' => ({required Object region}) => 'Сайтҳои ${region} ва қоидаҳои худи шумо аз прокси мегузаранд',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'Сайтҳои ${region} мустақим кушода мешаванд: онҳо суроғаи худи шуморо мебинанд ва провайдери интернети шумо онҳоро мебинад. Агар онҳо низ бояд тавассути прокси мегузаштанд, қоидаи минтақаро дар танзимоти масирдиҳӣ хомӯш кунед. Kill switch низ онҳоро тавассути прокси мефиристад.',
			'pages.leakTest.routing.rulesTip' => 'Ҳар чизе, ки ин қоидаҳо мувофиқ меоранд, мустақим, бо суроғаи худи шумо кушода мешавад. Санҷед, ки ин ҳамон аст, ки мехоҳед.',
			'pages.leakTest.routing.yourRules' => 'Қоидаҳои шумо, ки мустақим мегузаранд',
			'pages.leakTest.browser.title' => 'Кукиҳо ва изи ангушт',
			'pages.leakTest.browser.verdict' => 'Ба браузери шумо вобаста аст, на ба прокси',
			'pages.leakTest.browser.about' => 'Сайтҳо шуморо бо кукиҳо ва ҷузъиёти браузер, новобаста аз суроға, мешиносанд. Прокси инро тағйир дода наметавонад, аммо браузери шумо метавонад.',
			'pages.leakTest.browser.tipPrivate' => 'Барои сайтҳое, ки намехоҳед ба шумо пайваст шаванд, тирезаи хусусиро истифода баред.',
			'pages.leakTest.browser.tipCookies' => 'Кукиҳои тарафи сеюмро масдуд кунед ва ҳимояи аз пайгириро фаъол кунед.',
			'pages.leakTest.browser.browsers' => 'Браузерҳое, ки ба изи ангушт муқовимат мекунанд',
			'pages.leakTest.browser.browsersAbout' => 'Сайт метавонад браузери шуморо аз рӯи андозаи тиреза, минтақаи вақт, системаи амалиётӣ, версия, ҳарфҳо ва тарзи кашидани canvas ва пахши аудио фарқ кунад. Ин браузерҳо инро ба яке аз ду тарз пинҳон мекунанд.',
			'pages.leakTest.browser.randomOrder' => 'Бо тартиби тасодуфӣ, ҳар дафъа нав рӯйхат шудаанд: ягонаи онҳо болотар аз дигарон нест.',
			'pages.leakTest.browser.uniform' => 'Ба ҳама монанд аст',
			'pages.leakTest.browser.randomized' => 'Барои ҳар сайт тағйир меёбад',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: ҳар корбар якхела менамояд, бо андозаи стандартии тиреза (letterboxing), минтақаи вақти UTC, як сатри OS ва версия ва бе изи canvas, аудио ё ҳарфҳо. Бо Tor Project сохта шудааст, бе шабакаи Tor; онро бо прокси-и худ истифода баред.',
			'pages.leakTest.browser.tor' => 'Tor Browser: ҳамон издиҳоми якхела мисли Mullvad Browser, тавассути шабакаи Tor.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox бо муқовимат ба изи ангушти фаъолшуда, letterboxing, минтақаи вақти UTC ва uBlock Origin-и дарунсохт.',
			'pages.leakTest.browser.brave' => 'Brave: пайгиркунакҳоро масдуд мекунад ва қиматҳои canvas, аудио ва ҳарфҳоро, ки барои ҳар сайт хабар медиҳад, тағйир медиҳад, то изи ангушт аз паи шумо наояд. Он андозаи воқеии тиреза хабар медиҳад.',
			'pages.leakTest.browser.extensions' => 'Афзунаҳо хатарнок ҳастанд. Ҳар яке метавонад саҳифаҳои кушодаатон, кукиҳо ва он чиро, ки менависед, бихонад ва ба ҷое фиристад; ва ҳар афзунае, ки илова мекунед, браузери шуморо осонтар фарқ кардан мекунад. Он чиро, ки браузер худаш меорад (uBlock Origin дар Mullvad Browser ва LibreWolf), нигоҳ доред ва ҳеҷ чизи дигареро, ки комилан ба он эътимод надоред, насб накунед.',
			'pages.leakTest.browser.tipTest' => 'Бубинед, ки браузери шумо барои сайтҳо чӣ қадар нодир менамояд.',
			'pages.leakTest.browser.test' => 'Санҷиши браузери шумо',
			'pages.leakTest.action.useVpn' => 'Истифодаи ҳолати VPN',
			'pages.leakTest.action.dnsSettings' => 'Танзимоти DNS',
			'pages.leakTest.action.routingSettings' => 'Танзимоти масирдиҳӣ',
			'pages.leakTest.details.network' => 'Шабака',
			'pages.leakTest.details.range' => 'Доира',
			'pages.leakTest.details.place' => 'Ҷой',
			'pages.leakTest.details.timeZone' => 'Минтақаи вақт',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Дар ${country} сабт шудааст',
			'pages.leakTest.ipv6.title' => 'IPv4 ва IPv6',
			'pages.leakTest.ipv6.about' => 'Бисёр шабакаҳо дар паҳлӯи IPv4 IPv6-ро низ мегузаронанд. Агар прокси танҳо IPv4-ро гузаронад, трафики IPv6 метавонад аз он гузарад ва суроғаи худи шуморо нишон диҳад.',
			'pages.leakTest.ipv6.checking' => 'Суроғаи шумо тавассути IPv4 ва IPv6 санҷида мешавад…',
			'pages.leakTest.ipv6.safe' => 'IPv6 тавассути прокси-и шумо мегузарад',
			'pages.leakTest.ipv6.none' => 'IPv6 намебарояд, бинобар ин ихроҷ карда наметавонад',
			'pages.leakTest.ipv6.unsure' => 'IPv6 аз шабакае мебарояд, ки аз они прокси-и шумо нест',
			'pages.leakTest.ipv6.leak' => 'IPv6 аз прокси-и шумо мегузарад',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 суроғаеро дар кишвари шумо нишон медиҳад',
			'pages.leakTest.ipv6.unknown' => 'Серверҳои санҷиши IPv4 ва IPv6 ҷавоб надоданд',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Агар ${org} провайдери интернети шумо бошад, трафики IPv6-и шумо аз прокси мегузарад. IPv6-ро дар танзимоти масирдиҳӣ фаъол кунед ё IPv6-ро дар ин дастгоҳ хомӯш кунед.',
			'pages.leakTest.ipv6.leakTip' => 'Трафики IPv6-и шумо аз прокси мегузарад. IPv6-ро дар танзимоти масирдиҳӣ фаъол кунед ё IPv6-ро дар ин дастгоҳ хомӯш кунед.',
			'pages.leakTest.ipv6.noAnswer' => 'Намебарояд',
			'pages.leakTest.ipv6.preferred' => 'Аввал санҷида шуд',
			'pages.leakTest.ipv6.fallback' => 'Эҳтиётӣ',
			'pages.leakTest.torrent.title' => 'Торрент',
			'pages.leakTest.torrent.about' => 'Муштарии торрент ба трекерҳо ва ҳамсолон суроғаеро мегӯяд, ки бо он расидан мумкин аст. Он метавонад аз прокси гузарад, ҳатто агар браузери шумо нагузарад.',
			'pages.leakTest.torrent.idle' => 'Ихтиёрӣ: муштарии торренти худро санҷед',
			'pages.leakTest.torrent.waiting' => 'Интизори муштарии торренти шумо…',
			'pages.leakTest.torrent.safe' => 'Муштарии торренти шумо суроғаи прокси-и шуморо нишон медиҳад',
			'pages.leakTest.torrent.unsure' => 'Муштарии торренти шумо суроғаеро нишон медиҳад, ки аз они прокси-и шумо нест',
			'pages.leakTest.torrent.leak' => 'Муштарии торренти шумо суроғаи худи шуморо нишон медиҳад',
			'pages.leakTest.torrent.leakCountry' => 'Муштарии торренти шумо суроғаеро дар кишвари шумо нишон медиҳад',
			'pages.leakTest.torrent.howTo' => 'Ин истиноди magnet-ро ба муштарии торренти худ илова кунед. Он чизеро боргирӣ намекунад: ягона трекери он, дар ipleak.net, суроғаеро, ки муштарии шумо эълон мекунад, қайд мекунад. Натиҷаҳо дар давоми чанд сония дар ин ҷо нишон дода мешаванд.',
			'pages.leakTest.torrent.start' => 'Гирифтани истиноди magnet',
			'pages.leakTest.torrent.copy' => 'Нусхаи истинод',
			'pages.leakTest.torrent.open' => 'Кушодан дар барномаи торрент',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Порти ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Агар ${org} провайдери интернети шумо бошад, муштарии торренти шумо аз прокси мегузарад.',
			'pages.leakTest.torrent.leakTip' => 'Муштарии торренти шумо аз прокси мегузарад. Ҳолати VPN-ро истифода баред ё прокси-и муштариро ба прокси-и маҳаллии TipPro танзим кунед.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net ҷавоб надод. Бори дигар кӯшиш карда мешавад…',
			'pages.leakTest.services.title' => 'Хидматҳо',
			'pages.leakTest.services.about' => 'Аз ҳар хидмат тавассути прокси-и истифодашаванда, мисли браузер, мепурсад, ки оё он дар он ҷо кор мекунад ва шуморо дар кадом кишвар нишон медиҳад. Барои дидани тарзи санҷиш ба хидмат зер кунед.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => '${done} аз ${total} ҷавоб доданд',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => '${available} аз ${total} кор мекунад',
			'pages.leakTest.more.title' => 'Сайтҳо боз чиро мебинанд',
			'pages.leakTest.more.verdict' => 'Ба браузер ва дастгоҳи шумо вобаста аст',
			'pages.leakTest.more.about' => 'Ғайр аз суроғаи шумо, браузер минтақаи вақт ва забонҳои шуморо ба сайтҳо мегӯяд ва метавонад ҷойгиршавии шуморо пурсад. Прокси ҳеҷ кадомашро тағйир намедиҳад.',
			'pages.leakTest.more.timeZone' => 'Минтақаи вақт',
			'pages.leakTest.more.languages' => 'Забонҳо',
			'pages.leakTest.more.unknown' => 'Номаълум',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Минтақаи вақти шумо дар ${country} аст, аммо суроғаи шумо дар ҷои дигар аст: сайтҳо мефаҳманд, ки шумо прокси истифода мебаред.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Суроғаи шумо гӯё дар минтақаи вақти ${zone} аст. Ин тахмин аз IP-и шумост. Барои мувофиқ кардан ин дастгоҳро ба он минтақаи вақт танзим кунед ва ҳангоми қатъи пайвастшавӣ онро баргардонед.',
			'pages.leakTest.more.dateSettings' => 'Танзимоти сана ва вақт',
			'pages.leakTest.more.tipLocation' => 'Ба браузерҳо иҷозат надиҳед, ки ҷойгиршавии шуморо истифода баранд, ё иҷозат диҳед, ки ҳар дафъа пурсанд.',
			'pages.leakTest.more.test' => 'Санҷиши пурра дар ipleak.net',
			'pages.leakTest.copied' => 'Нусха шуд',
			'pages.leakTest.privacy' => 'Санҷиш аз ipleak.net, bash.ws, ip.sb ва серверҳои STUN-и Google ва Cloudflare мепурсад. Ҳеҷ чиз ба TipPro намеравад.',
			'pages.connections.title' => 'Пайвастҳо',
			'pages.connections.notRunning' => 'Барои дидани он чи аз VPN мегузарад, пайваст шавед.',
			'pages.connections.empty' => 'Ҳоло пайваст нест.',
			'pages.connections.error' => ({required Object message}) => 'Пайвастҳоро хонда натавонист: ${message}',
			'pages.connections.filter' => 'Ҷустуҷӯ кунед ё барои санҷиш сайт нависед',
			'pages.connections.noMatch' => ({required Object query}) => 'Ҳоло ба ${query} пайваст нест. Санҷед, ки он ба куҷо мерафт:',
			'pages.connections.testRoute' => 'Санҷиши масир',
			'pages.connections.routeOf' => ({required Object query}) => 'Масири ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} пайваст',
			'pages.connections.close' => 'Баста кардани пайваст',
			'pages.connections.closeAll' => 'Баста кардани ҳамаи пайвастҳо',
			'pages.connections.closeFailed' => ({required Object message}) => 'Баста нашуд: ${message}',
			'pages.connections.finalRule' => 'Қоида нест: берунрави ниҳоӣ',
			'pages.connections.showPrograms' => 'Нишон додани номи барномаҳо',
			'pages.connections.showProgramsMsg' => 'Аз система мепурсад, ки ҳар пайвастро кадом барнома кушодааст. Каме бештар CPU масраф мекунад ва аз нав пайваст мешавад.',
			'pages.connections.routeTest.title' => 'Санҷиши масир',
			'pages.connections.routeTest.subtitle' => 'Сайт ба куҷо мерафт? Ҳеҷ чиз кушода намешавад.',
			'pages.connections.routeTest.hint' => 'Домен, суроғаи IP ё истинод',
			'pages.connections.routeTest.site' => 'Сайт',
			'pages.connections.routeTest.address' => 'Суроғаи IP (ихтиёрӣ)',
			'pages.connections.routeTest.addressHelp' => 'Ба ҷои пурсиш аз DNS истифода мешавад',
			'pages.connections.routeTest.app' => 'Барнома (ихтиёрӣ)',
			'pages.connections.routeTest.chooseApp' => 'Интихоби барнома',
			'pages.connections.routeTest.port' => 'Порт',
			'pages.connections.routeTest.offlineNote' => 'Пайваст нест, бинобар ин аз DNS пурсида нашуд. Барои санҷиши қоидаҳо аз рӯи суроғаи IP низ, суроғаи IP-и сайтро ворид кунед.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Ин рӯйхатҳои қоидаро боргирӣ карда натавонист, бинобар ин санҷида нашуданд: ${names}',
			'pages.connections.routeTest.test' => 'Санҷидан',
			'pages.connections.routeTest.dnsAnswer' => 'Ҷавоби DNS',
			'pages.connections.routeTest.dnsServers' => 'Серверҳои DNS',
			'pages.connections.routeTest.dnsRules' => 'Қоидаҳои DNS',
			'pages.connections.routeTest.noDnsRule' => 'Ягон қоидаи DNS мувофиқ наомад: сервери пешфарз',
			'pages.connections.routeTest.rule' => 'Қоидаи масир',
			'pages.connections.routeTest.noRule' => 'Ягон қоида мувофиқ наомад: берунрави ниҳоӣ',
			'pages.connections.routeTest.outbound' => 'Мегузарад аз',
			'pages.connections.routeTest.blocked' => 'Масдуд',
			'pages.connections.routeTest.dnsHijack' => 'Аз ҷониби DNS-и худи барнома ҷавоб дода шуд',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Санҷида натавонист: ${message}',
			'pages.connections.routeTest.note' => 'Фарз мекунад, ки номи сайт дар дархост дида мешавад. Пайвастшавии воқеӣ метавонад фарқ кунад, масалан, пайвастшавие, ки барнома хонда наметавонад.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'Ихроҷ нест, ҳатто агар VPN қатъ шавад',
			'pages.killSwitch.on' => 'Фаъол',
			'pages.killSwitch.off' => 'Хомӯш',
			'pages.killSwitch.modeLocked' => 'Kill switch ҳолати VPN-ро фаъол нигоҳ медорад',
			'pages.killSwitch.stopHint' => 'Kill switch фаъол аст. Барои қатъ кардан тугмаро дароз пахш кунед ё Kill switch-ро дар танзимоти он хомӯш кунед.',
			'pages.killSwitch.holdToStop' => 'Барои қатъ кардан дароз пахш кунед',
			'pages.killSwitch.tipBlocks' => 'Ҳеҷ чиз аз VPN гузашта намебарояд',
			'pages.killSwitch.tipHold' => 'Барои қатъ кардан тугмаи пайвастшавиро дароз пахш кунед',
			'pages.killSwitch.tipStrict' => 'Ҳолати VPN, масирҳои сахт, бе гузариши минтақа',
			'pages.killSwitch.tipCustomRouting' => 'Ҳолати VPN, масирҳои сахт, қоидаҳои масирдиҳии шумо',
			'pages.killSwitch.heroOn' => 'Трафики шумо танҳо аз VPN баромада метавонад',
			'pages.killSwitch.heroOff' => 'Онро фаъол кунед, то ҳеҷ чиз берун аз VPN набарояд',
			'pages.killSwitch.how.title' => 'Чӣ тавр шуморо ҳимоя мекунад',
			'pages.killSwitch.how.vpn' => 'Дар ҳолати VPN бо масирҳои сахт кор мекунад, бинобар ин ҳар барнома аз тунел мегузарад.',
			'pages.killSwitch.how.region' => 'Сайтҳои минтақаи шумо низ тавассути прокси мегузаранд, на аз он.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'Масирдиҳии фармоишӣ фаъол аст: сайтҳои минтақаи шумо ва онҳое, ки қоидаҳои масирдиҳии шумо мустақим мефиристанд, аз прокси мегузаранд ва IP-и худи шуморо мебинанд.',
			'pages.killSwitch.how.drop' => 'Ҳангоми пайвастшавии VPN ва агар он қатъ шавад ё TipPro худаш қатъ шавад, трафик ба ҷои баромадани мустақим масдуд мешавад.',
			'pages.killSwitch.options' => 'Имкониятҳо',
			'pages.killSwitch.firewall' => 'Масдудкунии деворӣ оташин',
			'pages.killSwitch.firewallSubtitle' => 'Қоидаи деворӣ оташини система ҳама чизро берун аз тунел масдуд мекунад, ҳатто агар ядро вайрон шавад.',
			'pages.killSwitch.firewallStatus' => 'Деворӣ оташин',
			'pages.killSwitch.firewallActive' => 'Фаъол: трафики берун аз тунел масдуд аст',
			'pages.killSwitch.firewallInactive' => 'Фаъол нест',
			'pages.killSwitch.firewallUnknown' => 'Муайян карда намешавад: барои санҷиш як бор пайваст шавед',
			'pages.killSwitch.firewallCheck' => 'Санҷидан',
			'pages.killSwitch.allowLan' => 'Иҷозати шабакаи маҳаллӣ',
			'pages.killSwitch.allowLanSubtitle' => 'Чопгарҳо, NAS ва роутери шумо ҳангоми масдуд будани трафик низ кор мекунанд.',
			'pages.killSwitch.applePush' => 'Огоҳиномаҳои push тавассути VPN',
			'pages.killSwitch.applePushSubtitle' => 'Огоҳиномаҳои Apple прокси-ро истифода мебаранд ва агар он кор накунад, қатъ мешаванд. iOS 16.4 ё навтар. Барои татбиқ аз нав пайваст шавед.',
			'pages.killSwitch.applePushTurnsOn' => 'Kill switch-ро фаъол мекунад.',
			'pages.killSwitch.customRouting' => 'Масирдиҳии фармоишӣ',
			'pages.killSwitch.customRoutingSubtitle' => 'Минтақа ва қоидаҳои масирдиҳии шумо мисли бе Kill switch татбиқ мешаванд. Сайтҳои мустақим IP-и худи шуморо мебинанд.',
			'pages.killSwitch.customRoutingWarning.title' => 'Масирдиҳии фармоишӣ фаъол карда шавад?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Сайтҳои минтақаи шумо ва онҳое, ки қоидаҳои масирдиҳии шумо мустақим мефиристанд, аз прокси мегузаранд. Онҳо метавонанд IP-и шуморо ихроҷ кунанд: онҳо IP ва шабакаи худи шуморо мебинанд, на аз они VPN-ро.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Фаъол кардан',
			'pages.killSwitch.hold' => 'Барои қатъ кардан дароз пахш кунед',
			'pages.killSwitch.holdSubtitle' => 'Зер кардан ба тугмаи пайвастшавӣ, сатили система, огоҳинома ё плитка VPN-ро қатъ намекунад.',
			'pages.killSwitch.quick' => 'Нишон додан дар танзимоти зуд',
			'pages.killSwitch.quickSubtitle' => 'То вақте ки Kill switch фаъол аст, он ҳамеша дар он ҷо нишон дода мешавад.',
			'pages.killSwitch.exitTimeZone' => 'Пешниҳоди минтақаи вақти мувофиқ',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Санҷиши ихроҷ минтақаи вақти ин дастгоҳро бо минтақаи вақти сервери шумо муқоиса мекунад ва вақте сервер иваз мешавад, бори дигар месанҷад. Он ҳеҷ гоҳ худаш минтақаи вақтро тағйир намедиҳад.',
			'pages.killSwitch.alwaysOn' => 'VPN-и ҳамеша фаъол',
			'pages.killSwitch.alwaysOnSubtitle' => 'Инчунин дар танзимоти Android «Block connections without VPN»-ро фаъол кунед, то ҳатто вақте ки TipPro кор намекунад, трафик масдуд бимонад.',
			'pages.killSwitch.leakTest' => 'Санҷиши ихроҷ',
			'pages.killSwitch.leakTestSubtitle' => 'Бубинед, ки сайтҳо дар бораи шумо чиро фаҳмида метавонанд',
			'pages.killSwitch.warning.title' => 'Kill switch фаъол карда шавад?',
			'pages.killSwitch.warning.intro' => 'TipPro ҳар байтро дар дохили VPN нигоҳ медорад. Ин инчунин маънои онро дорад:',
			'pages.killSwitch.warning.noInternet' => 'Агар VPN қатъ шавад ё пайваст нашавад, то аз нав пайваст шуданаш ё хомӯш кардани Kill switch интернет надоред.',
			'pages.killSwitch.warning.vpnMode' => 'Ҳолати VPN лозим аст ва ҳангоми фаъол будан онро тағйир додан мумкин нест.',
			'pages.killSwitch.warning.admin' => 'Дар ин компютер он бо ҳуқуқҳои администратор кор мекунад, то қоидаи деворӣ оташинро нигоҳ дорад.',
			'pages.killSwitch.warning.region' => 'Сайтҳои минтақаи шумо низ тавассути прокси мегузаранд: онҳо метавонанд сусттар бошанд ва сайтҳое, ки танҳо аз дохили кишвари шумо кушода мешаванд, шояд кушода нашаванд. Масирдиҳии фармоишӣ дар имкониятҳои Kill switch онҳоро мустақим мефиристад.',
			'pages.killSwitch.warning.hold' => 'Барои қатъ кардани пайвастшавӣ тугмаи пайвастшавиро дароз пахш кунед.',
			'pages.killSwitch.warning.confirm' => 'Фаъол кардан',
			'pages.killSwitch.warning.system' => 'VPN-и Apple тамоми трафикро ба тунел мефиристад ва то вақти қатъи тунел онро масдуд мекунад. Қоидаи деворӣ оташин ё ҳуқуқҳои администратор лозим нест.',
			'pages.killSwitch.bySystem' => 'Аз ҷониби система нигоҳ дошта мешавад',
			'pages.killSwitch.bySystemSubtitle' => 'VPN-и Apple тамоми трафикро ба тунел мефиристад ва то вақти қатъи тунел онро масдуд мекунад. Қоидаи деворӣ оташин ё ҳуқуқҳои администратор лозим нест.',
			'pages.killSwitch.releaseFailed.title' => 'Деворӣ оташин ҳанӯз фаъол аст',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro деворӣ оташини Kill switch-ро бардошта натавонист, бинобар ин интернети шумо шояд ҳанӯз масдуд бошад. TipPro дар замина кӯшишро идома медиҳад. Ҳозир бори дигар кӯшиш кунед?',
			'pages.killSwitch.releaseFailed.retry' => 'Бори дигар кӯшиш кардан',
			'components.stats.connection' => 'Пайвастшавӣ',
			'components.stats.traffic' => 'Трафик',
			'components.stats.trafficLive' => 'Трафики зинда',
			'components.stats.trafficTotal' => 'Трафики умумӣ',
			'components.stats.uplink' => 'Боркунӣ',
			'components.stats.downlink' => 'Боргирӣ',
			'components.stats.speed' => 'Суръат',
			'components.stats.totalTransferred' => 'Ҳамагӣ интиқол шуд',
			'components.subscriptionInfo.upload' => 'Боркунӣ',
			'components.subscriptionInfo.download' => 'Боргирӣ',
			'components.subscriptionInfo.total' => 'Трафики умумӣ',
			'components.subscriptionInfo.expireDate' => 'Санаи анҷом',
			'components.subscriptionInfo.expired' => 'Мӯҳлат гузашт',
			'components.subscriptionInfo.noTraffic' => 'Квота тамом шуд',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(days, one: '${days} рӯз монд', other: '${days} рӯз монд', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Номаҳдуд',
			'components.subscriptionInfo.updatedJustNow' => 'Ҳозир навсозӣ шуд',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: '${n} дақиқа пеш навсозӣ шуд', other: '${n} дақиқа пеш навсозӣ шуд', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: '${n} соат пеш навсозӣ шуд', other: '${n} соат пеш навсозӣ шуд', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tg'))(n, one: '${n} рӯз пеш навсозӣ шуд', other: '${n} рӯз пеш навсозӣ шуд', ), 
			'components.subscriptionInfo.updatedShort.now' => 'ҳозир',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}д',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}с',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}р',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} аз ${total} трафик истифода шуд',
			'components.subscriptionInfo.remainingTraffic' => 'Трафики боқимонда',
			'components.subscriptionInfo.openWebPage' => 'Кушодани саҳифаи веб',
			'components.subscriptionInfo.support' => 'Дастгирӣ',
			'components.subscriptionInfo.openLinkTitle' => 'Ин истинод кушода шавад?',
			'components.subscriptionInfo.openLinkAction' => 'Кушодан',
			'dialogs.sortProfiles.title' => 'Тартиб додан аз рӯи',
			'dialogs.sortProfiles.sort.name' => 'Алифбо',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Навсозии охирин',
			'dialogs.sortProfiles.sort.manual' => 'Тартиби ман',
			'dialogs.sortProfiles.direction.newestFirst' => 'Аввал навтарин',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Аввал кӯҳнатарин',
			'dialogs.warpLicense.title' => 'Розигӣ бо Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP провайдери ройгони VPN-и WireGuard аст. Бо фаъол кардани он шумо бо '), tos('Шартҳои хидмат'), const TextSpan(text: ' ва '), privacy('Сиёсати махфият'), const TextSpan(text: '-и Cloudflare WARP розӣ мешавед.'), ]), 
			'dialogs.psiphonLicense.title' => 'Созишномаи иҷозатномаи Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Бо истифодаи Psiphon шумо бо '), tos('Шартҳои хидмат'), const TextSpan(text: ' розӣ мешавед ва '), privacy('Сиёсати махфият'), const TextSpan(text: '-ро қабул мекунед. Пеш аз идома додан онҳоро бодиққат хонед.'), ]), 
			'dialogs.newVersion.title' => 'Навсозӣ мавҷуд аст',
			'dialogs.newVersion.msg' => 'Версияи нави ${_root.common.appTitle} мавҷуд аст. Ҳозир навсозӣ шавад?',
			'dialogs.newVersion.currentVersion' => 'Версияи кунунӣ',
			'dialogs.newVersion.newVersion' => 'Версияи нав',
			'dialogs.newVersion.changelog' => 'Навигариҳо',
			'dialogs.newVersion.updateNow' => 'Ҳозир навсозӣ кардан',
			'dialogs.newVersion.downloading' => 'Боргирӣ мешавад…',
			'dialogs.newVersion.installing' => 'Насбкунанда оғоз мешавад…',
			'dialogs.newVersion.allowInstall' => 'Дар танзимоте, ки кушода шуд, ба TipPro иҷозати насби барномаҳоро диҳед ва бори дигар кӯшиш кунед.',
			'dialogs.newVersion.ready' => 'Навсозӣ боргирӣ шуд ва барои насб омода аст.',
			'dialogs.newVersion.install' => 'Насб',
			'dialogs.newVersion.failed' => 'Навсозиро насб кардан муваффақ нашуд.',
			'dialogs.newVersion.openPage' => 'Кушодани саҳифаи нашр',
			'dialogs.newVersion.tryAgain' => 'Бори дигар кӯшиш кардан',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Ин ҳамаи танзимотро бо қиматҳои воридшуда иваз мекунад. Идома медиҳед?',
			'dialogs.confirmation.profile.delete.title' => 'Нест кардани профил',
			'dialogs.confirmation.profile.delete.msg' => 'Ин профил нест карда шавад? Инро бозгардонида наметавонед.',
			'dialogs.confirmation.appList.import.msg' => 'Ин барномаҳои «Гузариш» ва «Танҳо прокси»-и шуморо иваз мекунад. Идома медиҳед?',
			'dialogs.confirmation.routeRule.delete.title' => 'Нест кардани қоида',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Қоидаи «${rulename}» нест карда шавад? Инро бозгардонида наметавонед.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Профил илова карда шавад?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Истиноди беруна аз «${host}» мехоҳад профили нав илова кунад. Ворид карда шавад?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Профилҳо аз файлҳо илова карда шаванд?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Ин файлҳо бо TipPro кушода шуданд:\n${names}\nОнҳоро ҳамчун профил илова кунед?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Қоидаи масирдиҳӣ ворид карда шавад?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Қоидаҳои масирдиҳӣ муайян мекунанд, ки трафики шумо ба куҷо меравад.\nОнҳоро танҳо аз сарчашмаи боэътимод ворид кунед.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Ҳамаи барномаҳо тавассути VPN фиристода шаванд?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'Ҳолати VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Ҳамаи барномаҳо',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Тавсия мешавад',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Прокси-и система',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Браузерҳо ва аксари барномаҳо',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Ба ҳолати прокси-и система гузашт. Метавонед онро дар Танзимот тағйир диҳед.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Интизори иҷозати администратор',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro интизор аст, ки шумо ҳолати VPN-ро иҷозат диҳед.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Дар тирезае, ки кушода шуд:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '«Ҳа»-ро зер кунед.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Ниҳонвожаи Mac-и худро ворид кунед ва тасдиқ намоед.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Ниҳонвожаи худро ворид кунед ва тасдиқ намоед.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Бозгашт',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Администратор лозим аст, як бор',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Администратор дар ҳар оғоз лозим аст',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Администратор лозим нест',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram ва чанд барнома истисно мешаванд',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'Истифодаи ҳолати VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Истифодаи прокси-и система',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Ин чист?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Чӣ тавр кор мекунад',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Хубиҳо',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Ба хотир доред',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro ба компютери шумо шабакаи виртуалӣ илова мекунад ва трафики интернети ҳар барнома худкор аз он мегузарад: браузерҳо, Telegram, бозиҳо, навсозиҳо ва ғайра. Дар ҳар барнома чизеро танзим кардан лозим нест.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Ҳар барнома тавассути TipPro мегузарад, бе танзим дар ҳар барнома.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Барномаҳое, ки танзимоти прокси-ро нодида мегиранд, ба монанди Telegram ва бозиҳо, низ кор мекунанд.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Ҷустуҷӯи номҳо (DNS) низ тавассути TipPro мегузарад, бинобар ин сайтҳое, ки бо ин роҳ масдуд шудаанд, кушода мешаванд.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'Бори аввал компютери шумо барои насби хидмати заминавии TipPro иҷозати администратор мепурсад. Баъд аз он бе пурсиш пайваст мешавад.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Ҳангоми истифодаи он барномаҳои дигари VPN-ро хомӯш кунед: ду барнома дар як вақт ба ҳам халал мерасонанд.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro танзимоти прокси-и компютери шуморо тағйир медиҳад. Барномаҳое, ки ин танзимотро риоя мекунанд, ба монанди браузерҳо, трафики худро тавассути TipPro мефиристанд; боқӣ мустақиман пайваст мешаванд, гӯё TipPro хомӯш аст.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Иҷозати администратор лозим нест.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Фаъол ва хомӯш кардани он зуд аст ва TipPro ҳангоми қатъи пайвастшавӣ танзимотро ба ҳолати пештара бармегардонад.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Дар паҳлӯи дигар абзорҳои шабакавии компютери шумо кор мекунад.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Барномаҳое, ки прокси-и системаро нодида мегиранд, ба монанди Telegram, бисёр бозиҳо ва баъзе абзорҳои навсозӣ, ҳимоя намешаванд.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Агар онҳо кор карданро бас кунанд, ба ҷои он ҳолати VPN-ро интихоб кунед.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Ҳолати роутер',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Ин компютер ва дастгоҳҳое, ки онро ҳамчун дарвозаи худ истифода мебаранд',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Истифодаи ҳолати роутер',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Ҳолати VPN барои тамоми шабака: TipPro инчунин трафики телефонҳо, телевизорҳо ва компютерҳоеро, ки дарвозаашон ин компютер аст, мебарад ва дар онҳо чизеро танзим кардан лозим нест.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Ҳар дастгоҳ дар паси ин компютер аз TipPro мегузарад.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables-ро истифода мебарад, бинобар ин тез аст ва барои барномаҳое, ки проксиро нодида мегиранд, низ кор мекунад.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Иҷозати администратор лозим аст, мисли ҳолати VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Дастгоҳҳои дигар бояд ин компютерро ҳамчун дарвозаи худ истифода баранд.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Иҷозати администратор тавсия мешавад',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Баъзе танзимоти ин профил бо иҷозати администратор беҳтар кор мекунанд. Метавонед бо иҷозати администратор оғоз кунед ё бе он идома диҳед ва он танзимотро барои ин пайвастшавӣ хомӯш кунед.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Нишон додани танзимот',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Пинҳон кардани танзимот',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Дигар барои ин профил напурсидан',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Оғоз ба номи администратор',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Идома додан бе иҷозати администратор',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Иҷозати администратор гирифта нашуд',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Дархости администратор рад шуд ё муваффақ нашуд. Бори дигар кӯшиш кунед ё барои ин пайвастшавӣ бе иҷозати администратор идома диҳед.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Бори дигар кӯшиш кардан',
			'dialogs.experimentalNotice.title' => 'Имкониятҳои таҷрибавӣ истифода мешаванд',
			'dialogs.experimentalNotice.msg' => 'Шумо баъзе имкониятҳои таҷрибавиро фаъол кардаед, ки метавонанд ба сифати пайвастшавӣ таъсир расонанд ва хатогиҳои ғайричашмдошт ба вуҷуд оваранд. Шумо ҳамеша метавонед ин танзимотро дар Танзимот тағйир диҳед ё аз нав танзим кунед.',
			'dialogs.experimentalNotice.disable' => 'Дигар нишон дода нашавад',
			'dialogs.noActiveProfile.title' => 'Профилро интихоб кунед',
			'dialogs.noActiveProfile.msg' => 'Биёед оғоз кунем. Профили пайвастшавиро бо маълумоти сервери VPN-и худ илова кунед.\n\nҲоло сервер надоред? Мушкиле нест. Дастури поён нишон медиҳад, ки онро чӣ тавр ройгон насб кардан мумкин аст.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Нишон диҳед',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Аввал ин истинодро санҷед',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Ин истинод тасдиқ нашудааст',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Агар комилан боварӣ надошта бошед, пардохт накунед ва маълумоти ҳассосро мубодила накунед',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Шумо ба хавфи худ идома медиҳед',
			'dialogs.unknownDomainsWarning.open' => 'Кушодан',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Кушодан (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Барчаспи пурра',
			'dialogs.proxyInfo.type' => 'Навъ',
			'dialogs.proxyInfo.status' => 'Ҳолат',
			'dialogs.proxyInfo.testTime' => 'Вақти санҷиш',
			'dialogs.proxyInfo.testDelay' => 'Санҷиши таъхир',
			'dialogs.proxyInfo.isSelected' => 'Интихоб шуд',
			'dialogs.proxyInfo.isGroup' => 'Гурӯҳ',
			'dialogs.proxyInfo.isSecure' => 'Бехатар',
			'dialogs.proxyInfo.port' => 'Порт',
			'dialogs.proxyInfo.host' => 'Ҳост',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Рамзи кишвар',
			'dialogs.proxyInfo.region' => 'Минтақа',
			'dialogs.proxyInfo.city' => 'Шаҳр',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Ташкилот',
			'dialogs.proxyInfo.location' => 'Ҷойгиршавӣ',
			'dialogs.proxyInfo.postalCode' => 'Индекси почта',
			'dialogs.proxyInfo.download' => 'Боргирӣ',
			'dialogs.proxyInfo.upload' => 'Боркунӣ',
			'dialogs.proxyInfo.ping' => 'Пинг',
			'dialogs.proxyInfo.speed' => 'Суръат',
			'dialogs.proxyInfo.server' => 'Сервер',
			'dialogs.proxyInfo.country' => 'Кишвар',
			'dialogs.proxyInfo.tapToTest' => 'Барои санҷиш зер кунед',
			'dialogs.proxyInfo.error' => 'Чаро муваффақ нашуд',
			'dialogs.proxyInfo.errors' => 'Хатоҳо',
			'dialogs.proxyInfo.fieldNotRead' => 'Хонда нашуд, бинобар ин истифода намешавад',
			'dialogs.proxyInfo.realityRejected' => 'Сервер ин барномаро қабул накард: эҳтимол истинод кӯҳна шудааст (калид, short id ё номи сервер тағйир ёфтааст). Истинодро аз провайдери худ бори дигар гиред ва санҷед, ки сана ва вақти дастгоҳ дуруст аст.',
			'dialogs.proxyInfo.keepLoaded' => 'Мустаҳкам кардани прокси',
			'dialogs.proxyInfo.keepLoadedBody' => 'Он новобаста аз пинг дар назди тезтаринҳо бор ва санҷида мемонад.',
			'dialogs.proxyInfo.changeCountry' => 'Иваз кардани кишвар',
			'dialogs.proxyInfo.services' => 'Хидматҳо',
			'dialogs.serviceCheck.title' => 'Санҷиши хидматҳо',
			'dialogs.serviceCheck.subtitle' => 'Оё ин хидматҳо тавассути ин прокси кор мекунанд ва онро дар куҷо нишон медиҳанд',
			'dialogs.serviceCheck.checkAgain' => 'Бори дигар санҷидан',
			'dialogs.serviceCheck.request' => 'Дархости хидмати дигар',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Санҷиш иҷро нашуд: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Ҳамчун ${ip} дида мешавад',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'Пахши ҷорӣ',
			'dialogs.serviceCheck.categories.social' => 'Иҷтимоӣ',
			'dialogs.serviceCheck.categories.ipReputation' => 'Эътибори IP',
			'dialogs.serviceCheck.status.checking' => 'Санҷида мешавад…',
			'dialogs.serviceCheck.status.available' => 'Дастрас',
			'dialogs.serviceCheck.status.partial' => 'Қисман',
			'dialogs.serviceCheck.status.blocked' => 'Масдуд',
			'dialogs.serviceCheck.status.unknown' => 'Номаълум',
			'dialogs.serviceCheck.status.failed' => 'Ҷавоб нест',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Таҳрири Wikipedia',
			'dialogs.serviceCheck.services.steam' => 'Мағозаи Steam',
			'dialogs.serviceCheck.services.ipType' => 'Навъи суроға',
			'dialogs.serviceCheck.details.originalsOnly' => 'Танҳо оригиналҳои Netflix',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA мепурсад',
			'dialogs.serviceCheck.details.editingBlocked' => 'Таҳрирҳо аз ин суроға масдуданд',
			'dialogs.serviceCheck.details.notOffered' => 'Дар ин минтақа пешниҳод намешавад',
			'dialogs.serviceCheck.details.challenge' => 'Сайт аз браузер мехоҳад исбот кунад, ки он шахс аст',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google ин суроғаро барои ${country} мегирад ва шояд аз рӯи он кишвар амал кунад',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'Аз ${price} фурӯхта мешавад',
			'dialogs.serviceCheck.details.noPlan' => 'Саҳифа нақша пешниҳод намекунад ва сабабе намедиҳад',
			'dialogs.serviceCheck.details.addressCountry' => 'Саҳифа минтақаро намегӯяд; кишвари суроға ҳал мекунад',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Барномаҳо пайваст мешаванд, аммо t.me кушода намешавад',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me кушода мешавад, аммо сервери Telegram ба барномаҳо ҷавоб намедиҳад',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com кушода мешавад, аммо саҳифаи воридшавии консол не',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Саҳифаи воридшавии консол кушода мешавад, аммо aws.amazon.com не',
			'dialogs.serviceCheck.sheet.howChecked' => 'Чӣ тавр санҷида мешавад',
			'dialogs.serviceCheck.sheet.requests' => 'Дархостҳо тавассути прокси',
			'dialogs.serviceCheck.sheet.noRequests' => 'Санҷиш дархосте накард',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Ҷавоб нест',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Ҷавоб нест: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Равона шуд тавассути',
			'dialogs.serviceCheck.sheet.location' => 'Равона мекунад ба',
			'dialogs.serviceCheck.sheet.found' => 'Ҳукм ба чӣ такя мекунад',
			'dialogs.serviceCheck.sheet.answer' => 'Ҷавоб',
			'dialogs.serviceCheck.sheet.copy' => 'Нусха кардани тафсилот',
			'dialogs.serviceCheck.sheet.copied' => 'Нусха шуд',
			'dialogs.serviceCheck.sheet.report' => 'Хабар додан дар бораи натиҷаи нодуруст',
			'dialogs.serviceCheck.about.chatgpt' => 'Аз API-и OpenAI мепурсад, ки оё кишвар дастгирӣ мешавад: дар ҷое, ки ChatGPT пешниҳод намешавад, "unsupported_country" ҷавоб медиҳад. Кишвар ҳамон аст, ки Cloudflare дар пеши chatgpt.com суроғаро дар он ҷойгир мекунад.',
			'dialogs.serviceCheck.about.claude' => 'claude.ai-ро бе пайравӣ аз равонкунии он мекушояд: дар ҷое, ки Claude пешниҳод намешавад, меҳмонро ба саҳифаи "дар минтақа дастнорас" мефиристад. Кишвар ҳамон аст, ки Cloudflare дар пеши claude.ai суроғаро дар он ҷойгир мекунад.',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com-ро мекушояд, ки бояд бе CAPTCHA ҷавоб диҳад, кишвари суроғаеро, ки хидматҳо мебинанд, ҷустуҷӯ мекунад ва онро дар рӯйхати кишварҳои Google, ки Gemini дар онҳо пешниҳод мешавад, меёбад. Саҳифаи худи Google баъзан баромадҳои VPN-ро барои кишварҳое, ки корбаронашон аз онҳо меоянд, мегирад. Агар Gemini дар он кишвар пешниҳод нашавад, натиҷа «Номаълум» аст.',
			'dialogs.serviceCheck.about.grok' => 'grok.com-ро мекушояд ва кишвареро, ки xAI суроғаро дар он ҷойгир мекунад, мехонад ва инро, ки оё саҳифа мегӯяд Grok дар он ҷо дастрас нест.',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com-ро мекушояд, ки бояд ҷавоб диҳад ва минтақаеро мехонад, ки Bing, ки Copilot хидматҳояшро бо он ҳамбар мекунад, суроғаро дар он ҷойгир мекунад.',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google-ро мекушояд, ки бояд ҷавоб диҳад, кишвари суроғаеро, ки хидматҳо мебинанд, ҷустуҷӯ мекунад ва онро дар рӯйхати кишварҳои Google, ки Antigravity дар онҳо пешниҳод мешавад, меёбад. Агар Google суроғаро барои кишваре бигирад, ки дар рӯйхат нест, натиҷа «Номаълум» аст. Antigravity инчунин аз рӯи кишвари ҳисоби Google-и шумо амал мекунад, ки ҳеҷ санҷиш дида наметавонад.',
			'dialogs.serviceCheck.about.netflix' => 'Оригинали Netflix-ро мекушояд, ки дар ҳама ҷое, ки Netflix ҳаст, пешниҳод мешавад ва сарлавҳаи иҷозатдодашударо, ки танҳо дар ҷое пешниҳод мешавад, ки Netflix суроғаро хонагӣ мегирад. Кишвар дар суроғае аст, ки Netflix ба он равона мекунад. Танҳо оригинал: танҳо оригиналҳо.',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium-ро мекушояд ва нақшаи фурӯшро меҷӯяд (нархаш, тугмаи озмоишӣ). YouTube Premium-ро танҳо дар ҷое мефурӯшад, ки суроғаро дар он ҷойгир мекунад ва дар ҷои дигар мегӯяд "Premium дар кишвари шумо дастрас нест"; матни "бе реклама" ва кишвар дар ҳама ҷо дар саҳифа ҳастанд, бинобар ин танҳо худашон чизеро ҳал намекунанд.',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium-ро бе пайравӣ аз равонкунии он мекушояд ва кишвареро, ки меҳмонро ба он мефиристад, мехонад.',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com-ро мекушояд ва қаламрави саҳифаро мехонад ва инро, ки оё мегӯяд хидмат дар он ҷо маҳдуд аст.',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com-ро мекушояд ва минтақаи саҳифаро мехонад. Вақте саҳифа чизе намегӯяд, чунон ки саҳифаи кӯтоҳи аввалини TikTok барои баъзе суроғаҳо, кишвари суроға ҳал мекунад: TikTok дар Чин, Ҳонконг ва Ҳиндустон пешниҳод намешавад.',
			'dialogs.serviceCheck.about.discord' => 'Аз API-и Discord мепурсад, ки барномаҳояш ба куҷо пайваст мешаванд: он бе ҳисоб ҷавоб медиҳад. Занги овозӣ ва видеоӣ санҷида намешавад.',
			'dialogs.serviceCheck.about.telegram' => 'Аввалин паёми пайвастшавиро, ки ҳисоб лозим надорад, ба яке аз серверҳое, ки барномаҳои Telegram ба онҳо пайваст мешаванд, мефиристад ва t.me-ро мекушояд. Агар танҳо яке аз онҳо ҷавоб диҳад, натиҷа «Қисман» аст. Занги овозӣ ва видеоӣ санҷида намешавад.',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com-ро мекушояд, ки бояд бо саҳифаи худи LinkedIn ҷавоб диҳад. LinkedIn суроғаҳоеро, ки ба онҳо бовар надорад, рад мекунад (HTTP 999). Кишвари нишондодашуда кишвари суроға аст ва чизеро ҳал намекунад. LinkedIn ҳангоми воридшавӣ метавонад тасдиқи шахсиятро талаб кунад, ки ҳеҷ санҷиш онро дида наметавонад.',
			'dialogs.serviceCheck.about.googleSearch' => 'Дар Google ҷустуҷӯ мекунад: Google суроғаеро, ки бот мепиндорад, ба саҳифаи CAPTCHA мефиристад ё бо "too many requests" рад мекунад.',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Саҳифаи таҳрири sandbox-и Wikipedia-ро мекушояд, ки мегӯяд, кай таҳрирҳо аз суроға масдуданд, чунон ки Wikipedia проксиҳои кушода ва шабакаҳои ҳостингро масдуд мекунад.',
			'dialogs.serviceCheck.about.steam' => 'Мағозаи Steam-ро мекушояд ва кишвареро, ки барояш нарх нишон медиҳад, мехонад.',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com-ро мекушояд, ки бояд бе CAPTCHA ҷавоб диҳад, кишвари суроғаеро, ки хидматҳо мебинанд, ҷустуҷӯ мекунад ва онро дар рӯйхати кишварҳои Google, ки NotebookLM дар онҳо пешниҳод мешавад, меёбад, ки онҳо кишварҳои барномаи веби Gemini мебошанд. Агар Google суроғаро барои кишваре бигирад, ки дар рӯйхат нест, натиҷа «Номаълум» аст. NotebookLM инчунин аз рӯи кишвари ҳисоби Google-и шумо амал мекунад, ки ҳеҷ санҷиш дида наметавонад.',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai-ро мекушояд, ки бояд бе рад кардани суроға ё гуфтани «Qwen дар минтақа дастрас нест» ҷавоб диҳад. Qwen рӯйхати кишварҳоро нашр намекунад, бинобар ин чизи дигаре ҳал намекунад; кишвари нишондодашуда аз они суроға аст.',
			'dialogs.serviceCheck.about.metaAi' => 'meta.ai-ро мекушояд, сайти барномаи Meta AI ва моделҳои Muse-и он, ки бояд бе рад кардани суроға ё гуфтани «Meta AI дар минтақа дастрас нест» ҷавоб диҳад. Meta онро дар ҳеҷ кишвари таҳримшуда, Русия ва Чин пешниҳод намекунад: дар он ҷо кишвари суроға ҳал мекунад.',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai-ро мекушояд. Агар сайт аввал аз браузер хоҳад исбот кунад, ки он шахс аст, чунон ки барои бисёр проксиҳо мекунад, ба ҷои он аз API-и Perplexity мепурсад, ки бе ҳисоб ҷавоб медиҳад. Кишвари нишондодашуда ҳамон аст, ки сайт суроғаро дар он ҷойгир мекунад.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium-ро мекушояд ва нақшаи фурӯшро меҷӯяд (нархаш, тугмаи озмоишӣ), мисли YouTube Premium. YouTube Music Premium-ро танҳо дар ҷое мефурӯшад, ки суроғаро дар он ҷойгир мекунад ва дар ҷои дигар мегӯяд "Premium дар кишвари шумо дастрас нест".',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com-ро бе пайравӣ аз равонкунии он мекушояд. Шабакаи Sony суроғаҳоеро, ки ба онҳо бовар надорад, рад мекунад ("Access Denied") ва боқиро ба сайти кишвари онҳо мефиристад. PlayStation Network дар Русия, Беларус ва кишварҳои таҳримшуда пешниҳод намешавад.',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com ва саҳифаи воридшавии консоли AWS-ро мекушояд. Агар танҳо яке аз онҳо кушода шавад, натиҷа «Қисман» аст. AWS инчунин аз рӯи кишвар ва корти пардохти ҳисоби шумо амал мекунад, ки ҳеҷ санҷиш дида наметавонад.',
			'dialogs.serviceCheck.about.ipType' => 'Аз ipquery.io мепурсад, ки суроғае, ки хидматҳо мебинанд, дар куҷост ва оё ба маркази дода, VPN, прокси ё Tor тааллуқ дорад, ки сайтҳо барои он онро рад мекунанд, бо холи хатараш ва шабакааш. Вақте ipquery.io ҷавоб надиҳад, Cloudflare кишварро мегӯяд.',
			'dialogs.serviceCheck.address.title' => 'Суроғае, ки хидматҳо мебинанд',
			'dialogs.serviceCheck.address.network' => 'Шабака',
			'dialogs.serviceCheck.address.isp' => 'Провайдер',
			'dialogs.serviceCheck.address.timeZone' => 'Минтақаи вақт',
			'dialogs.serviceCheck.address.coordinates' => 'Координатаҳо',
			'dialogs.serviceCheck.address.risk' => 'Холи хатар',
			'dialogs.serviceCheck.address.riskLow' => 'паст',
			'dialogs.serviceCheck.address.riskMedium' => 'миёна',
			'dialogs.serviceCheck.address.riskHigh' => 'баланд',
			'dialogs.serviceCheck.address.kinds.residential' => 'Манзилӣ',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Маркази дода',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Прокси',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Мобилӣ',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'Аз рӯи ${source}',
			'dialogs.serviceCheck.address.copy' => 'Нусхаи суроға',
			'dialogs.serviceCheck.address.copied' => 'Суроға нусха шуд',
			'dialogs.windowClosing.askEachTime' => 'Ҳар дафъа пурсидан',
			'dialogs.windowClosing.alertMessage' => 'Барнома пинҳон ё баста шавад?',
			'dialogs.windowClosing.remember' => 'Ин интихобро дар хотир доштан',
			'dialogs.qrCode.copyFullLink' => 'Нусхаи истиноди пурра',
			'dialogs.qrCode.copied' => 'Нусха шуд',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · танҳо дар ҳамин шабака',
			'dialogs.qrCode.noLocalNetwork' => 'Шабакаи маҳаллӣ ёфт нашуд',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Порт',
			'dialogs.qrCode.username' => 'Номи корбар',
			'dialogs.qrCode.password' => 'Ниҳонвожа',
			'dialogs.qrCode.showPassword' => 'Нишон додани ниҳонвожа',
			'dialogs.qrCode.hidePassword' => 'Пинҳон кардани ниҳонвожа',
			'dialogs.qrScanner.notFound' => 'Дар ин тасвир рамзи QR ёфт нашуд',
			'dialogs.qrScanner.cameraFailed' => 'Камера оғоз нашуд. Ба ҷои он метавонед тасвири рамзро интихоб кунед.',
			'dialogs.crashReport.recommended' => 'Тавсия мешавад',
			'dialogs.crashReport.email' => 'Почта',
			'dialogs.crashReport.localOnly' => 'Танҳо маҳаллӣ',
			'dialogs.crashReport.localOnlyMsg' => 'Ҳеҷ чиз фиристода намешавад: нигоҳ доред, дохилашро бинед ё баъдтар худатон фиристед.',
			'dialogs.crashReport.scrubSecrets' => 'Хориҷ кардани IP, доменҳо ва калидҳо',
			'dialogs.crashReport.encryptingLogs' => 'Рамзгузории логҳо',
			'dialogs.crashReport.notEncrypted' => 'Логҳо рамзгузорӣ нашудаанд',
			'dialogs.crashReport.title' => 'TipPro дафъаи гузашта вайрон шуд',
			'dialogs.crashReport.msg' => 'Ҳисобот фиристед, то онро ислоҳ кунем. Логҳо ҳамроҳ мераванд.',
			'dialogs.crashReport.sendTipPro' => 'Ба TipPro фиристодан',
			'dialogs.crashReport.sendTipProMsg' => 'Барнома ҳисоботро худаш бор мекунад',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS VPN-ро баст',
			'dialogs.crashReport.outOfMemoryMsg' => 'Он аз он ки iOS иҷозат медиҳад, хотираи бештар лозим дошт. Ҳисобот фиристед, то онро ислоҳ кунем. Логҳо ҳамроҳ мераванд.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Дастгоҳатон TipPro-ро баст',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN қатъ шуд, аммо ин вайроншавӣ набуд. Барои фаъол нигоҳ доштан сарфаи батареяро барои TipPro хомӯш кунед ва агар телефонатон чунин танзим дошта бошад, оғози худкорро иҷозат диҳед.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN низ қатъ шуд. Ин вайроншавӣ набуд. Барои фаъол нигоҳ доштан:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Дар барномаҳои охирин нигоҳ доред',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro-ро набароред ё онро дар он ҷо қулф кунед.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Батарея',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Ба TipPro иҷозат диҳед, ки бе маҳдудият кор кунад.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Хомӯш кардани оптимизатсия',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Оғози худкор',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Агар телефонатон чунин танзим дошта бошад, онро иҷозат диҳед.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Кушодани танзимоти барнома',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Фиристодани ҳисобот',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Дигар нишон дода нашавад',
			'dialogs.crashReport.sent' => 'Ҳисобот фиристода шуд. Ташаккур!',
			'dialogs.crashReport.sendFailed' => 'Ҳисоботро фиристода нашуд. Ба ҷояш почта ё Telegram-ро санҷед.',
			'dialogs.crashReport.subject' => 'Ҳисоботи вайроншавии TipPro',
			'dialogs.crashReport.problemTitle' => 'Дар бораи мушкил хабар додан',
			'dialogs.crashReport.problemMsg' => 'Гӯед, ки чӣ хато шуд. Логҳо ҳамроҳ мераванд.',
			'dialogs.crashReport.description' => 'Чӣ шуд? (ихтиёрӣ)',
			'dialogs.crashReport.descriptionHint' => 'Чӣ кор кардед, чӣ интизор будед ва ба ҷояш чӣ дидед',
			'dialogs.crashReport.problemSubject' => 'Ҳисоботи мушкили TipPro',
			'dialogs.crashReport.back' => 'Бозгашт',
			'dialogs.crashReport.chooseHow' => 'Чӣ тавр фиристодан мехоҳед?',
			'dialogs.crashReport.steps.preparing' => 'Логҳо ва танзимот ҷамъ мешаванд…',
			'dialogs.crashReport.steps.prepareFailed' => 'Ҳисоботро омода кардан натавонист. Баргардед ва дубора кӯшиш кунед.',
			'dialogs.crashReport.steps.uploading' => 'Бор шуда истодааст…',
			'dialogs.crashReport.steps.save' => 'Ҳисоботро захира кунед',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Ҷои нигоҳдориро интихоб кунед',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Дар меню Save to Files ё Downloads-ро интихоб кунед',
			'dialogs.crashReport.steps.saveMsg' => 'Ҷои нигоҳдориро интихоб кунед',
			'dialogs.crashReport.steps.openBot' => 'Боти дастгириро кушоед ва Start-ро пахш кунед',
			'dialogs.crashReport.steps.openBotButton' => 'Кушодани бот',
			'dialogs.crashReport.steps.sendToBot' => 'Ҳисоботро ба бот фиристед',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Дар меню Telegram ва баъд ботро интихоб кунед',
			'dialogs.crashReport.steps.sendTelegram' => 'Ба Telegram фиристодан',
			'dialogs.crashReport.steps.download' => 'Боргирӣ',
			'dialogs.crashReport.steps.openMail' => 'Барномаи почтаатонро кушоед',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Паёми нав ба ${address} бо мавзӯи пуршуда',
			'dialogs.crashReport.steps.openMailButton' => 'Кушодани почта',
			'dialogs.crashReport.steps.attachSend' => 'Ҳисоботро ба паёми нав замима карда, фиристед',
			'dialogs.crashReport.steps.openGithub' => 'Issue-и нав дар GitHub кушоед',
			'dialogs.crashReport.steps.openGithubMsg' => 'Ба GitHub ворид шавед. Тавсиф, платформа, версия ва системаи шумо аллакай пур шудаанд.',
			'dialogs.crashReport.steps.openGithubButton' => 'Кушодани GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'Ҳисоботро замима карда, Create-ро пахш кунед',
			'dialogs.crashReport.steps.telegramPrivate' => 'Хусусӣ: ҳисоботро фақат дастаи дастгирии TipPro мебинад.',
			'dialogs.crashReport.steps.emailPrivate' => 'Хусусӣ: ҳисоботро фақат дастаи TipPro мехонад.',
			'dialogs.crashReport.steps.attachInChat' => 'Ҳисоботро дар чати бот замима карда, фиристед',
			'dialogs.crashReport.steps.attachHow' => 'Файлро ба дарун кашед ё аз скрепка истифода баред',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Файлро ба Additional Context кашед ё ба навори зери он қутти пахш кунед',
			'dialogs.crashReport.steps.ready' => 'Ҳисобот омода аст',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Нусхаи рамзнашударо нигоҳ доред',
			'dialogs.crashReport.trace.offerTitle' => 'Мушкилро дар лаҳзааш дастгир кунед',
			'dialogs.crashReport.trace.offerMsg' => 'Логҳои муфассалро фаъол кунед, мушкилро боз як бор такрор кунед, баъд фиристед. Ҳамин тавр сабабро хеле зудтар меёбем.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Логҳои муфассал ба муддати ${minutes} дақиқа фаъол мешаванд',
			'dialogs.crashReport.trace.step1Msg' => 'Баъд худ ба худ хомӯш мешаванд',
			'dialogs.crashReport.trace.step2' => 'Аз нав пайваст шавед ва мушкилро такрор кунед',
			'dialogs.crashReport.trace.step2Msg' => 'Маҳз ҳамон кореро кунед, ки ҳангоми хато карда будед',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro барои оғози сабт худаш аз нав пайваст мешавад. Акнун он чиро, ки пештар хато мешуд, такрор кунед.',
			'dialogs.crashReport.trace.step3' => 'Ба ин ҷо баргардед ва ҳисоботро фиристед',
			'dialogs.crashReport.trace.step3Msg' => 'Боз «Хабар додан дар бораи мушкил»-ро кушоед ва он чиро, ки дидед, тавсиф кунед',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IP, доменҳо ва калидҳо пеш аз он ки чизе аз дастгоҳатон берун равад, хориҷ карда мешаванд. Пас аз ${minutes} дақиқа логҳо ба ҳолати муқаррарӣ бармегарданд.',
			'dialogs.crashReport.trace.start' => 'Фаъол кардани логҳои муфассал',
			'dialogs.crashReport.trace.skip' => 'Гузаштан',
			'dialogs.crashReport.trace.gotIt' => 'Фаҳмидам',
			'dialogs.crashReport.trace.connect' => 'Пайваст шудан',
			'dialogs.crashReport.trace.onTitle' => 'Логҳои муфассал фаъоланд',
			'dialogs.crashReport.trace.onMsg' => 'Мушкилро такрор кунед. Вақте ки онро дидед, ба ин ҷо баргардед.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Логҳои муфассал · ${time} монд',
			'dialogs.crashReport.trace.bannerMsg' => 'Нависед, ки чӣ шуд ва «Идома додан»-ро пахш кунед',
			'dialogs.crashReport.trace.stop' => 'Қатъ кардан',
			'dialogs.crashReport.trace.ended' => 'Логҳои муфассал ба охир расиданд. Ҳисоботро аз «Хабар додан дар бораи мушкил» фиристед.',
			'dialogs.crashReport.send' => 'Фиристодани ҳисобот',
			'dialogs.keepTop.title' => 'Обунаи калон',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} прокси · кори ҳамаи онҳо батарея, трафик ва хотираро сарф мекунад',
			'dialogs.keepTop.hint' => 'Ҳар вақт аз охири рӯйхат бозгардонед.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => '${keep} тезтарин кор мекунад, дигарон таваққуф мешаванд',
			'dialogs.keepTop.all' => ({required Object count}) => 'Ҳамаи ${count} кор мекунад',
			'dialogs.keepTop.keep' => ({required Object keep}) => '${keep} тезтаринро нигоҳ доштан',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Истифодаи ҳамаи ${count}',
			'dialogs.keepTop.howMany' => 'Чандтоашон кор кунад',
			'dialogs.keepTop.pickByHand' => 'Прокси-ро худатон интихоб кунед',
			'dialogs.keepTop.region' => 'Минтақа',
			'dialogs.keepTop.anyRegion' => 'Ҳар минтақа',
			'dialogs.keepTop.sameCountry' => 'Баромад дар кишвари сервер',
			'dialogs.keepTop.sameCountryHint' => 'Проксиҳоеро, ки сервер ва баромадашон дар кишварҳои гуногунанд ва баъзеро дар паси CDN, хориҷ мекунад',
			'dialogs.keepTop.kind' => 'Протокол',
			'dialogs.keepTop.anyKind' => 'Ҳар протокол',
			'dialogs.keepTop.protocols' => 'Протоколҳо',
			'dialogs.keepTop.transports' => 'Интиқолҳо',
			'dialogs.keepTop.keepAnswering' => 'Корҳоро нигоҳ доштан',
			'dialogs.keepTop.keepingAnswering' => 'Танҳо корҳо кор мекунанд',
			'dialogs.keepTop.answering' => 'Корӣ',
			'dialogs.keepTop.everyOne' => 'Ҳама',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => '${n}-и аввалини корӣ бедор мемонанд, дигарон хоб мекунанд',
			'dialogs.keepTop.quick' => 'Санҷиши зуд',
			'dialogs.keepTop.quickHint' => 'Пас аз ёфтани тезтаринҳо қатъ мешавад',
			'dialogs.keepTop.quickHelp' => 'Ин чӣ кор мекунад?',
			'dialogs.keepTop.quickFirst' => 'Аввал тезтаринҳои дафъаи гузашта санҷида мешаванд',
			'dialogs.keepTop.quickStop' => 'Санҷиш қатъ мешавад, агар боқимонда пештар сусттар буданд',
			'dialogs.keepTop.quickNew' => 'Прокси-ҳои нав ва онҳое, ки як рӯз санҷида нашудаанд, ҳамеша санҷида мешаванд',
			'dialogs.keepTop.firstFound' => 'Қатъ дар аввалини корӣ',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Вақте ${found} прокси кор кунад, қатъ мешавад, ${keep} тезтаринро нигоҳ медорад',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'Санҷиш ҳамин ки ${found} прокси ҷавоб диҳад, қатъ мешавад; ${keep} тезтарини онҳо мемонанд, боқӣ санҷида намешаванд',
			'dialogs.keepTop.firstFoundSaves' => 'Дар обунаи калон, ки чанд прокси кор мекунад, трафик, батарея ва хотираро сарфа мекунад',
			'dialogs.keepTop.firstFoundLater' => 'Ҳар соат дигарон бори дигар санҷида мешаванд ва тезтаре ҷой мегирад',
			'dialogs.keepTags.title' => 'Интихоби прокси',
			'dialogs.keepTags.hint' => 'Танҳо инҳо кор мекунанд, ҳар дафъа ки пайваст мешавед.',
			'dialogs.keepTags.search' => 'Ҷустуҷӯ',
			'dialogs.keepTags.all' => 'Интихоби ҳама',
			'dialogs.keepTags.none' => 'Пок кардан',
			'dialogs.keepTags.run' => ({required Object n}) => 'Истифодаи ин ${n}',
			'dialogs.keepTags.sort' => 'Тартиб додан',
			'dialogs.keepTags.sortProfile' => 'Тартиби профил',
			'dialogs.keepTags.sortPing' => 'Пинг',
			'dialogs.keepTags.sortDownload' => 'Боргирӣ',
			'dialogs.keepTags.sortUpload' => 'Боркунӣ',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} тезтарин',
			'dialogs.keepTags.statusChosen' => 'Интихоб шуд',
			'dialogs.keepTags.statusAnswering' => 'Ҷавоб медиҳад',
			'dialogs.keepTags.statusPaused' => 'Таваққуф шуд',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} прокси таваққуф шудааст: онҳо пинг надоранд ва санҷида намешаванд.',
			'dialogs.keepTags.wake' => 'Ҳамаро барои санҷиш фаъол кардан',
			'dialogs.keepTags.offline' => 'Барои дидани пинг ва санҷиши онҳо пайваст шавед.',
			'dialogs.keepTags.offlineTitle' => 'Пайваст нест',
			'dialogs.keepTags.otherProfileTitle' => 'Профили фаъол нест',
			'dialogs.keepTags.otherProfile' => 'Профили дигар фаъол аст. Ба ин профил гузаред ва барои дидани пинги он пайваст шавед.',
			'dialogs.keepTags.switchProfile' => 'Гузариш',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} нишон дода шуд',
			'dialogs.keepTags.noMatch' => 'Ягон прокси мувофиқ нест',
			'dialogs.keepTags.chosenHint' => 'Барои интихоб ба прокси-и боло зер кунед',
			'dialogs.keepTags.allShown' => 'Ҳамаи онҳо дар рӯйхати боло ҳастанд',
			'dialogs.keepTags.notShown' => 'Нишон дода нашуд:',
			'dialogs.keepTags.protocol' => 'Протокол',
			'dialogs.keepTags.country' => 'Минтақа',
			'dialogs.keepTags.anyProtocol' => 'Ҳар протокол',
			'dialogs.keepTags.transport' => 'Интиқол',
			'dialogs.keepTags.anyTransport' => 'Ҳар интиқол',
			'dialogs.keepTags.anyCountry' => 'Ҳар минтақа',
			'dialogs.keepTags.otherCountries' => 'Дигарон',
			'dialogs.localProxy.steps.0' => 'Танзимоти прокси-и барномаро кушоед',
			'dialogs.localProxy.steps.1' => 'SOCKS5 ё HTTP-ро интихоб кунед',
			'dialogs.localProxy.steps.2' => 'Қиматҳои зеринро ворид кунед · барои нусха кардан зер кунед',
			'dialogs.localProxy.steps.3' => 'TipPro-ро пайваст нигоҳ доред',
			'dialogs.localProxy.hint' => 'Ҳолати прокси · чӣ тавр истифода бурдан',
			'dialogs.localProxy.setPassword' => 'Муқаррар кардани ниҳонвожа',
			'dialogs.localProxy.removePassword' => 'Нест кардани ниҳонвожа',
			'dialogs.localProxy.manual' => 'Дастӣ',
			'dialogs.localProxy.dontShowAgain' => 'Дигар нишон дода нашавад',
			'dialogs.localProxy.thisDevice' => 'Ин дастгоҳ',
			'dialogs.localProxy.otherDevices' => 'Дастгоҳҳои дигар',
			'dialogs.localProxy.server' => 'Сервер',
			'dialogs.localProxy.noPassword' => 'Ниҳонвожа муқаррар нашудааст',
			'dialogs.localProxy.turnOnSharing' => 'Фаъол кардани мубодила',
			'dialogs.localProxy.copyLink' => 'Нусхаи истинод',
			'dialogs.localProxy.telegramLink' => 'Истиноди Telegram',
			'dialogs.localProxy.fullLink' => 'Истиноди пурра',
			'dialogs.localProxy.portRange' => 'Портеро аз 1024 то 65535 истифода баред',
			'dialogs.localProxy.passwordTooShort' => 'Ақаллан 4 аломат',
			'dialogs.localProxy.edit' => 'Таҳрир',
			'dialogs.dbNewerThanApp.title' => 'Маълумоти захирашуда аз версияи навтар аст',
			'dialogs.dbNewerThanApp.msg' => 'Профилҳо ва танзимоти шумо аз ҷониби версияи навтари TipPro сабт шудаанд ва ин версияи кӯҳна онҳоро хонда наметавонад. Барои нигоҳ доштани онҳо охирин версияро насб кунед ё барои истифодаи ин версия онҳоро нест кунед.',
			'dialogs.dbNewerThanApp.deleteData' => 'Пок кардани маълумот',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Маълумоти захирашуда пок карда мешавад. Обунаҳо ва профилҳои маҳаллии шумо дар сурати имкон дубора илова мешаванд; ҳар чизи дигаре, ки версияи навтар сабт кардааст, гум мешавад.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Боргирии охирин версия',
			'dialogs.dbBroken.title' => 'Маълумоти захирашуда кушода намешавад',
			'dialogs.dbBroken.msg' => 'TipPro профилҳои захирашудаи худро кушода натавонист. Барои аз нав оғоз кардан маълумоти захирашударо пок кунед: обунаҳо ва профилҳои маҳаллии шумо дар сурати имкон дубора илова мешаванд ва танзимоти шумо нигоҳ дошта мешавад.',
			'dialogs.dbBroken.wipeData' => 'Пок кардани маълумот',
			'dialogs.dbBroken.wipeConfirm' => 'Маълумоти захирашуда пок карда мешавад ва TipPro аз нав оғоз мешавад. Профилҳое, ки ҳанӯз хонда мешаванд, дубора илова мешаванд; боқӣ барқарор карда намешаванд.',
			'dialogs.dbBroken.copyError' => 'Нусхаи хатогӣ',
			'dialogs.telegramChannel.title' => 'Дар Telegram ба TipPro ҳамроҳ шавед',
			'dialogs.telegramChannel.msg' => 'Барои хабарҳо, версияҳои нав ва маслиҳатҳо дар бораи алоқаманд мондан канали расмии TipPro-ро пайгирӣ кунед.',
			'dialogs.telegramChannel.join' => 'Ба канал ҳамроҳ шудан',
			'desktopControl.profiles' => 'Профил',
			'desktopControl.proxies' => 'Прокси',
			'desktopControl.moreProxies' => 'Ҳамаи прокси…',
			'desktopControl.copyProxyCommand' => 'Нусхаи фармони прокси-и терминал',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'Фармони прокси нусха шуд: онро дар терминал гузоред',
			'desktopControl.localPortClosed' => 'Прокси-и маҳаллӣ дар ҳолати VPN баста аст. Барои истифода аз терминал «Дар ҳолати VPN кушода нигоҳ доштан»-ро дар «Прокси-и маҳаллӣ» фаъол кунед.',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch ҳолати VPN-ро нигоҳ медорад',
			'desktopControl.noOtherMode' => 'Ҳолати дигаре барои гузариш нест',
			'connection.tapToConnect' => 'Барои пайваст шудан зер кунед',
			_ => null,
		} ?? switch (path) {
			'connection.connect' => 'Пайваст шудан',
			'connection.connecting' => 'Пайваст шуда истодааст…',
			'connection.waiting' => 'Ҷустуҷӯи озодӣ…',
			'connection.noAvailableProxies' => 'Пайваст шудан муваффақ нашуд',
			'connection.hotReloading' => 'Тағйирот татбиқ мешавад…',
			'connection.connected' => 'Пайваст шуд',
			'connection.disconnect' => 'Қатъ кардан',
			'connection.disconnecting' => 'Қатъ шуда истодааст…',
			'connection.failed' => 'Пайваст шуда натавонист',
			'connection.slow' => 'Нисбат ба маъмул тӯлонитар мегирад…',
			'connection.tapToRetry' => 'Барои такрор зер кунед',
			'connection.errorDetails' => 'Ҷузъиёти хатогӣ',
			'connection.reconnect' => 'Аз нав пайваст шудан',
			'connection.reconnectMsg' => 'Барои татбиқи тағйирот аз нав пайваст шуда истодааст…',
			'connection.linkConnectAsk' => 'Истинод аз TipPro пайваст шуданро мепурсад. Ҳозир пайваст шавед?',
			'connection.linkDisconnectAsk' => 'Истинод аз TipPro қатъ кардани пайвастшавиро мепурсад. Ҳозир қатъ кунед?',
			'connection.forwarding.title' => 'Интиқоли IP дар Windows VPN-ро манъ мекунад',
			'connection.forwarding.message' => ({required Object adapter}) => 'Он барои «${adapter}» фаъол аст. Агар онро хомӯш кунед, нуқтаи мобилии дастрасӣ ва мубодилаи интернет дар он қатъ мешавад. Вақте пайвастро қатъ мекунед, TipPro онро боз фаъол мекунад.',
			'connection.forwarding.turnOff' => 'Хомӯш кардан',
			'connection.forwarding.failed' => 'Интиқоли IP хомӯш нашуд. Нуқтаи мобилии дастрасиро дар танзимоти Windows хомӯш кунед ва аз нав кӯшиш кунед.',
			'connection.health.title' => 'Санҷиши пайвастшавӣ',
			'connection.health.allGood' => 'Трафики шумо мегузарад',
			'connection.health.pickDead' => 'Прокси-и интихобшуда ҷавоб намедиҳад',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} пайваст шуда истодааст…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} пайваст шуда натавонист',
			'connection.health.coreTesting' => 'Серверҳо санҷида мешаванд…',
			'connection.health.coreNone' => 'Ҳеҷ яке аз серверҳо ҷавоб намедиҳад',
			'connection.health.fastest' => 'Тезтарин сервер',
			'connection.health.yourServer' => 'Прокси-и интихобшуда',
			'connection.health.notResponding' => 'Ҷавоб намедиҳад',
			'connection.health.testing' => 'Санҷида мешавад…',
			'connection.health.useFastest' => 'Гузариш ба тезтарин',
			'connection.health.hopReady' => 'Пайваст шуд',
			'connection.health.hopConnecting' => 'Пайваст шуда истодааст…',
			'connection.health.hopBroken' => 'Пайваст шуда натавонист',
			'connection.health.hopNoReply' => 'Пайваст шуд, вале ҷавоб намедиҳад',
			'connection.health.hopBlocked' => 'Интизори ҷавоби прокси-и интихобшуда',
			'connection.health.retry' => 'Бори дигар санҷидан',
			'connection.health.change' => 'Тағйир додан',
			'connection.health.turnOff' => 'Хомӯш кардан',
			'errors.githubUnreachable' => 'Аз GitHub боргирӣ нашуд, шояд дар ин шабака масдуд бошад. Ба прокси пайваст шавед ва бори дигар кӯшиш кунед ё дар Танзимот › Масирдиҳӣ прокси-и GitHub муқаррар кунед.',
			'errors.tryAgain' => 'Бори дигар кӯшиш кардан',
			'errors.unexpected' => 'Хатогии ғайричашмдошт',
			'errors.connection.unexpected' => 'Хатогии ғайричашмдошти пайвастшавӣ',
			'errors.connection.timeout' => 'Мӯҳлати пайвастшавӣ тамом шуд',
			'errors.connection.badResponse' => 'Ҷавоби нодурусти сервер',
			'errors.connection.connectionError' => 'Хатогии пайвастшавӣ',
			'errors.connection.badCertificate' => 'Сертификати нодуруст',
			'errors.profiles.unexpected' => 'Хатогии ғайричашмдошт',
			'errors.profiles.notFound' => 'Профил ёфт нашуд',
			'errors.profiles.invalidConfig' => 'Танзимоти нодуруст',
			'errors.profiles.invalidUrl' => 'URL нодуруст аст',
			'errors.profiles.canceledByUser' => 'Корбар бекор кард',
			'errors.profiles.content.empty.title' => 'Обуна холӣ аст',
			'errors.profiles.content.empty.why' => 'Сервери провайдери VPN дар ин истинод чизе нафиристод.',
			'errors.profiles.content.html.title' => 'Истинод саҳифаи веб кушод',
			'errors.profiles.content.html.why' => 'Сервери провайдери VPN саҳифаи веб фиристод, на обуна. Шояд истинод нодуруст бошад ё саҳифа аз шумо воридшавӣ мепурсад.',
			'errors.profiles.content.text.title' => 'Ин матни оддӣ аст',
			'errors.profiles.content.text.why' => 'Он истинод ё танзимот надорад. Истинод ё танзимоти пурраро нусха кунед ва бори дигар кӯшиш кунед.',
			'errors.profiles.content.unreadable.title' => 'Дар обуна сервер ёфт нашуд',
			'errors.profiles.content.unreadable.why' => 'TipPro дар он чи гирифт, ягон серверро хонда натавонист.',
			'errors.profiles.content.tips.0' => 'Истинодро аз провайдери VPN-и худ бори дигар гиред ва онро пурра нусха кунед',
			'errors.profiles.content.tips.1' => 'Шояд истинод барои барномаи дигар сохта шуда бошад: аз провайдери VPN-и худ истиноде талаб кунед, ки дар TipPro кор мекунад',
			'errors.profiles.content.received' => 'Чӣ гирифта шуд',
			'errors.profiles.content.headers' => 'Сарлавҳаҳо',
			'errors.profiles.content.body' => 'Мундариҷа',
			'errors.profiles.content.noHeaders' => 'Сарлавҳа нест: мундариҷа гузошта ё кушода шудааст',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'Аввалин ${shown} аз ${total} байт',
			'errors.profiles.content.copy' => 'Нусха кардани он чи гирифта шуд',
			'errors.profiles.content.reason' => 'Сабаб',
			'errors.download.details' => 'Тафсилот',
			'errors.download.errorCode' => 'Рамзи хато',
			'errors.download.technicalDetails' => 'Тафсилоти техникӣ',
			'errors.download.whatToTry' => 'Чӣ кор карда метавонед',
			'errors.download.copyDetails' => 'Нусха кардани тафсилот',
			'errors.download.side.provider' => 'Сервери провайдери VPN',
			'errors.download.side.subscription' => 'Обунаи шумо',
			'errors.download.side.network' => 'Пайвасти шумо',
			'errors.download.side.unknown' => 'Сабаб номаълум аст',
			'errors.download.path.title' => 'Дар куҷо қатъ шуд',
			'errors.download.path.device' => 'Дастгоҳи шумо',
			'errors.download.path.internet' => 'Интернет',
			'errors.download.path.provider' => 'Провайдери VPN',
			'errors.download.serverError.title' => 'Дар сервери провайдери VPN мушкил ҳаст',
			'errors.download.serverError.why' => ({required Object code}) => 'Сервери провайдери VPN-и шумо бо хато ҷавоб дод (рамзи ${code}). Дастгоҳ ва барномаи шумо дуруст кор мекунанд.',
			'errors.download.serverError.tips.0' => 'Баъди чанд дақиқа аз нав кӯшиш кунед',
			'errors.download.serverError.tips.1' => 'Агар такрор шавад, бо провайдери VPN-и худ тамос гиред',
			'errors.download.notFound.title' => 'Обуна ёфт нашуд',
			'errors.download.notFound.why' => 'Дар ин истинод обуна нест.',
			'errors.download.notFound.tips.0' => 'Санҷед, ки истиноди пурраро нусха кардаед',
			'errors.download.notFound.tips.1' => 'Аз провайдери VPN-и худ истиноди нав пурсед: шояд обуна нест карда шуда бошад',
			'errors.download.authRequired.title' => 'Ин истинод номи корбар ва ниҳонвожа мехоҳад',
			'errors.download.authRequired.why' => 'Сервери ин обуна аз шумо воридшавӣ мепурсад.',
			'errors.download.authRequired.tips.0' => 'Истинодро бори дигар илова кунед ва номи корбар ва ниҳонвожаеро, ки провайдери VPN додааст, ворид кунед',
			'errors.download.authRequired.tips.1' => 'Агар онҳоро надоред, бо провайдери VPN-и худ тамос гиред',
			'errors.download.denied.title' => 'Провайдери VPN ин истинодро рад кард',
			'errors.download.denied.why' => 'Сервери провайдери VPN ин обунаро қабул накард.',
			'errors.download.denied.tips.0' => 'Шояд мӯҳлати обунаи шумо гузашта, хомӯш шуда ё ҳаҷмаш тамом шуда бошад',
			'errors.download.denied.tips.1' => 'Барои санҷиш ё тамдид бо провайдери VPN-и худ тамос гиред',
			'errors.download.tooManyRequests.title' => 'Кӯшишҳои аз ҳад зиёд',
			'errors.download.tooManyRequests.why' => 'Сервери провайдери VPN аз шумо дархости аз ҳад зиёд мегирад.',
			'errors.download.tooManyRequests.tips.0' => 'Чанд дақиқа интизор шавед ва аз нав кӯшиш кунед',
			'errors.download.badStatus.title' => 'Сервер бо хато ҷавоб дод',
			'errors.download.badStatus.why' => ({required Object code}) => 'Сервери провайдери VPN бо хатои ғайричашмдошт ҷавоб дод (рамзи ${code}).',
			'errors.download.badStatus.tips.0' => 'Истинодро санҷед',
			'errors.download.badStatus.tips.1' => 'Бо провайдери VPN-и худ тамос гиред',
			'errors.download.tooLarge.title' => 'Обуна хеле калон аст',
			'errors.download.tooLarge.why' => 'Сервер аз он ки барнома хонда метавонад, бештар маълумот фиристод.',
			'errors.download.tooLarge.tips.0' => 'Тафтиш кунед, ки ин истиноди обуна аст',
			'errors.download.tooLarge.tips.1' => 'Бо провайдери VPN-и худ тамос гиред',
			'errors.download.noInternet.title' => 'Пайвастшавӣ ба интернет нест',
			'errors.download.noInternet.why' => 'Дастгоҳи шумо ба интернет пайваст нест.',
			'errors.download.noInternet.tips.0' => 'Wi-Fi ё интернети мобилиро санҷед',
			'errors.download.noInternet.tips.1' => 'Боварӣ ҳосил кунед, ки реҷаи парвоз хомӯш аст',
			'errors.download.dns.title' => 'Суроғаи сервер ёфт нашуд',
			'errors.download.dns.why' => 'Номи сервер ёфт нашуд.',
			'errors.download.dns.tips.0' => 'Истиноддро аз ҷиҳати хатогии имлоӣ санҷед',
			'errors.download.dns.tips.1' => 'Шояд шабакаи шумо ин суроғаро масдуд карда бошад: шабакаи дигарро санҷед, масалан, интернети мобилӣ ба ҷои Wi-Fi',
			'errors.download.dns.tips.2' => 'Аз провайдери VPN-и худ истиноди дигар талаб кунед',
			'errors.download.certificate.title' => 'Сертификати сервер боварӣ надорад',
			'errors.download.certificate.why' => 'Сертификати амнияти сервер эътибор надорад ё чизе дар шабакаи шумо пайвастшавиро боздошта истодааст.',
			'errors.download.certificate.tips.0' => 'Санҷед, ки сана ва вақти дастгоҳи шумо дуруст аст',
			'errors.download.certificate.tips.1' => 'Шабакаи дигарро санҷед',
			'errors.download.certificate.tips.2' => 'Бо провайдери VPN-и худ тамос гиред',
			'errors.download.reset.title' => 'Пайваст қатъ шуд, эҳтимол филтр шудааст',
			'errors.download.reset.why' => 'Пайвастшавӣ ба сервер ҳангоми барқарор шуданаш қатъ шуд. Ин одатан маънои онро дорад, ки шабака ё провайдери интернети шумо ин серверро филтр мекунад.',
			'errors.download.reset.tips.0' => 'Шояд шабакаи шумо ин суроғаро масдуд карда бошад: шабакаи дигарро санҷед, масалан, интернети мобилӣ ба ҷои Wi-Fi',
			'errors.download.reset.tips.1' => 'Аз провайдери VPN-и худ истиноди дигар талаб кунед',
			'errors.download.tls.title' => 'Пайвасти бехатар барқарор нашуд',
			'errors.download.tls.why' => 'Пайвасти бехатар бо сервер барқарор карда нашуд. Шояд шабакаи шумо онро филтр мекунад.',
			'errors.download.tls.tips.0' => 'Шабакаи дигарро санҷед',
			'errors.download.tls.tips.1' => 'Аз провайдери VPN-и худ истиноди дигар талаб кунед',
			'errors.download.refused.title' => 'Сервер пайвастшавиро рад кард',
			'errors.download.refused.why' => 'Сервер пайвастшавиро қабул намекунад. Шояд он хомӯш бошад ё истинод нодуруст бошад.',
			'errors.download.refused.tips.0' => 'Баъдтар бори дигар кӯшиш кунед',
			'errors.download.refused.tips.1' => 'Истинодро санҷед',
			'errors.download.refused.tips.2' => 'Бо провайдери VPN-и худ тамос гиред',
			'errors.download.timeout.title' => 'Сервер ҷавоб надод',
			'errors.download.timeout.why' => 'Сервер дар вақташ ҷавоб надод. Шояд он хомӯш бошад ё шабакаи шумо онро масдуд карда бошад.',
			'errors.download.timeout.tips.0' => 'Бори дигар кӯшиш кунед',
			'errors.download.timeout.tips.1' => 'Шояд шабакаи шумо ин суроғаро масдуд карда бошад: шабакаи дигарро санҷед, масалан, интернети мобилӣ ба ҷои Wi-Fi',
			'errors.download.timeout.tips.2' => 'Бо провайдери VPN-и худ тамос гиред',
			'errors.download.unknown.title' => 'Обунаро боргирӣ кардан имконнопазир шуд',
			'errors.download.unknown.why' => 'Ҳангоми боргирии обуна хатогӣ рух дод.',
			'errors.download.unknown.tips.0' => 'Пайвастшавӣ ба интернет ва истинодро санҷед, сипас бори дигар кӯшиш кунед',
			'errors.download.unknown.tips.1' => 'Агар боз ҳам нашуд, тафсилотро нусхабардорӣ карда, ба провайдери VPN-и худ фиристед',
			'errors.connectivity.unexpected' => 'Нокомии ғайричашмдошт',
			'errors.connectivity.missingVpnPermission' => 'Иҷозати VPN намерасад',
			'errors.connectivity.missingNotificationPermission' => 'Иҷозати огоҳинома намерасад',
			'errors.connectivity.core' => 'Хатогии ядро',
			'errors.connectivity.serviceLost' => 'Хидмати VPN қатъ шуд',
			'errors.singbox.serviceNotRunning' => 'Хидмат кор намекунад',
			'errors.singbox.missingPrivilege' => 'Ҳуқуқ намерасад',
			'errors.singbox.missingPrivilegeMsg' => 'Ҳолати VPN оғоз намешавад. Барномаро ба номи администратор аз нав оғоз кунед ё ҳолати хидматро тағйир диҳед.',
			'errors.singbox.tunAddressInUse' => 'VPN-и дигар фаъол аст',
			'errors.singbox.tunAddressInUseMsg' => 'Ҳолати VPN оғоз намешавад. VPN-и дигарро хомӯш кунед ё ҳолати хидматро тағйир диҳед.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Аз сабаби қоидаи «${rule}» пайваст шудан намешавад',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'Порти ${port} дастнорас аст',
			'errors.singbox.portUnavailableMsg' => 'Онро система ё барномаи дигар истифода мебарад. Дар танзимот порти дигарро интихоб кунед.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Онро система ё барномаи дигар истифода мебарад. TipPro метавонад ба ҷои он порти ${newPort}-ро истифода барад. Ба барномаҳо ва дастгоҳҳое, ки бо порти ${port} танзим кардаед, порти нав лозим аст.',
			'errors.singbox.usePort' => ({required Object port}) => 'Истифодаи порти ${port}',
			'errors.singbox.invalidConfigOptions' => 'Параметрҳои нодурусти танзимот',
			'errors.singbox.invalidConfig' => 'Танзимоти нодуруст',
			'errors.singbox.missingConfig' => 'Танзимоти ин профил ёфт нашуд. Профилро навсозӣ кунед ё дубора илова намоед.',
			'errors.warp.missingLicense' => 'Иҷозатномаи WARP лозим аст',
			'errors.warp.missingLicenseMsg' => 'Ин профил WARP-ро истифода мебарад. Барои идома додан иҷозатномаи WARP-ро қабул кунед.',
			'errors.psiphon.missingLicense' => 'Иҷозатномаи Psiphon лозим аст',
			'errors.psiphon.missingLicenseMsg' => 'Ин профил Psiphon-ро истифода мебарад. Барои идома додан иҷозатномаи Psiphon-ро қабул кунед.',
			_ => null,
		};
	}
}
