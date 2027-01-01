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
	@override late final Translations$desktopControl$ky desktopControl = Translations$desktopControl$ky._(_root);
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
	@override String get invalidValue => 'Жараксыз маани';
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
	@override late final Translations$pages$homeWidget$ky homeWidget = Translations$pages$homeWidget$ky._(_root);
	@override late final Translations$pages$proxies$ky proxies = Translations$pages$proxies$ky._(_root);
	@override late final Translations$pages$profiles$ky profiles = Translations$pages$profiles$ky._(_root);
	@override late final Translations$pages$profileDetails$ky profileDetails = Translations$pages$profileDetails$ky._(_root);
	@override late final Translations$pages$configEditor$ky configEditor = Translations$pages$configEditor$ky._(_root);
	@override late final Translations$pages$logs$ky logs = Translations$pages$logs$ky._(_root);
	@override late final Translations$pages$about$ky about = Translations$pages$about$ky._(_root);
	@override late final Translations$pages$settings$ky settings = Translations$pages$settings$ky._(_root);
	@override late final Translations$pages$filternet$ky filternet = Translations$pages$filternet$ky._(_root);
	@override late final Translations$pages$networkCheck$ky networkCheck = Translations$pages$networkCheck$ky._(_root);
	@override late final Translations$pages$leakTest$ky leakTest = Translations$pages$leakTest$ky._(_root);
	@override late final Translations$pages$connections$ky connections = Translations$pages$connections$ky._(_root);
	@override late final Translations$pages$killSwitch$ky killSwitch = Translations$pages$killSwitch$ky._(_root);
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
	@override late final Translations$dialogs$serviceCheck$ky serviceCheck = Translations$dialogs$serviceCheck$ky._(_root);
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

// Path: desktopControl
class Translations$desktopControl$ky extends Translations$desktopControl$en {
	Translations$desktopControl$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Профиль';
	@override String get proxies => 'Прокси';
	@override String get moreProxies => 'Бардык прокси…';
	@override String get copyProxyCommand => 'Терминал прокси буйругун көчүрүү';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'Прокси буйругу көчүрүлдү: аны терминалга коюңуз';
	@override String get localPortClosed => 'Жергиликтүү прокси VPN режиминде жабык. Аны терминалдан колдонуу үчүн «Жергиликтүү прокси» астындагы «VPN режиминде ачык калтыруу» параметрин күйгүзүңүз.';
	@override String get killSwitchKeepsVpn => 'Kill switch VPN режимин кармайт';
	@override String get noOtherMode => 'Өтүүгө башка режим жок';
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
	@override String get linkConnectAsk => 'Шилтеме TipPro\'дан туташууну суранат. Азыр туташасызбы?';
	@override String get linkDisconnectAsk => 'Шилтеме TipPro\'дан ажыратууну суранат. Азыр ажыратасызбы?';
	@override late final Translations$connection$forwarding$ky forwarding = Translations$connection$forwarding$ky._(_root);
	@override late final Translations$connection$health$ky health = Translations$connection$health$ky._(_root);
}

