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
	@override late final Translations$pages$proxies$tg proxies = Translations$pages$proxies$tg._(_root);
	@override late final Translations$pages$profiles$tg profiles = Translations$pages$profiles$tg._(_root);
	@override late final Translations$pages$profileDetails$tg profileDetails = Translations$pages$profileDetails$tg._(_root);
	@override late final Translations$pages$logs$tg logs = Translations$pages$logs$tg._(_root);
	@override late final Translations$pages$about$tg about = Translations$pages$about$tg._(_root);
	@override late final Translations$pages$settings$tg settings = Translations$pages$settings$tg._(_root);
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
	@override late final Translations$connection$health$tg health = Translations$connection$health$tg._(_root);
}

// Path: errors
class Translations$errors$tg extends Translations$errors$en {
	Translations$errors$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$tg extends Translations$pages$proxies$en {
	Translations$pages$proxies$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прокси';
	@override String get sort => 'Тартиб додани прокси';
	@override String get testDelay => 'Санҷиши таъхир';
	@override String get empty => 'Прокси мавҷуд нест';
	@override String get connectToSeeProxies => 'Барои дидани прокси пайваст шавед';
	@override String get loadFailed => 'Прокси боргирӣ нашуд. Барои такрор зер кунед.';
	@override String get activeProxy => 'Прокси-и фаъол';
	@override String get unknownIp => 'IP-и номаълум';
	@override String get checkingIp => 'IP санҷида мешавад…';
	@override String get switchFailed => 'Гузариш ба ин прокси муваффақ нашуд. Бори дигар кӯшиш кунед.';
	@override String get notResponding => 'Ҷавоб намедиҳад';
	@override String get noneResponding => 'Ягон прокси ҷавоб намедиҳад';
	@override late final Translations$pages$proxies$sortOptions$tg sortOptions = Translations$pages$proxies$sortOptions$tg._(_root);
	@override late final Translations$pages$proxies$ipInfo$tg ipInfo = Translations$pages$proxies$ipInfo$tg._(_root);
	@override late final Translations$pages$proxies$delay$tg delay = Translations$pages$proxies$delay$tg._(_root);
	@override late final Translations$pages$proxies$status$tg status = Translations$pages$proxies$status$tg._(_root);
	@override String get signalStyle => 'Намуди сигнал';
	@override late final Translations$pages$proxies$keepTop$tg keepTop = Translations$pages$proxies$keepTop$tg._(_root);
	@override late final Translations$pages$proxies$upload$tg upload = Translations$pages$proxies$upload$tg._(_root);
	@override late final Translations$pages$proxies$speedTest$tg speedTest = Translations$pages$proxies$speedTest$tg._(_root);
	@override late final Translations$pages$proxies$single$tg single = Translations$pages$proxies$single$tg._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$tg extends Translations$pages$profiles$en {
	Translations$pages$profiles$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профилҳо';
	@override String get add => 'Иловаи профил';
	@override late final Translations$pages$profiles$fromPhone$tg fromPhone = Translations$pages$profiles$fromPhone$tg._(_root);
	@override String get update => 'Навсозии профил';
	@override String get viewAllProfiles => 'Дидани ҳамаи профилҳо';
	@override String activeProfileName({required Object name}) => 'Номи профили фаъол: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'Интихоби «${name}» ҳамчун профили фаъол';
	@override String get freeSubNotFound => 'Обунаи ройгон ёфт нашуд';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Обунаи ройгон барои «${region}» ёфт нашуд';
	@override String get failedToLoad => 'Боргирӣ муваффақ нашуд';
	@override String get updateSubscriptions => 'Навсозии обунаҳо';
	@override late final Translations$pages$profiles$share$tg share = Translations$pages$profiles$share$tg._(_root);
	@override late final Translations$pages$profiles$msg$tg msg = Translations$pages$profiles$msg$tg._(_root);
	@override late final Translations$pages$profiles$removeInactive$tg removeInactive = Translations$pages$profiles$removeInactive$tg._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$tg extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профил';
	@override String get lastUpdate => 'Навсозии охирин';
	@override late final Translations$pages$profileDetails$form$tg form = Translations$pages$profileDetails$form$tg._(_root);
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
	@override String get openWorkingDir => 'Кушодани ҷузвдони корӣ';
	@override String get sourceCode => 'Коди сарчашма';
	@override String get telegramChannel => 'Канали Telegram';
	@override String get termsAndConditions => 'Шартҳо ва қоидаҳо';
	@override String get privacyPolicy => 'Сиёсати махфият';
	@override String get reportProblem => 'Дар бораи мушкил хабар диҳед';
	@override String get reportProblemMsg => 'Сабтҳо ва вазъияти барномаро ба таҳиягарон фиристед';
}

// Path: pages.settings
class Translations$pages$settings$tg extends Translations$pages$settings$en {
	Translations$pages$settings$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Танзимот';
	@override String get resetTunnel => 'Аз нав танзим кардани профили VPN';
	@override late final Translations$pages$settings$options$tg options = Translations$pages$settings$options$tg._(_root);
	@override late final Translations$pages$settings$general$tg general = Translations$pages$settings$general$tg._(_root);
	@override late final Translations$pages$settings$routing$tg routing = Translations$pages$settings$routing$tg._(_root);
	@override late final Translations$pages$settings$dns$tg dns = Translations$pages$settings$dns$tg._(_root);
	@override late final Translations$pages$settings$inbound$tg inbound = Translations$pages$settings$inbound$tg._(_root);
	@override late final Translations$pages$settings$tlsTricks$tg tlsTricks = Translations$pages$settings$tlsTricks$tg._(_root);
	@override late final Translations$pages$settings$chain$tg chain = Translations$pages$settings$chain$tg._(_root);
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
	@override String get failed => 'Навсозиро насб кардан муваффақ нашуд.';
	@override String get openPage => 'Кушодани саҳифаи нашр';
	@override String get tryAgain => 'Бори дигар кӯшиш кардан';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Навсозӣ боргирӣ шуд ва барои насб омода аст.';
	@override String get install => 'Насб';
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
	@override String get keepLoaded => 'Мустаҳкам кардани прокси';
	@override String get keepLoadedBody => 'Он новобаста аз пинг дар назди тезтаринҳо бор ва санҷида мемонад.';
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
	@override String get notEncrypted => 'Логҳо рамзгузорӣ нашудаанд';
	@override String get title => 'TipPro дафъаи гузашта вайрон шуд';
	@override String get msg => 'Ҳисобот фиристед, то онро ислоҳ кунем. Логҳо ҳамроҳ мераванд.';
	@override String get sendTipPro => 'Ба TipPro фиристодан';
	@override String get sendTipProMsg => 'Барнома ҳисоботро худаш бор мекунад';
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
	@override String get encryptingLogs => 'Рамзгузории логҳо';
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
	@override String get keepAnswering => 'Корҳоро нигоҳ доштан';
	@override String get keepingAnswering => 'Танҳо корҳо кор мекунанд';
	@override String get answering => 'Корӣ';
	@override String get everyOne => 'Ҳама';
	@override String get quick => 'Санҷиши зуд';
	@override String get quickHint => 'Пас аз ёфтани тезтаринҳо қатъ мешавад';
	@override String get quickHelp => 'Ин чӣ кор мекунад?';
	@override String get quickFirst => 'Аввал тезтаринҳои дафъаи гузашта санҷида мешаванд';
	@override String get quickStop => 'Санҷиш қатъ мешавад, агар боқимонда пештар сусттар буданд';
	@override String get quickNew => 'Прокси-ҳои нав ва онҳое, ки як рӯз санҷида нашудаанд, ҳамеша санҷида мешаванд';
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
	@override String shown({required Object n}) => '${n} нишон дода шуд';
	@override String get noMatch => 'Ягон прокси мувофиқ нест';
	@override String get chosenHint => 'Барои интихоб ба прокси-и боло зер кунед';
	@override String get allShown => 'Ҳамаи онҳо дар рӯйхати боло ҳастанд';
	@override String get notShown => 'Нишон дода нашуд:';
	@override String get protocol => 'Протокол';
	@override String get country => 'Минтақа';
	@override String get anyProtocol => 'Ҳар протокол';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$tg extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get address => 'Суроғаи IP';
	@override String get country => 'Кишвар';
	@override String get organization => 'Ташкилот';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$tg extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Таъхир: ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => '${n} прокси дар минтақаҳои дигар тезтаранд';
	@override String get anyRegion => 'Нишон додани ҳамаи минтақаҳо';
	@override String get running => 'кор мекунад';
	@override String get testing => 'санҷида истодааст…';
	@override String get untested => 'санҷиш боқӣ мондааст…';
	@override String modeTop({required Object keep}) => '${keep} тезтарин';
	@override String get modeWorking => 'Танҳо корҳо';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$tg extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$tg save = Translations$pages$profiles$msg$save$tg._(_root);
	@override String get invalidUrl => 'URL нодуруст аст';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$tg extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Номи профил';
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
	@override String get hapticFeedback => 'Бозгашти ларзишӣ';
	@override String get alwaysOnVpn => 'VPN-и ҳамеша фаъол';
	@override String get actionAtClosing => 'Ҳангоми пӯшидани тиреза';
	@override String get autoStart => 'Оғоз ҳангоми воридшавӣ';
	@override String get silentStart => 'Оғоз дар ҳолати хурдшуда';
	@override String get ignoreBatteryOptimizations => 'Хомӯш кардани оптимизатсияи батарея';
	@override String get ignoreBatteryOptimizationsMsg => 'Бартараф кардани маҳдудиятҳо барои кори беҳтари VPN';
	@override String get memoryLimit => 'Маҳдудияти хотира';
	@override String get memoryLimitMsg => 'Агар бо хатогиҳои норасоии хотира ё вайроншавии зуд-зуди барнома рӯ ба рӯ мешавед, фаъол кунед';
	@override String get connectionTestUrl => 'URL-и санҷиши пайвастшавӣ';
	@override String get clashApiPort => 'Порти Clash API';
	@override String get useSystemTlsEngine => 'Истифодаи TLS-и система дар сурати мавҷуд будан';
	@override String get useSystemTlsEngineMsg => 'Пайвастшавиҳо бе изи ангушти TLS аз TLS-и macOS, iOS ё Windows истифода мекунанд, агар он дар ин дастгоҳ санҷишро гузарад; дар акси ҳол мисли Chrome ба назар мерасанд.';
	@override String get uploadTestSize => 'Ҳаҷми санҷиши боркунӣ';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Санҷиши суръат';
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
	@override String get resolveDestination => 'Ҳалли мақсад';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'Чаро IPv6 хомӯш аст?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 фаъол карда шавад?';
	@override String get ipv6RouteTurnOn => 'Фаъол кардан';
	@override String get ipv6RouteHelp => 'Аксари прокси дар баромади худ IPv6 надоранд.\n\nПайвастшавие, ки прокси онро интиқол дода наметавонад, фавран пас аз кушода шудан қатъ мешавад ва браузерҳо онро ҳеҷ гоҳ тавассути IPv4 такрор намекунанд, бинобар ин Google ва YouTube боргирӣ намешаванд.\n\nҲангоми фаъол будан ҳар прокси як маротиба дар санҷиши пайвастшавиаш тафтиш мешавад. IPv6 танҳо тавассути прокси-е истифода мешавад, ки онро интиқол медиҳад; ҳама чизи дигар бе огоҳӣ тавассути IPv4 мегузарад.\n\nIPv6 ҳамеша дар дохили VPN мегузарад, на аз берун аз он.';
	@override late final Translations$pages$settings$routing$ipv6Modes$tg ipv6Modes = Translations$pages$settings$routing$ipv6Modes$tg._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$tg extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS-и дурдаст';
	@override String get remoteDnsDomainStrategy => 'Стратегияи домен барои DNS-и дурдаст';
	@override String get directDns => 'Ҳалкунандаи сервери берунрав (мустақим)';
	@override String get directDnsDomainStrategy => 'Стратегияи домени берунрав';
	@override String get enableFakeDns => 'Фаъол кардани DNS-и сохта';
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
	@override String get tunImplementation => 'Татбиқи TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$tg tunImplementations = Translations$pages$settings$inbound$tunImplementations$tg._(_root);
	@override String get mixedPort => 'Порти прокси (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Порти прокси-и шаффоф';
	@override String get directPort => 'Порти мустақим';
	@override String get redirectPort => 'Порти равона';
	@override String get lanSharing => 'Мубодила дар шабакаи маҳаллӣ';
	@override String get connectionSharing => 'Мубодилаи пайвастшавӣ';
	@override String get qrCode => 'Рамзи QR';
	@override String get closedInVpn => 'дар ҳолати VPN баста аст, магар мубодила шавад';
	@override String get proxySecret => 'Рамзи махфии прокси';
	@override String get noSecret => 'Рамзи махфӣ нест: ҳар барнома ё дастгоҳе, ки ба порт мерасад, онро истифода бурда метавонад';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$tg extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ҳилаҳои TLS';
	@override String get enable => 'Фаъол кардани фрагмент';
	@override String get packets => 'Бастаҳои фрагментатсия';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Андозаи фрагмент';
	@override String get sleep => 'Таваққуфи фрагмент';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$tg mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$tg._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$tg padding = Translations$pages$settings$tlsTricks$padding$tg._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$tg extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$tg._(TranslationsTg root) : this._root = root, super.internal(root);

	final TranslationsTg _root; // ignore: unused_field

	// Translations
	@override String get name => 'Алифбо';
	@override String get lastUpdate => 'Навсозии охирин';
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
	@override String get openBot => 'Боти дастгириро кушоед ва Start-ро пахш кунед';
	@override String get openBotButton => 'Кушодани бот';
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
			'pages.proxies.title' => 'Прокси',
			'pages.proxies.sort' => 'Тартиб додани прокси',
			'pages.proxies.testDelay' => 'Санҷиши таъхир',
			'pages.proxies.empty' => 'Прокси мавҷуд нест',
			'pages.proxies.connectToSeeProxies' => 'Барои дидани прокси пайваст шавед',
			'pages.proxies.loadFailed' => 'Прокси боргирӣ нашуд. Барои такрор зер кунед.',
			'pages.proxies.activeProxy' => 'Прокси-и фаъол',
			'pages.proxies.unknownIp' => 'IP-и номаълум',
			'pages.proxies.checkingIp' => 'IP санҷида мешавад…',
			'pages.proxies.switchFailed' => 'Гузариш ба ин прокси муваффақ нашуд. Бори дигар кӯшиш кунед.',
			'pages.proxies.notResponding' => 'Ҷавоб намедиҳад',
			'pages.proxies.noneResponding' => 'Ягон прокси ҷавоб намедиҳад',
			'pages.proxies.sortOptions.unsorted' => 'Пешфарз',
			'pages.proxies.sortOptions.name' => 'Аз рӯи алифбо',
			'pages.proxies.sortOptions.delay' => 'Аз рӯи таъхир',
			'pages.proxies.sortOptions.usage' => 'Аз рӯи истифода',
			'pages.proxies.sortOptions.upload' => 'Аз рӯи суръати боркунӣ',
			'pages.proxies.sortOptions.download' => 'Аз рӯи суръати боргирӣ',
			'pages.proxies.ipInfo.address' => 'Суроғаи IP',
			'pages.proxies.ipInfo.country' => 'Кишвар',
			'pages.proxies.ipInfo.organization' => 'Ташкилот',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Таъхир: ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} прокси дар минтақаҳои дигар тезтаранд',
			'pages.proxies.keepTop.anyRegion' => 'Нишон додани ҳамаи минтақаҳо',
			'pages.proxies.keepTop.running' => 'кор мекунад',
			'pages.proxies.keepTop.testing' => 'санҷида истодааст…',
			'pages.proxies.keepTop.untested' => 'санҷиш боқӣ мондааст…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => '${keep} тезтарин',
			'pages.proxies.keepTop.modeWorking' => 'Танҳо корҳо',
			'pages.proxies.keepTop.modeChosen' => 'Интихоби шумо',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '${keep} тезтарин · танҳо ${n} ҷавоб медиҳад',
			'pages.proxies.keepTop.working' => 'кор мекунад',
			'pages.proxies.keepTop.failing' => 'кор намекунад',
			'pages.proxies.upload.test' => 'Санҷиши суръати боркунӣ',
			'pages.proxies.upload.failed' => 'Санҷиши суръат оғоз нашуд',
			'pages.proxies.upload.hint' => 'Зер кунед: суръати боркунӣ · Нигоҳ доред: суръати боргирӣ',
			'pages.proxies.upload.hintBoth' => 'Зер кунед: ҳарду суръат · Нигоҳ доред: суръати боргирӣ',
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
			'pages.proxies.single.share' => 'Мубодила',
			'pages.proxies.single.edit' => 'Таҳрир',
			'pages.proxies.single.shareTitle' => 'Мубодилаи прокси',
			'pages.proxies.single.configHint' => 'Танҳо ҳамин прокси ва прокси-ҳое, ки он тавассути онҳо пайваст мешавад. TipPro онро мисли ҳар танзимоти дигар ворид мекунад.',
			'pages.proxies.single.editTitle' => 'Таҳрир ҳамчун профили нав',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» ба профили нав нусха мешавад ва шумо онро таҳрир карда метавонед. Нусхаи аслӣ бетағйир мемонад, зеро обуна ҳангоми ҳар навсозӣ проксиҳояшро иваз мекунад.',
			'pages.proxies.single.editConfirm' => 'Нусха кардан ва таҳрир',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Ба профили нави «${name}» нусха шуд',
			'pages.proxies.single.failed' => 'Хондани танзимоти ин прокси муваффақ нашуд',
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
			'pages.profiles.update' => 'Навсозии профил',
			'pages.profiles.viewAllProfiles' => 'Дидани ҳамаи профилҳо',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Номи профили фаъол: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Интихоби «${name}» ҳамчун профили фаъол',
			'pages.profiles.freeSubNotFound' => 'Обунаи ройгон ёфт нашуд',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Обунаи ройгон барои «${region}» ёфт нашуд',
			'pages.profiles.failedToLoad' => 'Боргирӣ муваффақ нашуд',
			'pages.profiles.updateSubscriptions' => 'Навсозии обунаҳо',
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
			'pages.profiles.msg.save.success' => 'Профил сабт шуд',
			'pages.profiles.msg.invalidUrl' => 'URL нодуруст аст',
			'pages.profiles.msg.add.failure' => 'Иловаи профил муваффақ нашуд',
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
			'pages.profileDetails.title' => 'Профил',
			'pages.profileDetails.lastUpdate' => 'Навсозии охирин',
			'pages.profileDetails.form.nameHint' => 'Номи профил',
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
			'pages.about.title' => 'Дар бораи барнома',
			'pages.about.notAvailableMsg' => 'Шумо охирин версияро истифода мебаред',
			'pages.about.checkForUpdate' => 'Санҷиши навсозӣ',
			'pages.about.betaUpdates' => 'Навсозиҳои бета',
			'pages.about.betaUpdatesMsg' => 'Версияҳои навро пеш аз барои ҳама бароварданашон гиред',
			'pages.about.openWorkingDir' => 'Кушодани ҷузвдони корӣ',
			'pages.about.sourceCode' => 'Коди сарчашма',
			'pages.about.telegramChannel' => 'Канали Telegram',
			'pages.about.termsAndConditions' => 'Шартҳо ва қоидаҳо',
			'pages.about.privacyPolicy' => 'Сиёсати махфият',
			'pages.about.reportProblem' => 'Дар бораи мушкил хабар диҳед',
			'pages.about.reportProblemMsg' => 'Сабтҳо ва вазъияти барномаро ба таҳиягарон фиристед',
			'pages.settings.title' => 'Танзимот',
			'pages.settings.resetTunnel' => 'Аз нав танзим кардани профили VPN',
			'pages.settings.options.import.clipboard' => 'Воридоти танзимот аз буфер',
			'pages.settings.options.import.file' => 'Воридоти танзимот аз файл',
			'pages.settings.options.export.anonymousToClipboard' => 'Нусхаи танзимоти беном ба буфер',
			'pages.settings.options.export.anonymousToFile' => 'Содироти танзимоти беном ба файл',
			'pages.settings.options.export.allToClipboard' => 'Нусхаи ҳамаи танзимот ба буфер',
			'pages.settings.options.export.allToFile' => 'Содироти ҳамаи танзимот ба файл',
			'pages.settings.options.reset' => 'Аз нав танзим кардани танзимот',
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
			'pages.settings.general.hapticFeedback' => 'Бозгашти ларзишӣ',
			'pages.settings.general.alwaysOnVpn' => 'VPN-и ҳамеша фаъол',
			'pages.settings.general.actionAtClosing' => 'Ҳангоми пӯшидани тиреза',
			'pages.settings.general.autoStart' => 'Оғоз ҳангоми воридшавӣ',
			'pages.settings.general.silentStart' => 'Оғоз дар ҳолати хурдшуда',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Хомӯш кардани оптимизатсияи батарея',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Бартараф кардани маҳдудиятҳо барои кори беҳтари VPN',
			'pages.settings.general.memoryLimit' => 'Маҳдудияти хотира',
			'pages.settings.general.memoryLimitMsg' => 'Агар бо хатогиҳои норасоии хотира ё вайроншавии зуд-зуди барнома рӯ ба рӯ мешавед, фаъол кунед',
			'pages.settings.general.connectionTestUrl' => 'URL-и санҷиши пайвастшавӣ',
			'pages.settings.general.clashApiPort' => 'Порти Clash API',
			'pages.settings.general.useSystemTlsEngine' => 'Истифодаи TLS-и система дар сурати мавҷуд будан',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Пайвастшавиҳо бе изи ангушти TLS аз TLS-и macOS, iOS ё Windows истифода мекунанд, агар он дар ин дастгоҳ санҷишро гузарад; дар акси ҳол мисли Chrome ба назар мерасанд.',
			'pages.settings.general.uploadTestSize' => 'Ҳаҷми санҷиши боркунӣ',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Санҷиши суръат',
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
			'pages.settings.routing.resolveDestination' => 'Ҳалли мақсад',
			'pages.settings.routing.ipv6Route' => 'IPv6',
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
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS-и дурдаст',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Стратегияи домен барои DNS-и дурдаст',
			'pages.settings.dns.directDns' => 'Ҳалкунандаи сервери берунрав (мустақим)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Стратегияи домени берунрав',
			'pages.settings.dns.enableFakeDns' => 'Фаъол кардани DNS-и сохта',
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
			'pages.settings.inbound.tunImplementation' => 'Татбиқи TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Омехта',
			'pages.settings.inbound.tunImplementations.system' => 'Система',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Порти прокси (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Порти прокси-и шаффоф',
			'pages.settings.inbound.directPort' => 'Порти мустақим',
			'pages.settings.inbound.redirectPort' => 'Порти равона',
			'pages.settings.inbound.lanSharing' => 'Мубодила дар шабакаи маҳаллӣ',
			'pages.settings.inbound.connectionSharing' => 'Мубодилаи пайвастшавӣ',
			'pages.settings.inbound.qrCode' => 'Рамзи QR',
			'pages.settings.inbound.closedInVpn' => 'дар ҳолати VPN баста аст, магар мубодила шавад',
			'pages.settings.inbound.proxySecret' => 'Рамзи махфии прокси',
			'pages.settings.inbound.noSecret' => 'Рамзи махфӣ нест: ҳар барнома ё дастгоҳе, ки ба порт мерасад, онро истифода бурда метавонад',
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
			'pages.settings.tlsTricks.title' => 'Ҳилаҳои TLS',
			'pages.settings.tlsTricks.enable' => 'Фаъол кардани фрагмент',
			'pages.settings.tlsTricks.packets' => 'Бастаҳои фрагментатсия',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Андозаи фрагмент',
			'pages.settings.tlsTricks.sleep' => 'Таваққуфи фрагмент',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Фаъол кардани SNI бо ҳарфҳои омехта',
			'pages.settings.tlsTricks.padding.enable' => 'Фаъол кардани пуркунӣ',
			'pages.settings.tlsTricks.padding.size' => 'Андозаи пуркунӣ',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Версияи HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Номи сервер',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 афзалтар',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Мӯҳлати UDP (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Андозаи бастаи аввал',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Таъхири пайвастшавии дубора (s)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} аз ${total} трафик истифода шуд',
			'components.subscriptionInfo.remainingTraffic' => 'Трафики боқимонда',
			'components.subscriptionInfo.openWebPage' => 'Кушодани саҳифаи веб',
			'components.subscriptionInfo.support' => 'Дастгирӣ',
			'components.subscriptionInfo.openLinkTitle' => 'Ин истинод кушода шавад?',
			'components.subscriptionInfo.openLinkAction' => 'Кушодан',
			'dialogs.sortProfiles.title' => 'Тартиб додан аз рӯи',
			'dialogs.sortProfiles.sort.name' => 'Алифбо',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Навсозии охирин',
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
			'dialogs.newVersion.failed' => 'Навсозиро насб кардан муваффақ нашуд.',
			'dialogs.newVersion.openPage' => 'Кушодани саҳифаи нашр',
			'dialogs.newVersion.tryAgain' => 'Бори дигар кӯшиш кардан',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Навсозӣ боргирӣ шуд ва барои насб омода аст.',
			'dialogs.newVersion.install' => 'Насб',
			'dialogs.confirmation.settings.import.msg' => 'Ин ҳамаи танзимотро бо қиматҳои воридшуда иваз мекунад. Идома медиҳед?',
			'dialogs.confirmation.profile.delete.title' => 'Нест кардани профил',
			'dialogs.confirmation.profile.delete.msg' => 'Ин профил нест карда шавад? Инро бозгардонида наметавонед.',
			'dialogs.confirmation.appList.import.msg' => 'Ин барномаҳои «Гузариш» ва «Танҳо прокси»-и шуморо иваз мекунад. Идома медиҳед?',
			'dialogs.confirmation.routeRule.delete.title' => 'Нест кардани қоида',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Қоидаи «${rulename}» нест карда шавад? Инро бозгардонида наметавонед.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Профил илова карда шавад?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Истиноди беруна аз «${host}» мехоҳад профили нав илова кунад. Ворид карда шавад?',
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
			'dialogs.proxyInfo.keepLoaded' => 'Мустаҳкам кардани прокси',
			'dialogs.proxyInfo.keepLoadedBody' => 'Он новобаста аз пинг дар назди тезтаринҳо бор ва санҷида мемонад.',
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
			'dialogs.crashReport.recommended' => 'Тавсия мешавад',
			'dialogs.crashReport.email' => 'Почта',
			'dialogs.crashReport.localOnly' => 'Танҳо маҳаллӣ',
			'dialogs.crashReport.localOnlyMsg' => 'Ҳеҷ чиз фиристода намешавад: нигоҳ доред, дохилашро бинед ё баъдтар худатон фиристед.',
			'dialogs.crashReport.scrubSecrets' => 'Хориҷ кардани IP, доменҳо ва калидҳо',
			'dialogs.crashReport.notEncrypted' => 'Логҳо рамзгузорӣ нашудаанд',
			'dialogs.crashReport.title' => 'TipPro дафъаи гузашта вайрон шуд',
			'dialogs.crashReport.msg' => 'Ҳисобот фиристед, то онро ислоҳ кунем. Логҳо ҳамроҳ мераванд.',
			'dialogs.crashReport.sendTipPro' => 'Ба TipPro фиристодан',
			'dialogs.crashReport.sendTipProMsg' => 'Барнома ҳисоботро худаш бор мекунад',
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
			'dialogs.crashReport.steps.openBot' => 'Боти дастгириро кушоед ва Start-ро пахш кунед',
			'dialogs.crashReport.steps.openBotButton' => 'Кушодани бот',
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
			'dialogs.crashReport.encryptingLogs' => 'Рамзгузории логҳо',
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
			'dialogs.keepTop.keepAnswering' => 'Корҳоро нигоҳ доштан',
			'dialogs.keepTop.keepingAnswering' => 'Танҳо корҳо кор мекунанд',
			'dialogs.keepTop.answering' => 'Корӣ',
			'dialogs.keepTop.everyOne' => 'Ҳама',
			'dialogs.keepTop.quick' => 'Санҷиши зуд',
			'dialogs.keepTop.quickHint' => 'Пас аз ёфтани тезтаринҳо қатъ мешавад',
			'dialogs.keepTop.quickHelp' => 'Ин чӣ кор мекунад?',
			'dialogs.keepTop.quickFirst' => 'Аввал тезтаринҳои дафъаи гузашта санҷида мешаванд',
			'dialogs.keepTop.quickStop' => 'Санҷиш қатъ мешавад, агар боқимонда пештар сусттар буданд',
			'dialogs.keepTop.quickNew' => 'Прокси-ҳои нав ва онҳое, ки як рӯз санҷида нашудаанд, ҳамеша санҷида мешаванд',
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
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} нишон дода шуд',
			'dialogs.keepTags.noMatch' => 'Ягон прокси мувофиқ нест',
			'dialogs.keepTags.chosenHint' => 'Барои интихоб ба прокси-и боло зер кунед',
			'dialogs.keepTags.allShown' => 'Ҳамаи онҳо дар рӯйхати боло ҳастанд',
			'dialogs.keepTags.notShown' => 'Нишон дода нашуд:',
			'dialogs.keepTags.protocol' => 'Протокол',
			'dialogs.keepTags.country' => 'Минтақа',
			'dialogs.keepTags.anyProtocol' => 'Ҳар протокол',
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
			'connection.tapToConnect' => 'Барои пайваст шудан зер кунед',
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
			_ => null,
		} ?? switch (path) {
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
			'errors.singbox.serviceNotRunning' => 'Хидмат кор намекунад',
			'errors.singbox.missingPrivilege' => 'Ҳуқуқ намерасад',
			'errors.singbox.missingPrivilegeMsg' => 'Ҳолати VPN оғоз намешавад. Барномаро ба номи администратор аз нав оғоз кунед ё ҳолати хидматро тағйир диҳед.',
			'errors.singbox.tunAddressInUse' => 'VPN-и дигар фаъол аст',
			'errors.singbox.tunAddressInUseMsg' => 'Ҳолати VPN оғоз намешавад. VPN-и дигарро хомӯш кунед ё ҳолати хидматро тағйир диҳед.',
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