// Path: errors
class Translations$errors$ky extends Translations$errors$en {
	Translations$errors$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'GitHub\'дан жүктөө мүмкүн болгон жок, ал бул тармакта бөгөттөлгөн болушу мүмкүн. Проксиге туташып, кайра аракет кылыңыз же Жөндөөлөр › Багыттоо бөлүмүндө GitHub проксисин коюңуз.';
	@override String get tryAgain => 'Кайра аракет кылуу';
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
	@override String get quickSettingsEdit => 'Бул барак көрсөтө турган жөндөөлөрдү тандаңыз';
	@override String get quickSettingsCustomize => 'Ыңгайлаштыруу';
	@override String get quickSettingsEditDone => 'Даяр';
	@override String get tapProfileToSwitch => 'Профилдерди алмаштыруу үчүн профилди басыңыз';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$ky extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro ачуу';
	@override String get tapAgainToStop => 'Токтотуу үчүн кайра басыңыз';
	@override late final Translations$pages$homeWidget$actions$ky actions = Translations$pages$homeWidget$actions$ky._(_root);
	@override late final Translations$pages$homeWidget$config$ky config = Translations$pages$homeWidget$config$ky._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$ky extends Translations$pages$proxies$en {
	Translations$pages$proxies$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прокси';
	@override String get sort => 'Прокси иргөө';
	@override late final Translations$pages$proxies$filter$ky filter = Translations$pages$proxies$filter$ky._(_root);
	@override String get invalidConfig => 'Бул конфигурацияда ката бар, ошондуктан туташа албайт';
	@override String get testDelay => 'Кечигүүнү текшерүү';
	@override String get empty => 'Жеткиликтүү прокси жок';
	@override String get connectToSeeProxies => 'Прокси көрүү үчүн туташыңыз';
	@override String get loadFailed => 'Прокси жүктөлгөн жок. Кайра аракет кылуу үчүн басыңыз.';
	@override String get activeProxy => 'Иштеп жаткан прокси';
	@override String get unknownIp => 'Белгисиз IP';
	@override String get checkingIp => 'IP текшерилүүдө…';
	@override String get switchFailed => 'Бул прокси менен алмаштыруу мүмкүн болгон жок. Кайра аракет кылыңыз.';
	@override String get testFailed => 'Прокси текшерилген жок. Кайра аракет кылыңыз.';
	@override String get notResponding => 'Жооп бербей жатат';
	@override String get noneResponding => 'Бир дагы прокси жооп бербей жатат';
	@override String get mainGroup => 'Негизги';
	@override String ruleGroupNote({required Object filter}) => 'Багыттоо эрежеси өз сайттарын ушул топ аркылуу жөнөтөт: аты «${filter}» менен дал келген прокси аркылуу. Алардын бирин тандаңыз же «Эң ылдам» тандасын.';
	@override late final Translations$pages$proxies$deepSearch$ky deepSearch = Translations$pages$proxies$deepSearch$ky._(_root);
	@override late final Translations$pages$proxies$sortOptions$ky sortOptions = Translations$pages$proxies$sortOptions$ky._(_root);
	@override late final Translations$pages$proxies$ipInfo$ky ipInfo = Translations$pages$proxies$ipInfo$ky._(_root);
	@override late final Translations$pages$proxies$delay$ky delay = Translations$pages$proxies$delay$ky._(_root);
	@override late final Translations$pages$proxies$status$ky status = Translations$pages$proxies$status$ky._(_root);
	@override String get signalStyle => 'Сигнал стили';
	@override String get usedBefore => 'Мурда колдонулган';
	@override String get clearUsedMarks => 'Колдонулду белгилерин тазалоо';
	@override String get clearUsedMarksFailed => 'Колдонулду белгилери тазаланган жок. Кайра аракет кылыңыз.';
	@override late final Translations$pages$proxies$flag$ky flag = Translations$pages$proxies$flag$ky._(_root);
	@override late final Translations$pages$proxies$keepTop$ky keepTop = Translations$pages$proxies$keepTop$ky._(_root);
	@override late final Translations$pages$proxies$upload$ky upload = Translations$pages$proxies$upload$ky._(_root);
	@override late final Translations$pages$proxies$speedCheck$ky speedCheck = Translations$pages$proxies$speedCheck$ky._(_root);
	@override late final Translations$pages$proxies$speedTest$ky speedTest = Translations$pages$proxies$speedTest$ky._(_root);
	@override late final Translations$pages$proxies$single$ky single = Translations$pages$proxies$single$ky._(_root);
	@override late final Translations$pages$proxies$insecure$ky insecure = Translations$pages$proxies$insecure$ky._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$ky serverUpgrade = Translations$pages$proxies$serverUpgrade$ky._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$ky extends Translations$pages$profiles$en {
	Translations$pages$profiles$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профилдер';
	@override String get add => 'Профиль кошуу';
	@override late final Translations$pages$profiles$fromPhone$ky fromPhone = Translations$pages$profiles$fromPhone$ky._(_root);
	@override late final Translations$pages$profiles$fromDevice$ky fromDevice = Translations$pages$profiles$fromDevice$ky._(_root);
	@override late final Translations$pages$profiles$qrImage$ky qrImage = Translations$pages$profiles$qrImage$ky._(_root);
	@override late final Translations$pages$profiles$addFrom$ky addFrom = Translations$pages$profiles$addFrom$ky._(_root);
	@override late final Translations$pages$profiles$severalLinks$ky severalLinks = Translations$pages$profiles$severalLinks$ky._(_root);
	@override late final Translations$pages$profiles$duplicate$ky duplicate = Translations$pages$profiles$duplicate$ky._(_root);
	@override String get update => 'Профилди жаңыртуу';
	@override String get viewAllProfiles => 'Бардык профилдерди көрүү';
	@override String activeProfileName({required Object name}) => 'Иштеп жаткан профиль: «${name}»';
	@override String nonActiveProfileName({required Object name}) => '«${name}» профилин иштеген профиль катары тандоо';
	@override String get serverless => 'Серверсиз';
	@override String get serverlessHint => 'Серверсиз гана: анын прокси сайттарга түз туташат, ортодо сервер жок. IP боюнча бөгөттөлгөн сайттарга жетүү мүмкүн болбойт.';
	@override String get freeSubNotFound => 'Акысыз жазылуу табылган жок';
	@override String freeSubNotFoundForRegion({required Object region}) => '«${region}» үчүн акысыз жазылуу табылган жок';
	@override String get failedToLoad => 'Жүктөө мүмкүн болбоду';
	@override String get updateSubscriptions => 'Жазылууларды жаңыртуу';
	@override late final Translations$pages$profiles$credentials$ky credentials = Translations$pages$profiles$credentials$ky._(_root);
	@override late final Translations$pages$profiles$protection$ky protection = Translations$pages$profiles$protection$ky._(_root);
	@override String get reorder => 'Иретин өзгөртүү үчүн сүйрөңүз';
	@override late final Translations$pages$profiles$share$ky share = Translations$pages$profiles$share$ky._(_root);
	@override late final Translations$pages$profiles$msg$ky msg = Translations$pages$profiles$msg$ky._(_root);
	@override late final Translations$pages$profiles$removeInactive$ky removeInactive = Translations$pages$profiles$removeInactive$ky._(_root);
	@override late final Translations$pages$profiles$updateAll$ky updateAll = Translations$pages$profiles$updateAll$ky._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$ky extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль';
	@override String get lastUpdate => 'Акыркы жаңыртуу';
	@override late final Translations$pages$profileDetails$form$ky form = Translations$pages$profileDetails$form$ky._(_root);
	@override late final Translations$pages$profileDetails$filter$ky filter = Translations$pages$profileDetails$filter$ky._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$ky extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$ky aether = Translations$pages$configEditor$aether$ky._(_root);
	@override String get proxies => 'Прокси';
	@override String get endpoints => 'Эндпоинттер';
	@override String get addProxy => 'Прокси кошуу';
	@override String get search => 'Прокси издөө';
	@override String get editAsJson => 'JSON катары түзөтүү';
	@override String get jsonTitle => 'JSON түрүндөгү конфигурация';
	@override String get emptyTitle => 'Азырынча прокси жок';
	@override String get emptyBody => 'Протоколду тандаңыз, кыскача устат серверди, транспортту жана коопсуздукту жөндөйт. Андан кийин ар бир параметрди өзгөртө аласыз.';
	@override String noMatch({required Object query}) => '«${query}» үчүн дал келген прокси жок.';
	@override String get duplicate => 'Дубликаттоо';
	@override String get remove => 'Алып салуу';
	@override String removed({required Object name}) => '${name} алынып салынды';
	@override String removedDetour({required Object name}) => '${name} алынып салынды. Ал аркылуу туташкан прокси эми түз туташат.';
	@override String invalidJson({required Object error}) => 'Жарактуу JSON эмес: ${error}';
	@override String get notAnObject => 'Конфигурация JSON объект болушу керек.';
	@override String get unparsable => 'Бул конфигурация JSON эмес, ошондуктан текст катары көрсөтүлдү.';
	@override String get learnMore => 'Кененирээк';
	@override String get docs => 'Документация';
	@override String newItem({required Object protocol}) => 'Жаңы ${protocol}';
	@override String get editItem => 'Проксини түзөтүү';
	@override String get discardTitle => 'Өзгөрүүлөр четке кагылсынбы?';
	@override String get discardBody => 'Бул проксиге киргизген өзгөрүүлөрүңүз жоголот.';
	@override String get general => 'Жалпы';
	@override String get security => 'Коопсуздук';
	@override String get transport => 'Транспорт';
	@override String get multiplex => 'Мультиплекс';
	@override String get otherOptions => 'Башка параметрлер';
	@override String get connectionOptions => 'Туташуу параметрлери';
	@override String get connectionOptionsHint => 'Өзөк серверге кантип жетет: башка прокси, интерфейс, күтүү убакыттары жана пакет амалдары аркылуу.';
	@override String get addOption => 'Параметр кошуу';
	@override String get searchOptions => 'Параметрлерди издөө';
	@override String get required => 'Милдеттүү';
	@override String get invalidNumber => 'Сан киргизиңиз';
	@override String outOfRange({required Object min, required Object max}) => '${min} менен ${max} ортосунда';
	@override String get invalidFormat => 'Жараксыз маани.';
	@override String get durationHint => 'Мисалы 30s, 5m же 1h';
	@override String get defaultValue => 'Демейки';
	@override String get none => 'Жок';
	@override String get kind => 'Түрү';
	@override String get addItem => 'Кошуу';
	@override String get addEntry => 'Жазуу кошуу';
	@override String get addValueHint => 'Маани кошуу';
	@override String get entryName => 'Аталышы';
	@override String get entryValue => 'Мааниси';
	@override String unknownProtocol({required Object type}) => 'Өзөк «${type}» протоколун билбейт, ошондуктан ал JSON катары түзөтүлөт.';
	@override String get formView => 'Форма';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Башка проксиде бул ат мурдатан бар.';
	@override String loadFailed({required Object error}) => 'Конфигурация редактору жүктөлгөн жок: ${error}';
	@override String get pickTitle => 'Прокси кошуу';
	@override String get pickSubtitle => 'Сервериңиз колдонгон протоколду тандаңыз.';
	@override String get pickSearch => 'Протоколдорду издөө';
	@override String get endpointBadge => 'Эндпоинт';
	@override String get addFromQr => 'QR кодду сканерлөө';
	@override String get addFromClipboard => 'Шилтемелерди алмашуу буферинен коюу';
	@override String get addManually => 'Кол менен жөндөө';
	@override String get addManuallyHint => 'Протоколду тандап, серверди толтуруңуз';
	@override String get importEmpty => 'Прокси шилтемеси табылган жок.';
	@override String importFailed({required Object error}) => 'Шилтемелерди окуу мүмкүн болгон жок: ${error}';
	@override String deviceFields({required Object fields}) => 'Бул түзмөктүн файлдары жана тармак интерфейстери колдонулбайт: ${fields}. Сертификаттарды жана ачкычтарды конфигурациянын өзүнө салыңыз.';
	@override String get importProtected => 'Корголгон профилди башка профилге кошууга болбойт.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count,
		one: '${count} прокси кошулду',
		other: '${count} прокси кошулду',
	);
	@override late final Translations$pages$configEditor$cleanUp$ky cleanUp = Translations$pages$configEditor$cleanUp$ky._(_root);
	@override late final Translations$pages$configEditor$category$ky category = Translations$pages$configEditor$category$ky._(_root);
	@override late final Translations$pages$configEditor$wizard$ky wizard = Translations$pages$configEditor$wizard$ky._(_root);
	@override late final Translations$pages$configEditor$manual$ky manual = Translations$pages$configEditor$manual$ky._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$ky jsonEditor = Translations$pages$configEditor$jsonEditor$ky._(_root);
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
	@override late final Translations$pages$logs$toPhone$ky toPhone = Translations$pages$logs$toPhone$ky._(_root);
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
	@override String get autoCheckUpdates => 'Жаңыртууларды текшерүү';
	@override String get autoCheckUpdatesMsg => 'Колдонмо башталганда жана иштеп жатканда жаңы версияны издейт: күнүгө бир жолу же бета жаңыртуулар менен ар 6 саатта. Жаңы версиялар жаңы бөгөттөөлөрдөн көп өтөт';
	@override String get openWorkingDir => 'Иштөө папкасын ачуу';
	@override String get sourceCode => 'Булак коду';
	@override String get telegramChannel => 'Telegram каналы';
	@override String get termsAndConditions => 'Колдонуу шарттары';
	@override String get privacyPolicy => 'Купуялык саясаты';
	@override String get reportProblem => 'Маселе тууралуу билдирүү';
	@override String get reportProblemMsg => 'Журналдарды жана колдонмонун абалын иштеп чыгуучуларга жөнөтүңүз';
	@override String get appCommit => 'Колдонмонун коммити';
	@override String get coreVersion => 'Өзөк';
}

// Path: pages.settings
class Translations$pages$settings$ky extends Translations$pages$settings$en {
	Translations$pages$settings$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жөндөөлөр';
	@override String get resetTunnel => 'VPN профилин баштапкы абалга келтирүү';
	@override late final Translations$pages$settings$hotkeys$ky hotkeys = Translations$pages$settings$hotkeys$ky._(_root);
	@override late final Translations$pages$settings$options$ky options = Translations$pages$settings$options$ky._(_root);
	@override late final Translations$pages$settings$subscription$ky subscription = Translations$pages$settings$subscription$ky._(_root);
	@override late final Translations$pages$settings$general$ky general = Translations$pages$settings$general$ky._(_root);
	@override late final Translations$pages$settings$autoSelect$ky autoSelect = Translations$pages$settings$autoSelect$ky._(_root);
	@override late final Translations$pages$settings$routing$ky routing = Translations$pages$settings$routing$ky._(_root);
	@override late final Translations$pages$settings$dns$ky dns = Translations$pages$settings$dns$ky._(_root);
	@override late final Translations$pages$settings$inbound$ky inbound = Translations$pages$settings$inbound$ky._(_root);
	@override late final Translations$pages$settings$advanced$ky advanced = Translations$pages$settings$advanced$ky._(_root);
	@override late final Translations$pages$settings$tlsTricks$ky tlsTricks = Translations$pages$settings$tlsTricks$ky._(_root);
	@override late final Translations$pages$settings$chain$ky chain = Translations$pages$settings$chain$ky._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$ky extends Translations$pages$filternet$en {
	Translations$pages$filternet$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filternet талдоо';
	@override String get entrySubtitle => 'Интернетиңиз жана анын чыпкалоосу тууралуу толук отчет, сактоо же даттануу үчүн';
	@override String get intro => 'Интернетиңизди бул түзмөктөн VPNсиз текшерип, браузерде ачууга, PDF катары сактоого же даттануу менен жөнөтүүгө болгон отчетту жазат. Бир-эки мүнөткө созулат жана ылдамдыкты текшерүү үчүн бир нече сыноо файлын жүктөп алат.';
	@override String get checks => 'Ал DNSти (жана жооптордун жасалмалыгын), DNS over HTTPSти, TLS, QUIC жана DoQту, кайсы сайттар аты боюнча (SNI) бөгөттөлгөнүн, Fastly жана булут провайдерлерин текшерет, ошондой эле өлкөңүздөгү серверлерге жана чет өлкөлөрдөгү серверлерге ылдамдыкты салыштырат. Ошондон улам алсыз антеннаны, модемди же Wi-Fi\'ды операторуңуздун чыпкалоосунан айырмалап, эмне өтө аларын сунуштайт.';
	@override String get privacy => 'IP дарегиңиз отчетто жашырылган. Эч нерсе эч жакка жөнөтүлбөйт: отчет сиз аны бөлүшмөйүнчө ушул түзмөктө калат.';
	@override String get credit => 'FilterNet менен жасалган';
	@override String get creditSubtitle => 'Aiden Azad (V7lthronyx) тарабынан, MIT лицензиясы менен ачык булак. Долбоорду көрүү үчүн басыңыз.';
	@override String get disconnectFirst => 'Адегенде ажыратыңыз: VPN күйүк болсо, тесттер ал аркылуу өтүп, интернетиңиз тууралуу эч нерсе айтпайт.';
	@override String get start => 'Талдоо';
	@override String get again => 'Кайра талдоо';
	@override String get stop => 'Токтотуу';
	@override String running({required Object percent}) => 'Талдоо жүрүүдө: ${percent}%';
	@override late final Translations$pages$filternet$stages$ky stages = Translations$pages$filternet$stages$ky._(_root);
	@override String get done => 'Отчет даяр.';
	@override String get open => 'Отчетту ачуу';
	@override String get save => 'Сактоо';
	@override String failed({required Object error}) => 'Талдоо аяктаган жок: ${error}';
	@override String get noReport => 'өзөк отчетсуз аяктады';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$ky extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Тармакты текшерүү';
	@override String get entry => 'Тармакты текшерүү';
	@override String get entryMsg => 'Тармагыңыз VPNсиз эмнени өткөрөрүн көрүңүз';
	@override String get intro => 'Бул түзмөктөн VPNсиз тармагыңыз эмнени өткөрөрүн текшерип, чыга ала турган прокси түрүн сунуштайт. Бир нече секунд алат жана он чакты туташуу жасайт.';
	@override String get disconnectFirst => 'Адегенде ажыратыңыз: VPN күйүк болсо, текшерүүлөр ал аркылуу өтүп, тармагыңыз тууралуу эч нерсе айтпайт.';
	@override String get start => 'Текшерүү';
	@override String get again => 'Кайра текшерүү';
	@override String failed({required Object error}) => 'Текшерүү иштеген жок: ${error}';
	@override String answered({required Object total, required Object ok}) => '${total} ичинен ${ok} жооп берди';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$ky checks = Translations$pages$networkCheck$checks$ky._(_root);
	@override late final Translations$pages$networkCheck$status$ky status = Translations$pages$networkCheck$status$ky._(_root);
	@override late final Translations$pages$networkCheck$suggestion$ky suggestion = Translations$pages$networkCheck$suggestion$ky._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$ky extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Агып кетүүнү текшерүү';
	@override String get entry => 'Агып кетүүнү текшерүү';
	@override String get again => 'Кайра текшерүү';
	@override late final Translations$pages$leakTest$hero$ky hero = Translations$pages$leakTest$hero$ky._(_root);
	@override late final Translations$pages$leakTest$route$ky route = Translations$pages$leakTest$route$ky._(_root);
	@override late final Translations$pages$leakTest$identity$ky identity = Translations$pages$leakTest$identity$ky._(_root);
	@override late final Translations$pages$leakTest$kind$ky kind = Translations$pages$leakTest$kind$ky._(_root);
	@override late final Translations$pages$leakTest$source$ky source = Translations$pages$leakTest$source$ky._(_root);
	@override late final Translations$pages$leakTest$dns$ky dns = Translations$pages$leakTest$dns$ky._(_root);
	@override late final Translations$pages$leakTest$webrtc$ky webrtc = Translations$pages$leakTest$webrtc$ky._(_root);
	@override late final Translations$pages$leakTest$routing$ky routing = Translations$pages$leakTest$routing$ky._(_root);
	@override late final Translations$pages$leakTest$browser$ky browser = Translations$pages$leakTest$browser$ky._(_root);
	@override late final Translations$pages$leakTest$action$ky action = Translations$pages$leakTest$action$ky._(_root);
	@override late final Translations$pages$leakTest$details$ky details = Translations$pages$leakTest$details$ky._(_root);
	@override late final Translations$pages$leakTest$ipv6$ky ipv6 = Translations$pages$leakTest$ipv6$ky._(_root);
	@override late final Translations$pages$leakTest$torrent$ky torrent = Translations$pages$leakTest$torrent$ky._(_root);
	@override late final Translations$pages$leakTest$services$ky services = Translations$pages$leakTest$services$ky._(_root);
	@override late final Translations$pages$leakTest$more$ky more = Translations$pages$leakTest$more$ky._(_root);
	@override String get copied => 'Көчүрүлдү';
	@override String get privacy => 'Тест ipleak.net, bash.ws, ip.sb жана Google менен Cloudflare\'дын STUN серверлеринен сурайт. TipPro\'га эч нерсе барбайт.';
}

// Path: pages.connections
class Translations$pages$connections$ky extends Translations$pages$connections$en {
	Translations$pages$connections$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Туташуулар';
	@override String get notRunning => 'VPN аркылуу эмне өтүп жатканын көрүү үчүн туташыңыз.';
	@override String get empty => 'Азыр туташуу жок.';
	@override String error({required Object message}) => 'Туташууларды окуу мүмкүн болгон жок: ${message}';
	@override String get filter => 'Издөө же текшерүү үчүн сайтты терүү';
	@override String noMatch({required Object query}) => 'Азыр ${query} дарегине туташуу жок. Ал кайда барарын текшериңиз:';
	@override String get testRoute => 'Маршрутту текшерүү';
	@override String routeOf({required Object query}) => '${query} маршруту';
	@override String count({required Object n}) => '${n} туташуу';
	@override String get close => 'Туташууну жабуу';
	@override String get closeAll => 'Бардык туташууларды жабуу';
	@override String closeFailed({required Object message}) => 'Жабуу мүмкүн болгон жок: ${message}';
	@override String get finalRule => 'Эреже жок: акыркы чыгуучу багыт';
	@override String get showPrograms => 'Программа аттарын көрсөтүү';
	@override String get showProgramsMsg => 'Ар бир туташууну кайсы программа ачканын тутумдан сурайт. CPUну бир аз көбүрөөк колдонот жана кайра туташат.';
	@override late final Translations$pages$connections$routeTest$ky routeTest = Translations$pages$connections$routeTest$ky._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$ky extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'VPN үзүлсө да агып кетүү жок';
	@override String get on => 'Күйүк';
	@override String get off => 'Өчүк';
	@override String get modeLocked => 'Kill switch VPN режимин күйүк кармайт';
	@override String get stopHint => 'Kill switch күйүк. Токтотуу үчүн баскычты кармап туруңуз же kill switchти анын жөндөөлөрүндөн өчүрүңүз.';
	@override String get holdToStop => 'Токтотуу үчүн кармап туруңуз';
	@override String get tipBlocks => 'VPNди айланып эч нерсе чыкпайт';
	@override String get tipHold => 'Токтотуу үчүн туташуу баскычын кармап туруңуз';
	@override String get tipStrict => 'VPN режими, катаал багыттар, аймак боюнча айланып өтүү жок';
	@override String get tipCustomRouting => 'VPN режими, катаал багыттар, өз багыттоо эрежелериңиз';
	@override String get heroOn => 'Трафигиңиз VPN аркылуу гана чыга алат';
	@override String get heroOff => 'Эч нерсе VPNден сырткары чыкпашы үчүн аны күйгүзүңүз';
	@override late final Translations$pages$killSwitch$how$ky how = Translations$pages$killSwitch$how$ky._(_root);
	@override String get options => 'Параметрлер';
	@override String get firewall => 'Брандмауэр бөгөтү';
	@override String get firewallSubtitle => 'Тутумдук брандмауэр эрежеси туннелден сырткары баарын бөгөттөйт, өзөк кыйраганда да.';
	@override String get firewallStatus => 'Брандмауэр';
	@override String get firewallActive => 'Активдүү: туннелден сырткары трафик бөгөттөлгөн';
	@override String get firewallInactive => 'Активдүү эмес';
	@override String get firewallUnknown => 'Аныктоо мүмкүн эмес: текшерүү үчүн бир жолу туташыңыз';
	@override String get firewallCheck => 'Текшерүү';
	@override String get allowLan => 'Жергиликтүү тармакка уруксат берүү';
	@override String get allowLanSubtitle => 'Трафик бөгөттөлгөндө да принтерлер, NAS жана роутериңиз иштей берет.';
	@override String get applePush => 'Push эскертмелери VPN аркылуу';
	@override String get applePushSubtitle => 'Apple эскертмелери проксини колдонот жана ал өчүк болсо токтойт. iOS 16.4 же андан жаңысы. Колдонуу үчүн кайра туташыңыз.';
	@override String get applePushTurnsOn => 'Kill switchти күйгүзөт.';
	@override String get customRouting => 'Өзүңүздүн багыттоо';
	@override String get customRoutingSubtitle => 'Аймагыңыз жана багыттоо эрежелериңиз kill switchсиз сыяктуу колдонулат. Түз жөнөтүлгөн сайттар өз IP\'иңизди көрөт.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$ky customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$ky._(_root);
	@override String get hold => 'Токтотуу үчүн кармап туруңуз';
	@override String get holdSubtitle => 'Туташуу баскычын, трейди, эскертмени же плиткени басуу VPNди токтотпойт.';
	@override String get quick => 'Ыкчам жөндөөлөрдө көрсөтүү';
	@override String get quickSubtitle => 'Kill switch күйүк болгондо ал ар дайым ошол жерде көрсөтүлөт.';
	@override String get exitTimeZone => 'Дал келген убакыт алкагын сунуштоо';
	@override String get exitTimeZoneSubtitle => 'Агып кетүү тести бул түзмөктүн убакыт алкагын сервериңиздикине салыштырат жана сервер өзгөргөндө кайра текшерет. Ал убакыт алкагын эч качан өзү өзгөртпөйт.';
	@override String get alwaysOn => 'Дайыма күйүк VPN';
	@override String get alwaysOnSubtitle => 'TipPro иштебей турганда да трафик бөгөттөлгөн бойдон калышы үчүн Android жөндөөлөрүндө «VPNсиз туташууларды бөгөттөө» параметрин да күйгүзүңүз.';
	@override String get leakTest => 'Агып кетүүнү текшерүү';
	@override String get leakTestSubtitle => 'Сайттар сиз тууралуу эмнени билерин караңыз';
	@override late final Translations$pages$killSwitch$warning$ky warning = Translations$pages$killSwitch$warning$ky._(_root);
	@override String get bySystem => 'Тутум тарабынан сакталат';
	@override String get bySystemSubtitle => 'Apple\'дын VPNи бардык трафикти туннелге жөнөтөт жана туннель өчүк болгондо аны бөгөттөйт. Брандмауэр эрежеси же администратор укуктары керек эмес.';
	@override late final Translations$pages$killSwitch$releaseFailed$ky releaseFailed = Translations$pages$killSwitch$releaseFailed$ky._(_root);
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
	@override String get updatedJustNow => 'Жаңы эле жаңыртылды';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: '${n} мүнөт мурун жаңыртылды',
		other: '${n} мүнөт мурун жаңыртылды',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: '${n} саат мурун жаңыртылды',
		other: '${n} саат мурун жаңыртылды',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: '${n} күн мурун жаңыртылды',
		other: '${n} күн мурун жаңыртылды',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$ky updatedShort = Translations$components$subscriptionInfo$updatedShort$ky._(_root);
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
	@override String get ready => 'Жаңыртуу жүктөлдү жана орнотууга даяр.';
	@override String get install => 'Орнотуу';
	@override String get failed => 'Жаңыртууну орнотуу мүмкүн болгон жок.';
	@override String get openPage => 'Чыгарылыш бетин ачуу';
	@override String get tryAgain => 'Кайра аракет кылуу';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$ky addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$ky._(_root);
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
	@override String get errors => 'Каталар';
	@override String get fieldNotRead => 'Окулбады, ошондуктан колдонулбайт';
	@override String get realityRejected => 'Сервер бул колдонмону кабыл алган жок: шилтеме эскирген болушу мүмкүн (анын ачкычы, кыска id\'си же сервер аты өзгөргөн). Шилтемени провайдериңизден кайра алыңыз жана түзмөктөгү күн менен убакыт туура экенин текшериңиз.';
	@override String get keepLoaded => 'Проксини кадоо';
	@override String get keepLoadedBody => 'Пинги кандай болбосун, ал эң ылдамдардын жанында жүктөлүп, текшерилип турат.';
	@override String get changeCountry => 'Өлкөнү өзгөртүү';
	@override String get services => 'Кызматтар';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$ky extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кызматты текшерүү';
	@override String get subtitle => 'Бул кызматтар ушул прокси аркылуу иштейби жана аны кайда жайгаштырат';
	@override String get checkAgain => 'Кайра текшерүү';
	@override String get request => 'Башка кызматты суроо';
	@override String failed({required Object error}) => 'Текшерүү иштеген жок: ${error}';
	@override String seenAs({required Object ip}) => '${ip} катары көрүнөт';
	@override late final Translations$dialogs$serviceCheck$categories$ky categories = Translations$dialogs$serviceCheck$categories$ky._(_root);
	@override late final Translations$dialogs$serviceCheck$status$ky status = Translations$dialogs$serviceCheck$status$ky._(_root);
	@override late final Translations$dialogs$serviceCheck$services$ky services = Translations$dialogs$serviceCheck$services$ky._(_root);
	@override late final Translations$dialogs$serviceCheck$details$ky details = Translations$dialogs$serviceCheck$details$ky._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$ky sheet = Translations$dialogs$serviceCheck$sheet$ky._(_root);
	@override late final Translations$dialogs$serviceCheck$about$ky about = Translations$dialogs$serviceCheck$about$ky._(_root);
	@override late final Translations$dialogs$serviceCheck$address$ky address = Translations$dialogs$serviceCheck$address$ky._(_root);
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
	@override String get cameraFailed => 'Камера башталган жок. Анын ордуна коддун сүрөтүн тандай аласыз.';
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
	@override String get encryptingLogs => 'Логдор шифрленүүдө';
	@override String get notEncrypted => 'Логдор шифрленген эмес';
	@override String get title => 'TipPro акыркы жолу кыйрады';
	@override String get msg => 'Оңдошубуз үчүн отчет жөнөтүңүз. Логдор кошо барат.';
	@override String get sendTipPro => 'TipPro\'га жөнөтүү';
	@override String get sendTipProMsg => 'Колдонмо отчетту өзү жүктөйт';
	@override String get outOfMemoryTitle => 'iOS VPNди жапты';
	@override String get outOfMemoryMsg => 'Ага iOS уруксат бергенден көбүрөөк эс тутум керек болду. Оңдошубуз үчүн отчет жөнөтүңүз. Логдор кошо барат.';
	@override String get closedByDeviceTitle => 'Түзмөгүңүз TipPro\'ды жапты';
	@override String get closedByDeviceMsg => 'VPN токтоду, бирок бул кыйроо эмес. Аны күйүк кармоо үчүн TipPro үчүн батареяны үнөмдөөнү өчүрүңүз, телефонуңузда мындай жөндөө болсо, автостартка уруксат бериңиз.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$ky closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$ky._(_root);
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
	@override String get sameCountry => 'Чыгуу сервердин өлкөсүндө';
	@override String get sameCountryHint => 'Сервери менен чыгуусу ар башка өлкөдө болгон прокси жана CDN артындагы кээ бир прокси алынбайт';
	@override String get kind => 'Протокол';
	@override String get anyKind => 'Каалаган протокол';
	@override String get protocols => 'Протоколдор';
	@override String get transports => 'Транспорттор';
	@override String get keepAnswering => 'Иштегендерин калтыруу';
	@override String get keepingAnswering => 'Иштегендери гана иштейт';
	@override String get answering => 'Иштеген';
	@override String get everyOne => 'Баары';
	@override String keepingFirst({required Object n}) => 'Иштеген биринчи ${n} ойгоо калат, калгандары тындырылат';
	@override String get quick => 'Ыкчам текшерүү';
	@override String get quickHint => 'Эң ылдамдары табылганда токтойт';
	@override String get quickHelp => 'Бул эмне кылат?';
	@override String get quickFirst => 'Акыркы жолу эң ылдам болгондор адегенде текшерилет';
	@override String get quickStop => 'Калгандары мурун жайыраак болгондуктан, текшерүү токтойт';
	@override String get quickNew => 'Жаңы прокси жана бир күндөн бери текшерилбегендери дайыма текшерилет';
	@override String get firstFound => 'Биринчи иштегенде токтоо';
	@override String firstFoundHint({required Object found, required Object keep}) => '${found} прокси иштегенде токтойт, эң ылдам ${keep} калат';
	@override String firstFoundStop({required Object found, required Object keep}) => '${found} прокси жооп бергенде текшерүү токтойт; алардын эң ылдам ${keep} калат, калгандары текшерилбейт';
	@override String get firstFoundSaves => 'Аз прокси иштеген чоң жазылууда трафикти, батареяны жана эс тутумду үнөмдөйт';
	@override String get firstFoundLater => 'Ар саат сайын калгандары кайра текшерилет жана ылдамыраагы орун алат';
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
	@override String get otherProfileTitle => 'Иштеп жаткан профиль эмес';
	@override String get otherProfile => 'Башка профиль иштеп жатат. Анын пингин көрүү үчүн ушуга өтүп, туташыңыз.';
	@override String get switchProfile => 'Өтүү';
	@override String shown({required Object n}) => '${n} көрсөтүлдү';
	@override String get noMatch => 'Дал келген прокси жок';
	@override String get chosenHint => 'Тандоо үчүн жогорудагы прокси басыңыз';
	@override String get allShown => 'Алардын баары жогорудагы тизмеде';
	@override String get notShown => 'Көрсөтүлгөн жок:';
	@override String get protocol => 'Протокол';
	@override String get country => 'Аймак';
	@override String get anyProtocol => 'Каалаган протокол';
	@override String get transport => 'Транспорт';
	@override String get anyTransport => 'Каалаган транспорт';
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

// Path: connection.forwarding
class Translations$connection$forwarding$ky extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows\'тогу IP кайра багыттоо VPN\'ди бөгөттөп жатат';
	@override String message({required Object adapter}) => 'Ал «${adapter}» үчүн күйүк. Өчүрсөңүз, андагы мобилдик хотспот жана интернетти бөлүшүү токтойт. Ажыратканыңызда TipPro аны кайра күйгүзөт.';
	@override String get turnOff => 'Сөндүрүү';
	@override String get failed => 'IP кайра багыттоону өчүрүү мүмкүн болбоду. Windows жөндөөлөрүнөн мобилдик хотспотту өчүрүп, кайра аракет кылыңыз.';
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
	@override late final Translations$errors$profiles$content$ky content = Translations$errors$profiles$content$ky._(_root);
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
	@override late final Translations$errors$download$authRequired$ky authRequired = Translations$errors$download$authRequired$ky._(_root);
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
	@override String get serviceLost => 'VPN кызматы токтоду';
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
	@override String ruleDns({required Object rule}) => '«${rule}» эрежесинен улам туташуу мүмкүн эмес';
	@override String portUnavailable({required Object port}) => '${port} порту жеткиликсиз';
	@override String get portUnavailableMsg => 'Аны система же башка колдонмо колдонуп жатат. Жөндөөлөрдөн башка порт тандаңыз.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Аны система же башка колдонмо колдонуп жатат. TipPro анын ордуна ${newPort} портун колдоно алат. ${port} порту менен жөндөлгөн колдонмолорго жана түзмөктөргө жаңы порт керек.';
	@override String usePort({required Object port}) => '${port} портун колдонуу';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$ky extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get update => 'Жазылууну жаңыртуу';
	@override String get profile => 'Профиль тандоо';
	@override String get extra => 'Кошумча коопсуздук';
	@override String get unblocker => 'Бөгөттөн чыгаруучу';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Колдонмолор боюнча багыттоо';
	@override String get lan => 'Туташууну бөлүшүү';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Прокси режими';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$ky extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Виджет жөндөөлөрү';
	@override String get buttons => 'Баскычтар';
	@override String get buttonsHint => 'Виджеттин астында бир катарда көрсөтүлөт';
	@override String get save => 'Сактоо';
	@override String get noProfiles => 'Профилдериңиз ушул жерде чыгышы үчүн TipPro\'ды бир жолу ачыңыз.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$ky extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прокси чыпкалоо';
	@override String hopNote({required Object hop, required Object profile}) => '${hop} өз прокси тизмесин «${profile}» профилинен алганда гана колдонулат.';
	@override String get subtitle => 'Дал келген прокси гана иштейт. Жайыраактары эс алат.';
	@override String get maxPing => 'Эң жогорку пинг (ms)';
	@override String currentPing({required Object ping}) => 'Учурдагы прокси: ${ping} ms';
	@override String get more => 'Дагы параметрлер';
	@override String get protocol => 'Протокол';
	@override String get any => 'Каалаган';
	@override String get clear => 'Тазалоо';
	@override String get noMatch => 'Чыпкага дал келген прокси жок';
	@override String get hide => 'Жашыруу';
	@override String get insecure => 'Коопсуз эмес';
	@override String get invalid => 'Жараксыз';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$ky extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Издөөнү улантасызбы?';
	@override String message({required Object name}) => '${name} бир мүнөт бою өтүүчү жол издеди (WARP эндпоинти же Psiphon маршрути), бирок таппады. Терең издөө убакыт чектөөсүз издей берет. Бул бир нече саатка созулуп, батареяны жана CPUну көп сарпташы мүмкүн.';
	@override String get start => 'Терең издөө';
	@override String get notNow => 'Азыр эмес';
	@override String get failed => 'Терең издөөнү баштоо мүмкүн болгон жок.';
	@override String regionTitle({required Object region}) => '${region} аймагында сервер жокпу?';
	@override String regionMessage({required Object name, required Object region}) => '${name} бир мүнөт бою ${region} аймагындагы Psiphon серверин издеди, бирок бирине да жеткен жок: бул тармак ал жердеги бардык серверлерди бөгөттөп жаткан болушу мүмкүн. Каалаган өлкө менен Psiphon көбүрөөк серверди жана CDN аркылуу өтүүчү маршруттарды колдоно алат. Терең издөө убакыт чектөөсүз ${region} аймагында гана издей берет; бул бир нече саатка созулуп, батареяны жана CPUну көп сарпташы мүмкүн.';
	@override String get anyRegion => 'Каалаган өлкөнү колдонуу';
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
	@override String get lastUse => 'Акыркы колдонуу боюнча';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$ky extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP дарек';
	@override String get country => 'Өлкө';
	@override String get organization => 'Уюм';
	@override String get serverCountry => 'Сервердин өлкөсү';
	@override String get exitCountry => 'Чыгуунун өлкөсү';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$ky extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Кечигүү: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$ky extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Желек көрсөтөт';
	@override String get bubble => 'Чыгуу, сервер көбүкчөдө';
	@override String get both => 'Сервер жана чыгуу, бөлүнгөн';
	@override String get server => 'Сервердин өлкөсү';
	@override String get exit => 'Чыгуунун өлкөсү';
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
	@override String get retest => 'Кайра текшерүү';
	@override String retesting({required Object n}) => 'Текшерилүүдө… ${n} калды';
	@override String fasterElsewhere({required Object n}) => 'Башка аймактардагы ${n} прокси ылдамыраак';
	@override String get anyRegion => 'Бардык аймактарды көрсөтүү';
	@override String get running => 'иштеп жатат';
	@override String get testing => 'текшерилүүдө…';
	@override String get untested => 'текшерилиши керек…';
	@override String modeTop({required Object keep}) => 'Мыкты ${keep}';
	@override String get modeWorking => 'Иштегендер гана';
	@override String modeWorkingMax({required Object n}) => 'Иштегендер · ${n} чейин';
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
	@override String get queued => 'Текшерүү үчүн кезегин күтүүдө';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$ky extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Автоматтык ылдамдык текшерүүсү';
	@override String passed({required Object seconds}) => '${seconds} s ичинде өттү';
	@override String get failed => 'Ишке ашкан жок';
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
	@override String untested({required Object n}) => 'Текшерилген жок (${n})';
	@override String get parallel => 'Бир убакта прокси';
	@override String get parallelNote => 'Бир нече проксини бир убакта текшерүү ылдамыраак, бирок алар интернетиңизди бөлүшкөндүктөн, ар бири төмөнкү ылдамдыкты көрсөтөт. Бирден текшерүү эң так.';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$ky extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Коопсуз эмес';
	@override String get title => 'Бул прокси коопсуз эмес';
	@override String get plaintext => 'Бул түзмөк менен прокси сервердин ортосундагы трафикти эч нерсе шифрлебейт: ал TLS колдонбойт жана өзүнүн шифрлөөсү жок. Тармагыңыз, интернет провайдериңиз же аны чыпкалаган каалаган адам сиз жөнөткөн жана алган нерсени окуп, өзгөртө алат.';
	@override String get noCipher => 'Бул прокситин шифрлөөсү өчүрүлгөн (ыкма "none") жана анын ордуна TLS жок. Тармагыңыз, интернет провайдериңиз же аны чыпкалаган каалаган адам сиз жөнөткөн жана алган нерсени окуп, өзгөртө алат.';
	@override String get weakCipher => 'Бул прокси трафикти алсыз ыкма менен гана чаташтырат (мисалы table, rc4 же xor), аны жолдогу каалаган адам чечип алат, ошондуктан аны окуп, өзгөртүүгө болот.';
	@override String get tlsInsecure => 'Бул прокси TLS\'ти бекитилген сертификатсыз коопсуз эмес режимде колдонот: ал каалаган сертификатты кабыл алат, ошондуктан жолдогу каалаган адам сервердин ордуна туруп, трафигиңизди окуп же өзгөртө алат.';
	@override String unknown({required Object reason}) => 'Өзөк бул проксини коопсуз эмес деп белгиледи (${reason}).';
	@override String get advice => 'HTTPS менен сайттар корголгон бойдон калат, бирок калганынын баары, анын ичинде DNS жана сиз кирген сайттар көрүнүп турат. TLS, REALITY же өзүнүн шифрлөөсү бар проксини тандаңыз же провайдериңизден коопсуз конфигурация сураңыз.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$ky extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Серверди жаңыртуу керек';
	@override String get title => 'Бул серверди жаңыртуу керек';
	@override String realityClassicalKeyShare({required Object date}) => 'Бул REALITY сервери TipPro\'дын учурдагы версияларынын кол алышуусуна жооп берген жок, ошондуктан TipPro ага эскирээк, кичирээк кол алышуу менен туташат. Бул камдык жол убактылуу жана ${date} күнү алынып салынат: андан кийин сервер жаңыртылбаса, TipPro менен иштебей калат.';
	@override String unknown({required Object date, required Object id}) => 'Бул сервер ${date} күнү алынып салына турган шайкештик режимине (${id}) таянат.';
	@override String get advice => 'Бул серверди өзүңүз иштетсеңиз, анын Xray өзөгүн акыркы версияга жаңыртыңыз (3x-ui, Marzban же панелиңизде). Антпесеңиз, бул билдирүүнү провайдериңизге жөнөтүңүз.';
	@override String get profile => 'Бул профилдин серверин жаңыртуу керек';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$ky extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get button => 'Башка түзмөк';
	@override String get title => 'Башка түзмөктөн кошуу';
	@override String get scan => 'TipPro бар телефондо Бөлүшүү › Башка түзмөккө жөнөтүү бөлүмүнөн бул кодду сканерлеңиз. Же каалаган телефондун камерасы менен сканерлеңиз, же төмөнкү даректи башка түзмөктөгү TipPro\'да же браузерде териңиз.';
	@override String get sameNetwork => 'Эки түзмөк тең бир жергиликтүү тармакта болушу керек. Брандмауэр сураса, TipPro\'га жеке тармактарда уруксат бериңиз.';
	@override String get noNetwork => 'Бул компьютер жергиликтүү тармакта эмес. Башка түзмөктөн шилтеме кошуу үчүн аны Wi-Fi\'га же кабелге туташтырыңыз.';
	@override String get locked => 'Туура эмес код өтө көп жолу терилди, ошондуктан бул бөгөттөлдү. Жаңы код алуу үчүн муну жаап, кайра ачыңыз.';
	@override String get received => 'Башка түзмөктөн алынды';
	@override String from({required Object address}) => '${address} дарегинен';
	@override late final Translations$pages$profiles$fromDevice$page$ky page = Translations$pages$profiles$fromDevice$page$ky._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$ky extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get button => 'Экрандагы QR';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: '${n} QR код табылды',
		other: '${n} QR код табылды',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: '${n} профиль кошуу',
		other: '${n} профиль кошуу',
	);
	@override String get noCode => 'QR код табылган жок';
	@override String get unreadable => 'Сүрөттү окуу мүмкүн болгон жок';
	@override String get failed => 'Экранды тартып алуу мүмкүн болгон жок';
	@override String get unsupported => 'Бул иш такта колдонмолорго экранды тартып алууга уруксат бербейт. QR кодду сүрөт катары сактап, «Файл» аркылуу кошуңуз.';
	@override late final Translations$pages$profiles$qrImage$permission$ky permission = Translations$pages$profiles$qrImage$permission$ky._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$ky extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Шилтеме, конфигурация же QR код сүрөтү · ${shortcut}';
	@override String get fileTip => 'Профиль файлы же QR код сүрөтү';
	@override String get screenTip => 'Экрандан QR кодду тандаңыз';
	@override String get clipboardNoText => 'Адегенде шилтемени же конфигурацияны көчүрүңүз';
	@override String get clipboardEmpty => 'Адегенде шилтемени, конфигурацияны же QR код сүрөтүн көчүрүңүз';
	@override String get fileEmpty => 'Бул файлда профиль же QR код жок';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$ky extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} профиль кошулсунбу?';
	@override String message({required Object hosts}) => 'Текстте төмөнкүлөргө шилтемелер бар:\n${hosts}';
	@override String get all => 'Баарын кошуу';
	@override String get one => 'Биринчисин гана';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$ky extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль мурдатан кошулган';
	@override String message({required Object name}) => '«${name}» профилдериңизде мурдатан бар. Ошол профилди колдоносузбу же анын көчүрмөсүн жаңы профиль катары кошосузбу?';
	@override String get useExisting => 'Бар болгонду колдонуу';
	@override String get addCopy => 'Көчүрмөсүн кошуу';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$ky extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Жазылууга кирүү';
	@override String get subscriptionMsg => 'Бул шилтеменин сервери колдонуучу атын жана паролду сурайт. Алар профилдин шилтемесинде сакталат.';
	@override String get openvpnTitle => 'OpenVPN серверине кирүү';
	@override String openvpnMsg({required Object name}) => '«${name}» колдонуучу атын жана паролду сурайт. Алар профилде сакталат.';
	@override String get sstpTitle => 'SSTP серверине кирүү';
	@override String get openconnectTitle => 'OpenConnect серверине кирүү';
	@override String get wrong => 'Колдонуучу аты же пароль туура эмес. Кайра аракет кылыңыз.';
	@override String get username => 'Колдонуучу аты';
	@override String get trustTitle => 'Бул серверге ишенесизби?';
	@override String trustMsg({required Object name}) => '«${name}» сертификаты анын профилиндеги органдын колу менен тастыкталган эмес. Бул серверди билсеңиз гана ишениңиз, мисалы провайдериңиз сизге бул изди берсе. Андан кийин профиль ушул сертификатты гана кабыл алат.';
	@override String trustChangedMsg({required Object name}) => '«${name}» сертификаты сиз ишенген сертификат эмес. Кимдир бирөө байланышты кармап жаткан болушу мүмкүн. Жаңысына провайдериңиз өзгөргөнүн айтса гана ишениңиз.';
	@override String get fingerprint => 'SHA-256 изи';
	@override String get publicKeyFingerprint => 'Ачык ачкычтын SHA-256 изи';
	@override String get trust => 'Ишенүү';
	@override String get saved => 'Сакталды, кайра туташууда';
	@override String get saveFailed => 'Профилде сактоо мүмкүн болгон жок';
	@override String challengeMsg({required Object name}) => '«${name}» кирүү үчүн дагы бир кадамды талап кылат. Жообуңуз сакталбайт.';
	@override String get challengeAnswer => 'Код';
	@override String get challengeFailed => 'Сервер бул жоопту мындан ары күтпөйт. Кайра аракет кылуу үчүн кайра туташыңыз.';
	@override String browserMsg({required Object name}) => 'Ачылган браузер терезесинде «${name}» профилине кириңиз.';
	@override String get browserMissing => 'Кирүү үчүн Chrome, Edge же Chromium орнотуп, кайра туташыңыз.';
	@override String get browserFailed => 'Кирүү барагы ачылган жок. Кайра аракет кылуу үчүн кайра туташыңыз.';
	@override String browserOldSystem({required Object system}) => 'Бул бет жүктөлбөсө, тутумуңузду жаңыртыңыз: VPN режиминде кирүү үчүн ${system} же андан кийинки версия керек.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$ky extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Бул профиль провайдери тарабынан шифрленген. Аны менен туташа аласыз, бирок анын конфигурациясын көрүүгө, түзөтүүгө же бөлүшүүгө болбойт.';
	@override String get fieldsMsg => 'Бул профилдин серверлери, даректери жана сырлары шифрленген. Анын башка жөндөөлөрүн өзгөртө аласыз.';
	@override String get cannotUnderstand => 'Мен бул шилтемени түшүнбөйм. Бул шифрленген мазмун болсо, анын паролун киргизиңиз.';
	@override String get subscriptionLocked => 'Бул жазылуу бөгөттөлгөн окшойт. Андай болсо, анын паролун киргизиңиз. Колдонмо паролду кийинки жаңыртуулар үчүн профиль менен бирге сактайт.';
	@override String get wrongPassword => 'Пароль туура эмес. Кайра аракет кылыңыз.';
	@override String get password => 'Пароль';
	@override String get showPassword => 'Паролду көрсөтүү';
	@override String get hidePassword => 'Паролду жашыруу';
	@override String get encryptedValue => 'Шифрленген';
	@override String get replace => 'Алмаштыруу';
	@override String get unlock => 'Пароль менен ачуу';
	@override String get unlockMsg => 'Бул профилди кадимки профилге айландыруу үчүн провайдер берген шифрди чечүү паролун киргизиңиз.';
	@override String get unlocked => 'Профиль эми кадимки профиль';
	@override String get cannotOpen => 'TipPro\'дын бул курамасы колдонмо үчүн шифрленген конфигурацияларды ача албайт. Расмий курамды колдонуңуз.';
	@override String notALinkOrConfig({required Object reason}) => 'Шифрленген мазмунду ачуу мүмкүн болгон жок: ${reason}';
	@override String get persian => 'Фарсы тили';
	@override String get english => 'Англис тили';
	@override String get lockPassword => 'Пароль (милдеттүү эмес)';
	@override String length({required Object chars, required Object sms}) => '${chars} белги, ${sms} SMS';
	@override String get decryptionPassword => 'Шифрди чечүү паролу (милдеттүү эмес)';
	@override String get decryptionPasswordHint => 'Ал менен гана, конфигурацияны кайра кадимки абалга келтирүүгө болот';
	@override String get publicKey => 'Конфигурацияны шифрлөөнүн ачык ачкычы';
	@override String get publicKeyMsg => 'Провайдерлер конфигурацияларды TipPro үчүн ушул ачкыч менен шифрлешет (TipProCli config encrypt).';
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
	@override late final Translations$pages$profiles$share$toDevice$ky toDevice = Translations$pages$profiles$share$toDevice$ky._(_root);
	@override late final Translations$pages$profiles$share$mode$ky mode = Translations$pages$profiles$share$mode$ky._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$ky extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$ky save = Translations$pages$profiles$msg$save$ky._(_root);
	@override String get invalidUrl => 'URL жараксыз';
	@override String skippedLinks({required Object count, required Object reason}) => 'Окулбай калган конфигурациялар: ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$ky extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылуулар жаңыртылууда';
	@override String get doneTitle => 'Жаңыртуу аяктады';
	@override String get preparing => 'Даярданууда…';
	@override String progress({required Object total, required Object done}) => '${total} ичинен ${done}';
	@override String get background => 'Фондо улантуу';
	@override String pill({required Object done, required Object total}) => 'Жаңыртылууда ${done}/${total}';
	@override String get pillDone => 'Жаңыртуу аяктады';
	@override String get waiting => 'Күтүүдө';
	@override String get updating => 'Жаңыртылууда…';
	@override String get updated => 'Жаңыртылды';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count,
		one: 'Файлдан алынган ${count} профилди жаңыртуучу шилтеме жок',
		other: 'Файлдардан алынган ${count} профилди жаңыртуучу шилтеме жок',
	);
	@override late final Translations$pages$profiles$updateAll$stat$ky stat = Translations$pages$profiles$updateAll$stat$ky._(_root);
	@override String get allGood => 'Бардык жазылуулар жаңыртылган';
	@override String get none => 'Жаңыртуучу жазылуулар жок';
	@override late final Translations$pages$profiles$updateAll$gone$ky gone = Translations$pages$profiles$updateAll$gone$ky._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$ky stale = Translations$pages$profiles$updateAll$stale$ky._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$ky extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Профилдин аталышы';
	@override String get nameOptionalHint => 'Милдеттүү эмес. Бош болсо, жазылуудан алынат';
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
	@override String chainAppSetting({required Object value}) => 'Колдонмо жөндөөсү (${value})';
	@override String chainProfileDefault({required Object value}) => 'Профилдин демейкиси (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$ky extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Аты дал келгендер гана';
	@override String get dropNames => 'Аты дал келгендерди алып салуу';
	@override String get namesHint => 'Ар бир сапка бирден: текст же регулярдык туюнтма';
	@override String get onlyThese => 'Ушулар гана';
	@override String get removeThese => 'Ушуларды алып салуу';
	@override String get onlyTheseHint => 'Белгиленгендери гана калат. Калганынын баары алынып салынат.';
	@override String get removeTheseHint => 'Белгиленгендери алынып салынат. Калганынын баары калат.';
	@override String get noneLeft => 'Чыпка бир дагы проксини калтырбаса, алардын баары колдонулат.';
	@override String get noneLeftNow => 'Чыпка бир дагы проксини калтырган жок, ошондуктан алардын баары колдонулууда.';
	@override String get filteredOut => 'Чыпкаланып алынды';
	@override String filteredOutCount({required Object total, required Object count}) => 'Чыпкаланып алынды: ${total} ичинен ${count}. Алар профилде калат, бирок колдонулбайт.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$ky extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Акысыз Cloudflare WARP, өзүңүзгө ылайыктап жөндөлгөн';
	@override String get protocol => 'Протокол';
	@override String get protocolHint => 'Бул прокси Cloudflare\'га кантип жетет. Экөө болсо, экинчиси биринчисинин ичинде иштейт: бул көбүрөөк жашырат, бирок жайыраак.';
	@override String get wireGuardHint => 'Ылдам. Кээ бир тармактар аны таанып, бөгөттөйт.';
	@override String get masqueHint => 'Кадимки веб трафикке окшош.';
	@override String get transportSubtitle => 'Трафик Cloudflare\'га кантип барат.';
	@override String get http3Hint => 'Тармак UDPге жол берсе, ылдамыраак.';
	@override String get http2Hint => 'UDPди жайлаткан же бөгөттөгөн тармактар үчүн.';
	@override String get exitCountry => 'Чыгуунун өлкөсү';
	@override String get exitCountryPsiphonHint => 'Psiphon биринчи байланышты ушул өлкөдөн жасайт, андан кийин трафик түз өтөт.';
	@override String get exitCountryNat64Hint => 'Трафик ушул өлкөдөгү ачык шлюз аркылуу өтөт. Ал трафигиңизди окуй албайт.';
	@override String get obfuscation => 'Обфускация';
	@override String get obfuscationHint => 'Байланыштын башталышын жашыруучу кошумча пакеттер. «Авто» эмне өтүп жатканын издейт.';
	@override String get off => 'Өчүк';
	@override String get endpointSubtitle => 'Бул прокси туташа турган Cloudflare дареги.';
	@override String get endpointHint => 'Издетүү үчүн бош калтырыңыз же `162.159.198.2:443` сыяктуу дарек киргизиңиз.';
	@override String get scan => 'Сканерлөө тереңдиги';
	@override String get scanHint => 'Канча даректи сынап көрүү керек. «Жашыруун» көңүл бурбоо үчүн бир нечесин жай сынайт.';
	@override String get scanFast => 'Ыкчам';
	@override String get scanBalanced => 'Тең салмактуу';
	@override String get scanThorough => 'Кылдат';
	@override String get scanStealth => 'Жашыруун';
	@override String get ipVersion => 'IP версиясы';
	@override String get reviewTwoSubtitle => 'Бул бири экинчисинин ичинде турган эки эндпоинт кошот. Параметрлерин өзгөртүү үчүн тизмеден бирин басыңыз.';
	@override String get serverNameHint => 'Чыпкалар көргөн сайттын аты. Бир нечесин үтүр менен бөлүңүз.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$ky extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Дубликаттар';
	@override String duplicateOf({required Object name}) => '«${name}» менен бирдей';
	@override String get unreadableHint => 'Протокол жок же колдонмо билбеген протокол';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$ky extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Популярдуу';
	@override String get wireguard => 'WireGuard, WARP жана MASQUE';
	@override String get unblock => 'Татаал тармактар үчүн';
	@override String get dnsTunnel => 'DNS туннелдери';
	@override String get other => 'Башка';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$ky extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get next => 'Кийинки';
	@override String get back => 'Артка';
	@override String get skip => 'Өткөрүп жиберүү';
	@override String get createDraft => 'Долбоор түзүү';
	@override String step({required Object total, required Object n}) => '${total} кадамдын ${n}-кадамы';
	@override String get missing => 'Адегенде * менен белгиленген талааларды толтуруңуз.';
	@override String get basicsTitle => 'Сервер';
	@override String get basicsSubtitle => 'Бул проксиге ат коюп, анын сервери кайда экенин көрсөтүңүз.';
	@override String get nameLabel => 'Аталышы';
	@override String get nameHint => 'Прокси тизмесинде көрсөтүлөт.';
	@override String get credentialsTitle => 'Каттоо эсеби';
	@override String get credentialsSubtitle => 'Сервер сизди киргизүү үчүн эмне талап кылат. Муну провайдериңиз берет.';
	@override String get transportTitle => 'Транспорт';
	@override String get transportSubtitle => 'Трафик серверге кантип барат. Сервер кандай жөндөлгөнүн тандаңыз.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Үстүнө эч нерсе кошулбай, түз TCP аркылуу. Тармак уруксат берсе, эң ылдамы.';
	@override String get transportWs => 'Веб сайттын WebSocket\'ине окшош. Cloudflare сыяктуу CDN аркылуу иштейт.';
	@override String get transportGrpc => 'HTTP/2 үстүндөгү gRPC\'ге окшош. gRPC өткөргөн CDN аркылуу иштейт.';
	@override String get transportHttpupgrade => 'Жөнөкөй HTTP upgrade, WebSocket\'ке караганда жеңилирээк. Көпчүлүк CDN аркылуу иштейт.';
	@override String get transportXhttp => 'Xray\'дын XHTTP\'си: трафикти кадимки HTTP суроо-талаптарына бөлөт. Браузер менен кароодон айырмалоо кыйын.';
	@override String get transportHttp => 'HTTP/2 агымдары, арада CDN жок.';
	@override String get transportQuic => 'UDP аркылуу QUIC. Ылдам, бирок кээ бир тармактар UDPди бөгөттөйт.';
	@override String get securityTitle => 'Коопсуздук';
	@override String get securitySubtitle => 'Байланыш кантип шифрленет жана тармакта кандай көрүнөт.';
	@override String get securityNone => 'Жок';
	@override String get securityNoneHint => 'TLS жок. Протокол өзү шифрлебесе, жолдогу каалаган адам трафикти окуй алат.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Каалаган HTTPS сайты сыяктуу шифрленет, ал эми сервердин сертификаты текшерилет.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'Чыныгы сайттын өздүгүн алган TLS. Серверде домен же сертификат талап кылбайт.';
	@override String get reviewTitle => 'Карап чыгуу';
	@override String get reviewSubtitle => 'Долбоор редакторде ачылат, ал жерде кошуудан мурун ар бир параметрди өзгөртө аласыз.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$ky extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жаңы профиль';
	@override String get entry => 'Прокситерден профиль түзүү';
	@override String get entryHint => 'VLESS, WireGuard, WARP жана башка прокситерди устат жана форма менен бирден кошуңуз.';
	@override String get subscriptionTitle => 'Жазылуу шилтемеси';
	@override String get nameHint => 'Мисалы, Менин серверлерим';
	@override String get empty => 'Адегенде жок дегенде бир прокси кошуңуз.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$ky extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Конфигурация редактору:';
	@override String results({required Object n}) => '${n} жыйынтык';
	@override String get changeEditor => 'Редакторду алмаштыруу';
	@override String get tree => 'Дарак';
	@override String get text => 'Текст';
	@override String get expandAll => 'Баарын ачуу';
	@override String get collapseAll => 'Баарын жыйноо';
	@override String get format => 'Форматтоо';
	@override String get copy => 'Көчүрүү';
	@override String select({required Object path}) => '${path} тандоо';
	@override String get addObject => 'Жаңы объект кошуу';
	@override String get insert => 'Кыстаруу';
	@override String get append => 'Аягына кошуу';
	@override String get string => 'Сап';
	@override String get number => 'Сан';
	@override String get boolean => 'Логикалык';
	@override String get object => 'Объект';
	@override String get list => 'Тизме';
	@override String get delete => 'Өчүрүү';
	@override String get search => 'Издөө';
	@override String get next => 'Кийинки';
	@override String get previous => 'Мурунку';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$ky extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Телефонуңузга жүктөп алуу';
	@override String scan({required Object name}) => '${name} файлын жүктөп алуу үчүн бул кодду телефонуңуздун камерасы менен сканерлеңиз.';
	@override String get sameNetwork => 'Телефонуңуз жана бул ТВ бир Wi-Fi тармагында болушу керек.';
	@override String get noNetwork => 'Бул ТВ жергиликтүү тармакта эмес. Файлды телефонуңузга жүктөп алуу үчүн аны Wi-Fi\'га туташтырыңыз.';
	@override String get downloaded => 'Телефонуңузга жүктөлүп алынды';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$ky extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ыкчам баскычтар';
	@override String get toggleConnection => 'Туташуу же ажыратуу';
	@override String get cycleServiceMode => 'Кийинки кызмат режимине өтүү';
	@override String get off => 'Өчүк';
	@override String get failed => 'Катталган жок: башка колдонмо ээлеп алган же бул жерде колдоого алынбайт';
	@override String get failedLinux => 'Катталган жок: башка колдонмо ээлеп алган же бул жерде колдоого алынбайт (Wayland). Анын ордуна иш тактаңыздын баскычтоп жөндөөлөрүндө «TipProCli app toggle» буйругун ыкчам баскычка байлай аласыз.';
	@override String recordMsg({required Object meta}) => 'Ctrl, Alt, Shift же ${meta} баскычын кармап, тамганы, цифраны, F1ден F12ге чейинки баскычты же боштукту басыңыз. Esc жокко чыгарат.';
	@override String needModifier({required Object meta}) => 'Баскыч менен кошо Ctrl, Alt, Shift же ${meta} баскычын кармаңыз';
	@override String get unsupportedKey => 'Бул баскычты колдонууга болбойт: тамганы, цифраны, F1ден F12ге чейинки баскычты же боштукту тандаңыз';
	@override String get inUse => 'Бул ыкчам баскыч башка аракет үчүн мурдатан коюлган';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$ky extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Түзмөк маалыматы';
	@override String get subtitle => 'User agent, түзмөк ID жана конфигурацияны шифрлөө ачкычы';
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
	@override String get externalControl => 'Башка колдонмолордон башкаруу';
	@override String get externalControlMsg => 'Ыкчам баскычтар, Tasker жана башка колдонмолор VPNди туташтырып же ажырата алат. Өчүк болсо, алар TipPro\'ды гана ачат.';
	@override String get hapticFeedback => 'Титирөө менен жооп';
	@override String get alwaysOnVpn => 'Дайыма күйүк VPN';
	@override String get actionAtClosing => 'Терезе жабылганда';
	@override String get autoStart => 'Кирүүдө баштоо';
	@override String get autoStartMsg => 'Чыкканда туташкан болсо, кайра туташат';
	@override String get silentStart => 'Кичирейтилген баштоо';
	@override String get keepInDock => 'Dock\'то калтыруу';
	@override String get keepInTaskbar => 'Тапшырмалар панелинде калтыруу';
	@override String get keepInDockMsg => 'Терезе жашырылганда сөлөкөт калат; терезени ачуу үчүн аны басыңыз';
	@override String get trayModeLetter => 'Режимди трей сөлөкөтүндө көрсөтүү';
	@override String get trayModeLetterMsg => 'Туташканда кичинекей тамга режимди көрсөтөт: V VPN үчүн, P прокси үчүн, S тутумдук прокси үчүн, R роутер үчүн';
	@override String get ignoreBatteryOptimizations => 'Батареяны оптималдаштырууну сөндүрүү';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN мыкты иштеши үчүн чектөөлөрдү алып салуу';
	@override String get memoryLimit => 'Эс тутум чеги';
	@override String get memoryLimitMsg => 'Эс тутум жетишпей калса же колдонмо көп кыйраса, муну күйгүзүңүз';
	@override String get connectionTestUrl => 'Туташууну текшерүү URL дареги';
	@override String get clashApiPort => 'Clash API порту';
	@override String get useSystemTlsEngine => 'Мүмкүн болгондо системанын TLS\'ин колдонуу';
	@override String get useSystemTlsEngineMsg => 'TLS изи жок туташуулар бул түзмөктө текшерүүдөн өткөндөн кийин macOS, iOS же Windows\'тун TLS\'ин колдонот; антпесе алар Chrome сыяктуу көрүнөт.';
	@override late final Translations$pages$settings$general$certificateStore$ky certificateStore = Translations$pages$settings$general$certificateStore$ky._(_root);
	@override String get uploadTestSize => 'Жөнөтүүнү текшерүү көлөмү';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Ылдамдыкты текшерүү';
	@override String get subscriptionUserAgent => 'Жазылуунун user agent\'и';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Демейки: ${userAgent}';
	@override String get sendHwid => 'Түзмөк ID (HWID) жөнөтүү';
	@override String get sendHwidMsg => 'Түзмөктөрдүн санына чектелген жазылуулар үчүн провайдериңизге түзмөктөрүңүздү санап турууга мүмкүнчүлүк берет';
	@override String get hwid => 'Түзмөк ID (HWID)';
	@override String get hwidMsg => 'Ар бир жазылуу домени ушундан жасалган өзүнүн ID\'син алат. Каалаган маанини коюңуз же жаңы кокус маани түзүү үчүн баштапкы абалга келтириңиз.';
	@override String get hwidAsIsMsg => 'Ар бир жазылууга өзгөрүүсүз жөнөтүлөт. Каалаган маанини коюңуз, мисалы башка колдонмонун HWID\'ин, же жаңы кокус маани түзүү үчүн баштапкы абалга келтириңиз.';
	@override String get uniqueHwid => 'Ар бир провайдер үчүн башка түзмөк ID';
	@override String get uniqueHwidMsg => 'Эки провайдер бир эле түзмөктү көрүп жатканын биле алышпайт. Төмөнкү түзмөк ID\'ни өзгөрүүсүз жөнөтүү үчүн өчүрүңүз.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$ky extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Авто тандоо';
	@override String get subtitle => 'Сервер сиз үчүн кантип тандалат';
	@override String get goal => 'Максат';
	@override String get lowest => 'Эң ылдам';
	@override String get lowestDescription => 'Эң төмөн пинги бар сервер; даана ылдамыраагына өтөт';
	@override String get stable => 'Эң туруктуу';
	@override String get stableDescription => 'Ылдам серверден башталып, ал иштебей калганга чейин ошол жерде калат';
	@override String get spread => 'Бөлүштүрүү';
	@override String get spreadDescription => 'Колдонмолорду жана сайттарды үч жакшы сервердин ортосунда бөлүштүрөт; ар бир сайт өзүнүкүндө калат';
	@override String get firstAlive => 'Биринчи иштеген';
	@override String get firstAliveDescription => 'Профилдин биринчи иштеген сервери, профилдин тартиби боюнча';
	@override String get gaming => 'Оюн';
	@override String get gamingDescription => 'Төмөн жана туруктуу пинг: серверлер ар мүнөт сайын джиттерге да текшерилет';
	@override String get streaming => 'Стриминг';
	@override String get streamingDescription => 'Ылдам жана туруктуу, серверди сейрек алмаштырат: серверлер джиттерге да текшерилет';
	@override String get speed => 'Эң жогорку ылдамдык';
	@override String get speedDescription => 'Эң төмөн пингдегини эмес, эң ылдам жүктөп алган серверди тандайт: ар бир текшерүүдөн кийин эң ылдам серверлер бирден 512 KB же андан көп жүктөп алат. Трафикти көбүрөөк колдонот';
	@override String get checkInterval => 'Серверлерди ар ушунча убакытта текшерүү';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, бул максат үчүн демейки';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n,
		one: '${n} мүнөт',
		other: '${n} мүнөт',
	);
	@override String get jitterNote => 'Оюн жана стриминг ар бир сервердин джиттерин, б.а. пингинин канчалык термелерин да өлчөйт: ар бир текшерүүдө бир нече кошумча суроо-талап.';
	@override String get realSpeedTest => 'Серверлерди чыныгы өткөрүү менен текшерүү';
	@override String get realSpeedTestDescription => 'Эң ылдам серверлер жөнөтүүнү жана жүктөп алууну да көтөрүшү керек; ийгиликсиз болгон башка эч нерсе иштебегенде гана колдонулат';
	@override String get realSpeedTestWarning => 'Бул интернет өткөрүү жөндөмдүүлүгүн көп колдонот: серверлерди ар бир текшергенден кийин, тандаган өлчөмдөрүңүз алардын бир нечеси аркылуу жөнөтүлүп, кабыл алынат. Чектелген трафик планында муну колдонбоңуз.';
	@override String get realSpeedTestNoSize => 'Жөнөтүү же жүктөп алуу өлчөмүн тандаңыз: экөө тең «Жок» болсо, эч нерсе текшерилбейт.';
	@override String get realSpeedTestUpload => 'Жөнөтүү өлчөмү';
	@override String get realSpeedTestDownload => 'Жүктөп алуу өлчөмү';
	@override String get realSpeedTestMark => 'Ар бир текшерүүдөн кийин ушундай текшерилген серверлер прокси бетинде спидометр белгисин алат: өтсө жашыл, өтпөсө кызыл.';
	@override String get realSpeedTestNone => 'Жок';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Прокси бетинде кол менен тандаган сервериңиз бул жерден кайра максат тандаганыңызга чейин сакталат.';
	@override String get balanceGroup => 'Авто';
	@override String get spreadNow => 'бир нече сервер';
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
	@override String get githubProxy => 'GitHub прокси';
	@override String get githubProxyNone => 'Жок: GitHub бөгөттөлсө, колдонмонун тизмелери жана жаңыртуулары jsDelivr\'ден келет';
	@override String get resolveDestination => 'Баруу дарегин аныктоо';
	@override String get resolveDestinationHint => 'Адегенде домендерди аныктайт, ошондо IP эрежелери (аймак, LAN) аларга да колдонулат; бир аз жайыраак';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Интернет туташууларын айкалыштыруу';
	@override String get combineNetworksHint => 'Проксилериңизге жетүү үчүн Wi-Fi, мобилдик интернет жана Ethernet\'ти бир убакта колдонот. Wi-Fi болсо да мобилдик интернетти колдонот.';
	@override String get ipv6RouteHelpTitle => 'IPv6 эмне үчүн өчүк?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 күйгүзүлсүнбү?';
	@override String get ipv6RouteTurnOn => 'Күйгүзүү';
	@override String get ipv6RouteHelp => 'Көпчүлүк прокси чыгууда IPv6 колдобойт.\n\nПрокси өткөрө албаган туташуу ачылары менен үзүлөт, ал эми браузерлер аны IPv4 аркылуу кайра аракет кылбайт, ошондуктан Google жана YouTube ачылбай калат.\n\nКүйгүзүлгөндө ар бир прокси туташууну текшерүүдө бир жолу текшерилет. IPv6 аны өткөрө алган прокси аркылуу гана колдонулат; калганынын баары байкалбай IPv4 аркылуу өтөт.\n\nIPv6 дайыма VPN ичинде жүрөт, эч качан андан сырт эмес.';
	@override late final Translations$pages$settings$routing$ipv6Modes$ky ipv6Modes = Translations$pages$settings$routing$ipv6Modes$ky._(_root);
	@override String get blockQuic => 'QUICти бөгөттөө';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) UDP аркылуу иштейт. Серверге туташуу TCP аркылуу өткөндө (мисалы XHTTP, WebSocket же gRPC), анын ичиндеги QUIC жай болот, ал эми колдонмолор TCPге өтүүдөн мурун күтүп турат.\n\nQUICти бөгөттөө аны дароо четке кагат, ошондуктан колдонмолор дароо TCPди колдонот. Түз өткөн трафик өзүнүн QUICин сактайт.\n\nДемейки боюнча күйүк. QUIC керек болгон жазылуу өз серверлери үчүн аны "block-quic: false" башкы сабы менен өчүрө алат.';
	@override String get blockQuicHint => 'Колдонмолор дароо TCPди колдонот; жазылуу аны өз серверлери үчүн өчүрө алат';
	@override String get strictProxyFilter => 'Дал келген проксиси жок эрежелерди бөгөттөө';
	@override String get strictProxyFilterHint => 'Эреженин чыпкасына бир да прокси дал келбесе же кошумча коопсуздук күйүп турса, анын трафиги негизги проксинин ордуна бөгөттөлөт';
	@override String get unownedTun => 'Колдонмосу жок туташуулар';
	@override String get unownedTunHelp => 'VPNден сыртта калган колдонмо өз туташуусун VPN тармагына атайылап байлай алат. Андан кийин Android ал туташуу үчүн колдонмону көрсөтпөйт, ал сиздин сервериңиз аркылуу чыгат, ошондо ал колдонмого сервердин дареги көрүнөт.\n\n«Бөгөттөө» мындай туташууларды четке кагат. «Айланып өтүү» аларды проксиден сырткары түз жөнөтөт. Android 10 же андан жаңысында гана; кээ бир трафик иштебей калса, муну өчүрүңүз.';
	@override late final Translations$pages$settings$routing$unownedTunModes$ky unownedTunModes = Translations$pages$settings$routing$unownedTunModes$ky._(_root);
	@override String get defaultOutbound => 'Башка трафик';
	@override String get defaultOutboundHelp => 'Жогорудагы эч бир эреже дал келбегенде трафик кайда барат.\n\n«Прокси» аны сервериңиз аркылуу жөнөтөт. «Түз» аны проксисиз чыгарат, ошондуктан аны эрежелериңиз проксиге жөнөткөн трафик гана колдонот. «Бөгөттөө» аны четке кагат, ошондуктан эрежелериңиз проксиге же түзгө жөнөткөн трафик гана туташа алат.\n\nПроксини бир нече колдонмо үчүн гана колдонуу үчүн «Дал келсе чыгуучу багыт» Проксиге коюлган жана колдонмолордун процесс аттары бар эреже кошуп, муну «Түз» кылып коюңуз. Аттар дагы эле сервериңиз аркылуу изделет.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$ky defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$ky._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$ky extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Алыскы DNS';
	@override String get remoteDnsOnly => 'Өзүңүздүн алыскы DNS гана колдонуу';
	@override String get remoteDnsOnlySubtitle => 'Прокси аркылуу иштеген сайттар үчүн камдык DNS сервер колдонулбайт. Сиздики жооп бербей калса, алар ачылбайт.';
	@override String get remoteDnsDomainStrategy => 'Алыскы DNS домен стратегиясы';
	@override String get directDns => 'Чыгуучу сервердин резолвери (түз)';
	@override String get directDnsDomainStrategy => 'Чыгуучу домен стратегиясы';
	@override String get enableFakeDns => 'Жасалма DNS күйгүзүү';
	@override String fakeDnsRule({required Object rule}) => 'Күйгүзүүгө болбойт: «${rule}» эрежесинин өз DNS сервери бар';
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
	@override String get autoRedirect => 'Авто багыттоо (nftables)';
	@override String get autoRedirectHint => 'Linux\'та ылдамыраак багыттоо. Бул түзмөктөгү башка VPN (OpenVPN, WireGuard) өз тармактарына жете албаса, муну өчүрүңүз.';
	@override late final Translations$pages$settings$inbound$excludedRanges$ky excludedRanges = Translations$pages$settings$inbound$excludedRanges$ky._(_root);
	@override String get tunImplementation => 'TUN ишке ашырылышы';
	@override late final Translations$pages$settings$inbound$tunImplementations$ky tunImplementations = Translations$pages$settings$inbound$tunImplementations$ky._(_root);
	@override String get tunNotWithKillSwitch => 'System жана Mixed kill switch менен иштебейт';
	@override String get mixedPort => 'Прокси порту (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Тунук прокси порту';
	@override String get directPort => 'Түз порт';
	@override String get redirectPort => 'Багыттоо порту';
	@override String get lanSharing => 'Жергиликтүү тармакта бөлүшүү';
	@override String get lanAllowedIps => 'Уруксат берилген түзмөктөр';
	@override String get lanAllowedIpsAll => 'Тармактагы ар бир түзмөк. IP даректер же диапазондор менен чектеңиз, мисалы 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Бөлүшүүнү ушул Wi-Fi тармактарында гана жасоо';
	@override String get lanTrustedWifiAll => 'Ар бир тармак. Башка жерде, мисалы коомдук Wi-Fi\'да бөлүшүүнү токтотуу үчүн Wi-Fi аттарын ; менен бөлүп жазыңыз';
	@override String get lanTrustWired => 'Зымдуу тармакта да бөлүшүү';
	@override String get connectionSharing => 'Туташууну бөлүшүү';
	@override String get qrCode => 'QR код';
	@override String get closedInVpn => 'VPN режиминде жабык, бөлүшүлбөсө';
	@override String get proxySecret => 'Прокси сыры';
	@override String get noSecret => 'Сыр жок: портко жете алган каалаган колдонмо же түзмөк аны колдоно алат';
	@override String get vpnNeedsSecret => 'VPN режиминде бөлүшүү үчүн прокси сырын коюңуз';
	@override String get killSwitchBlocksLan => 'Kill switch жергиликтүү тармакты бөгөттөйт. Бөлүшүү үчүн аны ал жерде уруксат кылыңыз.';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$ky extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Өркүндөтүлгөн';
	@override String get subtitle => 'Тармагыңызды талдоо куралдары';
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
	@override String get packetsSni => 'TLS Hello, сервердин атына чейин гана (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Фрагмент өлчөмү';
	@override String get sleep => 'Фрагмент тыныгуусу';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$ky mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$ky._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$ky padding = Translations$pages$settings$tlsTricks$padding$ky._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$ky spoof = Translations$pages$settings$tlsTricks$spoof$ky._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$ky extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get region => 'Даярданууда';
	@override String get probes => 'DNS, TLS, QUIC жана бөгөттөлгөн сайттарды текшерүү';
	@override String get speedtest => 'Ички жана эл аралык ылдамдыкты салыштыруу';
	@override String get analyze => 'Отчет жазылууда';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$ky extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$ky http = Translations$pages$networkCheck$checks$http$ky._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$ky systemDns = Translations$pages$networkCheck$checks$systemDns$ky._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$ky udpDns = Translations$pages$networkCheck$checks$udpDns$ky._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$ky tls = Translations$pages$networkCheck$checks$tls$ky._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$ky quic = Translations$pages$networkCheck$checks$quic$ky._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$ky ipv6 = Translations$pages$networkCheck$checks$ipv6$ky._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$ky extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Текшерилүүдө';
	@override String get ok => 'Иштейт';
	@override String get partial => 'Жарым-жартылай';
	@override String get failed => 'Бөгөттөлгөн';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$ky extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$ky open = Translations$pages$networkCheck$suggestion$open$ky._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$ky openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$ky._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$ky tls = Translations$pages$networkCheck$suggestion$tls$ky._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$ky udp = Translations$pages$networkCheck$suggestion$udp$ky._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$ky plain = Translations$pages$networkCheck$suggestion$plain$ky._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$ky dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$ky._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$ky captive = Translations$pages$networkCheck$suggestion$captive$ky._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$ky offline = Translations$pages$networkCheck$suggestion$offline$ky._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$ky extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get running => 'Туташууңуз текшерилүүдө…';
	@override String progress({required Object total, required Object done}) => '${total} текшерүүнүн ${done} аткарылды';
	@override String get safe => 'Агып кетүү табылган жок';
	@override String get safeMsg => 'Сайттар сизди эмес, проксиңизди көрөт.';
	@override String get unsure => 'Бир нерсени текшериңиз';
	@override String get unsureMsg => 'Проксиңизден сырткары сервер көрүнүп турат. Анын сиздики экенин төмөндөн караңыз.';
	@override String get leak => 'Туташууңуз агып жатат';
	@override String get leakMsg => 'Сайттар сиздин өз тармагыңызды көрө алат. Оңдоону төмөндөн караңыз.';
	@override String get routing => 'Кээ бир сайттар проксиңизди айланып өтөт';
	@override String get routingMsg => 'Агып кетүү табылган жок, бирок багыттоо жөндөөлөрүңүз кээ бир сайттарды түз жөнөтөт. Алар сиздин өз дарегиңизди көрөт.';
	@override String get unknown => 'Тест аякталган жок';
	@override String get unknownMsg => 'Тест сервери жооп берген жок. Бир аздан кийин кайра аракет кылыңыз.';
	@override String get disconnected => 'Тестти иштетүү үчүн туташыңыз';
	@override String get disconnectedMsg => 'Тест сиз туташып турганда сайттар сиз тууралуу эмнени билерин текшерет.';
	@override String get waiting => 'Туташуу күтүлүүдө…';
	@override String get noTestPort => 'Тест туташууга жете албайт';
	@override String get noTestPortMsg => 'Android TipPro\'дын өзүн VPNден сырткары кармайт, ошондуктан тест туташуунун жеке порту аркылуу өтөт, ал эми ал ачылган жок. Кайра туташып, дагы бир жолу текшериңиз.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$ky extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get you => 'Сиз';
	@override String get proxy => 'Прокси';
	@override String get sites => 'Сайттар';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$ky extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сайттар эмнени көрөт';
	@override String get throughProxy => 'Прокси аркылуу дарегиңиз';
	@override String get withoutProxy => 'Өз дарегиңиз';
	@override String get notFound => 'Аныктоо мүмкүн болгон жок';
	@override String get hint => 'Даректи көрсөтүү үчүн басыңыз, көчүрүү үчүн кармап туруңуз.';
	@override String get region => 'Аймагыңыз';
	@override String regionFrom({required Object sources}) => '${sources} боюнча';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$ky extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Сиздин прокси';
	@override String get publicDns => 'Ачык DNS';
	@override String get yours => 'Сиздин тармагыңыз';
	@override String get other => 'Сиздин прокси эмес';
	@override String get yourCountry => 'Өлкөңүз';
	@override String get configuredDns => 'Сиздин DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$ky extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get network => 'мобилдик тармак';
	@override String get sim => 'SIM карта';
	@override String get timeZone => 'убакыт алкагы';
	@override String get setting => 'аймак жөндөөсү';
	@override String get language => 'тил';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$ky extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS сайттардын аттарын даректерге айландырат. Ага жооп бергендер сиз кирген ар бир сайтты көрө алат.';
	@override String get checking => 'Кайсы серверлер жооп берерин текшерүү…';
	@override String get safe => 'Сайттардын аттары проксиңиз аркылуу изделет';
	@override String get unsure => 'Проксиңизден сырткары DNS сервер жооп берет';
	@override String get leak => 'Өз тармагыңыз сиз кирген сайттарды көрөт';
	@override String get leakCountry => 'Өлкөңүздөгү DNS сервер сиз кирген сайттарды көрөт';
	@override String get unknown => 'DNS тест сервери жооп берген жок';
	@override String get servers => 'Жооп берген серверлер';
	@override String unsureTip({required Object org}) => '${org} интернет провайдериңиз болсо, DNSиңиз агып жатат. Антпесе, бул серверди проксиңиз тандаган жана ал сизди ачыкка чыгарбайт.';
	@override String get leakTipProxy => 'Прокси режиминде проксини колдонууга коюлбаган колдонмолор аттарды өздөрү издейт. VPN режими ар бир колдонмонун DNSин прокси аркылуу жөнөтөт.';
	@override String get leakTipVpn => 'Аттар проксиден сырткары изделет. Алыскы DNSти ачык серверге коюңуз, мисалы 1.1.1.1.';
	@override String get notAnswered => 'Жооп берип жаткан сиздин DNS сервериңиз эмес';
	@override String notAnsweredTip({required Object server}) => '${server} проксиңиз аркылуу жооп берген жок, ошондуктан TipPro камдык DNS серверден сурады. Издөөлөрүңүз дагы эле прокси аркылуу өтөт. Даректи текшериңиз же башка DNS сервер тандаңыз.';
	@override String get yourServer => 'Сиздин DNS сервериңиз';
	@override String get answered => 'Издөөлөрүңүзгө прокси аркылуу жооп берет';
	@override String get notAnsweredShort => 'Жооп берген жок: камдык сервер жооп берди';
	@override String get notFound => 'Анын дарегин табуу мүмкүн болгон жок';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$ky extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Браузерлер чалуулар үчүн WebRTC колдонот. Каалаган сайт андан дарегиңизди сурай алат, прокси аркылуу да.';
	@override String get checking => 'STUN серверлеринен дарегиңизди сурап жатат…';
	@override String get safe => 'WebRTC проксиңиздин дарегин гана көрсөтөт';
	@override String get blocked => 'UDP чыкпайт, ошондуктан WebRTC дарек көрсөтпөйт';
	@override String get blockedTip => 'UDP бөгөттөлгөндө браузердеги чалуулар иштебеши мүмкүн.';
	@override String get unsure => 'WebRTC проксиңиздики эмес даректи көрсөтөт';
	@override String get leak => 'WebRTC өз дарегиңизди көрсөтөт';
	@override String get leakCountry => 'WebRTC өлкөңүздөгү даректи көрсөтөт';
	@override String get noAnswer => 'Жооп жок';
	@override String unsureTip({required Object org}) => '${org} интернет провайдериңиз болсо, WebRTC сизди ачыкка чыгарат.';
	@override String get leakTipProxy => 'Прокси режиминде UDP прокси аркылуу өтпөйт. VPN режимин колдонуңуз же браузериңизде WebRTCни өчүрүңүз.';
	@override String get leakTipV6 => 'IPv6 трафигиңиз проксини айланып өтөт. Багыттоо жөндөөлөрүндө IPv6ны күйгүзүңүз же бул түзмөктө IPv6ны өчүрүңүз.';
	@override String get leakTipVpn => 'UDP проксини айланып өтөт. Браузериңизде WebRTCни өчүрүңүз же аны бөгөттөгөн кеңейтүүнү колдонуңуз.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$ky extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Багыттоо';
	@override String get about => 'Багыттоо эрежелери кээ бир сайттарды же колдонмолорду проксини айланып, түз жөнөтө алат. Ал сайттар сиздин өз дарегиңизди көрөт, ал эми интернет провайдериңиз кайсыларына кирип жатканыңызды көрөт.';
	@override String get safe => 'Баары проксиңиз аркылуу өтөт';
	@override String region({required Object region}) => '${region} сайттары проксиңизди айланып өтөт';
	@override String get rules => 'Өз эрежелериңиз кээ бир трафикти проксиңизди айландырып жөнөтөт';
	@override String both({required Object region}) => '${region} сайттары жана өз эрежелериңиз проксиңизди айланып өтөт';
	@override String regionTip({required Object region}) => '${region} сайттарына түз жетилет: алар өз дарегиңизди көрөт, ал эми интернет провайдериңиз аларды көрөт. Алар да прокси аркылуу өтүшү керек болсо, багыттоо жөндөөлөрүндө аймак эрежесин өчүрүңүз. Kill switch да аларды прокси аркылуу жөнөтөт.';
	@override String get rulesTip => 'Бул эрежелерге дал келген нерсенин баарына өз дарегиңиз менен түз жетилет. Бул сиз каалаган нерсе экенин текшериңиз.';
	@override String get yourRules => 'Түз өткөн өз эрежелериңиз';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$ky extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookie файлдары жана манжа изи';
	@override String get verdict => 'Проксиге эмес, браузериңизге байланыштуу';
	@override String get about => 'Сайттар сизди дарегиңизден тышкары cookie файлдары жана браузериңиздин чоо-жайы боюнча таанып алышы мүмкүн. Прокси муну өзгөртө албайт, бирок браузериңиз өзгөртө алат.';
	@override String get tipPrivate => 'Сизге байланышын каалабаган сайттар үчүн жеке терезени колдонуңуз.';
	@override String get tipCookies => 'Үчүнчү тараптын cookie файлдарын бөгөттөп, көз салуудан коргоону күйгүзүңүз.';
	@override String get browsers => 'Манжа изине каршы турган браузерлер';
	@override String get browsersAbout => 'Сайт браузериңизди терезенин өлчөмү, убакыт алкагы, операциялык тутум, версия, шрифттер жана canvas чийүүсү менен аудио ойнотуусу боюнча айырмалай алат. Бул браузерлер аны эки жолдун бири менен жашырат.';
	@override String get randomOrder => 'Туш келди тартипте, ар жолу жаңы: бири да башкалардан жогору эмес.';
	@override String get uniform => 'Баарыдай көрүнөт';
	@override String get randomized => 'Ар бир сайт үчүн өзгөрөт';
	@override String get mullvad => 'Mullvad Browser: ар бир колдонуучу бирдей көрүнөт, стандарттуу терезе өлчөмү (letterboxing), UTC убакыт алкагы, бир ОС жана версия сабы бар, ал эми canvas, аудио жана шрифт издери жок. Tor Project менен жасалган, Tor тармагысыз; аны проксиңиз менен колдонуңуз.';
	@override String get tor => 'Tor Browser: Mullvad Browser сыяктуу эле бирдей жамаат, Tor тармагы аркылуу.';
	@override String get librewolf => 'LibreWolf: манжа изине каршы туруу күйгүзүлгөн Firefox, letterboxing, UTC убакыт алкагы жана орнотулган uBlock Origin менен.';
	@override String get brave => 'Brave: трекерлерди бөгөттөйт жана ар бир сайт үчүн билдирген canvas, аудио жана шрифт маанилерин өзгөртөт, ошондуктан манжа изи сизди ээрчибейт. Терезенин чыныгы өлчөмүн билдирет.';
	@override String get extensions => 'Кеңейтүүлөр коркунучтуу. Алардын ар бири ачкан беттериңизди, cookie файлдарыңызды жана терген нерселериңизди окуп, алыс жиберет; ошондой эле кошкон сайын браузериңизди айырмалоо оңой болот. Браузер менен кошо келгенин калтырыңыз (Mullvad Browser жана LibreWolf\'ту uBlock Origin), башка эч нерсе орнотпоңуз, толук ишенбесеңиз.';
	@override String get tipTest => 'Браузериңиз сайттарга канчалык уникалдуу көрүнөрүн караңыз.';
	@override String get test => 'Браузериңизди текшерүү';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$ky extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN режимин колдонуу';
	@override String get dnsSettings => 'DNS жөндөөлөрү';
	@override String get routingSettings => 'Багыттоо жөндөөлөрү';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$ky extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get network => 'Тармак';
	@override String get range => 'Диапазон';
	@override String get place => 'Жер';
	@override String get timeZone => 'Убакыт алкагы';
	@override String registered({required Object country}) => '${country} өлкөсүндө катталган';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$ky extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 жана IPv6';
	@override String get about => 'Көптөгөн тармактар IPv4 менен бирге IPv6ны да өткөрөт. Прокси IPv4 гана өткөрсө, IPv6 трафиги аны айланып өтүп, өз дарегиңизди көрсөтүшү мүмкүн.';
	@override String get checking => 'Дарегиңиз IPv4 жана IPv6 аркылуу текшерилүүдө…';
	@override String get safe => 'IPv6 проксиңиз аркылуу өтөт';
	@override String get none => 'IPv6 чыкпайт, ошондуктан ал агып кете албайт';
	@override String get unsure => 'IPv6 проксиңизге таандык эмес тармактан чыгат';
	@override String get leak => 'IPv6 проксиңизди айланып өтөт';
	@override String get leakCountry => 'IPv6 өлкөңүздөгү даректи көрсөтөт';
	@override String get unknown => 'IPv4 жана IPv6 тест серверлери жооп берген жок';
	@override String unsureTip({required Object org}) => '${org} интернет провайдериңиз болсо, IPv6 трафигиңиз проксини айланып өтөт. Багыттоо жөндөөлөрүндө IPv6ны күйгүзүңүз же бул түзмөктө IPv6ны өчүрүңүз.';
	@override String get leakTip => 'IPv6 трафигиңиз проксини айланып өтөт. Багыттоо жөндөөлөрүндө IPv6ны күйгүзүңүз же бул түзмөктө IPv6ны өчүрүңүз.';
	@override String get noAnswer => 'Чыкпайт';
	@override String get preferred => 'Биринчи сыналган';
	@override String get fallback => 'Камдык';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$ky extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Торрент';
	@override String get about => 'Торрент клиенти трекерлерге жана пирлерге өзүнө жетүүгө боло турган даректи айтат. Ал браузериңиз айланып өтпөсө да проксини айланып өтүшү мүмкүн.';
	@override String get idle => 'Милдеттүү эмес: торрент клиентиңизди текшериңиз';
	@override String get waiting => 'Торрент клиентиңиз күтүлүүдө…';
	@override String get safe => 'Торрент клиентиңиз проксиңиздин дарегин көрсөтөт';
	@override String get unsure => 'Торрент клиентиңиз проксиңиздики эмес даректи көрсөтөт';
	@override String get leak => 'Торрент клиентиңиз өз дарегиңизди көрсөтөт';
	@override String get leakCountry => 'Торрент клиентиңиз өлкөңүздөгү даректи көрсөтөт';
	@override String get howTo => 'Бул magnet шилтемени торрент клиентиңизге кошуңуз. Ал эч нерсе жүктөбөйт: анын жалгыз трекери ipleak.net клиентиңиз жарыялаган даректи белгилейт. Жыйынтыктар бир нече секунд ичинде ушул жерде чыгат.';
	@override String get start => 'Magnet шилтеме алуу';
	@override String get copy => 'Шилтемени көчүрүү';
	@override String get open => 'Торрент колдонмосунда ачуу';
	@override String port({required Object port}) => 'Порт ${port}';
	@override String unsureTip({required Object org}) => '${org} интернет провайдериңиз болсо, торрент клиентиңиз проксини айланып өтөт.';
	@override String get leakTip => 'Торрент клиентиңиз проксини айланып өтөт. VPN режимин колдонуңуз же клиенттин проксисин TipPro\'дын жергиликтүү проксисине коюңуз.';
	@override String get noAnswer => 'ipleak.net жооп берген жок. Кайра аракет кылынууда…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$ky extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кызматтар';
	@override String get about => 'Ар бир кызматтан колдонулуп жаткан прокси аркылуу, браузер сыяктуу, ал жерде иштейби жана сизди кайсы өлкөгө коёрун сурайт. Кантип текшерилгенин көрүү үчүн кызматты басыңыз.';
	@override String running({required Object total, required Object done}) => '${total} ичинен ${done} жооп берди';
	@override String summary({required Object total, required Object available}) => '${total} ичинен ${available} иштейт';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$ky extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сайттар дагы эмнени көрөт';
	@override String get verdict => 'Браузериңизге жана түзмөгүңүзгө байланыштуу';
	@override String get about => 'Дарегиңизден тышкары браузер сайттарга убакыт алкагыңызды жана тилдериңизди айтат жана жайгашкан жериңизди сурай алат. Прокси булардын бирин да өзгөртпөйт.';
	@override String get timeZone => 'Убакыт алкагы';
	@override String get languages => 'Тилдер';
	@override String get unknown => 'Белгисиз';
	@override String mismatch({required Object country}) => 'Убакыт алкагыңыз ${country} өлкөсүндө, бирок дарегиңиз башка жерде: сайттар прокси колдонуп жатканыңызды биле алат.';
	@override String suggestZone({required Object zone}) => 'Дарегиңиз ${zone} убакыт алкагында окшойт. Бул IPден жасалган божомол. Аны дал келтирүү үчүн бул түзмөктү ошол убакыт алкагына коюңуз, ал эми ажыраткандан кийин кайра кайтарыңыз.';
	@override String get dateSettings => 'Күн жана убакыт жөндөөлөрү';
	@override String get tipLocation => 'Браузерлерге жайгашкан жериңизди колдонууга уруксат бербеңиз же ар жолу сурасын.';
	@override String get test => 'ipleak.net сайтында толук текшерүү';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$ky extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маршрутту текшерүү';
	@override String get subtitle => 'Сайт кайда барат? Эч нерсе ачылбайт.';
	@override String get hint => 'Домен, IP дарек же шилтеме';
	@override String get site => 'Сайт';
	@override String get address => 'IP дарек (милдеттүү эмес)';
	@override String get addressHelp => 'DNSтен сурабастан ушул колдонулат';
	@override String get app => 'Колдонмо (милдеттүү эмес)';
	@override String get chooseApp => 'Колдонмо тандоо';
	@override String get port => 'Порт';
	@override String get offlineNote => 'Туташкан эмес, ошондуктан DNSтен суралган жок. Эрежелерди IP дарек боюнча да текшерүү үчүн сайттын IP дарегин киргизиңиз.';
	@override String missingRuleSets({required Object names}) => 'Бул эреже тизмелерин жүктөп алуу мүмкүн болгон жок, ошондуктан алар текшерилген жок: ${names}';
	@override String get test => 'Текшерүү';
	@override String get dnsAnswer => 'DNS жообу';
	@override String get dnsServers => 'DNS серверлери';
	@override String get dnsRules => 'DNS эрежелери';
	@override String get noDnsRule => 'Бир дагы DNS эреже дал келген жок: демейки сервер';
	@override String get rule => 'Багыттоо эрежеси';
	@override String get noRule => 'Бир дагы эреже дал келген жок: акыркы чыгуучу багыт';
	@override String get outbound => 'Ал аркылуу өтөт';
	@override String get blocked => 'Бөгөттөлгөн';
	@override String get dnsHijack => 'Колдонмонун өз DNSи жооп берди';
	@override String error({required Object message}) => 'Текшерүү мүмкүн болгон жок: ${message}';
	@override String get note => 'Сайттын аты суроо-талапта көрүнөт деп эсептейт. Чыныгы туташуу башкача болушу мүмкүн, мисалы колдонмо окуй албаган туташуу.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$ky extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ал сизди кантип коргойт';
	@override String get vpn => 'VPN режиминде катаал багыттар менен иштейт, ошондуктан ар бир колдонмо туннель аркылуу өтөт.';
	@override String get region => 'Аймагыңыздын сайттары да проксини айланып эмес, прокси аркылуу өтөт.';
	@override String get customRouting => 'Өзүңүздүн багыттоо күйүк: аймагыңыздын сайттары жана багыттоо эрежелериңиз түз жөнөткөндөр проксини айланып өтүп, өз IP\'иңизди көрөт.';
	@override String get drop => 'VPN туташып жатканда жана ал үзүлсө же TipPro өзү токтосо, трафик түз чыкпастан бөгөттөлөт.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$ky extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Өзүңүздүн багыттоо күйгүзүлсүнбү?';
	@override String get msg => 'Аймагыңыздын сайттары жана багыттоо эрежелериңиз түз жөнөткөндөр проксини айланып өтөт. Алар IP\'иңизди агызышы мүмкүн: алар VPNдин эмес, өз IP\'иңизди жана тармагыңызды көрөт.';
	@override String get confirm => 'Күйгүзүү';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$ky extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch күйгүзүлсүнбү?';
	@override String get intro => 'TipPro ар бир байтты VPNдин ичинде кармайт. Бул ошондой эле төмөнкүнү билдирет:';
	@override String get noInternet => 'VPN үзүлсө же туташа албаса, ал кайра туташмайынча же kill switchти өчүрмөйүнчө интернет болбойт.';
	@override String get vpnMode => 'VPN режими талап кылынат жана ал күйүк турганда өзгөртүүгө болбойт.';
	@override String get admin => 'Бул компьютерде брандмауэр эрежесин сактоо үчүн ал администратор укуктары менен иштейт.';
	@override String get region => 'Аймагыңыздын сайттары да прокси аркылуу өтөт: алар жайыраак болушу мүмкүн, ал эми өлкөңүздүн ичинен гана ачылган сайттар ачылбай калышы мүмкүн. Kill switch параметрлериндеги өзүңүздүн багыттоо аларды түз жөнөтөт.';
	@override String get hold => 'Ажыратуу үчүн туташуу баскычын кармап туруңуз.';
	@override String get confirm => 'Күйгүзүү';
	@override String get system => 'Apple\'дын VPNи бардык трафикти туннелге жөнөтөт жана туннель өчүк болгондо аны бөгөттөйт. Брандмауэр эрежеси же администратор укуктары керек эмес.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$ky extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Брандмауэр дагы эле күйүк';
	@override String get msg => 'TipPro kill switch брандмауэрин алып сала алган жок, ошондуктан интернетиңиз дагы эле бөгөттөлгөн болушу мүмкүн. TipPro фондо аракет кылып жатат. Азыр кайра аракет кыласызбы?';
	@override String get retry => 'Кайра аракет кылуу';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$ky extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get now => 'азыр';
	@override String minutes({required Object n}) => '${n}м';
	@override String hours({required Object n}) => '${n}с';
	@override String days({required Object n}) => '${n}к';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$ky extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get name => 'Алфавит боюнча';
	@override String get lastUpdate => 'Жакында жаңыртылган';
	@override String get manual => 'Менин тартибим';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$ky extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Файлдардан профилдер кошулсунбу?';
	@override String message({required Object names}) => 'Бул файлдар TipPro менен ачылды:\n${names}\nАларды профиль катары кошосузбу?';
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
	@override String get routerMode => 'Роутер режими';
	@override String get routerCovers => 'Бул компьютер жана аны шлюз катары колдонгон түзмөктөр';
	@override String get useRouter => 'Роутер режимин колдонуу';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ky helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ky._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$ky extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'Стриминг';
	@override String get social => 'Социалдык';
	@override String get ipReputation => 'IP аброюу';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$ky extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Текшерилүүдө…';
	@override String get available => 'Жеткиликтүү';
	@override String get partial => 'Жарым-жартылай';
	@override String get blocked => 'Бөгөттөлгөн';
	@override String get unknown => 'Белгисиз';
	@override String get failed => 'Жооп жок';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$ky extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Wikipedia түзөтүү';
	@override String get steam => 'Steam дүкөнү';
	@override String get ipType => 'Дарек түрү';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$ky extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Netflix originals гана';
	@override String get captcha => 'Google CAPTCHA сурайт';
	@override String get editingBlocked => 'Бул даректен түзөтүүлөр бөгөттөлгөн';
	@override String get notOffered => 'Бул аймакта сунушталбайт';
	@override String get challenge => 'Сайт браузерден адам экенин далилдөөнү сурайт';
	@override String googlePlaces({required Object country}) => 'Google бул даректи ${country} деп эсептейт жана ошол өлкө боюнча иштеши мүмкүн';
	@override String offeredFrom({required Object price}) => '${price} баадан сатылат';
	@override String get noPlan => 'Баракта план жок жана себеби көрсөтүлгөн эмес';
	@override String get addressCountry => 'Барак аймакты көрсөтпөйт; даректин өлкөсү чечет';
	@override String get telegramAppsOnly => 'Колдонмолор туташат, бирок t.me ачылбайт';
	@override String get telegramSiteOnly => 't.me ачылат, бирок Telegram\'дын сервери колдонмолорго жооп бербейт';
	@override String get awsSiteOnly => 'aws.amazon.com ачылат, бирок консолдун кирүү барагы ачылбайт';
	@override String get awsConsoleOnly => 'Консолдун кирүү барагы ачылат, бирок aws.amazon.com ачылбайт';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$ky extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Кантип текшерилет';
	@override String get requests => 'Прокси аркылуу суроо-талаптар';
	@override String get noRequests => 'Текшерүү эч кандай суроо-талап жасаган жок';
	@override String get noAnswer => 'Жооп жок';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Жооп жок: ${error}';
	@override String get redirects => 'Ал аркылуу багытталды';
	@override String get location => 'Бул жакка багыттайт';
	@override String get found => 'Тыянак эмнеге таянат';
	@override String get answer => 'Жооп';
	@override String get copy => 'Чоо-жайын көчүрүү';
	@override String get copied => 'Көчүрүлдү';
	@override String get report => 'Туура эмес жыйынтык тууралуу кабарлоо';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$ky extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'OpenAI API\'сынан өлкө колдоого алынаарын сурайт: ChatGPT сунушталбаган жерде ал "unsupported_country" деп жооп берет. Өлкө — chatgpt.com алдындагы Cloudflare даректи жайгаштырган жер.';
	@override String get claude => 'claude.ai сайтын анын багыттоосун ээрчибей ачат: Claude сунушталбаган жерде ал келүүчүнү «аймакта жеткиликсиз» барагына жөнөтөт. Өлкө — claude.ai алдындагы Cloudflare даректи жайгаштырган жер.';
	@override String get gemini => 'gemini.google.com сайтын ачат, ал CAPTCHAсыз жооп бериши керек, кызматтар көргөн даректин өлкөсүн издейт жана аны Google\'дун Gemini сунушталган өлкөлөр тизмесинен табат. Google\'дун өз барагы кээде VPNдердин чыгууларын алардын колдонуучулары келген өлкө деп эсептейт. Gemini ал өлкөдө сунушталбаса, жыйынтык «Белгисиз» болот.';
	@override String get grok => 'grok.com сайтын ачып, xAI даректи кайсы өлкөгө жайгаштырарын жана барак Grok ал жерде жеткиликсиз деп айтабы же жокпу, окуйт.';
	@override String get copilot => 'copilot.microsoft.com сайтын ачат, ал жооп бериши керек, жана Copilot кызматтарын бөлүшкөн Bing даректи жайгаштырган аймакты окуйт.';
	@override String get antigravity => 'antigravity.google сайтын ачат, ал жооп бериши керек, кызматтар көргөн даректин өлкөсүн издейт жана аны Google\'дун Antigravity сунушталган өлкөлөр тизмесинен табат. Google даректи тизмеде жок өлкө деп эсептесе, жыйынтык «Белгисиз» болот. Antigravity ошондой эле Google аккаунтуңуздун өлкөсү боюнча иштейт, аны эч бир текшерүү көрө албайт.';
	@override String get netflix => 'Netflix original ачат, ал Netflix кайда болсо ошол жерде сунушталат, жана лицензияланган тасманы ачат, ал Netflix даректи үй деп эсептеген жерде гана сунушталат. Өлкө Netflix багыттаган даректе. Original гана: «Netflix originals гана».';
	@override String get youtubePremium => 'youtube.com/premium ачып, сатыктагы планды издейт (анын баасы, сыноо баскычы). YouTube Premium\'ду даректи жайгаштырган жерде гана сатат жана башка жерде «Premium сиздин өлкөңүздө жеткиликсиз» деп айтат; анын «жарнамасыз» тексти менен өлкөсү бардык жерде баракта бар, ошондуктан алар жалгыз өзү эч нерсени чечпейт.';
	@override String get spotify => 'spotify.com/premium сайтын анын багыттоосун ээрчибей ачып, ал келүүчүнү жөнөткөн өлкөнү окуйт.';
	@override String get primeVideo => 'primevideo.com сайтын ачып, барактын аймагын жана анда кызмат ал жерде чектелген деп айтылабы же жокпу, окуйт.';
	@override String get tiktok => 'tiktok.com сайтын ачып, барактын аймагын окуйт. Барак эч нерсе көрсөтпөсө, мисалы TikTok кээ бир даректерге биринчи берген кыска барак сыяктуу, даректин өлкөсү чечет: TikTok Кытайда, Гонконгдо жана Индияда сунушталбайт.';
	@override String get discord => 'Discord API\'синен анын колдонмолору кайда туташарын сурайт: ал аккаунтсуз жооп берет. Үн жана видео чалуулар текшерилбейт.';
	@override String get telegram => 'Telegram колдонмолору туташкан серверлердин бирине туташуунун биринчи билдирүүсүн жөнөтөт, ал аккаунт талап кылбайт, жана t.me ачат. Алардын бири гана жооп берсе, жыйынтык «Жарым-жартылай». Үн жана видео чалуулар текшерилбейт.';
	@override String get linkedin => 'linkedin.com сайтын ачат, ал LinkedIn\'дин өз барагы менен жооп бериши керек. LinkedIn ишенбеген даректерди четке кагат (HTTP 999). Көрсөтүлгөн өлкө – даректин өлкөсү, ал эч нерсени чечпейт. Кирүүдө LinkedIn баары бир өздүгүңүздү ырастоону сурашы мүмкүн, муну эч бир текшерүү көрө албайт.';
	@override String get googleSearch => 'Google\'да издейт: Google бот деп эсептеген даректи CAPTCHA барагына жөнөтөт же "too many requests" менен четке кагат.';
	@override String get wikipediaEditing => 'Wikipedia кумдугунун түзөтүү барагын ачат, ал даректен түзөтүүлөр бөгөттөлгөндө айтат, анткени Wikipedia ачык прокситерди жана хостинг тармактарын бөгөттөйт.';
	@override String get steam => 'Steam дүкөнүн ачып, ал баа көрсөткөн өлкөнү окуйт.';
	@override String get notebooklm => 'notebooklm.google.com сайтын ачат, ал CAPTCHAсыз жооп бериши керек, кызматтар көргөн даректин өлкөсүн издейт жана аны Google\'дун NotebookLM сунушталган өлкөлөр тизмесинен табат, алар Gemini веб колдонмосунун өлкөлөрү. Google даректи тизмеде жок өлкө деп эсептесе, жыйынтык «Белгисиз» болот. NotebookLM ошондой эле Google аккаунтуңуздун өлкөсү боюнча иштейт, аны эч бир текшерүү көрө албайт.';
	@override String get qwen => 'chat.qwen.ai сайтын ачат, ал даректи четке какпай жана Qwen аймакта жеткиликсиз деп айтпай жооп бериши керек. Qwen өлкөлөр тизмесин жарыялабайт, ошондуктан башка эч нерсе чечпейт; көрсөтүлгөн өлкө даректин өлкөсү.';
	@override String get metaAi => 'meta.ai сайтын, Meta AI колдонмосунун жана анын Muse моделдеринин сайтын ачат, ал даректи четке какпай жана Meta AI аймакта жеткиликсиз деп айтпай жооп бериши керек. Meta аны санкциялуу өлкөлөрдө, Орусияда жана Кытайда эч жерде сунуштабайт: ал жерде даректин өлкөсү чечет.';
	@override String get perplexity => 'perplexity.ai сайтын ачат. Сайт адегенде браузерден адам экенин далилдөөнү сураса, көп прокси үчүн ошондой кылат, анын ордуна Perplexity API\'сынан сурайт, ал аккаунтсуз жооп берет. Көрсөтүлгөн өлкө сайт даректи жайгаштырган өлкө.';
	@override String get youtubeMusic => 'youtube.com/musicpremium ачып, YouTube Premium сыяктуу сатыктагы планды издейт (анын баасы, сыноо баскычы). YouTube Music Premium\'ду даректи жайгаштырган жерде гана сатат жана башка жерде «Premium сиздин өлкөңүздө жеткиликсиз» деп айтат.';
	@override String get playstation => 'playstation.com сайтын анын багыттоосун ээрчибей ачат. Sony тармагы ишенбеген даректерди четке кагат ("Access Denied") жана калгандарын алардын өлкөсүнүн сайтына жөнөтөт. PlayStation Network Орусияда, Беларусте жана санкциялуу өлкөлөрдө сунушталбайт.';
	@override String get aws => 'aws.amazon.com сайтын жана AWS консолунун кирүү барагын ачат. Алардын бири гана ачылса, жыйынтык «Жарым-жартылай». AWS ошондой эле аккаунтуңуздун өлкөсү жана төлөм картасы боюнча иштейт, аны эч бир текшерүү көрө албайт.';
	@override String get ipType => 'ipquery.io\'дон кызматтар көргөн дарек кайда экенин жана ал маалымат борборуна, VPNге, проксиге же Torго таандыкпы деп сурайт, сайттар аны ушул себептен четке кагат, ошондой эле анын тобокелдик баллын жана тармагын. ipquery.io жооп бербесе, өлкөнү Cloudflare айтат.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$ky extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кызматтар көргөн дарек';
	@override String get network => 'Тармак';
	@override String get isp => 'Провайдер';
	@override String get timeZone => 'Убакыт алкагы';
	@override String get coordinates => 'Координаттар';
	@override String get risk => 'Тобокелдик баллы';
	@override String get riskLow => 'төмөн';
	@override String get riskMedium => 'орточо';
	@override String get riskHigh => 'жогору';
	@override late final Translations$dialogs$serviceCheck$address$kinds$ky kinds = Translations$dialogs$serviceCheck$address$kinds$ky._(_root);
	@override String source({required Object source}) => '${source} боюнча';
	@override String get copy => 'Даректи көчүрүү';
	@override String get copied => 'Дарек көчүрүлдү';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$ky extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN да токтоду. Бул кыйроо эмес. Аны күйүк кармоого жардам берүү үчүн:';
	@override String get recents => 'Акыркы колдонмолордо калтырыңыз';
	@override String get recentsMsg => 'TipPro\'ды сүрүп салбаңыз же ошол жерде кулпулап коюңуз.';
	@override String get battery => 'Батарея';
	@override String get batteryMsg => 'TipPro\'ды чектөөсүз иштетиңиз.';
	@override String get batteryButton => 'Оптималдаштырууну сөндүрүү';
	@override String get autostart => 'Автостарт';
	@override String get autostartMsg => 'Телефонуңузда мындай жөндөө болсо, ага уруксат бериңиз.';
	@override String get appSettings => 'Колдонмо жөндөөлөрүн ачуу';
	@override String get sendReport => 'Отчет жөнөтүү';
	@override String get dontShowAgain => 'Мындан ары көрсөтпөө';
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
	@override String get saveMsg => 'Кайда сактай турганыңызды тандаңыз';
	@override String get openBot => 'Колдоо ботун ачып, Start баскычын басыңыз';
	@override String get openBotButton => 'Ботту ачуу';
	@override String get sendToBot => 'Отчетту ботко жөнөтүңүз';
	@override String get sendToBotMsg => 'Менюдан Telegram, анан ботту тандаңыз';
	@override String get sendTelegram => 'Telegram\'га жөнөтүү';
	@override String get download => 'Жүктөп алуу';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$ky extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$ky empty = Translations$errors$profiles$content$empty$ky._(_root);
	@override late final Translations$errors$profiles$content$html$ky html = Translations$errors$profiles$content$html$ky._(_root);
	@override late final Translations$errors$profiles$content$text$ky text = Translations$errors$profiles$content$text$ky._(_root);
	@override late final Translations$errors$profiles$content$unreadable$ky unreadable = Translations$errors$profiles$content$unreadable$ky._(_root);
	@override List<String> get tips => [
		'Шилтемени VPN провайдериңизден кайра алып, толугу менен көчүрүңүз',
		'Шилтеме башка колдонмо үчүн жасалган болушу мүмкүн: VPN провайдериңизден TipPro\'да иштеген шилтеме сураңыз',
	];
	@override String get received => 'Эмне алынды';
	@override String get headers => 'Баштар';
	@override String get body => 'Мазмун';
	@override String get noHeaders => 'Баштар жок: мазмун коюлган же ачылган';
	@override String truncated({required Object total, required Object shown}) => '${total} байттын биринчи ${shown}';
	@override String get copy => 'Алынганды көчүрүү';
	@override String get reason => 'Себеби';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$ky extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бул шилтеме колдонуучу атын жана паролду талап кылат';
	@override String get why => 'Бул жазылуунун сервери кирүүнү сурайт.';
	@override List<String> get tips => [
		'Шилтемени кайра кошуп, VPN провайдериңиз берген колдонуучу атын жана паролду киргизиңиз',
		'Алар жок болсо, VPN провайдериңизге кайрылыңыз',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$ky extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Компьютериңиздеги TipPro\'га жөнөтүү';
	@override String get intro => 'Жазылууну компьютериңизге төрт ыкчам кадамда кошуңуз.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$ky steps = Translations$pages$profiles$fromDevice$page$steps$ky._(_root);
	@override String get label => 'Жазылуу шилтемеси';
	@override String get hint => 'Жазылуу шилтемесин же конфигурацияны коюңуз';
	@override String get send => 'Жөнөтүү';
	@override String get sentTitle => 'Компьютериңизге жөнөтүлдү';
	@override String get sent => 'Кошуу үчүн эми компьютерде «Импорттоо» баскычын басыңыз. Төмөндөн дагы бир шилтеме жөнөтө аласыз.';
	@override String get empty => 'Адегенде шилтемени коюңуз.';
	@override String get footer => 'Бул бет компьютердеги TipPro\'да «Башка түзмөк» ачык турганда гана жана жергиликтүү тармакта гана иштейт.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$ky extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Экранды жаздырууга уруксат берүү';
	@override String get message => 'Тутум жөндөөлөрүндө TipPro\'ды күйгүзүңүз.';
	@override String get openSettings => 'Жөндөөлөрдү ачуу';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$ky extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get button => 'Башка түзмөккө жөнөтүү';
	@override String get scanHint => 'Башка түзмөктө TipPro\'ды ачып, профиль кошуу үчүн + баскычын басыңыз: ТВ кодун ошол жерде көрсөтөт, компьютер «Башка түзмөк» астында көрсөтөт. Андан кийин аны сканерлеңиз. Эки түзмөк тең бир тармакта болушу керек.';
	@override String get typeHint => 'Башка түзмөктө TipPro\'ды ачып, профиль кошуу үчүн + баскычын басыңыз да, «Башка түзмөк» тандаңыз (ТВ аны өзү көрсөтөт). Ал көрсөткөн даректи териңиз. Эки түзмөк тең бир тармакта болушу керек.';
	@override String get typeLabel => 'Дарек';
	@override String get send => 'Жөнөтүү';
	@override String get sent => 'Жөнөтүлдү. Кошуу үчүн башка түзмөктө «Импорттоо» баскычын басыңыз.';
	@override String get notCode => 'Бул TipPro бул үчүн көрсөткөн дарек эмес. Аны көрсөтүү үчүн башка түзмөктө профиль кошуу үчүн + баскычын басыңыз.';
	@override String get expired => 'Башка түзмөк бул даректе шилтемелерди албайт. Даректи текшериңиз же аны ал жерде кайра ачып, жаңысын колдонуңуз.';
	@override String get busy => 'Башка түзмөктө күтүп турган шилтемелер өтө көп. Аларды ал жерде импорттоңуз же четке кагыңыз, андан кийин кайра аракет кылыңыз.';
	@override String get unreachable => 'Башка түзмөккө жетүү мүмкүн болгон жок. Экөө тең бир тармакта экенин жана анын брандмауэри TipPro\'га уруксат берерин текшериңиз.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$ky extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Кулпулоо';
	@override String get lockStepHint => 'TipPro колдонмосу үчүн шифрлөө';
	@override String get lockNone => 'Жок';
	@override String get lockNoneHint => 'Каалаган адам окуй алат';
	@override String get lockFields => 'Маанилүү бөлүктөр';
	@override String get lockFieldsHint => 'Серверлер, даректер жана ачкычтар шифрленет; калганын түзөтүүгө болот';
	@override String get lockWhole => 'Баары';
	@override String get lockWholeHint => 'Баары шифрленет; аны TipPro гана иштете алат';
	@override String get linkOnly => 'Шилтеме гана жашырылат: жазылуунун мазмуну серверинен ачык келет';
	@override String get noLockEncrypted => 'Мурдатан шифрленген: аны жашырууга гана болот';
	@override String get disguiseStep => 'Жашыруу';
	@override String get disguiseStepHint => 'Кадимки текст сыяктуу кылуу';
	@override String get disguiseNone => 'Кадимки';
	@override String get disguiseNoneHint => 'Текст өзүндөй';
	@override late final Translations$pages$profiles$share$mode$methodNames$ky methodNames = Translations$pages$profiles$share$mode$methodNames$ky._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$ky methodHints = Translations$pages$profiles$share$mode$methodHints$ky._(_root);
	@override String get addDecryptionPassword => 'Шифрди чечүү паролун кошуу';
	@override String get openStep => 'Ачуу паролу';
	@override String get openStepHint => 'Текстти ачуу үчүн керек';
	@override String get openNone => 'Жок';
	@override String get openDevice => 'Түзмөк ID';
	@override String get openPassword => 'Пароль';
	@override String get openNoneHint => 'TipPro бар каалаган адам аны ача алат';
	@override String get openNoneReadableHint => 'TipPro бар каалаган адам аны ача алат, ал эми тексттин өзүн окууга болот';
	@override String get openNoneDisguisedHint => 'Жашырылган текст дайыма TipPro колдонмосу үчүн шифрленет: каалаган TipPro аны ача алат';
	@override String get openDeviceHint => 'TipPro аны ушул ID бар түзмөктө гана өзү ачат; башка жерде ID анын паролу болот. Аны алуучуга ыйгаруу үчүн алуучунун ID\'син коюңуз. Бош калтырылса, TipPro колдонмосу гана керек.';
	@override String get openPasswordHint => 'TipPro аны ушул пароль менен гана ачат. Бош калтырылса, TipPro колдонмосу гана керек.';
	@override String get deviceId => 'Түзмөк ID (HWID)';
	@override String get shareText => 'Текстти жөнөтүү';
	@override String get shareTextHint => 'Текст өзү, мессенджерге же SMSке';
	@override String get shareFile => 'Файлды жөнөтүү';
	@override String shareFileHint({required Object ext}) => '.${ext} файлы, тиркеме катары';
	@override String get saveDevice => 'Сактоо';
	@override String saveDeviceHint({required Object ext}) => 'Аны бул түзмөккө .${ext} файлы катары сактоо';
	@override String get tooLongForMethod => 'Бул текст ал үчүн өтө узун';
	@override String get qrShortest => 'QR код үчүн өзү боюнча өтө узун: код ошол эле нерсени эң кыска түрүндө камтыйт';
	@override String get miniBefore => 'Коддун алдындагы текст';
	@override String get miniAfter => 'Коддун артындагы текст';
	@override String get miniHint => 'Код алардын ортосуна коюлат. Даяр сүйлөм үчүн бош калтырыңыз.';
	@override String get carrierTitle => 'Ташуучу текст';
	@override String get carrierZwcHint => 'Көрүнүп турган билдирүү; маалымат анын ичинде көрүнбөй жашынат. Даяр билдирүү үчүн бош калтырыңыз.';
	@override String get carrierStealthHint => 'Окшош тамгалары маалыматты алып жүргөн кадимки текст; канчалык узун болсо, ошончолук көп камтыйт. Даяр текст үчүн бош калтырыңыз.';
	@override String get langTitle => 'Текстин тили';
	@override String get langRu => 'Орусча';
	@override String get langZh => 'Кытайча';
	@override String get noGain => 'Пайдасы жок';
	@override String get result => 'Бөлүшүүгө даяр';
	@override String chars({required Object n}) => '${n} белги';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'SMSте колдоого алынбайт: операторлор көрүнбөгөн белгилерди алып салат. Аны мессенджерде жөнөтүңүз.';
	@override String get showAll => 'Толук текстти көрүү үчүн басыңыз';
	@override String get fullText => 'Толук текст';
	@override String get viewQr => 'QR код';
	@override String get tooLongForQr => 'QR код үчүн өтө узун: аны көчүрүңүз, жөнөтүңүз же сактаңыз';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} кошулду\n${failed} кошулган жок: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Шилтеме өтө көп: ${count}\nБир жолу ${max} чейин кошуңуз.';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$ky extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Жаңыртылды';
	@override String get files => 'Файлдар';
	@override String get failed => 'Ишке ашкан жок';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$ky extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мындан ары жок';
	@override String get hint => 'Провайдердин сервери бул жазылуулар жок дейт. Өчүрөсүзбү?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$ky extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => '3 күндөн ашык ишке ашпай жатат';
	@override String get hint => 'Бул жазылуулар 3 күндөн ашык убакыттан бери жаңыртылган жок. Өчүрөсүзбү?';
	@override String since({required Object date}) => '${date} күнүнөн бери ишке ашпай жатат';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count,
		one: '${count} өчүрүү',
		other: '${count} өчүрүү',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$ky extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ишенимдүү түпкү сертификаттар';
	@override String get chrome => 'Chrome тизмеси (сунушталат)';
	@override String get mozilla => 'Mozilla тизмеси';
	@override String get system => 'Бул түзмөктүн тизмеси';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$ky extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get off => 'Өчүк';
	@override String get block => 'Бөгөттөө';
	@override String get bypass => 'Айланып өтүү';
	@override String get offDescription => 'Кадимки эрежелерди сактайт.';
	@override String get blockDescription => 'Android кайсы колдонмого таандык экенин аныктай албаган туташууларды четке кагат.';
	@override String get bypassDescription => 'Android кайсы колдонмого таандык экенин аныктай албаган туташууларды прокси аркылуу эмес, түз жөнөтөт.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$ky extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Прокси';
	@override String get direct => 'Түз';
	@override String get block => 'Бөгөттөө';
	@override String get proxyDescription => 'Эч бир эреже дал келбеген трафик прокси аркылуу өтөт';
	@override String get directDescription => 'Проксини эрежелериңиз проксиге жөнөткөн трафик гана колдонот';
	@override String get blockDescription => 'Эч бир эреже дал келбеген трафик бөгөттөлөт';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$ky extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Чыгарылган диапазондор';
	@override String get none => 'Жок: баары VPN аркылуу өтөт';
	@override String get offByKillSwitch => 'Kill switch күйүк болгондо өчүк';
	@override String get hint => 'Бул даректер VPNден сырткары калат, ал өчүк сыяктуу: башка VPN сервери, Tailscale түзмөктөрү, өзүңүздүн тармагыңыз. Алардагы прокси, сайт же DNS сервер да VPNден сырткары өтөт.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP же диапазон, мисалы 10.8.0.0/24';
	@override String get invalid => 'IP дарек же диапазон эмес';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$ky extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI алмаштыруу (сыноо)';
	@override String get off => 'Өчүк';
	@override String get method => 'SNI алмаштыруу ыкмасы';
	@override String get needsAdmin => 'Администратор (root) уруксаты керек. TipPro аны туташканда сурайт, эгер аны жок туташууну тандабасаңыз; ансыз SNI алмаштыруу өчүк калат.';
	@override String get needsRoot => 'Root уруксаты керек, ал эми TipPro\'да бул түзмөктө ал жок: SNI алмаштыруу өчүк калат.';
	@override String get needsVpnMode => 'Root уруксаты керек, ал эми TipPro\'да ал VPN режиминде гана бар: прокси режиминде SNI алмаштыруу өчүк калат.';
	@override String get ttl => 'SNI алмаштыруу TTL';
	@override String get ttlDefault => 'Демейки (8)';
	@override String get fakeTtlInfo => 'fake-ttl root уруксатын талап кылбайт. Жасалма пакет кичине TTL менен жөнөтүлөт, ошондуктан ал серверге эч качан жетпейт: TTLди серверге чейинки хоптордун санынан азыраак кылып коюңуз. Туташуулар иштебесе, аны азайтыңыз.';
	@override String get embedInfo => 'embed root уруксатын талап кылбайт. Туташуулар иштебесе, SNI алмаштырууну өчүрүңүз.';
	@override String get useFakeTtl => 'fake-ttl ыкмасын тандаңыз: ал бул жерде root уруксатысыз иштейт. Башка ыкмаларга root керек, ошондуктан алар менен SNI алмаштыруу өчүк калат.';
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
	@override String get protocolMode => 'Протокол';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$ky protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$ky._(_root);
	@override String get oslRootUrl => 'Обфускацияланган сервер тизмеси (OSL) URL';
	@override String get beastMode => 'Beast режими';
	@override String get beastModeMsg => 'Баштан эле катуу издөө: бардык протоколдор жана көбүрөөк сервер бир убакта. Батареяны жана трафикти көбүрөөк колдонот.';
	@override String get keepServer => 'Psiphon чыгуу IP\'син ошол бойдон калтыруу';
	@override String get keepServerMsg => 'Кайра туташкандан кийин чыгуу IP\'и өзгөрбөшү үчүн акыркы Psiphon серверин узагыраак күтөт. Жазылууңуздагы Psiphon үчүн да. Ал сервер иштебей калса, кайра туташуу жайыраак болот.';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$ky extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Кадимки HTTP';
	@override String get about => 'Туташууну текшерүү серверине суроо-талап. Анын ордуна кирүү барагы же чыпка жооп бериши мүмкүн.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$ky extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сиздин DNS';
	@override String get about => 'Аттар түзмөктүн өз DNS серверлери менен изделет, DNS туннелдери өз серверине ушундай жетет.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$ky extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP аркылуу ачык DNS';
	@override String get about => 'Аты ачык резолверлерден изделди. 10.10.34.x ичиндеги жоопту чыпка киргизген.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$ky extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Chrome жасагандай, белгилүү сайттар менен кол алышуу. Көпчүлүк прокси үчүн керек.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$ky extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Белгилүү сайттар менен QUIC кол алышуусу. UDP аркылуу иштеген протоколдорго керек.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$ky extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Ачык IPv6 даректерине туташуу.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$ky extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Тармак ачык окшойт';
	@override String get text => 'TLS текшерилген бардык сайттарга жетет. Каалаган протокол иштеши керек.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$ky extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ачык, бирок UDP бөгөттөлгөн окшойт';
	@override String get text => 'TLS текшерилген бардык сайттарга жетет, бирок QUIC жооп албайт. TLS аркылуу прокси колдонуңуз: UDP аркылуу Hysteria2, TUIC, WireGuard жана башкалар иштебеши мүмкүн.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$ky extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS аркылуу прокси колдонуңуз';
	@override String get text => 'TLS кээ бир сайттарга гана жетет. REALITY менен, CDN артында же TLS фрагменти менен иштеген прокси иштеши керек.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$ky extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP аркылуу иштеген протоколдорду сынаңыз';
	@override String get text => 'TLS бөгөттөлгөн, бирок QUIC өтөт. Hysteria2, TUIC, WireGuard же WARP иштеши мүмкүн.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$ky extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLSсиз прокси сынаңыз';
	@override String get text => 'Кадимки HTTP гана чыгат. 80-портто WebSocket же HTTP аркылуу VMess же VLESS, балким CDN артында, иштеши мүмкүн.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$ky extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS туннелин колдонуңуз';
	@override String get text => 'DNS гана чыгат. DNS туннели (DNSTT, MasterDNS, Soar) калган жалгыз жол: жай, бирок иштеши мүмкүн.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$ky extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Тармакка кириңиз';
	@override String get text => 'Сайттардын ордуна тармактын бир беттери жооп берет. Браузерди ачып, кириңиз, андан кийин кайра текшериңиз.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$ky extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Эч нерсе чыкпайт';
	@override String get text => 'Бир да текшерүү жооп алган жок. Түзмөк онлайн экенин текшериңиз: тармак азыр баарын бөгөттөп жаткан болушу мүмкүн.';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ky extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get what => 'Бүт тармак үчүн VPN режими: TipPro шлюзу ушул компьютер болгон телефондордун, ТВлердин жана компьютерлердин трафигин да алып жүрөт, аларда эч нерсе жөндөөнүн кереги жок.';
	@override List<String> get pros => [
		'Бул компьютердин артындагы ар бир түзмөк TipPro аркылуу өтөт.',
		'nftables колдонот, ошондуктан ылдам жана проксилерди эске албаган колдонмолор үчүн да иштей берет.',
	];
	@override List<String> get cons => [
		'VPN режими сыяктуу эле администратор уруксатын талап кылат.',
		'Башка түзмөктөр бул компьютерди шлюз катары колдонушу керек.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$ky extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Турак жай';
	@override String get datacenter => 'Маалымат борбору';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Прокси';
	@override String get tor => 'Tor';
	@override String get mobile => 'Мобилдик';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$ky extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылуу бош';
	@override String get why => 'VPN провайдеринин сервери бул шилтемеде эч нерсе жөнөткөн жок.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$ky extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Шилтеме веб баракты ачты';
	@override String get why => 'VPN провайдеринин сервери жазылууну эмес, веб баракты жөнөттү. Шилтеме туура эмес болушу мүмкүн же барак кирүүнү сурайт.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$ky extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бул кадимки текст';
	@override String get why => 'Анда шилтеме же конфигурация жок. Шилтемени же конфигурацияны толугу менен көчүрүп, кайра аракет кылыңыз.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$ky extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Жазылуудан сервер табылган жок';
	@override String get why => 'TipPro алган нерседе бир дагы серверди окуй алган жок.';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$ky extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$ky network = Translations$pages$profiles$fromDevice$page$steps$network$ky._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$ky copy = Translations$pages$profiles$fromDevice$page$steps$copy$ky._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$ky paste = Translations$pages$profiles$fromDevice$page$steps$paste$ky._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$ky confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$ky._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$ky extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Тамгалар';
	@override String get mini => 'Мини';
	@override String get compact => 'Сөздөр';
	@override String get sentence => 'Сүйлөмдөр';
	@override String get stealth => 'Жашыруун';
	@override String get zwc => 'Көрүнбөс';
	@override String get compressed => 'Кысылган';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$ky extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Тилдин тамгалары жана цифралары, эң кыскасы';
	@override String get mini => 'Сүйлөмдүн ичиндеги кыска код';
	@override String get compact => 'Сөздөр тизмеси, үн чыгарып окууга оңой';
	@override String get sentence => 'Табигый көрүнгөн сүйлөмдөр';
	@override String get stealth => 'Кадимки текстте окшош тамгалар, бир нече байт үчүн гана';
	@override String get zwc => 'Кадимки текстте көрүнбөгөн белгилер: мессенджерлер үчүн гана, SMS аларды алып салышы мүмкүн';
	@override String get compressed => 'Стандарттык gz:// же zstd:// кысуусу; узун текст үчүн гана кыскараак, жашырылбайт';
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
	@override String get proxyFilterTitle => 'Кайсы прокси';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ky proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ky._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ky proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ky._(_root);
	@override String get proxyFilterAll => 'Бул эреженин трафиги профилдин ар бир прокси аркылуу өтө алат.';
	@override String proxyFilterContains({required Object text}) => 'Бул эреженин трафиги аты «${text}» камтыган прокси аркылуу гана өтөт.';
	@override String proxyFilterExact({required Object text}) => 'Бул эреженин трафиги «${text}» деп аталган прокси аркылуу гана өтөт.';
	@override String proxyFilterRegex({required Object text}) => 'Бул эреженин трафиги аты ${text} менен дал келген прокси аркылуу гана өтөт.';
	@override String get proxyFilterGroup => 'Чоң жана кичине тамгалар бирдей. Алар прокси бетинде өз тобун алат же бирөө гана дал келсе, эреже аны түз колдонот; бири да дал келбесе, негизги прокси колдонулат.';
	@override String get proxyFilterHint => 'Бардык прокси. Же аты дал келгендери гана, мисалы 🇩🇪|germany: алар прокси бетинде өз тобун алат же бирөө гана дал келсе, эреже аны түз колдонот';
	@override String get proxyFilterContainsAny => 'Бул эреженин трафиги аты булардын каалаганын камтыган прокси аркылуу гана өтөт.';
	@override String get proxyFilterExactAny => 'Бул эреженин трафиги ушундай аттагы прокси аркылуу гана өтөт.';
	@override String get proxyFilterChoose => 'Прокси тандоо';
	@override String proxyFilterMissing({required Object names}) => 'Иштеп жаткан профилдин бир дагы проксиси дал келбейт: ${names}';
	@override String get proxyFilterMissingAll => 'Иштеп жаткан профилдин бир дагы проксиси дал келбейт, ошондуктан бул эреже негизги проксини колдонот.';
	@override String get proxyDnsTitle => 'Бул эреженин DNS сервери';
	@override String get proxyDnsHint => 'Милдеттүү эмес. Бул эреженин домендерин ушул сервер гана жогоруда тандалган проксилер аркылуу издейт. Алардын бири да жеткиликсиз болсо же кошумча коопсуздук күйүп турса, эреже бөгөттөлөт.';
	@override String get proxyDnsInvalid => 'IP бар дарек киргизиңиз, мисалы https://1.1.1.1/dns-query же tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Адегенде бул эреженин проксилерин аты боюнча тандаңыз.';
	@override String get proxyDnsNeedsDomain => 'Бул эрежеге домен кошуңуз: анын DNS сервери эреженин өз домендерин гана издейт.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Өз DNS сервери бар эрежеде домендер гана боло алат. Алып салыңыз: ${conditions}';
	@override String get proxyDnsFakeDns => 'Жасалма DNS күйүп турганда эреженин өз DNS сервери боло албайт. DNS жөндөөлөрүнөн жасалма DNS\'ти өчүрүңүз.';
	@override String get proxyFilterGroupBlocked => 'Баш жана кичине тамгалар бирдей. Бири да дал келбесе, эреже бөгөттөлөт.';
	@override String get proxyFilterMissingAllBlocked => 'Иштеп жаткан профилдин бир дагы проксиси дал келбейт, ошондуктан бул эреже бөгөттөлөт.';
	@override String get validProxyFilter => 'Жарактуу регулярдык туюнтма, мисалы 🇩🇪|germany';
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
		'proxy_filter': 'Прокси чыпкасы',
		'proxy_dns': 'DNS сервери',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$ky bot = Translations$pages$settings$routing$appBasedRouting$share$bot$ky._(_root);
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
	@override String get ownChain => 'Бул профилдин өз жөндөөсү бар';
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
	@override String get colos => 'Ушул маалымат борборлору гана';
	@override String get excludeColos => 'Четтетилген маалымат борборлору';
	@override String get colosHint => 'Аэропорт коддору, мисалы FRA, AMS';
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
	@override String get disableConnectionId => 'QUIC туташуу ID\'син өчүрүү';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$ky extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Psiphon серверлерине түз';
	@override String get cdn => 'CDN фронтинг';
	@override String get inproxy => 'Conduit (in-proxy)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$ky extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бир тармакка кошулуңуз';
	@override String get body => 'Бул түзмөк жана компьютер бир жергиликтүү тармакта болушу керек, болбосо бул бет компьютерге жете албайт.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$ky extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Шилтемеңизди көчүрүңүз';
	@override String get body => 'Провайдериңиздин жазылуу шилтемесин же каалаган прокси шилтемесин же конфигурацияны көчүрүңүз.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$ky extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Бул жерге коюңуз';
	@override String get body => 'Төмөнкү талааны басып, шилтемени коюңуз, андан кийин «Жөнөтүү» баскычын басыңыз.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$ky extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Компьютерден ырастаңыз';
	@override String get body => 'Шилтеме компьютердеги TipPro\'да чыгат. Ал жерден «Импорттоо» баскычын басыңыз. Сиз баспайынча эч нерсе кошулбайт.';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ky extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get all => 'Бардык прокси';
	@override String get contains => 'Аты камтыйт';
	@override String get exact => 'Аты мындай';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ky extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$ky extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$ky._(TranslationsKy root) : this._root = root, super.internal(root);

	final TranslationsKy _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Бул колдонмолордун аттарын бир файл катары биздин Telegram бот ${bot}ко жөнөтөт. GitHub аккаунту керек эмес. Адегенде ботту ачыңыз, андан кийин файлды жөнөтүп, Telegram\'да ботту тандаңыз.';
	@override String get open => 'Ботту ачуу';
	@override String get send => 'Файлды жөнөтүү';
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
			'common.invalidValue' => 'Жараксыз маани',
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
			'pages.home.quickSettingsEdit' => 'Бул барак көрсөтө турган жөндөөлөрдү тандаңыз',
			'pages.home.quickSettingsCustomize' => 'Ыңгайлаштыруу',
			'pages.home.quickSettingsEditDone' => 'Даяр',
			'pages.home.tapProfileToSwitch' => 'Профилдерди алмаштыруу үчүн профилди басыңыз',
			'pages.homeWidget.openApp' => 'TipPro ачуу',
			'pages.homeWidget.tapAgainToStop' => 'Токтотуу үчүн кайра басыңыз',
			'pages.homeWidget.actions.update' => 'Жазылууну жаңыртуу',
			'pages.homeWidget.actions.profile' => 'Профиль тандоо',
			'pages.homeWidget.actions.extra' => 'Кошумча коопсуздук',
			'pages.homeWidget.actions.unblocker' => 'Бөгөттөн чыгаруучу',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Колдонмолор боюнча багыттоо',
			'pages.homeWidget.actions.lan' => 'Туташууну бөлүшүү',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Прокси режими',
			'pages.homeWidget.config.title' => 'Виджет жөндөөлөрү',
			'pages.homeWidget.config.buttons' => 'Баскычтар',
			'pages.homeWidget.config.buttonsHint' => 'Виджеттин астында бир катарда көрсөтүлөт',
			'pages.homeWidget.config.save' => 'Сактоо',
			'pages.homeWidget.config.noProfiles' => 'Профилдериңиз ушул жерде чыгышы үчүн TipPro\'ды бир жолу ачыңыз.',
			'pages.proxies.title' => 'Прокси',
			'pages.proxies.sort' => 'Прокси иргөө',
			'pages.proxies.filter.title' => 'Прокси чыпкалоо',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => '${hop} өз прокси тизмесин «${profile}» профилинен алганда гана колдонулат.',
			'pages.proxies.filter.subtitle' => 'Дал келген прокси гана иштейт. Жайыраактары эс алат.',
			'pages.proxies.filter.maxPing' => 'Эң жогорку пинг (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Учурдагы прокси: ${ping} ms',
			'pages.proxies.filter.more' => 'Дагы параметрлер',
			'pages.proxies.filter.protocol' => 'Протокол',
			'pages.proxies.filter.any' => 'Каалаган',
			'pages.proxies.filter.clear' => 'Тазалоо',
			'pages.proxies.filter.noMatch' => 'Чыпкага дал келген прокси жок',
			'pages.proxies.filter.hide' => 'Жашыруу',
			'pages.proxies.filter.insecure' => 'Коопсуз эмес',
			'pages.proxies.filter.invalid' => 'Жараксыз',
			'pages.proxies.invalidConfig' => 'Бул конфигурацияда ката бар, ошондуктан туташа албайт',
			'pages.proxies.testDelay' => 'Кечигүүнү текшерүү',
			'pages.proxies.empty' => 'Жеткиликтүү прокси жок',
			'pages.proxies.connectToSeeProxies' => 'Прокси көрүү үчүн туташыңыз',
			'pages.proxies.loadFailed' => 'Прокси жүктөлгөн жок. Кайра аракет кылуу үчүн басыңыз.',
			'pages.proxies.activeProxy' => 'Иштеп жаткан прокси',
			'pages.proxies.unknownIp' => 'Белгисиз IP',
			'pages.proxies.checkingIp' => 'IP текшерилүүдө…',
			'pages.proxies.switchFailed' => 'Бул прокси менен алмаштыруу мүмкүн болгон жок. Кайра аракет кылыңыз.',
			'pages.proxies.testFailed' => 'Прокси текшерилген жок. Кайра аракет кылыңыз.',
			'pages.proxies.notResponding' => 'Жооп бербей жатат',
			'pages.proxies.noneResponding' => 'Бир дагы прокси жооп бербей жатат',
			'pages.proxies.mainGroup' => 'Негизги',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Багыттоо эрежеси өз сайттарын ушул топ аркылуу жөнөтөт: аты «${filter}» менен дал келген прокси аркылуу. Алардын бирин тандаңыз же «Эң ылдам» тандасын.',
			'pages.proxies.deepSearch.title' => 'Издөөнү улантасызбы?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} бир мүнөт бою өтүүчү жол издеди (WARP эндпоинти же Psiphon маршрути), бирок таппады. Терең издөө убакыт чектөөсүз издей берет. Бул бир нече саатка созулуп, батареяны жана CPUну көп сарпташы мүмкүн.',
			'pages.proxies.deepSearch.start' => 'Терең издөө',
			'pages.proxies.deepSearch.notNow' => 'Азыр эмес',
			'pages.proxies.deepSearch.failed' => 'Терең издөөнү баштоо мүмкүн болгон жок.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region} аймагында сервер жокпу?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} бир мүнөт бою ${region} аймагындагы Psiphon серверин издеди, бирок бирине да жеткен жок: бул тармак ал жердеги бардык серверлерди бөгөттөп жаткан болушу мүмкүн. Каалаган өлкө менен Psiphon көбүрөөк серверди жана CDN аркылуу өтүүчү маршруттарды колдоно алат. Терең издөө убакыт чектөөсүз ${region} аймагында гана издей берет; бул бир нече саатка созулуп, батареяны жана CPUну көп сарпташы мүмкүн.',
			'pages.proxies.deepSearch.anyRegion' => 'Каалаган өлкөнү колдонуу',
			'pages.proxies.sortOptions.unsorted' => 'Демейки',
			'pages.proxies.sortOptions.name' => 'Алфавит боюнча',
			'pages.proxies.sortOptions.delay' => 'Кечигүү боюнча',
			'pages.proxies.sortOptions.usage' => 'Колдонуу боюнча',
			'pages.proxies.sortOptions.upload' => 'Жөнөтүү ылдамдыгы боюнча',
			'pages.proxies.sortOptions.download' => 'Жүктөп алуу ылдамдыгы боюнча',
			'pages.proxies.sortOptions.lastUse' => 'Акыркы колдонуу боюнча',
			'pages.proxies.ipInfo.address' => 'IP дарек',
			'pages.proxies.ipInfo.country' => 'Өлкө',
			'pages.proxies.ipInfo.organization' => 'Уюм',
			'pages.proxies.ipInfo.serverCountry' => 'Сервердин өлкөсү',
			'pages.proxies.ipInfo.exitCountry' => 'Чыгуунун өлкөсү',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Кечигүү: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'Мурда колдонулган',
			'pages.proxies.clearUsedMarks' => 'Колдонулду белгилерин тазалоо',
			'pages.proxies.clearUsedMarksFailed' => 'Колдонулду белгилери тазаланган жок. Кайра аракет кылыңыз.',
			'pages.proxies.flag.title' => 'Желек көрсөтөт',
			'pages.proxies.flag.bubble' => 'Чыгуу, сервер көбүкчөдө',
			'pages.proxies.flag.both' => 'Сервер жана чыгуу, бөлүнгөн',
			'pages.proxies.flag.server' => 'Сервердин өлкөсү',
			'pages.proxies.flag.exit' => 'Чыгуунун өлкөсү',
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
			'pages.proxies.keepTop.retest' => 'Кайра текшерүү',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Текшерилүүдө… ${n} калды',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Башка аймактардагы ${n} прокси ылдамыраак',
			'pages.proxies.keepTop.anyRegion' => 'Бардык аймактарды көрсөтүү',
			'pages.proxies.keepTop.running' => 'иштеп жатат',
			'pages.proxies.keepTop.testing' => 'текшерилүүдө…',
			'pages.proxies.keepTop.untested' => 'текшерилиши керек…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Мыкты ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Иштегендер гана',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Иштегендер · ${n} чейин',
			'pages.proxies.keepTop.modeChosen' => 'Сиздин тандооңуз',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Мыкты ${keep} · ${n} гана жооп берет',
			'pages.proxies.keepTop.working' => 'иштейт',
			'pages.proxies.keepTop.failing' => 'иштебейт',
			'pages.proxies.upload.test' => 'Жөнөтүү ылдамдыгын текшерүү',
			'pages.proxies.upload.failed' => 'Ылдамдыкты текшерүү башталган жок',
			'pages.proxies.upload.hint' => 'Басуу: жөнөтүү ылдамдыгы · Кармап туруу: жүктөп алуу ылдамдыгы',
			'pages.proxies.upload.hintBoth' => 'Басуу: эки ылдамдык · Кармап туруу: жүктөп алуу ылдамдыгы',
			'pages.proxies.upload.queued' => 'Текшерүү үчүн кезегин күтүүдө',
			'pages.proxies.speedCheck.title' => 'Автоматтык ылдамдык текшерүүсү',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '${seconds} s ичинде өттү',
			'pages.proxies.speedCheck.failed' => 'Ишке ашкан жок',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Текшерилген жок (${n})',
			'pages.proxies.speedTest.parallel' => 'Бир убакта прокси',
			'pages.proxies.speedTest.parallelNote' => 'Бир нече проксини бир убакта текшерүү ылдамыраак, бирок алар интернетиңизди бөлүшкөндүктөн, ар бири төмөнкү ылдамдыкты көрсөтөт. Бирден текшерүү эң так.',
			'pages.proxies.single.share' => 'Бөлүшүү',
			'pages.proxies.single.edit' => 'Түзөтүү',
			'pages.proxies.single.shareTitle' => 'Прокси менен бөлүшүү',
			'pages.proxies.single.configHint' => 'Бул прокси жана ал аркылуу туташкан прокси гана. TipPro аны кадимки конфигурация сыяктуу импорттойт.',
			'pages.proxies.single.editTitle' => 'Жаңы профиль катары түзөтүү',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» түзөтө турган жаңы профилге көчүрүлөт. Баштапкысы өзгөрүүсүз калат, анткени жазылуу ар бир жаңыртууда өзүнүн прокси тизмесин алмаштырат.',
			'pages.proxies.single.editConfirm' => 'Көчүрүп түзөтүү',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '«${name}» жаңы профилине көчүрүлдү',
			'pages.proxies.single.failed' => 'Бул прокситин конфигурациясын окуу мүмкүн болгон жок',
			'pages.proxies.insecure.badge' => 'Коопсуз эмес',
			'pages.proxies.insecure.title' => 'Бул прокси коопсуз эмес',
			'pages.proxies.insecure.plaintext' => 'Бул түзмөк менен прокси сервердин ортосундагы трафикти эч нерсе шифрлебейт: ал TLS колдонбойт жана өзүнүн шифрлөөсү жок. Тармагыңыз, интернет провайдериңиз же аны чыпкалаган каалаган адам сиз жөнөткөн жана алган нерсени окуп, өзгөртө алат.',
			'pages.proxies.insecure.noCipher' => 'Бул прокситин шифрлөөсү өчүрүлгөн (ыкма "none") жана анын ордуна TLS жок. Тармагыңыз, интернет провайдериңиз же аны чыпкалаган каалаган адам сиз жөнөткөн жана алган нерсени окуп, өзгөртө алат.',
			'pages.proxies.insecure.weakCipher' => 'Бул прокси трафикти алсыз ыкма менен гана чаташтырат (мисалы table, rc4 же xor), аны жолдогу каалаган адам чечип алат, ошондуктан аны окуп, өзгөртүүгө болот.',
			'pages.proxies.insecure.tlsInsecure' => 'Бул прокси TLS\'ти бекитилген сертификатсыз коопсуз эмес режимде колдонот: ал каалаган сертификатты кабыл алат, ошондуктан жолдогу каалаган адам сервердин ордуна туруп, трафигиңизди окуп же өзгөртө алат.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Өзөк бул проксини коопсуз эмес деп белгиледи (${reason}).',
			'pages.proxies.insecure.advice' => 'HTTPS менен сайттар корголгон бойдон калат, бирок калганынын баары, анын ичинде DNS жана сиз кирген сайттар көрүнүп турат. TLS, REALITY же өзүнүн шифрлөөсү бар проксини тандаңыз же провайдериңизден коопсуз конфигурация сураңыз.',
			'pages.proxies.serverUpgrade.badge' => 'Серверди жаңыртуу керек',
			'pages.proxies.serverUpgrade.title' => 'Бул серверди жаңыртуу керек',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Бул REALITY сервери TipPro\'дын учурдагы версияларынын кол алышуусуна жооп берген жок, ошондуктан TipPro ага эскирээк, кичирээк кол алышуу менен туташат. Бул камдык жол убактылуу жана ${date} күнү алынып салынат: андан кийин сервер жаңыртылбаса, TipPro менен иштебей калат.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object date, required Object id}) => 'Бул сервер ${date} күнү алынып салына турган шайкештик режимине (${id}) таянат.',
			'pages.proxies.serverUpgrade.advice' => 'Бул серверди өзүңүз иштетсеңиз, анын Xray өзөгүн акыркы версияга жаңыртыңыз (3x-ui, Marzban же панелиңизде). Антпесеңиз, бул билдирүүнү провайдериңизге жөнөтүңүз.',
			'pages.proxies.serverUpgrade.profile' => 'Бул профилдин серверин жаңыртуу керек',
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
			'pages.profiles.fromDevice.button' => 'Башка түзмөк',
			'pages.profiles.fromDevice.title' => 'Башка түзмөктөн кошуу',
			'pages.profiles.fromDevice.scan' => 'TipPro бар телефондо Бөлүшүү › Башка түзмөккө жөнөтүү бөлүмүнөн бул кодду сканерлеңиз. Же каалаган телефондун камерасы менен сканерлеңиз, же төмөнкү даректи башка түзмөктөгү TipPro\'да же браузерде териңиз.',
			'pages.profiles.fromDevice.sameNetwork' => 'Эки түзмөк тең бир жергиликтүү тармакта болушу керек. Брандмауэр сураса, TipPro\'га жеке тармактарда уруксат бериңиз.',
			'pages.profiles.fromDevice.noNetwork' => 'Бул компьютер жергиликтүү тармакта эмес. Башка түзмөктөн шилтеме кошуу үчүн аны Wi-Fi\'га же кабелге туташтырыңыз.',
			'pages.profiles.fromDevice.locked' => 'Туура эмес код өтө көп жолу терилди, ошондуктан бул бөгөттөлдү. Жаңы код алуу үчүн муну жаап, кайра ачыңыз.',
			'pages.profiles.fromDevice.received' => 'Башка түзмөктөн алынды',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '${address} дарегинен',
			'pages.profiles.fromDevice.page.title' => 'Компьютериңиздеги TipPro\'га жөнөтүү',
			'pages.profiles.fromDevice.page.intro' => 'Жазылууну компьютериңизге төрт ыкчам кадамда кошуңуз.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Бир тармакка кошулуңуз',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Бул түзмөк жана компьютер бир жергиликтүү тармакта болушу керек, болбосо бул бет компьютерге жете албайт.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Шилтемеңизди көчүрүңүз',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Провайдериңиздин жазылуу шилтемесин же каалаган прокси шилтемесин же конфигурацияны көчүрүңүз.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Бул жерге коюңуз',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Төмөнкү талааны басып, шилтемени коюңуз, андан кийин «Жөнөтүү» баскычын басыңыз.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Компьютерден ырастаңыз',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Шилтеме компьютердеги TipPro\'да чыгат. Ал жерден «Импорттоо» баскычын басыңыз. Сиз баспайынча эч нерсе кошулбайт.',
			'pages.profiles.fromDevice.page.label' => 'Жазылуу шилтемеси',
			'pages.profiles.fromDevice.page.hint' => 'Жазылуу шилтемесин же конфигурацияны коюңуз',
			'pages.profiles.fromDevice.page.send' => 'Жөнөтүү',
			'pages.profiles.fromDevice.page.sentTitle' => 'Компьютериңизге жөнөтүлдү',
			'pages.profiles.fromDevice.page.sent' => 'Кошуу үчүн эми компьютерде «Импорттоо» баскычын басыңыз. Төмөндөн дагы бир шилтеме жөнөтө аласыз.',
			'pages.profiles.fromDevice.page.empty' => 'Адегенде шилтемени коюңуз.',
			'pages.profiles.fromDevice.page.footer' => 'Бул бет компьютердеги TipPro\'да «Башка түзмөк» ачык турганда гана жана жергиликтүү тармакта гана иштейт.',
			'pages.profiles.qrImage.button' => 'Экрандагы QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: '${n} QR код табылды', other: '${n} QR код табылды', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: '${n} профиль кошуу', other: '${n} профиль кошуу', ), 
			'pages.profiles.qrImage.noCode' => 'QR код табылган жок',
			'pages.profiles.qrImage.unreadable' => 'Сүрөттү окуу мүмкүн болгон жок',
			'pages.profiles.qrImage.failed' => 'Экранды тартып алуу мүмкүн болгон жок',
			'pages.profiles.qrImage.unsupported' => 'Бул иш такта колдонмолорго экранды тартып алууга уруксат бербейт. QR кодду сүрөт катары сактап, «Файл» аркылуу кошуңуз.',
			'pages.profiles.qrImage.permission.title' => 'Экранды жаздырууга уруксат берүү',
			'pages.profiles.qrImage.permission.message' => 'Тутум жөндөөлөрүндө TipPro\'ды күйгүзүңүз.',
			'pages.profiles.qrImage.permission.openSettings' => 'Жөндөөлөрдү ачуу',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Шилтеме, конфигурация же QR код сүрөтү · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Профиль файлы же QR код сүрөтү',
			'pages.profiles.addFrom.screenTip' => 'Экрандан QR кодду тандаңыз',
			'pages.profiles.addFrom.clipboardNoText' => 'Адегенде шилтемени же конфигурацияны көчүрүңүз',
			'pages.profiles.addFrom.clipboardEmpty' => 'Адегенде шилтемени, конфигурацияны же QR код сүрөтүн көчүрүңүз',
			'pages.profiles.addFrom.fileEmpty' => 'Бул файлда профиль же QR код жок',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} профиль кошулсунбу?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Текстте төмөнкүлөргө шилтемелер бар:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Баарын кошуу',
			'pages.profiles.severalLinks.one' => 'Биринчисин гана',
			'pages.profiles.duplicate.title' => 'Профиль мурдатан кошулган',
			'pages.profiles.duplicate.message' => ({required Object name}) => '«${name}» профилдериңизде мурдатан бар. Ошол профилди колдоносузбу же анын көчүрмөсүн жаңы профиль катары кошосузбу?',
			'pages.profiles.duplicate.useExisting' => 'Бар болгонду колдонуу',
			'pages.profiles.duplicate.addCopy' => 'Көчүрмөсүн кошуу',
			'pages.profiles.update' => 'Профилди жаңыртуу',
			'pages.profiles.viewAllProfiles' => 'Бардык профилдерди көрүү',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Иштеп жаткан профиль: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '«${name}» профилин иштеген профиль катары тандоо',
			'pages.profiles.serverless' => 'Серверсиз',
			'pages.profiles.serverlessHint' => 'Серверсиз гана: анын прокси сайттарга түз туташат, ортодо сервер жок. IP боюнча бөгөттөлгөн сайттарга жетүү мүмкүн болбойт.',
			'pages.profiles.freeSubNotFound' => 'Акысыз жазылуу табылган жок',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '«${region}» үчүн акысыз жазылуу табылган жок',
			'pages.profiles.failedToLoad' => 'Жүктөө мүмкүн болбоду',
			'pages.profiles.updateSubscriptions' => 'Жазылууларды жаңыртуу',
			'pages.profiles.credentials.subscriptionTitle' => 'Жазылууга кирүү',
			'pages.profiles.credentials.subscriptionMsg' => 'Бул шилтеменин сервери колдонуучу атын жана паролду сурайт. Алар профилдин шилтемесинде сакталат.',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN серверине кирүү',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '«${name}» колдонуучу атын жана паролду сурайт. Алар профилде сакталат.',
			'pages.profiles.credentials.sstpTitle' => 'SSTP серверине кирүү',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect серверине кирүү',
			'pages.profiles.credentials.wrong' => 'Колдонуучу аты же пароль туура эмес. Кайра аракет кылыңыз.',
			'pages.profiles.credentials.username' => 'Колдонуучу аты',
			'pages.profiles.credentials.trustTitle' => 'Бул серверге ишенесизби?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '«${name}» сертификаты анын профилиндеги органдын колу менен тастыкталган эмес. Бул серверди билсеңиз гана ишениңиз, мисалы провайдериңиз сизге бул изди берсе. Андан кийин профиль ушул сертификатты гана кабыл алат.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '«${name}» сертификаты сиз ишенген сертификат эмес. Кимдир бирөө байланышты кармап жаткан болушу мүмкүн. Жаңысына провайдериңиз өзгөргөнүн айтса гана ишениңиз.',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 изи',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Ачык ачкычтын SHA-256 изи',
			'pages.profiles.credentials.trust' => 'Ишенүү',
			'pages.profiles.credentials.saved' => 'Сакталды, кайра туташууда',
			'pages.profiles.credentials.saveFailed' => 'Профилде сактоо мүмкүн болгон жок',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '«${name}» кирүү үчүн дагы бир кадамды талап кылат. Жообуңуз сакталбайт.',
			'pages.profiles.credentials.challengeAnswer' => 'Код',
			'pages.profiles.credentials.challengeFailed' => 'Сервер бул жоопту мындан ары күтпөйт. Кайра аракет кылуу үчүн кайра туташыңыз.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Ачылган браузер терезесинде «${name}» профилине кириңиз.',
			'pages.profiles.credentials.browserMissing' => 'Кирүү үчүн Chrome, Edge же Chromium орнотуп, кайра туташыңыз.',
			'pages.profiles.credentials.browserFailed' => 'Кирүү барагы ачылган жок. Кайра аракет кылуу үчүн кайра туташыңыз.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Бул бет жүктөлбөсө, тутумуңузду жаңыртыңыз: VPN режиминде кирүү үчүн ${system} же андан кийинки версия керек.',
			'pages.profiles.protection.fullMsg' => 'Бул профиль провайдери тарабынан шифрленген. Аны менен туташа аласыз, бирок анын конфигурациясын көрүүгө, түзөтүүгө же бөлүшүүгө болбойт.',
			'pages.profiles.protection.fieldsMsg' => 'Бул профилдин серверлери, даректери жана сырлары шифрленген. Анын башка жөндөөлөрүн өзгөртө аласыз.',
			'pages.profiles.protection.cannotUnderstand' => 'Мен бул шилтемени түшүнбөйм. Бул шифрленген мазмун болсо, анын паролун киргизиңиз.',
			'pages.profiles.protection.subscriptionLocked' => 'Бул жазылуу бөгөттөлгөн окшойт. Андай болсо, анын паролун киргизиңиз. Колдонмо паролду кийинки жаңыртуулар үчүн профиль менен бирге сактайт.',
			'pages.profiles.protection.wrongPassword' => 'Пароль туура эмес. Кайра аракет кылыңыз.',
			'pages.profiles.protection.password' => 'Пароль',
			'pages.profiles.protection.showPassword' => 'Паролду көрсөтүү',
			'pages.profiles.protection.hidePassword' => 'Паролду жашыруу',
			'pages.profiles.protection.encryptedValue' => 'Шифрленген',
			'pages.profiles.protection.replace' => 'Алмаштыруу',
			'pages.profiles.protection.unlock' => 'Пароль менен ачуу',
			'pages.profiles.protection.unlockMsg' => 'Бул профилди кадимки профилге айландыруу үчүн провайдер берген шифрди чечүү паролун киргизиңиз.',
			'pages.profiles.protection.unlocked' => 'Профиль эми кадимки профиль',
			'pages.profiles.protection.cannotOpen' => 'TipPro\'дын бул курамасы колдонмо үчүн шифрленген конфигурацияларды ача албайт. Расмий курамды колдонуңуз.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Шифрленген мазмунду ачуу мүмкүн болгон жок: ${reason}',
			'pages.profiles.protection.persian' => 'Фарсы тили',
			'pages.profiles.protection.english' => 'Англис тили',
			'pages.profiles.protection.lockPassword' => 'Пароль (милдеттүү эмес)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} белги, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Шифрди чечүү паролу (милдеттүү эмес)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Ал менен гана, конфигурацияны кайра кадимки абалга келтирүүгө болот',
			'pages.profiles.protection.publicKey' => 'Конфигурацияны шифрлөөнүн ачык ачкычы',
			'pages.profiles.protection.publicKeyMsg' => 'Провайдерлер конфигурацияларды TipPro үчүн ушул ачкыч менен шифрлешет (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Иретин өзгөртүү үчүн сүйрөңүз',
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
			'pages.profiles.share.toDevice.button' => 'Башка түзмөккө жөнөтүү',
			'pages.profiles.share.toDevice.scanHint' => 'Башка түзмөктө TipPro\'ды ачып, профиль кошуу үчүн + баскычын басыңыз: ТВ кодун ошол жерде көрсөтөт, компьютер «Башка түзмөк» астында көрсөтөт. Андан кийин аны сканерлеңиз. Эки түзмөк тең бир тармакта болушу керек.',
			'pages.profiles.share.toDevice.typeHint' => 'Башка түзмөктө TipPro\'ды ачып, профиль кошуу үчүн + баскычын басыңыз да, «Башка түзмөк» тандаңыз (ТВ аны өзү көрсөтөт). Ал көрсөткөн даректи териңиз. Эки түзмөк тең бир тармакта болушу керек.',
			'pages.profiles.share.toDevice.typeLabel' => 'Дарек',
			'pages.profiles.share.toDevice.send' => 'Жөнөтүү',
			'pages.profiles.share.toDevice.sent' => 'Жөнөтүлдү. Кошуу үчүн башка түзмөктө «Импорттоо» баскычын басыңыз.',
			'pages.profiles.share.toDevice.notCode' => 'Бул TipPro бул үчүн көрсөткөн дарек эмес. Аны көрсөтүү үчүн башка түзмөктө профиль кошуу үчүн + баскычын басыңыз.',
			'pages.profiles.share.toDevice.expired' => 'Башка түзмөк бул даректе шилтемелерди албайт. Даректи текшериңиз же аны ал жерде кайра ачып, жаңысын колдонуңуз.',
			'pages.profiles.share.toDevice.busy' => 'Башка түзмөктө күтүп турган шилтемелер өтө көп. Аларды ал жерде импорттоңуз же четке кагыңыз, андан кийин кайра аракет кылыңыз.',
			'pages.profiles.share.toDevice.unreachable' => 'Башка түзмөккө жетүү мүмкүн болгон жок. Экөө тең бир тармакта экенин жана анын брандмауэри TipPro\'га уруксат берерин текшериңиз.',
			'pages.profiles.share.mode.lockStep' => 'Кулпулоо',
			'pages.profiles.share.mode.lockStepHint' => 'TipPro колдонмосу үчүн шифрлөө',
			'pages.profiles.share.mode.lockNone' => 'Жок',
			'pages.profiles.share.mode.lockNoneHint' => 'Каалаган адам окуй алат',
			'pages.profiles.share.mode.lockFields' => 'Маанилүү бөлүктөр',
			'pages.profiles.share.mode.lockFieldsHint' => 'Серверлер, даректер жана ачкычтар шифрленет; калганын түзөтүүгө болот',
			'pages.profiles.share.mode.lockWhole' => 'Баары',
			'pages.profiles.share.mode.lockWholeHint' => 'Баары шифрленет; аны TipPro гана иштете алат',
			'pages.profiles.share.mode.linkOnly' => 'Шилтеме гана жашырылат: жазылуунун мазмуну серверинен ачык келет',
			'pages.profiles.share.mode.noLockEncrypted' => 'Мурдатан шифрленген: аны жашырууга гана болот',
			'pages.profiles.share.mode.disguiseStep' => 'Жашыруу',
			'pages.profiles.share.mode.disguiseStepHint' => 'Кадимки текст сыяктуу кылуу',
			'pages.profiles.share.mode.disguiseNone' => 'Кадимки',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Текст өзүндөй',
			'pages.profiles.share.mode.methodNames.letters' => 'Тамгалар',
			'pages.profiles.share.mode.methodNames.mini' => 'Мини',
			'pages.profiles.share.mode.methodNames.compact' => 'Сөздөр',
			'pages.profiles.share.mode.methodNames.sentence' => 'Сүйлөмдөр',
			'pages.profiles.share.mode.methodNames.stealth' => 'Жашыруун',
			'pages.profiles.share.mode.methodNames.zwc' => 'Көрүнбөс',
			'pages.profiles.share.mode.methodNames.compressed' => 'Кысылган',
			'pages.profiles.share.mode.methodHints.letters' => 'Тилдин тамгалары жана цифралары, эң кыскасы',
			'pages.profiles.share.mode.methodHints.mini' => 'Сүйлөмдүн ичиндеги кыска код',
			'pages.profiles.share.mode.methodHints.compact' => 'Сөздөр тизмеси, үн чыгарып окууга оңой',
			'pages.profiles.share.mode.methodHints.sentence' => 'Табигый көрүнгөн сүйлөмдөр',
			'pages.profiles.share.mode.methodHints.stealth' => 'Кадимки текстте окшош тамгалар, бир нече байт үчүн гана',
			'pages.profiles.share.mode.methodHints.zwc' => 'Кадимки текстте көрүнбөгөн белгилер: мессенджерлер үчүн гана, SMS аларды алып салышы мүмкүн',
			'pages.profiles.share.mode.methodHints.compressed' => 'Стандарттык gz:// же zstd:// кысуусу; узун текст үчүн гана кыскараак, жашырылбайт',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Шифрди чечүү паролун кошуу',
			'pages.profiles.share.mode.openStep' => 'Ачуу паролу',
			'pages.profiles.share.mode.openStepHint' => 'Текстти ачуу үчүн керек',
			'pages.profiles.share.mode.openNone' => 'Жок',
			'pages.profiles.share.mode.openDevice' => 'Түзмөк ID',
			'pages.profiles.share.mode.openPassword' => 'Пароль',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro бар каалаган адам аны ача алат',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro бар каалаган адам аны ача алат, ал эми тексттин өзүн окууга болот',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Жашырылган текст дайыма TipPro колдонмосу үчүн шифрленет: каалаган TipPro аны ача алат',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro аны ушул ID бар түзмөктө гана өзү ачат; башка жерде ID анын паролу болот. Аны алуучуга ыйгаруу үчүн алуучунун ID\'син коюңуз. Бош калтырылса, TipPro колдонмосу гана керек.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro аны ушул пароль менен гана ачат. Бош калтырылса, TipPro колдонмосу гана керек.',
			'pages.profiles.share.mode.deviceId' => 'Түзмөк ID (HWID)',
			'pages.profiles.share.mode.shareText' => 'Текстти жөнөтүү',
			'pages.profiles.share.mode.shareTextHint' => 'Текст өзү, мессенджерге же SMSке',
			'pages.profiles.share.mode.shareFile' => 'Файлды жөнөтүү',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => '.${ext} файлы, тиркеме катары',
			'pages.profiles.share.mode.saveDevice' => 'Сактоо',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Аны бул түзмөккө .${ext} файлы катары сактоо',
			'pages.profiles.share.mode.tooLongForMethod' => 'Бул текст ал үчүн өтө узун',
			'pages.profiles.share.mode.qrShortest' => 'QR код үчүн өзү боюнча өтө узун: код ошол эле нерсени эң кыска түрүндө камтыйт',
			'pages.profiles.share.mode.miniBefore' => 'Коддун алдындагы текст',
			'pages.profiles.share.mode.miniAfter' => 'Коддун артындагы текст',
			'pages.profiles.share.mode.miniHint' => 'Код алардын ортосуна коюлат. Даяр сүйлөм үчүн бош калтырыңыз.',
			'pages.profiles.share.mode.carrierTitle' => 'Ташуучу текст',
			'pages.profiles.share.mode.carrierZwcHint' => 'Көрүнүп турган билдирүү; маалымат анын ичинде көрүнбөй жашынат. Даяр билдирүү үчүн бош калтырыңыз.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Окшош тамгалары маалыматты алып жүргөн кадимки текст; канчалык узун болсо, ошончолук көп камтыйт. Даяр текст үчүн бош калтырыңыз.',
			'pages.profiles.share.mode.langTitle' => 'Текстин тили',
			'pages.profiles.share.mode.langRu' => 'Орусча',
			'pages.profiles.share.mode.langZh' => 'Кытайча',
			'pages.profiles.share.mode.noGain' => 'Пайдасы жок',
			'pages.profiles.share.mode.result' => 'Бөлүшүүгө даяр',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} белги',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'SMSте колдоого алынбайт: операторлор көрүнбөгөн белгилерди алып салат. Аны мессенджерде жөнөтүңүз.',
			'pages.profiles.share.mode.showAll' => 'Толук текстти көрүү үчүн басыңыз',
			'pages.profiles.share.mode.fullText' => 'Толук текст',
			'pages.profiles.share.mode.viewQr' => 'QR код',
			'pages.profiles.share.mode.tooLongForQr' => 'QR код үчүн өтө узун: аны көчүрүңүз, жөнөтүңүз же сактаңыз',
			'pages.profiles.msg.save.success' => 'Профиль сакталды',
			'pages.profiles.msg.invalidUrl' => 'URL жараксыз',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Окулбай калган конфигурациялар: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Профиль кошуу мүмкүн болбоду',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} кошулду\n${failed} кошулган жок: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Шилтеме өтө көп: ${count}\nБир жолу ${max} чейин кошуңуз.',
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
			'pages.profiles.updateAll.title' => 'Жазылуулар жаңыртылууда',
			'pages.profiles.updateAll.doneTitle' => 'Жаңыртуу аяктады',
			'pages.profiles.updateAll.preparing' => 'Даярданууда…',
			'pages.profiles.updateAll.progress' => ({required Object total, required Object done}) => '${total} ичинен ${done}',
			'pages.profiles.updateAll.background' => 'Фондо улантуу',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Жаңыртылууда ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Жаңыртуу аяктады',
			'pages.profiles.updateAll.waiting' => 'Күтүүдө',
			'pages.profiles.updateAll.updating' => 'Жаңыртылууда…',
			'pages.profiles.updateAll.updated' => 'Жаңыртылды',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count, one: 'Файлдан алынган ${count} профилди жаңыртуучу шилтеме жок', other: 'Файлдардан алынган ${count} профилди жаңыртуучу шилтеме жок', ), 
			'pages.profiles.updateAll.stat.updated' => 'Жаңыртылды',
			'pages.profiles.updateAll.stat.files' => 'Файлдар',
			'pages.profiles.updateAll.stat.failed' => 'Ишке ашкан жок',
			'pages.profiles.updateAll.allGood' => 'Бардык жазылуулар жаңыртылган',
			'pages.profiles.updateAll.none' => 'Жаңыртуучу жазылуулар жок',
			'pages.profiles.updateAll.gone.title' => 'Мындан ары жок',
			'pages.profiles.updateAll.gone.hint' => 'Провайдердин сервери бул жазылуулар жок дейт. Өчүрөсүзбү?',
			'pages.profiles.updateAll.stale.title' => '3 күндөн ашык ишке ашпай жатат',
			'pages.profiles.updateAll.stale.hint' => 'Бул жазылуулар 3 күндөн ашык убакыттан бери жаңыртылган жок. Өчүрөсүзбү?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '${date} күнүнөн бери ишке ашпай жатат',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count, one: '${count} өчүрүү', other: '${count} өчүрүү', ), 
			'pages.profileDetails.title' => 'Профиль',
			'pages.profileDetails.lastUpdate' => 'Акыркы жаңыртуу',
			'pages.profileDetails.form.nameHint' => 'Профилдин аталышы',
			'pages.profileDetails.form.nameOptionalHint' => 'Милдеттүү эмес. Бош болсо, жазылуудан алынат',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Колдонмо жөндөөсү (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Профилдин демейкиси (${value})',
			'pages.profileDetails.filter.keepNames' => 'Аты дал келгендер гана',
			'pages.profileDetails.filter.dropNames' => 'Аты дал келгендерди алып салуу',
			'pages.profileDetails.filter.namesHint' => 'Ар бир сапка бирден: текст же регулярдык туюнтма',
			'pages.profileDetails.filter.onlyThese' => 'Ушулар гана',
			'pages.profileDetails.filter.removeThese' => 'Ушуларды алып салуу',
			'pages.profileDetails.filter.onlyTheseHint' => 'Белгиленгендери гана калат. Калганынын баары алынып салынат.',
			'pages.profileDetails.filter.removeTheseHint' => 'Белгиленгендери алынып салынат. Калганынын баары калат.',
			'pages.profileDetails.filter.noneLeft' => 'Чыпка бир дагы проксини калтырбаса, алардын баары колдонулат.',
			'pages.profileDetails.filter.noneLeftNow' => 'Чыпка бир дагы проксини калтырган жок, ошондуктан алардын баары колдонулууда.',
			'pages.profileDetails.filter.filteredOut' => 'Чыпкаланып алынды',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => 'Чыпкаланып алынды: ${total} ичинен ${count}. Алар профилде калат, бирок колдонулбайт.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Акысыз Cloudflare WARP, өзүңүзгө ылайыктап жөндөлгөн',
			'pages.configEditor.aether.protocol' => 'Протокол',
			'pages.configEditor.aether.protocolHint' => 'Бул прокси Cloudflare\'га кантип жетет. Экөө болсо, экинчиси биринчисинин ичинде иштейт: бул көбүрөөк жашырат, бирок жайыраак.',
			'pages.configEditor.aether.wireGuardHint' => 'Ылдам. Кээ бир тармактар аны таанып, бөгөттөйт.',
			'pages.configEditor.aether.masqueHint' => 'Кадимки веб трафикке окшош.',
			'pages.configEditor.aether.transportSubtitle' => 'Трафик Cloudflare\'га кантип барат.',
			'pages.configEditor.aether.http3Hint' => 'Тармак UDPге жол берсе, ылдамыраак.',
			'pages.configEditor.aether.http2Hint' => 'UDPди жайлаткан же бөгөттөгөн тармактар үчүн.',
			'pages.configEditor.aether.exitCountry' => 'Чыгуунун өлкөсү',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon биринчи байланышты ушул өлкөдөн жасайт, андан кийин трафик түз өтөт.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Трафик ушул өлкөдөгү ачык шлюз аркылуу өтөт. Ал трафигиңизди окуй албайт.',
			'pages.configEditor.aether.obfuscation' => 'Обфускация',
			'pages.configEditor.aether.obfuscationHint' => 'Байланыштын башталышын жашыруучу кошумча пакеттер. «Авто» эмне өтүп жатканын издейт.',
			'pages.configEditor.aether.off' => 'Өчүк',
			'pages.configEditor.aether.endpointSubtitle' => 'Бул прокси туташа турган Cloudflare дареги.',
			'pages.configEditor.aether.endpointHint' => 'Издетүү үчүн бош калтырыңыз же `162.159.198.2:443` сыяктуу дарек киргизиңиз.',
			'pages.configEditor.aether.scan' => 'Сканерлөө тереңдиги',
			'pages.configEditor.aether.scanHint' => 'Канча даректи сынап көрүү керек. «Жашыруун» көңүл бурбоо үчүн бир нечесин жай сынайт.',
			'pages.configEditor.aether.scanFast' => 'Ыкчам',
			'pages.configEditor.aether.scanBalanced' => 'Тең салмактуу',
			'pages.configEditor.aether.scanThorough' => 'Кылдат',
			'pages.configEditor.aether.scanStealth' => 'Жашыруун',
			'pages.configEditor.aether.ipVersion' => 'IP версиясы',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Бул бири экинчисинин ичинде турган эки эндпоинт кошот. Параметрлерин өзгөртүү үчүн тизмеден бирин басыңыз.',
			'pages.configEditor.aether.serverNameHint' => 'Чыпкалар көргөн сайттын аты. Бир нечесин үтүр менен бөлүңүз.',
			'pages.configEditor.proxies' => 'Прокси',
			'pages.configEditor.endpoints' => 'Эндпоинттер',
			'pages.configEditor.addProxy' => 'Прокси кошуу',
			'pages.configEditor.search' => 'Прокси издөө',
			'pages.configEditor.editAsJson' => 'JSON катары түзөтүү',
			'pages.configEditor.jsonTitle' => 'JSON түрүндөгү конфигурация',
			'pages.configEditor.emptyTitle' => 'Азырынча прокси жок',
			'pages.configEditor.emptyBody' => 'Протоколду тандаңыз, кыскача устат серверди, транспортту жана коопсуздукту жөндөйт. Андан кийин ар бир параметрди өзгөртө аласыз.',
			'pages.configEditor.noMatch' => ({required Object query}) => '«${query}» үчүн дал келген прокси жок.',
			'pages.configEditor.duplicate' => 'Дубликаттоо',
			'pages.configEditor.remove' => 'Алып салуу',
			'pages.configEditor.removed' => ({required Object name}) => '${name} алынып салынды',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} алынып салынды. Ал аркылуу туташкан прокси эми түз туташат.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Жарактуу JSON эмес: ${error}',
			'pages.configEditor.notAnObject' => 'Конфигурация JSON объект болушу керек.',
			'pages.configEditor.unparsable' => 'Бул конфигурация JSON эмес, ошондуктан текст катары көрсөтүлдү.',
			'pages.configEditor.learnMore' => 'Кененирээк',
			'pages.configEditor.docs' => 'Документация',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Жаңы ${protocol}',
			'pages.configEditor.editItem' => 'Проксини түзөтүү',
			'pages.configEditor.discardTitle' => 'Өзгөрүүлөр четке кагылсынбы?',
			'pages.configEditor.discardBody' => 'Бул проксиге киргизген өзгөрүүлөрүңүз жоголот.',
			'pages.configEditor.general' => 'Жалпы',
			'pages.configEditor.security' => 'Коопсуздук',
			'pages.configEditor.transport' => 'Транспорт',
			'pages.configEditor.multiplex' => 'Мультиплекс',
			'pages.configEditor.otherOptions' => 'Башка параметрлер',
			'pages.configEditor.connectionOptions' => 'Туташуу параметрлери',
			'pages.configEditor.connectionOptionsHint' => 'Өзөк серверге кантип жетет: башка прокси, интерфейс, күтүү убакыттары жана пакет амалдары аркылуу.',
			'pages.configEditor.addOption' => 'Параметр кошуу',
			'pages.configEditor.searchOptions' => 'Параметрлерди издөө',
			'pages.configEditor.required' => 'Милдеттүү',
			'pages.configEditor.invalidNumber' => 'Сан киргизиңиз',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min} менен ${max} ортосунда',
			'pages.configEditor.invalidFormat' => 'Жараксыз маани.',
			'pages.configEditor.durationHint' => 'Мисалы 30s, 5m же 1h',
			'pages.configEditor.defaultValue' => 'Демейки',
			'pages.configEditor.none' => 'Жок',
			'pages.configEditor.kind' => 'Түрү',
			'pages.configEditor.addItem' => 'Кошуу',
			'pages.configEditor.addEntry' => 'Жазуу кошуу',
			'pages.configEditor.addValueHint' => 'Маани кошуу',
			'pages.configEditor.entryName' => 'Аталышы',
			'pages.configEditor.entryValue' => 'Мааниси',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Өзөк «${type}» протоколун билбейт, ошондуктан ал JSON катары түзөтүлөт.',
			'pages.configEditor.formView' => 'Форма',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Башка проксиде бул ат мурдатан бар.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Конфигурация редактору жүктөлгөн жок: ${error}',
			'pages.configEditor.pickTitle' => 'Прокси кошуу',
			'pages.configEditor.pickSubtitle' => 'Сервериңиз колдонгон протоколду тандаңыз.',
			'pages.configEditor.pickSearch' => 'Протоколдорду издөө',
			'pages.configEditor.endpointBadge' => 'Эндпоинт',
			'pages.configEditor.addFromQr' => 'QR кодду сканерлөө',
			'pages.configEditor.addFromClipboard' => 'Шилтемелерди алмашуу буферинен коюу',
			'pages.configEditor.addManually' => 'Кол менен жөндөө',
			'pages.configEditor.addManuallyHint' => 'Протоколду тандап, серверди толтуруңуз',
			'pages.configEditor.importEmpty' => 'Прокси шилтемеси табылган жок.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Шилтемелерди окуу мүмкүн болгон жок: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Бул түзмөктүн файлдары жана тармак интерфейстери колдонулбайт: ${fields}. Сертификаттарды жана ачкычтарды конфигурациянын өзүнө салыңыз.',
			'pages.configEditor.importProtected' => 'Корголгон профилди башка профилге кошууга болбойт.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(count, one: '${count} прокси кошулду', other: '${count} прокси кошулду', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Дубликаттар',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '«${name}» менен бирдей',
			'pages.configEditor.cleanUp.unreadableHint' => 'Протокол жок же колдонмо билбеген протокол',
			'pages.configEditor.category.popular' => 'Популярдуу',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP жана MASQUE',
			'pages.configEditor.category.unblock' => 'Татаал тармактар үчүн',
			'pages.configEditor.category.dnsTunnel' => 'DNS туннелдери',
			'pages.configEditor.category.other' => 'Башка',
			'pages.configEditor.wizard.next' => 'Кийинки',
			'pages.configEditor.wizard.back' => 'Артка',
			'pages.configEditor.wizard.skip' => 'Өткөрүп жиберүү',
			'pages.configEditor.wizard.createDraft' => 'Долбоор түзүү',
			'pages.configEditor.wizard.step' => ({required Object total, required Object n}) => '${total} кадамдын ${n}-кадамы',
			'pages.configEditor.wizard.missing' => 'Адегенде * менен белгиленген талааларды толтуруңуз.',
			'pages.configEditor.wizard.basicsTitle' => 'Сервер',
			'pages.configEditor.wizard.basicsSubtitle' => 'Бул проксиге ат коюп, анын сервери кайда экенин көрсөтүңүз.',
			'pages.configEditor.wizard.nameLabel' => 'Аталышы',
			'pages.configEditor.wizard.nameHint' => 'Прокси тизмесинде көрсөтүлөт.',
			'pages.configEditor.wizard.credentialsTitle' => 'Каттоо эсеби',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Сервер сизди киргизүү үчүн эмне талап кылат. Муну провайдериңиз берет.',
			'pages.configEditor.wizard.transportTitle' => 'Транспорт',
			'pages.configEditor.wizard.transportSubtitle' => 'Трафик серверге кантип барат. Сервер кандай жөндөлгөнүн тандаңыз.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Үстүнө эч нерсе кошулбай, түз TCP аркылуу. Тармак уруксат берсе, эң ылдамы.',
			'pages.configEditor.wizard.transportWs' => 'Веб сайттын WebSocket\'ине окшош. Cloudflare сыяктуу CDN аркылуу иштейт.',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2 үстүндөгү gRPC\'ге окшош. gRPC өткөргөн CDN аркылуу иштейт.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Жөнөкөй HTTP upgrade, WebSocket\'ке караганда жеңилирээк. Көпчүлүк CDN аркылуу иштейт.',
			'pages.configEditor.wizard.transportXhttp' => 'Xray\'дын XHTTP\'си: трафикти кадимки HTTP суроо-талаптарына бөлөт. Браузер менен кароодон айырмалоо кыйын.',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2 агымдары, арада CDN жок.',
			'pages.configEditor.wizard.transportQuic' => 'UDP аркылуу QUIC. Ылдам, бирок кээ бир тармактар UDPди бөгөттөйт.',
			'pages.configEditor.wizard.securityTitle' => 'Коопсуздук',
			'pages.configEditor.wizard.securitySubtitle' => 'Байланыш кантип шифрленет жана тармакта кандай көрүнөт.',
			'pages.configEditor.wizard.securityNone' => 'Жок',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS жок. Протокол өзү шифрлебесе, жолдогу каалаган адам трафикти окуй алат.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Каалаган HTTPS сайты сыяктуу шифрленет, ал эми сервердин сертификаты текшерилет.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'Чыныгы сайттын өздүгүн алган TLS. Серверде домен же сертификат талап кылбайт.',
			'pages.configEditor.wizard.reviewTitle' => 'Карап чыгуу',
			'pages.configEditor.wizard.reviewSubtitle' => 'Долбоор редакторде ачылат, ал жерде кошуудан мурун ар бир параметрди өзгөртө аласыз.',
			'pages.configEditor.manual.title' => 'Жаңы профиль',
			'pages.configEditor.manual.entry' => 'Прокситерден профиль түзүү',
			'pages.configEditor.manual.entryHint' => 'VLESS, WireGuard, WARP жана башка прокситерди устат жана форма менен бирден кошуңуз.',
			'pages.configEditor.manual.subscriptionTitle' => 'Жазылуу шилтемеси',
			'pages.configEditor.manual.nameHint' => 'Мисалы, Менин серверлерим',
			'pages.configEditor.manual.empty' => 'Адегенде жок дегенде бир прокси кошуңуз.',
			'pages.configEditor.jsonEditor.title' => 'Конфигурация редактору:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} жыйынтык',
			'pages.configEditor.jsonEditor.changeEditor' => 'Редакторду алмаштыруу',
			'pages.configEditor.jsonEditor.tree' => 'Дарак',
			'pages.configEditor.jsonEditor.text' => 'Текст',
			'pages.configEditor.jsonEditor.expandAll' => 'Баарын ачуу',
			'pages.configEditor.jsonEditor.collapseAll' => 'Баарын жыйноо',
			'pages.configEditor.jsonEditor.format' => 'Форматтоо',
			'pages.configEditor.jsonEditor.copy' => 'Көчүрүү',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} тандоо',
			'pages.configEditor.jsonEditor.addObject' => 'Жаңы объект кошуу',
			'pages.configEditor.jsonEditor.insert' => 'Кыстаруу',
			'pages.configEditor.jsonEditor.append' => 'Аягына кошуу',
			'pages.configEditor.jsonEditor.string' => 'Сап',
			'pages.configEditor.jsonEditor.number' => 'Сан',
			'pages.configEditor.jsonEditor.boolean' => 'Логикалык',
			'pages.configEditor.jsonEditor.object' => 'Объект',
			'pages.configEditor.jsonEditor.list' => 'Тизме',
			'pages.configEditor.jsonEditor.delete' => 'Өчүрүү',
			'pages.configEditor.jsonEditor.search' => 'Издөө',
			'pages.configEditor.jsonEditor.next' => 'Кийинки',
			'pages.configEditor.jsonEditor.previous' => 'Мурунку',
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
			'pages.logs.toPhone.title' => 'Телефонуңузга жүктөп алуу',
			'pages.logs.toPhone.scan' => ({required Object name}) => '${name} файлын жүктөп алуу үчүн бул кодду телефонуңуздун камерасы менен сканерлеңиз.',
			'pages.logs.toPhone.sameNetwork' => 'Телефонуңуз жана бул ТВ бир Wi-Fi тармагында болушу керек.',
			'pages.logs.toPhone.noNetwork' => 'Бул ТВ жергиликтүү тармакта эмес. Файлды телефонуңузга жүктөп алуу үчүн аны Wi-Fi\'га туташтырыңыз.',
			'pages.logs.toPhone.downloaded' => 'Телефонуңузга жүктөлүп алынды',
			'pages.about.title' => 'Программа жөнүндө',
			'pages.about.notAvailableMsg' => 'Сиз эң акыркы версияны колдонуп жатасыз',
			'pages.about.checkForUpdate' => 'Жаңыртууну текшерүү',
			'pages.about.betaUpdates' => 'Бета жаңыртуулар',
			'pages.about.betaUpdatesMsg' => 'Жаңы версияларды баарына чыкканга чейин алыңыз',
			'pages.about.autoCheckUpdates' => 'Жаңыртууларды текшерүү',
			'pages.about.autoCheckUpdatesMsg' => 'Колдонмо башталганда жана иштеп жатканда жаңы версияны издейт: күнүгө бир жолу же бета жаңыртуулар менен ар 6 саатта. Жаңы версиялар жаңы бөгөттөөлөрдөн көп өтөт',
			'pages.about.openWorkingDir' => 'Иштөө папкасын ачуу',
			'pages.about.sourceCode' => 'Булак коду',
			'pages.about.telegramChannel' => 'Telegram каналы',
			'pages.about.termsAndConditions' => 'Колдонуу шарттары',
			'pages.about.privacyPolicy' => 'Купуялык саясаты',
			'pages.about.reportProblem' => 'Маселе тууралуу билдирүү',
			'pages.about.reportProblemMsg' => 'Журналдарды жана колдонмонун абалын иштеп чыгуучуларга жөнөтүңүз',
			'pages.about.appCommit' => 'Колдонмонун коммити',
			'pages.about.coreVersion' => 'Өзөк',
			'pages.settings.title' => 'Жөндөөлөр',
			'pages.settings.resetTunnel' => 'VPN профилин баштапкы абалга келтирүү',
			'pages.settings.hotkeys.title' => 'Ыкчам баскычтар',
			'pages.settings.hotkeys.toggleConnection' => 'Туташуу же ажыратуу',
			'pages.settings.hotkeys.cycleServiceMode' => 'Кийинки кызмат режимине өтүү',
			'pages.settings.hotkeys.off' => 'Өчүк',
			'pages.settings.hotkeys.failed' => 'Катталган жок: башка колдонмо ээлеп алган же бул жерде колдоого алынбайт',
			'pages.settings.hotkeys.failedLinux' => 'Катталган жок: башка колдонмо ээлеп алган же бул жерде колдоого алынбайт (Wayland). Анын ордуна иш тактаңыздын баскычтоп жөндөөлөрүндө «TipProCli app toggle» буйругун ыкчам баскычка байлай аласыз.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl, Alt, Shift же ${meta} баскычын кармап, тамганы, цифраны, F1ден F12ге чейинки баскычты же боштукту басыңыз. Esc жокко чыгарат.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Баскыч менен кошо Ctrl, Alt, Shift же ${meta} баскычын кармаңыз',
			'pages.settings.hotkeys.unsupportedKey' => 'Бул баскычты колдонууга болбойт: тамганы, цифраны, F1ден F12ге чейинки баскычты же боштукту тандаңыз',
			'pages.settings.hotkeys.inUse' => 'Бул ыкчам баскыч башка аракет үчүн мурдатан коюлган',
			'pages.settings.options.import.clipboard' => 'Жөндөөлөрдү алмашуу буферинен импорттоо',
			'pages.settings.options.import.file' => 'Жөндөөлөрдү файлдан импорттоо',
			'pages.settings.options.export.anonymousToClipboard' => 'Аноним жөндөөлөрдү алмашуу буферине көчүрүү',
			'pages.settings.options.export.anonymousToFile' => 'Аноним жөндөөлөрдү файлга экспорттоо',
			'pages.settings.options.export.allToClipboard' => 'Бардык жөндөөлөрдү алмашуу буферине көчүрүү',
			'pages.settings.options.export.allToFile' => 'Бардык жөндөөлөрдү файлга экспорттоо',
			'pages.settings.options.reset' => 'Жөндөөлөрдү баштапкы абалга келтирүү',
			'pages.settings.subscription.title' => 'Түзмөк маалыматы',
			'pages.settings.subscription.subtitle' => 'User agent, түзмөк ID жана конфигурацияны шифрлөө ачкычы',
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
			'pages.settings.general.externalControl' => 'Башка колдонмолордон башкаруу',
			'pages.settings.general.externalControlMsg' => 'Ыкчам баскычтар, Tasker жана башка колдонмолор VPNди туташтырып же ажырата алат. Өчүк болсо, алар TipPro\'ды гана ачат.',
			'pages.settings.general.hapticFeedback' => 'Титирөө менен жооп',
			'pages.settings.general.alwaysOnVpn' => 'Дайыма күйүк VPN',
			'pages.settings.general.actionAtClosing' => 'Терезе жабылганда',
			'pages.settings.general.autoStart' => 'Кирүүдө баштоо',
			'pages.settings.general.autoStartMsg' => 'Чыкканда туташкан болсо, кайра туташат',
			'pages.settings.general.silentStart' => 'Кичирейтилген баштоо',
			'pages.settings.general.keepInDock' => 'Dock\'то калтыруу',
			'pages.settings.general.keepInTaskbar' => 'Тапшырмалар панелинде калтыруу',
			'pages.settings.general.keepInDockMsg' => 'Терезе жашырылганда сөлөкөт калат; терезени ачуу үчүн аны басыңыз',
			'pages.settings.general.trayModeLetter' => 'Режимди трей сөлөкөтүндө көрсөтүү',
			'pages.settings.general.trayModeLetterMsg' => 'Туташканда кичинекей тамга режимди көрсөтөт: V VPN үчүн, P прокси үчүн, S тутумдук прокси үчүн, R роутер үчүн',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Батареяны оптималдаштырууну сөндүрүү',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN мыкты иштеши үчүн чектөөлөрдү алып салуу',
			'pages.settings.general.memoryLimit' => 'Эс тутум чеги',
			'pages.settings.general.memoryLimitMsg' => 'Эс тутум жетишпей калса же колдонмо көп кыйраса, муну күйгүзүңүз',
			'pages.settings.general.connectionTestUrl' => 'Туташууну текшерүү URL дареги',
			'pages.settings.general.clashApiPort' => 'Clash API порту',
			'pages.settings.general.useSystemTlsEngine' => 'Мүмкүн болгондо системанын TLS\'ин колдонуу',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS изи жок туташуулар бул түзмөктө текшерүүдөн өткөндөн кийин macOS, iOS же Windows\'тун TLS\'ин колдонот; антпесе алар Chrome сыяктуу көрүнөт.',
			'pages.settings.general.certificateStore.title' => 'Ишенимдүү түпкү сертификаттар',
			'pages.settings.general.certificateStore.chrome' => 'Chrome тизмеси (сунушталат)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla тизмеси',
			'pages.settings.general.certificateStore.system' => 'Бул түзмөктүн тизмеси',
			'pages.settings.general.uploadTestSize' => 'Жөнөтүүнү текшерүү көлөмү',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Ылдамдыкты текшерүү',
			'pages.settings.general.subscriptionUserAgent' => 'Жазылуунун user agent\'и',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Демейки: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Түзмөк ID (HWID) жөнөтүү',
			'pages.settings.general.sendHwidMsg' => 'Түзмөктөрдүн санына чектелген жазылуулар үчүн провайдериңизге түзмөктөрүңүздү санап турууга мүмкүнчүлүк берет',
			'pages.settings.general.hwid' => 'Түзмөк ID (HWID)',
			'pages.settings.general.hwidMsg' => 'Ар бир жазылуу домени ушундан жасалган өзүнүн ID\'син алат. Каалаган маанини коюңуз же жаңы кокус маани түзүү үчүн баштапкы абалга келтириңиз.',
			'pages.settings.general.hwidAsIsMsg' => 'Ар бир жазылууга өзгөрүүсүз жөнөтүлөт. Каалаган маанини коюңуз, мисалы башка колдонмонун HWID\'ин, же жаңы кокус маани түзүү үчүн баштапкы абалга келтириңиз.',
			'pages.settings.general.uniqueHwid' => 'Ар бир провайдер үчүн башка түзмөк ID',
			'pages.settings.general.uniqueHwidMsg' => 'Эки провайдер бир эле түзмөктү көрүп жатканын биле алышпайт. Төмөнкү түзмөк ID\'ни өзгөрүүсүз жөнөтүү үчүн өчүрүңүз.',
			'pages.settings.autoSelect.title' => 'Авто тандоо',
			'pages.settings.autoSelect.subtitle' => 'Сервер сиз үчүн кантип тандалат',
			'pages.settings.autoSelect.goal' => 'Максат',
			'pages.settings.autoSelect.lowest' => 'Эң ылдам',
			'pages.settings.autoSelect.lowestDescription' => 'Эң төмөн пинги бар сервер; даана ылдамыраагына өтөт',
			'pages.settings.autoSelect.stable' => 'Эң туруктуу',
			'pages.settings.autoSelect.stableDescription' => 'Ылдам серверден башталып, ал иштебей калганга чейин ошол жерде калат',
			'pages.settings.autoSelect.spread' => 'Бөлүштүрүү',
			'pages.settings.autoSelect.spreadDescription' => 'Колдонмолорду жана сайттарды үч жакшы сервердин ортосунда бөлүштүрөт; ар бир сайт өзүнүкүндө калат',
			'pages.settings.autoSelect.firstAlive' => 'Биринчи иштеген',
			'pages.settings.autoSelect.firstAliveDescription' => 'Профилдин биринчи иштеген сервери, профилдин тартиби боюнча',
			'pages.settings.autoSelect.gaming' => 'Оюн',
			'pages.settings.autoSelect.gamingDescription' => 'Төмөн жана туруктуу пинг: серверлер ар мүнөт сайын джиттерге да текшерилет',
			'pages.settings.autoSelect.streaming' => 'Стриминг',
			'pages.settings.autoSelect.streamingDescription' => 'Ылдам жана туруктуу, серверди сейрек алмаштырат: серверлер джиттерге да текшерилет',
			'pages.settings.autoSelect.speed' => 'Эң жогорку ылдамдык',
			'pages.settings.autoSelect.speedDescription' => 'Эң төмөн пингдегини эмес, эң ылдам жүктөп алган серверди тандайт: ар бир текшерүүдөн кийин эң ылдам серверлер бирден 512 KB же андан көп жүктөп алат. Трафикти көбүрөөк колдонот',
			'pages.settings.autoSelect.checkInterval' => 'Серверлерди ар ушунча убакытта текшерүү',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, бул максат үчүн демейки',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: '${n} мүнөт', other: '${n} мүнөт', ), 
			'pages.settings.autoSelect.jitterNote' => 'Оюн жана стриминг ар бир сервердин джиттерин, б.а. пингинин канчалык термелерин да өлчөйт: ар бир текшерүүдө бир нече кошумча суроо-талап.',
			'pages.settings.autoSelect.realSpeedTest' => 'Серверлерди чыныгы өткөрүү менен текшерүү',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Эң ылдам серверлер жөнөтүүнү жана жүктөп алууну да көтөрүшү керек; ийгиликсиз болгон башка эч нерсе иштебегенде гана колдонулат',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Бул интернет өткөрүү жөндөмдүүлүгүн көп колдонот: серверлерди ар бир текшергенден кийин, тандаган өлчөмдөрүңүз алардын бир нечеси аркылуу жөнөтүлүп, кабыл алынат. Чектелген трафик планында муну колдонбоңуз.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Жөнөтүү же жүктөп алуу өлчөмүн тандаңыз: экөө тең «Жок» болсо, эч нерсе текшерилбейт.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Жөнөтүү өлчөмү',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Жүктөп алуу өлчөмү',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Ар бир текшерүүдөн кийин ушундай текшерилген серверлер прокси бетинде спидометр белгисин алат: өтсө жашыл, өтпөсө кызыл.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Жок',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Прокси бетинде кол менен тандаган сервериңиз бул жерден кайра максат тандаганыңызга чейин сакталат.',
			'pages.settings.autoSelect.balanceGroup' => 'Авто',
			'pages.settings.autoSelect.spreadNow' => 'бир нече сервер',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Кайсы прокси',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Бардык прокси',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Аты камтыйт',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Аты мындай',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Бул эреженин трафиги профилдин ар бир прокси аркылуу өтө алат.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Бул эреженин трафиги аты «${text}» камтыган прокси аркылуу гана өтөт.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Бул эреженин трафиги «${text}» деп аталган прокси аркылуу гана өтөт.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Бул эреженин трафиги аты ${text} менен дал келген прокси аркылуу гана өтөт.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Чоң жана кичине тамгалар бирдей. Алар прокси бетинде өз тобун алат же бирөө гана дал келсе, эреже аны түз колдонот; бири да дал келбесе, негизги прокси колдонулат.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Бардык прокси. Же аты дал келгендери гана, мисалы 🇩🇪|germany: алар прокси бетинде өз тобун алат же бирөө гана дал келсе, эреже аны түз колдонот',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Бул эреженин трафиги аты булардын каалаганын камтыган прокси аркылуу гана өтөт.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Бул эреженин трафиги ушундай аттагы прокси аркылуу гана өтөт.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Прокси тандоо',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Иштеп жаткан профилдин бир дагы проксиси дал келбейт: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Иштеп жаткан профилдин бир дагы проксиси дал келбейт, ошондуктан бул эреже негизги проксини колдонот.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Бул эреженин DNS сервери',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Милдеттүү эмес. Бул эреженин домендерин ушул сервер гана жогоруда тандалган проксилер аркылуу издейт. Алардын бири да жеткиликсиз болсо же кошумча коопсуздук күйүп турса, эреже бөгөттөлөт.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP бар дарек киргизиңиз, мисалы https://1.1.1.1/dns-query же tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Адегенде бул эреженин проксилерин аты боюнча тандаңыз.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Бул эрежеге домен кошуңуз: анын DNS сервери эреженин өз домендерин гана издейт.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Өз DNS сервери бар эрежеде домендер гана боло алат. Алып салыңыз: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Жасалма DNS күйүп турганда эреженин өз DNS сервери боло албайт. DNS жөндөөлөрүнөн жасалма DNS\'ти өчүрүңүз.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Баш жана кичине тамгалар бирдей. Бири да дал келбесе, эреже бөгөттөлөт.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Иштеп жаткан профилдин бир дагы проксиси дал келбейт, ошондуктан бул эреже бөгөттөлөт.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Жарактуу регулярдык туюнтма, мисалы 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Прокси чыпкасы',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS сервери',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Бул колдонмолордун аттарын бир файл катары биздин Telegram бот ${bot}ко жөнөтөт. GitHub аккаунту керек эмес. Адегенде ботту ачыңыз, андан кийин файлды жөнөтүп, Telegram\'да ботту тандаңыз.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Ботту ачуу',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Файлды жөнөтүү',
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
			'pages.settings.routing.githubProxy' => 'GitHub прокси',
			'pages.settings.routing.githubProxyNone' => 'Жок: GitHub бөгөттөлсө, колдонмонун тизмелери жана жаңыртуулары jsDelivr\'ден келет',
			'pages.settings.routing.resolveDestination' => 'Баруу дарегин аныктоо',
			'pages.settings.routing.resolveDestinationHint' => 'Адегенде домендерди аныктайт, ошондо IP эрежелери (аймак, LAN) аларга да колдонулат; бир аз жайыраак',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Интернет туташууларын айкалыштыруу',
			'pages.settings.routing.combineNetworksHint' => 'Проксилериңизге жетүү үчүн Wi-Fi, мобилдик интернет жана Ethernet\'ти бир убакта колдонот. Wi-Fi болсо да мобилдик интернетти колдонот.',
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
			'pages.settings.routing.blockQuic' => 'QUICти бөгөттөө',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) UDP аркылуу иштейт. Серверге туташуу TCP аркылуу өткөндө (мисалы XHTTP, WebSocket же gRPC), анын ичиндеги QUIC жай болот, ал эми колдонмолор TCPге өтүүдөн мурун күтүп турат.\n\nQUICти бөгөттөө аны дароо четке кагат, ошондуктан колдонмолор дароо TCPди колдонот. Түз өткөн трафик өзүнүн QUICин сактайт.\n\nДемейки боюнча күйүк. QUIC керек болгон жазылуу өз серверлери үчүн аны "block-quic: false" башкы сабы менен өчүрө алат.',
			'pages.settings.routing.blockQuicHint' => 'Колдонмолор дароо TCPди колдонот; жазылуу аны өз серверлери үчүн өчүрө алат',
			'pages.settings.routing.strictProxyFilter' => 'Дал келген проксиси жок эрежелерди бөгөттөө',
			'pages.settings.routing.strictProxyFilterHint' => 'Эреженин чыпкасына бир да прокси дал келбесе же кошумча коопсуздук күйүп турса, анын трафиги негизги проксинин ордуна бөгөттөлөт',
			'pages.settings.routing.unownedTun' => 'Колдонмосу жок туташуулар',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'VPNден сыртта калган колдонмо өз туташуусун VPN тармагына атайылап байлай алат. Андан кийин Android ал туташуу үчүн колдонмону көрсөтпөйт, ал сиздин сервериңиз аркылуу чыгат, ошондо ал колдонмого сервердин дареги көрүнөт.\n\n«Бөгөттөө» мындай туташууларды четке кагат. «Айланып өтүү» аларды проксиден сырткары түз жөнөтөт. Android 10 же андан жаңысында гана; кээ бир трафик иштебей калса, муну өчүрүңүз.',
			'pages.settings.routing.unownedTunModes.off' => 'Өчүк',
			'pages.settings.routing.unownedTunModes.block' => 'Бөгөттөө',
			'pages.settings.routing.unownedTunModes.bypass' => 'Айланып өтүү',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Кадимки эрежелерди сактайт.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Android кайсы колдонмого таандык экенин аныктай албаган туташууларды четке кагат.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Android кайсы колдонмого таандык экенин аныктай албаган туташууларды прокси аркылуу эмес, түз жөнөтөт.',
			'pages.settings.routing.defaultOutbound' => 'Башка трафик',
			'pages.settings.routing.defaultOutboundHelp' => 'Жогорудагы эч бир эреже дал келбегенде трафик кайда барат.\n\n«Прокси» аны сервериңиз аркылуу жөнөтөт. «Түз» аны проксисиз чыгарат, ошондуктан аны эрежелериңиз проксиге жөнөткөн трафик гана колдонот. «Бөгөттөө» аны четке кагат, ошондуктан эрежелериңиз проксиге же түзгө жөнөткөн трафик гана туташа алат.\n\nПроксини бир нече колдонмо үчүн гана колдонуу үчүн «Дал келсе чыгуучу багыт» Проксиге коюлган жана колдонмолордун процесс аттары бар эреже кошуп, муну «Түз» кылып коюңуз. Аттар дагы эле сервериңиз аркылуу изделет.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Прокси',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Түз',
			'pages.settings.routing.defaultOutboundModes.block' => 'Бөгөттөө',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Эч бир эреже дал келбеген трафик прокси аркылуу өтөт',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Проксини эрежелериңиз проксиге жөнөткөн трафик гана колдонот',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Эч бир эреже дал келбеген трафик бөгөттөлөт',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Алыскы DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Өзүңүздүн алыскы DNS гана колдонуу',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Прокси аркылуу иштеген сайттар үчүн камдык DNS сервер колдонулбайт. Сиздики жооп бербей калса, алар ачылбайт.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Алыскы DNS домен стратегиясы',
			'pages.settings.dns.directDns' => 'Чыгуучу сервердин резолвери (түз)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Чыгуучу домен стратегиясы',
			'pages.settings.dns.enableFakeDns' => 'Жасалма DNS күйгүзүү',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Күйгүзүүгө болбойт: «${rule}» эрежесинин өз DNS сервери бар',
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
			'pages.settings.inbound.autoRedirect' => 'Авто багыттоо (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Linux\'та ылдамыраак багыттоо. Бул түзмөктөгү башка VPN (OpenVPN, WireGuard) өз тармактарына жете албаса, муну өчүрүңүз.',
			'pages.settings.inbound.excludedRanges.title' => 'Чыгарылган диапазондор',
			'pages.settings.inbound.excludedRanges.none' => 'Жок: баары VPN аркылуу өтөт',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Kill switch күйүк болгондо өчүк',
			'pages.settings.inbound.excludedRanges.hint' => 'Бул даректер VPNден сырткары калат, ал өчүк сыяктуу: башка VPN сервери, Tailscale түзмөктөрү, өзүңүздүн тармагыңыз. Алардагы прокси, сайт же DNS сервер да VPNден сырткары өтөт.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP же диапазон, мисалы 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'IP дарек же диапазон эмес',
			'pages.settings.inbound.tunImplementation' => 'TUN ишке ашырылышы',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Аралаш',
			'pages.settings.inbound.tunImplementations.system' => 'Тутум',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'System жана Mixed kill switch менен иштебейт',
			'pages.settings.inbound.mixedPort' => 'Прокси порту (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Тунук прокси порту',
			'pages.settings.inbound.directPort' => 'Түз порт',
			'pages.settings.inbound.redirectPort' => 'Багыттоо порту',
			'pages.settings.inbound.lanSharing' => 'Жергиликтүү тармакта бөлүшүү',
			'pages.settings.inbound.lanAllowedIps' => 'Уруксат берилген түзмөктөр',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Тармактагы ар бир түзмөк. IP даректер же диапазондор менен чектеңиз, мисалы 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Бөлүшүүнү ушул Wi-Fi тармактарында гана жасоо',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Ар бир тармак. Башка жерде, мисалы коомдук Wi-Fi\'да бөлүшүүнү токтотуу үчүн Wi-Fi аттарын ; менен бөлүп жазыңыз',
			'pages.settings.inbound.lanTrustWired' => 'Зымдуу тармакта да бөлүшүү',
			'pages.settings.inbound.connectionSharing' => 'Туташууну бөлүшүү',
			'pages.settings.inbound.qrCode' => 'QR код',
			'pages.settings.inbound.closedInVpn' => 'VPN режиминде жабык, бөлүшүлбөсө',
			'pages.settings.inbound.proxySecret' => 'Прокси сыры',
			'pages.settings.inbound.noSecret' => 'Сыр жок: портко жете алган каалаган колдонмо же түзмөк аны колдоно алат',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN режиминде бөлүшүү үчүн прокси сырын коюңуз',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch жергиликтүү тармакты бөгөттөйт. Бөлүшүү үчүн аны ал жерде уруксат кылыңыз.',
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
			'pages.settings.advanced.title' => 'Өркүндөтүлгөн',
			'pages.settings.advanced.subtitle' => 'Тармагыңызды талдоо куралдары',
			'pages.settings.tlsTricks.title' => 'TLS амалдары',
			'pages.settings.tlsTricks.enable' => 'Фрагментти күйгүзүү',
			'pages.settings.tlsTricks.packets' => 'Фрагменттөө пакеттери',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, сервердин атына чейин гана (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Фрагмент өлчөмү',
			'pages.settings.tlsTricks.sleep' => 'Фрагмент тыныгуусу',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Аралаш SNI регистрин күйгүзүү',
			'pages.settings.tlsTricks.padding.enable' => 'Толтурууну күйгүзүү',
			'pages.settings.tlsTricks.padding.size' => 'Толтуруу өлчөмү',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI алмаштыруу (сыноо)',
			'pages.settings.tlsTricks.spoof.off' => 'Өчүк',
			'pages.settings.tlsTricks.spoof.method' => 'SNI алмаштыруу ыкмасы',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Администратор (root) уруксаты керек. TipPro аны туташканда сурайт, эгер аны жок туташууну тандабасаңыз; ансыз SNI алмаштыруу өчүк калат.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Root уруксаты керек, ал эми TipPro\'да бул түзмөктө ал жок: SNI алмаштыруу өчүк калат.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Root уруксаты керек, ал эми TipPro\'да ал VPN режиминде гана бар: прокси режиминде SNI алмаштыруу өчүк калат.',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI алмаштыруу TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Демейки (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl root уруксатын талап кылбайт. Жасалма пакет кичине TTL менен жөнөтүлөт, ошондуктан ал серверге эч качан жетпейт: TTLди серверге чейинки хоптордун санынан азыраак кылып коюңуз. Туташуулар иштебесе, аны азайтыңыз.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed root уруксатын талап кылбайт. Туташуулар иштебесе, SNI алмаштырууну өчүрүңүз.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl ыкмасын тандаңыз: ал бул жерде root уруксатысыз иштейт. Башка ыкмаларга root керек, ошондуктан алар менен SNI алмаштыруу өчүк калат.',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Бул профилдин өз жөндөөсү бар',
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
			'pages.settings.chain.warp.scanner.colos' => 'Ушул маалымат борборлору гана',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Четтетилген маалымат борборлору',
			'pages.settings.chain.warp.scanner.colosHint' => 'Аэропорт коддору, мисалы FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP версиясы',
			'pages.settings.chain.warp.masque.serverName' => 'Сервердин аты',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 артыкчылыктуу',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP күтүү убактысы (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Баштапкы пакет өлчөмү',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Кайра туташуу кечигүүсү (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC туташуу ID\'син өчүрүү',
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
			'pages.settings.chain.psiphon.protocolMode' => 'Протокол',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Psiphon серверлерине түз',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN фронтинг',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'Обфускацияланган сервер тизмеси (OSL) URL',
			'pages.settings.chain.psiphon.beastMode' => 'Beast режими',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Баштан эле катуу издөө: бардык протоколдор жана көбүрөөк сервер бир убакта. Батареяны жана трафикти көбүрөөк колдонот.',
			'pages.settings.chain.psiphon.keepServer' => 'Psiphon чыгуу IP\'син ошол бойдон калтыруу',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Кайра туташкандан кийин чыгуу IP\'и өзгөрбөшү үчүн акыркы Psiphon серверин узагыраак күтөт. Жазылууңуздагы Psiphon үчүн да. Ал сервер иштебей калса, кайра туташуу жайыраак болот.',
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
			'pages.filternet.title' => 'Filternet талдоо',
			'pages.filternet.entrySubtitle' => 'Интернетиңиз жана анын чыпкалоосу тууралуу толук отчет, сактоо же даттануу үчүн',
			'pages.filternet.intro' => 'Интернетиңизди бул түзмөктөн VPNсиз текшерип, браузерде ачууга, PDF катары сактоого же даттануу менен жөнөтүүгө болгон отчетту жазат. Бир-эки мүнөткө созулат жана ылдамдыкты текшерүү үчүн бир нече сыноо файлын жүктөп алат.',
			'pages.filternet.checks' => 'Ал DNSти (жана жооптордун жасалмалыгын), DNS over HTTPSти, TLS, QUIC жана DoQту, кайсы сайттар аты боюнча (SNI) бөгөттөлгөнүн, Fastly жана булут провайдерлерин текшерет, ошондой эле өлкөңүздөгү серверлерге жана чет өлкөлөрдөгү серверлерге ылдамдыкты салыштырат. Ошондон улам алсыз антеннаны, модемди же Wi-Fi\'ды операторуңуздун чыпкалоосунан айырмалап, эмне өтө аларын сунуштайт.',
			'pages.filternet.privacy' => 'IP дарегиңиз отчетто жашырылган. Эч нерсе эч жакка жөнөтүлбөйт: отчет сиз аны бөлүшмөйүнчө ушул түзмөктө калат.',
			'pages.filternet.credit' => 'FilterNet менен жасалган',
			'pages.filternet.creditSubtitle' => 'Aiden Azad (V7lthronyx) тарабынан, MIT лицензиясы менен ачык булак. Долбоорду көрүү үчүн басыңыз.',
			'pages.filternet.disconnectFirst' => 'Адегенде ажыратыңыз: VPN күйүк болсо, тесттер ал аркылуу өтүп, интернетиңиз тууралуу эч нерсе айтпайт.',
			'pages.filternet.start' => 'Талдоо',
			'pages.filternet.again' => 'Кайра талдоо',
			'pages.filternet.stop' => 'Токтотуу',
			'pages.filternet.running' => ({required Object percent}) => 'Талдоо жүрүүдө: ${percent}%',
			'pages.filternet.stages.region' => 'Даярданууда',
			'pages.filternet.stages.probes' => 'DNS, TLS, QUIC жана бөгөттөлгөн сайттарды текшерүү',
			'pages.filternet.stages.speedtest' => 'Ички жана эл аралык ылдамдыкты салыштыруу',
			'pages.filternet.stages.analyze' => 'Отчет жазылууда',
			'pages.filternet.done' => 'Отчет даяр.',
			'pages.filternet.open' => 'Отчетту ачуу',
			'pages.filternet.save' => 'Сактоо',
			'pages.filternet.failed' => ({required Object error}) => 'Талдоо аяктаган жок: ${error}',
			'pages.filternet.noReport' => 'өзөк отчетсуз аяктады',
			'pages.networkCheck.title' => 'Тармакты текшерүү',
			'pages.networkCheck.entry' => 'Тармакты текшерүү',
			'pages.networkCheck.entryMsg' => 'Тармагыңыз VPNсиз эмнени өткөрөрүн көрүңүз',
			'pages.networkCheck.intro' => 'Бул түзмөктөн VPNсиз тармагыңыз эмнени өткөрөрүн текшерип, чыга ала турган прокси түрүн сунуштайт. Бир нече секунд алат жана он чакты туташуу жасайт.',
			'pages.networkCheck.disconnectFirst' => 'Адегенде ажыратыңыз: VPN күйүк болсо, текшерүүлөр ал аркылуу өтүп, тармагыңыз тууралуу эч нерсе айтпайт.',
			'pages.networkCheck.start' => 'Текшерүү',
			'pages.networkCheck.again' => 'Кайра текшерүү',
			'pages.networkCheck.failed' => ({required Object error}) => 'Текшерүү иштеген жок: ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} ичинен ${ok} жооп берди',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Кадимки HTTP',
			'pages.networkCheck.checks.http.about' => 'Туташууну текшерүү серверине суроо-талап. Анын ордуна кирүү барагы же чыпка жооп бериши мүмкүн.',
			'pages.networkCheck.checks.systemDns.title' => 'Сиздин DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Аттар түзмөктүн өз DNS серверлери менен изделет, DNS туннелдери өз серверине ушундай жетет.',
			'pages.networkCheck.checks.udpDns.title' => 'UDP аркылуу ачык DNS',
			'pages.networkCheck.checks.udpDns.about' => 'Аты ачык резолверлерден изделди. 10.10.34.x ичиндеги жоопту чыпка киргизген.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Chrome жасагандай, белгилүү сайттар менен кол алышуу. Көпчүлүк прокси үчүн керек.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Белгилүү сайттар менен QUIC кол алышуусу. UDP аркылуу иштеген протоколдорго керек.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Ачык IPv6 даректерине туташуу.',
			'pages.networkCheck.status.checking' => 'Текшерилүүдө',
			'pages.networkCheck.status.ok' => 'Иштейт',
			'pages.networkCheck.status.partial' => 'Жарым-жартылай',
			'pages.networkCheck.status.failed' => 'Бөгөттөлгөн',
			'pages.networkCheck.suggestion.open.title' => 'Тармак ачык окшойт',
			'pages.networkCheck.suggestion.open.text' => 'TLS текшерилген бардык сайттарга жетет. Каалаган протокол иштеши керек.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Ачык, бирок UDP бөгөттөлгөн окшойт',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS текшерилген бардык сайттарга жетет, бирок QUIC жооп албайт. TLS аркылуу прокси колдонуңуз: UDP аркылуу Hysteria2, TUIC, WireGuard жана башкалар иштебеши мүмкүн.',
			'pages.networkCheck.suggestion.tls.title' => 'TLS аркылуу прокси колдонуңуз',
			'pages.networkCheck.suggestion.tls.text' => 'TLS кээ бир сайттарга гана жетет. REALITY менен, CDN артында же TLS фрагменти менен иштеген прокси иштеши керек.',
			'pages.networkCheck.suggestion.udp.title' => 'UDP аркылуу иштеген протоколдорду сынаңыз',
			'pages.networkCheck.suggestion.udp.text' => 'TLS бөгөттөлгөн, бирок QUIC өтөт. Hysteria2, TUIC, WireGuard же WARP иштеши мүмкүн.',
			'pages.networkCheck.suggestion.plain.title' => 'TLSсиз прокси сынаңыз',
			'pages.networkCheck.suggestion.plain.text' => 'Кадимки HTTP гана чыгат. 80-портто WebSocket же HTTP аркылуу VMess же VLESS, балким CDN артында, иштеши мүмкүн.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS туннелин колдонуңуз',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'DNS гана чыгат. DNS туннели (DNSTT, MasterDNS, Soar) калган жалгыз жол: жай, бирок иштеши мүмкүн.',
			'pages.networkCheck.suggestion.captive.title' => 'Тармакка кириңиз',
			'pages.networkCheck.suggestion.captive.text' => 'Сайттардын ордуна тармактын бир беттери жооп берет. Браузерди ачып, кириңиз, андан кийин кайра текшериңиз.',
			'pages.networkCheck.suggestion.offline.title' => 'Эч нерсе чыкпайт',
			'pages.networkCheck.suggestion.offline.text' => 'Бир да текшерүү жооп алган жок. Түзмөк онлайн экенин текшериңиз: тармак азыр баарын бөгөттөп жаткан болушу мүмкүн.',
			'pages.leakTest.title' => 'Агып кетүүнү текшерүү',
			'pages.leakTest.entry' => 'Агып кетүүнү текшерүү',
			'pages.leakTest.again' => 'Кайра текшерүү',
			'pages.leakTest.hero.running' => 'Туташууңуз текшерилүүдө…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => '${total} текшерүүнүн ${done} аткарылды',
			'pages.leakTest.hero.safe' => 'Агып кетүү табылган жок',
			'pages.leakTest.hero.safeMsg' => 'Сайттар сизди эмес, проксиңизди көрөт.',
			'pages.leakTest.hero.unsure' => 'Бир нерсени текшериңиз',
			'pages.leakTest.hero.unsureMsg' => 'Проксиңизден сырткары сервер көрүнүп турат. Анын сиздики экенин төмөндөн караңыз.',
			'pages.leakTest.hero.leak' => 'Туташууңуз агып жатат',
			'pages.leakTest.hero.leakMsg' => 'Сайттар сиздин өз тармагыңызды көрө алат. Оңдоону төмөндөн караңыз.',
			'pages.leakTest.hero.routing' => 'Кээ бир сайттар проксиңизди айланып өтөт',
			'pages.leakTest.hero.routingMsg' => 'Агып кетүү табылган жок, бирок багыттоо жөндөөлөрүңүз кээ бир сайттарды түз жөнөтөт. Алар сиздин өз дарегиңизди көрөт.',
			'pages.leakTest.hero.unknown' => 'Тест аякталган жок',
			'pages.leakTest.hero.unknownMsg' => 'Тест сервери жооп берген жок. Бир аздан кийин кайра аракет кылыңыз.',
			'pages.leakTest.hero.disconnected' => 'Тестти иштетүү үчүн туташыңыз',
			'pages.leakTest.hero.disconnectedMsg' => 'Тест сиз туташып турганда сайттар сиз тууралуу эмнени билерин текшерет.',
			'pages.leakTest.hero.waiting' => 'Туташуу күтүлүүдө…',
			'pages.leakTest.hero.noTestPort' => 'Тест туташууга жете албайт',
			'pages.leakTest.hero.noTestPortMsg' => 'Android TipPro\'дын өзүн VPNден сырткары кармайт, ошондуктан тест туташуунун жеке порту аркылуу өтөт, ал эми ал ачылган жок. Кайра туташып, дагы бир жолу текшериңиз.',
			'pages.leakTest.route.you' => 'Сиз',
			'pages.leakTest.route.proxy' => 'Прокси',
			'pages.leakTest.route.sites' => 'Сайттар',
			'pages.leakTest.identity.title' => 'Сайттар эмнени көрөт',
			'pages.leakTest.identity.throughProxy' => 'Прокси аркылуу дарегиңиз',
			'pages.leakTest.identity.withoutProxy' => 'Өз дарегиңиз',
			'pages.leakTest.identity.notFound' => 'Аныктоо мүмкүн болгон жок',
			'pages.leakTest.identity.hint' => 'Даректи көрсөтүү үчүн басыңыз, көчүрүү үчүн кармап туруңуз.',
			'pages.leakTest.identity.region' => 'Аймагыңыз',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => '${sources} боюнча',
			'pages.leakTest.kind.proxy' => 'Сиздин прокси',
			'pages.leakTest.kind.publicDns' => 'Ачык DNS',
			'pages.leakTest.kind.yours' => 'Сиздин тармагыңыз',
			'pages.leakTest.kind.other' => 'Сиздин прокси эмес',
			'pages.leakTest.kind.yourCountry' => 'Өлкөңүз',
			'pages.leakTest.kind.configuredDns' => 'Сиздин DNS',
			'pages.leakTest.source.network' => 'мобилдик тармак',
			'pages.leakTest.source.sim' => 'SIM карта',
			'pages.leakTest.source.timeZone' => 'убакыт алкагы',
			'pages.leakTest.source.setting' => 'аймак жөндөөсү',
			'pages.leakTest.source.language' => 'тил',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS сайттардын аттарын даректерге айландырат. Ага жооп бергендер сиз кирген ар бир сайтты көрө алат.',
			'pages.leakTest.dns.checking' => 'Кайсы серверлер жооп берерин текшерүү…',
			'pages.leakTest.dns.safe' => 'Сайттардын аттары проксиңиз аркылуу изделет',
			'pages.leakTest.dns.unsure' => 'Проксиңизден сырткары DNS сервер жооп берет',
			'pages.leakTest.dns.leak' => 'Өз тармагыңыз сиз кирген сайттарды көрөт',
			'pages.leakTest.dns.leakCountry' => 'Өлкөңүздөгү DNS сервер сиз кирген сайттарды көрөт',
			'pages.leakTest.dns.unknown' => 'DNS тест сервери жооп берген жок',
			'pages.leakTest.dns.servers' => 'Жооп берген серверлер',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '${org} интернет провайдериңиз болсо, DNSиңиз агып жатат. Антпесе, бул серверди проксиңиз тандаган жана ал сизди ачыкка чыгарбайт.',
			'pages.leakTest.dns.leakTipProxy' => 'Прокси режиминде проксини колдонууга коюлбаган колдонмолор аттарды өздөрү издейт. VPN режими ар бир колдонмонун DNSин прокси аркылуу жөнөтөт.',
			'pages.leakTest.dns.leakTipVpn' => 'Аттар проксиден сырткары изделет. Алыскы DNSти ачык серверге коюңуз, мисалы 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Жооп берип жаткан сиздин DNS сервериңиз эмес',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} проксиңиз аркылуу жооп берген жок, ошондуктан TipPro камдык DNS серверден сурады. Издөөлөрүңүз дагы эле прокси аркылуу өтөт. Даректи текшериңиз же башка DNS сервер тандаңыз.',
			'pages.leakTest.dns.yourServer' => 'Сиздин DNS сервериңиз',
			'pages.leakTest.dns.answered' => 'Издөөлөрүңүзгө прокси аркылуу жооп берет',
			'pages.leakTest.dns.notAnsweredShort' => 'Жооп берген жок: камдык сервер жооп берди',
			'pages.leakTest.dns.notFound' => 'Анын дарегин табуу мүмкүн болгон жок',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Браузерлер чалуулар үчүн WebRTC колдонот. Каалаган сайт андан дарегиңизди сурай алат, прокси аркылуу да.',
			'pages.leakTest.webrtc.checking' => 'STUN серверлеринен дарегиңизди сурап жатат…',
			'pages.leakTest.webrtc.safe' => 'WebRTC проксиңиздин дарегин гана көрсөтөт',
			'pages.leakTest.webrtc.blocked' => 'UDP чыкпайт, ошондуктан WebRTC дарек көрсөтпөйт',
			'pages.leakTest.webrtc.blockedTip' => 'UDP бөгөттөлгөндө браузердеги чалуулар иштебеши мүмкүн.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC проксиңиздики эмес даректи көрсөтөт',
			'pages.leakTest.webrtc.leak' => 'WebRTC өз дарегиңизди көрсөтөт',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC өлкөңүздөгү даректи көрсөтөт',
			'pages.leakTest.webrtc.noAnswer' => 'Жооп жок',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '${org} интернет провайдериңиз болсо, WebRTC сизди ачыкка чыгарат.',
			'pages.leakTest.webrtc.leakTipProxy' => 'Прокси режиминде UDP прокси аркылуу өтпөйт. VPN режимин колдонуңуз же браузериңизде WebRTCни өчүрүңүз.',
			'pages.leakTest.webrtc.leakTipV6' => 'IPv6 трафигиңиз проксини айланып өтөт. Багыттоо жөндөөлөрүндө IPv6ны күйгүзүңүз же бул түзмөктө IPv6ны өчүрүңүз.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP проксини айланып өтөт. Браузериңизде WebRTCни өчүрүңүз же аны бөгөттөгөн кеңейтүүнү колдонуңуз.',
			'pages.leakTest.routing.title' => 'Багыттоо',
			'pages.leakTest.routing.about' => 'Багыттоо эрежелери кээ бир сайттарды же колдонмолорду проксини айланып, түз жөнөтө алат. Ал сайттар сиздин өз дарегиңизди көрөт, ал эми интернет провайдериңиз кайсыларына кирип жатканыңызды көрөт.',
			'pages.leakTest.routing.safe' => 'Баары проксиңиз аркылуу өтөт',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} сайттары проксиңизди айланып өтөт',
			'pages.leakTest.routing.rules' => 'Өз эрежелериңиз кээ бир трафикти проксиңизди айландырып жөнөтөт',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} сайттары жана өз эрежелериңиз проксиңизди айланып өтөт',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} сайттарына түз жетилет: алар өз дарегиңизди көрөт, ал эми интернет провайдериңиз аларды көрөт. Алар да прокси аркылуу өтүшү керек болсо, багыттоо жөндөөлөрүндө аймак эрежесин өчүрүңүз. Kill switch да аларды прокси аркылуу жөнөтөт.',
			'pages.leakTest.routing.rulesTip' => 'Бул эрежелерге дал келген нерсенин баарына өз дарегиңиз менен түз жетилет. Бул сиз каалаган нерсе экенин текшериңиз.',
			'pages.leakTest.routing.yourRules' => 'Түз өткөн өз эрежелериңиз',
			'pages.leakTest.browser.title' => 'Cookie файлдары жана манжа изи',
			'pages.leakTest.browser.verdict' => 'Проксиге эмес, браузериңизге байланыштуу',
			'pages.leakTest.browser.about' => 'Сайттар сизди дарегиңизден тышкары cookie файлдары жана браузериңиздин чоо-жайы боюнча таанып алышы мүмкүн. Прокси муну өзгөртө албайт, бирок браузериңиз өзгөртө алат.',
			'pages.leakTest.browser.tipPrivate' => 'Сизге байланышын каалабаган сайттар үчүн жеке терезени колдонуңуз.',
			'pages.leakTest.browser.tipCookies' => 'Үчүнчү тараптын cookie файлдарын бөгөттөп, көз салуудан коргоону күйгүзүңүз.',
			'pages.leakTest.browser.browsers' => 'Манжа изине каршы турган браузерлер',
			'pages.leakTest.browser.browsersAbout' => 'Сайт браузериңизди терезенин өлчөмү, убакыт алкагы, операциялык тутум, версия, шрифттер жана canvas чийүүсү менен аудио ойнотуусу боюнча айырмалай алат. Бул браузерлер аны эки жолдун бири менен жашырат.',
			'pages.leakTest.browser.randomOrder' => 'Туш келди тартипте, ар жолу жаңы: бири да башкалардан жогору эмес.',
			'pages.leakTest.browser.uniform' => 'Баарыдай көрүнөт',
			'pages.leakTest.browser.randomized' => 'Ар бир сайт үчүн өзгөрөт',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: ар бир колдонуучу бирдей көрүнөт, стандарттуу терезе өлчөмү (letterboxing), UTC убакыт алкагы, бир ОС жана версия сабы бар, ал эми canvas, аудио жана шрифт издери жок. Tor Project менен жасалган, Tor тармагысыз; аны проксиңиз менен колдонуңуз.',
			'pages.leakTest.browser.tor' => 'Tor Browser: Mullvad Browser сыяктуу эле бирдей жамаат, Tor тармагы аркылуу.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: манжа изине каршы туруу күйгүзүлгөн Firefox, letterboxing, UTC убакыт алкагы жана орнотулган uBlock Origin менен.',
			'pages.leakTest.browser.brave' => 'Brave: трекерлерди бөгөттөйт жана ар бир сайт үчүн билдирген canvas, аудио жана шрифт маанилерин өзгөртөт, ошондуктан манжа изи сизди ээрчибейт. Терезенин чыныгы өлчөмүн билдирет.',
			'pages.leakTest.browser.extensions' => 'Кеңейтүүлөр коркунучтуу. Алардын ар бири ачкан беттериңизди, cookie файлдарыңызды жана терген нерселериңизди окуп, алыс жиберет; ошондой эле кошкон сайын браузериңизди айырмалоо оңой болот. Браузер менен кошо келгенин калтырыңыз (Mullvad Browser жана LibreWolf\'ту uBlock Origin), башка эч нерсе орнотпоңуз, толук ишенбесеңиз.',
			'pages.leakTest.browser.tipTest' => 'Браузериңиз сайттарга канчалык уникалдуу көрүнөрүн караңыз.',
			'pages.leakTest.browser.test' => 'Браузериңизди текшерүү',
			'pages.leakTest.action.useVpn' => 'VPN режимин колдонуу',
			'pages.leakTest.action.dnsSettings' => 'DNS жөндөөлөрү',
			'pages.leakTest.action.routingSettings' => 'Багыттоо жөндөөлөрү',
			'pages.leakTest.details.network' => 'Тармак',
			'pages.leakTest.details.range' => 'Диапазон',
			'pages.leakTest.details.place' => 'Жер',
			'pages.leakTest.details.timeZone' => 'Убакыт алкагы',
			'pages.leakTest.details.registered' => ({required Object country}) => '${country} өлкөсүндө катталган',
			'pages.leakTest.ipv6.title' => 'IPv4 жана IPv6',
			'pages.leakTest.ipv6.about' => 'Көптөгөн тармактар IPv4 менен бирге IPv6ны да өткөрөт. Прокси IPv4 гана өткөрсө, IPv6 трафиги аны айланып өтүп, өз дарегиңизди көрсөтүшү мүмкүн.',
			'pages.leakTest.ipv6.checking' => 'Дарегиңиз IPv4 жана IPv6 аркылуу текшерилүүдө…',
			'pages.leakTest.ipv6.safe' => 'IPv6 проксиңиз аркылуу өтөт',
			'pages.leakTest.ipv6.none' => 'IPv6 чыкпайт, ошондуктан ал агып кете албайт',
			'pages.leakTest.ipv6.unsure' => 'IPv6 проксиңизге таандык эмес тармактан чыгат',
			'pages.leakTest.ipv6.leak' => 'IPv6 проксиңизди айланып өтөт',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 өлкөңүздөгү даректи көрсөтөт',
			'pages.leakTest.ipv6.unknown' => 'IPv4 жана IPv6 тест серверлери жооп берген жок',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '${org} интернет провайдериңиз болсо, IPv6 трафигиңиз проксини айланып өтөт. Багыттоо жөндөөлөрүндө IPv6ны күйгүзүңүз же бул түзмөктө IPv6ны өчүрүңүз.',
			'pages.leakTest.ipv6.leakTip' => 'IPv6 трафигиңиз проксини айланып өтөт. Багыттоо жөндөөлөрүндө IPv6ны күйгүзүңүз же бул түзмөктө IPv6ны өчүрүңүз.',
			'pages.leakTest.ipv6.noAnswer' => 'Чыкпайт',
			'pages.leakTest.ipv6.preferred' => 'Биринчи сыналган',
			'pages.leakTest.ipv6.fallback' => 'Камдык',
			'pages.leakTest.torrent.title' => 'Торрент',
			'pages.leakTest.torrent.about' => 'Торрент клиенти трекерлерге жана пирлерге өзүнө жетүүгө боло турган даректи айтат. Ал браузериңиз айланып өтпөсө да проксини айланып өтүшү мүмкүн.',
			'pages.leakTest.torrent.idle' => 'Милдеттүү эмес: торрент клиентиңизди текшериңиз',
			'pages.leakTest.torrent.waiting' => 'Торрент клиентиңиз күтүлүүдө…',
			'pages.leakTest.torrent.safe' => 'Торрент клиентиңиз проксиңиздин дарегин көрсөтөт',
			'pages.leakTest.torrent.unsure' => 'Торрент клиентиңиз проксиңиздики эмес даректи көрсөтөт',
			'pages.leakTest.torrent.leak' => 'Торрент клиентиңиз өз дарегиңизди көрсөтөт',
			'pages.leakTest.torrent.leakCountry' => 'Торрент клиентиңиз өлкөңүздөгү даректи көрсөтөт',
			'pages.leakTest.torrent.howTo' => 'Бул magnet шилтемени торрент клиентиңизге кошуңуз. Ал эч нерсе жүктөбөйт: анын жалгыз трекери ipleak.net клиентиңиз жарыялаган даректи белгилейт. Жыйынтыктар бир нече секунд ичинде ушул жерде чыгат.',
			'pages.leakTest.torrent.start' => 'Magnet шилтеме алуу',
			'pages.leakTest.torrent.copy' => 'Шилтемени көчүрүү',
			'pages.leakTest.torrent.open' => 'Торрент колдонмосунда ачуу',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Порт ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '${org} интернет провайдериңиз болсо, торрент клиентиңиз проксини айланып өтөт.',
			'pages.leakTest.torrent.leakTip' => 'Торрент клиентиңиз проксини айланып өтөт. VPN режимин колдонуңуз же клиенттин проксисин TipPro\'дын жергиликтүү проксисине коюңуз.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net жооп берген жок. Кайра аракет кылынууда…',
			'pages.leakTest.services.title' => 'Кызматтар',
			'pages.leakTest.services.about' => 'Ар бир кызматтан колдонулуп жаткан прокси аркылуу, браузер сыяктуу, ал жерде иштейби жана сизди кайсы өлкөгө коёрун сурайт. Кантип текшерилгенин көрүү үчүн кызматты басыңыз.',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total} ичинен ${done} жооп берди',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} ичинен ${available} иштейт',
			'pages.leakTest.more.title' => 'Сайттар дагы эмнени көрөт',
			'pages.leakTest.more.verdict' => 'Браузериңизге жана түзмөгүңүзгө байланыштуу',
			'pages.leakTest.more.about' => 'Дарегиңизден тышкары браузер сайттарга убакыт алкагыңызды жана тилдериңизди айтат жана жайгашкан жериңизди сурай алат. Прокси булардын бирин да өзгөртпөйт.',
			'pages.leakTest.more.timeZone' => 'Убакыт алкагы',
			'pages.leakTest.more.languages' => 'Тилдер',
			'pages.leakTest.more.unknown' => 'Белгисиз',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Убакыт алкагыңыз ${country} өлкөсүндө, бирок дарегиңиз башка жерде: сайттар прокси колдонуп жатканыңызды биле алат.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Дарегиңиз ${zone} убакыт алкагында окшойт. Бул IPден жасалган божомол. Аны дал келтирүү үчүн бул түзмөктү ошол убакыт алкагына коюңуз, ал эми ажыраткандан кийин кайра кайтарыңыз.',
			'pages.leakTest.more.dateSettings' => 'Күн жана убакыт жөндөөлөрү',
			'pages.leakTest.more.tipLocation' => 'Браузерлерге жайгашкан жериңизди колдонууга уруксат бербеңиз же ар жолу сурасын.',
			'pages.leakTest.more.test' => 'ipleak.net сайтында толук текшерүү',
			'pages.leakTest.copied' => 'Көчүрүлдү',
			'pages.leakTest.privacy' => 'Тест ipleak.net, bash.ws, ip.sb жана Google менен Cloudflare\'дын STUN серверлеринен сурайт. TipPro\'га эч нерсе барбайт.',
			'pages.connections.title' => 'Туташуулар',
			'pages.connections.notRunning' => 'VPN аркылуу эмне өтүп жатканын көрүү үчүн туташыңыз.',
			'pages.connections.empty' => 'Азыр туташуу жок.',
			'pages.connections.error' => ({required Object message}) => 'Туташууларды окуу мүмкүн болгон жок: ${message}',
			'pages.connections.filter' => 'Издөө же текшерүү үчүн сайтты терүү',
			'pages.connections.noMatch' => ({required Object query}) => 'Азыр ${query} дарегине туташуу жок. Ал кайда барарын текшериңиз:',
			'pages.connections.testRoute' => 'Маршрутту текшерүү',
			'pages.connections.routeOf' => ({required Object query}) => '${query} маршруту',
			'pages.connections.count' => ({required Object n}) => '${n} туташуу',
			'pages.connections.close' => 'Туташууну жабуу',
			'pages.connections.closeAll' => 'Бардык туташууларды жабуу',
			'pages.connections.closeFailed' => ({required Object message}) => 'Жабуу мүмкүн болгон жок: ${message}',
			'pages.connections.finalRule' => 'Эреже жок: акыркы чыгуучу багыт',
			'pages.connections.showPrograms' => 'Программа аттарын көрсөтүү',
			'pages.connections.showProgramsMsg' => 'Ар бир туташууну кайсы программа ачканын тутумдан сурайт. CPUну бир аз көбүрөөк колдонот жана кайра туташат.',
			'pages.connections.routeTest.title' => 'Маршрутту текшерүү',
			'pages.connections.routeTest.subtitle' => 'Сайт кайда барат? Эч нерсе ачылбайт.',
			'pages.connections.routeTest.hint' => 'Домен, IP дарек же шилтеме',
			'pages.connections.routeTest.site' => 'Сайт',
			'pages.connections.routeTest.address' => 'IP дарек (милдеттүү эмес)',
			'pages.connections.routeTest.addressHelp' => 'DNSтен сурабастан ушул колдонулат',
			'pages.connections.routeTest.app' => 'Колдонмо (милдеттүү эмес)',
			'pages.connections.routeTest.chooseApp' => 'Колдонмо тандоо',
			'pages.connections.routeTest.port' => 'Порт',
			'pages.connections.routeTest.offlineNote' => 'Туташкан эмес, ошондуктан DNSтен суралган жок. Эрежелерди IP дарек боюнча да текшерүү үчүн сайттын IP дарегин киргизиңиз.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Бул эреже тизмелерин жүктөп алуу мүмкүн болгон жок, ошондуктан алар текшерилген жок: ${names}',
			'pages.connections.routeTest.test' => 'Текшерүү',
			'pages.connections.routeTest.dnsAnswer' => 'DNS жообу',
			'pages.connections.routeTest.dnsServers' => 'DNS серверлери',
			'pages.connections.routeTest.dnsRules' => 'DNS эрежелери',
			'pages.connections.routeTest.noDnsRule' => 'Бир дагы DNS эреже дал келген жок: демейки сервер',
			'pages.connections.routeTest.rule' => 'Багыттоо эрежеси',
			'pages.connections.routeTest.noRule' => 'Бир дагы эреже дал келген жок: акыркы чыгуучу багыт',
			'pages.connections.routeTest.outbound' => 'Ал аркылуу өтөт',
			'pages.connections.routeTest.blocked' => 'Бөгөттөлгөн',
			'pages.connections.routeTest.dnsHijack' => 'Колдонмонун өз DNSи жооп берди',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Текшерүү мүмкүн болгон жок: ${message}',
			'pages.connections.routeTest.note' => 'Сайттын аты суроо-талапта көрүнөт деп эсептейт. Чыныгы туташуу башкача болушу мүмкүн, мисалы колдонмо окуй албаган туташуу.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'VPN үзүлсө да агып кетүү жок',
			'pages.killSwitch.on' => 'Күйүк',
			'pages.killSwitch.off' => 'Өчүк',
			'pages.killSwitch.modeLocked' => 'Kill switch VPN режимин күйүк кармайт',
			'pages.killSwitch.stopHint' => 'Kill switch күйүк. Токтотуу үчүн баскычты кармап туруңуз же kill switchти анын жөндөөлөрүндөн өчүрүңүз.',
			'pages.killSwitch.holdToStop' => 'Токтотуу үчүн кармап туруңуз',
			'pages.killSwitch.tipBlocks' => 'VPNди айланып эч нерсе чыкпайт',
			'pages.killSwitch.tipHold' => 'Токтотуу үчүн туташуу баскычын кармап туруңуз',
			'pages.killSwitch.tipStrict' => 'VPN режими, катаал багыттар, аймак боюнча айланып өтүү жок',
			'pages.killSwitch.tipCustomRouting' => 'VPN режими, катаал багыттар, өз багыттоо эрежелериңиз',
			'pages.killSwitch.heroOn' => 'Трафигиңиз VPN аркылуу гана чыга алат',
			'pages.killSwitch.heroOff' => 'Эч нерсе VPNден сырткары чыкпашы үчүн аны күйгүзүңүз',
			'pages.killSwitch.how.title' => 'Ал сизди кантип коргойт',
			'pages.killSwitch.how.vpn' => 'VPN режиминде катаал багыттар менен иштейт, ошондуктан ар бир колдонмо туннель аркылуу өтөт.',
			'pages.killSwitch.how.region' => 'Аймагыңыздын сайттары да проксини айланып эмес, прокси аркылуу өтөт.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'Өзүңүздүн багыттоо күйүк: аймагыңыздын сайттары жана багыттоо эрежелериңиз түз жөнөткөндөр проксини айланып өтүп, өз IP\'иңизди көрөт.',
			'pages.killSwitch.how.drop' => 'VPN туташып жатканда жана ал үзүлсө же TipPro өзү токтосо, трафик түз чыкпастан бөгөттөлөт.',
			'pages.killSwitch.options' => 'Параметрлер',
			'pages.killSwitch.firewall' => 'Брандмауэр бөгөтү',
			'pages.killSwitch.firewallSubtitle' => 'Тутумдук брандмауэр эрежеси туннелден сырткары баарын бөгөттөйт, өзөк кыйраганда да.',
			'pages.killSwitch.firewallStatus' => 'Брандмауэр',
			'pages.killSwitch.firewallActive' => 'Активдүү: туннелден сырткары трафик бөгөттөлгөн',
			'pages.killSwitch.firewallInactive' => 'Активдүү эмес',
			'pages.killSwitch.firewallUnknown' => 'Аныктоо мүмкүн эмес: текшерүү үчүн бир жолу туташыңыз',
			'pages.killSwitch.firewallCheck' => 'Текшерүү',
			'pages.killSwitch.allowLan' => 'Жергиликтүү тармакка уруксат берүү',
			'pages.killSwitch.allowLanSubtitle' => 'Трафик бөгөттөлгөндө да принтерлер, NAS жана роутериңиз иштей берет.',
			'pages.killSwitch.applePush' => 'Push эскертмелери VPN аркылуу',
			'pages.killSwitch.applePushSubtitle' => 'Apple эскертмелери проксини колдонот жана ал өчүк болсо токтойт. iOS 16.4 же андан жаңысы. Колдонуу үчүн кайра туташыңыз.',
			'pages.killSwitch.applePushTurnsOn' => 'Kill switchти күйгүзөт.',
			'pages.killSwitch.customRouting' => 'Өзүңүздүн багыттоо',
			'pages.killSwitch.customRoutingSubtitle' => 'Аймагыңыз жана багыттоо эрежелериңиз kill switchсиз сыяктуу колдонулат. Түз жөнөтүлгөн сайттар өз IP\'иңизди көрөт.',
			'pages.killSwitch.customRoutingWarning.title' => 'Өзүңүздүн багыттоо күйгүзүлсүнбү?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Аймагыңыздын сайттары жана багыттоо эрежелериңиз түз жөнөткөндөр проксини айланып өтөт. Алар IP\'иңизди агызышы мүмкүн: алар VPNдин эмес, өз IP\'иңизди жана тармагыңызды көрөт.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Күйгүзүү',
			'pages.killSwitch.hold' => 'Токтотуу үчүн кармап туруңуз',
			'pages.killSwitch.holdSubtitle' => 'Туташуу баскычын, трейди, эскертмени же плиткени басуу VPNди токтотпойт.',
			'pages.killSwitch.quick' => 'Ыкчам жөндөөлөрдө көрсөтүү',
			'pages.killSwitch.quickSubtitle' => 'Kill switch күйүк болгондо ал ар дайым ошол жерде көрсөтүлөт.',
			'pages.killSwitch.exitTimeZone' => 'Дал келген убакыт алкагын сунуштоо',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Агып кетүү тести бул түзмөктүн убакыт алкагын сервериңиздикине салыштырат жана сервер өзгөргөндө кайра текшерет. Ал убакыт алкагын эч качан өзү өзгөртпөйт.',
			'pages.killSwitch.alwaysOn' => 'Дайыма күйүк VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'TipPro иштебей турганда да трафик бөгөттөлгөн бойдон калышы үчүн Android жөндөөлөрүндө «VPNсиз туташууларды бөгөттөө» параметрин да күйгүзүңүз.',
			'pages.killSwitch.leakTest' => 'Агып кетүүнү текшерүү',
			'pages.killSwitch.leakTestSubtitle' => 'Сайттар сиз тууралуу эмнени билерин караңыз',
			'pages.killSwitch.warning.title' => 'Kill switch күйгүзүлсүнбү?',
			'pages.killSwitch.warning.intro' => 'TipPro ар бир байтты VPNдин ичинде кармайт. Бул ошондой эле төмөнкүнү билдирет:',
			'pages.killSwitch.warning.noInternet' => 'VPN үзүлсө же туташа албаса, ал кайра туташмайынча же kill switchти өчүрмөйүнчө интернет болбойт.',
			'pages.killSwitch.warning.vpnMode' => 'VPN режими талап кылынат жана ал күйүк турганда өзгөртүүгө болбойт.',
			'pages.killSwitch.warning.admin' => 'Бул компьютерде брандмауэр эрежесин сактоо үчүн ал администратор укуктары менен иштейт.',
			'pages.killSwitch.warning.region' => 'Аймагыңыздын сайттары да прокси аркылуу өтөт: алар жайыраак болушу мүмкүн, ал эми өлкөңүздүн ичинен гана ачылган сайттар ачылбай калышы мүмкүн. Kill switch параметрлериндеги өзүңүздүн багыттоо аларды түз жөнөтөт.',
			'pages.killSwitch.warning.hold' => 'Ажыратуу үчүн туташуу баскычын кармап туруңуз.',
			'pages.killSwitch.warning.confirm' => 'Күйгүзүү',
			'pages.killSwitch.warning.system' => 'Apple\'дын VPNи бардык трафикти туннелге жөнөтөт жана туннель өчүк болгондо аны бөгөттөйт. Брандмауэр эрежеси же администратор укуктары керек эмес.',
			'pages.killSwitch.bySystem' => 'Тутум тарабынан сакталат',
			'pages.killSwitch.bySystemSubtitle' => 'Apple\'дын VPNи бардык трафикти туннелге жөнөтөт жана туннель өчүк болгондо аны бөгөттөйт. Брандмауэр эрежеси же администратор укуктары керек эмес.',
			'pages.killSwitch.releaseFailed.title' => 'Брандмауэр дагы эле күйүк',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro kill switch брандмауэрин алып сала алган жок, ошондуктан интернетиңиз дагы эле бөгөттөлгөн болушу мүмкүн. TipPro фондо аракет кылып жатат. Азыр кайра аракет кыласызбы?',
			'pages.killSwitch.releaseFailed.retry' => 'Кайра аракет кылуу',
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
			'components.subscriptionInfo.updatedJustNow' => 'Жаңы эле жаңыртылды',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: '${n} мүнөт мурун жаңыртылды', other: '${n} мүнөт мурун жаңыртылды', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: '${n} саат мурун жаңыртылды', other: '${n} саат мурун жаңыртылды', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ky'))(n, one: '${n} күн мурун жаңыртылды', other: '${n} күн мурун жаңыртылды', ), 
			'components.subscriptionInfo.updatedShort.now' => 'азыр',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}м',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}с',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}к',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => 'Жалпы ${total} трафиктин ${consumed} колдонулду',
			'components.subscriptionInfo.remainingTraffic' => 'Калган трафик',
			'components.subscriptionInfo.openWebPage' => 'Веб баракты ачуу',
			'components.subscriptionInfo.support' => 'Колдоо',
			'components.subscriptionInfo.openLinkTitle' => 'Бул шилтеме ачылсынбы?',
			'components.subscriptionInfo.openLinkAction' => 'Ачуу',
			'dialogs.sortProfiles.title' => 'Иргөө',
			'dialogs.sortProfiles.sort.name' => 'Алфавит боюнча',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Жакында жаңыртылган',
			'dialogs.sortProfiles.sort.manual' => 'Менин тартибим',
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
			'dialogs.newVersion.ready' => 'Жаңыртуу жүктөлдү жана орнотууга даяр.',
			'dialogs.newVersion.install' => 'Орнотуу',
			'dialogs.newVersion.failed' => 'Жаңыртууну орнотуу мүмкүн болгон жок.',
			'dialogs.newVersion.openPage' => 'Чыгарылыш бетин ачуу',
			'dialogs.newVersion.tryAgain' => 'Кайра аракет кылуу',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Бул бардык конфигурация жөндөөлөрүн импорттолгон маанилер менен алмаштырат. Улантасызбы?',
			'dialogs.confirmation.profile.delete.title' => 'Профилди өчүрүү',
			'dialogs.confirmation.profile.delete.msg' => 'Бул профиль өчүрүлсүнбү? Муну кайтаруу мүмкүн эмес.',
			'dialogs.confirmation.appList.import.msg' => 'Бул сиздин Айланып өтүү жана Прокси гана колдонмолоруңузду алмаштырат. Улантасызбы?',
			'dialogs.confirmation.routeRule.delete.title' => 'Эрежени өчүрүү',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '«${rulename}» эрежеси өчүрүлсүнбү? Муну кайтаруу мүмкүн эмес.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Профиль кошулсунбу?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '«${host}» сайтынын тышкы шилтемеси жаңы профиль кошкусу келет. Импорттойсузбу?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Файлдардан профилдер кошулсунбу?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Бул файлдар TipPro менен ачылды:\n${names}\nАларды профиль катары кошосузбу?',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Роутер режими',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Бул компьютер жана аны шлюз катары колдонгон түзмөктөр',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Роутер режимин колдонуу',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Бүт тармак үчүн VPN режими: TipPro шлюзу ушул компьютер болгон телефондордун, ТВлердин жана компьютерлердин трафигин да алып жүрөт, аларда эч нерсе жөндөөнүн кереги жок.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Бул компьютердин артындагы ар бир түзмөк TipPro аркылуу өтөт.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables колдонот, ошондуктан ылдам жана проксилерди эске албаган колдонмолор үчүн да иштей берет.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'VPN режими сыяктуу эле администратор уруксатын талап кылат.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Башка түзмөктөр бул компьютерди шлюз катары колдонушу керек.',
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
			'dialogs.proxyInfo.errors' => 'Каталар',
			'dialogs.proxyInfo.fieldNotRead' => 'Окулбады, ошондуктан колдонулбайт',
			'dialogs.proxyInfo.realityRejected' => 'Сервер бул колдонмону кабыл алган жок: шилтеме эскирген болушу мүмкүн (анын ачкычы, кыска id\'си же сервер аты өзгөргөн). Шилтемени провайдериңизден кайра алыңыз жана түзмөктөгү күн менен убакыт туура экенин текшериңиз.',
			'dialogs.proxyInfo.keepLoaded' => 'Проксини кадоо',
			'dialogs.proxyInfo.keepLoadedBody' => 'Пинги кандай болбосун, ал эң ылдамдардын жанында жүктөлүп, текшерилип турат.',
			'dialogs.proxyInfo.changeCountry' => 'Өлкөнү өзгөртүү',
			'dialogs.proxyInfo.services' => 'Кызматтар',
			'dialogs.serviceCheck.title' => 'Кызматты текшерүү',
			'dialogs.serviceCheck.subtitle' => 'Бул кызматтар ушул прокси аркылуу иштейби жана аны кайда жайгаштырат',
			'dialogs.serviceCheck.checkAgain' => 'Кайра текшерүү',
			'dialogs.serviceCheck.request' => 'Башка кызматты суроо',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Текшерүү иштеген жок: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '${ip} катары көрүнөт',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'Стриминг',
			'dialogs.serviceCheck.categories.social' => 'Социалдык',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP аброюу',
			'dialogs.serviceCheck.status.checking' => 'Текшерилүүдө…',
			'dialogs.serviceCheck.status.available' => 'Жеткиликтүү',
			'dialogs.serviceCheck.status.partial' => 'Жарым-жартылай',
			'dialogs.serviceCheck.status.blocked' => 'Бөгөттөлгөн',
			'dialogs.serviceCheck.status.unknown' => 'Белгисиз',
			'dialogs.serviceCheck.status.failed' => 'Жооп жок',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia түзөтүү',
			'dialogs.serviceCheck.services.steam' => 'Steam дүкөнү',
			'dialogs.serviceCheck.services.ipType' => 'Дарек түрү',
			'dialogs.serviceCheck.details.originalsOnly' => 'Netflix originals гана',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA сурайт',
			'dialogs.serviceCheck.details.editingBlocked' => 'Бул даректен түзөтүүлөр бөгөттөлгөн',
			'dialogs.serviceCheck.details.notOffered' => 'Бул аймакта сунушталбайт',
			'dialogs.serviceCheck.details.challenge' => 'Сайт браузерден адам экенин далилдөөнү сурайт',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google бул даректи ${country} деп эсептейт жана ошол өлкө боюнча иштеши мүмкүн',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '${price} баадан сатылат',
			'dialogs.serviceCheck.details.noPlan' => 'Баракта план жок жана себеби көрсөтүлгөн эмес',
			'dialogs.serviceCheck.details.addressCountry' => 'Барак аймакты көрсөтпөйт; даректин өлкөсү чечет',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Колдонмолор туташат, бирок t.me ачылбайт',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me ачылат, бирок Telegram\'дын сервери колдонмолорго жооп бербейт',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com ачылат, бирок консолдун кирүү барагы ачылбайт',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Консолдун кирүү барагы ачылат, бирок aws.amazon.com ачылбайт',
			'dialogs.serviceCheck.sheet.howChecked' => 'Кантип текшерилет',
			'dialogs.serviceCheck.sheet.requests' => 'Прокси аркылуу суроо-талаптар',
			'dialogs.serviceCheck.sheet.noRequests' => 'Текшерүү эч кандай суроо-талап жасаган жок',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Жооп жок',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Жооп жок: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Ал аркылуу багытталды',
			'dialogs.serviceCheck.sheet.location' => 'Бул жакка багыттайт',
			'dialogs.serviceCheck.sheet.found' => 'Тыянак эмнеге таянат',
			'dialogs.serviceCheck.sheet.answer' => 'Жооп',
			'dialogs.serviceCheck.sheet.copy' => 'Чоо-жайын көчүрүү',
			'dialogs.serviceCheck.sheet.copied' => 'Көчүрүлдү',
			'dialogs.serviceCheck.sheet.report' => 'Туура эмес жыйынтык тууралуу кабарлоо',
			'dialogs.serviceCheck.about.chatgpt' => 'OpenAI API\'сынан өлкө колдоого алынаарын сурайт: ChatGPT сунушталбаган жерде ал "unsupported_country" деп жооп берет. Өлкө — chatgpt.com алдындагы Cloudflare даректи жайгаштырган жер.',
			'dialogs.serviceCheck.about.claude' => 'claude.ai сайтын анын багыттоосун ээрчибей ачат: Claude сунушталбаган жерде ал келүүчүнү «аймакта жеткиликсиз» барагына жөнөтөт. Өлкө — claude.ai алдындагы Cloudflare даректи жайгаштырган жер.',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com сайтын ачат, ал CAPTCHAсыз жооп бериши керек, кызматтар көргөн даректин өлкөсүн издейт жана аны Google\'дун Gemini сунушталган өлкөлөр тизмесинен табат. Google\'дун өз барагы кээде VPNдердин чыгууларын алардын колдонуучулары келген өлкө деп эсептейт. Gemini ал өлкөдө сунушталбаса, жыйынтык «Белгисиз» болот.',
			'dialogs.serviceCheck.about.grok' => 'grok.com сайтын ачып, xAI даректи кайсы өлкөгө жайгаштырарын жана барак Grok ал жерде жеткиликсиз деп айтабы же жокпу, окуйт.',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com сайтын ачат, ал жооп бериши керек, жана Copilot кызматтарын бөлүшкөн Bing даректи жайгаштырган аймакты окуйт.',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google сайтын ачат, ал жооп бериши керек, кызматтар көргөн даректин өлкөсүн издейт жана аны Google\'дун Antigravity сунушталган өлкөлөр тизмесинен табат. Google даректи тизмеде жок өлкө деп эсептесе, жыйынтык «Белгисиз» болот. Antigravity ошондой эле Google аккаунтуңуздун өлкөсү боюнча иштейт, аны эч бир текшерүү көрө албайт.',
			'dialogs.serviceCheck.about.netflix' => 'Netflix original ачат, ал Netflix кайда болсо ошол жерде сунушталат, жана лицензияланган тасманы ачат, ал Netflix даректи үй деп эсептеген жерде гана сунушталат. Өлкө Netflix багыттаган даректе. Original гана: «Netflix originals гана».',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium ачып, сатыктагы планды издейт (анын баасы, сыноо баскычы). YouTube Premium\'ду даректи жайгаштырган жерде гана сатат жана башка жерде «Premium сиздин өлкөңүздө жеткиликсиз» деп айтат; анын «жарнамасыз» тексти менен өлкөсү бардык жерде баракта бар, ошондуктан алар жалгыз өзү эч нерсени чечпейт.',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium сайтын анын багыттоосун ээрчибей ачып, ал келүүчүнү жөнөткөн өлкөнү окуйт.',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com сайтын ачып, барактын аймагын жана анда кызмат ал жерде чектелген деп айтылабы же жокпу, окуйт.',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com сайтын ачып, барактын аймагын окуйт. Барак эч нерсе көрсөтпөсө, мисалы TikTok кээ бир даректерге биринчи берген кыска барак сыяктуу, даректин өлкөсү чечет: TikTok Кытайда, Гонконгдо жана Индияда сунушталбайт.',
			'dialogs.serviceCheck.about.discord' => 'Discord API\'синен анын колдонмолору кайда туташарын сурайт: ал аккаунтсуз жооп берет. Үн жана видео чалуулар текшерилбейт.',
			'dialogs.serviceCheck.about.telegram' => 'Telegram колдонмолору туташкан серверлердин бирине туташуунун биринчи билдирүүсүн жөнөтөт, ал аккаунт талап кылбайт, жана t.me ачат. Алардын бири гана жооп берсе, жыйынтык «Жарым-жартылай». Үн жана видео чалуулар текшерилбейт.',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com сайтын ачат, ал LinkedIn\'дин өз барагы менен жооп бериши керек. LinkedIn ишенбеген даректерди четке кагат (HTTP 999). Көрсөтүлгөн өлкө – даректин өлкөсү, ал эч нерсени чечпейт. Кирүүдө LinkedIn баары бир өздүгүңүздү ырастоону сурашы мүмкүн, муну эч бир текшерүү көрө албайт.',
			'dialogs.serviceCheck.about.googleSearch' => 'Google\'да издейт: Google бот деп эсептеген даректи CAPTCHA барагына жөнөтөт же "too many requests" менен четке кагат.',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Wikipedia кумдугунун түзөтүү барагын ачат, ал даректен түзөтүүлөр бөгөттөлгөндө айтат, анткени Wikipedia ачык прокситерди жана хостинг тармактарын бөгөттөйт.',
			'dialogs.serviceCheck.about.steam' => 'Steam дүкөнүн ачып, ал баа көрсөткөн өлкөнү окуйт.',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com сайтын ачат, ал CAPTCHAсыз жооп бериши керек, кызматтар көргөн даректин өлкөсүн издейт жана аны Google\'дун NotebookLM сунушталган өлкөлөр тизмесинен табат, алар Gemini веб колдонмосунун өлкөлөрү. Google даректи тизмеде жок өлкө деп эсептесе, жыйынтык «Белгисиз» болот. NotebookLM ошондой эле Google аккаунтуңуздун өлкөсү боюнча иштейт, аны эч бир текшерүү көрө албайт.',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai сайтын ачат, ал даректи четке какпай жана Qwen аймакта жеткиликсиз деп айтпай жооп бериши керек. Qwen өлкөлөр тизмесин жарыялабайт, ошондуктан башка эч нерсе чечпейт; көрсөтүлгөн өлкө даректин өлкөсү.',
			'dialogs.serviceCheck.about.metaAi' => 'meta.ai сайтын, Meta AI колдонмосунун жана анын Muse моделдеринин сайтын ачат, ал даректи четке какпай жана Meta AI аймакта жеткиликсиз деп айтпай жооп бериши керек. Meta аны санкциялуу өлкөлөрдө, Орусияда жана Кытайда эч жерде сунуштабайт: ал жерде даректин өлкөсү чечет.',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai сайтын ачат. Сайт адегенде браузерден адам экенин далилдөөнү сураса, көп прокси үчүн ошондой кылат, анын ордуна Perplexity API\'сынан сурайт, ал аккаунтсуз жооп берет. Көрсөтүлгөн өлкө сайт даректи жайгаштырган өлкө.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium ачып, YouTube Premium сыяктуу сатыктагы планды издейт (анын баасы, сыноо баскычы). YouTube Music Premium\'ду даректи жайгаштырган жерде гана сатат жана башка жерде «Premium сиздин өлкөңүздө жеткиликсиз» деп айтат.',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com сайтын анын багыттоосун ээрчибей ачат. Sony тармагы ишенбеген даректерди четке кагат ("Access Denied") жана калгандарын алардын өлкөсүнүн сайтына жөнөтөт. PlayStation Network Орусияда, Беларусте жана санкциялуу өлкөлөрдө сунушталбайт.',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com сайтын жана AWS консолунун кирүү барагын ачат. Алардын бири гана ачылса, жыйынтык «Жарым-жартылай». AWS ошондой эле аккаунтуңуздун өлкөсү жана төлөм картасы боюнча иштейт, аны эч бир текшерүү көрө албайт.',
			'dialogs.serviceCheck.about.ipType' => 'ipquery.io\'дон кызматтар көргөн дарек кайда экенин жана ал маалымат борборуна, VPNге, проксиге же Torго таандыкпы деп сурайт, сайттар аны ушул себептен четке кагат, ошондой эле анын тобокелдик баллын жана тармагын. ipquery.io жооп бербесе, өлкөнү Cloudflare айтат.',
			'dialogs.serviceCheck.address.title' => 'Кызматтар көргөн дарек',
			'dialogs.serviceCheck.address.network' => 'Тармак',
			'dialogs.serviceCheck.address.isp' => 'Провайдер',
			'dialogs.serviceCheck.address.timeZone' => 'Убакыт алкагы',
			'dialogs.serviceCheck.address.coordinates' => 'Координаттар',
			'dialogs.serviceCheck.address.risk' => 'Тобокелдик баллы',
			'dialogs.serviceCheck.address.riskLow' => 'төмөн',
			'dialogs.serviceCheck.address.riskMedium' => 'орточо',
			'dialogs.serviceCheck.address.riskHigh' => 'жогору',
			'dialogs.serviceCheck.address.kinds.residential' => 'Турак жай',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Маалымат борбору',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Прокси',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Мобилдик',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '${source} боюнча',
			'dialogs.serviceCheck.address.copy' => 'Даректи көчүрүү',
			'dialogs.serviceCheck.address.copied' => 'Дарек көчүрүлдү',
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
			'dialogs.qrScanner.cameraFailed' => 'Камера башталган жок. Анын ордуна коддун сүрөтүн тандай аласыз.',
			'dialogs.crashReport.recommended' => 'Сунушталат',
			'dialogs.crashReport.email' => 'Почта',
			'dialogs.crashReport.localOnly' => 'Жергиликтүү гана',
			'dialogs.crashReport.localOnlyMsg' => 'Эч нерсе жөнөтүлбөйт: сактаңыз, ичин караңыз же кийин өзүңүз жөнөтүңүз.',
			'dialogs.crashReport.scrubSecrets' => 'IP, домендер жана ачкычтар өчүрүлүүдө',
			'dialogs.crashReport.encryptingLogs' => 'Логдор шифрленүүдө',
			'dialogs.crashReport.notEncrypted' => 'Логдор шифрленген эмес',
			'dialogs.crashReport.title' => 'TipPro акыркы жолу кыйрады',
			'dialogs.crashReport.msg' => 'Оңдошубуз үчүн отчет жөнөтүңүз. Логдор кошо барат.',
			'dialogs.crashReport.sendTipPro' => 'TipPro\'га жөнөтүү',
			'dialogs.crashReport.sendTipProMsg' => 'Колдонмо отчетту өзү жүктөйт',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS VPNди жапты',
			'dialogs.crashReport.outOfMemoryMsg' => 'Ага iOS уруксат бергенден көбүрөөк эс тутум керек болду. Оңдошубуз үчүн отчет жөнөтүңүз. Логдор кошо барат.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Түзмөгүңүз TipPro\'ды жапты',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN токтоду, бирок бул кыйроо эмес. Аны күйүк кармоо үчүн TipPro үчүн батареяны үнөмдөөнү өчүрүңүз, телефонуңузда мындай жөндөө болсо, автостартка уруксат бериңиз.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN да токтоду. Бул кыйроо эмес. Аны күйүк кармоого жардам берүү үчүн:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Акыркы колдонмолордо калтырыңыз',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro\'ды сүрүп салбаңыз же ошол жерде кулпулап коюңуз.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Батарея',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro\'ды чектөөсүз иштетиңиз.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Оптималдаштырууну сөндүрүү',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Автостарт',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Телефонуңузда мындай жөндөө болсо, ага уруксат бериңиз.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Колдонмо жөндөөлөрүн ачуу',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Отчет жөнөтүү',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Мындан ары көрсөтпөө',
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
			'dialogs.crashReport.steps.saveMsg' => 'Кайда сактай турганыңызды тандаңыз',
			'dialogs.crashReport.steps.openBot' => 'Колдоо ботун ачып, Start баскычын басыңыз',
			'dialogs.crashReport.steps.openBotButton' => 'Ботту ачуу',
			'dialogs.crashReport.steps.sendToBot' => 'Отчетту ботко жөнөтүңүз',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Менюдан Telegram, анан ботту тандаңыз',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram\'га жөнөтүү',
			'dialogs.crashReport.steps.download' => 'Жүктөп алуу',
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
			'dialogs.keepTop.sameCountry' => 'Чыгуу сервердин өлкөсүндө',
			'dialogs.keepTop.sameCountryHint' => 'Сервери менен чыгуусу ар башка өлкөдө болгон прокси жана CDN артындагы кээ бир прокси алынбайт',
			'dialogs.keepTop.kind' => 'Протокол',
			'dialogs.keepTop.anyKind' => 'Каалаган протокол',
			'dialogs.keepTop.protocols' => 'Протоколдор',
			'dialogs.keepTop.transports' => 'Транспорттор',
			'dialogs.keepTop.keepAnswering' => 'Иштегендерин калтыруу',
			'dialogs.keepTop.keepingAnswering' => 'Иштегендери гана иштейт',
			'dialogs.keepTop.answering' => 'Иштеген',
			'dialogs.keepTop.everyOne' => 'Баары',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Иштеген биринчи ${n} ойгоо калат, калгандары тындырылат',
			'dialogs.keepTop.quick' => 'Ыкчам текшерүү',
			'dialogs.keepTop.quickHint' => 'Эң ылдамдары табылганда токтойт',
			'dialogs.keepTop.quickHelp' => 'Бул эмне кылат?',
			'dialogs.keepTop.quickFirst' => 'Акыркы жолу эң ылдам болгондор адегенде текшерилет',
			'dialogs.keepTop.quickStop' => 'Калгандары мурун жайыраак болгондуктан, текшерүү токтойт',
			'dialogs.keepTop.quickNew' => 'Жаңы прокси жана бир күндөн бери текшерилбегендери дайыма текшерилет',
			'dialogs.keepTop.firstFound' => 'Биринчи иштегенде токтоо',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '${found} прокси иштегенде токтойт, эң ылдам ${keep} калат',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '${found} прокси жооп бергенде текшерүү токтойт; алардын эң ылдам ${keep} калат, калгандары текшерилбейт',
			'dialogs.keepTop.firstFoundSaves' => 'Аз прокси иштеген чоң жазылууда трафикти, батареяны жана эс тутумду үнөмдөйт',
			'dialogs.keepTop.firstFoundLater' => 'Ар саат сайын калгандары кайра текшерилет жана ылдамыраагы орун алат',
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
			'dialogs.keepTags.otherProfileTitle' => 'Иштеп жаткан профиль эмес',
			'dialogs.keepTags.otherProfile' => 'Башка профиль иштеп жатат. Анын пингин көрүү үчүн ушуга өтүп, туташыңыз.',
			'dialogs.keepTags.switchProfile' => 'Өтүү',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} көрсөтүлдү',
			'dialogs.keepTags.noMatch' => 'Дал келген прокси жок',
			'dialogs.keepTags.chosenHint' => 'Тандоо үчүн жогорудагы прокси басыңыз',
			'dialogs.keepTags.allShown' => 'Алардын баары жогорудагы тизмеде',
			'dialogs.keepTags.notShown' => 'Көрсөтүлгөн жок:',
			'dialogs.keepTags.protocol' => 'Протокол',
			'dialogs.keepTags.country' => 'Аймак',
			'dialogs.keepTags.anyProtocol' => 'Каалаган протокол',
			'dialogs.keepTags.transport' => 'Транспорт',
			'dialogs.keepTags.anyTransport' => 'Каалаган транспорт',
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
			'desktopControl.profiles' => 'Профиль',
			'desktopControl.proxies' => 'Прокси',
			'desktopControl.moreProxies' => 'Бардык прокси…',
			'desktopControl.copyProxyCommand' => 'Терминал прокси буйругун көчүрүү',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'Прокси буйругу көчүрүлдү: аны терминалга коюңуз',
			'desktopControl.localPortClosed' => 'Жергиликтүү прокси VPN режиминде жабык. Аны терминалдан колдонуу үчүн «Жергиликтүү прокси» астындагы «VPN режиминде ачык калтыруу» параметрин күйгүзүңүз.',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch VPN режимин кармайт',
			'desktopControl.noOtherMode' => 'Өтүүгө башка режим жок',
			'connection.tapToConnect' => 'Туташуу үчүн басыңыз',
			_ => null,
		} ?? switch (path) {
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
			'connection.linkConnectAsk' => 'Шилтеме TipPro\'дан туташууну суранат. Азыр туташасызбы?',
			'connection.linkDisconnectAsk' => 'Шилтеме TipPro\'дан ажыратууну суранат. Азыр ажыратасызбы?',
			'connection.forwarding.title' => 'Windows\'тогу IP кайра багыттоо VPN\'ди бөгөттөп жатат',
			'connection.forwarding.message' => ({required Object adapter}) => 'Ал «${adapter}» үчүн күйүк. Өчүрсөңүз, андагы мобилдик хотспот жана интернетти бөлүшүү токтойт. Ажыратканыңызда TipPro аны кайра күйгүзөт.',
			'connection.forwarding.turnOff' => 'Сөндүрүү',
			'connection.forwarding.failed' => 'IP кайра багыттоону өчүрүү мүмкүн болбоду. Windows жөндөөлөрүнөн мобилдик хотспотту өчүрүп, кайра аракет кылыңыз.',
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
			'errors.githubUnreachable' => 'GitHub\'дан жүктөө мүмкүн болгон жок, ал бул тармакта бөгөттөлгөн болушу мүмкүн. Проксиге туташып, кайра аракет кылыңыз же Жөндөөлөр › Багыттоо бөлүмүндө GitHub проксисин коюңуз.',
			'errors.tryAgain' => 'Кайра аракет кылуу',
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
			'errors.profiles.content.empty.title' => 'Жазылуу бош',
			'errors.profiles.content.empty.why' => 'VPN провайдеринин сервери бул шилтемеде эч нерсе жөнөткөн жок.',
			'errors.profiles.content.html.title' => 'Шилтеме веб баракты ачты',
			'errors.profiles.content.html.why' => 'VPN провайдеринин сервери жазылууну эмес, веб баракты жөнөттү. Шилтеме туура эмес болушу мүмкүн же барак кирүүнү сурайт.',
			'errors.profiles.content.text.title' => 'Бул кадимки текст',
			'errors.profiles.content.text.why' => 'Анда шилтеме же конфигурация жок. Шилтемени же конфигурацияны толугу менен көчүрүп, кайра аракет кылыңыз.',
			'errors.profiles.content.unreadable.title' => 'Жазылуудан сервер табылган жок',
			'errors.profiles.content.unreadable.why' => 'TipPro алган нерседе бир дагы серверди окуй алган жок.',
			'errors.profiles.content.tips.0' => 'Шилтемени VPN провайдериңизден кайра алып, толугу менен көчүрүңүз',
			'errors.profiles.content.tips.1' => 'Шилтеме башка колдонмо үчүн жасалган болушу мүмкүн: VPN провайдериңизден TipPro\'да иштеген шилтеме сураңыз',
			'errors.profiles.content.received' => 'Эмне алынды',
			'errors.profiles.content.headers' => 'Баштар',
			'errors.profiles.content.body' => 'Мазмун',
			'errors.profiles.content.noHeaders' => 'Баштар жок: мазмун коюлган же ачылган',
			'errors.profiles.content.truncated' => ({required Object total, required Object shown}) => '${total} байттын биринчи ${shown}',
			'errors.profiles.content.copy' => 'Алынганды көчүрүү',
			'errors.profiles.content.reason' => 'Себеби',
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
			'errors.download.authRequired.title' => 'Бул шилтеме колдонуучу атын жана паролду талап кылат',
			'errors.download.authRequired.why' => 'Бул жазылуунун сервери кирүүнү сурайт.',
			'errors.download.authRequired.tips.0' => 'Шилтемени кайра кошуп, VPN провайдериңиз берген колдонуучу атын жана паролду киргизиңиз',
			'errors.download.authRequired.tips.1' => 'Алар жок болсо, VPN провайдериңизге кайрылыңыз',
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
			'errors.connectivity.serviceLost' => 'VPN кызматы токтоду',
			'errors.singbox.serviceNotRunning' => 'Кызмат иштебей жатат',
			'errors.singbox.missingPrivilege' => 'Укук жетишпейт',
			'errors.singbox.missingPrivilegeMsg' => 'VPN режими башталбай жатат. Колдонмону администратор катары кайра иштетиңиз же кызмат режимин өзгөртүңүз.',
			'errors.singbox.tunAddressInUse' => 'Башка VPN иштеп жатат',
			'errors.singbox.tunAddressInUseMsg' => 'VPN режими башталбай жатат. Башка VPNди сөндүрүңүз же кызмат режимин өзгөртүңүз.',
			'errors.singbox.ruleDns' => ({required Object rule}) => '«${rule}» эрежесинен улам туташуу мүмкүн эмес',
			'errors.singbox.portUnavailable' => ({required Object port}) => '${port} порту жеткиликсиз',
			'errors.singbox.portUnavailableMsg' => 'Аны система же башка колдонмо колдонуп жатат. Жөндөөлөрдөн башка порт тандаңыз.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Аны система же башка колдонмо колдонуп жатат. TipPro анын ордуна ${newPort} портун колдоно алат. ${port} порту менен жөндөлгөн колдонмолорго жана түзмөктөргө жаңы порт керек.',
			'errors.singbox.usePort' => ({required Object port}) => '${port} портун колдонуу',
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
