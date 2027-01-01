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
class TranslationsHy extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsHy({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.hy,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <hy>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsHy _root = this; // ignore: unused_field

	@override 
	TranslationsHy $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsHy(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$hy common = Translations$common$hy._(_root);
	@override late final Translations$intro$hy intro = Translations$intro$hy._(_root);
	@override late final Translations$pages$hy pages = Translations$pages$hy._(_root);
	@override late final Translations$components$hy components = Translations$components$hy._(_root);
	@override late final Translations$dialogs$hy dialogs = Translations$dialogs$hy._(_root);
	@override late final Translations$desktopControl$hy desktopControl = Translations$desktopControl$hy._(_root);
	@override late final Translations$connection$hy connection = Translations$connection$hy._(_root);
	@override late final Translations$errors$hy errors = Translations$errors$hy._(_root);
}

// Path: common
class Translations$common$hy extends Translations$common$en {
	Translations$common$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Սկսել';
	@override String get version => 'Տարբերակ';
	@override String get ok => 'Լավ';
	@override String get cancel => 'Չեղարկել';
	@override String get kContinue => 'Շարունակել';
	@override String get undo => 'Հետարկել';
	@override String get showMore => 'Ցուցադրել ավելին';
	@override String get showLess => 'Ցուցադրել պակաս';
	@override String get filter => 'Զտիչ';
	@override String get all => 'Բոլորը';
	@override String get pause => 'Դադար';
	@override String get resume => 'Շարունակել';
	@override String get clear => 'Մաքրել';
	@override String get close => 'Փակել';
	@override String get auto => 'Ավտո';
	@override String get manually => 'Ձեռքով';
	@override String get name => 'Անուն';
	@override String get url => 'URL';
	@override String get add => 'Ավելացնել';
	@override String get clipboard => 'Clipboard';
	@override String get addToClipboard => 'Պատճենել clipboard-ում';
	@override String get qrCode => 'QR կոդ';
	@override String get free => 'Անվճար';
	@override String get warp => 'WARP';
	@override String get fragment => 'Ֆրագմենտ';
	@override String get help => 'Օգնություն';
	@override String get save => 'Պահել';
	@override String get update => 'Թարմացնել';
	@override String get pin => 'Ամրացնել';
	@override String get unpin => 'Ապամրացնել';
	@override String get share => 'Կիսվել';
	@override String get edit => 'Փոփոխել';
	@override String get delete => 'Ջնջել';
	@override String get discard => 'Չպահել';
	@override String get import => 'Ներմուծել';
	@override String get export => 'Արտահանել';
	@override String get later => 'Ավելի ուշ';
	@override String get ignore => 'Անտեսել';
	@override String get quit => 'Դուրս գալ';
	@override String get notSet => 'Նշված չէ';
	@override String get hide => 'Թաքցնել';
	@override String get exit => 'Ելք';
	@override String get reset => 'Վերակայել';
	@override String get invalidValue => 'Անվավեր արժեք';
	@override String get done => 'Պատրաստ է';
	@override String get decline => 'Մերժել';
	@override String get agree => 'Համաձայն եմ';
	@override String get empty => 'Դատարկ';
	@override String get unknown => 'Անհայտ';
	@override String get hidden => 'Թաքցված';
	@override String get timeout => 'Սպասման ժամանակը լրացել է';
	@override String get sort => 'Դասավորել';
	@override String get dashboard => 'Վահանակ';
	@override String get disable => 'Անջատել';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Պրոֆիլ';
	@override String get configuration => 'Կոնֆիգուրացիա';
	@override String get file => 'Ֆայլ';
	@override late final Translations$common$interval$hy interval = Translations$common$interval$hy._(_root);
	@override late final Translations$common$msg$hy msg = Translations$common$msg$hy._(_root);
}

// Path: intro
class Translations$intro$hy extends Translations$intro$en {
	Translations$intro$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Այն ամենը, ինչ պետք է անսահմանափակ ինտերնետի համար';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Շարունակելով՝ դուք համաձայնում եք '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Ստեղծված է ❤️-ով TipPro-ի կողմից։ '),
		tap_source('Բաց կոդ'),
		const TextSpan(text: ' և '),
		tap_license('Արտոնագիր'),
	]);
}

// Path: pages
class Translations$pages$hy extends Translations$pages$en {
	Translations$pages$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$hy home = Translations$pages$home$hy._(_root);
	@override late final Translations$pages$homeWidget$hy homeWidget = Translations$pages$homeWidget$hy._(_root);
	@override late final Translations$pages$proxies$hy proxies = Translations$pages$proxies$hy._(_root);
	@override late final Translations$pages$profiles$hy profiles = Translations$pages$profiles$hy._(_root);
	@override late final Translations$pages$profileDetails$hy profileDetails = Translations$pages$profileDetails$hy._(_root);
	@override late final Translations$pages$configEditor$hy configEditor = Translations$pages$configEditor$hy._(_root);
	@override late final Translations$pages$logs$hy logs = Translations$pages$logs$hy._(_root);
	@override late final Translations$pages$about$hy about = Translations$pages$about$hy._(_root);
	@override late final Translations$pages$settings$hy settings = Translations$pages$settings$hy._(_root);
	@override late final Translations$pages$filternet$hy filternet = Translations$pages$filternet$hy._(_root);
	@override late final Translations$pages$networkCheck$hy networkCheck = Translations$pages$networkCheck$hy._(_root);
	@override late final Translations$pages$leakTest$hy leakTest = Translations$pages$leakTest$hy._(_root);
	@override late final Translations$pages$connections$hy connections = Translations$pages$connections$hy._(_root);
	@override late final Translations$pages$killSwitch$hy killSwitch = Translations$pages$killSwitch$hy._(_root);
}

// Path: components
class Translations$components$hy extends Translations$components$en {
	Translations$components$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$hy stats = Translations$components$stats$hy._(_root);
	@override late final Translations$components$subscriptionInfo$hy subscriptionInfo = Translations$components$subscriptionInfo$hy._(_root);
}

// Path: dialogs
class Translations$dialogs$hy extends Translations$dialogs$en {
	Translations$dialogs$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$hy sortProfiles = Translations$dialogs$sortProfiles$hy._(_root);
	@override late final Translations$dialogs$warpLicense$hy warpLicense = Translations$dialogs$warpLicense$hy._(_root);
	@override late final Translations$dialogs$psiphonLicense$hy psiphonLicense = Translations$dialogs$psiphonLicense$hy._(_root);
	@override late final Translations$dialogs$newVersion$hy newVersion = Translations$dialogs$newVersion$hy._(_root);
	@override late final Translations$dialogs$confirmation$hy confirmation = Translations$dialogs$confirmation$hy._(_root);
	@override late final Translations$dialogs$adminBgService$hy adminBgService = Translations$dialogs$adminBgService$hy._(_root);
	@override late final Translations$dialogs$experimentalNotice$hy experimentalNotice = Translations$dialogs$experimentalNotice$hy._(_root);
	@override late final Translations$dialogs$noActiveProfile$hy noActiveProfile = Translations$dialogs$noActiveProfile$hy._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$hy unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$hy._(_root);
	@override late final Translations$dialogs$proxyInfo$hy proxyInfo = Translations$dialogs$proxyInfo$hy._(_root);
	@override late final Translations$dialogs$serviceCheck$hy serviceCheck = Translations$dialogs$serviceCheck$hy._(_root);
	@override late final Translations$dialogs$windowClosing$hy windowClosing = Translations$dialogs$windowClosing$hy._(_root);
	@override late final Translations$dialogs$qrCode$hy qrCode = Translations$dialogs$qrCode$hy._(_root);
	@override late final Translations$dialogs$qrScanner$hy qrScanner = Translations$dialogs$qrScanner$hy._(_root);
	@override late final Translations$dialogs$crashReport$hy crashReport = Translations$dialogs$crashReport$hy._(_root);
	@override late final Translations$dialogs$keepTop$hy keepTop = Translations$dialogs$keepTop$hy._(_root);
	@override late final Translations$dialogs$keepTags$hy keepTags = Translations$dialogs$keepTags$hy._(_root);
	@override late final Translations$dialogs$localProxy$hy localProxy = Translations$dialogs$localProxy$hy._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$hy dbNewerThanApp = Translations$dialogs$dbNewerThanApp$hy._(_root);
	@override late final Translations$dialogs$dbBroken$hy dbBroken = Translations$dialogs$dbBroken$hy._(_root);
	@override late final Translations$dialogs$telegramChannel$hy telegramChannel = Translations$dialogs$telegramChannel$hy._(_root);
}

// Path: desktopControl
class Translations$desktopControl$hy extends Translations$desktopControl$en {
	Translations$desktopControl$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Պրոֆիլ';
	@override String get proxies => 'Պրոքսի';
	@override String get moreProxies => 'Բոլոր պրոքսիները…';
	@override String get copyProxyCommand => 'Պատճենել տերմինալի պրոքսի հրամանը';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'Պրոքսի հրամանը պատճենվել է․ տեղադրեք այն տերմինալում';
	@override String get localPortClosed => 'Տեղական պրոքսին փակ է VPN ռեժիմում։ Տերմինալից այն օգտագործելու համար «Տեղական պրոքսի» բաժնում միացրեք "Թողնել բաց VPN ռեժիմում"։';
	@override String get killSwitchKeepsVpn => 'Kill switch-ը պահում է VPN ռեժիմը';
	@override String get noOtherMode => 'Անցնելու համար այլ ռեժիմ չկա';
}

// Path: connection
class Translations$connection$hy extends Translations$connection$en {
	Translations$connection$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Հպեք՝ միանալու համար';
	@override String get connect => 'Միանալ';
	@override String get connecting => 'Միանում է…';
	@override String get waiting => 'Ազատություն է որոնվում…';
	@override String get noAvailableProxies => 'Չհաջողվեց միանալ';
	@override String get hotReloading => 'Փոփոխությունները կիրառվում են…';
	@override String get connected => 'Միացած է';
	@override String get disconnect => 'Անջատվել';
	@override String get disconnecting => 'Անջատվում է…';
	@override String get failed => 'Չհաջողվեց միանալ';
	@override String get slow => 'Սովորականից երկար է տևում…';
	@override String get tapToRetry => 'Հպեք՝ կրկին փորձելու համար';
	@override String get errorDetails => 'Սխալի մանրամասներ';
	@override String get reconnect => 'Կրկին միանալ';
	@override String get reconnectMsg => 'Կրկին միանում է՝ փոփոխությունները կիրառելու համար…';
	@override String get linkConnectAsk => 'Հղումը խնդրում է TipPro-ին միանալ։ Միանա՞լ հիմա։';
	@override String get linkDisconnectAsk => 'Հղումը խնդրում է TipPro-ին անջատվել։ Անջատվե՞լ հիմա։';
	@override late final Translations$connection$forwarding$hy forwarding = Translations$connection$forwarding$hy._(_root);
	@override late final Translations$connection$health$hy health = Translations$connection$health$hy._(_root);
}

// Path: errors
class Translations$errors$hy extends Translations$errors$en {
	Translations$errors$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'Չհաջողվեց ներբեռնել GitHub-ից, որը կարող է արգելափակված լինել այս ցանցում։ Միացեք պրոքսիի և կրկին փորձեք կամ սահմանեք GitHub պրոքսի Կարգավորումներ › Երթուղավորում բաժնում։';
	@override String get tryAgain => 'Կրկին փորձել';
	@override String get unexpected => 'Անսպասելի սխալ';
	@override late final Translations$errors$connection$hy connection = Translations$errors$connection$hy._(_root);
	@override late final Translations$errors$profiles$hy profiles = Translations$errors$profiles$hy._(_root);
	@override late final Translations$errors$download$hy download = Translations$errors$download$hy._(_root);
	@override late final Translations$errors$connectivity$hy connectivity = Translations$errors$connectivity$hy._(_root);
	@override late final Translations$errors$singbox$hy singbox = Translations$errors$singbox$hy._(_root);
	@override late final Translations$errors$warp$hy warp = Translations$errors$warp$hy._(_root);
	@override late final Translations$errors$psiphon$hy psiphon = Translations$errors$psiphon$hy._(_root);
}

// Path: common.interval
class Translations$common$interval$hy extends Translations$common$interval$en {
	Translations$common$interval$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		zero: '',
		one: '${n} օր',
		other: '${n} օր',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		zero: '',
		one: '${n} ժամ',
		other: '${n} ժամ',
	);
}

// Path: common.msg
class Translations$common$msg$hy extends Translations$common$msg$en {
	Translations$common$msg$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$hy permission = Translations$common$msg$permission$hy._(_root);
	@override late final Translations$common$msg$export$hy export = Translations$common$msg$export$hy._(_root);
	@override late final Translations$common$msg$import$hy import = Translations$common$msg$import$hy._(_root);
	@override late final Translations$common$msg$autoSave$hy autoSave = Translations$common$msg$autoSave$hy._(_root);
}

// Path: pages.home
class Translations$pages$home$hy extends Translations$pages$home$en {
	Translations$pages$home$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Գլխավոր';
	@override String get quickSettings => 'Արագ կարգավորումներ';
	@override String get quickSettingsEdit => 'Ընտրեք, թե ինչ կարգավորումներ ցուցադրվեն այստեղ';
	@override String get quickSettingsCustomize => 'Հարմարեցնել';
	@override String get quickSettingsEditDone => 'Պատրաստ է';
	@override String get tapProfileToSwitch => 'Պրոֆիլները փոխելու համար հպեք պրոֆիլին';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$hy extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'Բացել TipPro';
	@override String get tapAgainToStop => 'Դադարեցնելու համար նորից հպեք';
	@override late final Translations$pages$homeWidget$actions$hy actions = Translations$pages$homeWidget$actions$hy._(_root);
	@override late final Translations$pages$homeWidget$config$hy config = Translations$pages$homeWidget$config$hy._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$hy extends Translations$pages$proxies$en {
	Translations$pages$proxies$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պրոքսիներ';
	@override String get sort => 'Դասավորել պրոքսիները';
	@override late final Translations$pages$proxies$filter$hy filter = Translations$pages$proxies$filter$hy._(_root);
	@override String get invalidConfig => 'Այս կոնֆիգուրացիայում սխալ կա, ուստի չի կարող միանալ';
	@override String get testDelay => 'Ստուգել ուշացումը';
	@override String get empty => 'Հասանելի պրոքսիներ չկան';
	@override String get connectToSeeProxies => 'Միացեք՝ պրոքսիները տեսնելու համար';
	@override String get loadFailed => 'Չհաջողվեց բեռնել պրոքսիները։ Հպեք՝ կրկին փորձելու համար։';
	@override String get activeProxy => 'Ակտիվ պրոքսի';
	@override String get unknownIp => 'Անհայտ IP';
	@override String get checkingIp => 'IP-ն ստուգվում է…';
	@override String get switchFailed => 'Չհաջողվեց անցնել այս պրոքսիին։ Կրկին փորձեք։';
	@override String get testFailed => 'Չհաջողվեց ստուգել պրոքսիները։ Կրկին փորձեք։';
	@override String get notResponding => 'Չի արձագանքում';
	@override String get noneResponding => 'Ոչ մի պրոքսի չի արձագանքում';
	@override String get mainGroup => 'Հիմնական';
	@override String ruleGroupNote({required Object filter}) => 'Երթուղավորման կանոնը իր կայքերն ուղարկում է այս խմբով՝ այն պրոքսիներով, որոնց անունը համընկնում է «${filter}»-ին։ Ընտրեք դրանցից մեկը կամ թողեք, որ «Ամենաարագը» ընտրի։';
	@override late final Translations$pages$proxies$deepSearch$hy deepSearch = Translations$pages$proxies$deepSearch$hy._(_root);
	@override late final Translations$pages$proxies$sortOptions$hy sortOptions = Translations$pages$proxies$sortOptions$hy._(_root);
	@override late final Translations$pages$proxies$ipInfo$hy ipInfo = Translations$pages$proxies$ipInfo$hy._(_root);
	@override late final Translations$pages$proxies$delay$hy delay = Translations$pages$proxies$delay$hy._(_root);
	@override late final Translations$pages$proxies$status$hy status = Translations$pages$proxies$status$hy._(_root);
	@override String get signalStyle => 'Ազդանշանի տեսք';
	@override String get usedBefore => 'Օգտագործվել է նախկինում';
	@override String get clearUsedMarks => 'Մաքրել օգտագործման նշանները';
	@override String get clearUsedMarksFailed => 'Չհաջողվեց մաքրել օգտագործման նշանները։ Կրկին փորձեք։';
	@override late final Translations$pages$proxies$flag$hy flag = Translations$pages$proxies$flag$hy._(_root);
	@override late final Translations$pages$proxies$keepTop$hy keepTop = Translations$pages$proxies$keepTop$hy._(_root);
	@override late final Translations$pages$proxies$upload$hy upload = Translations$pages$proxies$upload$hy._(_root);
	@override late final Translations$pages$proxies$speedCheck$hy speedCheck = Translations$pages$proxies$speedCheck$hy._(_root);
	@override late final Translations$pages$proxies$speedTest$hy speedTest = Translations$pages$proxies$speedTest$hy._(_root);
	@override late final Translations$pages$proxies$single$hy single = Translations$pages$proxies$single$hy._(_root);
	@override late final Translations$pages$proxies$insecure$hy insecure = Translations$pages$proxies$insecure$hy._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$hy serverUpgrade = Translations$pages$proxies$serverUpgrade$hy._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$hy extends Translations$pages$profiles$en {
	Translations$pages$profiles$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պրոֆիլներ';
	@override String get add => 'Ավելացնել պրոֆիլ';
	@override late final Translations$pages$profiles$fromPhone$hy fromPhone = Translations$pages$profiles$fromPhone$hy._(_root);
	@override late final Translations$pages$profiles$fromDevice$hy fromDevice = Translations$pages$profiles$fromDevice$hy._(_root);
	@override late final Translations$pages$profiles$qrImage$hy qrImage = Translations$pages$profiles$qrImage$hy._(_root);
	@override late final Translations$pages$profiles$addFrom$hy addFrom = Translations$pages$profiles$addFrom$hy._(_root);
	@override late final Translations$pages$profiles$severalLinks$hy severalLinks = Translations$pages$profiles$severalLinks$hy._(_root);
	@override late final Translations$pages$profiles$duplicate$hy duplicate = Translations$pages$profiles$duplicate$hy._(_root);
	@override String get update => 'Թարմացնել պրոֆիլը';
	@override String get viewAllProfiles => 'Տեսնել բոլոր պրոֆիլները';
	@override String activeProfileName({required Object name}) => 'Ակտիվ պրոֆիլի անունը՝ «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'Ընտրել «${name}»-ը որպես ակտիվ պրոֆիլ';
	@override String get serverless => 'Առանց սերվերի';
	@override String get serverlessHint => 'Միայն առանց սերվերի․ դրա պրոքսիները միանում են ուղիղ կայքերին, առանց միջանկյալ սերվերի։ IP-ով արգելափակված կայքերը մնում են անհասանելի։';
	@override String get freeSubNotFound => 'Անվճար բաժանորդագրություն չի գտնվել';
	@override String freeSubNotFoundForRegion({required Object region}) => '«${region}» տարածաշրջանի համար անվճար բաժանորդագրություն չի գտնվել';
	@override String get failedToLoad => 'Չհաջողվեց բեռնել';
	@override String get updateSubscriptions => 'Թարմացնել բաժանորդագրությունները';
	@override late final Translations$pages$profiles$credentials$hy credentials = Translations$pages$profiles$credentials$hy._(_root);
	@override late final Translations$pages$profiles$protection$hy protection = Translations$pages$profiles$protection$hy._(_root);
	@override String get reorder => 'Քաշեք՝ վերադասավորելու համար';
	@override late final Translations$pages$profiles$share$hy share = Translations$pages$profiles$share$hy._(_root);
	@override late final Translations$pages$profiles$msg$hy msg = Translations$pages$profiles$msg$hy._(_root);
	@override late final Translations$pages$profiles$removeInactive$hy removeInactive = Translations$pages$profiles$removeInactive$hy._(_root);
	@override late final Translations$pages$profiles$updateAll$hy updateAll = Translations$pages$profiles$updateAll$hy._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$hy extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պրոֆիլ';
	@override String get lastUpdate => 'Վերջին թարմացումը';
	@override late final Translations$pages$profileDetails$form$hy form = Translations$pages$profileDetails$form$hy._(_root);
	@override late final Translations$pages$profileDetails$filter$hy filter = Translations$pages$profileDetails$filter$hy._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$hy extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$hy aether = Translations$pages$configEditor$aether$hy._(_root);
	@override String get proxies => 'Պրոքսիներ';
	@override String get endpoints => 'Endpoint-ներ';
	@override String get addProxy => 'Ավելացնել պրոքսի';
	@override String get search => 'Որոնել պրոքսիներ';
	@override String get editAsJson => 'Փոփոխել որպես JSON';
	@override String get jsonTitle => 'Կոնֆիգուրացիան որպես JSON';
	@override String get emptyTitle => 'Պրոքսիներ դեռ չկան';
	@override String get emptyBody => 'Ընտրեք արձանագրություն, և կարճ օգնականը կկարգավորի սերվերը, տրանսպորտը և անվտանգությունը։ Դրանից հետո կարող եք փոխել ցանկացած կարգավորում։';
	@override String noMatch({required Object query}) => 'Ոչ մի պրոքսի չի համապատասխանում «${query}»-ին։';
	@override String get duplicate => 'Կրկնօրինակել';
	@override String get remove => 'Հեռացնել';
	@override String removed({required Object name}) => '${name}-ը հեռացվել է';
	@override String removedDetour({required Object name}) => '${name}-ը հեռացվել է։ Դրա միջով միացող պրոքսիներն այժմ միանում են ուղիղ։';
	@override String invalidJson({required Object error}) => 'Անվավեր JSON՝ ${error}';
	@override String get notAnObject => 'Կոնֆիգուրացիան պետք է լինի JSON օբյեկտ։';
	@override String get unparsable => 'Այս կոնֆիգուրացիան JSON չէ, ուստի ցուցադրվում է որպես տեքստ։';
	@override String get learnMore => 'Իմանալ ավելին';
	@override String get docs => 'Փաստաթղթեր';
	@override String newItem({required Object protocol}) => 'Նոր ${protocol}';
	@override String get editItem => 'Փոփոխել պրոքսին';
	@override String get discardTitle => 'Չպահե՞լ փոփոխությունները';
	@override String get discardBody => 'Այս պրոքսիի ձեր փոփոխությունները կկորչեն։';
	@override String get general => 'Ընդհանուր';
	@override String get security => 'Անվտանգություն';
	@override String get transport => 'Տրանսպորտ';
	@override String get multiplex => 'Multiplex';
	@override String get otherOptions => 'Այլ կարգավորումներ';
	@override String get connectionOptions => 'Կապի կարգավորումներ';
	@override String get connectionOptionsHint => 'Ինչպես է միջուկը հասնում սերվերին՝ մեկ այլ պրոքսիով, ինտերֆեյսով, սպասման ժամանակներով և փաթեթային հնարքներով։';
	@override String get addOption => 'Ավելացնել կարգավորում';
	@override String get searchOptions => 'Որոնել կարգավորումներ';
	@override String get required => 'Պարտադիր է';
	@override String get invalidNumber => 'Մուտքագրեք թիվ';
	@override String outOfRange({required Object min, required Object max}) => '${min}-ից մինչև ${max}';
	@override String get invalidFormat => 'Անվավեր արժեք։';
	@override String get durationHint => 'Օրինակ՝ 30s, 5m կամ 1h';
	@override String get defaultValue => 'Լռելյայն';
	@override String get none => 'Ոչ մեկը';
	@override String get kind => 'Տեսակ';
	@override String get addItem => 'Ավելացնել';
	@override String get addEntry => 'Ավելացնել գրառում';
	@override String get addValueHint => 'Ավելացնել արժեք';
	@override String get entryName => 'Անուն';
	@override String get entryValue => 'Արժեք';
	@override String unknownProtocol({required Object type}) => 'Միջուկը չի ճանաչում «${type}» արձանագրությունը, ուստի այն փոփոխվում է որպես JSON։';
	@override String get formView => 'Ձև';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Մեկ այլ պրոքսի արդեն ունի այս անունը։';
	@override String loadFailed({required Object error}) => 'Կոնֆիգուրացիայի խմբագրիչը չբեռնվեց՝ ${error}';
	@override String get pickTitle => 'Ավելացնել պրոքսի';
	@override String get pickSubtitle => 'Ընտրեք ձեր սերվերի օգտագործած արձանագրությունը։';
	@override String get pickSearch => 'Որոնել արձանագրություններ';
	@override String get endpointBadge => 'Endpoint';
	@override String get addFromQr => 'Սկանավորել QR կոդ';
	@override String get addFromClipboard => 'Տեղադրել հղումները clipboard-ից';
	@override String get addManually => 'Կարգավորել ձեռքով';
	@override String get addManuallyHint => 'Ընտրեք արձանագրություն և լրացրեք սերվերը';
	@override String get importEmpty => 'Պրոքսի հղում չի գտնվել։';
	@override String importFailed({required Object error}) => 'Չհաջողվեց կարդալ հղումները՝ ${error}';
	@override String deviceFields({required Object fields}) => 'Այս սարքի ֆայլերն ու ցանցային ինտերֆեյսները չեն օգտագործվում՝ ${fields}։ Վկայագրերն ու բանալիները դրեք հենց կոնֆիգուրացիայի մեջ։';
	@override String get importProtected => 'Պաշտպանված պրոֆիլը հնարավոր չէ ավելացնել մեկ այլ պրոֆիլին։';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count,
		one: '${count} պրոքսի ավելացվել է',
		other: '${count} պրոքսի ավելացվել է',
	);
	@override late final Translations$pages$configEditor$cleanUp$hy cleanUp = Translations$pages$configEditor$cleanUp$hy._(_root);
	@override late final Translations$pages$configEditor$category$hy category = Translations$pages$configEditor$category$hy._(_root);
	@override late final Translations$pages$configEditor$wizard$hy wizard = Translations$pages$configEditor$wizard$hy._(_root);
	@override late final Translations$pages$configEditor$manual$hy manual = Translations$pages$configEditor$manual$hy._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$hy jsonEditor = Translations$pages$configEditor$jsonEditor$hy._(_root);
}

// Path: pages.logs
class Translations$pages$logs$hy extends Translations$pages$logs$en {
	Translations$pages$logs$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Մատյաններ';
	@override String get category => 'Կատեգորիա';
	@override String get level => 'Մակարդակ';
	@override String get recentLogs => 'Վերջին մատյանները';
	@override String get recentLogsMsg => 'Այն, ինչ տեսնում եք այս էջում';
	@override String get errorLog => 'Հավելվածի և միջուկի մատյան';
	@override String get errorLogMsg => 'Երկուսի սխալները՝ բոլոր գործարկումների ընթացքում';
	@override String get coreLog => 'Միջուկի մատյան';
	@override String get coreLogMsg => 'Այն ամենը, ինչ գրանցել է միջուկը';
	@override String get coreCrash => 'Միջուկի կոտրում';
	@override String get coreCrashMsg => 'Ինչ էր անում միջուկը վերջին անգամ կոտրվելիս';
	@override String get exportToFile => 'Արտահանել ֆայլով';
	@override String linesMatch({required Object count}) => 'Համընկնում է ${count} տող';
	@override String get fileSaved => 'Ֆայլը պահվել է';
	@override String get fileSaveFailed => 'Չհաջողվեց պահել ֆայլը';
	@override String get coreLogLevel => 'Միջուկի մակարդակ';
	@override String get coreLogLevelMsg => 'Ուժի մեջ է մտնում նորից միանալուց հետո';
	@override String get buffer => 'Բուֆեր';
	@override String get diagnostics => 'Ախտորոշման հաշվետվություն';
	@override String get diagnosticsMsg => 'Կոտրումների հաշվետվություններ, մատյաններ և ձեր կարգավորումները՝ առանց սերվերների և գաղտնաբառերի, մեկ zip ֆայլով';
	@override String get fullReport => 'Ամբողջական հաշվետվություն';
	@override late final Translations$pages$logs$toPhone$hy toPhone = Translations$pages$logs$toPhone$hy._(_root);
}

// Path: pages.about
class Translations$pages$about$hy extends Translations$pages$about$en {
	Translations$pages$about$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Հավելվածի մասին';
	@override String get notAvailableMsg => 'Դուք օգտագործում եք վերջին տարբերակը';
	@override String get checkForUpdate => 'Ստուգել թարմացումը';
	@override String get betaUpdates => 'Բետա թարմացումներ';
	@override String get betaUpdatesMsg => 'Ստացեք նոր տարբերակները նախքան բոլորի համար թողարկելը';
	@override String get autoCheckUpdates => 'Ստուգել թարմացումները';
	@override String get autoCheckUpdatesMsg => 'Փնտրել նոր տարբերակ հավելվածը գործարկելիս և աշխատելու ընթացքում՝ օրը մեկ անգամ կամ բետա թարմացումների դեպքում՝ ամեն 6 ժամը մեկ։ Նոր տարբերակները հաճախ շրջանցում են նոր արգելափակումները';
	@override String get openWorkingDir => 'Բացել աշխատանքային պանակը';
	@override String get sourceCode => 'Սկզբնական կոդ';
	@override String get telegramChannel => 'Telegram ալիք';
	@override String get termsAndConditions => 'Օգտագործման պայմաններ';
	@override String get privacyPolicy => 'Գաղտնիության քաղաքականություն';
	@override String get reportProblem => 'Հաղորդել խնդրի մասին';
	@override String get reportProblemMsg => 'Ուղարկեք մատյանները և հավելվածի վիճակը մշակողներին';
	@override String get appCommit => 'Հավելվածի commit';
	@override String get coreVersion => 'Միջուկ';
}

// Path: pages.settings
class Translations$pages$settings$hy extends Translations$pages$settings$en {
	Translations$pages$settings$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Կարգավորումներ';
	@override String get resetTunnel => 'Վերակայել VPN պրոֆիլը';
	@override late final Translations$pages$settings$hotkeys$hy hotkeys = Translations$pages$settings$hotkeys$hy._(_root);
	@override late final Translations$pages$settings$options$hy options = Translations$pages$settings$options$hy._(_root);
	@override late final Translations$pages$settings$subscription$hy subscription = Translations$pages$settings$subscription$hy._(_root);
	@override late final Translations$pages$settings$general$hy general = Translations$pages$settings$general$hy._(_root);
	@override late final Translations$pages$settings$autoSelect$hy autoSelect = Translations$pages$settings$autoSelect$hy._(_root);
	@override late final Translations$pages$settings$routing$hy routing = Translations$pages$settings$routing$hy._(_root);
	@override late final Translations$pages$settings$dns$hy dns = Translations$pages$settings$dns$hy._(_root);
	@override late final Translations$pages$settings$inbound$hy inbound = Translations$pages$settings$inbound$hy._(_root);
	@override late final Translations$pages$settings$advanced$hy advanced = Translations$pages$settings$advanced$hy._(_root);
	@override late final Translations$pages$settings$tlsTricks$hy tlsTricks = Translations$pages$settings$tlsTricks$hy._(_root);
	@override late final Translations$pages$settings$chain$hy chain = Translations$pages$settings$chain$hy._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$hy extends Translations$pages$filternet$en {
	Translations$pages$filternet$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Վերլուծել filternet-ը';
	@override String get entrySubtitle => 'Ձեր ինտերնետի և նրա զտման ամբողջական հաշվետվություն՝ պահելու կամ բողոք ներկայացնելու համար';
	@override String get intro => 'Ստուգում է ձեր ինտերնետը այս սարքից՝ առանց VPN-ի, և գրում է հաշվետվություն, որը կարող եք բացել դիտարկչում, պահել որպես PDF կամ ուղարկել բողոքի հետ։ Տևում է մեկ-երկու րոպե և արագության ստուգման համար ներբեռնում է մի քանի փորձնական ֆայլ։';
	@override String get checks => 'Ստուգում է DNS-ը (և արդյոք պատասխանները կեղծ են), DNS over HTTPS-ը, TLS-ը, QUIC-ը և DoQ-ը, որ կայքերն են արգելափակված անունով (SNI), Fastly-ն և ամպային մատակարարները, և համեմատում է երկրի ներսի սերվերների արագությունը արտասահմանյանի հետ։ Դրանից տարբերում է թույլ անտենան, մոդեմը կամ Wi-Fi-ը ձեր օպերատորի զտումից և առաջարկում է, թե ինչն է կարող անցնել։';
	@override String get privacy => 'Ձեր IP հասցեն հաշվետվության մեջ թաքցված է։ Ոչինչ ոչ մի տեղ չի ուղարկվում․ հաշվետվությունը մնում է այս սարքում, մինչև կիսվեք այն։';
	@override String get credit => 'Ստեղծված է FilterNet-ով';
	@override String get creditSubtitle => 'Aiden Azad-ի (V7lthronyx) կողմից, բաց կոդ MIT արտոնագրով։ Հպեք՝ նախագիծը տեսնելու համար։';
	@override String get disconnectFirst => 'Նախ անջատվեք․ երբ VPN-ը միացված է, ստուգումներն անցնում են դրանով և ձեր ինտերնետի մասին ոչինչ չեն ասում։';
	@override String get start => 'Վերլուծել';
	@override String get again => 'Վերլուծել նորից';
	@override String get stop => 'Կանգնեցնել';
	@override String running({required Object percent}) => 'Վերլուծվում է՝ ${percent}%';
	@override late final Translations$pages$filternet$stages$hy stages = Translations$pages$filternet$stages$hy._(_root);
	@override String get done => 'Հաշվետվությունը պատրաստ է։';
	@override String get open => 'Բացել հաշվետվությունը';
	@override String get save => 'Պահել';
	@override String failed({required Object error}) => 'Վերլուծությունը չավարտվեց՝ ${error}';
	@override String get noReport => 'միջուկն ավարտեց առանց հաշվետվության';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$hy extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ցանցի ստուգում';
	@override String get entry => 'Ստուգել ցանցը';
	@override String get entryMsg => 'Տեսեք, թե ինչ է ձեր ցանցը թողնում առանց VPN-ի';
	@override String get intro => 'Ստուգում է այս սարքից՝ առանց VPN-ի, թե ինչ է ձեր ցանցը թողնում, և առաջարկում է պրոքսիի տեսակ, որը կարող է դուրս գալ։ Տևում է մի քանի վայրկյան և կատարում է մոտ մեկ տասնյակ կապ։';
	@override String get disconnectFirst => 'Նախ անջատվեք․ երբ VPN-ը միացված է, ստուգումներն անցնում են դրանով և ձեր ցանցի մասին ոչինչ չեն ասում։';
	@override String get start => 'Ստուգել';
	@override String get again => 'Ստուգել նորից';
	@override String failed({required Object error}) => 'Ստուգումը չաշխատեց՝ ${error}';
	@override String answered({required Object ok, required Object total}) => '${ok}-ը պատասխանեց ${total}-ից';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$hy checks = Translations$pages$networkCheck$checks$hy._(_root);
	@override late final Translations$pages$networkCheck$status$hy status = Translations$pages$networkCheck$status$hy._(_root);
	@override late final Translations$pages$networkCheck$suggestion$hy suggestion = Translations$pages$networkCheck$suggestion$hy._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$hy extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Արտահոսքի ստուգում';
	@override String get entry => 'Ստուգել արտահոսքերը';
	@override String get again => 'Ստուգել նորից';
	@override late final Translations$pages$leakTest$hero$hy hero = Translations$pages$leakTest$hero$hy._(_root);
	@override late final Translations$pages$leakTest$route$hy route = Translations$pages$leakTest$route$hy._(_root);
	@override late final Translations$pages$leakTest$identity$hy identity = Translations$pages$leakTest$identity$hy._(_root);
	@override late final Translations$pages$leakTest$kind$hy kind = Translations$pages$leakTest$kind$hy._(_root);
	@override late final Translations$pages$leakTest$source$hy source = Translations$pages$leakTest$source$hy._(_root);
	@override late final Translations$pages$leakTest$dns$hy dns = Translations$pages$leakTest$dns$hy._(_root);
	@override late final Translations$pages$leakTest$webrtc$hy webrtc = Translations$pages$leakTest$webrtc$hy._(_root);
	@override late final Translations$pages$leakTest$routing$hy routing = Translations$pages$leakTest$routing$hy._(_root);
	@override late final Translations$pages$leakTest$browser$hy browser = Translations$pages$leakTest$browser$hy._(_root);
	@override late final Translations$pages$leakTest$action$hy action = Translations$pages$leakTest$action$hy._(_root);
	@override late final Translations$pages$leakTest$details$hy details = Translations$pages$leakTest$details$hy._(_root);
	@override late final Translations$pages$leakTest$ipv6$hy ipv6 = Translations$pages$leakTest$ipv6$hy._(_root);
	@override late final Translations$pages$leakTest$torrent$hy torrent = Translations$pages$leakTest$torrent$hy._(_root);
	@override late final Translations$pages$leakTest$services$hy services = Translations$pages$leakTest$services$hy._(_root);
	@override late final Translations$pages$leakTest$more$hy more = Translations$pages$leakTest$more$hy._(_root);
	@override String get copied => 'Պատճենվել է';
	@override String get privacy => 'Ստուգումը դիմում է ipleak.net-ին, bash.ws-ին, ip.sb-ին և Google-ի ու Cloudflare-ի STUN սերվերներին։ TipPro-ին ոչինչ չի ուղարկվում։';
}

// Path: pages.connections
class Translations$pages$connections$hy extends Translations$pages$connections$en {
	Translations$pages$connections$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Կապեր';
	@override String get notRunning => 'Միացեք՝ տեսնելու համար, թե ինչ է անցնում VPN-ով։';
	@override String get empty => 'Այս պահին կապեր չկան։';
	@override String error({required Object message}) => 'Չհաջողվեց կարդալ կապերը՝ ${message}';
	@override String get filter => 'Որոնել կամ մուտքագրել կայք՝ ստուգելու համար';
	@override String noMatch({required Object query}) => 'Այս պահին ${query}-ի հետ կապ չկա։ Ստուգեք, թե ուր կգնար այն՝';
	@override String get testRoute => 'Ստուգել երթուղին';
	@override String routeOf({required Object query}) => '${query}-ի երթուղին';
	@override String count({required Object n}) => '${n} կապ';
	@override String get close => 'Փակել կապը';
	@override String get closeAll => 'Փակել բոլոր կապերը';
	@override String closeFailed({required Object message}) => 'Չհաջողվեց փակել՝ ${message}';
	@override String get finalRule => 'Կանոն չկա՝ վերջնական ելքային';
	@override String get showPrograms => 'Ցուցադրել ծրագրերի անունները';
	@override String get showProgramsMsg => 'Հարցնում է համակարգին, թե որ ծրագիրն է բացել յուրաքանչյուր կապը։ Մի փոքր ավելի շատ պրոցեսոր է օգտագործում և նորից միանում է։';
	@override late final Translations$pages$connections$routeTest$hy routeTest = Translations$pages$connections$routeTest$hy._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$hy extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'Արտահոսք չկա, նույնիսկ եթե VPN-ը կտրվի';
	@override String get on => 'Միացված';
	@override String get off => 'Անջատված';
	@override String get modeLocked => 'Kill switch-ը VPN ռեժիմը պահում է միացրած';
	@override String get stopHint => 'Kill switch-ը միացված է։ Պահեք կոճակը՝ կանգնեցնելու համար, կամ անջատեք Kill switch-ը նրա կարգավորումներում։';
	@override String get holdToStop => 'Պահեք՝ կանգնեցնելու համար';
	@override String get tipBlocks => 'VPN-ից դուրս ոչինչ չի անցնում';
	@override String get tipHold => 'Պահեք միանալու կոճակը՝ կանգնեցնելու համար';
	@override String get tipStrict => 'VPN ռեժիմ, խիստ երթուղիներ, առանց տարածաշրջանի շրջանցման';
	@override String get tipCustomRouting => 'VPN ռեժիմ, խիստ երթուղիներ, ձեր երթուղավորման կանոնները';
	@override String get heroOn => 'Ձեր տրաֆիկը կարող է դուրս գալ միայն VPN-ով';
	@override String get heroOff => 'Միացրեք, որպեսզի ոչինչ VPN-ից դուրս չգնա';
	@override late final Translations$pages$killSwitch$how$hy how = Translations$pages$killSwitch$how$hy._(_root);
	@override String get options => 'Կարգավորումներ';
	@override String get firewall => 'Firewall արգելափակում';
	@override String get firewallSubtitle => 'Համակարգի firewall կանոնը արգելափակում է թունելից դուրս ամեն ինչ, նաև եթե միջուկը կոտրվի։';
	@override String get firewallStatus => 'Firewall';
	@override String get firewallActive => 'Ակտիվ է՝ թունելից դուրս տրաֆիկը արգելափակված է';
	@override String get firewallInactive => 'Ակտիվ չէ';
	@override String get firewallUnknown => 'Հնարավոր չէ ասել․ միացեք մեկ անգամ՝ ստուգելու համար';
	@override String get firewallCheck => 'Ստուգել';
	@override String get allowLan => 'Թույլատրել տեղական ցանցը';
	@override String get allowLanSubtitle => 'Տպիչները, NAS-ը և ձեր ռաութերը շարունակում են աշխատել, մինչ տրաֆիկը արգելափակված է։';
	@override String get applePush => 'Push ծանուցումներ VPN-ով';
	@override String get applePushSubtitle => 'Apple-ի ծանուցումները օգտագործում են պրոքսին և դադարում են, եթե այն անհասանելի է։ iOS 16.4 կամ ավելի նոր։ Կիրառելու համար նորից միացեք։';
	@override String get applePushTurnsOn => 'Միացնում է Kill switch-ը։';
	@override String get customRouting => 'Հարմարեցված երթուղավորում';
	@override String get customRoutingSubtitle => 'Ձեր տարածաշրջանը և երթուղավորման կանոնները կիրառվում են ինչպես առանց Kill switch-ի։ Ուղիղ ուղարկվող կայքերը տեսնում են ձեր սեփական IP-ն։';
	@override late final Translations$pages$killSwitch$customRoutingWarning$hy customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$hy._(_root);
	@override String get hold => 'Պահեք՝ կանգնեցնելու համար';
	@override String get holdSubtitle => 'Միանալու կոճակին, թրեյին, ծանուցմանը կամ սալիկին հպելը VPN-ը չի կանգնեցնում։';
	@override String get quick => 'Ցուցադրել արագ կարգավորումներում';
	@override String get quickSubtitle => 'Քանի դեռ Kill switch-ը միացված է, այն միշտ ցուցադրվում է այնտեղ։';
	@override String get exitTimeZone => 'Առաջարկել համապատասխան ժամային գոտի';
	@override String get exitTimeZoneSubtitle => 'Արտահոսքի ստուգումը համեմատում է այս սարքի ժամային գոտին ձեր սերվերի հետ և նորից ստուգում է, երբ սերվերը փոխվում է։ Այն երբեք ինքը չի փոխում ժամային գոտին։';
	@override String get alwaysOn => 'Միշտ միացած VPN';
	@override String get alwaysOnSubtitle => 'Android-ի կարգավորումներում նաև միացրեք «Արգելափակել առանց VPN կապերը», որպեսզի տրաֆիկը մնա արգելափակված, նույնիսկ երբ TipPro-ը չի աշխատում։';
	@override String get leakTest => 'Ստուգել արտահոսքերը';
	@override String get leakTestSubtitle => 'Տեսեք, թե ինչ կարող են իմանալ կայքերը ձեր մասին';
	@override late final Translations$pages$killSwitch$warning$hy warning = Translations$pages$killSwitch$warning$hy._(_root);
	@override String get bySystem => 'Պահում է համակարգը';
	@override String get bySystemSubtitle => 'Apple-ի VPN-ը ամբողջ տրաֆիկն ուղարկում է թունել և արգելափակում է այն, քանի դեռ թունելն անջատված է։ Firewall կանոն կամ ադմինիստրատորի իրավունքներ պետք չեն։';
	@override late final Translations$pages$killSwitch$releaseFailed$hy releaseFailed = Translations$pages$killSwitch$releaseFailed$hy._(_root);
}

// Path: components.stats
class Translations$components$stats$hy extends Translations$components$stats$en {
	Translations$components$stats$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Կապ';
	@override String get traffic => 'Տրաֆիկ';
	@override String get trafficLive => 'Ընթացիկ տրաֆիկ';
	@override String get trafficTotal => 'Ընդհանուր տրաֆիկ';
	@override String get uplink => 'Ուղարկում';
	@override String get downlink => 'Ստացում';
	@override String get speed => 'Արագություն';
	@override String get totalTransferred => 'Ընդհանուր փոխանցված';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$hy extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Ուղարկում';
	@override String get download => 'Ներբեռնում';
	@override String get total => 'Ընդհանուր տրաֆիկ';
	@override String get expireDate => 'Ավարտի ամսաթիվ';
	@override String get expired => 'Ժամկետը լրացել է';
	@override String get noTraffic => 'Քվոտան սպառվել է';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(days,
		one: 'Մնացել է ${days} օր',
		other: 'Մնացել է ${days} օր',
	);
	@override String get remainingUnlimited => 'Անսահմանափակ';
	@override String get updatedJustNow => 'Թարմացվել է հենց նոր';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: 'Թարմացվել է ${n} րոպե առաջ',
		other: 'Թարմացվել է ${n} րոպե առաջ',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: 'Թարմացվել է ${n} ժամ առաջ',
		other: 'Թարմացվել է ${n} ժամ առաջ',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: 'Թարմացվել է ${n} օր առաջ',
		other: 'Թարմացվել է ${n} օր առաջ',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$hy updatedShort = Translations$components$subscriptionInfo$updatedShort$hy._(_root);
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => 'Օգտագործվել է ${consumed}՝ ${total} տրաֆիկից';
	@override String get remainingTraffic => 'Մնացած տրաֆիկ';
	@override String get openWebPage => 'Բացել վեբ էջը';
	@override String get support => 'Աջակցություն';
	@override String get openLinkTitle => 'Բացե՞լ այս հղումը';
	@override String get openLinkAction => 'Բացել';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$hy extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Դասավորել ըստ';
	@override late final Translations$dialogs$sortProfiles$sort$hy sort = Translations$dialogs$sortProfiles$sort$hy._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$hy direction = Translations$dialogs$sortProfiles$direction$hy._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$hy extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Համաձայնություն Cloudflare WARP-ին';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP-ը անվճար WireGuard VPN մատակարար է։ Սա միացնելով՝ դուք համաձայնում եք Cloudflare WARP-ի '),
		tos('Օգտագործման պայմաններին'),
		const TextSpan(text: ' և '),
		privacy('Գաղտնիության քաղաքականությանը'),
		const TextSpan(text: '։'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$hy extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon արտոնագրային համաձայնագիր';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon-ն օգտագործելով՝ դուք համաձայնում եք '),
		tos('Օգտագործման պայմաններին'),
		const TextSpan(text: ' և ընդունում եք '),
		privacy('Գաղտնիության քաղաքականությունը'),
		const TextSpan(text: '։ Շարունակելուց առաջ ուշադիր կարդացեք դրանք։'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$hy extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Հասանելի է թարմացում';
	@override String get msg => '${_root.common.appTitle}-ի նոր տարբերակը հասանելի է։ Թարմացնե՞լ հիմա։';
	@override String get currentVersion => 'Ընթացիկ տարբերակ';
	@override String get newVersion => 'Նոր տարբերակ';
	@override String get changelog => 'Նորություններ';
	@override String get updateNow => 'Թարմացնել հիմա';
	@override String get downloading => 'Ներբեռնվում է…';
	@override String get installing => 'Տեղադրիչը գործարկվում է…';
	@override String get allowInstall => 'Բացված կարգավորումներում թույլ տվեք TipPro-ին տեղադրել հավելվածներ, ապա կրկին փորձեք։';
	@override String get ready => 'Թարմացումը ներբեռնված է և պատրաստ է տեղադրման։';
	@override String get install => 'Տեղադրել';
	@override String get failed => 'Չհաջողվեց տեղադրել թարմացումը։';
	@override String get openPage => 'Բացել թողարկման էջը';
	@override String get tryAgain => 'Կրկին փորձել';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$hy extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$hy settings = Translations$dialogs$confirmation$settings$hy._(_root);
	@override late final Translations$dialogs$confirmation$profile$hy profile = Translations$dialogs$confirmation$profile$hy._(_root);
	@override late final Translations$dialogs$confirmation$appList$hy appList = Translations$dialogs$confirmation$appList$hy._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$hy routeRule = Translations$dialogs$confirmation$routeRule$hy._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$hy addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$hy._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$hy addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$hy._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$hy importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$hy._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$hy extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$hy vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$hy._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$hy proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$hy._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$hy extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Օգտագործվում են փորձարարական հնարավորություններ';
	@override String get msg => 'Դուք միացրել եք որոշ փորձարարական հնարավորություններ, որոնք կարող են ազդել կապի որակի վրա և անսպասելի սխալներ առաջացնել։ Այս կարգավորումները միշտ կարող եք փոխել կամ վերակայել Կարգավորումներում։';
	@override String get disable => 'Այլևս չցուցադրել';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$hy extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ընտրեք պրոֆիլ';
	@override String get msg => 'Սկսենք։ Ավելացրեք կապի պրոֆիլ ձեր VPN սերվերի տվյալներով։\n\nՍերվեր դեռ չունեք։ Խնդիր չէ։ Ներքևի ուղեցույցը ցույց է տալիս, թե ինչպես այն անվճար ստեղծել։';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$hy helpBtn = Translations$dialogs$noActiveProfile$helpBtn$hy._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$hy extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Նախ ստուգեք այս հղումը';
	@override String get cannotVerify => 'Այս հղումը ստուգված չէ';
	@override String get avoidIfUnsure => 'Եթե լիովին վստահ չեք, մի վճարեք և մի կիսվեք զգայուն տվյալներով';
	@override String get ownResponsibility => 'Դուք շարունակում եք սեփական պատասխանատվությամբ';
	@override String get open => 'Բացել';
	@override String openIn({required Object seconds}) => 'Բացել (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$hy extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Ամբողջական պիտակ';
	@override String get type => 'Տեսակ';
	@override String get status => 'Կարգավիճակ';
	@override String get testTime => 'Ստուգման ժամանակը';
	@override String get testDelay => 'Ստուգել ուշացումը';
	@override String get isSelected => 'Ընտրված է';
	@override String get isGroup => 'Խումբ';
	@override String get isSecure => 'Անվտանգ';
	@override String get port => 'Պորտ';
	@override String get host => 'Հոստ';
	@override String get ip => 'IP';
	@override String get countryCode => 'Երկրի կոդ';
	@override String get region => 'Տարածաշրջան';
	@override String get city => 'Քաղաք';
	@override String get asn => 'ASN';
	@override String get organization => 'Կազմակերպություն';
	@override String get location => 'Տեղադրություն';
	@override String get postalCode => 'Փոստային ինդեքս';
	@override String get download => 'Ներբեռնում';
	@override String get upload => 'Ուղարկում';
	@override String get ping => 'Պինգ';
	@override String get speed => 'Արագություն';
	@override String get server => 'Սերվեր';
	@override String get country => 'Երկիր';
	@override String get tapToTest => 'Հպեք՝ ստուգելու համար';
	@override String get error => 'Ինչու է ձախողվել';
	@override String get errors => 'Սխալներ';
	@override String get fieldNotRead => 'Չհաջողվեց կարդալ, ուստի չի օգտագործվում';
	@override String get realityRejected => 'Սերվերը չընդունեց այս հավելվածը․ հավանաբար հղումը հնացած է (նրա բանալին, short id-ն կամ սերվերի անունը փոխվել է)։ Նորից ստացեք հղումը ձեր մատակարարից և ստուգեք, որ սարքի ամսաթիվն ու ժամը ճիշտ են։';
	@override String get keepLoaded => 'Ամրացնել պրոքսին';
	@override String get keepLoadedBody => 'Այն մնում է բեռնված և ստուգվող ամենաարագների կողքին՝ անկախ պինգից։';
	@override String get changeCountry => 'Փոխել երկիրը';
	@override String get services => 'Ծառայություններ';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$hy extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ծառայությունների ստուգում';
	@override String get subtitle => 'Արդյոք այս ծառայությունները աշխատում են այս պրոքսիով և որտեղ են այն դնում';
	@override String get checkAgain => 'Ստուգել նորից';
	@override String get request => 'Խնդրել մեկ այլ ծառայություն';
	@override String failed({required Object error}) => 'Ստուգումը չաշխատեց՝ ${error}';
	@override String seenAs({required Object ip}) => 'Երևում է որպես ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$hy categories = Translations$dialogs$serviceCheck$categories$hy._(_root);
	@override late final Translations$dialogs$serviceCheck$status$hy status = Translations$dialogs$serviceCheck$status$hy._(_root);
	@override late final Translations$dialogs$serviceCheck$services$hy services = Translations$dialogs$serviceCheck$services$hy._(_root);
	@override late final Translations$dialogs$serviceCheck$details$hy details = Translations$dialogs$serviceCheck$details$hy._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$hy sheet = Translations$dialogs$serviceCheck$sheet$hy._(_root);
	@override late final Translations$dialogs$serviceCheck$about$hy about = Translations$dialogs$serviceCheck$about$hy._(_root);
	@override late final Translations$dialogs$serviceCheck$address$hy address = Translations$dialogs$serviceCheck$address$hy._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$hy extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Հարցնել ամեն անգամ';
	@override String get alertMessage => 'Թաքցնե՞լ հավելվածը, թե՞ դուրս գալ';
	@override String get remember => 'Հիշել այս ընտրությունը';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$hy extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Պատճենել ամբողջական հղումը';
	@override String get copied => 'Պատճենվել է';
	@override String get lanLine => 'SOCKS5 · միայն նույն ցանցում';
	@override String get noLocalNetwork => 'Տեղական ցանց չի գտնվել';
	@override String get ip => 'IP';
	@override String get port => 'Պորտ';
	@override String get username => 'Օգտանուն';
	@override String get password => 'Գաղտնաբառ';
	@override String get showPassword => 'Ցույց տալ գաղտնաբառը';
	@override String get hidePassword => 'Թաքցնել գաղտնաբառը';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$hy extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Այս պատկերում QR կոդ չի գտնվել';
	@override String get cameraFailed => 'Տեսախցիկը չգործարկվեց։ Փոխարենը կարող եք ընտրել կոդի պատկերը։';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$hy extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Խորհուրդ է տրվում';
	@override String get email => 'Էլ. փոստ';
	@override String get localOnly => 'Միայն տեղային';
	@override String get localOnlyMsg => 'Ոչինչ չի ուղարկվում. պահեք, նայեք ներսը կամ ուղարկեք ինքներդ ավելի ուշ։';
	@override String get scrubSecrets => 'IP-ների, դոմենների և բանալիների հեռացում';
	@override String get encryptingLogs => 'Լոգերի գաղտնագրում';
	@override String get notEncrypted => 'Լոգերը գաղտնագրված չեն';
	@override String get title => 'TipPro-ը վերջին անգամ կոտրվել է';
	@override String get msg => 'Ուղարկեք հաշվետվություն, որ ուղղենք։ Լոգերը կկցվեն։';
	@override String get sendTipPro => 'Ուղարկել TipPro-ին';
	@override String get sendTipProMsg => 'Հավելվածն ինքն է վերբեռնում հաշվետվությունը';
	@override String get outOfMemoryTitle => 'iOS-ը փակեց VPN-ը';
	@override String get outOfMemoryMsg => 'Այն ավելի շատ հիշողություն էր պետք, քան iOS-ը թույլ է տալիս։ Ուղարկեք հաշվետվություն, որպեսզի շտկենք։ Մատյանները կցվում են։';
	@override String get closedByDeviceTitle => 'Ձեր սարքը փակեց TipPro-ը';
	@override String get closedByDeviceMsg => 'VPN-ը դադարեց, բայց դա կոտրում չէր։ Այն միացրած պահելու համար անջատեք մարտկոցի խնայումը TipPro-ի համար և թույլ տվեք ավտոմեկնարկը, եթե ձեր հեռախոսն այդ կարգավորումն ունի։';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$hy closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$hy._(_root);
	@override String get sent => 'Հաշվետվությունն ուղարկվեց։ Շնորհակալություն։';
	@override String get sendFailed => 'Չհաջողվեց ուղարկել հաշվետվությունը։ Փորձեք էլ. փոստը կամ Telegram-ը։';
	@override String get subject => 'TipPro-ի խափանման հաշվետվություն';
	@override String get problemTitle => 'Հաղորդել խնդրի մասին';
	@override String get problemMsg => 'Ասեք, թե ինչն է սխալ գնացել։ Լոգերը կկցվեն։';
	@override String get description => 'Ի՞նչ պատահեց։ (ըստ ցանկության)';
	@override String get descriptionHint => 'Ինչ արեցիք, ինչ էիք սպասում և ինչ տեսաք դրա փոխարեն';
	@override String get problemSubject => 'TipPro-ի խնդրի հաշվետվություն';
	@override String get back => 'Հետ';
	@override String get chooseHow => 'Ինչպե՞ս եք ուզում ուղարկել։';
	@override late final Translations$dialogs$crashReport$steps$hy steps = Translations$dialogs$crashReport$steps$hy._(_root);
	@override late final Translations$dialogs$crashReport$trace$hy trace = Translations$dialogs$crashReport$trace$hy._(_root);
	@override String get send => 'Ուղարկել հաշվետվությունը';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$hy extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Մեծ բաժանորդագրություն';
	@override String subtitle({required Object count}) => '${count} պրոքսի · բոլորի աշխատանքը ծախսում է մարտկոց, տվյալներ և հիշողություն';
	@override String get hint => 'Հետարկեք ցանկացած պահի ցանկի վերջից։';
	@override String keeping({required Object keep}) => '${keep} ամենաարագները աշխատում են, մյուսները դադարեցված են';
	@override String all({required Object count}) => 'Աշխատում են բոլոր ${count}-ը';
	@override String keep({required Object keep}) => 'Թողնել ${keep} ամենաարագները';
	@override String useAll({required Object count}) => 'Օգտագործել բոլոր ${count}-ը';
	@override String get howMany => 'Քանի պրոքսի թողնել աշխատելու';
	@override String get pickByHand => 'Ընտրեք պրոքսիները ինքներդ';
	@override String get region => 'Տարածաշրջան';
	@override String get anyRegion => 'Ցանկացած տարածաշրջան';
	@override String get sameCountry => 'Ելք սերվերի երկրում';
	@override String get sameCountryHint => 'Բաց է թողնում այն պրոքսիները, որոնց սերվերն ու ելքը տարբեր երկրներում են, և որոշ CDN-ի հետևում գտնվողներին';
	@override String get kind => 'Արձանագրություն';
	@override String get anyKind => 'Ցանկացած արձանագրություն';
	@override String get protocols => 'Արձանագրություններ';
	@override String get transports => 'Տրանսպորտներ';
	@override String get keepAnswering => 'Թողնել աշխատողները';
	@override String get keepingAnswering => 'Աշխատում են միայն աշխատողները';
	@override String get answering => 'Աշխատում է';
	@override String get everyOne => 'Բոլորը';
	@override String keepingFirst({required Object n}) => 'Առաջին ${n} աշխատողները մնում են արթուն, մյուսները քնում են';
	@override String get quick => 'Արագ ստուգում';
	@override String get quickHint => 'Կանգնում է, երբ ամենաարագները գտնվում են';
	@override String get quickHelp => 'Սա ի՞նչ է անում';
	@override String get quickFirst => 'Նախորդ անգամվա ամենաարագները ստուգվում են առաջինը';
	@override String get quickStop => 'Ստուգումը կանգնում է, երբ մնացածները նախկինում ավելի դանդաղ են եղել';
	@override String get quickNew => 'Նոր պրոքսիները և մեկ օր չստուգվածները միշտ ստուգվում են';
	@override String get firstFound => 'Կանգ առնել առաջին աշխատողի մոտ';
	@override String firstFoundHint({required Object found, required Object keep}) => 'Կանգ է առնում, երբ ${found} պրոքսի աշխատում է, պահում է ${keep} ամենաարագները';
	@override String firstFoundStop({required Object found, required Object keep}) => 'Ստուգումը կանգ է առնում հենց ${found} պրոքսի պատասխանի․ դրանցից ${keep} ամենաարագները մնում են, մնացածը չեն ստուգվում';
	@override String get firstFoundSaves => 'Խնայում է տվյալները, մարտկոցը և հիշողությունը մեծ բաժանորդագրության դեպքում, որտեղ քիչ պրոքսիներ են աշխատում';
	@override String get firstFoundLater => 'Ամեն ժամ մյուսները նորից ստուգվում են, և ավելի արագը զբաղեցնում է տեղ';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$hy extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ընտրել պրոքսիներ';
	@override String get hint => 'Աշխատում են միայն սրանք՝ ամեն անգամ միանալիս։';
	@override String get search => 'Որոնել';
	@override String get all => 'Ընտրել բոլորը';
	@override String get none => 'Մաքրել';
	@override String run({required Object n}) => 'Օգտագործել այս ${n}-ը';
	@override String get sort => 'Դասավորել';
	@override String get sortProfile => 'Պրոֆիլի կարգով';
	@override String get sortPing => 'Պինգ';
	@override String get sortDownload => 'Ներբեռնում';
	@override String get sortUpload => 'Ուղարկում';
	@override String selectFastest({required Object n}) => '${n} ամենաարագը';
	@override String get statusChosen => 'Ընտրված է';
	@override String get statusAnswering => 'Արձագանքում է';
	@override String get statusPaused => 'Դադարեցված է';
	@override String paused({required Object n}) => '${n} պրոքսի դադարեցված է․ նրանք պինգ չունեն և չեն կարող ստուգվել։';
	@override String get wake => 'Աշխատեցնել բոլորը՝ ստուգելու համար';
	@override String get offline => 'Միացեք՝ նրանց պինգը տեսնելու և ստուգելու համար։';
	@override String get offlineTitle => 'Միացված չէ';
	@override String get otherProfileTitle => 'Ակտիվ պրոֆիլը չէ';
	@override String get otherProfile => 'Մեկ այլ պրոֆիլ է ակտիվ։ Անցեք այս պրոֆիլին և միացեք՝ նրա պինգը տեսնելու համար։';
	@override String get switchProfile => 'Անցնել';
	@override String shown({required Object n}) => 'Ցուցադրված է ${n}';
	@override String get noMatch => 'Ոչ մի պրոքսի չի համապատասխանում';
	@override String get chosenHint => 'Հպեք վերևի պրոքսիին՝ այն ընտրելու համար';
	@override String get allShown => 'Բոլորը վերևի ցանկում են';
	@override String get notShown => 'Չեն ցուցադրվում՝';
	@override String get protocol => 'Արձանագրություն';
	@override String get country => 'Տարածաշրջան';
	@override String get anyProtocol => 'Ցանկացած արձանագրություն';
	@override String get transport => 'Տրանսպորտ';
	@override String get anyTransport => 'Ցանկացած տրանսպորտ';
	@override String get anyCountry => 'Ցանկացած տարածաշրջան';
	@override String get otherCountries => 'Այլ';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$hy extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Բացեք հավելվածի պրոքսիի կարգավորումները',
		'Ընտրեք SOCKS5 կամ HTTP',
		'Մուտքագրեք ստորև նշված արժեքները · հպեք՝ պատճենելու համար',
		'Թողեք TipPro-ը միացված',
	];
	@override String get hint => 'Պրոքսի ռեժիմ · ինչպես օգտագործել';
	@override String get setPassword => 'Սահմանել գաղտնաբառ';
	@override String get removePassword => 'Հեռացնել գաղտնաբառը';
	@override String get manual => 'Ձեռքով';
	@override String get dontShowAgain => 'Այլևս չցուցադրել';
	@override String get thisDevice => 'Այս սարքը';
	@override String get otherDevices => 'Այլ սարքեր';
	@override String get server => 'Սերվեր';
	@override String get noPassword => 'Գաղտնաբառ սահմանված չէ';
	@override String get turnOnSharing => 'Միացնել կիսումը';
	@override String get copyLink => 'Պատճենել հղումը';
	@override String get telegramLink => 'Telegram հղում';
	@override String get fullLink => 'Ամբողջական հղում';
	@override String get portRange => 'Օգտագործեք պորտ 1024-ից 65535';
	@override String get passwordTooShort => 'Առնվազն 4 նիշ';
	@override String get edit => 'Փոփոխել';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$hy extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պահված տվյալները ավելի նոր տարբերակից են';
	@override String get msg => 'Ձեր պրոֆիլներն ու կարգավորումները պահվել են TipPro-ի ավելի նոր տարբերակով, և այս հին տարբերակը չի կարող դրանք կարդալ։ Տեղադրեք վերջին տարբերակը՝ դրանք պահելու համար, կամ ջնջեք դրանք՝ այս տարբերակն օգտագործելու համար։';
	@override String get deleteData => 'Ջնջել տվյալները';
	@override String get deleteConfirm => 'Պահված տվյալները ջնջվում են։ Ձեր բաժանորդագրություններն ու տեղական պրոֆիլները հնարավորության դեպքում նորից ավելացվում են․ նոր տարբերակով պահված մնացած ամեն ինչ կորչում է։';
	@override String get downloadLatest => 'Ներբեռնել վերջին տարբերակը';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$hy extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պահված տվյալները հնարավոր չէ բացել';
	@override String get msg => 'TipPro-ը չկարողացավ բացել իր պահված պրոֆիլները։ Ջնջեք պահված տվյալները՝ նորից սկսելու համար․ ձեր բաժանորդագրություններն ու տեղական պրոֆիլները հնարավորության դեպքում նորից ավելացվում են, իսկ կարգավորումները պահպանվում են։';
	@override String get wipeData => 'Ջնջել տվյալները';
	@override String get wipeConfirm => 'Պահված տվյալները ջնջվում են, և TipPro-ը նորից է սկսում։ Դեռ կարդացվող պրոֆիլները նորից ավելացվում են․ մնացածը հնարավոր չէ վերականգնել։';
	@override String get copyError => 'Պատճենել սխալը';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$hy extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Միացեք TipPro-ին Telegram-ում';
	@override String get msg => 'Հետևեք TipPro-ի պաշտոնական ալիքին՝ նորությունների, նոր տարբերակների և կապի մեջ մնալու խորհուրդների համար։';
	@override String get join => 'Միանալ ալիքին';
}

// Path: connection.forwarding
class Translations$connection$forwarding$hy extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows-ի IP վերահասցեավորումն արգելափակում է VPN-ը';
	@override String message({required Object adapter}) => 'Այն միացված է «${adapter}»-ի համար։ Անջատելիս դրա վրա կդադարեն բջջային թեժ կետը և ինտերնետի համօգտագործումը։ TipPro-ը կրկին կմիացնի այն, երբ անջատեք կապը։';
	@override String get turnOff => 'Անջատել';
	@override String get failed => 'Չհաջողվեց անջատել IP վերահասցեավորումը։ Անջատեք բջջային թեժ կետը Windows-ի կարգավորումներում և նորից փորձեք։';
}

// Path: connection.health
class Translations$connection$health$hy extends Translations$connection$health$en {
	Translations$connection$health$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Կապի ստուգում';
	@override String get allGood => 'Ձեր տրաֆիկն անցնում է';
	@override String get pickDead => 'Ընտրված պրոքսին չի արձագանքում';
	@override String hopPending({required Object chain}) => '${chain}-ը միանում է…';
	@override String hopFailed({required Object chain}) => '${chain}-ը չկարողացավ միանալ';
	@override String get coreTesting => 'Սերվերները ստուգվում են…';
	@override String get coreNone => 'Ոչ մի սերվեր չի արձագանքում';
	@override String get fastest => 'Ամենաարագ սերվեր';
	@override String get yourServer => 'Ընտրված պրոքսի';
	@override String get notResponding => 'Չի արձագանքում';
	@override String get testing => 'Ստուգվում է…';
	@override String get useFastest => 'Անցնել ամենաարագին';
	@override String get hopReady => 'Միացած է';
	@override String get hopConnecting => 'Միանում է…';
	@override String get hopBroken => 'Չհաջողվեց միանալ';
	@override String get hopNoReply => 'Միացած է, բայց չի պատասխանում';
	@override String get hopBlocked => 'Սպասում է ընտրված պրոքսիի արձագանքին';
	@override String get retry => 'Կրկին ստուգել';
	@override String get change => 'Փոխել';
	@override String get turnOff => 'Անջատել';
}

// Path: errors.connection
class Translations$errors$connection$hy extends Translations$errors$connection$en {
	Translations$errors$connection$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Կապի անսպասելի սխալ';
	@override String get timeout => 'Կապի սպասման ժամանակը լրացել է';
	@override String get badResponse => 'Սերվերի անվավեր պատասխան';
	@override String get connectionError => 'Կապի սխալ';
	@override String get badCertificate => 'Անվավեր վկայական';
}

// Path: errors.profiles
class Translations$errors$profiles$hy extends Translations$errors$profiles$en {
	Translations$errors$profiles$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Անսպասելի սխալ';
	@override String get notFound => 'Պրոֆիլը չի գտնվել';
	@override String get invalidConfig => 'Անվավեր կոնֆիգուրացիա';
	@override String get invalidUrl => 'Անվավեր URL';
	@override String get canceledByUser => 'Չեղարկվել է օգտատիրոջ կողմից';
	@override late final Translations$errors$profiles$content$hy content = Translations$errors$profiles$content$hy._(_root);
}

// Path: errors.download
class Translations$errors$download$hy extends Translations$errors$download$en {
	Translations$errors$download$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get details => 'Մանրամասներ';
	@override String get errorCode => 'Սխալի կոդ';
	@override String get technicalDetails => 'Տեխնիկական մանրամասներ';
	@override String get whatToTry => 'Ինչ կարող եք փորձել';
	@override String get copyDetails => 'Պատճենել մանրամասները';
	@override late final Translations$errors$download$side$hy side = Translations$errors$download$side$hy._(_root);
	@override late final Translations$errors$download$path$hy path = Translations$errors$download$path$hy._(_root);
	@override late final Translations$errors$download$serverError$hy serverError = Translations$errors$download$serverError$hy._(_root);
	@override late final Translations$errors$download$notFound$hy notFound = Translations$errors$download$notFound$hy._(_root);
	@override late final Translations$errors$download$authRequired$hy authRequired = Translations$errors$download$authRequired$hy._(_root);
	@override late final Translations$errors$download$denied$hy denied = Translations$errors$download$denied$hy._(_root);
	@override late final Translations$errors$download$tooManyRequests$hy tooManyRequests = Translations$errors$download$tooManyRequests$hy._(_root);
	@override late final Translations$errors$download$badStatus$hy badStatus = Translations$errors$download$badStatus$hy._(_root);
	@override late final Translations$errors$download$tooLarge$hy tooLarge = Translations$errors$download$tooLarge$hy._(_root);
	@override late final Translations$errors$download$noInternet$hy noInternet = Translations$errors$download$noInternet$hy._(_root);
	@override late final Translations$errors$download$dns$hy dns = Translations$errors$download$dns$hy._(_root);
	@override late final Translations$errors$download$certificate$hy certificate = Translations$errors$download$certificate$hy._(_root);
	@override late final Translations$errors$download$reset$hy reset = Translations$errors$download$reset$hy._(_root);
	@override late final Translations$errors$download$tls$hy tls = Translations$errors$download$tls$hy._(_root);
	@override late final Translations$errors$download$refused$hy refused = Translations$errors$download$refused$hy._(_root);
	@override late final Translations$errors$download$timeout$hy timeout = Translations$errors$download$timeout$hy._(_root);
	@override late final Translations$errors$download$unknown$hy unknown = Translations$errors$download$unknown$hy._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$hy extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Անսպասելի ձախողում';
	@override String get missingVpnPermission => 'VPN թույլտվությունը բացակայում է';
	@override String get missingNotificationPermission => 'Ծանուցումների թույլտվությունը բացակայում է';
	@override String get core => 'Միջուկի սխալ';
	@override String get serviceLost => 'VPN ծառայությունը դադարեց';
}

// Path: errors.singbox
class Translations$errors$singbox$hy extends Translations$errors$singbox$en {
	Translations$errors$singbox$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Ծառայությունը չի աշխատում';
	@override String get missingPrivilege => 'Արտոնությունը բացակայում է';
	@override String get missingPrivilegeMsg => 'VPN ռեժիմը չի կարող սկսվել։ Կրկին գործարկեք հավելվածը որպես ադմինիստրատոր կամ փոխեք ծառայության ռեժիմը։';
	@override String get tunAddressInUse => 'Մեկ այլ VPN ակտիվ է';
	@override String get tunAddressInUseMsg => 'VPN ռեժիմը չի կարող սկսվել։ Անջատեք մյուս VPN-ը կամ փոխեք ծառայության ռեժիմը։';
	@override String ruleDns({required Object rule}) => 'Հնարավոր չէ միանալ «${rule}» կանոնի պատճառով';
	@override String portUnavailable({required Object port}) => '${port} պորտը հասանելի չէ';
	@override String get portUnavailableMsg => 'Այն օգտագործում է համակարգը կամ մեկ այլ հավելված։ Կարգավորումներում ընտրեք այլ պորտ։';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Այն օգտագործում է համակարգը կամ մեկ այլ հավելված։ TipPro-ը կարող է փոխարենն օգտագործել ${newPort} պորտը։ ${port} պորտով կարգավորված հավելվածներին և սարքերին անհրաժեշտ է նորը։';
	@override String usePort({required Object port}) => 'Օգտագործել ${port} պորտը';
	@override String get invalidConfigOptions => 'Կոնֆիգուրացիայի անվավեր կարգավորումներ';
	@override String get invalidConfig => 'Անվավեր կոնֆիգուրացիա';
	@override String get missingConfig => 'Այս պրոֆիլի կարգավորումը բացակայում է։ Թարմացրեք պրոֆիլը կամ նորից ավելացրեք այն։';
}

// Path: errors.warp
class Translations$errors$warp$hy extends Translations$errors$warp$en {
	Translations$errors$warp$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Պահանջվում է WARP արտոնագիր';
	@override String get missingLicenseMsg => 'Այս պրոֆիլն օգտագործում է WARP։ Շարունակելու համար ընդունեք WARP արտոնագիրը։';
}

// Path: errors.psiphon
class Translations$errors$psiphon$hy extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Պահանջվում է Psiphon արտոնագիր';
	@override String get missingLicenseMsg => 'Այս պրոֆիլն օգտագործում է Psiphon։ Շարունակելու համար ընդունեք Psiphon արտոնագիրը։';
}

// Path: common.msg.permission
class Translations$common$msg$permission$hy extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Թույլտվությունը մերժվել է';
}

// Path: common.msg.export
class Translations$common$msg$export$hy extends Translations$common$msg$export$en {
	Translations$common$msg$export$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$hy clipboard = Translations$common$msg$export$clipboard$hy._(_root);
	@override late final Translations$common$msg$export$file$hy file = Translations$common$msg$export$file$hy._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$hy extends Translations$common$msg$import$en {
	Translations$common$msg$import$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Հաստատել ներմուծումը';
	@override String get success => 'Ներմուծվել է';
	@override String get failure => 'Չհաջողվեց ներմուծել';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$hy extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get success => 'Փոփոխությունները պահվել են ավտոմատ';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$hy extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get update => 'Թարմացնել բաժանորդագրությունը';
	@override String get profile => 'Ընտրել պրոֆիլ';
	@override String get extra => 'Լրացուցիչ անվտանգություն';
	@override String get unblocker => 'Ապաարգելափակիչ';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Երթուղավորում ըստ հավելվածների';
	@override String get lan => 'Կապի կիսում';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Պրոքսիի ռեժիմ';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$hy extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Վիջեթի կարգավորումներ';
	@override String get buttons => 'Կոճակներ';
	@override String get buttonsHint => 'Ցուցադրվում են վիջեթի տակ՝ մեկ շարքով';
	@override String get save => 'Պահել';
	@override String get noProfiles => 'Բացեք TipPro մեկ անգամ, որ ձեր պրոֆիլները հայտնվեն այստեղ։';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$hy extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Զտել պրոքսիները';
	@override String hopNote({required Object hop, required Object profile}) => 'Օգտագործվում է միայն այն դեպքում, երբ ${hop}-ը իր պրոքսիները վերցնում է «${profile}»-ից։';
	@override String get subtitle => 'Աշխատում են միայն համապատասխանող պրոքսիները։ Ավելի դանդաղները հանգստանում են։';
	@override String get maxPing => 'Ամենաբարձր պինգը (ms)';
	@override String currentPing({required Object ping}) => 'Ընթացիկ պրոքսի՝ ${ping} ms';
	@override String get more => 'Ավելի շատ տարբերակներ';
	@override String get protocol => 'Արձանագրություն';
	@override String get any => 'Ցանկացած';
	@override String get clear => 'Մաքրել';
	@override String get noMatch => 'Ոչ մի պրոքսի չի համապատասխանում զտիչին';
	@override String get hide => 'Թաքցնել';
	@override String get insecure => 'Անապահով';
	@override String get invalid => 'Անվավեր';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$hy extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Շարունակե՞լ որոնումը';
	@override String message({required Object name}) => '${name}-ը մեկ րոպե ճանապարհ էր փնտրում (WARP endpoint կամ Psiphon երթուղի) և չգտավ։ Խորը որոնումը շարունակում է փնտրել առանց ժամանակի սահմանափակման։ Դա կարող է տևել ժամեր և շատ սպառել մարտկոցն ու պրոցեսորը։';
	@override String get start => 'Խորը որոնում';
	@override String get notNow => 'Հիմա ոչ';
	@override String get failed => 'Չհաջողվեց սկսել խորը որոնումը։';
	@override String regionTitle({required Object region}) => '${region}-ում սերվեր չկա՞';
	@override String regionMessage({required Object name, required Object region}) => '${name}-ը մեկ րոպե ${region}-ում Psiphon սերվեր էր փնտրում և ոչ մեկին չհասավ․ հնարավոր է՝ այս ցանցը արգելափակում է այնտեղի բոլոր սերվերները։ Ցանկացած երկրի դեպքում Psiphon-ը կարող է օգտագործել շատ ավելի շատ սերվերներ, ինչպես նաև CDN-ով երթուղիներ։ Խորը որոնումը շարունակում է փնտրել միայն ${region}-ում՝ առանց ժամանակի սահմանափակման․ դա կարող է տևել ժամեր և շատ սպառել մարտկոցն ու պրոցեսորը։';
	@override String get anyRegion => 'Օգտագործել ցանկացած երկիր';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$hy extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Լռելյայն';
	@override String get name => 'Այբբենական';
	@override String get delay => 'Ըստ ուշացման';
	@override String get usage => 'Ըստ օգտագործման';
	@override String get upload => 'Ըստ ուղարկման արագության';
	@override String get download => 'Ըստ ներբեռնման արագության';
	@override String get lastUse => 'Ըստ վերջին օգտագործման';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$hy extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP հասցե';
	@override String get country => 'Երկիր';
	@override String get organization => 'Կազմակերպություն';
	@override String get serverCountry => 'Սերվերի երկիր';
	@override String get exitCountry => 'Ելքի երկիր';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$hy extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Ուշացում՝ ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'Ուշացման ստուգման ժամանակը լրացել է';
	@override String get unavailable => 'Հասանելի չէ';
	@override String get testing => 'Ուշացում՝ ստուգվում է…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$hy extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Միանում է';
	@override String get registering => 'Գրանցվում է';
	@override String get failed => 'Ձախողվել է';
	@override String get ready => 'Պատրաստ է';
	@override String get searching => 'Որոնվում է';
	@override String get reconnecting => 'Կրկին միանում է';
	@override String get resting => 'Քնած է';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$hy extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Դրոշը ցույց է տալիս';
	@override String get bubble => 'Ելքը, սերվերը՝ պղպջակում';
	@override String get both => 'Սերվերը և ելքը՝ բաժանված';
	@override String get server => 'Սերվերի երկիր';
	@override String get exit => 'Ելքի երկիր';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$hy extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count}-ից ընտրվում են ${keep} ամենաարագները…';
	@override String get pickingBody => 'Բոլոր պրոքսիները ստուգվում են մեկ անգամ, ապա աշխատանքը շարունակում են միայն ամենաարագները։';
	@override String thenFastest({required Object keep, required Object where}) => 'Ստուգումից հետո աշխատանքը շարունակում են միայն ${keep} ամենաարագները${where}։';
	@override String thenWorking({required Object where}) => 'Ստուգումից հետո աշխատանքը շարունակում են միայն աշխատողները${where}։';
	@override String thenAll({required Object where}) => 'Ստուգումից հետո աշխատանքը շարունակում են միայն նրանք${where}։';
	@override String inRegions({required Object flags}) => ' ${flags}-ից';
	@override String pickingAnswering({required Object count}) => 'Ստուգվում են բոլոր ${count}-ը…';
	@override String keptAnswering({required Object n, required Object where}) => 'Աշխատում են ${n} աշխատող պրոքսի${where}';
	@override String kept({required Object n}) => 'Աշխատում են ${n} ամենաարագները';
	@override String keptFastest({required Object n, required Object where}) => 'Աշխատում են ${n} ամենաարագները${where}';
	@override String keptBody({required Object paused}) => 'Մնացած ${paused} պրոքսիները դադարեցված են՝ մարտկոցն ու տվյալները խնայելու համար։';
	@override String showAll({required Object count}) => 'Ցուցադրել բոլոր ${count}-ը';
	@override String big({required Object count}) => 'Աշխատում են ${count} պրոքսի';
	@override String bigBody({required Object keep}) => 'Թողեք աշխատեն միայն ${keep} ամենաարագները՝ մարտկոցն ու տվյալները խնայելու համար։';
	@override String keep({required Object keep}) => 'Թողնել ${keep} ամենաարագները';
	@override String get change => 'Փոխել քանակը';
	@override String chosen({required Object n}) => 'Ձեր ընտրած ${n} պրոքսիները աշխատում են';
	@override String get choose => 'Ընտրել';
	@override String restingShow({required Object n}) => 'Ցույց տալ ${n} քնած պրոքսիները';
	@override String get restingHide => 'Թաքցնել քնած պրոքսիները';
	@override String get restingHint => 'Քնած պրոքսին բեռնված չէ։ Հպեք՝ արթնացնելու համար. այն կբեռնվի և կստուգվի։ Երկար սեղմեք՝ ամրացնելու համար։';
	@override String restingTitle({required Object n}) => '${n} պրոքսի ննջում է';
	@override String get restingWhy => 'Միայն ամենաարագներն են արթուն մնում, որպեսզի ձեր սարքը արագ մնա, իսկ մարտկոցն ու տվյալները խնայվեն։ Հպեք ցանկացածին՝ արթնացնելու համար։';
	@override String get retest => 'Նորից ստուգել';
	@override String retesting({required Object n}) => 'Ստուգվում է… մնացել է ${n}';
	@override String fasterElsewhere({required Object n}) => 'Այլ տարածաշրջանների ${n} պրոքսի ավելի արագ է';
	@override String get anyRegion => 'Ցույց տալ բոլոր տարածաշրջանները';
	@override String get running => 'աշխատում է';
	@override String get testing => 'ստուգվում է…';
	@override String get untested => 'ստուգվելու է…';
	@override String modeTop({required Object keep}) => 'Լավագույն ${keep}';
	@override String get modeWorking => 'Միայն աշխատողները';
	@override String modeWorkingMax({required Object n}) => 'Աշխատողներ · մինչև ${n}';
	@override String get modeChosen => 'Ձեր ընտրածները';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Լավագույն ${keep} · պատասխանում է միայն ${n}-ը';
	@override String get working => 'աշխատում է';
	@override String get failing => 'չի աշխատում';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$hy extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get test => 'Ստուգել ուղարկման արագությունը';
	@override String get failed => 'Չհաջողվեց սկսել արագության ստուգումը';
	@override String get hint => 'Հպում՝ ուղարկման արագություն · Սեղմած պահել՝ ներբեռնման արագություն';
	@override String get hintBoth => 'Հպում՝ երկու արագությունները · Սեղմած պահել՝ ներբեռնման արագություն';
	@override String get queued => 'Սպասում է ստուգման իր հերթին';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$hy extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Արագության ավտոմատ ստուգում';
	@override String passed({required Object seconds}) => 'Անցել է ${seconds} վրկ-ում';
	@override String get failed => 'Ձախողվել է';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$hy extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Արագության ստուգում';
	@override String get what => 'Ինչ ստուգել';
	@override String get download => 'Ներբեռնում';
	@override String get upload => 'Ուղարկում';
	@override String get amount => 'Ծավալը մեկ պրոքսիի համար';
	@override String get proxies => 'Ստուգվող պրոքսիները';
	@override String get proxiesHint => 'Ամենաարագները ըստ պինգի';
	@override String get all => 'Բոլորը';
	@override String fastest({required Object n}) => '${n} ամենաարագը';
	@override String through({required Object n, required Object count}) => '${n} ՄԲ յուրաքանչյուր ամենաարագ ${count} պրոքսիով';
	@override String throughAll({required Object n, required Object count}) => '${n} ՄԲ յուրաքանչյուր ${count} պրոքսիով';
	@override String throughEach({required Object n}) => '${n} ՄԲ յուրաքանչյուր պրոքսիով';
	@override String get start => 'Սկսել ստուգումը';
	@override String get save => 'Պահել';
	@override String get testDownload => 'Ստուգել ներբեռնման արագությունը';
	@override String get both => 'Երկուսն էլ';
	@override String get bothWays => 'ներբեռնում և ուղարկում';
	@override String get amountHint => 'որքան շատ, այնքան ճշգրիտ';
	@override String get clear => 'Մաքրել պահված արդյունքները';
	@override String get cleared => 'Մաքրվել է';
	@override String get which => 'Որ պրոքսիները';
	@override String shown({required Object n}) => 'Ցուցադրվածները (${n})';
	@override String chosen({required Object n}) => 'Ընտրվածները (${n})';
	@override String untested({required Object n}) => 'Չստուգված (${n})';
	@override String get parallel => 'Միաժամանակ պրոքսիներ';
	@override String get parallelNote => 'Մի քանիսը միաժամանակ ստուգելն ավելի արագ է, բայց դրանք կիսում են ձեր ինտերնետը, ուստի յուրաքանչյուրի արագությունը ցածր է երևում։ Մեկ-մեկ ստուգելը ամենաճշգրիտն է։';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$hy extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get share => 'Կիսվել';
	@override String get edit => 'Փոփոխել';
	@override String get shareTitle => 'Կիսվել պրոքսիով';
	@override String get configHint => 'Միայն այս պրոքսին և այն պրոքսիները, որոնցով այն միանում է։ TipPro-ն այն ներմուծում է ինչպես ցանկացած կոնֆիգուրացիա։';
	@override String get editTitle => 'Փոփոխել որպես նոր պրոքսի';
	@override String editMsg({required Object name}) => '«${name}»-ը պատճենվում է նոր պրոքսիի մեջ, որը կարող եք փոփոխել։ Բնօրինակը մնում է անփոփոխ, քանի որ բաժանորդագրությունը ամեն թարմացմամբ փոխարինում է իր պրոքսիները։';
	@override String get editConfirm => 'Պատճենել և փոփոխել';
	@override String savedAsProfile({required Object name}) => 'Պատճենվել է նոր «${name}» պրոֆիլում';
	@override String get failed => 'Չհաջողվեց կարդալ այս պրոքսիի կոնֆիգուրացիան';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$hy extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Անապահով';
	@override String get title => 'Այս պրոքսին անվտանգ չէ';
	@override String get plaintext => 'Այս սարքի և պրոքսի սերվերի միջև տրաֆիկը ոչինչ չի գաղտնագրում․ այն TLS չի օգտագործում և սեփական գաղտնագրում չունի։ Ձեր ցանցը, ձեր ինտերնետ մատակարարը կամ այն զտող ցանկացած մեկը կարող է կարդալ և փոխել ձեր ուղարկածն ու ստացածը։';
	@override String get noCipher => 'Այս պրոքսիի գաղտնագրումն անջատված է (մեթոդ "none"), և TLS-ը չի փոխարինում այն։ Ձեր ցանցը, ձեր ինտերնետ մատակարարը կամ այն զտող ցանկացած մեկը կարող է կարդալ և փոխել ձեր ուղարկածն ու ստացածը։';
	@override String get weakCipher => 'Այս պրոքսին տրաֆիկը խառնում է միայն թույլ մեթոդով (օրինակ՝ table, rc4 կամ xor), որը ճանապարհին ցանկացած մեկ կարող է հանել, ուստի այն կարելի է կարդալ և փոխել։';
	@override String get tlsInsecure => 'Այս պրոքսին օգտագործում է TLS անապահով ռեժիմով՝ առանց ամրացված վկայագրի․ այն ընդունում է ցանկացած վկայագիր, ուստի ճանապարհին ցանկացած մեկը կարող է փոխարինել սերվերին և կարդալ կամ փոխել ձեր տրաֆիկը։';
	@override String unknown({required Object reason}) => 'Միջուկը այս պրոքսին նշել է որպես անվտանգ չլինող (${reason})։';
	@override String get advice => 'HTTPS-ով կայքերը մնում են պաշտպանված, բայց մնացած ամեն ինչ, այդ թվում DNS-ը և ձեր այցելած կայքերը, կարող է երևալ։ Նախընտրեք TLS, REALITY կամ սեփական գաղտնագրմամբ պրոքսի, կամ խնդրեք ձեր մատակարարից անվտանգ կոնֆիգուրացիա։';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$hy extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Սերվերին թարմացում է պետք';
	@override String get title => 'Այս սերվերին թարմացում է պետք';
	@override String realityClassicalKeyShare({required Object date}) => 'Այս REALITY սերվերը չպատասխանեց TipPro-ի ընթացիկ տարբերակների handshake-ին, ուստի TipPro-ը նրան միանում է ավելի հին, ավելի փոքր handshake-ով։ Այդ պահուստային եղանակը ժամանակավոր է և կհանվի ${date}-ին․ դրանից հետո սերվերը TipPro-ի հետ չի աշխատի, եթե չթարմացվի։';
	@override String unknown({required Object id, required Object date}) => 'Այս սերվերը հենվում է համատեղելիության ռեժիմի վրա (${id}), որը կհանվի ${date}-ին։';
	@override String get advice => 'Եթե այս սերվերը ձերն է, թարմացրեք նրա Xray միջուկը մինչև վերջին տարբերակը (3x-ui-ում, Marzban-ում կամ ձեր վահանակում)։ Եթե ոչ, ուղարկեք այս հաղորդագրությունը ձեր մատակարարին։';
	@override String get profile => 'Այս պրոֆիլի սերվերին թարմացում է պետք';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$hy extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ավելացնել հեռախոսից';
	@override String get scan => 'Սկանավորեք այս կոդը հեռախոսի տեսախցիկով, տեղադրեք բաժանորդագրության հղումը և ուղարկեք։';
	@override String get sameNetwork => 'Ձեր հեռախոսն ու այս հեռուստացույցը պետք է լինեն նույն Wi-Fi ցանցում։';
	@override String get noNetwork => 'Այս հեռուստացույցը տեղական ցանցում չէ։ Միացրեք այն Wi-Fi-ին՝ հեռախոսից հղում ավելացնելու համար։';
	@override String get locked => 'Չափազանց շատ սխալ կոդեր են փորձվել, ուստի սա արգելափակված է։ Փակեք սա և կրկին բացեք՝ նոր կոդ ստանալու համար։';
	@override String get received => 'Ստացվել է ձեր հեռախոսից';
	@override String from({required Object address}) => '${address} հասցեից';
	@override late final Translations$pages$profiles$fromPhone$page$hy page = Translations$pages$profiles$fromPhone$page$hy._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$hy extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get button => 'Այլ սարք';
	@override String get title => 'Ավելացնել մեկ այլ սարքից';
	@override String get scan => 'TipPro ունեցող հեռախոսում սկանավորեք այս կոդը «Կիսվել › Ուղարկել մեկ այլ սարքի» բաժնից։ Կամ սկանավորեք ցանկացած հեռախոսի տեսախցիկով, կամ մյուս սարքում TipPro-ում կամ դիտարկիչում մուտքագրեք ներքևի հասցեն։';
	@override String get sameNetwork => 'Երկու սարքերը պետք է լինեն նույն տեղական ցանցում։ Եթե firewall-ը հարցնի, թույլ տվեք TipPro-ին մասնավոր ցանցերում։';
	@override String get noNetwork => 'Այս համակարգիչը տեղական ցանցում չէ։ Միացրեք այն Wi-Fi-ին կամ մալուխով՝ մեկ այլ սարքից հղում ավելացնելու համար։';
	@override String get locked => 'Չափազանց շատ սխալ կոդեր են փորձվել, ուստի սա արգելափակված է։ Փակեք սա և կրկին բացեք՝ նոր կոդ ստանալու համար։';
	@override String get received => 'Ստացվել է մեկ այլ սարքից';
	@override String from({required Object address}) => '${address} հասցեից';
	@override late final Translations$pages$profiles$fromDevice$page$hy page = Translations$pages$profiles$fromDevice$page$hy._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$hy extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR էկրանին';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: 'Գտնվել է ${n} QR կոդ',
		other: 'Գտնվել է ${n} QR կոդ',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: 'Ավելացնել ${n} պրոֆիլ',
		other: 'Ավելացնել ${n} պրոֆիլ',
	);
	@override String get noCode => 'QR կոդ չի գտնվել';
	@override String get unreadable => 'Չհաջողվեց կարդալ պատկերը';
	@override String get failed => 'Չհաջողվեց նկարել էկրանը';
	@override String get unsupported => 'Այս աշխատասեղանը հավելվածներին թույլ չի տալիս նկարել էկրանը։ Պահեք QR կոդը որպես պատկեր և ավելացրեք «Ֆայլ»-ով։';
	@override late final Translations$pages$profiles$qrImage$permission$hy permission = Translations$pages$profiles$qrImage$permission$hy._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$hy extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Հղում, կոնֆիգուրացիա կամ QR կոդի պատկեր · ${shortcut}';
	@override String get fileTip => 'Պրոֆիլի ֆայլ կամ QR կոդի պատկեր';
	@override String get screenTip => 'Ընտրեք QR կոդ էկրանից';
	@override String get clipboardNoText => 'Նախ պատճենեք հղում կամ կոնֆիգուրացիա';
	@override String get clipboardEmpty => 'Նախ պատճենեք հղում, կոնֆիգուրացիա կամ QR կոդի պատկեր';
	@override String get fileEmpty => 'Այս ֆայլում պրոֆիլ կամ QR կոդ չկա';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$hy extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'Ավելացնե՞լ ${n} պրոֆիլ';
	@override String message({required Object hosts}) => 'Տեքստում կան հղումներ դեպի՝\n${hosts}';
	@override String get all => 'Ավելացնել բոլորը';
	@override String get one => 'Միայն առաջինը';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$hy extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պրոֆիլը արդեն ավելացված է';
	@override String message({required Object name}) => '«${name}»-ը արդեն ձեր պրոֆիլներում է։ Օգտագործե՞լ այդ պրոֆիլը, թե՞ ավելացնել դրա պատճենը որպես նոր պրոֆիլ։';
	@override String get useExisting => 'Օգտագործել առկա պրոֆիլը';
	@override String get addCopy => 'Ավելացնել պատճեն';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$hy extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Մուտք գործել բաժանորդագրություն';
	@override String get subscriptionMsg => 'Այս հղման սերվերը պահանջում է օգտանուն և գաղտնաբառ։ Դրանք պահվում են պրոֆիլի հղման մեջ։';
	@override String get openvpnTitle => 'Մուտք գործել OpenVPN սերվեր';
	@override String openvpnMsg({required Object name}) => '«${name}»-ը պահանջում է օգտանուն և գաղտնաբառ։ Դրանք պահվում են պրոֆիլում։';
	@override String get sstpTitle => 'Մուտք գործել SSTP սերվեր';
	@override String get openconnectTitle => 'Մուտք գործել OpenConnect սերվեր';
	@override String get wrong => 'Օգտանունը կամ գաղտնաբառը սխալ է։ Կրկին փորձեք։';
	@override String get username => 'Օգտանուն';
	@override String get trustTitle => 'Վստահե՞լ այս սերվերին';
	@override String trustMsg({required Object name}) => '«${name}»-ի վկայագիրը ստորագրված չէ իր պրոֆիլում նշված մարմնի կողմից։ Վստահեք դրան միայն եթե ճանաչում եք այս սերվերը, օրինակ՝ երբ ձեր մատակարարը ձեզ տվել է այս մատնահետքը։ Այդ դեպքում պրոֆիլն ընդունում է միայն այս վկայագիրը։';
	@override String trustChangedMsg({required Object name}) => '«${name}»-ի վկայագիրը այն չէ, որին վստահել էիք։ Հնարավոր է՝ ինչ-որ մեկը գաղտնալսում է կապը։ Վստահեք նորին միայն եթե ձեր մատակարարն ասել է, որ այն փոխվել է։';
	@override String get fingerprint => 'SHA-256 մատնահետք';
	@override String get publicKeyFingerprint => 'Հանրային բանալու SHA-256 մատնահետք';
	@override String get trust => 'Վստահել';
	@override String get saved => 'Պահվել է, նորից միանում է';
	@override String get saveFailed => 'Չհաջողվեց պահել պրոֆիլում';
	@override String challengeMsg({required Object name}) => '«${name}»-ին մուտք գործելու համար ևս մեկ քայլ է պետք։ Ձեր պատասխանը չի պահվում։';
	@override String get challengeAnswer => 'Կոդ';
	@override String get challengeFailed => 'Սերվերն այլևս չի սպասում այս պատասխանին։ Կրկին փորձելու համար նորից միացեք։';
	@override String browserMsg({required Object name}) => 'Մուտք գործեք «${name}» բացված դիտարկչի պատուհանում։';
	@override String get browserMissing => 'Մուտք գործելու համար տեղադրեք Chrome, Edge կամ Chromium, ապա նորից միացեք։';
	@override String get browserFailed => 'Մուտքի էջը չբացվեց։ Կրկին փորձելու համար նորից միացեք։';
	@override String browserOldSystem({required Object system}) => 'Եթե այս էջը չի բեռնվում, թարմացրեք ձեր համակարգը․ VPN ռեժիմում մուտք գործելու համար պետք է ${system} կամ ավելի նոր։';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$hy extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Այս պրոֆիլը գաղտնագրված է իր մատակարարի կողմից։ Կարող եք դրանով միանալ, բայց նրա կոնֆիգուրացիան հնարավոր չէ դիտել, փոփոխել կամ կիսվել։';
	@override String get fieldsMsg => 'Այս պրոֆիլի սերվերները, հասցեներն ու գաղտնիքները գաղտնագրված են։ Կարող եք փոխել նրա մյուս կարգավորումները։';
	@override String get cannotUnderstand => 'Ես չեմ հասկանում այս հղումը։ Եթե դա գաղտնագրված բովանդակություն է, մուտքագրեք նրա գաղտնաբառը։';
	@override String get subscriptionLocked => 'Այս բաժանորդագրությունը կողպված է թվում։ Եթե այդպես է, մուտքագրեք նրա գաղտնաբառը։ Հավելվածը գաղտնաբառը պահում է պրոֆիլի հետ՝ հետագա թարմացումների համար։';
	@override String get wrongPassword => 'Գաղտնաբառը սխալ է։ Կրկին փորձեք։';
	@override String get password => 'Գաղտնաբառ';
	@override String get showPassword => 'Ցուցադրել գաղտնաբառը';
	@override String get hidePassword => 'Թաքցնել գաղտնաբառը';
	@override String get encryptedValue => 'Գաղտնագրված';
	@override String get replace => 'Փոխարինել';
	@override String get unlock => 'Ապակողպել գաղտնաբառով';
	@override String get unlockMsg => 'Մուտքագրեք վերծանման գաղտնաբառը, որ ձեր մատակարարը ձեզ տվել է, որպեսզի այս պրոֆիլը դառնա սովորական։';
	@override String get unlocked => 'Պրոֆիլն այժմ սովորական պրոֆիլ է';
	@override String get cannotOpen => 'TipPro-ի այս տարբերակը չի կարող բացել հավելվածի համար գաղտնագրված կոնֆիգուրացիաներ։ Օգտագործեք պաշտոնական տարբերակ։';
	@override String notALinkOrConfig({required Object reason}) => 'Գաղտնագրված բովանդակությունը չհաջողվեց բացել՝ ${reason}';
	@override String get persian => 'Պարսկերեն';
	@override String get english => 'Անգլերեն';
	@override String get lockPassword => 'Գաղտնաբառ (ըստ ցանկության)';
	@override String length({required Object chars, required Object sms}) => '${chars} նիշ, ${sms} SMS';
	@override String get decryptionPassword => 'Վերծանման գաղտնաբառ (ըստ ցանկության)';
	@override String get decryptionPasswordHint => 'Դրանով և միայն դրանով կոնֆիգուրացիան կարելի է նորից դարձնել սովորական';
	@override String get publicKey => 'Կոնֆիգուրացիայի գաղտնագրման հանրային բանալի';
	@override String get publicKeyMsg => 'Մատակարարները կոնֆիգուրացիաները TipPro-ի համար գաղտնագրում են այս բանալիով (TipProCli config encrypt)։';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$hy extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Կիսվել պրոֆիլով';
	@override String get scanHint => 'Սկանավորեք այն մեկ այլ սարքի TipPro-ով՝ այս պրոֆիլն ավելացնելու համար';
	@override String get link => 'Բաժանորդագրության հղում';
	@override String get config => 'Կոնֆիգուրացիա';
	@override String get configHint => 'Ամբողջական JSON-ը, որով աշխատում է այս պրոֆիլը, ներառյալ ձեր կարգավորումները';
	@override String get configFailed => 'Չհաջողվեց կազմել կոնֆիգուրացիան';
	@override String get copy => 'Պատճենել';
	@override String get shareFile => 'Կիսվել';
	@override String get saveFile => 'Պահել';
	@override String get tooLargeToCopy => 'Clipboard-ի համար չափազանց մեծ է․ կիսվեք կամ պահեք որպես ֆայլ';
	@override late final Translations$pages$profiles$share$toDevice$hy toDevice = Translations$pages$profiles$share$toDevice$hy._(_root);
	@override late final Translations$pages$profiles$share$mode$hy mode = Translations$pages$profiles$share$mode$hy._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$hy extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$hy save = Translations$pages$profiles$msg$save$hy._(_root);
	@override String get invalidUrl => 'Անվավեր URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'Չկարդացված կազմաձևեր՝ ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$hy add = Translations$pages$profiles$msg$add$hy._(_root);
	@override late final Translations$pages$profiles$msg$update$hy update = Translations$pages$profiles$msg$update$hy._(_root);
	@override late final Translations$pages$profiles$msg$delete$hy delete = Translations$pages$profiles$msg$delete$hy._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$hy extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get action => 'Հեռացնել ոչ ակտիվ բաժանորդագրությունները';
	@override String get title => 'Հեռացնել ոչ ակտիվ բաժանորդագրությունները';
	@override String get hint => 'Այս բաժանորդագրություններն այլևս չեն աշխատում։ Նշվածները կջնջվեն․ հանեք նշումը նրանցից, որոնք ուզում եք պահել։';
	@override String get none => 'Ոչ ակտիվ բաժանորդագրություններ չկան';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count,
		one: 'Ջնջել ${count}-ը',
		other: 'Ջնջել ${count}-ը',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$hy reason = Translations$pages$profiles$removeInactive$reason$hy._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$hy extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Բաժանորդագրությունները թարմացվում են';
	@override String get doneTitle => 'Թարմացումն ավարտվեց';
	@override String get preparing => 'Պատրաստվում է…';
	@override String progress({required Object done, required Object total}) => '${done}՝ ${total}-ից';
	@override String get background => 'Շարունակել ֆոնում';
	@override String pill({required Object done, required Object total}) => 'Թարմացվում է ${done}/${total}';
	@override String get pillDone => 'Թարմացումն ավարտվեց';
	@override String get waiting => 'Սպասում է';
	@override String get updating => 'Թարմացվում է…';
	@override String get updated => 'Թարմացվել է';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count,
		one: '${count} ֆայլից պրոֆիլը թարմացնելու հղում չունի',
		other: '${count} ֆայլերից պրոֆիլները թարմացնելու հղում չունեն',
	);
	@override late final Translations$pages$profiles$updateAll$stat$hy stat = Translations$pages$profiles$updateAll$stat$hy._(_root);
	@override String get allGood => 'Բոլոր բաժանորդագրությունները թարմ են';
	@override String get none => 'Թարմացնելու բաժանորդագրություններ չկան';
	@override late final Translations$pages$profiles$updateAll$gone$hy gone = Translations$pages$profiles$updateAll$gone$hy._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$hy stale = Translations$pages$profiles$updateAll$stale$hy._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$hy extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Պրոֆիլի անունը';
	@override String get nameOptionalHint => 'Ըստ ցանկության։ Դատարկ լինելու դեպքում վերցվում է բաժանորդագրությունից';
	@override String get emptyName => 'Անունը պարտադիր է';
	@override String get invalidUrl => 'Անվավեր URL';
	@override String get urlHint => 'Կոնֆիգուրացիայի ամբողջական URL';
	@override String get disableAutoUpdate => 'Անջատել ավտոմատ թարմացումը';
	@override String get autoUpdateInterval => 'Ավտոմատ թարմացման պարբերությունը';
	@override String get loading => 'Պրոֆիլը ավելացվում է…';
	@override String retrying({required Object failed, required Object reason}) => '${failed}-րդ փորձը չհաջողվեց․ ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Նորից փորձում ենք (${next}՝ ${of}-ից)…';
	@override String get adminPreference => 'Ադմինիստրատորի թույլտվություն';
	@override String get adminPreferenceAskEachTime => 'Հարցնել ամեն անգամ';
	@override String get adminPreferencePreferAdmin => 'Միշտ օգտագործել ադմինիստրատորի թույլտվություն';
	@override String get adminPreferencePreferNoAdmin => 'Միշտ շարունակել առանց ադմինիստրատորի թույլտվության';
	@override String get adminPreferenceReset => 'Ադմինիստրատորի թույլտվության մասին հարցնել ամեն անգամ';
	@override String chainAppSetting({required Object value}) => 'Հավելվածի կարգավորում (${value})';
	@override String chainProfileDefault({required Object value}) => 'Պրոֆիլի լռելյայն (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$hy extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Միայն համապատասխանող անունները';
	@override String get dropNames => 'Հեռացնել համապատասխանող անունները';
	@override String get namesHint => 'Մեկը տողում՝ տեքստ կամ կանոնավոր արտահայտություն';
	@override String get onlyThese => 'Միայն սրանք';
	@override String get removeThese => 'Հեռացնել սրանք';
	@override String get onlyTheseHint => 'Մնում են միայն նշվածները։ Մնացած ամեն ինչ հեռացվում է։';
	@override String get removeTheseHint => 'Նշվածները հեռացվում են։ Մնացած ամեն ինչ մնում է։';
	@override String get noneLeft => 'Եթե զտիչը ոչ մի պրոքսի չթողնի, կօգտագործվեն բոլորը։';
	@override String get noneLeftNow => 'Զտիչը ոչ մի պրոքսի չի թողնում, ուստի օգտագործվում են բոլորը։';
	@override String get filteredOut => 'Զտված';
	@override String filteredOutCount({required Object count, required Object total}) => 'Զտված է՝ ${count}՝ ${total}-ից։ Դրանք մնում են պրոֆիլում, բայց չեն օգտագործվում։';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$hy extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Անվճար Cloudflare WARP՝ ձեր ձևով կարգավորված';
	@override String get protocol => 'Արձանագրություն';
	@override String get protocolHint => 'Ինչպես է այս պրոքսին հասնում Cloudflare-ին։ Երկուսի դեպքում երկրորդն աշխատում է առաջինի ներսում, ինչը ավելի շատ է թաքցնում, բայց ավելի դանդաղ է։';
	@override String get wireGuardHint => 'Արագ է։ Որոշ ցանցեր ճանաչում և արգելափակում են այն։';
	@override String get masqueHint => 'Սովորական վեբ տրաֆիկի տեսք ունի։';
	@override String get transportSubtitle => 'Ինչպես է տրաֆիկը ճանապարհվում դեպի Cloudflare։';
	@override String get http3Hint => 'Ավելի արագ է, երբ ցանցը UDP է թողնում։';
	@override String get http2Hint => 'Այն ցանցերի համար, որոնք դանդաղեցնում կամ արգելափակում են UDP-ն։';
	@override String get exitCountry => 'Ելքի երկիր';
	@override String get exitCountryPsiphonHint => 'Psiphon-ը առաջին կապը հաստատում է այս երկրից, ապա տրաֆիկն անցնում է ուղիղ։';
	@override String get exitCountryNat64Hint => 'Տրաֆիկն անցնում է այս երկրի հանրային դարպասով։ Այն չի կարող կարդալ ձեր տրաֆիկը։';
	@override String get obfuscation => 'Աղավաղում';
	@override String get obfuscationHint => 'Լրացուցիչ փաթեթներ, որոնք թաքցնում են կապի սկիզբը։ «Ավտո»-ն փնտրում է, թե ինչն է անցնում։';
	@override String get off => 'Անջատված';
	@override String get endpointSubtitle => 'Cloudflare-ի հասցեն, որին միանում է այս պրոքսին։';
	@override String get endpointHint => 'Թողեք դատարկ՝ որոնելու համար կամ մուտքագրեք մեկը, օրինակ՝ `162.159.198.2:443`։';
	@override String get scan => 'Սկանավորման խորություն';
	@override String get scanHint => 'Քանի հասցե փորձել։ «Գաղտնի»-ն փորձում է մի քանիսը, դանդաղ՝ քիչ ուշադրություն գրավելու համար։';
	@override String get scanFast => 'Արագ';
	@override String get scanBalanced => 'Հավասարակշռված';
	@override String get scanThorough => 'Մանրակրկիտ';
	@override String get scanStealth => 'Գաղտնի';
	@override String get ipVersion => 'IP տարբերակ';
	@override String get reviewTwoSubtitle => 'Սա ավելացնում է երկու endpoint, մեկը մյուսի ներսում։ Ցանկում հպեք մեկին՝ նրա կարգավորումները փոխելու համար։';
	@override String get serverNameHint => 'Կայքի անունը, որ տեսնում են զտիչները։ Մի քանիսը բաժանեք ստորակետերով։';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$hy extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Կրկնություններ';
	@override String duplicateOf({required Object name}) => 'Նույնն է, ինչ «${name}»';
	@override String get unreadableHint => 'Արձանագրություն չկա, կամ այս հավելվածին անհայտ արձանագրություն է';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$hy extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Տարածված';
	@override String get wireguard => 'WireGuard, WARP և MASQUE';
	@override String get unblock => 'Դժվար ցանցերի համար';
	@override String get dnsTunnel => 'DNS թունելներ';
	@override String get other => 'Այլ';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$hy extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get next => 'Հաջորդը';
	@override String get back => 'Հետ';
	@override String get skip => 'Բաց թողնել';
	@override String get createDraft => 'Ստեղծել սևագիր';
	@override String step({required Object n, required Object total}) => 'Քայլ ${n}՝ ${total}-ից';
	@override String get missing => 'Նախ լրացրեք * նշված դաշտերը։';
	@override String get basicsTitle => 'Սերվեր';
	@override String get basicsSubtitle => 'Տվեք այս պրոքսիին անուն և նշեք, թե որտեղ է նրա սերվերը։';
	@override String get nameLabel => 'Անուն';
	@override String get nameHint => 'Ցուցադրվում է պրոքսիների ցանկում։';
	@override String get credentialsTitle => 'Հաշիվ';
	@override String get credentialsSubtitle => 'Այն, ինչ սերվերին պետք է ձեզ ներս թողնելու համար։ Դրանք տալիս է ձեր մատակարարը։';
	@override String get transportTitle => 'Տրանսպորտ';
	@override String get transportSubtitle => 'Ինչպես է տրաֆիկը ճանապարհվում դեպի սերվեր։ Ընտրեք այն, ինչով կարգավորված է սերվերը։';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Ուղիղ TCP-ով, առանց ավելորդ շերտերի։ Ամենաարագն է, երբ ցանցը թույլ է տալիս։';
	@override String get transportWs => 'Վեբ կայքի WebSocket-ի տեսք ունի։ Աշխատում է CDN-ների միջով, օրինակ՝ Cloudflare։';
	@override String get transportGrpc => 'HTTP/2-ով gRPC-ի տեսք ունի։ Աշխատում է gRPC թողնող CDN-ների միջով։';
	@override String get transportHttpupgrade => 'Սովորական HTTP upgrade, WebSocket-ից թեթև։ Աշխատում է CDN-ների մեծ մասի միջով։';
	@override String get transportXhttp => 'Xray-ի XHTTP․ տրաֆիկը բաժանում է սովորական HTTP հարցումների։ Դժվար է տարբերել դիտարկումից։';
	@override String get transportHttp => 'HTTP/2 հոսքեր՝ առանց միջանկյալ CDN-ի։';
	@override String get transportQuic => 'QUIC՝ UDP-ով։ Արագ է, բայց որոշ ցանցեր արգելափակում են UDP-ն։';
	@override String get securityTitle => 'Անվտանգություն';
	@override String get securitySubtitle => 'Ինչպես է գաղտնագրվում կապը և ինչպիսի տեսք ունի այն ցանցում։';
	@override String get securityNone => 'Ոչ մեկը';
	@override String get securityNoneHint => 'TLS չկա։ Ճանապարհին ցանկացած մեկը կարող է կարդալ տրաֆիկը, եթե արձանագրությունն ինքը չի գաղտնագրում։';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Գաղտնագրված է ինչպես ցանկացած HTTPS կայք, և սերվերի վկայագիրը ստուգվում է։';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS, որը փոխառում է իրական կայքի ինքնությունը։ Սերվերում դոմեն կամ վկայագիր պետք չէ։';
	@override String get reviewTitle => 'Ստուգում';
	@override String get reviewSubtitle => 'Սևագիրը բացվում է խմբագրիչում, որտեղ կարող եք փոխել ցանկացած կարգավորում նախքան ավելացնելը։';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$hy extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Նոր պրոֆիլ';
	@override String get entry => 'Կազմել պրոֆիլ պրոքսիներից';
	@override String get entryHint => 'Ավելացրեք VLESS, WireGuard, WARP և այլ պրոքսիներ մեկ-մեկ՝ օգնականով և ձևով։';
	@override String get subscriptionTitle => 'Բաժանորդագրության հղում';
	@override String get nameHint => 'Օրինակ՝ Իմ սերվերները';
	@override String get empty => 'Նախ ավելացրեք գոնե մեկ պրոքսի։';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$hy extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Կոնֆիգուրացիայի խմբագրիչ՝';
	@override String results({required Object n}) => '${n} արդյունք';
	@override String get changeEditor => 'Փոխել խմբագրիչը';
	@override String get tree => 'Ծառ';
	@override String get text => 'Տեքստ';
	@override String get expandAll => 'Ընդարձակել բոլորը';
	@override String get collapseAll => 'Ծալել բոլորը';
	@override String get format => 'Ձևաչափել';
	@override String get copy => 'Պատճենել';
	@override String select({required Object path}) => 'Ընտրել ${path}';
	@override String get addObject => 'Ավելացնել նոր օբյեկտ';
	@override String get insert => 'Զետեղել';
	@override String get append => 'Կցել';
	@override String get string => 'Տող';
	@override String get number => 'Թիվ';
	@override String get boolean => 'Բուլյան';
	@override String get object => 'Օբյեկտ';
	@override String get list => 'Ցանկ';
	@override String get delete => 'Ջնջել';
	@override String get search => 'Որոնել';
	@override String get next => 'Հաջորդը';
	@override String get previous => 'Նախորդը';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$hy extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ներբեռնել հեռախոսում';
	@override String scan({required Object name}) => 'Սկանավորեք այս կոդը հեռախոսի տեսախցիկով՝ ${name}-ը ներբեռնելու համար։';
	@override String get sameNetwork => 'Ձեր հեռախոսն ու այս հեռուստացույցը պետք է լինեն նույն Wi-Fi ցանցում։';
	@override String get noNetwork => 'Այս հեռուստացույցը տեղական ցանցում չէ։ Միացրեք այն Wi-Fi-ին՝ ֆայլը հեռախոսում ներբեռնելու համար։';
	@override String get downloaded => 'Ներբեռնվել է հեռախոսում';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$hy extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ստեղնաշարի դյուրանցումներ';
	@override String get toggleConnection => 'Միանալ կամ անջատվել';
	@override String get cycleServiceMode => 'Անցնել սպասարկման հաջորդ ռեժիմին';
	@override String get off => 'Անջատված';
	@override String get failed => 'Չհաջողվեց գրանցել․ զբաղեցված է մեկ այլ հավելվածի կողմից կամ այստեղ չի աջակցվում';
	@override String get failedLinux => 'Չհաջողվեց գրանցել․ զբաղեցված է մեկ այլ հավելվածի կողմից կամ այստեղ չի աջակցվում (Wayland)։ Փոխարենը կարող եք «TipProCli app toggle»-ը կապել դյուրանցման ձեր աշխատասեղանի ստեղնաշարի կարգավորումներում։';
	@override String recordMsg({required Object meta}) => 'Պահեք Ctrl, Alt, Shift կամ ${meta} և սեղմեք տառ, թվանշան, F1-ից F12 կամ Space։ Esc-ը չեղարկում է։';
	@override String needModifier({required Object meta}) => 'Ստեղնի հետ պահեք Ctrl, Alt, Shift կամ ${meta}';
	@override String get unsupportedKey => 'Այս ստեղնը հնարավոր չէ օգտագործել․ ընտրեք տառ, թվանշան, F1-ից F12 կամ Space';
	@override String get inUse => 'Այս դյուրանցումն արդեն նշված է մյուս գործողության համար';
}

// Path: pages.settings.options
class Translations$pages$settings$options$hy extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$hy import = Translations$pages$settings$options$import$hy._(_root);
	@override late final Translations$pages$settings$options$export$hy export = Translations$pages$settings$options$export$hy._(_root);
	@override String get reset => 'Վերակայել կարգավորումները';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$hy extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Սարքի տվյալներ';
	@override String get subtitle => 'User agent, սարքի ID և կոնֆիգուրացիայի գաղտնագրման բանալի';
}

// Path: pages.settings.general
class Translations$pages$settings$general$hy extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ընդհանուր';
	@override String get locale => 'Լեզու';
	@override String get themeMode => 'Թեմայի ռեժիմ';
	@override late final Translations$pages$settings$general$themeModes$hy themeModes = Translations$pages$settings$general$themeModes$hy._(_root);
	@override String get enableAnalytics => 'Միացնել վերլուծությունը';
	@override String get enableAnalyticsMsg => 'Ուղարկել վերլուծական տվյալներ և կոտրումների հաշվետվություններ ձեր սարքից՝ հավելվածը բարելավելու համար';
	@override String get reduceAnimations => 'Նվազեցնել անիմացիաները';
	@override String get reduceAnimationsMsg => 'Միացված ժամանակ միացման կոճակի շուրջ լույսը թողնել անշարժ՝ մարտկոցը խնայելու համար';
	@override String get dynamicNotification => 'Ցուցադրել արագությունը ծանուցման մեջ';
	@override String get externalControl => 'Կառավարում այլ հավելվածներից';
	@override String get externalControlMsg => 'Դյուրանցումները, Tasker-ը և այլ հավելվածները կարող են միացնել և անջատել VPN-ը։ Անջատված լինելու դեպքում դրանք միայն բացում են TipPro-ը։';
	@override String get hapticFeedback => 'Հպման արձագանք';
	@override String get alwaysOnVpn => 'Միշտ միացած VPN';
	@override String get actionAtClosing => 'Պատուհանը փակելիս';
	@override String get autoStart => 'Գործարկել մուտք գործելիս';
	@override String get autoStartMsg => 'Նորից միանում է, եթե դուրս գալու պահին միացած էր';
	@override String get silentStart => 'Գործարկել փոքրացված';
	@override String get keepInDock => 'Պահել Dock-ում';
	@override String get keepInTaskbar => 'Պահել առաջադրանքների գոտում';
	@override String get keepInDockMsg => 'Պատուհանը թաքցված լինելիս պատկերակը մնում է․ սեղմեք դրա վրա՝ պատուհանը բացելու համար';
	@override String get trayModeLetter => 'Ցուցադրել ռեժիմը թրեյի պատկերակի վրա';
	@override String get trayModeLetterMsg => 'Միացած լինելիս փոքր տառը ցույց է տալիս ռեժիմը՝ V՝ VPN, P՝ պրոքսի, S՝ համակարգային պրոքսի, R՝ ռաութեր';
	@override String get ignoreBatteryOptimizations => 'Անջատել մարտկոցի օպտիմալացումը';
	@override String get ignoreBatteryOptimizationsMsg => 'Հանել սահմանափակումները՝ VPN-ի լավագույն աշխատանքի համար';
	@override String get memoryLimit => 'Հիշողության սահմանափակում';
	@override String get memoryLimitMsg => 'Միացրեք, եթե հիշողության սխալներ կամ հավելվածի հաճախակի կոտրումներ եք նկատում';
	@override String get connectionTestUrl => 'Կապի ստուգման URL';
	@override String get clashApiPort => 'Clash API պորտ';
	@override String get useSystemTlsEngine => 'Հնարավորության դեպքում օգտագործել համակարգի TLS-ը';
	@override String get useSystemTlsEngineMsg => 'TLS մատնահետք չունեցող կապերն օգտագործում են macOS-ի, iOS-ի կամ Windows-ի TLS-ը, երբ այն անցնում է ստուգում այս սարքում․ հակառակ դեպքում դրանք Chrome-ի տեսք ունեն։';
	@override late final Translations$pages$settings$general$certificateStore$hy certificateStore = Translations$pages$settings$general$certificateStore$hy._(_root);
	@override String get uploadTestSize => 'Ուղարկման ստուգման չափը';
	@override String megabytes({required Object n}) => '${n} ՄԲ';
	@override String get speedTest => 'Արագության ստուգում';
	@override String get subscriptionUserAgent => 'Բաժանորդագրության user agent';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Լռելյայն՝ ${userAgent}';
	@override String get sendHwid => 'Ուղարկել սարքի ID (HWID)';
	@override String get sendHwidMsg => 'Թույլ է տալիս ձեր մատակարարին հաշվել ձեր սարքերը՝ սարքերի քանակով սահմանափակված բաժանորդագրությունների համար';
	@override String get hwid => 'Սարքի ID (HWID)';
	@override String get hwidMsg => 'Բաժանորդագրության յուրաքանչյուր դոմեն ստանում է իր սեփական ID-ն, կազմված սրանից։ Նշեք ցանկացած արժեք կամ վերակայեք՝ նոր պատահական ID ստանալու համար։';
	@override String get hwidAsIsMsg => 'Ուղարկվում է առանց փոփոխության յուրաքանչյուր բաժանորդագրության։ Նշեք ցանկացած արժեք, օրինակ՝ մեկ այլ հավելվածի HWID-ը, կամ վերակայեք՝ նոր պատահական ID ստանալու համար։';
	@override String get uniqueHwid => 'Տարբեր սարքի ID յուրաքանչյուր մատակարարի համար';
	@override String get uniqueHwidMsg => 'Երկու մատակարար չեն կարող իմանալ, որ տեսնում են նույն սարքը։ Անջատեք՝ ներքևի սարքի ID-ն առանց փոփոխության ուղարկելու համար։';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$hy extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ավտոմատ ընտրություն';
	@override String get subtitle => 'Ինչպես է ձեզ համար ընտրվում սերվերը';
	@override String get goal => 'Նպատակ';
	@override String get lowest => 'Ամենաարագ';
	@override String get lowestDescription => 'Ամենացածր պինգով սերվերը․ անցնում է նրան, որը ակնհայտորեն ավելի արագ է';
	@override String get stable => 'Ամենակայուն';
	@override String get stableDescription => 'Սկսում է արագ սերվերից և մնում է դրա վրա, մինչև այն դադարի աշխատել';
	@override String get spread => 'Բաշխում';
	@override String get spreadDescription => 'Հավելվածներն ու կայքերը բաշխում է երեք լավ սերվերի միջև․ յուրաքանչյուր կայք մնում է իր սերվերի վրա';
	@override String get firstAlive => 'Առաջին աշխատողը';
	@override String get firstAliveDescription => 'Պրոֆիլի առաջին աշխատող սերվերը՝ պրոֆիլի կարգով';
	@override String get gaming => 'Խաղեր';
	@override String get gamingDescription => 'Ցածր և կայուն պինգ․ սերվերները նաև ստուգվում են ջիթերի համար՝ ամեն րոպե';
	@override String get streaming => 'Ստրիմինգ';
	@override String get streamingDescription => 'Արագ և կայուն, սերվերը հազվադեպ է փոխվում․ սերվերները նաև ստուգվում են ջիթերի համար';
	@override String get speed => 'Ամենաբարձր արագություն';
	@override String get speedDescription => 'Ամենաարագ ներբեռնող սերվերը, ոչ թե ամենացածր պինգով սերվերը․ յուրաքանչյուր ստուգումից հետո ամենաարագ սերվերները մեկ-մեկ ներբեռնում են 512 ԿԲ կամ ավելի։ Ավելի շատ տվյալներ է օգտագործում';
	@override String get checkInterval => 'Ստուգել սերվերները ամեն';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, այս նպատակի լռելյայնը';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: '${n} րոպե',
		other: '${n} րոպե',
	);
	@override String get jitterNote => 'Խաղերն ու ստրիմինգը նաև չափում են յուրաքանչյուր սերվերի ջիթերը՝ պինգի տատանումը․ ստուգման ժամանակ մի քանի լրացուցիչ հարցում։';
	@override String get realSpeedTest => 'Ստուգել սերվերները իրական փոխանցմամբ';
	@override String get realSpeedTestDescription => 'Ամենաարագ սերվերները պետք է նաև ուղարկեն և ստանան տվյալներ․ ձախողվածն օգտագործվում է միայն այն դեպքում, երբ ուրիշ ոչինչ չի աշխատում';
	@override String get realSpeedTestWarning => 'Սա շատ ինտերնետ թողունակություն է օգտագործում․ սերվերների յուրաքանչյուր ստուգումից հետո ձեր ընտրած չափերը ուղարկվում և ստացվում են դրանցից մի քանիսով։ Խուսափեք դրանից սահմանափակ տվյալների փաթեթի դեպքում։';
	@override String get realSpeedTestNoSize => 'Ընտրեք ուղարկման կամ ներբեռնման չափ․ եթե երկուսն էլ «Ոչ մեկը» են, ոչինչ չի ստուգվի։';
	@override String get realSpeedTestUpload => 'Ուղարկման չափ';
	@override String get realSpeedTestDownload => 'Ներբեռնման չափ';
	@override String get realSpeedTestMark => 'Յուրաքանչյուր ստուգումից հետո այս եղանակով ստուգված սերվերները պրոքսիների էջում ստանում են արագաչափի նշան՝ կանաչ, եթե անցել են, կարմիր, եթե ձախողվել են։';
	@override String get realSpeedTestNone => 'Ոչ մեկը';
	@override String realSpeedTestKb({required Object size}) => '${size} ԿԲ';
	@override String get manualNote => 'Պրոքսիների էջում ձեռքով ընտրված սերվերը պահպանվում է, մինչև այստեղ նորից ընտրեք նպատակ։';
	@override String get balanceGroup => 'Ավտո';
	@override String get spreadNow => 'մի քանի սերվեր';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$hy extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Երթուղավորում';
	@override late final Translations$pages$settings$routing$routeRule$hy routeRule = Translations$pages$settings$routing$routeRule$hy._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$hy builtinRules = Translations$pages$settings$routing$builtinRules$hy._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$hy appBasedRouting = Translations$pages$settings$routing$appBasedRouting$hy._(_root);
	@override String get region => 'Տարածաշրջան';
	@override late final Translations$pages$settings$routing$regions$hy regions = Translations$pages$settings$routing$regions$hy._(_root);
	@override String get githubProxy => 'GitHub պրոքսի';
	@override String get githubProxyNone => 'Ոչ մեկը․ եթե GitHub-ը արգելափակված է, հավելվածի ցանկերն ու թարմացումները գալիս են jsDelivr-ից';
	@override String get resolveDestination => 'Պարզել նպատակակետը';
	@override String get resolveDestinationHint => 'Նախ փնտրում է դոմենները, որպեսզի IP կանոնները (տարածաշրջան, LAN) նրանց էլ կիրառվեն․ մի փոքր ավելի դանդաղ է';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Համակցել ինտերնետ կապերը';
	@override String get combineNetworksHint => 'Ձեր պրոքսիներին հասնելու համար միաժամանակ օգտագործում է Wi-Fi, բջջային տվյալներ և Ethernet։ Օգտագործում է բջջային տվյալներ նույնիսկ Wi-Fi-ի դեպքում։';
	@override String get ipv6RouteHelpTitle => 'Ինչու՞ է IPv6-ն անջատված';
	@override String get ipv6RouteTurnOnTitle => 'Միացնե՞լ IPv6-ը';
	@override String get ipv6RouteTurnOn => 'Միացնել';
	@override String get ipv6RouteHelp => 'Պրոքսիների մեծ մասի ելքում IPv6 չկա։\n\nԿապը, որը պրոքսին չի կարող փոխանցել, ընդհատվում է բացվելուց անմիջապես հետո, իսկ դիտարկիչները երբեք այն կրկին չեն փորձում IPv4-ով, ուստի Google-ը և YouTube-ը չեն բացվում։\n\nՄիացրած ժամանակ յուրաքանչյուր պրոքսի մեկ անգամ ստուգվում է կապի ստուգման ժամանակ։ IPv6-ն օգտագործվում է միայն այն պրոքսիով, որը կարող է այն փոխանցել․ մնացածը աննկատ անցնում է IPv4-ով։\n\nIPv6-ը միշտ անցնում է VPN-ի ներսով, երբեք՝ դրանից դուրս։';
	@override late final Translations$pages$settings$routing$ipv6Modes$hy ipv6Modes = Translations$pages$settings$routing$ipv6Modes$hy._(_root);
	@override String get blockQuic => 'Արգելափակել QUIC';
	@override String get blockQuicHelp => 'QUIC-ը (HTTP/3) աշխատում է UDP-ով։ Երբ ձեր սերվերին կապը աշխատում է TCP-ով (օրինակ՝ XHTTP, WebSocket կամ gRPC), դրա ներսում QUIC-ը դանդաղ է, և հավելվածները սպասում են՝ նախքան TCP-ին անցնելը։\n\nQUIC-ի արգելափակումը այն անմիջապես մերժում է, ուստի հավելվածները միանգամից օգտագործում են TCP։ Ուղիղ անցնող տրաֆիկը պահպանում է իր QUIC-ը։\n\nԼռելյայն միացված է։ QUIC պահանջող բաժանորդագրությունը կարող է այն անջատել իր սերվերների համար՝ "block-quic: false" վերնագրով։';
	@override String get blockQuicHint => 'Հավելվածներն անմիջապես օգտագործում են TCP․ բաժանորդագրությունը կարող է այն անջատել իր սերվերների համար';
	@override String get strictProxyFilter => 'Արգելափակել առանց համապատասխան պրոքսիի կանոնները';
	@override String get strictProxyFilterHint => 'Եթե ոչ մի պրոքսի չի համապատասխանում կանոնի զտիչին կամ լրացուցիչ անվտանգությունը միացված է, դրա թրաֆիկն արգելափակվում է՝ հիմնական պրոքսին օգտագործելու փոխարեն';
	@override String get unownedTun => 'Առանց հավելվածի կապեր';
	@override String get unownedTunHelp => 'VPN-ից դուրս թողնված հավելվածը դեռ կարող է միտումնավոր կապել իր կապը VPN ցանցին։ Այդ դեպքում Android-ը այդ կապի համար հավելված չի նշում, և այն դուրս է գալիս ձեր սերվերով, որը ցույց է տալիս սերվերի հասցեն այդ հավելվածին։\n\n«Արգելափակել»-ը մերժում է այդպիսի կապերը։ «Շրջանցել»-ը դրանք ուղարկում է ուղիղ՝ պրոքսիից դուրս։ Միայն Android 10 կամ ավելի նոր տարբերակում․ եթե որոշ տրաֆիկ դադարի աշխատել, անջատեք։';
	@override late final Translations$pages$settings$routing$unownedTunModes$hy unownedTunModes = Translations$pages$settings$routing$unownedTunModes$hy._(_root);
	@override String get defaultOutbound => 'Մնացած տրաֆիկը';
	@override String get defaultOutboundHelp => 'Որտեղ է գնում տրաֆիկը, երբ վերևի ոչ մի կանոն չի համընկնում։\n\n«Պրոքսի»-ն այն ուղարկում է ձեր սերվերով։ «Ուղիղ»-ը այն ուղարկում է առանց պրոքսիի, ուստի պրոքսին օգտագործում է միայն այն տրաֆիկը, որ ձեր կանոններն ուղարկում են պրոքսիին։ «Արգելափակել»-ը այն մերժում է, ուստի կարող է միանալ միայն այն տրաֆիկը, որ ձեր կանոններն ուղարկում են պրոքսիին կամ ուղիղ։\n\nՊրոքսին միայն մի քանի հավելվածի համար օգտագործելու համար ավելացրեք կանոն՝ «Ելքային, եթե համընկնում է» դաշտում «Պրոքսի» և հավելվածների պրոցեսների անուններով, ապա սա դրեք «Ուղիղ»։ Անունները դեռ փնտրվում են ձեր սերվերի միջով։';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$hy defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$hy._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$hy extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Հեռավոր DNS';
	@override String get remoteDnsOnly => 'Օգտագործել միայն ձեր հեռավոր DNS-ը';
	@override String get remoteDnsOnlySubtitle => 'Պրոքսիով անցնող կայքերի համար պահուստային DNS սերվեր չի օգտագործվում։ Եթե ձերը դադարի պատասխանել, դրանք չեն բացվի։';
	@override String get remoteDnsDomainStrategy => 'Հեռավոր DNS-ի դոմենի ռազմավարություն';
	@override String get directDns => 'Ելքային սերվերի լուծիչ (ուղիղ)';
	@override String get directDnsDomainStrategy => 'Ելքային դոմենի ռազմավարություն';
	@override String get enableFakeDns => 'Միացնել fake DNS-ը';
	@override String fakeDnsRule({required Object rule}) => 'Հնարավոր չէ միացնել. «${rule}» կանոնն ունի սեփական DNS սերվեր';
	@override late final Translations$pages$settings$dns$domainStrategy$hy domainStrategy = Translations$pages$settings$dns$domainStrategy$hy._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$hy extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Մուտքային';
	@override String get serviceMode => 'Ծառայության ռեժիմ';
	@override late final Translations$pages$settings$inbound$serviceModes$hy serviceModes = Translations$pages$settings$inbound$serviceModes$hy._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$hy shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$hy._(_root);
	@override String get strictRoute => 'Խիստ երթուղի';
	@override String get autoRedirect => 'Ավտոմատ վերահղում (nftables)';
	@override String get autoRedirectHint => 'Ավելի արագ երթուղավորում Linux-ում։ Անջատեք, եթե այս սարքի մեկ այլ VPN (OpenVPN, WireGuard) չի կարողանում հասնել իր ցանցերին։';
	@override late final Translations$pages$settings$inbound$excludedRanges$hy excludedRanges = Translations$pages$settings$inbound$excludedRanges$hy._(_root);
	@override String get tunImplementation => 'TUN իրականացում';
	@override late final Translations$pages$settings$inbound$tunImplementations$hy tunImplementations = Translations$pages$settings$inbound$tunImplementations$hy._(_root);
	@override String get tunNotWithKillSwitch => 'System և Mixed ռեժիմները չեն աշխատում Kill switch-ի հետ';
	@override String get mixedPort => 'Պրոքսիի պորտ (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Թափանցիկ պրոքսիի պորտ';
	@override String get directPort => 'Ուղիղ պորտ';
	@override String get redirectPort => 'Վերահասցեավորման պորտ';
	@override String get lanSharing => 'Կիսվել տեղական ցանցում';
	@override String get lanAllowedIps => 'Թույլատրված սարքեր';
	@override String get lanAllowedIpsAll => 'Ցանցի յուրաքանչյուր սարք։ Սահմանափակեք IP հասցեներով կամ միջակայքերով, օրինակ՝ 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Կիսվել միայն այս Wi-Fi ցանցերում';
	@override String get lanTrustedWifiAll => 'Ամեն ցանց։ Նշեք Wi-Fi-ի անունները՝ բաժանված ; նշանով, որպեսզի այլ տեղ չկիսվի, օրինակ՝ հանրային Wi-Fi-ում';
	@override String get lanTrustWired => 'Կիսվել նաև լարային ցանցում';
	@override String get connectionSharing => 'Կապի կիսում';
	@override String get qrCode => 'QR կոդ';
	@override String get closedInVpn => 'փակ է VPN ռեժիմում, եթե կիսված չէ';
	@override String get proxySecret => 'Պրոքսիի գաղտնիք';
	@override String get noSecret => 'Գաղտնիք չկա․ պորտին հասնող ցանկացած հավելված կամ սարք կարող է օգտագործել այն';
	@override String get vpnNeedsSecret => 'VPN ռեժիմում կիսվելու համար սահմանեք պրոքսիի գաղտնաբառ';
	@override String get killSwitchBlocksLan => 'Kill switch-ը արգելափակում է տեղական ցանցը։ Կիսվելու համար թույլ տվեք այն այնտեղ։';
	@override String get generateSecret => 'Ստեղծել նորը';
	@override String get removeSecret => 'Հեռացնե՞լ գաղտնիքը';
	@override String get removeSecretMsg => 'Առանց գաղտնիքի այս սարքի ցանկացած հավելված, իսկ կիսելու ժամանակ՝ ցանցի ցանկացած սարք, կարող է օգտագործել պրոքսին առանց օգտանվան և գաղտնաբառի։ Հեռացրեք սեփական պատասխանատվությամբ։';
	@override String get localProxy => 'Տեղական պրոքսի';
	@override String get localProxyInVpn => 'Թողնել բաց VPN ռեժիմում';
	@override String get localProxyInVpnHint => 'Հավելվածներն արդեն օգտագործում են VPN-ը․ միայն այն հավելվածների համար, որոնք սահմանված են օգտագործել պրոքսին';
	@override String get localProxyAuth => 'Պահանջել գաղտնաբառ';
	@override String get localProxyAuthHint => 'Որոշ հավելվածներ, օրինակ դիտարկիչները, չեն կարող ուղարկել SOCKS գաղտնաբառ';
	@override String get notAsSystemProxy => 'Չի պահանջվում որպես համակարգային պրոքսի, որը չի կարող այն ուղարկել';
	@override String get lanGroup => 'Տեղական ցանցում կիսում';
	@override String get lanSharingPort => 'Կիսման պորտ';
	@override String get otherPorts => 'Այլ պորտեր';
	@override String get closedInVpnLocal => 'փակ է VPN ռեժիմում';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$hy extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Լրացուցիչ';
	@override String get subtitle => 'Գործիքներ ձեր ցանցը վերլուծելու համար';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$hy extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS հնարքներ';
	@override String get enable => 'Միացնել ֆրագմենտը';
	@override String get packets => 'Մասնատման փաթեթներ';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello, միայն մինչև սերվերի անունը (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Ֆրագմենտի չափ';
	@override String get sleep => 'Ֆրագմենտի դադար';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$hy mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$hy._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$hy padding = Translations$pages$settings$tlsTricks$padding$hy._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$hy spoof = Translations$pages$settings$tlsTricks$spoof$hy._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$hy extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$hy quick = Translations$pages$settings$chain$quick$hy._(_root);
	@override String get title => 'Շղթա';
	@override String get subtitle => 'Լրացուցիչ անվտանգություն և ապաարգելափակիչ';
	@override String get needProfile => 'Շղթան օգտագործելու համար նախ ավելացրեք պրոֆիլ';
	@override String get finalIp => 'Վերջնական IP';
	@override late final Translations$pages$settings$chain$levels$hy levels = Translations$pages$settings$chain$levels$hy._(_root);
	@override late final Translations$pages$settings$chain$warp$hy warp = Translations$pages$settings$chain$warp$hy._(_root);
	@override late final Translations$pages$settings$chain$psiphon$hy psiphon = Translations$pages$settings$chain$psiphon$hy._(_root);
	@override late final Translations$pages$settings$chain$profile$hy profile = Translations$pages$settings$chain$profile$hy._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$hy extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get region => 'Պատրաստվում է';
	@override String get probes => 'DNS-ի, TLS-ի, QUIC-ի և արգելափակված կայքերի ստուգում';
	@override String get speedtest => 'Ներքին և միջազգային արագության համեմատություն';
	@override String get analyze => 'Հաշվետվության գրում';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$hy extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$hy http = Translations$pages$networkCheck$checks$http$hy._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$hy systemDns = Translations$pages$networkCheck$checks$systemDns$hy._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$hy udpDns = Translations$pages$networkCheck$checks$udpDns$hy._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$hy tls = Translations$pages$networkCheck$checks$tls$hy._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$hy quic = Translations$pages$networkCheck$checks$quic$hy._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$hy ipv6 = Translations$pages$networkCheck$checks$ipv6$hy._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$hy extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Ստուգվում է';
	@override String get ok => 'Աշխատում է';
	@override String get partial => 'Մասամբ';
	@override String get failed => 'Արգելափակված է';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$hy extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$hy open = Translations$pages$networkCheck$suggestion$open$hy._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$hy openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$hy._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$hy tls = Translations$pages$networkCheck$suggestion$tls$hy._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$hy udp = Translations$pages$networkCheck$suggestion$udp$hy._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$hy plain = Translations$pages$networkCheck$suggestion$plain$hy._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$hy dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$hy._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$hy captive = Translations$pages$networkCheck$suggestion$captive$hy._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$hy offline = Translations$pages$networkCheck$suggestion$offline$hy._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$hy extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get running => 'Ձեր կապը ստուգվում է…';
	@override String progress({required Object done, required Object total}) => '${done} ստուգում ${total}-ից կատարված է';
	@override String get safe => 'Արտահոսք չի գտնվել';
	@override String get safeMsg => 'Կայքերը տեսնում են ձեր պրոքսին, ոչ թե ձեզ։';
	@override String get unsure => 'Ստուգեք մեկ բան';
	@override String get unsureMsg => 'Ձեր պրոքսիից դուրս սերվեր է երևում։ Տե՛ս ներքևում՝ արդյոք այն ձերն է։';
	@override String get leak => 'Ձեր կապը արտահոսում է';
	@override String get leakMsg => 'Կայքերը կարող են տեսնել ձեր սեփական ցանցը։ Տե՛ս ներքևում, թե ինչպես շտկել։';
	@override String get routing => 'Որոշ կայքեր շրջանցում են ձեր պրոքսին';
	@override String get routingMsg => 'Արտահոսք չի գտնվել, բայց ձեր երթուղավորման կարգավորումները որոշ կայքեր ուղարկում են ուղիղ։ Նրանք տեսնում են ձեր սեփական հասցեն։';
	@override String get unknown => 'Ստուգումը չավարտվեց';
	@override String get unknownMsg => 'Ստուգման սերվերը չպատասխանեց։ Մի քանի վայրկյանից կրկին փորձեք։';
	@override String get disconnected => 'Միացեք՝ ստուգումը սկսելու համար';
	@override String get disconnectedMsg => 'Ստուգումը ցույց է տալիս, թե ինչ կարող են իմանալ կայքերը ձեր մասին, երբ միացած եք։';
	@override String get waiting => 'Սպասվում է կապին…';
	@override String get noTestPort => 'Ստուգումը չի կարող հասնել կապին';
	@override String get noTestPortMsg => 'Android-ը TipPro-ը ինքնին պահում է VPN-ից դուրս, ուստի ստուգումն անցնում է կապի մասնավոր պորտով, որը չբացվեց։ Նորից միացեք, ապա կրկին ստուգեք։';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$hy extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get you => 'Դուք';
	@override String get proxy => 'Պրոքսի';
	@override String get sites => 'Կայքեր';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$hy extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ինչ են տեսնում կայքերը';
	@override String get throughProxy => 'Ձեր հասցեն պրոքսիով';
	@override String get withoutProxy => 'Ձեր սեփական հասցեն';
	@override String get notFound => 'Չհաջողվեց պարզել';
	@override String get hint => 'Հպեք հասցեին՝ այն ցույց տալու համար, սեղմած պահեք՝ պատճենելու համար։';
	@override String get region => 'Ձեր տարածաշրջանը';
	@override String regionFrom({required Object sources}) => 'Ձեր ${sources}-ից';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$hy extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Ձեր պրոքսին';
	@override String get publicDns => 'Հանրային DNS';
	@override String get yours => 'Ձեր ցանցը';
	@override String get other => 'Ձեր պրոքսին չէ';
	@override String get yourCountry => 'Ձեր երկիրը';
	@override String get configuredDns => 'Ձեր DNS-ը';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$hy extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get network => 'բջջային ցանց';
	@override String get sim => 'SIM քարտ';
	@override String get timeZone => 'ժամային գոտի';
	@override String get setting => 'տարածաշրջանի կարգավորում';
	@override String get language => 'լեզու';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$hy extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS-ը կայքերի անունները վերածում է հասցեների։ Ով պատասխանում է, կարող է տեսնել ձեր այցելած յուրաքանչյուր կայք։';
	@override String get checking => 'Ստուգվում է, թե որ սերվերներն են պատասխանում…';
	@override String get safe => 'Կայքերի անունները փնտրվում են ձեր պրոքսիով';
	@override String get unsure => 'Ձեր պրոքսիից դուրս DNS սերվեր է պատասխանում';
	@override String get leak => 'Ձեր սեփական ցանցը տեսնում է ձեր այցելած կայքերը';
	@override String get leakCountry => 'Ձեր երկրի DNS սերվերը տեսնում է ձեր այցելած կայքերը';
	@override String get unknown => 'DNS ստուգման սերվերը չպատասխանեց';
	@override String get servers => 'Պատասխանած սերվերները';
	@override String unsureTip({required Object org}) => 'Եթե ${org}-ը ձեր ինտերնետ մատակարարն է, ձեր DNS-ը արտահոսում է։ Եթե ոչ, ձեր պրոքսին է ընտրել այս սերվերը, և այն ձեզ չի բացահայտում։';
	@override String get leakTipProxy => 'Պրոքսիի ռեժիմում պրոքսին օգտագործելու համար չկարգավորված հավելվածներն անունները փնտրում են ինքնուրույն։ VPN ռեժիմն ուղարկում է յուրաքանչյուր հավելվածի DNS-ը պրոքսիով։';
	@override String get leakTipVpn => 'Անունները փնտրվում են պրոքսիից դուրս։ Հեռավոր DNS-ը դրեք հանրային սերվեր, օրինակ՝ 1.1.1.1։';
	@override String get notAnswered => 'Ձեր DNS սերվերը չէ, որ պատասխանում է';
	@override String notAnsweredTip({required Object server}) => '${server}-ը չպատասխանեց ձեր պրոքսիով, ուստի TipPro-ը դիմեց պահուստային DNS սերվերի։ Ձեր որոնումները դեռ անցնում են պրոքսիով։ Ստուգեք հասցեն կամ ընտրեք այլ DNS սերվեր։';
	@override String get yourServer => 'Ձեր DNS սերվերը';
	@override String get answered => 'Պատասխանում է ձեր որոնումներին՝ ձեր պրոքսիով';
	@override String get notAnsweredShort => 'Չպատասխանեց․ պատասխանեց պահուստային սերվերը';
	@override String get notFound => 'Չհաջողվեց գտնել նրա հասցեն';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$hy extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Դիտարկիչներն օգտագործում են WebRTC զանգերի համար։ Ցանկացած կայք կարող է դրանից խնդրել ձեր հասցեն, նույնիսկ պրոքսիի դեպքում։';
	@override String get checking => 'STUN սերվերներից հարցվում է ձեր հասցեն…';
	@override String get safe => 'WebRTC-ն ցույց է տալիս միայն ձեր պրոքսիի հասցեն';
	@override String get blocked => 'UDP դուրս չի գալիս, ուստի WebRTC-ն հասցե չի ցույց տալիս';
	@override String get blockedTip => 'Դիտարկչի զանգերը կարող են չաշխատել, քանի դեռ UDP-ն արգելափակված է։';
	@override String get unsure => 'WebRTC-ն ցույց է տալիս հասցե, որը ձեր պրոքսիինը չէ';
	@override String get leak => 'WebRTC-ն ցույց է տալիս ձեր սեփական հասցեն';
	@override String get leakCountry => 'WebRTC-ն ցույց է տալիս ձեր երկրի հասցե';
	@override String get noAnswer => 'Պատասխան չկա';
	@override String unsureTip({required Object org}) => 'Եթե ${org}-ը ձեր ինտերնետ մատակարարն է, WebRTC-ն ձեզ բացահայտում է։';
	@override String get leakTipProxy => 'Պրոքսիի ռեժիմում UDP-ն պրոքսիով չի անցնում։ Օգտագործեք VPN ռեժիմը կամ անջատեք WebRTC-ն ձեր դիտարկիչում։';
	@override String get leakTipV6 => 'Ձեր IPv6 տրաֆիկը շրջանցում է պրոքսին։ Միացրեք IPv6-ը երթուղավորման կարգավորումներում կամ անջատեք IPv6-ը այս սարքում։';
	@override String get leakTipVpn => 'UDP-ն շրջանցում է պրոքսին։ Անջատեք WebRTC-ն ձեր դիտարկիչում կամ օգտագործեք այն արգելափակող ընդլայնում։';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$hy extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Երթուղավորում';
	@override String get about => 'Երթուղավորման կանոնները կարող են որոշ կայքեր կամ հավելվածներ ուղարկել ուղիղ՝ շրջանցելով պրոքսին։ Այդ կայքերը տեսնում են ձեր սեփական հասցեն, իսկ ձեր ինտերնետ մատակարարը տեսնում է, թե որոնց եք այցելում։';
	@override String get safe => 'Ամեն ինչ անցնում է ձեր պրոքսիով';
	@override String region({required Object region}) => '${region} կայքերը շրջանցում են ձեր պրոքսին';
	@override String get rules => 'Ձեր սեփական կանոնները որոշ տրաֆիկ ուղարկում են պրոքսիից դուրս';
	@override String both({required Object region}) => '${region} կայքերը և ձեր սեփական կանոնները շրջանցում են ձեր պրոքսին';
	@override String regionTip({required Object region}) => '${region} կայքերին հասնում են ուղիղ․ նրանք տեսնում են ձեր սեփական հասցեն, իսկ ձեր ինտերնետ մատակարարը տեսնում է նրանց։ Անջատեք տարածաշրջանի կանոնը երթուղավորման կարգավորումներում, եթե դրանք էլ պետք է անցնեն պրոքսիով։ Kill switch-ը նույնպես դրանք ուղարկում է պրոքսիով։';
	@override String get rulesTip => 'Ինչ էլ որ այս կանոնները համընկնեն, դրան հասնում են ուղիղ՝ ձեր սեփական հասցեով։ Ստուգեք, որ դա է, ինչ ուզում եք։';
	@override String get yourRules => 'Ձեր կանոնները, որոնք գնում են ուղիղ';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$hy extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookie-ներ և մատնահետք';
	@override String get verdict => 'Կախված է ձեր դիտարկիչից, ոչ թե պրոքսիից';
	@override String get about => 'Կայքերը կարող են ճանաչել ձեզ cookie-ներով և ձեր դիտարկչի մանրամասներով՝ անկախ ձեր հասցեից։ Պրոքսին դա չի կարող փոխել, բայց ձեր դիտարկիչը կարող է։';
	@override String get tipPrivate => 'Օգտագործեք մասնավոր պատուհան այն կայքերի համար, որոնք չեք ուզում կապել ձեզ հետ։';
	@override String get tipCookies => 'Արգելափակեք երրորդ կողմի cookie-ները և միացրեք հետևումից պաշտպանությունը։';
	@override String get browsers => 'Մատնահետքին դիմադրող դիտարկիչներ';
	@override String get browsersAbout => 'Կայքը կարող է տարբերել ձեր դիտարկիչը պատուհանի չափով, ժամային գոտով, օպերացիոն համակարգով, տարբերակով, տառատեսակներով և այն բանով, թե ինչպես է նկարում canvas և նվագարկում ձայն։ Այս դիտարկիչները դա թաքցնում են երկու եղանակով։';
	@override String get randomOrder => 'Ցուցակված են պատահական կարգով, ամեն անգամ նոր․ ոչ մեկը մյուսներից վեր չի դասվում։';
	@override String get uniform => 'Բոլորի նման է երևում';
	@override String get randomized => 'Փոխվում է յուրաքանչյուր կայքի համար';
	@override String get mullvad => 'Mullvad Browser․ յուրաքանչյուր օգտատեր նույնն է երևում՝ ստանդարտ պատուհանի չափով (letterboxing), UTC ժամային գոտով, մեկ ՕՀ և տարբերակի տողով, առանց canvas, ձայնի և տառատեսակների հետքերի։ Ստեղծված է Tor Project-ի հետ, առանց Tor ցանցի․ օգտագործեք այն ձեր պրոքսիի հետ։';
	@override String get tor => 'Tor Browser․ նույն միասնական բազմությունը, ինչ Mullvad Browser-ում, Tor ցանցով։';
	@override String get librewolf => 'LibreWolf․ Firefox՝ միացված մատնահետքին դիմադրությամբ, letterboxing-ով, UTC ժամային գոտով և ներկառուցված uBlock Origin-ով։';
	@override String get brave => 'Brave․ արգելափակում է հետագծիչները և յուրաքանչյուր կայքի համար փոխում է իր հաղորդած canvas, ձայնի և տառատեսակների արժեքները, որպեսզի մատնահետքը ձեզ չհետևի։ Այն հաղորդում է ձեր պատուհանի իրական չափը։';
	@override String get extensions => 'Ընդլայնումները վտանգավոր են։ Յուրաքանչյուրը կարող է կարդալ ձեր բացած էջերը, ձեր cookie-ները և այն, ինչ մուտքագրում եք, և ուղարկել դրանք հեռու, իսկ ավելացրած յուրաքանչյուրը ձեր դիտարկիչն ավելի հեշտ տարբերելի է դարձնում։ Պահեք այն, ինչ դիտարկիչը գալիս է (uBlock Origin Mullvad Browser-ում և LibreWolf-ում) և ոչ մի այլ բան մի տեղադրեք, որին լիովին չեք վստահում։';
	@override String get tipTest => 'Տեսեք, թե որքան եզակի է երևում ձեր դիտարկիչը կայքերին։';
	@override String get test => 'Ստուգել ձեր դիտարկիչը';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$hy extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'Օգտագործել VPN ռեժիմը';
	@override String get dnsSettings => 'DNS կարգավորումներ';
	@override String get routingSettings => 'Երթուղավորման կարգավորումներ';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$hy extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get network => 'Ցանց';
	@override String get range => 'Միջակայք';
	@override String get place => 'Վայր';
	@override String get timeZone => 'Ժամային գոտի';
	@override String registered({required Object country}) => 'Գրանցված է ${country}-ում';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$hy extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 և IPv6';
	@override String get about => 'Շատ ցանցեր IPv4-ի կողքին տանում են նաև IPv6։ Եթե պրոքսին տանում է միայն IPv4, IPv6 տրաֆիկը կարող է շրջանցել այն և ցույց տալ ձեր սեփական հասցեն։';
	@override String get checking => 'Ձեր հասցեն ստուգվում է IPv4-ով և IPv6-ով…';
	@override String get safe => 'IPv6-ն անցնում է ձեր պրոքսիով';
	@override String get none => 'IPv6 դուրս չի գալիս, ուստի չի կարող արտահոսել';
	@override String get unsure => 'IPv6-ը դուրս է գալիս ցանցից, որը ձեր պրոքսիինը չէ';
	@override String get leak => 'IPv6-ը շրջանցում է ձեր պրոքսին';
	@override String get leakCountry => 'IPv6-ը ցույց է տալիս ձեր երկրի հասցե';
	@override String get unknown => 'IPv4 և IPv6 ստուգման սերվերները չպատասխանեցին';
	@override String unsureTip({required Object org}) => 'Եթե ${org}-ը ձեր ինտերնետ մատակարարն է, ձեր IPv6 տրաֆիկը շրջանցում է պրոքսին։ Միացրեք IPv6-ը երթուղավորման կարգավորումներում կամ անջատեք IPv6-ը այս սարքում։';
	@override String get leakTip => 'Ձեր IPv6 տրաֆիկը շրջանցում է պրոքսին։ Միացրեք IPv6-ը երթուղավորման կարգավորումներում կամ անջատեք IPv6-ը այս սարքում։';
	@override String get noAnswer => 'Դուրս չի գալիս';
	@override String get preferred => 'Փորձվում է առաջինը';
	@override String get fallback => 'Պահուստային';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$hy extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Torrent հաճախորդը հետագծիչներին և peer-երին հաղորդում է այն հասցեն, որով կարելի է հասնել իրեն։ Այն կարող է շրջանցել պրոքսին, նույնիսկ երբ ձեր դիտարկիչը չի շրջանցում։';
	@override String get idle => 'Ըստ ցանկության՝ ստուգեք ձեր torrent հաճախորդը';
	@override String get waiting => 'Սպասվում է ձեր torrent հաճախորդին…';
	@override String get safe => 'Ձեր torrent հաճախորդը ցույց է տալիս ձեր պրոքսիի հասցեն';
	@override String get unsure => 'Ձեր torrent հաճախորդը ցույց է տալիս հասցե, որը ձեր պրոքսիինը չէ';
	@override String get leak => 'Ձեր torrent հաճախորդը ցույց է տալիս ձեր սեփական հասցեն';
	@override String get leakCountry => 'Ձեր torrent հաճախորդը ցույց է տալիս ձեր երկրի հասցե';
	@override String get howTo => 'Ավելացրեք այս magnet հղումը ձեր torrent հաճախորդին։ Այն ոչինչ չի ներբեռնում․ նրա միակ հետագծիչը՝ ipleak.net-ում, գրանցում է ձեր հաճախորդի հայտարարած հասցեն։ Արդյունքները երևում են այստեղ մի քանի վայրկյանում։';
	@override String get start => 'Ստանալ magnet հղում';
	@override String get copy => 'Պատճենել հղումը';
	@override String get open => 'Բացել torrent հավելվածում';
	@override String port({required Object port}) => 'Պորտ ${port}';
	@override String unsureTip({required Object org}) => 'Եթե ${org}-ը ձեր ինտերնետ մատակարարն է, ձեր torrent հաճախորդը շրջանցում է պրոքսին։';
	@override String get leakTip => 'Ձեր torrent հաճախորդը շրջանցում է պրոքսին։ Օգտագործեք VPN ռեժիմը կամ հաճախորդի պրոքսին դրեք TipPro-ի տեղական պրոքսին։';
	@override String get noAnswer => 'ipleak.net-ը չպատասխանեց։ Նորից փորձվում է…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$hy extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ծառայություններ';
	@override String get about => 'Յուրաքանչյուր ծառայությունից օգտագործվող պրոքսիով հարցնում է, ինչպես դիտարկիչը կանի, արդյոք այն այնտեղ աշխատում է և որ երկրում է ձեզ դնում։ Հպեք ծառայությանը՝ տեսնելու համար, թե ինչպես է ստուգվել։';
	@override String running({required Object done, required Object total}) => '${done}-ը պատասխանեց ${total}-ից';
	@override String summary({required Object available, required Object total}) => '${available}-ը աշխատում է ${total}-ից';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$hy extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Էլ ինչ են տեսնում կայքերը';
	@override String get verdict => 'Կախված է ձեր դիտարկիչից և սարքից';
	@override String get about => 'Ձեր հասցեից բացի, դիտարկիչը կայքերին հաղորդում է ձեր ժամային գոտին և լեզուները և կարող է խնդրել ձեր գտնվելու վայրը։ Պրոքսին դրանցից ոչ մեկը չի փոխում։';
	@override String get timeZone => 'Ժամային գոտի';
	@override String get languages => 'Լեզուներ';
	@override String get unknown => 'Անհայտ';
	@override String mismatch({required Object country}) => 'Ձեր ժամային գոտին ${country}-ում է, բայց ձեր հասցեն այլ տեղ է․ կայքերը կարող են հասկանալ, որ պրոքսի եք օգտագործում։';
	@override String suggestZone({required Object zone}) => 'Ձեր հասցեն թվում է ${zone} ժամային գոտում։ Սա ձեր IP-ից արված ենթադրություն է։ Համընկնելու համար այս սարքը դրեք այդ ժամային գոտու վրա, իսկ անջատվելիս հետ դրեք։';
	@override String get dateSettings => 'Ամսաթվի և ժամի կարգավորումներ';
	@override String get tipLocation => 'Թույլ մի տվեք դիտարկիչներին օգտագործել ձեր գտնվելու վայրը կամ թող ամեն անգամ հարցնեն։';
	@override String get test => 'Ամբողջական ստուգում ipleak.net-ում';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$hy extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ստուգել երթուղին';
	@override String get subtitle => 'Ուր կգնար կայքը։ Ոչինչ չի բացվում։';
	@override String get hint => 'Դոմեն, IP հասցե կամ հղում';
	@override String get site => 'Կայք';
	@override String get address => 'IP հասցե (ըստ ցանկության)';
	@override String get addressHelp => 'Օգտագործվում է DNS-ին հարցնելու փոխարեն';
	@override String get app => 'Հավելված (ըստ ցանկության)';
	@override String get chooseApp => 'Ընտրել հավելված';
	@override String get port => 'Պորտ';
	@override String get offlineNote => 'Միացած չէ, ուստի DNS-ին չի հարցվել։ Կանոնները IP հասցեով էլ ստուգելու համար մուտքագրեք կայքի IP հասցեն։';
	@override String missingRuleSets({required Object names}) => 'Չհաջողվեց ներբեռնել այս կանոնների ցանկերը, ուստի դրանք չստուգվեցին՝ ${names}';
	@override String get test => 'Ստուգել';
	@override String get dnsAnswer => 'DNS պատասխան';
	@override String get dnsServers => 'DNS սերվերներ';
	@override String get dnsRules => 'DNS կանոններ';
	@override String get noDnsRule => 'DNS կանոն չհամընկավ՝ լռելյայն սերվերը';
	@override String get rule => 'Երթուղու կանոն';
	@override String get noRule => 'Կանոն չհամընկավ՝ վերջնական ելքային';
	@override String get outbound => 'Անցնում է';
	@override String get blocked => 'Արգելափակված է';
	@override String get dnsHijack => 'Պատասխանել է հավելվածի սեփական DNS-ը';
	@override String error({required Object message}) => 'Չհաջողվեց ստուգել՝ ${message}';
	@override String get note => 'Ենթադրում է, որ կայքի անունը երևում է հարցման մեջ։ Իրական կապը կարող է տարբերվել, օրինակ՝ այն, որ հավելվածը չի կարող կարդալ։';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$hy extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ինչպես է այն պաշտպանում ձեզ';
	@override String get vpn => 'Աշխատում է VPN ռեժիմում խիստ երթուղիներով, ուստի յուրաքանչյուր հավելված անցնում է թունելով։';
	@override String get region => 'Ձեր տարածաշրջանի կայքերն էլ են անցնում պրոքսիով, ոչ թե շրջանցում այն։';
	@override String get customRouting => 'Հարմարեցված երթուղավորումը միացված է․ ձեր տարածաշրջանի և ձեր երթուղավորման կանոններով ուղիղ ուղարկվող կայքերը շրջանցում են պրոքսին և տեսնում են ձեր սեփական IP-ն։';
	@override String get drop => 'Մինչ VPN-ը միանում է, և եթե այն կտրվի կամ TipPro-ը ինքն անջատվի, տրաֆիկը արգելափակվում է՝ ուղիղ դուրս գալու փոխարեն։';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$hy extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Միացնե՞լ հարմարեցված երթուղավորումը';
	@override String get msg => 'Ձեր տարածաշրջանի և ձեր երթուղավորման կանոններով ուղիղ ուղարկվող կայքերը կշրջանցեն պրոքսին։ Դրանք կարող են արտահոսեցնել ձեր IP-ն՝ տեսնում են ձեր սեփական IP-ն և ցանցը, ոչ թե VPN-ինը։';
	@override String get confirm => 'Միացնել';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$hy extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Միացնե՞լ Kill switch-ը';
	@override String get intro => 'TipPro-ը յուրաքանչյուր բայթ կպահի VPN-ի ներսում։ Սա նաև նշանակում է.';
	@override String get noInternet => 'Եթե VPN-ը կտրվի կամ չկարողանա միանալ, ինտերնետ չեք ունենա, մինչև այն նորից միանա կամ դուք անջատեք Kill switch-ը։';
	@override String get vpnMode => 'VPN ռեժիմը պարտադիր է և միացված լինելիս չի կարող փոխվել։';
	@override String get admin => 'Այս համակարգչում այն աշխատում է ադմինիստրատորի իրավունքներով՝ firewall կանոնը պահելու համար։';
	@override String get region => 'Ձեր տարածաշրջանի կայքերն էլ են անցնում պրոքսիով․ դրանք կարող են ավելի դանդաղ լինել, և միայն ձեր երկրի ներսից բացվող կայքերը կարող են չբացվել։ Kill switch-ի կարգավորումներում հարմարեցված երթուղավորումը դրանք ուղարկում է ուղիղ։';
	@override String get hold => 'Անջատվելու համար պահեք միանալու կոճակը։';
	@override String get confirm => 'Միացնել';
	@override String get system => 'Apple-ի VPN-ը ամբողջ տրաֆիկն ուղարկում է թունել և արգելափակում է այն, քանի դեռ թունելն անջատված է։ Firewall կանոն կամ ադմինիստրատորի իրավունքներ պետք չեն։';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$hy extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Firewall-ը դեռ միացված է';
	@override String get msg => 'TipPro-ը չկարողացավ հանել Kill switch-ի firewall-ը, ուստի ձեր ինտերնետը կարող է դեռ արգելափակված լինել։ TipPro-ը շարունակում է փորձել ֆոնում։ Հիմա կրկին փորձե՞լ։';
	@override String get retry => 'Կրկին փորձել';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$hy extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get now => 'հիմա';
	@override String minutes({required Object n}) => '${n}ր';
	@override String hours({required Object n}) => '${n}ժ';
	@override String days({required Object n}) => '${n}օ';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$hy extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get name => 'Այբբենական';
	@override String get lastUpdate => 'Վերջերս թարմացվածներ';
	@override String get manual => 'Իմ կարգը';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$hy extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Սկզբում նորերը';
	@override String get oldestFirst => 'Սկզբում հները';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$hy extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$hy import = Translations$dialogs$confirmation$settings$import$hy._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$hy extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$hy delete = Translations$dialogs$confirmation$profile$delete$hy._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$hy extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$hy import = Translations$dialogs$confirmation$appList$import$hy._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$hy extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$hy delete = Translations$dialogs$confirmation$routeRule$delete$hy._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$hy extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ավելացնե՞լ պրոֆիլ';
	@override String message({required Object host}) => '«${host}» արտաքին հղումը ցանկանում է ավելացնել նոր պրոֆիլ։ Ներմուծե՞լ այն։';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$hy extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ավելացնե՞լ պրոֆիլներ ֆայլերից';
	@override String message({required Object names}) => 'Այս ֆայլերը բացվել են TipPro-ով՝\n${names}\nԱվելացնե՞լ դրանք որպես պրոֆիլներ։';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$hy extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ներմուծե՞լ երթուղու կանոն';
	@override String get message => 'Երթուղու կանոնները որոշում են, թե ուր է գնում ձեր տրաֆիկը։\nՆերմուծեք դրանք միայն վստահելի աղբյուրից։';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$hy extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Բոլոր հավելվածների տրաֆիկն անցկացնե՞լ VPN-ով';
	@override String get vpnMode => 'VPN ռեժիմ';
	@override String get allApps => 'Բոլոր հավելվածները';
	@override String get recommended => 'Խորհուրդ է տրվում';
	@override String get systemProxyMode => 'Համակարգային պրոքսի';
	@override String get someApps => 'Դիտարկիչներ և հավելվածների մեծ մասը';
	@override String get switched => 'Անցել է համակարգային պրոքսիի ռեժիմին։ Կարող եք փոխել այն Կարգավորումներում։';
	@override String get waitingTitle => 'Սպասվում է ադմինիստրատորի թույլտվությունը';
	@override String get waitingMsg => 'TipPro-ը սպասում է, որ թույլ տաք VPN ռեժիմը։';
	@override String get waitingWhere => 'Բացված պատուհանում՝';
	@override String get waitingWindows => 'Սեղմեք «Այո»։';
	@override String get waitingMac => 'Մուտքագրեք ձեր Mac-ի գաղտնաբառը և հաստատեք։';
	@override String get waitingLinux => 'Մուտքագրեք ձեր գաղտնաբառը և հաստատեք։';
	@override String get back => 'Հետ';
	@override String get needsAdmin => 'Ադմինիստրատոր է պետք, մեկ անգամ';
	@override String get needsAdminAppImage => 'Ադմինիստրատոր է պետք ամեն գործարկման ժամանակ';
	@override String get noAdmin => 'Ադմինիստրատոր պետք չէ';
	@override String get someAppsExcept => 'Telegram-ը և մի քանի հավելված դուրս են թողնված';
	@override String get useVpn => 'Օգտագործել VPN ռեժիմը';
	@override String get useSystemProxy => 'Օգտագործել համակարգային պրոքսի';
	@override String get helpTooltip => 'Սա ի՞նչ է';
	@override String get helpWhatTitle => 'Ինչպես է աշխատում';
	@override String get helpProsTitle => 'Առավելություններ';
	@override String get helpConsTitle => 'Հիշեք';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$hy helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$hy._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$hy helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$hy._(_root);
	@override String get routerMode => 'Ռաութերի ռեժիմ';
	@override String get routerCovers => 'Այս համակարգիչը և այն սարքերը, որոնք այն օգտագործում են որպես իրենց դարպաս';
	@override String get useRouter => 'Օգտագործել ռաութերի ռեժիմը';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$hy helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$hy._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$hy extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Խորհուրդ է տրվում ադմինիստրատորի թույլտվություն';
	@override String get msg => 'Այս պրոֆիլի որոշ կարգավորումներ ավելի լավ են աշխատում ադմինիստրատորի թույլտվությամբ։ Կարող եք գործարկել ադմինիստրատորի թույլտվությամբ կամ շարունակել առանց դրա՝ այս կապի համար անջատելով այդ կարգավորումները։';
	@override String get seeConfigs => 'Ցույց տալ կոնֆիգուրացիաները';
	@override String get hideConfigs => 'Թաքցնել կոնֆիգուրացիաները';
	@override String get neverAskAgain => 'Այս պրոֆիլի համար այլևս չհարցնել';
	@override String get runAsAdmin => 'Գործարկել որպես ադմինիստրատոր';
	@override String get continueWithoutAdmin => 'Շարունակել առանց ադմինիստրատորի թույլտվության';
	@override String get elevationFailedTitle => 'Չհաջողվեց ստանալ ադմինիստրատորի թույլտվություն';
	@override String get elevationFailedMsg => 'Ադմինիստրատորի հարցումը մերժվել է կամ ձախողվել է։ Կրկին փորձեք կամ շարունակեք առանց ադմինիստրատորի թույլտվության այս կապի համար։';
	@override String get tryAgain => 'Կրկին փորձել';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$hy extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get label => 'Ցույց տվեք՝ ինչպես';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$hy extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'Ստրիմինգ';
	@override String get social => 'Սոցիալական';
	@override String get ipReputation => 'IP հեղինակություն';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$hy extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Ստուգվում է…';
	@override String get available => 'Հասանելի է';
	@override String get partial => 'Մասամբ';
	@override String get blocked => 'Արգելափակված է';
	@override String get unknown => 'Անհայտ';
	@override String get failed => 'Պատասխան չկա';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$hy extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Wikipedia-ի խմբագրում';
	@override String get steam => 'Steam խանութ';
	@override String get ipType => 'Հասցեի տեսակ';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$hy extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Միայն Netflix originals';
	@override String get captcha => 'Google-ը պահանջում է CAPTCHA';
	@override String get editingBlocked => 'Այս հասցեից խմբագրումները արգելափակված են';
	@override String get notOffered => 'Այս տարածաշրջանում չի առաջարկվում';
	@override String get challenge => 'Կայքը դիտարկչից պահանջում է ապացուցել, որ մարդ է';
	@override String googlePlaces({required Object country}) => 'Google-ը այս հասցեն համարում է ${country} և կարող է առաջնորդվել այդ երկրով';
	@override String offeredFrom({required Object price}) => 'Վաճառվում է ${price}-ից';
	@override String get noPlan => 'Էջը ոչ մի պլան չի առաջարկում և պատճառ չի նշում';
	@override String get addressCountry => 'Էջը տարածաշրջան չի նշում․ որոշում է հասցեի երկիրը';
	@override String get telegramAppsOnly => 'Հավելվածները միանում են, բայց t.me-ը չի բացվում';
	@override String get telegramSiteOnly => 't.me-ը բացվում է, բայց Telegram-ի սերվերը չի պատասխանում հավելվածներին';
	@override String get awsSiteOnly => 'aws.amazon.com-ը բացվում է, բայց վահանակի մուտքի էջը՝ ոչ';
	@override String get awsConsoleOnly => 'Վահանակի մուտքի էջը բացվում է, բայց aws.amazon.com-ը՝ ոչ';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$hy extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Ինչպես է ստուգվում';
	@override String get requests => 'Հարցումներ պրոքսիով';
	@override String get noRequests => 'Ստուգումը հարցում չի կատարել';
	@override String get noAnswer => 'Պատասխան չկա';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Պատասխան չկա՝ ${error}';
	@override String get redirects => 'Վերահղվել է';
	@override String get location => 'Վերահղում է դեպի';
	@override String get found => 'Ինչի վրա է հիմնված վճիռը';
	@override String get answer => 'Պատասխանը';
	@override String get copy => 'Պատճենել մանրամասները';
	@override String get copied => 'Պատճենվել է';
	@override String get report => 'Հաղորդել սխալ արդյունքի մասին';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$hy extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'OpenAI-ի API-ին հարցնում է, արդյոք երկիրը աջակցվում է․ այնտեղ, որտեղ ChatGPT-ը չի առաջարկվում, այն պատասխանում է "unsupported_country"։ Երկիրը այն է, որտեղ chatgpt.com-ի առջևի Cloudflare-ը դնում է հասցեն։';
	@override String get claude => 'Բացում է claude.ai-ը առանց հետևելու վերահղմանը․ որտեղ Claude-ը չի առաջարկվում, այցելուին ուղարկում է «անհասանելի է տարածաշրջանում» էջ։ Երկիրը այն է, որտեղ claude.ai-ի առջևի Cloudflare-ը դնում է հասցեն։';
	@override String get gemini => 'Բացում է gemini.google.com-ը, որը պետք է պատասխանի առանց CAPTCHA-ի, փնտրում է ծառայությունների տեսած հասցեի երկիրը և գտնում այն Google-ի այն երկրների ցանկում, որտեղ Gemini-ն առաջարկվում է։ Google-ի սեփական էջը երբեմն VPN-ների ելքերը համարում է իրենց օգտատերերի երկրները։ Եթե Gemini-ն այդ երկրում չի առաջարկվում, արդյունքը «Անհայտ» է։';
	@override String get grok => 'Բացում է grok.com-ը և կարդում այն երկիրը, որտեղ xAI-ը դնում է հասցեն, և արդյոք էջն ասում է, որ Grok-ն այնտեղ հասանելի չէ։';
	@override String get copilot => 'Բացում է copilot.microsoft.com-ը, որը պետք է պատասխանի, և կարդում այն տարածաշրջանը, որտեղ Bing-ը, որի ծառայությունները Copilot-ը կիսում է, դնում է հասցեն։';
	@override String get antigravity => 'Բացում է antigravity.google-ը, որը պետք է պատասխանի, փնտրում է ծառայությունների տեսած հասցեի երկիրը և գտնում այն Google-ի այն երկրների ցանկում, որտեղ Antigravity-ն առաջարկվում է։ Եթե Google-ը հասցեն համարում է ցանկում չեղած երկիր, արդյունքը «Անհայտ» է։ Antigravity-ն նաև առաջնորդվում է ձեր Google հաշվի երկրով, որը ոչ մի ստուգում չի կարող տեսնել։';
	@override String get netflix => 'Բացում է Netflix original, որը առաջարկվում է ամենուր, որտեղ Netflix-ն է, և լիցենզավորված վերնագիր, որը առաջարկվում է միայն այնտեղ, որտեղ Netflix-ը հասցեն համարում է տնային։ Երկիրը այն հասցեում է, որին Netflix-ը վերահղում է։ Միայն original-ը՝ միայն originals։';
	@override String get youtubePremium => 'Բացում է youtube.com/premium-ը և փնտրում վաճառվող պլան (նրա գինը, փորձաշրջանի կոճակը)։ YouTube-ը Premium վաճառում է միայն այնտեղ, որտեղ դնում է հասցեն, և այլուր ասում է «Premium-ը ձեր երկրում հասանելի չէ»․ նրա «առանց գովազդի» տեքստը և երկիրը ամենուր էջում կան, ուստի միայնակ ոչինչ չեն որոշում։';
	@override String get spotify => 'Բացում է spotify.com/premium-ը առանց հետևելու վերահղմանը և կարդում այն երկիրը, որին ուղարկում է այցելուին։';
	@override String get primeVideo => 'Բացում է primevideo.com-ը և կարդում էջի տարածքը և արդյոք այն ասում է, որ ծառայությունն այնտեղ սահմանափակված է։';
	@override String get tiktok => 'Բացում է tiktok.com-ը և կարդում էջի տարածաշրջանը։ Երբ էջը ոչինչ չի նշում, ինչպես կարճ էջը, որ TikTok-ը սկզբում տալիս է որոշ հասցեների, որոշում է հասցեի երկիրը․ TikTok-ը չի առաջարկվում Չինաստանում, Հոնկոնգում և Հնդկաստանում։';
	@override String get discord => 'Հարցնում է Discord-ի API-ին, թե որտեղ են միանում նրա հավելվածները․ այն պատասխանում է առանց հաշվի։ Ձայնային և տեսազանգերը չեն ստուգվում։';
	@override String get telegram => 'Telegram-ի հավելվածների միացած սերվերներից մեկին ուղարկում է կապի առաջին հաղորդագրությունը, որին հաշիվ պետք չէ, և բացում է t.me-ը։ Եթե դրանցից միայն մեկն է պատասխանում, արդյունքը «Մասամբ» է։ Ձայնային և տեսազանգերը չեն ստուգվում։';
	@override String get linkedin => 'Բացում է linkedin.com-ը, որը պետք է պատասխանի LinkedIn-ի սեփական էջով։ LinkedIn-ը մերժում է այն հասցեները, որոնց չի վստահում (HTTP 999)։ Ցուցադրվող երկիրը հասցեինն է և ոչինչ չի որոշում։ Մուտք գործելիս LinkedIn-ը, այնուամենայնիվ, կարող է խնդրել հաստատել ձեր ինքնությունը, ինչը ոչ մի ստուգում չի տեսնում։';
	@override String get googleSearch => 'Որոնում է Google-ում․ Google-ը բոտ համարվող հասցեն ուղարկում է CAPTCHA էջ կամ մերժում է "too many requests"-ով։';
	@override String get wikipediaEditing => 'Բացում է Wikipedia-ի ավազարկղի խմբագրման էջը, որն ասում է, երբ հասցեից խմբագրումները արգելափակված են, քանի որ Wikipedia-ն արգելափակում է բաց պրոքսիներն ու հոսթինգ ցանցերը։';
	@override String get steam => 'Բացում է Steam խանութը և կարդում այն երկիրը, որի համար ցույց է տալիս գները։';
	@override String get notebooklm => 'Բացում է notebooklm.google.com-ը, որը պետք է պատասխանի առանց CAPTCHA-ի, փնտրում է ծառայությունների տեսած հասցեի երկիրը և գտնում այն Google-ի այն երկրների ցանկում, որտեղ NotebookLM-ն առաջարկվում է՝ Gemini վեբ հավելվածի երկրներում։ Եթե Google-ը հասցեն համարում է ցանկում չեղած երկիր, արդյունքը «Անհայտ» է։ NotebookLM-ը նաև առաջնորդվում է ձեր Google հաշվի երկրով, որը ոչ մի ստուգում չի կարող տեսնել։';
	@override String get qwen => 'Բացում է chat.qwen.ai-ը, որը պետք է պատասխանի առանց հասցեն մերժելու կամ ասելու, որ Qwen-ը տարածաշրջանում հասանելի չէ։ Qwen-ը երկրների ցանկ չի հրապարակում, ուստի ուրիշ ոչինչ չի որոշում․ ցուցադրվող երկիրը հասցեինն է։';
	@override String get metaAi => 'Բացում է meta.ai-ը՝ Meta AI հավելվածի և նրա Muse մոդելների կայքը, որը պետք է պատասխանի առանց հասցեն մերժելու կամ ասելու, որ Meta AI-ը տարածաշրջանում հասանելի չէ։ Meta-ն այն չի առաջարկում սանկցիաներին ենթարկվող երկրներում, Ռուսաստանում և Չինաստանում․ այնտեղ որոշում է հասցեի երկիրը։';
	@override String get perplexity => 'Բացում է perplexity.ai-ը։ Եթե կայքը սկզբում դիտարկչից պահանջում է ապացուցել, որ մարդ է, ինչպես շատ պրոքսիների դեպքում, փոխարենը հարցնում է Perplexity-ի API-ին, որը պատասխանում է առանց հաշվի։ Ցուցադրվող երկիրը այն է, որտեղ կայքը դնում է հասցեն։';
	@override String get youtubeMusic => 'Բացում է youtube.com/musicpremium-ը և փնտրում վաճառվող պլան (նրա գինը, փորձաշրջանի կոճակը), ինչպես YouTube Premium-ի համար։ YouTube-ը Music Premium-ը վաճառում է միայն այնտեղ, որտեղ դնում է հասցեն, և այլուր ասում է «Premium-ը ձեր երկրում հասանելի չէ»։';
	@override String get playstation => 'Բացում է playstation.com-ը առանց հետևելու վերահղմանը։ Sony-ի ցանցը մերժում է իր չվստահած հասցեները ("Access Denied") և մյուսներին ուղարկում է իրենց երկրի կայք։ PlayStation Network-ը չի առաջարկվում Ռուսաստանում, Բելառուսում և սանկցիաներին ենթարկվող երկրներում։';
	@override String get aws => 'Բացում է aws.amazon.com-ը և AWS վահանակի մուտքի էջը։ Եթե դրանցից միայն մեկն է բացվում, արդյունքը «Մասամբ» է։ AWS-ը նաև առաջնորդվում է ձեր հաշվի երկրով և վճարային քարտով, որոնք ոչ մի ստուգում չի կարող տեսնել։';
	@override String get ipType => 'Հարցնում է ipquery.io-ին, թե որտեղ է ծառայությունների տեսած հասցեն և արդյոք այն պատկանում է տվյալների կենտրոնի, VPN-ի, պրոքսիի կամ Tor-ի, ինչը կայքերին ստիպում է այն մերժել, նաև նրա ռիսկի գնահատականը և ցանցը։ Երբ ipquery.io-ն չի պատասխանում, երկիրը ասում է Cloudflare-ը։';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$hy extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Հասցեն, որը տեսնում են ծառայությունները';
	@override String get network => 'Ցանց';
	@override String get isp => 'Մատակարար';
	@override String get timeZone => 'Ժամային գոտի';
	@override String get coordinates => 'Կոորդինատներ';
	@override String get risk => 'Ռիսկի գնահատական';
	@override String get riskLow => 'ցածր';
	@override String get riskMedium => 'միջին';
	@override String get riskHigh => 'բարձր';
	@override late final Translations$dialogs$serviceCheck$address$kinds$hy kinds = Translations$dialogs$serviceCheck$address$kinds$hy._(_root);
	@override String source({required Object source}) => 'Ըստ ${source}-ի';
	@override String get copy => 'Պատճենել հասցեն';
	@override String get copied => 'Հասցեն պատճենվել է';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$hy extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN-ը նույնպես դադարեց։ Դա կոտրում չէր։ Այն միացրած պահելու համար.';
	@override String get recents => 'Պահեք վերջին հավելվածներում';
	@override String get recentsMsg => 'TipPro-ը մի սահեցրեք հեռու կամ կողպեք այնտեղ։';
	@override String get battery => 'Մարտկոց';
	@override String get batteryMsg => 'Թույլ տվեք TipPro-ին աշխատել առանց սահմանափակումների։';
	@override String get batteryButton => 'Անջատել օպտիմալացումը';
	@override String get autostart => 'Ավտոմեկնարկ';
	@override String get autostartMsg => 'Թույլ տվեք այն, եթե ձեր հեռախոսն այդ կարգավորումն ունի։';
	@override String get appSettings => 'Բացել հավելվածի կարգավորումները';
	@override String get sendReport => 'Ուղարկել հաշվետվություն';
	@override String get dontShowAgain => 'Այլևս չցուցադրել';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$hy extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Լոգերն ու կարգավորումները հավաքվում են…';
	@override String get prepareFailed => 'Չհաջողվեց պատրաստել հաշվետվությունը։ Վերադարձեք և նորից փորձեք։';
	@override String get uploading => 'Վերբեռնվում է…';
	@override String get save => 'Պահեք հաշվետվությունը';
	@override String get saveDesktopMsg => 'Ընտրեք՝ որտեղ պահել';
	@override String get saveMobileMsg => 'Ընտրացանկում ընտրեք Save to Files կամ Downloads';
	@override String get saveMsg => 'Ընտրեք՝ որտեղ պահել';
	@override String get openBot => 'Բացեք աջակցության բոտը և սեղմեք Start';
	@override String get openBotButton => 'Բացել բոտը';
	@override String get sendToBot => 'Ուղարկեք հաշվետվությունը բոտին';
	@override String get sendToBotMsg => 'Ընտրացանկում ընտրեք Telegram-ը, ապա բոտը';
	@override String get sendTelegram => 'Ուղարկել Telegram';
	@override String get download => 'Ներբեռնել';
	@override String get openMail => 'Բացեք ձեր փոստի հավելվածը';
	@override String openMailMsg({required Object address}) => 'Նոր նամակ ${address} հասցեին՝ թեման լրացված';
	@override String get openMailButton => 'Բացել փոստը';
	@override String get attachSend => 'Կցեք հաշվետվությունը նոր նամակին և ուղարկեք';
	@override String get openGithub => 'Բացեք նոր issue GitHub-ում';
	@override String get openGithubMsg => 'Մուտք գործեք GitHub։ Ձեր նկարագրությունը, հարթակը, տարբերակը և համակարգը արդեն լրացված են։';
	@override String get openGithubButton => 'Բացել GitHub-ը';
	@override String get dropInIssue => 'Կցեք հաշվետվությունը և սեղմեք Create';
	@override String get telegramPrivate => 'Գաղտնի. հաշվետվությունը տեսնում է միայն TipPro-ի աջակցության թիմը։';
	@override String get emailPrivate => 'Գաղտնի. հաշվետվությունը կարդում է միայն TipPro-ի թիմը։';
	@override String get attachInChat => 'Կցեք հաշվետվությունը բոտի զրույցում և ուղարկեք';
	@override String get attachHow => 'Քաշեք ֆայլը ներս կամ օգտվեք ամրակից';
	@override String get dropInIssueHow => 'Քաշեք ֆայլը Additional Context դաշտ կամ սեղմեք այդ դաշտի տակի գոտին';
	@override String get ready => 'Զեկույցը պատրաստ է';
	@override String get saveUnencryptedCopy => 'Պահել չգաղտնագրված պատճենը';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$hy extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Բռնեք խնդիրը հենց պահին';
	@override String get offerMsg => 'Միացրեք մանրամասն լոգերը, կրկնեք խնդիրը ևս մեկ անգամ, հետո ուղարկեք։ Այդպես պատճառը շատ ավելի արագ կգտնենք։';
	@override String step1({required Object minutes}) => 'Մանրամասն լոգերը միանում են ${minutes} րոպեով';
	@override String get step1Msg => 'Դրանից հետո ինքնըստինքյան անջատվում են';
	@override String get step2 => 'Կրկին միացեք և կրկնեք խնդիրը';
	@override String get step2Msg => 'Արեք ճիշտ այն, ինչ արել էիք, երբ խնդիրն առաջացավ';
	@override String get step2Connected => 'TipPro-ը ինքն է վերամիանում՝ գրանցումը սկսելու համար։ Հիմա կրկնեք այն, ինչը նախկինում չէր աշխատում։';
	@override String get step3 => 'Վերադարձեք այստեղ և ուղարկեք հաշվետվությունը';
	@override String get step3Msg => 'Կրկին բացեք «Հաղորդել խնդրի մասին»-ը և նկարագրեք, թե ինչ տեսաք';
	@override String privacy({required Object minutes}) => 'IP-ները, դոմեններն ու բանալիները հեռացվում են, նախքան որևէ բան կլքի ձեր սարքը։ ${minutes} րոպե անց լոգերը կվերադառնան սովորական ռեժիմին։';
	@override String get start => 'Միացնել մանրամասն լոգերը';
	@override String get skip => 'Բաց թողնել';
	@override String get gotIt => 'Պարզ է';
	@override String get connect => 'Միանալ';
	@override String get onTitle => 'Մանրամասն լոգերը միացված են';
	@override String get onMsg => 'Գնացեք և կրկնեք խնդիրը։ Վերադարձեք այստեղ, երբ տեսնեք այն։';
	@override String bannerTitle({required Object time}) => 'Մանրամասն լոգեր · մնաց ${time}';
	@override String get bannerMsg => 'Նկարագրեք, թե ինչ պատահեց, և սեղմեք «Շարունակել»';
	@override String get stop => 'Կանգնեցնել';
	@override String get ended => 'Մանրամասն լոգերն ավարտվեցին։ Ուղարկեք հաշվետվությունը «Հաղորդել խնդրի մասին»-ից։';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$hy extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$hy empty = Translations$errors$profiles$content$empty$hy._(_root);
	@override late final Translations$errors$profiles$content$html$hy html = Translations$errors$profiles$content$html$hy._(_root);
	@override late final Translations$errors$profiles$content$text$hy text = Translations$errors$profiles$content$text$hy._(_root);
	@override late final Translations$errors$profiles$content$unreadable$hy unreadable = Translations$errors$profiles$content$unreadable$hy._(_root);
	@override List<String> get tips => [
		'Նորից ստացեք հղումը ձեր VPN մատակարարից և պատճենեք այն ամբողջությամբ',
		'Հղումը կարող է պատրաստված լինել մեկ այլ հավելվածի համար․ խնդրեք ձեր VPN մատակարարից TipPro-ում աշխատող հղում',
	];
	@override String get received => 'Ինչ ստացվեց';
	@override String get headers => 'Վերնագրեր';
	@override String get body => 'Բովանդակություն';
	@override String get noHeaders => 'Վերնագրեր չկան․ բովանդակությունը տեղադրվել կամ բացվել է';
	@override String truncated({required Object shown, required Object total}) => 'Առաջին ${shown}-ը ${total} բայթից';
	@override String get copy => 'Պատճենել ստացվածը';
	@override String get reason => 'Պատճառ';
}

// Path: errors.download.side
class Translations$errors$download$side$hy extends Translations$errors$download$side$en {
	Translations$errors$download$side$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN մատակարարի սերվերը';
	@override String get subscription => 'Ձեր բաժանորդագրությունը';
	@override String get network => 'Ձեր կապը';
	@override String get unknown => 'Անհայտ պատճառ';
}

// Path: errors.download.path
class Translations$errors$download$path$hy extends Translations$errors$download$path$en {
	Translations$errors$download$path$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Որտեղ կանգ առավ';
	@override String get device => 'Ձեր սարքը';
	@override String get internet => 'Ինտերնետ';
	@override String get provider => 'VPN մատակարար';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$hy extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN մատակարարի սերվերում խնդիր կա';
	@override String why({required Object code}) => 'Ձեր VPN մատակարարի սերվերը պատասխանել է սխալով (կոդ ${code})։ Ձեր սարքը և հավելվածը կարգին են։';
	@override List<String> get tips => [
		'Փորձեք նորից մի քանի րոպեից',
		'Եթե կրկնվի, դիմեք ձեր VPN մատակարարին',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$hy extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Բաժանորդագրությունը չի գտնվել';
	@override String get why => 'Այս հղումով բաժանորդագրություն չկա։';
	@override List<String> get tips => [
		'Համոզվեք, որ հղումը ամբողջությամբ եք պատճենել',
		'Խնդրեք ձեր VPN մատակարարից նոր հղում. գուցե բաժանորդագրությունը հեռացվել է',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$hy extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Այս հղումը պահանջում է օգտանուն և գաղտնաբառ';
	@override String get why => 'Այս բաժանորդագրության սերվերը խնդրում է մուտք գործել։';
	@override List<String> get tips => [
		'Նորից ավելացրեք հղումը և մուտքագրեք օգտանունն ու գաղտնաբառը, որ ձեզ տվել է ձեր VPN մատակարարը',
		'Դիմեք ձեր VPN մատակարարին, եթե դրանք չունեք',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$hy extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN մատակարարը մերժեց այս հղումը';
	@override String get why => 'VPN մատակարարի սերվերը չընդունեց այս բաժանորդագրությունը։';
	@override List<String> get tips => [
		'Գուցե ձեր բաժանորդագրության ժամկետը լրացել է, անջատվել է կամ տրաֆիկը սպառվել է',
		'Ստուգելու կամ երկարացնելու համար դիմեք ձեր VPN մատակարարին',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$hy extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Չափազանց շատ փորձեր';
	@override String get why => 'VPN մատակարարի սերվերը ձեզնից չափազանց շատ հարցումներ է ստանում։';
	@override List<String> get tips => [
		'Սպասեք մի քանի րոպե, հետո փորձեք նորից',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$hy extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Սերվերը պատասխանեց սխալով';
	@override String why({required Object code}) => 'VPN մատակարարի սերվերը պատասխանել է անսպասելի սխալով (կոդ ${code})։';
	@override List<String> get tips => [
		'Ստուգեք հղումը',
		'Դիմեք ձեր VPN մատակարարին',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$hy extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Բաժանորդագրությունը չափազանց մեծ է';
	@override String get why => 'Սերվերն ուղարկել է ավելի շատ տվյալ, քան հավելվածը կարող է կարդալ։';
	@override List<String> get tips => [
		'Ստուգեք, որ սա բաժանորդագրության հղում է',
		'Կապվեք ձեր VPN մատակարարի հետ',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$hy extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ինտերնետ կապ չկա';
	@override String get why => 'Ձեր սարքը միացված չէ ինտերնետին։';
	@override List<String> get tips => [
		'Ստուգեք Wi-Fi-ը կամ բջջային ինտերնետը',
		'Համոզվեք, որ ինքնաթիռի ռեժիմն անջատված է',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$hy extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Սերվերի հասցեն չի գտնվել';
	@override String get why => 'Սերվերի անունը չի գտնվել։';
	@override List<String> get tips => [
		'Ստուգեք հղումը՝ վրիպակներ կան արդյոք',
		'Հնարավոր է՝ ձեր ցանցն արգելափակում է այս հասցեն. փորձեք այլ ցանց, օրինակ՝ Wi-Fi-ի փոխարեն բջջային ինտերնետ',
		'Խնդրեք ձեր VPN մատակարարին մեկ այլ հղում',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$hy extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Սերվերի վկայականին չի վստահվում';
	@override String get why => 'Սերվերի անվտանգության վկայականը վավեր չէ, կամ ձեր ցանցում ինչ-որ բան կասեցնում է կապը։';
	@override List<String> get tips => [
		'Ստուգեք, որ ձեր սարքի ամսաթիվն ու ժամանակը ճիշտ են',
		'Փորձեք այլ ցանց',
		'Կապվեք ձեր VPN մատակարարի հետ',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$hy extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Կապը ընդհատվեց, հավանաբար՝ արգելափակում';
	@override String get why => 'Սերվերի հետ կապը ընդհատվեց հաստատման ժամանակ։ Սա սովորաբար նշանակում է, որ ձեր ցանցը կամ ինտերնետ մատակարարը արգելափակում է այս սերվերը։';
	@override List<String> get tips => [
		'Հնարավոր է՝ ձեր ցանցն արգելափակում է այս հասցեն. փորձեք այլ ցանց, օրինակ՝ Wi-Fi-ի փոխարեն բջջային ինտերնետ',
		'Խնդրեք ձեր VPN մատակարարին մեկ այլ հղում',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$hy extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Անվտանգ կապը չհաստատվեց';
	@override String get why => 'Սերվերի հետ անվտանգ կապ հաստատել չհաջողվեց։ Հնարավոր է՝ ձեր ցանցն արգելափակում է այն։';
	@override List<String> get tips => [
		'Փորձեք այլ ցանց',
		'Խնդրեք ձեր VPN մատակարարին մեկ այլ հղում',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$hy extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Սերվերը մերժեց կապը';
	@override String get why => 'Սերվերը կապեր չի ընդունում։ Հնարավոր է՝ այն անջատված է, կամ հղումը սխալ է։';
	@override List<String> get tips => [
		'Փորձեք կրկին ավելի ուշ',
		'Ստուգեք հղումը',
		'Կապվեք ձեր VPN մատակարարի հետ',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$hy extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Սերվերը չպատասխանեց';
	@override String get why => 'Սերվերը ժամանակին չպատասխանեց։ Հնարավոր է՝ այն անջատված է, կամ ձեր ցանցն արգելափակում է այն։';
	@override List<String> get tips => [
		'Փորձեք կրկին',
		'Հնարավոր է՝ ձեր ցանցն արգելափակում է այս հասցեն. փորձեք այլ ցանց, օրինակ՝ Wi-Fi-ի փոխարեն բջջային ինտերնետ',
		'Կապվեք ձեր VPN մատակարարի հետ',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$hy extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Չհաջողվեց ներբեռնել բաժանորդագրությունը';
	@override String get why => 'Բաժանորդագրությունը ներբեռնելիս սխալ տեղի ունեցավ։';
	@override List<String> get tips => [
		'Ստուգեք ինտերնետ կապը և հղումը, ապա փորձեք կրկին',
		'Եթե կրկին չստացվի, պատճենեք մանրամասները և ուղարկեք ձեր VPN մատակարարին',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$hy extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get success => 'Պատճենվել է clipboard-ում';
	@override String get failure => 'Չհաջողվեց պատճենել clipboard-ում';
	@override String get contentTooLarge => 'Բովանդակությունը չափազանց մեծ է։ Արտահանեք այն ֆայլով։';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$hy extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON ֆայլը ստեղծվել է';
	@override String get failure => 'Չհաջողվեց ստեղծել ֆայլը';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$hy extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ուղարկել հեռուստացույցի TipPro-ին';
	@override String get intro => 'Բաժանորդագրությունը հեռուստացույցին ավելացրեք չորս արագ քայլով՝ առանց այն հեռակառավարիչով մուտքագրելու։';
	@override late final Translations$pages$profiles$fromPhone$page$steps$hy steps = Translations$pages$profiles$fromPhone$page$steps$hy._(_root);
	@override String get label => 'Բաժանորդագրության հղում';
	@override String get hint => 'Տեղադրեք բաժանորդագրության հղում կամ կոնֆիգուրացիա';
	@override String get send => 'Ուղարկել հեռուստացույցին';
	@override String get sentTitle => 'Ուղարկվել է ձեր հեռուստացույցին';
	@override String get sent => 'Հիմա հեռուստացույցում սեղմեք «Ներմուծել»՝ այն ավելացնելու համար։ Ներքևում կարող եք ուղարկել ևս մեկ հղում։';
	@override String get empty => 'Նախ տեղադրեք հղումը։';
	@override String get footer => 'Այս էջը աշխատում է միայն այն ժամանակ, երբ հեռուստացույցում բաց է «Ավելացնել պրոֆիլ» էկրանը, և միայն ձեր տեղական ցանցում։';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$hy extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ուղարկել համակարգչի TipPro-ին';
	@override String get intro => 'Բաժանորդագրությունը համակարգչին ավելացրեք չորս արագ քայլով։';
	@override late final Translations$pages$profiles$fromDevice$page$steps$hy steps = Translations$pages$profiles$fromDevice$page$steps$hy._(_root);
	@override String get label => 'Բաժանորդագրության հղում';
	@override String get hint => 'Տեղադրեք բաժանորդագրության հղում կամ կոնֆիգուրացիա';
	@override String get send => 'Ուղարկել';
	@override String get sentTitle => 'Ուղարկվել է ձեր համակարգչին';
	@override String get sent => 'Հիմա համակարգչում սեղմեք «Ներմուծել»՝ այն ավելացնելու համար։ Ներքևում կարող եք ուղարկել ևս մեկ հղում։';
	@override String get empty => 'Նախ տեղադրեք հղումը։';
	@override String get footer => 'Այս էջը աշխատում է միայն այն ժամանակ, երբ համակարգչի TipPro-ում բաց է «Այլ սարք» էկրանը, և միայն ձեր տեղական ցանցում։';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$hy extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Թույլատրել էկրանի ձայնագրումը';
	@override String get message => 'Միացրեք TipPro-ը Համակարգի կարգավորումներում։';
	@override String get openSettings => 'Բացել կարգավորումները';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$hy extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get button => 'Ուղարկել մեկ այլ սարքի';
	@override String get scanHint => 'Մյուս սարքում բացեք TipPro-ը և հպեք +՝ պրոֆիլ ավելացնելու համար․ հեռուստացույցն այնտեղ ցույց է տալիս իր կոդը, համակարգիչը՝ «Այլ սարք» բաժնում։ Ապա սկանավորեք այն։ Երկու սարքերը պետք է լինեն նույն ցանցում։';
	@override String get typeHint => 'Մյուս սարքում բացեք TipPro-ը, հպեք +՝ պրոֆիլ ավելացնելու համար և ընտրեք «Այլ սարք» (հեռուստացույցը այն ցույց է տալիս ինքնուրույն)։ Մուտքագրեք նրա ցույց տված հասցեն։ Երկու սարքերը պետք է լինեն նույն ցանցում։';
	@override String get typeLabel => 'Հասցե';
	@override String get send => 'Ուղարկել';
	@override String get sent => 'Ուղարկվել է։ Ավելացնելու համար մյուս սարքում սեղմեք «Ներմուծել»։';
	@override String get notCode => 'Սա հասցե չէ, որ TipPro-ը ցույց է տալիս այս նպատակով։ Մյուս սարքում հպեք +՝ պրոֆիլ ավելացնելու համար, որ այն երևա։';
	@override String get expired => 'Մյուս սարքն այս հասցեով հղումներ չի ընդունում։ Ստուգեք հասցեն կամ նորից բացեք այն այնտեղ և օգտագործեք նորը։';
	@override String get busy => 'Մյուս սարքում չափազանց շատ հղումներ են սպասում։ Ներմուծեք կամ չեղարկեք դրանք այնտեղ, ապա կրկին փորձեք։';
	@override String get unreachable => 'Չհաջողվեց հասնել մյուս սարքին։ Համոզվեք, որ երկուսն էլ նույն ցանցում են և որ նրա firewall-ը թույլ է տալիս TipPro-ին։';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$hy extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Կողպել';
	@override String get lockStepHint => 'Գաղտնագրել TipPro հավելվածի համար';
	@override String get lockNone => 'Ոչ';
	@override String get lockNoneHint => 'Ցանկացած մեկը կարող է կարդալ';
	@override String get lockFields => 'Կարևոր մասերը';
	@override String get lockFieldsHint => 'Սերվերները, հասցեներն ու բանալիները գաղտնագրվում են․ մնացածը մնում է փոփոխելի';
	@override String get lockWhole => 'Բոլորը';
	@override String get lockWholeHint => 'Ամեն ինչ գաղտնագրվում է․ այն կարող է աշխատեցնել միայն TipPro-ը';
	@override String get linkOnly => 'Քողարկվում է միայն հղումը․ բաժանորդագրության բովանդակությունը սերվերից գալիս է բաց տեսքով';
	@override String get noLockEncrypted => 'Արդեն գաղտնագրված է․ այն կարելի է միայն քողարկել';
	@override String get disguiseStep => 'Քողարկել';
	@override String get disguiseStepHint => 'Դարձնել սովորական տեքստի նման';
	@override String get disguiseNone => 'Սովորական';
	@override String get disguiseNoneHint => 'Տեքստը այնպես, ինչպես կա';
	@override late final Translations$pages$profiles$share$mode$methodNames$hy methodNames = Translations$pages$profiles$share$mode$methodNames$hy._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$hy methodHints = Translations$pages$profiles$share$mode$methodHints$hy._(_root);
	@override String get addDecryptionPassword => 'Ավելացնել վերծանման գաղտնաբառ';
	@override String get openStep => 'Բացման գաղտնաբառ';
	@override String get openStepHint => 'Պետք է տեքստը բացելու համար';
	@override String get openNone => 'Ոչ';
	@override String get openDevice => 'Սարքի ID';
	@override String get openPassword => 'Գաղտնաբառ';
	@override String get openNoneHint => 'TipPro ունեցող ցանկացած մեկը կարող է այն բացել';
	@override String get openNoneReadableHint => 'TipPro ունեցող ցանկացած մեկը կարող է այն բացել, իսկ տեքստն ինքնին կարելի է կարդալ';
	@override String get openNoneDisguisedHint => 'Քողարկված տեքստը միշտ գաղտնագրվում է TipPro հավելվածի համար․ ցանկացած TipPro այն բացում է';
	@override String get openDeviceHint => 'TipPro-ն այն ինքնուրույն բացում է միայն այս ID-ով սարքում․ այլուր ID-ն նրա գաղտնաբառն է։ Տեղադրեք ստացողի ID-ն, որ այն դառնա իրենը։ Դատարկ թողնելու դեպքում պետք է միայն TipPro հավելվածը։';
	@override String get openPasswordHint => 'TipPro-ն այն բացում է միայն այս գաղտնաբառով։ Դատարկ թողնելու դեպքում պետք է միայն TipPro հավելվածը։';
	@override String get deviceId => 'Սարքի ID (HWID)';
	@override String get shareText => 'Ուղարկել տեքստ';
	@override String get shareTextHint => 'Տեքստն ինքնին՝ մեսենջերով կամ SMS-ով';
	@override String get shareFile => 'Ուղարկել ֆայլ';
	@override String shareFileHint({required Object ext}) => '.${ext} ֆայլ՝ որպես հավելված';
	@override String get saveDevice => 'Պահել';
	@override String saveDeviceHint({required Object ext}) => 'Պահել այս սարքում որպես .${ext} ֆայլ';
	@override String get tooLongForMethod => 'Այս տեքստը դրա համար չափազանց երկար է';
	@override String get qrShortest => 'QR կոդի համար այսպես չափազանց երկար է․ կոդը նույնը պարունակում է իր ամենակարճ տեսքով';
	@override String get miniBefore => 'Տեքստը կոդից առաջ';
	@override String get miniAfter => 'Տեքստը կոդից հետո';
	@override String get miniHint => 'Կոդը դրվում է դրանց արանքում։ Պատրաստի նախադասության համար թողեք դատարկ։';
	@override String get carrierTitle => 'Կրող տեքստ';
	@override String get carrierZwcHint => 'Տեսանելի հաղորդագրությունը․ տվյալները թաքնված են դրա մեջ անտեսանելիորեն։ Պատրաստի տարբերակի համար թողեք դատարկ։';
	@override String get carrierStealthHint => 'Սովորական տեքստ, որի նման տառերը կրում են տվյալները․ որքան երկար, այնքան ավելին է տեղավորվում։ Պատրաստի տարբերակի համար թողեք դատարկ։';
	@override String get langTitle => 'Տեքստի լեզուն';
	@override String get langRu => 'Ռուսերեն';
	@override String get langZh => 'Չինարեն';
	@override String get noGain => 'Օգուտ չկա';
	@override String get result => 'Պատրաստ է կիսվելու համար';
	@override String chars({required Object n}) => '${n} նիշ';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'SMS-ում չի աջակցվում․ օպերատորները անտեսանելի նիշերը հեռացնում են։ Ուղարկեք մեսենջերով։';
	@override String get showAll => 'Հպեք՝ ամբողջ տեքստը տեսնելու համար';
	@override String get fullText => 'Ամբողջ տեքստը';
	@override String get viewQr => 'QR կոդ';
	@override String get tooLongForQr => 'QR կոդի համար չափազանց երկար է․ պատճենեք, ուղարկեք կամ պահեք այն';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$hy extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get success => 'Պրոֆիլը պահվել է';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$hy extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Չհաջողվեց ավելացնել պրոֆիլը';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} ավելացվել է\n${failed} ձախողվել է՝ ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Չափազանց շատ հղումներ՝ ${count}\nԱվելացրեք միաժամանակ մինչև ${max}։';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$hy extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get success => 'Պրոֆիլը թարմացվել է';
	@override String get failure => 'Չհաջողվեց թարմացնել պրոֆիլը';
	@override String failureNamed({required Object name}) => 'Չհաջողվեց թարմացնել «${name}»-ը';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count,
		one: '${count} պրոֆիլ թարմացվել է',
		other: '${count} պրոֆիլ թարմացվել է',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} թարմացվել է\n${failed} ձախողվել է՝ ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$hy extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get success => 'Պրոֆիլը ջնջվել է';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count,
		one: '${count} պրոֆիլ ջնջվել է',
		other: '${count} պրոֆիլ ջնջվել է',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '${total} պրոֆիլից ջնջվել է ${deleted}-ը';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$hy extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Ժամկետը լրացել է';
	@override String expiredOn({required Object date}) => 'Ժամկետը լրացել է ${date}-ին';
	@override String get noTraffic => 'Տրաֆիկ չի մնացել';
	@override String get updateFailing => 'Թարմացումները շարունակ ձախողվում են';
	@override String updateFailingSince({required Object date}) => 'Թարմացումները ձախողվում են ${date}-ից';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$hy extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Թարմացվել է';
	@override String get files => 'Ֆայլեր';
	@override String get failed => 'Ձախողվել է';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$hy extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Այլևս չկան';
	@override String get hint => 'Մատակարարի սերվերն ասում է, որ այս բաժանորդագրությունները գոյություն չունեն։ Ջնջե՞լ դրանք։';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$hy extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ձախողվում են ավելի քան 3 օր';
	@override String get hint => 'Այս բաժանորդագրությունները չեն թարմացվել ավելի քան 3 օր։ Ջնջե՞լ դրանք։';
	@override String since({required Object date}) => 'Ձախողվում է ${date}-ից';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count,
		one: 'Ջնջել ${count}-ը',
		other: 'Ջնջել ${count}-ը',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$hy extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Ներմուծել կարգավորումները clipboard-ից';
	@override String get file => 'Ներմուծել կարգավորումները ֆայլից';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$hy extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Պատճենել անանուն կարգավորումները clipboard-ում';
	@override String get anonymousToFile => 'Արտահանել անանուն կարգավորումները ֆայլով';
	@override String get allToClipboard => 'Պատճենել բոլոր կարգավորումները clipboard-ում';
	@override String get allToFile => 'Արտահանել բոլոր կարգավորումները ֆայլով';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$hy extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get system => 'Համակարգի լռելյայնը';
	@override String get dark => 'Մութ ռեժիմ';
	@override String get light => 'Լուսավոր ռեժիմ';
	@override String get black => 'Սև ռեժիմ';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$hy extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Վստահելի արմատային վկայագրեր';
	@override String get chrome => 'Chrome-ի ցանկը (խորհուրդ է տրվում)';
	@override String get mozilla => 'Mozilla-ի ցանկը';
	@override String get system => 'Այս սարքի ցանկը';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$hy extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get add => 'Ավելացնել կանոն';
	@override String get delete => 'Ջնջել կանոնը';
	@override String get duplicate => 'Կրկնօրինակել կանոնը';
	@override String get duplicated => 'Պատճենվել է որպես նոր կանոն․ փոփոխեք ըստ ցանկության';
	@override String get copyAll => 'Պատճենել բոլորը';
	@override late final Translations$pages$settings$routing$routeRule$options$hy options = Translations$pages$settings$routing$routeRule$options$hy._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$hy rule = Translations$pages$settings$routing$routeRule$rule$hy._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$hy genericList = Translations$pages$settings$routing$routeRule$genericList$hy._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$hy extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Ներկառուցված կանոն';
	@override String get bypassLan => 'Շրջանցել LAN-ը';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$hy systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$hy._(_root);
	@override String get blockAds => 'Գովազդ և վնասակար ծրագրեր';
	@override String bypassRegion({required Object region}) => '${region} կայքեր';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$hy extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Երթուղավորում ըստ հավելվածների';
	@override String get hideSysApps => 'Թաքցնել համակարգային հավելվածները';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$hy listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$hy._(_root);
	@override String get chooseApps => 'Ընտրել հավելվածներ';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: 'հավելված',
		other: 'հավելված',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: '+${n} հավելված',
		other: '+${n} հավելված',
	);
	@override String get autoTag => 'Ավտո';
	@override String get outsideVpn => 'VPN-ից դուրս';
	@override String get ruleWontApply => 'VPN-ից դուրս · կանոնը չի կիրառվի';
	@override String get notInstalled => 'Տեղադրված չէ';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$hy share = Translations$pages$settings$routing$appBasedRouting$share$hy._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$hy options = Translations$pages$settings$routing$appBasedRouting$options$hy._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$hy modes = Translations$pages$settings$routing$appBasedRouting$modes$hy._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$hy autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$hy._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$hy extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Իրան (ir)';
	@override String get cn => 'Չինաստան (cn)';
	@override String get ru => 'Ռուսաստան (ru)';
	@override String get af => 'Աֆղանստան (af)';
	@override String get id => 'Ինդոնեզիա (id)';
	@override String get tr => 'Թուրքիա (tr)';
	@override String get br => 'Բրազիլիա (br)';
	@override String get other => 'Այլ';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$hy extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Անջատված (միայն IPv4)';
	@override String get preferIpv4 => 'Միացված, նախ՝ IPv4';
	@override String get preferIpv6 => 'Միացված, նախ՝ IPv6';
	@override String get ipv4OnlyDescription => 'Հավելվածներն օգտագործում են միայն IPv4։ IPv6-ը անմիջապես մերժվում է։';
	@override String get preferIpv4Description => 'Նախ՝ IPv4։ IPv6-ը՝ միայն այն պրոքսիով, որի մասին հաստատված է, որ կարող է այն փոխանցել։';
	@override String get preferIpv6Description => 'Նախ՝ IPv6, միայն այն պրոքսիով, որի մասին հաստատված է, որ կարող է այն փոխանցել։';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$hy extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get off => 'Անջատված';
	@override String get block => 'Արգելափակել';
	@override String get bypass => 'Շրջանցել';
	@override String get offDescription => 'Հետևել սովորական կանոններին։';
	@override String get blockDescription => 'Մերժել այն կապերը, որոնք Android-ը չի կարող կապել հավելվածի հետ։';
	@override String get bypassDescription => 'Այն կապերը, որոնք Android-ը չի կարող կապել հավելվածի հետ, ուղարկել ուղիղ՝ ոչ թե պրոքսիով։';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$hy extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Պրոքսի';
	@override String get direct => 'Ուղիղ';
	@override String get block => 'Արգելափակել';
	@override String get proxyDescription => 'Ոչ մի կանոնի չհամապատասխանող տրաֆիկն անցնում է պրոքսիով';
	@override String get directDescription => 'Պրոքսին օգտագործում է միայն այն տրաֆիկը, որ ձեր կանոններն ուղարկում են դրան';
	@override String get blockDescription => 'Ոչ մի կանոնի չհամապատասխանող տրաֆիկը արգելափակվում է';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$hy extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Ավտո';
	@override String get preferIpv6 => 'Նախընտրել IPv6';
	@override String get preferIpv4 => 'Նախընտրել IPv4';
	@override String get ipv4Only => 'Միայն IPv4';
	@override String get ipv6Only => 'Միայն IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$hy extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Միայն պրոքսի ծառայություն';
	@override String get systemProxy => 'Սահմանել համակարգային պրոքսի';
	@override String get tun => 'VPN';
	@override String get router => 'Երթուղիչ (ամբողջ ցանցը)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$hy extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Պրոքսի';
	@override String get systemProxy => 'Համակարգային պրոքսի';
	@override String get tun => 'VPN';
	@override String get router => 'Երթուղիչ';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$hy extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Բացառված միջակայքեր';
	@override String get none => 'Ոչ մեկը․ ամեն ինչ անցնում է VPN-ով';
	@override String get offByKillSwitch => 'Անջատված է, քանի դեռ Kill switch-ը միացված է';
	@override String get hint => 'Այս հասցեները մնում են VPN-ից դուրս, ասես այն անջատված լինի՝ մեկ այլ VPN-ի սերվեր, Tailscale-ի սարքեր, ձեր ցանցը։ Դրանցում գտնվող պրոքսին, կայքը կամ DNS սերվերը նույնպես անցնում են VPN-ից դուրս։';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP կամ միջակայք, օրինակ՝ 10.8.0.0/24';
	@override String get invalid => 'Ոչ IP հասցե է, ոչ միջակայք';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$hy extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Խառը';
	@override String get system => 'Համակարգային';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$hy extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Միացնել SNI-ի խառը տառատեսակը';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$hy extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Միացնել լրացումը';
	@override String get size => 'Լրացման չափ';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$hy extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI spoof (փորձնական)';
	@override String get off => 'Անջատված';
	@override String get method => 'SNI spoof մեթոդ';
	@override String get needsAdmin => 'Պետք է ադմինիստրատորի (root) թույլտվություն։ TipPro-ը դա հարցնում է միանալիս, եթե չեք ընտրել միանալ առանց դրա․ առանց դրա SNI spoof-ը մնում է անջատված։';
	@override String get needsRoot => 'Պետք է root թույլտվություն, որը TipPro-ը չունի այս սարքում․ SNI spoof-ը մնում է անջատված։';
	@override String get needsVpnMode => 'Պետք է root թույլտվություն, որը TipPro-ը ունի միայն VPN ռեժիմում․ պրոքսիի ռեժիմում SNI spoof-ը մնում է անջատված։';
	@override String get ttl => 'SNI spoof TTL';
	@override String get ttlDefault => 'Լռելյայն (8)';
	@override String get fakeTtlInfo => 'fake-ttl-ին root թույլտվություն պետք չէ։ Կեղծը ուղարկվում է փոքր TTL-ով, որպեսզի երբեք չհասնի սերվերին․ սահմանեք TTL-ը սերվերի ճանապարհի hop-երի թվից փոքր։ Եթե կապերը ձախողվում են, իջեցրեք այն։';
	@override String get embedInfo => 'embed-ին root թույլտվություն պետք չէ։ Եթե կապերը ձախողվում են, անջատեք SNI spoof-ը։';
	@override String get useFakeTtl => 'Ընտրեք fake-ttl մեթոդը․ այն այստեղ աշխատում է առանց root թույլտվության։ Մյուս մեթոդներին root է պետք, ուստի դրանցով SNI spoof-ը մնում է անջատված։';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$hy extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get off => 'Անջատված';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$hy extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$hy._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$hy unblocker = Translations$pages$settings$chain$quick$unblocker$hy._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$hy extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$hy app = Translations$pages$settings$chain$levels$app$hy._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$hy extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$hy._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$hy mainProfile = Translations$pages$settings$chain$levels$mainProfile$hy._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$hy unblocker = Translations$pages$settings$chain$levels$unblocker$hy._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$hy filtering = Translations$pages$settings$chain$levels$filtering$hy._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$hy extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP կոնֆիգուրացիան բացակայում է';
	@override String get licenseKey => 'Արտոնագրի բանալի';
	@override String get tunnel => 'Թունել';
	@override String get cleanIp => 'Մաքուր IP';
	@override String get port => 'Պորտ';
	@override late final Translations$pages$settings$chain$warp$noise$hy noise = Translations$pages$settings$chain$warp$noise$hy._(_root);
	@override String get endpoint => 'Endpoint';
	@override late final Translations$pages$settings$chain$warp$endpointSources$hy endpointSources = Translations$pages$settings$chain$warp$endpointSources$hy._(_root);
	@override String get customServer => 'Հասցե';
	@override String get mtu => 'MTU';
	@override String get customized => 'Հարմարեցված';
	@override late final Translations$pages$settings$chain$warp$scanner$hy scanner = Translations$pages$settings$chain$warp$scanner$hy._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$hy masque = Translations$pages$settings$chain$warp$masque$hy._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$hy awg = Translations$pages$settings$chain$warp$awg$hy._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$hy extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Ընտրել սերվերի տարածաշրջանը';
	@override String get protocolMode => 'Արձանագրություն';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$hy protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$hy._(_root);
	@override String get oslRootUrl => 'Obfuscated server list (OSL) URL';
	@override String get beastMode => 'Beast mode';
	@override String get beastModeMsg => 'Սկզբից ուժեղ փնտրել՝ բոլոր արձանագրությունները և ավելի շատ սերվերներ միանգամից։ Ավելի շատ մարտկոց և տվյալներ է օգտագործում։';
	@override String get keepServer => 'Պահել Psiphon-ի նույն ելքային IP-ն';
	@override String get keepServerMsg => 'Նորից միանալուց հետո ավելի երկար սպասել վերջին Psiphon սերվերին, որպեսզի ելքային IP-ն նույնը մնա։ Նաև ձեր բաժանորդագրության Psiphon-ի համար։ Նորից միանալն ավելի դանդաղ է, երբ այդ սերվերն այլևս չի աշխատում։';
	@override late final Translations$pages$settings$chain$psiphon$regions$hy regions = Translations$pages$settings$chain$psiphon$regions$hy._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$hy extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Ընտրել պրոֆիլ';
	@override String get conduitPairingId => 'Conduit զուգակցման ID';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$hy extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պարզ HTTP';
	@override String get about => 'Հարցում կապի ստուգման սերվերին։ Դրա փոխարեն կարող է պատասխանել մուտքի էջ կամ զտիչ։';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$hy extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ձեր DNS-ը';
	@override String get about => 'Անունները փնտրվում են սարքի սեփական DNS սերվերներով՝ այնպես, ինչպես DNS թունելները հասնում են իրենց սերվերին։';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$hy extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Հանրային DNS UDP-ով';
	@override String get about => 'Անունը փնտրվում է հանրային լուծիչներում։ 10.10.34.x պատասխանը ներարկվել է զտիչի կողմից։';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$hy extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Handshake, ինչպես Chrome-ն է անում, հայտնի կայքերի հետ։ Պրոքսիների մեծ մասին այն պետք է։';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$hy extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'QUIC handshake հայտնի կայքերի հետ։ UDP-ով արձանագրություններին այն պետք է։';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$hy extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Կապ հանրային IPv6 հասցեների հետ։';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$hy extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ցանցը բաց է թվում';
	@override String get text => 'TLS-ը հասնում է բոլոր ստուգված կայքերին։ Ցանկացած արձանագրություն պետք է աշխատի։';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$hy extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Բաց է, բայց UDP-ն արգելափակված է թվում';
	@override String get text => 'TLS-ը հասնում է բոլոր ստուգված կայքերին, բայց QUIC-ը պատասխան չի ստանում։ Օգտագործեք TLS-ով պրոքսիներ․ Hysteria2, TUIC, WireGuard և UDP-ով այլ արձանագրություններ կարող են չաշխատել։';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$hy extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Օգտագործեք TLS-ով պրոքսիներ';
	@override String get text => 'TLS-ը հասնում է միայն որոշ կայքերի։ REALITY-ով, CDN-ի հետևում կամ TLS fragment-ով պրոքսիները պետք է աշխատեն։';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$hy extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Փորձեք UDP-ով արձանագրություններ';
	@override String get text => 'TLS-ը արգելափակված է, բայց QUIC-ն անցնում է։ Hysteria2, TUIC, WireGuard կամ WARP կարող են աշխատել։';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$hy extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Փորձեք առանց TLS պրոքսիներ';
	@override String get text => 'Դուրս է գալիս միայն պարզ HTTP-ն։ VMess կամ VLESS WebSocket-ով կամ HTTP-ով 80 պորտով, հնարավոր է՝ CDN-ի հետևում, կարող են աշխատել։';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$hy extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Օգտագործեք DNS թունել';
	@override String get text => 'Դուրս է գալիս միայն DNS-ը։ Մնում է DNS թունելը (DNSTT, MasterDNS, Soar)․ դանդաղ է, բայց կարող է աշխատել։';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$hy extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Մուտք գործեք ցանց';
	@override String get text => 'Կայքերի փոխարեն պատասխանում է ցանցի էջը։ Բացեք դիտարկիչը, մուտք գործեք, ապա նորից ստուգեք։';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$hy extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ոչինչ դուրս չի գալիս';
	@override String get text => 'Ոչ մի ստուգում պատասխան չստացավ։ Համոզվեք, որ սարքը առցանց է․ հնարավոր է՝ ցանցն այս պահին ամեն ինչ արգելափակում է։';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$hy extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Սա վերագրում է կոնֆիգուրացիայի բոլոր կարգավորումները ներմուծված արժեքներով։ Շարունակե՞լ';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$hy extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ջնջել պրոֆիլը';
	@override String get msg => 'Ջնջե՞լ այս պրոֆիլը։ Սա հնարավոր չի լինի հետարկել։';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$hy extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Սա փոխարինում է ձեր «Շրջանցել» և «Միայն պրոքսի» հավելվածները։ Շարունակե՞լ';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$hy extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ջնջել կանոնը';
	@override String msg({required Object rulename}) => 'Ջնջե՞լ «${rulename}» կանոնը։ Սա հնարավոր չի լինի հետարկել։';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$hy extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro-ը ձեր համակարգչին ավելացնում է վիրտուալ ցանց, և յուրաքանչյուր հավելվածի ինտերնետ տրաֆիկն ինքնուրույն անցնում է դրա միջով՝ դիտարկիչներ, Telegram, խաղեր, թարմացումներ և մնացածը։ Ոչ մի հավելվածում ոչինչ կարգավորել պետք չէ։';
	@override List<String> get pros => [
		'Յուրաքանչյուր հավելված անցնում է TipPro-ով՝ առանց հավելվածներում կարգավորումների։',
		'Աշխատում են նաև պրոքսիի կարգավորումները անտեսող հավելվածները, օրինակ՝ Telegram-ը և խաղերը։',
		'Անունների որոնումը (DNS) նույնպես անցնում է TipPro-ով, ուստի այդ եղանակով արգելափակված կայքերը նույնպես բացվում են։',
	];
	@override List<String> get cons => [
		'Առաջին անգամ ձեր համակարգիչը ադմինիստրատորի թույլտվություն է հարցնում՝ TipPro-ի ֆոնային ծառայությունը տեղադրելու համար։ Դրանից հետո այն միանում է առանց հարցնելու։',
		'Այն օգտագործելիս անջատեք այլ VPN հավելվածները․ երկուսը միաժամանակ խանգարում են միմյանց։',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$hy extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro-ը փոխում է ձեր համակարգչի պրոքսիի կարգավորումը։ Այդ կարգավորումը հետևող հավելվածները, օրինակ՝ վեբ դիտարկիչները, իրենց տրաֆիկն ուղարկում են TipPro-ով․ մնացածը միանում են ուղիղ, կարծես TipPro-ն անջատված է։';
	@override List<String> get pros => [
		'Ադմինիստրատորի թույլտվություն պետք չէ։',
		'Արագ է միանում և անջատվում, իսկ անջատելիս TipPro-ը կարգավորումը վերադարձնում է։',
		'Աշխատում է ձեր համակարգչի այլ ցանցային գործիքների կողքին։',
	];
	@override List<String> get cons => [
		'Համակարգային պրոքսին անտեսող հավելվածները, օրինակ՝ Telegram-ը, շատ խաղեր և որոշ թարմացման գործիքներ, պաշտպանված չեն։',
		'Եթե դրանք դադարեն աշխատել, փոխարենը ընտրեք VPN ռեժիմը։',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$hy extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get what => 'VPN ռեժիմ ամբողջ ցանցի համար․ TipPro-ը կրում է նաև այն հեռախոսների, հեռուստացույցների և համակարգիչների տրաֆիկը, որոնց դարպասը այս համակարգիչն է, առանց նրանց վրա որևէ բան կարգավորելու։';
	@override List<String> get pros => [
		'Այս համակարգչի հետևում գտնվող յուրաքանչյուր սարք անցնում է TipPro-ով։',
		'Օգտագործում է nftables, ուստի արագ է և շարունակում է աշխատել պրոքսիներն անտեսող հավելվածների համար։',
	];
	@override List<String> get cons => [
		'Պետք է ադմինիստրատորի թույլտվություն, ինչպես VPN ռեժիմին։',
		'Մյուս սարքերը պետք է այս համակարգիչն օգտագործեն որպես իրենց դարպաս։',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$hy extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Բնակելի';
	@override String get datacenter => 'Տվյալների կենտրոն';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Պրոքսի';
	@override String get tor => 'Tor';
	@override String get mobile => 'Բջջային';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$hy extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Բաժանորդագրությունը դատարկ է';
	@override String get why => 'VPN մատակարարի սերվերն այս հղումով ոչինչ չուղարկեց։';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$hy extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Հղումը բացեց վեբ էջ';
	@override String get why => 'VPN մատակարարի սերվերը ուղարկեց վեբ էջ, ոչ թե բաժանորդագրություն։ Հղումը կարող է սխալ լինել, կամ էջը խնդրում է մուտք գործել։';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$hy extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Սա պարզ տեքստ է';
	@override String get why => 'Այն հղում կամ կոնֆիգուրացիա չունի։ Պատճենեք ամբողջ հղումը կամ կոնֆիգուրացիան և կրկին փորձեք։';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$hy extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Բաժանորդագրությունում սերվեր չի գտնվել';
	@override String get why => 'TipPro-ը չկարողացավ կարդալ ոչ մի սերվեր իր ստացածում։';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$hy extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$hy network = Translations$pages$profiles$fromPhone$page$steps$network$hy._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$hy copy = Translations$pages$profiles$fromPhone$page$steps$copy$hy._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$hy paste = Translations$pages$profiles$fromPhone$page$steps$paste$hy._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$hy confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$hy._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$hy extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$hy network = Translations$pages$profiles$fromDevice$page$steps$network$hy._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$hy copy = Translations$pages$profiles$fromDevice$page$steps$copy$hy._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$hy paste = Translations$pages$profiles$fromDevice$page$steps$paste$hy._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$hy confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$hy._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$hy extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Տառեր';
	@override String get mini => 'Մինի';
	@override String get compact => 'Բառեր';
	@override String get sentence => 'Նախադասություններ';
	@override String get stealth => 'Թաքնված';
	@override String get zwc => 'Անտեսանելի';
	@override String get compressed => 'Սեղմված';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$hy extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Լեզվի տառեր և թվանշաններ, ամենակարճը';
	@override String get mini => 'Կարճ կոդ նախադասության մեջ';
	@override String get compact => 'Բառերի ցանկ, հեշտ է բարձրաձայն կարդալ';
	@override String get sentence => 'Բնական տեսքով նախադասություններ';
	@override String get stealth => 'Նման տառեր սովորական տեքստում՝ միայն մի քանի բայթի համար';
	@override String get zwc => 'Անտեսանելի նիշեր սովորական տեքստում՝ միայն մեսենջերների համար, SMS-ը կարող է դրանք հեռացնել';
	@override String get compressed => 'Ստանդարտ gz:// կամ zstd:// սեղմում․ ավելի կարճ է միայն երկար տեքստի դեպքում, չի քողարկվում';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$hy extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$hy import = Translations$pages$settings$routing$routeRule$options$import$hy._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$hy export = Translations$pages$settings$routing$routeRule$options$export$hy._(_root);
	@override String get reset => 'Վերակայել լռելյայն կանոնները';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$hy extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Կանոն';
	@override String get onlyTunMode => 'Հասանելի է միայն TUN ռեժիմում';
	@override String get notAvailableInThisPlatform => 'Այս հարթակում հասանելի չէ';
	@override String get canNotBeEmpty => 'Չի կարող դատարկ լինել';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Վավեր «URL», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe կամ google chrome կամ chrome';
	@override String get validProcessName => 'Վավեր «Պրոցեսի անուն», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Վավեր «Պրոցեսի ուղի», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 կամ 1:65000';
	@override String get validPortRange => 'Վավեր «Պորտ» կամ «Պորտերի միջակայք», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 կամ fd00::/8';
	@override String get validIpCidr => 'Վավեր IP CIDR, օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com կամ dl.google.com';
	@override String get validDomain => 'Վավեր «Դոմեն», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com կամ .ir';
	@override String get validDomainSuffix => 'Վավեր «Դոմենի վերջավորություն», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Ներկառուցված կանոնը հնարավոր չէ փոխել։ Կրկնօրինակեք այն և փոփոխեք պատճենը։';
	@override String get proxyFilterTitle => 'Որ պրոքսիները';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$hy proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$hy._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$hy proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$hy._(_root);
	@override String get proxyFilterAll => 'Այս կանոնի տրաֆիկը կարող է օգտագործել պրոֆիլի բոլոր պրոքսիները։';
	@override String proxyFilterContains({required Object text}) => 'Այս կանոնի տրաֆիկն անցնում է միայն այն պրոքսիներով, որոնց անունը պարունակում է «${text}»։';
	@override String proxyFilterExact({required Object text}) => 'Այս կանոնի տրաֆիկն անցնում է միայն «${text}» անունով պրոքսիով։';
	@override String proxyFilterRegex({required Object text}) => 'Այս կանոնի տրաֆիկն անցնում է միայն այն պրոքսիներով, որոնց անունը համընկնում է ${text}-ին։';
	@override String get proxyFilterGroup => 'Մեծատառերը և փոքրատառերը նույնն են։ Դրանք պրոքսիների էջում ստանում են իրենց սեփական խումբը, կամ երբ համընկնում է միայն մեկը, կանոնն օգտագործում է այն ուղիղ․ եթե ոչ մեկը չի համընկնում, օգտագործվում է հիմնական պրոքսին։';
	@override String get proxyFilterHint => 'Բոլոր պրոքսիները։ Կամ միայն նրանք, որոնց անունը համընկնում է, օրինակ՝ 🇩🇪|germany․ դրանք պրոքսիների էջում ստանում են իրենց սեփական խումբը, կամ երբ համընկնում է միայն մեկը, կանոնն օգտագործում է այն ուղիղ';
	@override String get proxyFilterContainsAny => 'Այս կանոնի տրաֆիկն անցնում է միայն այն պրոքսիներով, որոնց անունը պարունակում է սրանցից որևէ մեկը։';
	@override String get proxyFilterExactAny => 'Այս կանոնի տրաֆիկն անցնում է միայն այս անուններով պրոքսիներով։';
	@override String get proxyFilterChoose => 'Ընտրել պրոքսիներ';
	@override String proxyFilterMissing({required Object names}) => 'Ակտիվ պրոֆիլի ոչ մի պրոքսի չի համապատասխանում՝ ${names}';
	@override String get proxyFilterMissingAll => 'Ակտիվ պրոֆիլի ոչ մի պրոքսի չի համապատասխանում, ուստի այս կանոնն օգտագործում է հիմնական պրոքսին։';
	@override String get proxyDnsTitle => 'Այս կանոնի DNS սերվերը';
	@override String get proxyDnsHint => 'Ըստ ցանկության։ Այս կանոնի դոմենները փնտրում է միայն այս սերվերը՝ վերևում ընտրված պրոքսիներով։ Եթե դրանցից ոչ մեկը հասանելի չէ կամ լրացուցիչ անվտանգությունը միացված է, կանոնն արգելափակվում է։';
	@override String get proxyDnsInvalid => 'Մուտքագրեք IP-ով հասցե, օրինակ՝ https://1.1.1.1/dns-query կամ tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Նախ ընտրեք այս կանոնի պրոքսիներն ըստ անվան։';
	@override String get proxyDnsNeedsDomain => 'Այս կանոնին դոմեն ավելացրեք. նրա DNS սերվերը փնտրում է միայն կանոնի սեփական դոմենները։';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Սեփական DNS սերվերով կանոնը կարող է ունենալ միայն դոմեններ։ Հեռացրեք՝ ${conditions}';
	@override String get proxyDnsFakeDns => 'Քանի դեռ fake DNS-ը միացված է, կանոնը չի կարող ունենալ սեփական DNS սերվեր։ Անջատեք fake DNS-ը DNS կարգավորումներում։';
	@override String get proxyFilterGroupBlocked => 'Մեծատառերն ու փոքրատառերը նույնն են։ Եթե ոչ մեկը չի համապատասխանում, կանոնն արգելափակվում է։';
	@override String get proxyFilterMissingAllBlocked => 'Ակտիվ պրոֆիլի ոչ մի պրոքսի չի համապատասխանում, ուստի այս կանոնն արգելափակվում է։';
	@override String get validProxyFilter => 'Վավեր կանոնավոր արտահայտություն, օրինակ՝ 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'Անուն',
		'outbound': 'Ելքային, եթե համընկնում է',
		'rule_set': 'URL հավաքածու',
		'package_name': 'Փաթեթների անուններ',
		'process_name': 'Պրոցեսների անուններ',
		'process_path': 'Պրոցեսների ուղիներ',
		'network': 'Ցանցեր',
		'port_range': 'Նպատակակետի պորտեր',
		'source_port_range': 'Աղբյուրի պորտեր',
		'protocol': 'Արձանագրություն',
		'ip_cidr': 'Նպատակակետի IP CIDR',
		'source_ip_cidr': 'Աղբյուրի IP CIDR',
		'domain': 'Դոմեն',
		'domain_suffixe': 'Դոմենի վերջավորություն',
		'domain_keyword': 'Դոմենի հիմնաբառ',
		'domain_regex': 'Դոմենի regex',
		'proxy_filter': 'Պրոքսիների զտիչ',
		'proxy_dns': 'DNS սերվեր',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Պրոքսի',
		'direct': 'Ուղիղ',
		'direct_with_fragment': 'Ուղիղ՝ ֆրագմենտով',
		'block': 'Արգելափակել',
	};
	@override Map<String, String> get network => {
		'all': 'Բոլորը',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Բոլորը',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$hy extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Ավելացնել նոր արժեք';
	@override String get update => 'Թարմացնել արժեքը';
	@override String get clearList => 'Մաքրել ցանկը';
	@override String get clearListMsg => 'Բոլոր տարրերը կջնջվեն';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$hy extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple-ի ծառայություններ';
	@override String get microsoft => 'Microsoft-ի ծառայություններ';
	@override String get android => 'Android-ի ծառայություններ';
	@override String get linux => 'Linux-ի թարմացումներ';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$hy extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Շրջանցվող հավելվածներ';
	@override String get proxy => 'Պրոքսիով աշխատող հավելվածներ';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$hy extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Օգնեք բարելավել ավտոմատ ընտրությունը';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: '${n} հեռացվել է',
		other: '${n} հեռացվել է',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: '${n} ավելացվել է',
		other: '${n} ավելացվել է',
	);
	@override String get title => 'Կիսվեք ձեր փոփոխություններով';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$hy bot = Translations$pages$settings$routing$appBasedRouting$share$bot$hy._(_root);
	@override String get action => 'Շարունակել GitHub-ում';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$hy extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$hy import = Translations$pages$settings$routing$appBasedRouting$options$import$hy._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$hy export = Translations$pages$settings$routing$appBasedRouting$options$export$hy._(_root);
	@override String get clearAllSelections => 'Մաքրել բոլոր ընտրությունները';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$hy extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Միայն պրոքսի';
	@override String get bypass => 'Շրջանցել';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$hy extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Ավտոմատ ընտրություն՝ ըստ ${region}-ի';
	@override String get performNow => 'Թարմացնել հիմա';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		zero: 'Թարմացվել է այսօր',
		one: 'Թարմացվել է ${n} օր առաջ',
		other: 'Թարմացվել է ${n} օր առաջ',
	);
	@override String get noList => 'Այս տարածաշրջանի համար ցանկ չկա';
	@override String get loadFailed => 'Չհաջողվեց բեռնել ցանկը';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: 'Վերականգնել ${n} ավտոմատ ընտրությունը',
		other: 'Վերականգնել ${n} ավտոմատ ընտրությունը',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n,
		one: '${n} ավտոմատ ընտրությունը վերականգնվել է',
		other: '${n} ավտոմատ ընտրությունը վերականգնվել է',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$hy extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Լրացուցիչ անվտանգություն';
	@override String get subtitle => 'Երբ չեք վստահում պրոքսիին';
	@override String ipBy({required Object mode}) => 'Ձեր IP-ն սահմանվում է՝ ${mode}';
	@override String get notTracked => 'Ձեր VPN մատակարարը չի տեսնում ձեր տրաֆիկը';
	@override String get forPublic => 'Հարմար է հանրային և անանուն պրոքսիների համար';
	@override String get slower => 'Կարող է նվազեցնել արագությունը';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$hy extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պրոքսիի ապաարգելափակիչ';
	@override String get subtitle => 'Պրոքսին անցկացնում է զտման միջով';
	@override String get mayConnect => 'Զտված պրոքսին կարող է միանալ';
	@override String get personalOnly => 'Օգտակար է միայն անձնական պրոքսիի համար';
	@override String get notForPublic => 'Հարմար չէ հանրային պրոքսիների համար';
	@override String get slower => 'Պրոքսին մի քիչ դանդաղում է';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$hy extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Հավելված';
	@override String get msg => 'Մեկնարկային կետ․ ձեր հավելվածի տրաֆիկը մտնում է շղթա այստեղ և անցնում հաջորդ շերտերով՝ վերջնական շրջանցմանը պատրաստվելու համար';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$hy extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Լրացուցիչ անվտանգություն';
	@override String get msg => 'Ավելացնում է լրացուցիչ վահան՝ ձեր տվյալները գաղտնի պահելու համար, նույնիսկ եթե հիմնական պրոֆիլին չեք վստահում';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$hy extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Հիմնական պրոֆիլ';
	@override String get ownChain => 'Այս պրոֆիլն ունի իր սեփական կարգավորումը';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$hy extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ապաարգելափակիչ';
	@override String get msg => 'Օգնում է շրջանցել ցանցային սահմանափակումները։ Եթե օգնականը միանում է, ձեր հիմնական պրոֆիլը կարող է աշխատել, նույնիսկ եթե այժմ արգելափակված է։';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$hy extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Զտում';
	@override String get msg => 'Վերջնական ելք․ ձեր տրաֆիկն անցնում է ակտիվ շերտերով, որոնք կարող են լինել Լրացուցիչ անվտանգությունը, Հիմնական պրոֆիլը կամ Ապաարգելափակիչը։ Դրանց ազդեցությունը կիրառվելուց հետո այն ուղղվում է՝ տեղական ցանցի զտումը շրջանցելու համար։';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$hy extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get count => 'Աղմուկի քանակ';
	@override String get mode => 'Աղմուկի ռեժիմ';
	@override String get size => 'Աղմուկի չափ';
	@override String get delay => 'Աղմուկի ուշացում';
	@override late final Translations$pages$settings$chain$warp$noise$modes$hy modes = Translations$pages$settings$chain$warp$noise$modes$hy._(_root);
	@override String get title => 'WireGuard աղմուկ';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$hy extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Նշանակված է Cloudflare-ի կողմից';
	@override String get scan => 'Սկանավորում';
	@override String get custom => 'Սեփական';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$hy extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Սկաներ';
	@override String get searchNoise => 'Որոնման աղմուկ';
	@override String get maxRtt => 'Առավելագույն RTT (ms)';
	@override String get timeout => 'Ստուգման սպասման ժամանակ (ms)';
	@override String get count => 'Ստուգվող հասցեներ';
	@override String get concurrency => 'Զուգահեռ ստուգումներ';
	@override String get ports => 'Պորտեր';
	@override String get cidrs => 'Միջակայքեր';
	@override String get colos => 'Միայն այս տվյալների կենտրոնները';
	@override String get excludeColos => 'Բացառված տվյալների կենտրոններ';
	@override String get colosHint => 'Օդանավակայանների կոդեր, օրինակ՝ FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$hy extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP տարբերակ';
	@override String get serverName => 'Սերվերի անուն';
	@override String get useIpv6 => 'Նախընտրել IPv6';
	@override String get udpTimeout => 'UDP սպասման ժամանակ (վրկ)';
	@override String get keepalive => 'UDP keepalive (վրկ)';
	@override String get packetSize => 'Սկզբնական փաթեթի չափ';
	@override String get reconnectDelay => 'Վերամիացման ուշացում (վրկ)';
	@override String get disableConnectionId => 'Անջատել QUIC կապի ID-ն';
	@override String get tlsInsecure => 'Բաց թողնել TLS ստուգումը';
	@override String get fragment => 'Մասնատել TLS-ը';
	@override String get fragmentDelay => 'Ֆրագմենտի պահեստային ուշացում (ms)';
	@override String get recordFragment => 'Մասնատել TLS գրառումները';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'ECH կոնֆիգուրացիա';
	@override String get echQueryServerName => 'ECH հարցման անուն';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$hy extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Աղբ փաթեթներ';
	@override String get jmin => 'Աղբի նվազագույն չափ';
	@override String get jmax => 'Աղբի առավելագույն չափ';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$hy extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Ուղիղ դեպի Psiphon սերվերներ';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$hy extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Ավստրիա (at)';
	@override String get au => 'Ավստրալիա (au)';
	@override String get be => 'Բելգիա (be)';
	@override String get bg => 'Բուլղարիա (bg)';
	@override String get ca => 'Կանադա (ca)';
	@override String get ch => 'Շվեյցարիա (ch)';
	@override String get cz => 'Չեխիա (cz)';
	@override String get de => 'Գերմանիա (de)';
	@override String get dk => 'Դանիա (dk)';
	@override String get ee => 'Էստոնիա (ee)';
	@override String get es => 'Իսպանիա (es)';
	@override String get fi => 'Ֆինլանդիա (fi)';
	@override String get fr => 'Ֆրանսիա (fr)';
	@override String get gb => 'Միացյալ Թագավորություն (gb)';
	@override String get hr => 'Խորվաթիա (hr)';
	@override String get hu => 'Հունգարիա (hu)';
	@override String get ie => 'Իռլանդիա (ie)';
	@override String get kIn => 'Հնդկաստան (in)';
	@override String get it => 'Իտալիա (it)';
	@override String get jp => 'Ճապոնիա (jp)';
	@override String get lv => 'Լատվիա (lv)';
	@override String get nl => 'Նիդեռլանդներ (nl)';
	@override String get no => 'Նորվեգիա (no)';
	@override String get pl => 'Լեհաստան (pl)';
	@override String get pt => 'Պորտուգալիա (pt)';
	@override String get ro => 'Ռումինիա (ro)';
	@override String get rs => 'Սերբիա (rs)';
	@override String get se => 'Շվեդիա (se)';
	@override String get sg => 'Սինգապուր (sg)';
	@override String get sk => 'Սլովակիա (sk)';
	@override String get us => 'Ամերիկայի Միացյալ Նահանգներ (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$hy extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Միացեք նույն Wi-Fi-ին';
	@override String get body => 'Ձեր հեռախոսն ու հեռուստացույցը պետք է լինեն նույն Wi-Fi ցանցում, այլապես այս էջը չի հասնի հեռուստացույցին։';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$hy extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պատճենեք ձեր հղումը';
	@override String get body => 'Պատճենեք բաժանորդագրության հղումը ձեր մատակարարից կամ ցանկացած պրոքսի հղում կամ կոնֆիգուրացիա։';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$hy extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Տեղադրեք այն այստեղ';
	@override String get body => 'Հպեք ներքևի դաշտին, տեղադրեք հղումը և հպեք «Ուղարկել հեռուստացույցին»։';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$hy extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Հաստատեք հեռուստացույցում';
	@override String get body => 'Հղումը կհայտնվի հեռուստացույցում։ Հեռակառավարիչով սեղմեք «Ներմուծել»։ Մինչ այդ ոչինչ չի ավելացվի։';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$hy extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Միացեք նույն ցանցին';
	@override String get body => 'Այս սարքն ու համակարգիչը պետք է լինեն նույն տեղական ցանցում, այլապես այս էջը չի հասնի համակարգչին։';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$hy extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պատճենեք ձեր հղումը';
	@override String get body => 'Պատճենեք բաժանորդագրության հղումը ձեր մատակարարից կամ ցանկացած պրոքսի հղում կամ կոնֆիգուրացիա։';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$hy extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Տեղադրեք այն այստեղ';
	@override String get body => 'Հպեք ներքևի դաշտին, տեղադրեք հղումը և հպեք «Ուղարկել»։';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$hy extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Հաստատեք համակարգչում';
	@override String get body => 'Հղումը կհայտնվի համակարգչի TipPro-ում։ Այնտեղ սեղմեք «Ներմուծել»։ Մինչ այդ ոչինչ չի ավելացվի։';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$hy extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Ներմուծել կանոնները clipboard-ից';
	@override String get file => 'Ներմուծել կանոնները ֆայլից';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$hy extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Պատճենել կանոնները clipboard-ում';
	@override String get file => 'Պահել կանոնները ֆայլում';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$hy extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get all => 'Բոլոր պրոքսիները';
	@override String get contains => 'Անունը պարունակում է';
	@override String get exact => 'Անունն է';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$hy extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$hy extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Այս հավելվածների անունները մեկ ֆայլով ուղարկում է մեր Telegram բոտին՝ ${bot}։ GitHub հաշիվ պետք չէ։ Նախ բացեք բոտը, ապա ուղարկեք ֆայլը և Telegram-ում ընտրեք բոտը։';
	@override String get open => 'Բացել բոտը';
	@override String get send => 'Ուղարկել ֆայլը';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$hy extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Ներմուծել ընտրությունը clipboard-ից';
	@override String get file => 'Ներմուծել ընտրությունը ֆայլից';
	@override String get msg => 'Ներմուծումը փոխարինում է ձեր ընթացիկ ընտրությունները։ Շարունակե՞լ';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$hy extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Պատճենել ընտրությունը clipboard-ում';
	@override String get file => 'Արտահանել ընտրությունը ֆայլով';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$hy extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Ստանդարտ';
	@override String get random => 'Պատահական';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC handshake';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP զանգ)';
	@override String get stun => 'STUN (տեսազանգ)';
}

/// The flat map containing all translations for locale <hy>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsHy {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Սկսել',
			'common.version' => 'Տարբերակ',
			'common.ok' => 'Լավ',
			'common.cancel' => 'Չեղարկել',
			'common.kContinue' => 'Շարունակել',
			'common.undo' => 'Հետարկել',
			'common.showMore' => 'Ցուցադրել ավելին',
			'common.showLess' => 'Ցուցադրել պակաս',
			'common.filter' => 'Զտիչ',
			'common.all' => 'Բոլորը',
			'common.pause' => 'Դադար',
			'common.resume' => 'Շարունակել',
			'common.clear' => 'Մաքրել',
			'common.close' => 'Փակել',
			'common.auto' => 'Ավտո',
			'common.manually' => 'Ձեռքով',
			'common.name' => 'Անուն',
			'common.url' => 'URL',
			'common.add' => 'Ավելացնել',
			'common.clipboard' => 'Clipboard',
			'common.addToClipboard' => 'Պատճենել clipboard-ում',
			'common.qrCode' => 'QR կոդ',
			'common.free' => 'Անվճար',
			'common.warp' => 'WARP',
			'common.fragment' => 'Ֆրագմենտ',
			'common.help' => 'Օգնություն',
			'common.save' => 'Պահել',
			'common.update' => 'Թարմացնել',
			'common.pin' => 'Ամրացնել',
			'common.unpin' => 'Ապամրացնել',
			'common.share' => 'Կիսվել',
			'common.edit' => 'Փոփոխել',
			'common.delete' => 'Ջնջել',
			'common.discard' => 'Չպահել',
			'common.import' => 'Ներմուծել',
			'common.export' => 'Արտահանել',
			'common.later' => 'Ավելի ուշ',
			'common.ignore' => 'Անտեսել',
			'common.quit' => 'Դուրս գալ',
			'common.notSet' => 'Նշված չէ',
			'common.hide' => 'Թաքցնել',
			'common.exit' => 'Ելք',
			'common.reset' => 'Վերակայել',
			'common.invalidValue' => 'Անվավեր արժեք',
			'common.done' => 'Պատրաստ է',
			'common.decline' => 'Մերժել',
			'common.agree' => 'Համաձայն եմ',
			'common.empty' => 'Դատարկ',
			'common.unknown' => 'Անհայտ',
			'common.hidden' => 'Թաքցված',
			'common.timeout' => 'Սպասման ժամանակը լրացել է',
			'common.sort' => 'Դասավորել',
			'common.dashboard' => 'Վահանակ',
			'common.disable' => 'Անջատել',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Պրոֆիլ',
			'common.configuration' => 'Կոնֆիգուրացիա',
			'common.file' => 'Ֆայլ',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, zero: '', one: '${n} օր', other: '${n} օր', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, zero: '', one: '${n} ժամ', other: '${n} ժամ', ), 
			'common.msg.permission.denied' => 'Թույլտվությունը մերժվել է',
			'common.msg.export.clipboard.success' => 'Պատճենվել է clipboard-ում',
			'common.msg.export.clipboard.failure' => 'Չհաջողվեց պատճենել clipboard-ում',
			'common.msg.export.clipboard.contentTooLarge' => 'Բովանդակությունը չափազանց մեծ է։ Արտահանեք այն ֆայլով։',
			'common.msg.export.file.success' => 'JSON ֆայլը ստեղծվել է',
			'common.msg.export.file.failure' => 'Չհաջողվեց ստեղծել ֆայլը',
			'common.msg.import.confirm' => 'Հաստատել ներմուծումը',
			'common.msg.import.success' => 'Ներմուծվել է',
			'common.msg.import.failure' => 'Չհաջողվեց ներմուծել',
			'common.msg.autoSave.success' => 'Փոփոխությունները պահվել են ավտոմատ',
			'intro.banner' => 'Այն ամենը, ինչ պետք է անսահմանափակ ինտերնետի համար',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Շարունակելով՝ դուք համաձայնում եք '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Ստեղծված է ❤️-ով TipPro-ի կողմից։ '), tap_source('Բաց կոդ'), const TextSpan(text: ' և '), tap_license('Արտոնագիր'), ]), 
			'pages.home.title' => 'Գլխավոր',
			'pages.home.quickSettings' => 'Արագ կարգավորումներ',
			'pages.home.quickSettingsEdit' => 'Ընտրեք, թե ինչ կարգավորումներ ցուցադրվեն այստեղ',
			'pages.home.quickSettingsCustomize' => 'Հարմարեցնել',
			'pages.home.quickSettingsEditDone' => 'Պատրաստ է',
			'pages.home.tapProfileToSwitch' => 'Պրոֆիլները փոխելու համար հպեք պրոֆիլին',
			'pages.homeWidget.openApp' => 'Բացել TipPro',
			'pages.homeWidget.tapAgainToStop' => 'Դադարեցնելու համար նորից հպեք',
			'pages.homeWidget.actions.update' => 'Թարմացնել բաժանորդագրությունը',
			'pages.homeWidget.actions.profile' => 'Ընտրել պրոֆիլ',
			'pages.homeWidget.actions.extra' => 'Լրացուցիչ անվտանգություն',
			'pages.homeWidget.actions.unblocker' => 'Ապաարգելափակիչ',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Երթուղավորում ըստ հավելվածների',
			'pages.homeWidget.actions.lan' => 'Կապի կիսում',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Պրոքսիի ռեժիմ',
			'pages.homeWidget.config.title' => 'Վիջեթի կարգավորումներ',
			'pages.homeWidget.config.buttons' => 'Կոճակներ',
			'pages.homeWidget.config.buttonsHint' => 'Ցուցադրվում են վիջեթի տակ՝ մեկ շարքով',
			'pages.homeWidget.config.save' => 'Պահել',
			'pages.homeWidget.config.noProfiles' => 'Բացեք TipPro մեկ անգամ, որ ձեր պրոֆիլները հայտնվեն այստեղ։',
			'pages.proxies.title' => 'Պրոքսիներ',
			'pages.proxies.sort' => 'Դասավորել պրոքսիները',
			'pages.proxies.filter.title' => 'Զտել պրոքսիները',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Օգտագործվում է միայն այն դեպքում, երբ ${hop}-ը իր պրոքսիները վերցնում է «${profile}»-ից։',
			'pages.proxies.filter.subtitle' => 'Աշխատում են միայն համապատասխանող պրոքսիները։ Ավելի դանդաղները հանգստանում են։',
			'pages.proxies.filter.maxPing' => 'Ամենաբարձր պինգը (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Ընթացիկ պրոքսի՝ ${ping} ms',
			'pages.proxies.filter.more' => 'Ավելի շատ տարբերակներ',
			'pages.proxies.filter.protocol' => 'Արձանագրություն',
			'pages.proxies.filter.any' => 'Ցանկացած',
			'pages.proxies.filter.clear' => 'Մաքրել',
			'pages.proxies.filter.noMatch' => 'Ոչ մի պրոքսի չի համապատասխանում զտիչին',
			'pages.proxies.filter.hide' => 'Թաքցնել',
			'pages.proxies.filter.insecure' => 'Անապահով',
			'pages.proxies.filter.invalid' => 'Անվավեր',
			'pages.proxies.invalidConfig' => 'Այս կոնֆիգուրացիայում սխալ կա, ուստի չի կարող միանալ',
			'pages.proxies.testDelay' => 'Ստուգել ուշացումը',
			'pages.proxies.empty' => 'Հասանելի պրոքսիներ չկան',
			'pages.proxies.connectToSeeProxies' => 'Միացեք՝ պրոքսիները տեսնելու համար',
			'pages.proxies.loadFailed' => 'Չհաջողվեց բեռնել պրոքսիները։ Հպեք՝ կրկին փորձելու համար։',
			'pages.proxies.activeProxy' => 'Ակտիվ պրոքսի',
			'pages.proxies.unknownIp' => 'Անհայտ IP',
			'pages.proxies.checkingIp' => 'IP-ն ստուգվում է…',
			'pages.proxies.switchFailed' => 'Չհաջողվեց անցնել այս պրոքսիին։ Կրկին փորձեք։',
			'pages.proxies.testFailed' => 'Չհաջողվեց ստուգել պրոքսիները։ Կրկին փորձեք։',
			'pages.proxies.notResponding' => 'Չի արձագանքում',
			'pages.proxies.noneResponding' => 'Ոչ մի պրոքսի չի արձագանքում',
			'pages.proxies.mainGroup' => 'Հիմնական',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Երթուղավորման կանոնը իր կայքերն ուղարկում է այս խմբով՝ այն պրոքսիներով, որոնց անունը համընկնում է «${filter}»-ին։ Ընտրեք դրանցից մեկը կամ թողեք, որ «Ամենաարագը» ընտրի։',
			'pages.proxies.deepSearch.title' => 'Շարունակե՞լ որոնումը',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name}-ը մեկ րոպե ճանապարհ էր փնտրում (WARP endpoint կամ Psiphon երթուղի) և չգտավ։ Խորը որոնումը շարունակում է փնտրել առանց ժամանակի սահմանափակման։ Դա կարող է տևել ժամեր և շատ սպառել մարտկոցն ու պրոցեսորը։',
			'pages.proxies.deepSearch.start' => 'Խորը որոնում',
			'pages.proxies.deepSearch.notNow' => 'Հիմա ոչ',
			'pages.proxies.deepSearch.failed' => 'Չհաջողվեց սկսել խորը որոնումը։',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region}-ում սերվեր չկա՞',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name}-ը մեկ րոպե ${region}-ում Psiphon սերվեր էր փնտրում և ոչ մեկին չհասավ․ հնարավոր է՝ այս ցանցը արգելափակում է այնտեղի բոլոր սերվերները։ Ցանկացած երկրի դեպքում Psiphon-ը կարող է օգտագործել շատ ավելի շատ սերվերներ, ինչպես նաև CDN-ով երթուղիներ։ Խորը որոնումը շարունակում է փնտրել միայն ${region}-ում՝ առանց ժամանակի սահմանափակման․ դա կարող է տևել ժամեր և շատ սպառել մարտկոցն ու պրոցեսորը։',
			'pages.proxies.deepSearch.anyRegion' => 'Օգտագործել ցանկացած երկիր',
			'pages.proxies.sortOptions.unsorted' => 'Լռելյայն',
			'pages.proxies.sortOptions.name' => 'Այբբենական',
			'pages.proxies.sortOptions.delay' => 'Ըստ ուշացման',
			'pages.proxies.sortOptions.usage' => 'Ըստ օգտագործման',
			'pages.proxies.sortOptions.upload' => 'Ըստ ուղարկման արագության',
			'pages.proxies.sortOptions.download' => 'Ըստ ներբեռնման արագության',
			'pages.proxies.sortOptions.lastUse' => 'Ըստ վերջին օգտագործման',
			'pages.proxies.ipInfo.address' => 'IP հասցե',
			'pages.proxies.ipInfo.country' => 'Երկիր',
			'pages.proxies.ipInfo.organization' => 'Կազմակերպություն',
			'pages.proxies.ipInfo.serverCountry' => 'Սերվերի երկիր',
			'pages.proxies.ipInfo.exitCountry' => 'Ելքի երկիր',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Ուշացում՝ ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'Ուշացման ստուգման ժամանակը լրացել է',
			'pages.proxies.delay.unavailable' => 'Հասանելի չէ',
			'pages.proxies.delay.testing' => 'Ուշացում՝ ստուգվում է…',
			'pages.proxies.status.connecting' => 'Միանում է',
			'pages.proxies.status.registering' => 'Գրանցվում է',
			'pages.proxies.status.failed' => 'Ձախողվել է',
			'pages.proxies.status.ready' => 'Պատրաստ է',
			'pages.proxies.status.searching' => 'Որոնվում է',
			'pages.proxies.status.reconnecting' => 'Կրկին միանում է',
			'pages.proxies.status.resting' => 'Քնած է',
			'pages.proxies.signalStyle' => 'Ազդանշանի տեսք',
			'pages.proxies.usedBefore' => 'Օգտագործվել է նախկինում',
			'pages.proxies.clearUsedMarks' => 'Մաքրել օգտագործման նշանները',
			'pages.proxies.clearUsedMarksFailed' => 'Չհաջողվեց մաքրել օգտագործման նշանները։ Կրկին փորձեք։',
			'pages.proxies.flag.title' => 'Դրոշը ցույց է տալիս',
			'pages.proxies.flag.bubble' => 'Ելքը, սերվերը՝ պղպջակում',
			'pages.proxies.flag.both' => 'Սերվերը և ելքը՝ բաժանված',
			'pages.proxies.flag.server' => 'Սերվերի երկիր',
			'pages.proxies.flag.exit' => 'Ելքի երկիր',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count}-ից ընտրվում են ${keep} ամենաարագները…',
			'pages.proxies.keepTop.pickingBody' => 'Բոլոր պրոքսիները ստուգվում են մեկ անգամ, ապա աշխատանքը շարունակում են միայն ամենաարագները։',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Ստուգումից հետո աշխատանքը շարունակում են միայն ${keep} ամենաարագները${where}։',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Ստուգումից հետո աշխատանքը շարունակում են միայն աշխատողները${where}։',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Ստուգումից հետո աշխատանքը շարունակում են միայն նրանք${where}։',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' ${flags}-ից',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Ստուգվում են բոլոր ${count}-ը…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => 'Աշխատում են ${n} աշխատող պրոքսի${where}',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Աշխատում են ${n} ամենաարագները',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Աշխատում են ${n} ամենաարագները${where}',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Մնացած ${paused} պրոքսիները դադարեցված են՝ մարտկոցն ու տվյալները խնայելու համար։',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Ցուցադրել բոլոր ${count}-ը',
			'pages.proxies.keepTop.big' => ({required Object count}) => 'Աշխատում են ${count} պրոքսի',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Թողեք աշխատեն միայն ${keep} ամենաարագները՝ մարտկոցն ու տվյալները խնայելու համար։',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Թողնել ${keep} ամենաարագները',
			'pages.proxies.keepTop.change' => 'Փոխել քանակը',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Ձեր ընտրած ${n} պրոքսիները աշխատում են',
			'pages.proxies.keepTop.choose' => 'Ընտրել',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Ցույց տալ ${n} քնած պրոքսիները',
			'pages.proxies.keepTop.restingHide' => 'Թաքցնել քնած պրոքսիները',
			'pages.proxies.keepTop.restingHint' => 'Քնած պրոքսին բեռնված չէ։ Հպեք՝ արթնացնելու համար. այն կբեռնվի և կստուգվի։ Երկար սեղմեք՝ ամրացնելու համար։',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} պրոքսի ննջում է',
			'pages.proxies.keepTop.restingWhy' => 'Միայն ամենաարագներն են արթուն մնում, որպեսզի ձեր սարքը արագ մնա, իսկ մարտկոցն ու տվյալները խնայվեն։ Հպեք ցանկացածին՝ արթնացնելու համար։',
			'pages.proxies.keepTop.retest' => 'Նորից ստուգել',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Ստուգվում է… մնացել է ${n}',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Այլ տարածաշրջանների ${n} պրոքսի ավելի արագ է',
			'pages.proxies.keepTop.anyRegion' => 'Ցույց տալ բոլոր տարածաշրջանները',
			'pages.proxies.keepTop.running' => 'աշխատում է',
			'pages.proxies.keepTop.testing' => 'ստուգվում է…',
			'pages.proxies.keepTop.untested' => 'ստուգվելու է…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Լավագույն ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Միայն աշխատողները',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Աշխատողներ · մինչև ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Ձեր ընտրածները',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Լավագույն ${keep} · պատասխանում է միայն ${n}-ը',
			'pages.proxies.keepTop.working' => 'աշխատում է',
			'pages.proxies.keepTop.failing' => 'չի աշխատում',
			'pages.proxies.upload.test' => 'Ստուգել ուղարկման արագությունը',
			'pages.proxies.upload.failed' => 'Չհաջողվեց սկսել արագության ստուգումը',
			'pages.proxies.upload.hint' => 'Հպում՝ ուղարկման արագություն · Սեղմած պահել՝ ներբեռնման արագություն',
			'pages.proxies.upload.hintBoth' => 'Հպում՝ երկու արագությունները · Սեղմած պահել՝ ներբեռնման արագություն',
			'pages.proxies.upload.queued' => 'Սպասում է ստուգման իր հերթին',
			'pages.proxies.speedCheck.title' => 'Արագության ավտոմատ ստուգում',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Անցել է ${seconds} վրկ-ում',
			'pages.proxies.speedCheck.failed' => 'Ձախողվել է',
			'pages.proxies.speedTest.title' => 'Արագության ստուգում',
			'pages.proxies.speedTest.what' => 'Ինչ ստուգել',
			'pages.proxies.speedTest.download' => 'Ներբեռնում',
			'pages.proxies.speedTest.upload' => 'Ուղարկում',
			'pages.proxies.speedTest.amount' => 'Ծավալը մեկ պրոքսիի համար',
			'pages.proxies.speedTest.proxies' => 'Ստուգվող պրոքսիները',
			'pages.proxies.speedTest.proxiesHint' => 'Ամենաարագները ըստ պինգի',
			'pages.proxies.speedTest.all' => 'Բոլորը',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} ամենաարագը',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} ՄԲ յուրաքանչյուր ամենաարագ ${count} պրոքսիով',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} ՄԲ յուրաքանչյուր ${count} պրոքսիով',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} ՄԲ յուրաքանչյուր պրոքսիով',
			'pages.proxies.speedTest.start' => 'Սկսել ստուգումը',
			'pages.proxies.speedTest.save' => 'Պահել',
			'pages.proxies.speedTest.testDownload' => 'Ստուգել ներբեռնման արագությունը',
			'pages.proxies.speedTest.both' => 'Երկուսն էլ',
			'pages.proxies.speedTest.bothWays' => 'ներբեռնում և ուղարկում',
			'pages.proxies.speedTest.amountHint' => 'որքան շատ, այնքան ճշգրիտ',
			'pages.proxies.speedTest.clear' => 'Մաքրել պահված արդյունքները',
			'pages.proxies.speedTest.cleared' => 'Մաքրվել է',
			'pages.proxies.speedTest.which' => 'Որ պրոքսիները',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Ցուցադրվածները (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Ընտրվածները (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Չստուգված (${n})',
			'pages.proxies.speedTest.parallel' => 'Միաժամանակ պրոքսիներ',
			'pages.proxies.speedTest.parallelNote' => 'Մի քանիսը միաժամանակ ստուգելն ավելի արագ է, բայց դրանք կիսում են ձեր ինտերնետը, ուստի յուրաքանչյուրի արագությունը ցածր է երևում։ Մեկ-մեկ ստուգելը ամենաճշգրիտն է։',
			'pages.proxies.single.share' => 'Կիսվել',
			'pages.proxies.single.edit' => 'Փոփոխել',
			'pages.proxies.single.shareTitle' => 'Կիսվել պրոքսիով',
			'pages.proxies.single.configHint' => 'Միայն այս պրոքսին և այն պրոքսիները, որոնցով այն միանում է։ TipPro-ն այն ներմուծում է ինչպես ցանկացած կոնֆիգուրացիա։',
			'pages.proxies.single.editTitle' => 'Փոփոխել որպես նոր պրոքսի',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}»-ը պատճենվում է նոր պրոքսիի մեջ, որը կարող եք փոփոխել։ Բնօրինակը մնում է անփոփոխ, քանի որ բաժանորդագրությունը ամեն թարմացմամբ փոխարինում է իր պրոքսիները։',
			'pages.proxies.single.editConfirm' => 'Պատճենել և փոփոխել',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Պատճենվել է նոր «${name}» պրոֆիլում',
			'pages.proxies.single.failed' => 'Չհաջողվեց կարդալ այս պրոքսիի կոնֆիգուրացիան',
			'pages.proxies.insecure.badge' => 'Անապահով',
			'pages.proxies.insecure.title' => 'Այս պրոքսին անվտանգ չէ',
			'pages.proxies.insecure.plaintext' => 'Այս սարքի և պրոքսի սերվերի միջև տրաֆիկը ոչինչ չի գաղտնագրում․ այն TLS չի օգտագործում և սեփական գաղտնագրում չունի։ Ձեր ցանցը, ձեր ինտերնետ մատակարարը կամ այն զտող ցանկացած մեկը կարող է կարդալ և փոխել ձեր ուղարկածն ու ստացածը։',
			'pages.proxies.insecure.noCipher' => 'Այս պրոքսիի գաղտնագրումն անջատված է (մեթոդ "none"), և TLS-ը չի փոխարինում այն։ Ձեր ցանցը, ձեր ինտերնետ մատակարարը կամ այն զտող ցանկացած մեկը կարող է կարդալ և փոխել ձեր ուղարկածն ու ստացածը։',
			'pages.proxies.insecure.weakCipher' => 'Այս պրոքսին տրաֆիկը խառնում է միայն թույլ մեթոդով (օրինակ՝ table, rc4 կամ xor), որը ճանապարհին ցանկացած մեկ կարող է հանել, ուստի այն կարելի է կարդալ և փոխել։',
			'pages.proxies.insecure.tlsInsecure' => 'Այս պրոքսին օգտագործում է TLS անապահով ռեժիմով՝ առանց ամրացված վկայագրի․ այն ընդունում է ցանկացած վկայագիր, ուստի ճանապարհին ցանկացած մեկը կարող է փոխարինել սերվերին և կարդալ կամ փոխել ձեր տրաֆիկը։',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Միջուկը այս պրոքսին նշել է որպես անվտանգ չլինող (${reason})։',
			'pages.proxies.insecure.advice' => 'HTTPS-ով կայքերը մնում են պաշտպանված, բայց մնացած ամեն ինչ, այդ թվում DNS-ը և ձեր այցելած կայքերը, կարող է երևալ։ Նախընտրեք TLS, REALITY կամ սեփական գաղտնագրմամբ պրոքսի, կամ խնդրեք ձեր մատակարարից անվտանգ կոնֆիգուրացիա։',
			'pages.proxies.serverUpgrade.badge' => 'Սերվերին թարմացում է պետք',
			'pages.proxies.serverUpgrade.title' => 'Այս սերվերին թարմացում է պետք',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Այս REALITY սերվերը չպատասխանեց TipPro-ի ընթացիկ տարբերակների handshake-ին, ուստի TipPro-ը նրան միանում է ավելի հին, ավելի փոքր handshake-ով։ Այդ պահուստային եղանակը ժամանակավոր է և կհանվի ${date}-ին․ դրանից հետո սերվերը TipPro-ի հետ չի աշխատի, եթե չթարմացվի։',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Այս սերվերը հենվում է համատեղելիության ռեժիմի վրա (${id}), որը կհանվի ${date}-ին։',
			'pages.proxies.serverUpgrade.advice' => 'Եթե այս սերվերը ձերն է, թարմացրեք նրա Xray միջուկը մինչև վերջին տարբերակը (3x-ui-ում, Marzban-ում կամ ձեր վահանակում)։ Եթե ոչ, ուղարկեք այս հաղորդագրությունը ձեր մատակարարին։',
			'pages.proxies.serverUpgrade.profile' => 'Այս պրոֆիլի սերվերին թարմացում է պետք',
			'pages.profiles.title' => 'Պրոֆիլներ',
			'pages.profiles.add' => 'Ավելացնել պրոֆիլ',
			'pages.profiles.fromPhone.title' => 'Ավելացնել հեռախոսից',
			'pages.profiles.fromPhone.scan' => 'Սկանավորեք այս կոդը հեռախոսի տեսախցիկով, տեղադրեք բաժանորդագրության հղումը և ուղարկեք։',
			'pages.profiles.fromPhone.sameNetwork' => 'Ձեր հեռախոսն ու այս հեռուստացույցը պետք է լինեն նույն Wi-Fi ցանցում։',
			'pages.profiles.fromPhone.noNetwork' => 'Այս հեռուստացույցը տեղական ցանցում չէ։ Միացրեք այն Wi-Fi-ին՝ հեռախոսից հղում ավելացնելու համար։',
			'pages.profiles.fromPhone.locked' => 'Չափազանց շատ սխալ կոդեր են փորձվել, ուստի սա արգելափակված է։ Փակեք սա և կրկին բացեք՝ նոր կոդ ստանալու համար։',
			'pages.profiles.fromPhone.received' => 'Ստացվել է ձեր հեռախոսից',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '${address} հասցեից',
			'pages.profiles.fromPhone.page.title' => 'Ուղարկել հեռուստացույցի TipPro-ին',
			'pages.profiles.fromPhone.page.intro' => 'Բաժանորդագրությունը հեռուստացույցին ավելացրեք չորս արագ քայլով՝ առանց այն հեռակառավարիչով մուտքագրելու։',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Միացեք նույն Wi-Fi-ին',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Ձեր հեռախոսն ու հեռուստացույցը պետք է լինեն նույն Wi-Fi ցանցում, այլապես այս էջը չի հասնի հեռուստացույցին։',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Պատճենեք ձեր հղումը',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Պատճենեք բաժանորդագրության հղումը ձեր մատակարարից կամ ցանկացած պրոքսի հղում կամ կոնֆիգուրացիա։',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Տեղադրեք այն այստեղ',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Հպեք ներքևի դաշտին, տեղադրեք հղումը և հպեք «Ուղարկել հեռուստացույցին»։',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Հաստատեք հեռուստացույցում',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Հղումը կհայտնվի հեռուստացույցում։ Հեռակառավարիչով սեղմեք «Ներմուծել»։ Մինչ այդ ոչինչ չի ավելացվի։',
			'pages.profiles.fromPhone.page.label' => 'Բաժանորդագրության հղում',
			'pages.profiles.fromPhone.page.hint' => 'Տեղադրեք բաժանորդագրության հղում կամ կոնֆիգուրացիա',
			'pages.profiles.fromPhone.page.send' => 'Ուղարկել հեռուստացույցին',
			'pages.profiles.fromPhone.page.sentTitle' => 'Ուղարկվել է ձեր հեռուստացույցին',
			'pages.profiles.fromPhone.page.sent' => 'Հիմա հեռուստացույցում սեղմեք «Ներմուծել»՝ այն ավելացնելու համար։ Ներքևում կարող եք ուղարկել ևս մեկ հղում։',
			'pages.profiles.fromPhone.page.empty' => 'Նախ տեղադրեք հղումը։',
			'pages.profiles.fromPhone.page.footer' => 'Այս էջը աշխատում է միայն այն ժամանակ, երբ հեռուստացույցում բաց է «Ավելացնել պրոֆիլ» էկրանը, և միայն ձեր տեղական ցանցում։',
			'pages.profiles.fromDevice.button' => 'Այլ սարք',
			'pages.profiles.fromDevice.title' => 'Ավելացնել մեկ այլ սարքից',
			'pages.profiles.fromDevice.scan' => 'TipPro ունեցող հեռախոսում սկանավորեք այս կոդը «Կիսվել › Ուղարկել մեկ այլ սարքի» բաժնից։ Կամ սկանավորեք ցանկացած հեռախոսի տեսախցիկով, կամ մյուս սարքում TipPro-ում կամ դիտարկիչում մուտքագրեք ներքևի հասցեն։',
			'pages.profiles.fromDevice.sameNetwork' => 'Երկու սարքերը պետք է լինեն նույն տեղական ցանցում։ Եթե firewall-ը հարցնի, թույլ տվեք TipPro-ին մասնավոր ցանցերում։',
			'pages.profiles.fromDevice.noNetwork' => 'Այս համակարգիչը տեղական ցանցում չէ։ Միացրեք այն Wi-Fi-ին կամ մալուխով՝ մեկ այլ սարքից հղում ավելացնելու համար։',
			'pages.profiles.fromDevice.locked' => 'Չափազանց շատ սխալ կոդեր են փորձվել, ուստի սա արգելափակված է։ Փակեք սա և կրկին բացեք՝ նոր կոդ ստանալու համար։',
			'pages.profiles.fromDevice.received' => 'Ստացվել է մեկ այլ սարքից',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '${address} հասցեից',
			'pages.profiles.fromDevice.page.title' => 'Ուղարկել համակարգչի TipPro-ին',
			'pages.profiles.fromDevice.page.intro' => 'Բաժանորդագրությունը համակարգչին ավելացրեք չորս արագ քայլով։',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Միացեք նույն ցանցին',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Այս սարքն ու համակարգիչը պետք է լինեն նույն տեղական ցանցում, այլապես այս էջը չի հասնի համակարգչին։',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Պատճենեք ձեր հղումը',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Պատճենեք բաժանորդագրության հղումը ձեր մատակարարից կամ ցանկացած պրոքսի հղում կամ կոնֆիգուրացիա։',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Տեղադրեք այն այստեղ',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Հպեք ներքևի դաշտին, տեղադրեք հղումը և հպեք «Ուղարկել»։',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Հաստատեք համակարգչում',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Հղումը կհայտնվի համակարգչի TipPro-ում։ Այնտեղ սեղմեք «Ներմուծել»։ Մինչ այդ ոչինչ չի ավելացվի։',
			'pages.profiles.fromDevice.page.label' => 'Բաժանորդագրության հղում',
			'pages.profiles.fromDevice.page.hint' => 'Տեղադրեք բաժանորդագրության հղում կամ կոնֆիգուրացիա',
			'pages.profiles.fromDevice.page.send' => 'Ուղարկել',
			'pages.profiles.fromDevice.page.sentTitle' => 'Ուղարկվել է ձեր համակարգչին',
			'pages.profiles.fromDevice.page.sent' => 'Հիմա համակարգչում սեղմեք «Ներմուծել»՝ այն ավելացնելու համար։ Ներքևում կարող եք ուղարկել ևս մեկ հղում։',
			'pages.profiles.fromDevice.page.empty' => 'Նախ տեղադրեք հղումը։',
			'pages.profiles.fromDevice.page.footer' => 'Այս էջը աշխատում է միայն այն ժամանակ, երբ համակարգչի TipPro-ում բաց է «Այլ սարք» էկրանը, և միայն ձեր տեղական ցանցում։',
			'pages.profiles.qrImage.button' => 'QR էկրանին',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: 'Գտնվել է ${n} QR կոդ', other: 'Գտնվել է ${n} QR կոդ', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: 'Ավելացնել ${n} պրոֆիլ', other: 'Ավելացնել ${n} պրոֆիլ', ), 
			'pages.profiles.qrImage.noCode' => 'QR կոդ չի գտնվել',
			'pages.profiles.qrImage.unreadable' => 'Չհաջողվեց կարդալ պատկերը',
			'pages.profiles.qrImage.failed' => 'Չհաջողվեց նկարել էկրանը',
			'pages.profiles.qrImage.unsupported' => 'Այս աշխատասեղանը հավելվածներին թույլ չի տալիս նկարել էկրանը։ Պահեք QR կոդը որպես պատկեր և ավելացրեք «Ֆայլ»-ով։',
			'pages.profiles.qrImage.permission.title' => 'Թույլատրել էկրանի ձայնագրումը',
			'pages.profiles.qrImage.permission.message' => 'Միացրեք TipPro-ը Համակարգի կարգավորումներում։',
			'pages.profiles.qrImage.permission.openSettings' => 'Բացել կարգավորումները',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Հղում, կոնֆիգուրացիա կամ QR կոդի պատկեր · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Պրոֆիլի ֆայլ կամ QR կոդի պատկեր',
			'pages.profiles.addFrom.screenTip' => 'Ընտրեք QR կոդ էկրանից',
			'pages.profiles.addFrom.clipboardNoText' => 'Նախ պատճենեք հղում կամ կոնֆիգուրացիա',
			'pages.profiles.addFrom.clipboardEmpty' => 'Նախ պատճենեք հղում, կոնֆիգուրացիա կամ QR կոդի պատկեր',
			'pages.profiles.addFrom.fileEmpty' => 'Այս ֆայլում պրոֆիլ կամ QR կոդ չկա',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'Ավելացնե՞լ ${n} պրոֆիլ',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Տեքստում կան հղումներ դեպի՝\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Ավելացնել բոլորը',
			'pages.profiles.severalLinks.one' => 'Միայն առաջինը',
			'pages.profiles.duplicate.title' => 'Պրոֆիլը արդեն ավելացված է',
			'pages.profiles.duplicate.message' => ({required Object name}) => '«${name}»-ը արդեն ձեր պրոֆիլներում է։ Օգտագործե՞լ այդ պրոֆիլը, թե՞ ավելացնել դրա պատճենը որպես նոր պրոֆիլ։',
			'pages.profiles.duplicate.useExisting' => 'Օգտագործել առկա պրոֆիլը',
			'pages.profiles.duplicate.addCopy' => 'Ավելացնել պատճեն',
			'pages.profiles.update' => 'Թարմացնել պրոֆիլը',
			'pages.profiles.viewAllProfiles' => 'Տեսնել բոլոր պրոֆիլները',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Ակտիվ պրոֆիլի անունը՝ «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Ընտրել «${name}»-ը որպես ակտիվ պրոֆիլ',
			'pages.profiles.serverless' => 'Առանց սերվերի',
			'pages.profiles.serverlessHint' => 'Միայն առանց սերվերի․ դրա պրոքսիները միանում են ուղիղ կայքերին, առանց միջանկյալ սերվերի։ IP-ով արգելափակված կայքերը մնում են անհասանելի։',
			'pages.profiles.freeSubNotFound' => 'Անվճար բաժանորդագրություն չի գտնվել',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '«${region}» տարածաշրջանի համար անվճար բաժանորդագրություն չի գտնվել',
			'pages.profiles.failedToLoad' => 'Չհաջողվեց բեռնել',
			'pages.profiles.updateSubscriptions' => 'Թարմացնել բաժանորդագրությունները',
			'pages.profiles.credentials.subscriptionTitle' => 'Մուտք գործել բաժանորդագրություն',
			'pages.profiles.credentials.subscriptionMsg' => 'Այս հղման սերվերը պահանջում է օգտանուն և գաղտնաբառ։ Դրանք պահվում են պրոֆիլի հղման մեջ։',
			'pages.profiles.credentials.openvpnTitle' => 'Մուտք գործել OpenVPN սերվեր',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '«${name}»-ը պահանջում է օգտանուն և գաղտնաբառ։ Դրանք պահվում են պրոֆիլում։',
			'pages.profiles.credentials.sstpTitle' => 'Մուտք գործել SSTP սերվեր',
			'pages.profiles.credentials.openconnectTitle' => 'Մուտք գործել OpenConnect սերվեր',
			'pages.profiles.credentials.wrong' => 'Օգտանունը կամ գաղտնաբառը սխալ է։ Կրկին փորձեք։',
			'pages.profiles.credentials.username' => 'Օգտանուն',
			'pages.profiles.credentials.trustTitle' => 'Վստահե՞լ այս սերվերին',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '«${name}»-ի վկայագիրը ստորագրված չէ իր պրոֆիլում նշված մարմնի կողմից։ Վստահեք դրան միայն եթե ճանաչում եք այս սերվերը, օրինակ՝ երբ ձեր մատակարարը ձեզ տվել է այս մատնահետքը։ Այդ դեպքում պրոֆիլն ընդունում է միայն այս վկայագիրը։',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '«${name}»-ի վկայագիրը այն չէ, որին վստահել էիք։ Հնարավոր է՝ ինչ-որ մեկը գաղտնալսում է կապը։ Վստահեք նորին միայն եթե ձեր մատակարարն ասել է, որ այն փոխվել է։',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 մատնահետք',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Հանրային բանալու SHA-256 մատնահետք',
			'pages.profiles.credentials.trust' => 'Վստահել',
			'pages.profiles.credentials.saved' => 'Պահվել է, նորից միանում է',
			'pages.profiles.credentials.saveFailed' => 'Չհաջողվեց պահել պրոֆիլում',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '«${name}»-ին մուտք գործելու համար ևս մեկ քայլ է պետք։ Ձեր պատասխանը չի պահվում։',
			'pages.profiles.credentials.challengeAnswer' => 'Կոդ',
			'pages.profiles.credentials.challengeFailed' => 'Սերվերն այլևս չի սպասում այս պատասխանին։ Կրկին փորձելու համար նորից միացեք։',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Մուտք գործեք «${name}» բացված դիտարկչի պատուհանում։',
			'pages.profiles.credentials.browserMissing' => 'Մուտք գործելու համար տեղադրեք Chrome, Edge կամ Chromium, ապա նորից միացեք։',
			'pages.profiles.credentials.browserFailed' => 'Մուտքի էջը չբացվեց։ Կրկին փորձելու համար նորից միացեք։',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Եթե այս էջը չի բեռնվում, թարմացրեք ձեր համակարգը․ VPN ռեժիմում մուտք գործելու համար պետք է ${system} կամ ավելի նոր։',
			'pages.profiles.protection.fullMsg' => 'Այս պրոֆիլը գաղտնագրված է իր մատակարարի կողմից։ Կարող եք դրանով միանալ, բայց նրա կոնֆիգուրացիան հնարավոր չէ դիտել, փոփոխել կամ կիսվել։',
			'pages.profiles.protection.fieldsMsg' => 'Այս պրոֆիլի սերվերները, հասցեներն ու գաղտնիքները գաղտնագրված են։ Կարող եք փոխել նրա մյուս կարգավորումները։',
			'pages.profiles.protection.cannotUnderstand' => 'Ես չեմ հասկանում այս հղումը։ Եթե դա գաղտնագրված բովանդակություն է, մուտքագրեք նրա գաղտնաբառը։',
			'pages.profiles.protection.subscriptionLocked' => 'Այս բաժանորդագրությունը կողպված է թվում։ Եթե այդպես է, մուտքագրեք նրա գաղտնաբառը։ Հավելվածը գաղտնաբառը պահում է պրոֆիլի հետ՝ հետագա թարմացումների համար։',
			'pages.profiles.protection.wrongPassword' => 'Գաղտնաբառը սխալ է։ Կրկին փորձեք։',
			'pages.profiles.protection.password' => 'Գաղտնաբառ',
			'pages.profiles.protection.showPassword' => 'Ցուցադրել գաղտնաբառը',
			'pages.profiles.protection.hidePassword' => 'Թաքցնել գաղտնաբառը',
			'pages.profiles.protection.encryptedValue' => 'Գաղտնագրված',
			'pages.profiles.protection.replace' => 'Փոխարինել',
			'pages.profiles.protection.unlock' => 'Ապակողպել գաղտնաբառով',
			'pages.profiles.protection.unlockMsg' => 'Մուտքագրեք վերծանման գաղտնաբառը, որ ձեր մատակարարը ձեզ տվել է, որպեսզի այս պրոֆիլը դառնա սովորական։',
			'pages.profiles.protection.unlocked' => 'Պրոֆիլն այժմ սովորական պրոֆիլ է',
			'pages.profiles.protection.cannotOpen' => 'TipPro-ի այս տարբերակը չի կարող բացել հավելվածի համար գաղտնագրված կոնֆիգուրացիաներ։ Օգտագործեք պաշտոնական տարբերակ։',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Գաղտնագրված բովանդակությունը չհաջողվեց բացել՝ ${reason}',
			'pages.profiles.protection.persian' => 'Պարսկերեն',
			'pages.profiles.protection.english' => 'Անգլերեն',
			'pages.profiles.protection.lockPassword' => 'Գաղտնաբառ (ըստ ցանկության)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} նիշ, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Վերծանման գաղտնաբառ (ըստ ցանկության)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Դրանով և միայն դրանով կոնֆիգուրացիան կարելի է նորից դարձնել սովորական',
			'pages.profiles.protection.publicKey' => 'Կոնֆիգուրացիայի գաղտնագրման հանրային բանալի',
			'pages.profiles.protection.publicKeyMsg' => 'Մատակարարները կոնֆիգուրացիաները TipPro-ի համար գաղտնագրում են այս բանալիով (TipProCli config encrypt)։',
			'pages.profiles.reorder' => 'Քաշեք՝ վերադասավորելու համար',
			'pages.profiles.share.title' => 'Կիսվել պրոֆիլով',
			'pages.profiles.share.scanHint' => 'Սկանավորեք այն մեկ այլ սարքի TipPro-ով՝ այս պրոֆիլն ավելացնելու համար',
			'pages.profiles.share.link' => 'Բաժանորդագրության հղում',
			'pages.profiles.share.config' => 'Կոնֆիգուրացիա',
			'pages.profiles.share.configHint' => 'Ամբողջական JSON-ը, որով աշխատում է այս պրոֆիլը, ներառյալ ձեր կարգավորումները',
			'pages.profiles.share.configFailed' => 'Չհաջողվեց կազմել կոնֆիգուրացիան',
			'pages.profiles.share.copy' => 'Պատճենել',
			'pages.profiles.share.shareFile' => 'Կիսվել',
			'pages.profiles.share.saveFile' => 'Պահել',
			'pages.profiles.share.tooLargeToCopy' => 'Clipboard-ի համար չափազանց մեծ է․ կիսվեք կամ պահեք որպես ֆայլ',
			'pages.profiles.share.toDevice.button' => 'Ուղարկել մեկ այլ սարքի',
			'pages.profiles.share.toDevice.scanHint' => 'Մյուս սարքում բացեք TipPro-ը և հպեք +՝ պրոֆիլ ավելացնելու համար․ հեռուստացույցն այնտեղ ցույց է տալիս իր կոդը, համակարգիչը՝ «Այլ սարք» բաժնում։ Ապա սկանավորեք այն։ Երկու սարքերը պետք է լինեն նույն ցանցում։',
			'pages.profiles.share.toDevice.typeHint' => 'Մյուս սարքում բացեք TipPro-ը, հպեք +՝ պրոֆիլ ավելացնելու համար և ընտրեք «Այլ սարք» (հեռուստացույցը այն ցույց է տալիս ինքնուրույն)։ Մուտքագրեք նրա ցույց տված հասցեն։ Երկու սարքերը պետք է լինեն նույն ցանցում։',
			'pages.profiles.share.toDevice.typeLabel' => 'Հասցե',
			'pages.profiles.share.toDevice.send' => 'Ուղարկել',
			'pages.profiles.share.toDevice.sent' => 'Ուղարկվել է։ Ավելացնելու համար մյուս սարքում սեղմեք «Ներմուծել»։',
			'pages.profiles.share.toDevice.notCode' => 'Սա հասցե չէ, որ TipPro-ը ցույց է տալիս այս նպատակով։ Մյուս սարքում հպեք +՝ պրոֆիլ ավելացնելու համար, որ այն երևա։',
			'pages.profiles.share.toDevice.expired' => 'Մյուս սարքն այս հասցեով հղումներ չի ընդունում։ Ստուգեք հասցեն կամ նորից բացեք այն այնտեղ և օգտագործեք նորը։',
			'pages.profiles.share.toDevice.busy' => 'Մյուս սարքում չափազանց շատ հղումներ են սպասում։ Ներմուծեք կամ չեղարկեք դրանք այնտեղ, ապա կրկին փորձեք։',
			'pages.profiles.share.toDevice.unreachable' => 'Չհաջողվեց հասնել մյուս սարքին։ Համոզվեք, որ երկուսն էլ նույն ցանցում են և որ նրա firewall-ը թույլ է տալիս TipPro-ին։',
			'pages.profiles.share.mode.lockStep' => 'Կողպել',
			'pages.profiles.share.mode.lockStepHint' => 'Գաղտնագրել TipPro հավելվածի համար',
			'pages.profiles.share.mode.lockNone' => 'Ոչ',
			'pages.profiles.share.mode.lockNoneHint' => 'Ցանկացած մեկը կարող է կարդալ',
			'pages.profiles.share.mode.lockFields' => 'Կարևոր մասերը',
			'pages.profiles.share.mode.lockFieldsHint' => 'Սերվերները, հասցեներն ու բանալիները գաղտնագրվում են․ մնացածը մնում է փոփոխելի',
			'pages.profiles.share.mode.lockWhole' => 'Բոլորը',
			'pages.profiles.share.mode.lockWholeHint' => 'Ամեն ինչ գաղտնագրվում է․ այն կարող է աշխատեցնել միայն TipPro-ը',
			'pages.profiles.share.mode.linkOnly' => 'Քողարկվում է միայն հղումը․ բաժանորդագրության բովանդակությունը սերվերից գալիս է բաց տեսքով',
			'pages.profiles.share.mode.noLockEncrypted' => 'Արդեն գաղտնագրված է․ այն կարելի է միայն քողարկել',
			'pages.profiles.share.mode.disguiseStep' => 'Քողարկել',
			'pages.profiles.share.mode.disguiseStepHint' => 'Դարձնել սովորական տեքստի նման',
			'pages.profiles.share.mode.disguiseNone' => 'Սովորական',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Տեքստը այնպես, ինչպես կա',
			'pages.profiles.share.mode.methodNames.letters' => 'Տառեր',
			'pages.profiles.share.mode.methodNames.mini' => 'Մինի',
			'pages.profiles.share.mode.methodNames.compact' => 'Բառեր',
			'pages.profiles.share.mode.methodNames.sentence' => 'Նախադասություններ',
			'pages.profiles.share.mode.methodNames.stealth' => 'Թաքնված',
			'pages.profiles.share.mode.methodNames.zwc' => 'Անտեսանելի',
			'pages.profiles.share.mode.methodNames.compressed' => 'Սեղմված',
			'pages.profiles.share.mode.methodHints.letters' => 'Լեզվի տառեր և թվանշաններ, ամենակարճը',
			'pages.profiles.share.mode.methodHints.mini' => 'Կարճ կոդ նախադասության մեջ',
			'pages.profiles.share.mode.methodHints.compact' => 'Բառերի ցանկ, հեշտ է բարձրաձայն կարդալ',
			'pages.profiles.share.mode.methodHints.sentence' => 'Բնական տեսքով նախադասություններ',
			'pages.profiles.share.mode.methodHints.stealth' => 'Նման տառեր սովորական տեքստում՝ միայն մի քանի բայթի համար',
			'pages.profiles.share.mode.methodHints.zwc' => 'Անտեսանելի նիշեր սովորական տեքստում՝ միայն մեսենջերների համար, SMS-ը կարող է դրանք հեռացնել',
			'pages.profiles.share.mode.methodHints.compressed' => 'Ստանդարտ gz:// կամ zstd:// սեղմում․ ավելի կարճ է միայն երկար տեքստի դեպքում, չի քողարկվում',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Ավելացնել վերծանման գաղտնաբառ',
			'pages.profiles.share.mode.openStep' => 'Բացման գաղտնաբառ',
			'pages.profiles.share.mode.openStepHint' => 'Պետք է տեքստը բացելու համար',
			'pages.profiles.share.mode.openNone' => 'Ոչ',
			'pages.profiles.share.mode.openDevice' => 'Սարքի ID',
			'pages.profiles.share.mode.openPassword' => 'Գաղտնաբառ',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro ունեցող ցանկացած մեկը կարող է այն բացել',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro ունեցող ցանկացած մեկը կարող է այն բացել, իսկ տեքստն ինքնին կարելի է կարդալ',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Քողարկված տեքստը միշտ գաղտնագրվում է TipPro հավելվածի համար․ ցանկացած TipPro այն բացում է',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro-ն այն ինքնուրույն բացում է միայն այս ID-ով սարքում․ այլուր ID-ն նրա գաղտնաբառն է։ Տեղադրեք ստացողի ID-ն, որ այն դառնա իրենը։ Դատարկ թողնելու դեպքում պետք է միայն TipPro հավելվածը։',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro-ն այն բացում է միայն այս գաղտնաբառով։ Դատարկ թողնելու դեպքում պետք է միայն TipPro հավելվածը։',
			'pages.profiles.share.mode.deviceId' => 'Սարքի ID (HWID)',
			'pages.profiles.share.mode.shareText' => 'Ուղարկել տեքստ',
			'pages.profiles.share.mode.shareTextHint' => 'Տեքստն ինքնին՝ մեսենջերով կամ SMS-ով',
			'pages.profiles.share.mode.shareFile' => 'Ուղարկել ֆայլ',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => '.${ext} ֆայլ՝ որպես հավելված',
			'pages.profiles.share.mode.saveDevice' => 'Պահել',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Պահել այս սարքում որպես .${ext} ֆայլ',
			'pages.profiles.share.mode.tooLongForMethod' => 'Այս տեքստը դրա համար չափազանց երկար է',
			'pages.profiles.share.mode.qrShortest' => 'QR կոդի համար այսպես չափազանց երկար է․ կոդը նույնը պարունակում է իր ամենակարճ տեսքով',
			'pages.profiles.share.mode.miniBefore' => 'Տեքստը կոդից առաջ',
			'pages.profiles.share.mode.miniAfter' => 'Տեքստը կոդից հետո',
			'pages.profiles.share.mode.miniHint' => 'Կոդը դրվում է դրանց արանքում։ Պատրաստի նախադասության համար թողեք դատարկ։',
			'pages.profiles.share.mode.carrierTitle' => 'Կրող տեքստ',
			'pages.profiles.share.mode.carrierZwcHint' => 'Տեսանելի հաղորդագրությունը․ տվյալները թաքնված են դրա մեջ անտեսանելիորեն։ Պատրաստի տարբերակի համար թողեք դատարկ։',
			'pages.profiles.share.mode.carrierStealthHint' => 'Սովորական տեքստ, որի նման տառերը կրում են տվյալները․ որքան երկար, այնքան ավելին է տեղավորվում։ Պատրաստի տարբերակի համար թողեք դատարկ։',
			'pages.profiles.share.mode.langTitle' => 'Տեքստի լեզուն',
			'pages.profiles.share.mode.langRu' => 'Ռուսերեն',
			'pages.profiles.share.mode.langZh' => 'Չինարեն',
			'pages.profiles.share.mode.noGain' => 'Օգուտ չկա',
			'pages.profiles.share.mode.result' => 'Պատրաստ է կիսվելու համար',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} նիշ',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'SMS-ում չի աջակցվում․ օպերատորները անտեսանելի նիշերը հեռացնում են։ Ուղարկեք մեսենջերով։',
			'pages.profiles.share.mode.showAll' => 'Հպեք՝ ամբողջ տեքստը տեսնելու համար',
			'pages.profiles.share.mode.fullText' => 'Ամբողջ տեքստը',
			'pages.profiles.share.mode.viewQr' => 'QR կոդ',
			'pages.profiles.share.mode.tooLongForQr' => 'QR կոդի համար չափազանց երկար է․ պատճենեք, ուղարկեք կամ պահեք այն',
			'pages.profiles.msg.save.success' => 'Պրոֆիլը պահվել է',
			'pages.profiles.msg.invalidUrl' => 'Անվավեր URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Չկարդացված կազմաձևեր՝ ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Չհաջողվեց ավելացնել պրոֆիլը',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} ավելացվել է\n${failed} ձախողվել է՝ ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Չափազանց շատ հղումներ՝ ${count}\nԱվելացրեք միաժամանակ մինչև ${max}։',
			'pages.profiles.msg.update.success' => 'Պրոֆիլը թարմացվել է',
			'pages.profiles.msg.update.failure' => 'Չհաջողվեց թարմացնել պրոֆիլը',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'Չհաջողվեց թարմացնել «${name}»-ը',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count, one: '${count} պրոֆիլ թարմացվել է', other: '${count} պրոֆիլ թարմացվել է', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} թարմացվել է\n${failed} ձախողվել է՝ ${names}',
			'pages.profiles.msg.delete.success' => 'Պրոֆիլը ջնջվել է',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count, one: '${count} պրոֆիլ ջնջվել է', other: '${count} պրոֆիլ ջնջվել է', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '${total} պրոֆիլից ջնջվել է ${deleted}-ը',
			'pages.profiles.removeInactive.action' => 'Հեռացնել ոչ ակտիվ բաժանորդագրությունները',
			'pages.profiles.removeInactive.title' => 'Հեռացնել ոչ ակտիվ բաժանորդագրությունները',
			'pages.profiles.removeInactive.hint' => 'Այս բաժանորդագրություններն այլևս չեն աշխատում։ Նշվածները կջնջվեն․ հանեք նշումը նրանցից, որոնք ուզում եք պահել։',
			'pages.profiles.removeInactive.none' => 'Ոչ ակտիվ բաժանորդագրություններ չկան',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count, one: 'Ջնջել ${count}-ը', other: 'Ջնջել ${count}-ը', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Ժամկետը լրացել է',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Ժամկետը լրացել է ${date}-ին',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Տրաֆիկ չի մնացել',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Թարմացումները շարունակ ձախողվում են',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Թարմացումները ձախողվում են ${date}-ից',
			'pages.profiles.updateAll.title' => 'Բաժանորդագրությունները թարմացվում են',
			'pages.profiles.updateAll.doneTitle' => 'Թարմացումն ավարտվեց',
			'pages.profiles.updateAll.preparing' => 'Պատրաստվում է…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done}՝ ${total}-ից',
			'pages.profiles.updateAll.background' => 'Շարունակել ֆոնում',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Թարմացվում է ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Թարմացումն ավարտվեց',
			'pages.profiles.updateAll.waiting' => 'Սպասում է',
			'pages.profiles.updateAll.updating' => 'Թարմացվում է…',
			'pages.profiles.updateAll.updated' => 'Թարմացվել է',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count, one: '${count} ֆայլից պրոֆիլը թարմացնելու հղում չունի', other: '${count} ֆայլերից պրոֆիլները թարմացնելու հղում չունեն', ), 
			'pages.profiles.updateAll.stat.updated' => 'Թարմացվել է',
			'pages.profiles.updateAll.stat.files' => 'Ֆայլեր',
			'pages.profiles.updateAll.stat.failed' => 'Ձախողվել է',
			'pages.profiles.updateAll.allGood' => 'Բոլոր բաժանորդագրությունները թարմ են',
			'pages.profiles.updateAll.none' => 'Թարմացնելու բաժանորդագրություններ չկան',
			'pages.profiles.updateAll.gone.title' => 'Այլևս չկան',
			'pages.profiles.updateAll.gone.hint' => 'Մատակարարի սերվերն ասում է, որ այս բաժանորդագրությունները գոյություն չունեն։ Ջնջե՞լ դրանք։',
			'pages.profiles.updateAll.stale.title' => 'Ձախողվում են ավելի քան 3 օր',
			'pages.profiles.updateAll.stale.hint' => 'Այս բաժանորդագրությունները չեն թարմացվել ավելի քան 3 օր։ Ջնջե՞լ դրանք։',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Ձախողվում է ${date}-ից',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count, one: 'Ջնջել ${count}-ը', other: 'Ջնջել ${count}-ը', ), 
			'pages.profileDetails.title' => 'Պրոֆիլ',
			'pages.profileDetails.lastUpdate' => 'Վերջին թարմացումը',
			'pages.profileDetails.form.nameHint' => 'Պրոֆիլի անունը',
			'pages.profileDetails.form.nameOptionalHint' => 'Ըստ ցանկության։ Դատարկ լինելու դեպքում վերցվում է բաժանորդագրությունից',
			'pages.profileDetails.form.emptyName' => 'Անունը պարտադիր է',
			'pages.profileDetails.form.invalidUrl' => 'Անվավեր URL',
			'pages.profileDetails.form.urlHint' => 'Կոնֆիգուրացիայի ամբողջական URL',
			'pages.profileDetails.form.disableAutoUpdate' => 'Անջատել ավտոմատ թարմացումը',
			'pages.profileDetails.form.autoUpdateInterval' => 'Ավտոմատ թարմացման պարբերությունը',
			'pages.profileDetails.form.loading' => 'Պրոֆիլը ավելացվում է…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '${failed}-րդ փորձը չհաջողվեց․ ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Նորից փորձում ենք (${next}՝ ${of}-ից)…',
			'pages.profileDetails.form.adminPreference' => 'Ադմինիստրատորի թույլտվություն',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Հարցնել ամեն անգամ',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Միշտ օգտագործել ադմինիստրատորի թույլտվություն',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Միշտ շարունակել առանց ադմինիստրատորի թույլտվության',
			'pages.profileDetails.form.adminPreferenceReset' => 'Ադմինիստրատորի թույլտվության մասին հարցնել ամեն անգամ',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Հավելվածի կարգավորում (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Պրոֆիլի լռելյայն (${value})',
			'pages.profileDetails.filter.keepNames' => 'Միայն համապատասխանող անունները',
			'pages.profileDetails.filter.dropNames' => 'Հեռացնել համապատասխանող անունները',
			'pages.profileDetails.filter.namesHint' => 'Մեկը տողում՝ տեքստ կամ կանոնավոր արտահայտություն',
			'pages.profileDetails.filter.onlyThese' => 'Միայն սրանք',
			'pages.profileDetails.filter.removeThese' => 'Հեռացնել սրանք',
			'pages.profileDetails.filter.onlyTheseHint' => 'Մնում են միայն նշվածները։ Մնացած ամեն ինչ հեռացվում է։',
			'pages.profileDetails.filter.removeTheseHint' => 'Նշվածները հեռացվում են։ Մնացած ամեն ինչ մնում է։',
			'pages.profileDetails.filter.noneLeft' => 'Եթե զտիչը ոչ մի պրոքսի չթողնի, կօգտագործվեն բոլորը։',
			'pages.profileDetails.filter.noneLeftNow' => 'Զտիչը ոչ մի պրոքսի չի թողնում, ուստի օգտագործվում են բոլորը։',
			'pages.profileDetails.filter.filteredOut' => 'Զտված',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Զտված է՝ ${count}՝ ${total}-ից։ Դրանք մնում են պրոֆիլում, բայց չեն օգտագործվում։',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Անվճար Cloudflare WARP՝ ձեր ձևով կարգավորված',
			'pages.configEditor.aether.protocol' => 'Արձանագրություն',
			'pages.configEditor.aether.protocolHint' => 'Ինչպես է այս պրոքսին հասնում Cloudflare-ին։ Երկուսի դեպքում երկրորդն աշխատում է առաջինի ներսում, ինչը ավելի շատ է թաքցնում, բայց ավելի դանդաղ է։',
			'pages.configEditor.aether.wireGuardHint' => 'Արագ է։ Որոշ ցանցեր ճանաչում և արգելափակում են այն։',
			'pages.configEditor.aether.masqueHint' => 'Սովորական վեբ տրաֆիկի տեսք ունի։',
			'pages.configEditor.aether.transportSubtitle' => 'Ինչպես է տրաֆիկը ճանապարհվում դեպի Cloudflare։',
			'pages.configEditor.aether.http3Hint' => 'Ավելի արագ է, երբ ցանցը UDP է թողնում։',
			'pages.configEditor.aether.http2Hint' => 'Այն ցանցերի համար, որոնք դանդաղեցնում կամ արգելափակում են UDP-ն։',
			'pages.configEditor.aether.exitCountry' => 'Ելքի երկիր',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon-ը առաջին կապը հաստատում է այս երկրից, ապա տրաֆիկն անցնում է ուղիղ։',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Տրաֆիկն անցնում է այս երկրի հանրային դարպասով։ Այն չի կարող կարդալ ձեր տրաֆիկը։',
			'pages.configEditor.aether.obfuscation' => 'Աղավաղում',
			'pages.configEditor.aether.obfuscationHint' => 'Լրացուցիչ փաթեթներ, որոնք թաքցնում են կապի սկիզբը։ «Ավտո»-ն փնտրում է, թե ինչն է անցնում։',
			'pages.configEditor.aether.off' => 'Անջատված',
			'pages.configEditor.aether.endpointSubtitle' => 'Cloudflare-ի հասցեն, որին միանում է այս պրոքսին։',
			'pages.configEditor.aether.endpointHint' => 'Թողեք դատարկ՝ որոնելու համար կամ մուտքագրեք մեկը, օրինակ՝ `162.159.198.2:443`։',
			'pages.configEditor.aether.scan' => 'Սկանավորման խորություն',
			'pages.configEditor.aether.scanHint' => 'Քանի հասցե փորձել։ «Գաղտնի»-ն փորձում է մի քանիսը, դանդաղ՝ քիչ ուշադրություն գրավելու համար։',
			'pages.configEditor.aether.scanFast' => 'Արագ',
			'pages.configEditor.aether.scanBalanced' => 'Հավասարակշռված',
			'pages.configEditor.aether.scanThorough' => 'Մանրակրկիտ',
			'pages.configEditor.aether.scanStealth' => 'Գաղտնի',
			'pages.configEditor.aether.ipVersion' => 'IP տարբերակ',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Սա ավելացնում է երկու endpoint, մեկը մյուսի ներսում։ Ցանկում հպեք մեկին՝ նրա կարգավորումները փոխելու համար։',
			'pages.configEditor.aether.serverNameHint' => 'Կայքի անունը, որ տեսնում են զտիչները։ Մի քանիսը բաժանեք ստորակետերով։',
			'pages.configEditor.proxies' => 'Պրոքսիներ',
			'pages.configEditor.endpoints' => 'Endpoint-ներ',
			'pages.configEditor.addProxy' => 'Ավելացնել պրոքսի',
			'pages.configEditor.search' => 'Որոնել պրոքսիներ',
			'pages.configEditor.editAsJson' => 'Փոփոխել որպես JSON',
			'pages.configEditor.jsonTitle' => 'Կոնֆիգուրացիան որպես JSON',
			'pages.configEditor.emptyTitle' => 'Պրոքսիներ դեռ չկան',
			'pages.configEditor.emptyBody' => 'Ընտրեք արձանագրություն, և կարճ օգնականը կկարգավորի սերվերը, տրանսպորտը և անվտանգությունը։ Դրանից հետո կարող եք փոխել ցանկացած կարգավորում։',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Ոչ մի պրոքսի չի համապատասխանում «${query}»-ին։',
			'pages.configEditor.duplicate' => 'Կրկնօրինակել',
			'pages.configEditor.remove' => 'Հեռացնել',
			'pages.configEditor.removed' => ({required Object name}) => '${name}-ը հեռացվել է',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name}-ը հեռացվել է։ Դրա միջով միացող պրոքսիներն այժմ միանում են ուղիղ։',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Անվավեր JSON՝ ${error}',
			'pages.configEditor.notAnObject' => 'Կոնֆիգուրացիան պետք է լինի JSON օբյեկտ։',
			'pages.configEditor.unparsable' => 'Այս կոնֆիգուրացիան JSON չէ, ուստի ցուցադրվում է որպես տեքստ։',
			'pages.configEditor.learnMore' => 'Իմանալ ավելին',
			'pages.configEditor.docs' => 'Փաստաթղթեր',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Նոր ${protocol}',
			'pages.configEditor.editItem' => 'Փոփոխել պրոքսին',
			'pages.configEditor.discardTitle' => 'Չպահե՞լ փոփոխությունները',
			'pages.configEditor.discardBody' => 'Այս պրոքսիի ձեր փոփոխությունները կկորչեն։',
			'pages.configEditor.general' => 'Ընդհանուր',
			'pages.configEditor.security' => 'Անվտանգություն',
			'pages.configEditor.transport' => 'Տրանսպորտ',
			'pages.configEditor.multiplex' => 'Multiplex',
			'pages.configEditor.otherOptions' => 'Այլ կարգավորումներ',
			'pages.configEditor.connectionOptions' => 'Կապի կարգավորումներ',
			'pages.configEditor.connectionOptionsHint' => 'Ինչպես է միջուկը հասնում սերվերին՝ մեկ այլ պրոքսիով, ինտերֆեյսով, սպասման ժամանակներով և փաթեթային հնարքներով։',
			'pages.configEditor.addOption' => 'Ավելացնել կարգավորում',
			'pages.configEditor.searchOptions' => 'Որոնել կարգավորումներ',
			'pages.configEditor.required' => 'Պարտադիր է',
			'pages.configEditor.invalidNumber' => 'Մուտքագրեք թիվ',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min}-ից մինչև ${max}',
			'pages.configEditor.invalidFormat' => 'Անվավեր արժեք։',
			'pages.configEditor.durationHint' => 'Օրինակ՝ 30s, 5m կամ 1h',
			'pages.configEditor.defaultValue' => 'Լռելյայն',
			'pages.configEditor.none' => 'Ոչ մեկը',
			'pages.configEditor.kind' => 'Տեսակ',
			'pages.configEditor.addItem' => 'Ավելացնել',
			'pages.configEditor.addEntry' => 'Ավելացնել գրառում',
			'pages.configEditor.addValueHint' => 'Ավելացնել արժեք',
			'pages.configEditor.entryName' => 'Անուն',
			'pages.configEditor.entryValue' => 'Արժեք',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Միջուկը չի ճանաչում «${type}» արձանագրությունը, ուստի այն փոփոխվում է որպես JSON։',
			'pages.configEditor.formView' => 'Ձև',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Մեկ այլ պրոքսի արդեն ունի այս անունը։',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Կոնֆիգուրացիայի խմբագրիչը չբեռնվեց՝ ${error}',
			'pages.configEditor.pickTitle' => 'Ավելացնել պրոքսի',
			'pages.configEditor.pickSubtitle' => 'Ընտրեք ձեր սերվերի օգտագործած արձանագրությունը։',
			'pages.configEditor.pickSearch' => 'Որոնել արձանագրություններ',
			'pages.configEditor.endpointBadge' => 'Endpoint',
			'pages.configEditor.addFromQr' => 'Սկանավորել QR կոդ',
			'pages.configEditor.addFromClipboard' => 'Տեղադրել հղումները clipboard-ից',
			'pages.configEditor.addManually' => 'Կարգավորել ձեռքով',
			'pages.configEditor.addManuallyHint' => 'Ընտրեք արձանագրություն և լրացրեք սերվերը',
			'pages.configEditor.importEmpty' => 'Պրոքսի հղում չի գտնվել։',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Չհաջողվեց կարդալ հղումները՝ ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Այս սարքի ֆայլերն ու ցանցային ինտերֆեյսները չեն օգտագործվում՝ ${fields}։ Վկայագրերն ու բանալիները դրեք հենց կոնֆիգուրացիայի մեջ։',
			'pages.configEditor.importProtected' => 'Պաշտպանված պրոֆիլը հնարավոր չէ ավելացնել մեկ այլ պրոֆիլին։',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(count, one: '${count} պրոքսի ավելացվել է', other: '${count} պրոքսի ավելացվել է', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Կրկնություններ',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Նույնն է, ինչ «${name}»',
			'pages.configEditor.cleanUp.unreadableHint' => 'Արձանագրություն չկա, կամ այս հավելվածին անհայտ արձանագրություն է',
			'pages.configEditor.category.popular' => 'Տարածված',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP և MASQUE',
			'pages.configEditor.category.unblock' => 'Դժվար ցանցերի համար',
			'pages.configEditor.category.dnsTunnel' => 'DNS թունելներ',
			'pages.configEditor.category.other' => 'Այլ',
			'pages.configEditor.wizard.next' => 'Հաջորդը',
			'pages.configEditor.wizard.back' => 'Հետ',
			'pages.configEditor.wizard.skip' => 'Բաց թողնել',
			'pages.configEditor.wizard.createDraft' => 'Ստեղծել սևագիր',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Քայլ ${n}՝ ${total}-ից',
			'pages.configEditor.wizard.missing' => 'Նախ լրացրեք * նշված դաշտերը։',
			'pages.configEditor.wizard.basicsTitle' => 'Սերվեր',
			'pages.configEditor.wizard.basicsSubtitle' => 'Տվեք այս պրոքսիին անուն և նշեք, թե որտեղ է նրա սերվերը։',
			'pages.configEditor.wizard.nameLabel' => 'Անուն',
			'pages.configEditor.wizard.nameHint' => 'Ցուցադրվում է պրոքսիների ցանկում։',
			'pages.configEditor.wizard.credentialsTitle' => 'Հաշիվ',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Այն, ինչ սերվերին պետք է ձեզ ներս թողնելու համար։ Դրանք տալիս է ձեր մատակարարը։',
			'pages.configEditor.wizard.transportTitle' => 'Տրանսպորտ',
			'pages.configEditor.wizard.transportSubtitle' => 'Ինչպես է տրաֆիկը ճանապարհվում դեպի սերվեր։ Ընտրեք այն, ինչով կարգավորված է սերվերը։',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Ուղիղ TCP-ով, առանց ավելորդ շերտերի։ Ամենաարագն է, երբ ցանցը թույլ է տալիս։',
			'pages.configEditor.wizard.transportWs' => 'Վեբ կայքի WebSocket-ի տեսք ունի։ Աշխատում է CDN-ների միջով, օրինակ՝ Cloudflare։',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2-ով gRPC-ի տեսք ունի։ Աշխատում է gRPC թողնող CDN-ների միջով։',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Սովորական HTTP upgrade, WebSocket-ից թեթև։ Աշխատում է CDN-ների մեծ մասի միջով։',
			'pages.configEditor.wizard.transportXhttp' => 'Xray-ի XHTTP․ տրաֆիկը բաժանում է սովորական HTTP հարցումների։ Դժվար է տարբերել դիտարկումից։',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2 հոսքեր՝ առանց միջանկյալ CDN-ի։',
			'pages.configEditor.wizard.transportQuic' => 'QUIC՝ UDP-ով։ Արագ է, բայց որոշ ցանցեր արգելափակում են UDP-ն։',
			'pages.configEditor.wizard.securityTitle' => 'Անվտանգություն',
			'pages.configEditor.wizard.securitySubtitle' => 'Ինչպես է գաղտնագրվում կապը և ինչպիսի տեսք ունի այն ցանցում։',
			'pages.configEditor.wizard.securityNone' => 'Ոչ մեկը',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS չկա։ Ճանապարհին ցանկացած մեկը կարող է կարդալ տրաֆիկը, եթե արձանագրությունն ինքը չի գաղտնագրում։',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Գաղտնագրված է ինչպես ցանկացած HTTPS կայք, և սերվերի վկայագիրը ստուգվում է։',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS, որը փոխառում է իրական կայքի ինքնությունը։ Սերվերում դոմեն կամ վկայագիր պետք չէ։',
			'pages.configEditor.wizard.reviewTitle' => 'Ստուգում',
			'pages.configEditor.wizard.reviewSubtitle' => 'Սևագիրը բացվում է խմբագրիչում, որտեղ կարող եք փոխել ցանկացած կարգավորում նախքան ավելացնելը։',
			'pages.configEditor.manual.title' => 'Նոր պրոֆիլ',
			'pages.configEditor.manual.entry' => 'Կազմել պրոֆիլ պրոքսիներից',
			'pages.configEditor.manual.entryHint' => 'Ավելացրեք VLESS, WireGuard, WARP և այլ պրոքսիներ մեկ-մեկ՝ օգնականով և ձևով։',
			'pages.configEditor.manual.subscriptionTitle' => 'Բաժանորդագրության հղում',
			'pages.configEditor.manual.nameHint' => 'Օրինակ՝ Իմ սերվերները',
			'pages.configEditor.manual.empty' => 'Նախ ավելացրեք գոնե մեկ պրոքսի։',
			'pages.configEditor.jsonEditor.title' => 'Կոնֆիգուրացիայի խմբագրիչ՝',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} արդյունք',
			'pages.configEditor.jsonEditor.changeEditor' => 'Փոխել խմբագրիչը',
			'pages.configEditor.jsonEditor.tree' => 'Ծառ',
			'pages.configEditor.jsonEditor.text' => 'Տեքստ',
			'pages.configEditor.jsonEditor.expandAll' => 'Ընդարձակել բոլորը',
			'pages.configEditor.jsonEditor.collapseAll' => 'Ծալել բոլորը',
			'pages.configEditor.jsonEditor.format' => 'Ձևաչափել',
			'pages.configEditor.jsonEditor.copy' => 'Պատճենել',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Ընտրել ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Ավելացնել նոր օբյեկտ',
			'pages.configEditor.jsonEditor.insert' => 'Զետեղել',
			'pages.configEditor.jsonEditor.append' => 'Կցել',
			'pages.configEditor.jsonEditor.string' => 'Տող',
			'pages.configEditor.jsonEditor.number' => 'Թիվ',
			'pages.configEditor.jsonEditor.boolean' => 'Բուլյան',
			'pages.configEditor.jsonEditor.object' => 'Օբյեկտ',
			'pages.configEditor.jsonEditor.list' => 'Ցանկ',
			'pages.configEditor.jsonEditor.delete' => 'Ջնջել',
			'pages.configEditor.jsonEditor.search' => 'Որոնել',
			'pages.configEditor.jsonEditor.next' => 'Հաջորդը',
			'pages.configEditor.jsonEditor.previous' => 'Նախորդը',
			'pages.logs.title' => 'Մատյաններ',
			'pages.logs.category' => 'Կատեգորիա',
			'pages.logs.level' => 'Մակարդակ',
			'pages.logs.recentLogs' => 'Վերջին մատյանները',
			'pages.logs.recentLogsMsg' => 'Այն, ինչ տեսնում եք այս էջում',
			'pages.logs.errorLog' => 'Հավելվածի և միջուկի մատյան',
			'pages.logs.errorLogMsg' => 'Երկուսի սխալները՝ բոլոր գործարկումների ընթացքում',
			'pages.logs.coreLog' => 'Միջուկի մատյան',
			'pages.logs.coreLogMsg' => 'Այն ամենը, ինչ գրանցել է միջուկը',
			'pages.logs.coreCrash' => 'Միջուկի կոտրում',
			'pages.logs.coreCrashMsg' => 'Ինչ էր անում միջուկը վերջին անգամ կոտրվելիս',
			'pages.logs.exportToFile' => 'Արտահանել ֆայլով',
			'pages.logs.linesMatch' => ({required Object count}) => 'Համընկնում է ${count} տող',
			'pages.logs.fileSaved' => 'Ֆայլը պահվել է',
			'pages.logs.fileSaveFailed' => 'Չհաջողվեց պահել ֆայլը',
			'pages.logs.coreLogLevel' => 'Միջուկի մակարդակ',
			'pages.logs.coreLogLevelMsg' => 'Ուժի մեջ է մտնում նորից միանալուց հետո',
			'pages.logs.buffer' => 'Բուֆեր',
			'pages.logs.diagnostics' => 'Ախտորոշման հաշվետվություն',
			'pages.logs.diagnosticsMsg' => 'Կոտրումների հաշվետվություններ, մատյաններ և ձեր կարգավորումները՝ առանց սերվերների և գաղտնաբառերի, մեկ zip ֆայլով',
			'pages.logs.fullReport' => 'Ամբողջական հաշվետվություն',
			'pages.logs.toPhone.title' => 'Ներբեռնել հեռախոսում',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Սկանավորեք այս կոդը հեռախոսի տեսախցիկով՝ ${name}-ը ներբեռնելու համար։',
			'pages.logs.toPhone.sameNetwork' => 'Ձեր հեռախոսն ու այս հեռուստացույցը պետք է լինեն նույն Wi-Fi ցանցում։',
			'pages.logs.toPhone.noNetwork' => 'Այս հեռուստացույցը տեղական ցանցում չէ։ Միացրեք այն Wi-Fi-ին՝ ֆայլը հեռախոսում ներբեռնելու համար։',
			'pages.logs.toPhone.downloaded' => 'Ներբեռնվել է հեռախոսում',
			'pages.about.title' => 'Հավելվածի մասին',
			'pages.about.notAvailableMsg' => 'Դուք օգտագործում եք վերջին տարբերակը',
			'pages.about.checkForUpdate' => 'Ստուգել թարմացումը',
			'pages.about.betaUpdates' => 'Բետա թարմացումներ',
			'pages.about.betaUpdatesMsg' => 'Ստացեք նոր տարբերակները նախքան բոլորի համար թողարկելը',
			'pages.about.autoCheckUpdates' => 'Ստուգել թարմացումները',
			'pages.about.autoCheckUpdatesMsg' => 'Փնտրել նոր տարբերակ հավելվածը գործարկելիս և աշխատելու ընթացքում՝ օրը մեկ անգամ կամ բետա թարմացումների դեպքում՝ ամեն 6 ժամը մեկ։ Նոր տարբերակները հաճախ շրջանցում են նոր արգելափակումները',
			'pages.about.openWorkingDir' => 'Բացել աշխատանքային պանակը',
			'pages.about.sourceCode' => 'Սկզբնական կոդ',
			'pages.about.telegramChannel' => 'Telegram ալիք',
			'pages.about.termsAndConditions' => 'Օգտագործման պայմաններ',
			'pages.about.privacyPolicy' => 'Գաղտնիության քաղաքականություն',
			'pages.about.reportProblem' => 'Հաղորդել խնդրի մասին',
			'pages.about.reportProblemMsg' => 'Ուղարկեք մատյանները և հավելվածի վիճակը մշակողներին',
			'pages.about.appCommit' => 'Հավելվածի commit',
			'pages.about.coreVersion' => 'Միջուկ',
			'pages.settings.title' => 'Կարգավորումներ',
			'pages.settings.resetTunnel' => 'Վերակայել VPN պրոֆիլը',
			'pages.settings.hotkeys.title' => 'Ստեղնաշարի դյուրանցումներ',
			'pages.settings.hotkeys.toggleConnection' => 'Միանալ կամ անջատվել',
			'pages.settings.hotkeys.cycleServiceMode' => 'Անցնել սպասարկման հաջորդ ռեժիմին',
			'pages.settings.hotkeys.off' => 'Անջատված',
			'pages.settings.hotkeys.failed' => 'Չհաջողվեց գրանցել․ զբաղեցված է մեկ այլ հավելվածի կողմից կամ այստեղ չի աջակցվում',
			'pages.settings.hotkeys.failedLinux' => 'Չհաջողվեց գրանցել․ զբաղեցված է մեկ այլ հավելվածի կողմից կամ այստեղ չի աջակցվում (Wayland)։ Փոխարենը կարող եք «TipProCli app toggle»-ը կապել դյուրանցման ձեր աշխատասեղանի ստեղնաշարի կարգավորումներում։',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Պահեք Ctrl, Alt, Shift կամ ${meta} և սեղմեք տառ, թվանշան, F1-ից F12 կամ Space։ Esc-ը չեղարկում է։',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Ստեղնի հետ պահեք Ctrl, Alt, Shift կամ ${meta}',
			'pages.settings.hotkeys.unsupportedKey' => 'Այս ստեղնը հնարավոր չէ օգտագործել․ ընտրեք տառ, թվանշան, F1-ից F12 կամ Space',
			'pages.settings.hotkeys.inUse' => 'Այս դյուրանցումն արդեն նշված է մյուս գործողության համար',
			'pages.settings.options.import.clipboard' => 'Ներմուծել կարգավորումները clipboard-ից',
			'pages.settings.options.import.file' => 'Ներմուծել կարգավորումները ֆայլից',
			'pages.settings.options.export.anonymousToClipboard' => 'Պատճենել անանուն կարգավորումները clipboard-ում',
			'pages.settings.options.export.anonymousToFile' => 'Արտահանել անանուն կարգավորումները ֆայլով',
			'pages.settings.options.export.allToClipboard' => 'Պատճենել բոլոր կարգավորումները clipboard-ում',
			'pages.settings.options.export.allToFile' => 'Արտահանել բոլոր կարգավորումները ֆայլով',
			'pages.settings.options.reset' => 'Վերակայել կարգավորումները',
			'pages.settings.subscription.title' => 'Սարքի տվյալներ',
			'pages.settings.subscription.subtitle' => 'User agent, սարքի ID և կոնֆիգուրացիայի գաղտնագրման բանալի',
			'pages.settings.general.title' => 'Ընդհանուր',
			'pages.settings.general.locale' => 'Լեզու',
			'pages.settings.general.themeMode' => 'Թեմայի ռեժիմ',
			'pages.settings.general.themeModes.system' => 'Համակարգի լռելյայնը',
			'pages.settings.general.themeModes.dark' => 'Մութ ռեժիմ',
			'pages.settings.general.themeModes.light' => 'Լուսավոր ռեժիմ',
			'pages.settings.general.themeModes.black' => 'Սև ռեժիմ',
			'pages.settings.general.enableAnalytics' => 'Միացնել վերլուծությունը',
			'pages.settings.general.enableAnalyticsMsg' => 'Ուղարկել վերլուծական տվյալներ և կոտրումների հաշվետվություններ ձեր սարքից՝ հավելվածը բարելավելու համար',
			'pages.settings.general.reduceAnimations' => 'Նվազեցնել անիմացիաները',
			'pages.settings.general.reduceAnimationsMsg' => 'Միացված ժամանակ միացման կոճակի շուրջ լույսը թողնել անշարժ՝ մարտկոցը խնայելու համար',
			'pages.settings.general.dynamicNotification' => 'Ցուցադրել արագությունը ծանուցման մեջ',
			'pages.settings.general.externalControl' => 'Կառավարում այլ հավելվածներից',
			'pages.settings.general.externalControlMsg' => 'Դյուրանցումները, Tasker-ը և այլ հավելվածները կարող են միացնել և անջատել VPN-ը։ Անջատված լինելու դեպքում դրանք միայն բացում են TipPro-ը։',
			'pages.settings.general.hapticFeedback' => 'Հպման արձագանք',
			'pages.settings.general.alwaysOnVpn' => 'Միշտ միացած VPN',
			'pages.settings.general.actionAtClosing' => 'Պատուհանը փակելիս',
			'pages.settings.general.autoStart' => 'Գործարկել մուտք գործելիս',
			'pages.settings.general.autoStartMsg' => 'Նորից միանում է, եթե դուրս գալու պահին միացած էր',
			'pages.settings.general.silentStart' => 'Գործարկել փոքրացված',
			'pages.settings.general.keepInDock' => 'Պահել Dock-ում',
			'pages.settings.general.keepInTaskbar' => 'Պահել առաջադրանքների գոտում',
			'pages.settings.general.keepInDockMsg' => 'Պատուհանը թաքցված լինելիս պատկերակը մնում է․ սեղմեք դրա վրա՝ պատուհանը բացելու համար',
			'pages.settings.general.trayModeLetter' => 'Ցուցադրել ռեժիմը թրեյի պատկերակի վրա',
			'pages.settings.general.trayModeLetterMsg' => 'Միացած լինելիս փոքր տառը ցույց է տալիս ռեժիմը՝ V՝ VPN, P՝ պրոքսի, S՝ համակարգային պրոքսի, R՝ ռաութեր',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Անջատել մարտկոցի օպտիմալացումը',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Հանել սահմանափակումները՝ VPN-ի լավագույն աշխատանքի համար',
			'pages.settings.general.memoryLimit' => 'Հիշողության սահմանափակում',
			'pages.settings.general.memoryLimitMsg' => 'Միացրեք, եթե հիշողության սխալներ կամ հավելվածի հաճախակի կոտրումներ եք նկատում',
			'pages.settings.general.connectionTestUrl' => 'Կապի ստուգման URL',
			'pages.settings.general.clashApiPort' => 'Clash API պորտ',
			'pages.settings.general.useSystemTlsEngine' => 'Հնարավորության դեպքում օգտագործել համակարգի TLS-ը',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS մատնահետք չունեցող կապերն օգտագործում են macOS-ի, iOS-ի կամ Windows-ի TLS-ը, երբ այն անցնում է ստուգում այս սարքում․ հակառակ դեպքում դրանք Chrome-ի տեսք ունեն։',
			'pages.settings.general.certificateStore.title' => 'Վստահելի արմատային վկայագրեր',
			'pages.settings.general.certificateStore.chrome' => 'Chrome-ի ցանկը (խորհուրդ է տրվում)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla-ի ցանկը',
			'pages.settings.general.certificateStore.system' => 'Այս սարքի ցանկը',
			'pages.settings.general.uploadTestSize' => 'Ուղարկման ստուգման չափը',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} ՄԲ',
			'pages.settings.general.speedTest' => 'Արագության ստուգում',
			'pages.settings.general.subscriptionUserAgent' => 'Բաժանորդագրության user agent',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Լռելյայն՝ ${userAgent}',
			'pages.settings.general.sendHwid' => 'Ուղարկել սարքի ID (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Թույլ է տալիս ձեր մատակարարին հաշվել ձեր սարքերը՝ սարքերի քանակով սահմանափակված բաժանորդագրությունների համար',
			'pages.settings.general.hwid' => 'Սարքի ID (HWID)',
			'pages.settings.general.hwidMsg' => 'Բաժանորդագրության յուրաքանչյուր դոմեն ստանում է իր սեփական ID-ն, կազմված սրանից։ Նշեք ցանկացած արժեք կամ վերակայեք՝ նոր պատահական ID ստանալու համար։',
			'pages.settings.general.hwidAsIsMsg' => 'Ուղարկվում է առանց փոփոխության յուրաքանչյուր բաժանորդագրության։ Նշեք ցանկացած արժեք, օրինակ՝ մեկ այլ հավելվածի HWID-ը, կամ վերակայեք՝ նոր պատահական ID ստանալու համար։',
			'pages.settings.general.uniqueHwid' => 'Տարբեր սարքի ID յուրաքանչյուր մատակարարի համար',
			'pages.settings.general.uniqueHwidMsg' => 'Երկու մատակարար չեն կարող իմանալ, որ տեսնում են նույն սարքը։ Անջատեք՝ ներքևի սարքի ID-ն առանց փոփոխության ուղարկելու համար։',
			'pages.settings.autoSelect.title' => 'Ավտոմատ ընտրություն',
			'pages.settings.autoSelect.subtitle' => 'Ինչպես է ձեզ համար ընտրվում սերվերը',
			'pages.settings.autoSelect.goal' => 'Նպատակ',
			'pages.settings.autoSelect.lowest' => 'Ամենաարագ',
			'pages.settings.autoSelect.lowestDescription' => 'Ամենացածր պինգով սերվերը․ անցնում է նրան, որը ակնհայտորեն ավելի արագ է',
			'pages.settings.autoSelect.stable' => 'Ամենակայուն',
			'pages.settings.autoSelect.stableDescription' => 'Սկսում է արագ սերվերից և մնում է դրա վրա, մինչև այն դադարի աշխատել',
			'pages.settings.autoSelect.spread' => 'Բաշխում',
			'pages.settings.autoSelect.spreadDescription' => 'Հավելվածներն ու կայքերը բաշխում է երեք լավ սերվերի միջև․ յուրաքանչյուր կայք մնում է իր սերվերի վրա',
			'pages.settings.autoSelect.firstAlive' => 'Առաջին աշխատողը',
			'pages.settings.autoSelect.firstAliveDescription' => 'Պրոֆիլի առաջին աշխատող սերվերը՝ պրոֆիլի կարգով',
			'pages.settings.autoSelect.gaming' => 'Խաղեր',
			'pages.settings.autoSelect.gamingDescription' => 'Ցածր և կայուն պինգ․ սերվերները նաև ստուգվում են ջիթերի համար՝ ամեն րոպե',
			'pages.settings.autoSelect.streaming' => 'Ստրիմինգ',
			'pages.settings.autoSelect.streamingDescription' => 'Արագ և կայուն, սերվերը հազվադեպ է փոխվում․ սերվերները նաև ստուգվում են ջիթերի համար',
			'pages.settings.autoSelect.speed' => 'Ամենաբարձր արագություն',
			'pages.settings.autoSelect.speedDescription' => 'Ամենաարագ ներբեռնող սերվերը, ոչ թե ամենացածր պինգով սերվերը․ յուրաքանչյուր ստուգումից հետո ամենաարագ սերվերները մեկ-մեկ ներբեռնում են 512 ԿԲ կամ ավելի։ Ավելի շատ տվյալներ է օգտագործում',
			'pages.settings.autoSelect.checkInterval' => 'Ստուգել սերվերները ամեն',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, այս նպատակի լռելյայնը',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: '${n} րոպե', other: '${n} րոպե', ), 
			'pages.settings.autoSelect.jitterNote' => 'Խաղերն ու ստրիմինգը նաև չափում են յուրաքանչյուր սերվերի ջիթերը՝ պինգի տատանումը․ ստուգման ժամանակ մի քանի լրացուցիչ հարցում։',
			'pages.settings.autoSelect.realSpeedTest' => 'Ստուգել սերվերները իրական փոխանցմամբ',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Ամենաարագ սերվերները պետք է նաև ուղարկեն և ստանան տվյալներ․ ձախողվածն օգտագործվում է միայն այն դեպքում, երբ ուրիշ ոչինչ չի աշխատում',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Սա շատ ինտերնետ թողունակություն է օգտագործում․ սերվերների յուրաքանչյուր ստուգումից հետո ձեր ընտրած չափերը ուղարկվում և ստացվում են դրանցից մի քանիսով։ Խուսափեք դրանից սահմանափակ տվյալների փաթեթի դեպքում։',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Ընտրեք ուղարկման կամ ներբեռնման չափ․ եթե երկուսն էլ «Ոչ մեկը» են, ոչինչ չի ստուգվի։',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Ուղարկման չափ',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Ներբեռնման չափ',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Յուրաքանչյուր ստուգումից հետո այս եղանակով ստուգված սերվերները պրոքսիների էջում ստանում են արագաչափի նշան՝ կանաչ, եթե անցել են, կարմիր, եթե ձախողվել են։',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Ոչ մեկը',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} ԿԲ',
			'pages.settings.autoSelect.manualNote' => 'Պրոքսիների էջում ձեռքով ընտրված սերվերը պահպանվում է, մինչև այստեղ նորից ընտրեք նպատակ։',
			'pages.settings.autoSelect.balanceGroup' => 'Ավտո',
			'pages.settings.autoSelect.spreadNow' => 'մի քանի սերվեր',
			'pages.settings.routing.title' => 'Երթուղավորում',
			'pages.settings.routing.routeRule.add' => 'Ավելացնել կանոն',
			'pages.settings.routing.routeRule.delete' => 'Ջնջել կանոնը',
			'pages.settings.routing.routeRule.duplicate' => 'Կրկնօրինակել կանոնը',
			'pages.settings.routing.routeRule.duplicated' => 'Պատճենվել է որպես նոր կանոն․ փոփոխեք ըստ ցանկության',
			'pages.settings.routing.routeRule.copyAll' => 'Պատճենել բոլորը',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Ներմուծել կանոնները clipboard-ից',
			'pages.settings.routing.routeRule.options.import.file' => 'Ներմուծել կանոնները ֆայլից',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Պատճենել կանոնները clipboard-ում',
			'pages.settings.routing.routeRule.options.export.file' => 'Պահել կանոնները ֆայլում',
			'pages.settings.routing.routeRule.options.reset' => 'Վերակայել լռելյայն կանոնները',
			'pages.settings.routing.routeRule.rule.title' => 'Կանոն',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Հասանելի է միայն TUN ռեժիմում',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Այս հարթակում հասանելի չէ',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Չի կարող դատարկ լինել',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Վավեր «URL», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe կամ google chrome կամ chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Վավեր «Պրոցեսի անուն», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Վավեր «Պրոցեսի ուղի», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 կամ 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Վավեր «Պորտ» կամ «Պորտերի միջակայք», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 կամ fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Վավեր IP CIDR, օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com կամ dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Վավեր «Դոմեն», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com կամ .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Վավեր «Դոմենի վերջավորություն», օրինակ՝\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Ներկառուցված կանոնը հնարավոր չէ փոխել։ Կրկնօրինակեք այն և փոփոխեք պատճենը։',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Որ պրոքսիները',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Բոլոր պրոքսիները',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Անունը պարունակում է',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Անունն է',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Այս կանոնի տրաֆիկը կարող է օգտագործել պրոֆիլի բոլոր պրոքսիները։',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Այս կանոնի տրաֆիկն անցնում է միայն այն պրոքսիներով, որոնց անունը պարունակում է «${text}»։',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Այս կանոնի տրաֆիկն անցնում է միայն «${text}» անունով պրոքսիով։',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Այս կանոնի տրաֆիկն անցնում է միայն այն պրոքսիներով, որոնց անունը համընկնում է ${text}-ին։',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Մեծատառերը և փոքրատառերը նույնն են։ Դրանք պրոքսիների էջում ստանում են իրենց սեփական խումբը, կամ երբ համընկնում է միայն մեկը, կանոնն օգտագործում է այն ուղիղ․ եթե ոչ մեկը չի համընկնում, օգտագործվում է հիմնական պրոքսին։',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Բոլոր պրոքսիները։ Կամ միայն նրանք, որոնց անունը համընկնում է, օրինակ՝ 🇩🇪|germany․ դրանք պրոքսիների էջում ստանում են իրենց սեփական խումբը, կամ երբ համընկնում է միայն մեկը, կանոնն օգտագործում է այն ուղիղ',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Այս կանոնի տրաֆիկն անցնում է միայն այն պրոքսիներով, որոնց անունը պարունակում է սրանցից որևէ մեկը։',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Այս կանոնի տրաֆիկն անցնում է միայն այս անուններով պրոքսիներով։',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Ընտրել պրոքսիներ',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Ակտիվ պրոֆիլի ոչ մի պրոքսի չի համապատասխանում՝ ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Ակտիվ պրոֆիլի ոչ մի պրոքսի չի համապատասխանում, ուստի այս կանոնն օգտագործում է հիմնական պրոքսին։',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Այս կանոնի DNS սերվերը',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Ըստ ցանկության։ Այս կանոնի դոմենները փնտրում է միայն այս սերվերը՝ վերևում ընտրված պրոքսիներով։ Եթե դրանցից ոչ մեկը հասանելի չէ կամ լրացուցիչ անվտանգությունը միացված է, կանոնն արգելափակվում է։',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Մուտքագրեք IP-ով հասցե, օրինակ՝ https://1.1.1.1/dns-query կամ tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Նախ ընտրեք այս կանոնի պրոքսիներն ըստ անվան։',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Այս կանոնին դոմեն ավելացրեք. նրա DNS սերվերը փնտրում է միայն կանոնի սեփական դոմենները։',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Սեփական DNS սերվերով կանոնը կարող է ունենալ միայն դոմեններ։ Հեռացրեք՝ ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Քանի դեռ fake DNS-ը միացված է, կանոնը չի կարող ունենալ սեփական DNS սերվեր։ Անջատեք fake DNS-ը DNS կարգավորումներում։',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Մեծատառերն ու փոքրատառերը նույնն են։ Եթե ոչ մեկը չի համապատասխանում, կանոնն արգելափակվում է։',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Ակտիվ պրոֆիլի ոչ մի պրոքսի չի համապատասխանում, ուստի այս կանոնն արգելափակվում է։',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Վավեր կանոնավոր արտահայտություն, օրինակ՝ 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Անուն',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Ելքային, եթե համընկնում է',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL հավաքածու',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Փաթեթների անուններ',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Պրոցեսների անուններ',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Պրոցեսների ուղիներ',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Ցանցեր',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Նպատակակետի պորտեր',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Աղբյուրի պորտեր',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Արձանագրություն',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'Նպատակակետի IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'Աղբյուրի IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Դոմեն',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Դոմենի վերջավորություն',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Դոմենի հիմնաբառ',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Դոմենի regex',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Պրոքսիների զտիչ',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS սերվեր',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Պրոքսի',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Ուղիղ',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Ուղիղ՝ ֆրագմենտով',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Արգելափակել',
			'pages.settings.routing.routeRule.rule.network.all' => 'Բոլորը',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Բոլորը',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Ավելացնել նոր արժեք',
			'pages.settings.routing.routeRule.genericList.update' => 'Թարմացնել արժեքը',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Մաքրել ցանկը',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Բոլոր տարրերը կջնջվեն',
			'pages.settings.routing.builtinRules.tag' => 'Ներկառուցված կանոն',
			'pages.settings.routing.builtinRules.bypassLan' => 'Շրջանցել LAN-ը',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple-ի ծառայություններ',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft-ի ծառայություններ',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android-ի ծառայություններ',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux-ի թարմացումներ',
			'pages.settings.routing.builtinRules.blockAds' => 'Գովազդ և վնասակար ծրագրեր',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region} կայքեր',
			'pages.settings.routing.appBasedRouting.title' => 'Երթուղավորում ըստ հավելվածների',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Թաքցնել համակարգային հավելվածները',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Շրջանցվող հավելվածներ',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Պրոքսիով աշխատող հավելվածներ',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Ընտրել հավելվածներ',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: 'հավելված', other: 'հավելված', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: '+${n} հավելված', other: '+${n} հավելված', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Ավտո',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPN-ից դուրս',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPN-ից դուրս · կանոնը չի կիրառվի',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Տեղադրված չէ',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Օգնեք բարելավել ավտոմատ ընտրությունը',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: '${n} հեռացվել է', other: '${n} հեռացվել է', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: '${n} ավելացվել է', other: '${n} ավելացվել է', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Կիսվեք ձեր փոփոխություններով',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Այս հավելվածների անունները մեկ ֆայլով ուղարկում է մեր Telegram բոտին՝ ${bot}։ GitHub հաշիվ պետք չէ։ Նախ բացեք բոտը, ապա ուղարկեք ֆայլը և Telegram-ում ընտրեք բոտը։',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Բացել բոտը',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Ուղարկել ֆայլը',
			'pages.settings.routing.appBasedRouting.share.action' => 'Շարունակել GitHub-ում',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Ներմուծել ընտրությունը clipboard-ից',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Ներմուծել ընտրությունը ֆայլից',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Ներմուծումը փոխարինում է ձեր ընթացիկ ընտրությունները։ Շարունակե՞լ',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Պատճենել ընտրությունը clipboard-ում',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Արտահանել ընտրությունը ֆայլով',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Մաքրել բոլոր ընտրությունները',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Միայն պրոքսի',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Շրջանցել',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Ավտոմատ ընտրություն՝ ըստ ${region}-ի',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Թարմացնել հիմա',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, zero: 'Թարմացվել է այսօր', one: 'Թարմացվել է ${n} օր առաջ', other: 'Թարմացվել է ${n} օր առաջ', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Այս տարածաշրջանի համար ցանկ չկա',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Չհաջողվեց բեռնել ցանկը',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: 'Վերականգնել ${n} ավտոմատ ընտրությունը', other: 'Վերականգնել ${n} ավտոմատ ընտրությունը', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: '${n} ավտոմատ ընտրությունը վերականգնվել է', other: '${n} ավտոմատ ընտրությունը վերականգնվել է', ), 
			'pages.settings.routing.region' => 'Տարածաշրջան',
			'pages.settings.routing.regions.ir' => 'Իրան (ir)',
			'pages.settings.routing.regions.cn' => 'Չինաստան (cn)',
			'pages.settings.routing.regions.ru' => 'Ռուսաստան (ru)',
			'pages.settings.routing.regions.af' => 'Աֆղանստան (af)',
			'pages.settings.routing.regions.id' => 'Ինդոնեզիա (id)',
			'pages.settings.routing.regions.tr' => 'Թուրքիա (tr)',
			'pages.settings.routing.regions.br' => 'Բրազիլիա (br)',
			'pages.settings.routing.regions.other' => 'Այլ',
			'pages.settings.routing.githubProxy' => 'GitHub պրոքսի',
			'pages.settings.routing.githubProxyNone' => 'Ոչ մեկը․ եթե GitHub-ը արգելափակված է, հավելվածի ցանկերն ու թարմացումները գալիս են jsDelivr-ից',
			'pages.settings.routing.resolveDestination' => 'Պարզել նպատակակետը',
			'pages.settings.routing.resolveDestinationHint' => 'Նախ փնտրում է դոմենները, որպեսզի IP կանոնները (տարածաշրջան, LAN) նրանց էլ կիրառվեն․ մի փոքր ավելի դանդաղ է',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Համակցել ինտերնետ կապերը',
			'pages.settings.routing.combineNetworksHint' => 'Ձեր պրոքսիներին հասնելու համար միաժամանակ օգտագործում է Wi-Fi, բջջային տվյալներ և Ethernet։ Օգտագործում է բջջային տվյալներ նույնիսկ Wi-Fi-ի դեպքում։',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Ինչու՞ է IPv6-ն անջատված',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Միացնե՞լ IPv6-ը',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Միացնել',
			'pages.settings.routing.ipv6RouteHelp' => 'Պրոքսիների մեծ մասի ելքում IPv6 չկա։\n\nԿապը, որը պրոքսին չի կարող փոխանցել, ընդհատվում է բացվելուց անմիջապես հետո, իսկ դիտարկիչները երբեք այն կրկին չեն փորձում IPv4-ով, ուստի Google-ը և YouTube-ը չեն բացվում։\n\nՄիացրած ժամանակ յուրաքանչյուր պրոքսի մեկ անգամ ստուգվում է կապի ստուգման ժամանակ։ IPv6-ն օգտագործվում է միայն այն պրոքսիով, որը կարող է այն փոխանցել․ մնացածը աննկատ անցնում է IPv4-ով։\n\nIPv6-ը միշտ անցնում է VPN-ի ներսով, երբեք՝ դրանից դուրս։',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Անջատված (միայն IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Միացված, նախ՝ IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Միացված, նախ՝ IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Հավելվածներն օգտագործում են միայն IPv4։ IPv6-ը անմիջապես մերժվում է։',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Նախ՝ IPv4։ IPv6-ը՝ միայն այն պրոքսիով, որի մասին հաստատված է, որ կարող է այն փոխանցել։',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Նախ՝ IPv6, միայն այն պրոքսիով, որի մասին հաստատված է, որ կարող է այն փոխանցել։',
			'pages.settings.routing.blockQuic' => 'Արգելափակել QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC-ը (HTTP/3) աշխատում է UDP-ով։ Երբ ձեր սերվերին կապը աշխատում է TCP-ով (օրինակ՝ XHTTP, WebSocket կամ gRPC), դրա ներսում QUIC-ը դանդաղ է, և հավելվածները սպասում են՝ նախքան TCP-ին անցնելը։\n\nQUIC-ի արգելափակումը այն անմիջապես մերժում է, ուստի հավելվածները միանգամից օգտագործում են TCP։ Ուղիղ անցնող տրաֆիկը պահպանում է իր QUIC-ը։\n\nԼռելյայն միացված է։ QUIC պահանջող բաժանորդագրությունը կարող է այն անջատել իր սերվերների համար՝ "block-quic: false" վերնագրով։',
			'pages.settings.routing.blockQuicHint' => 'Հավելվածներն անմիջապես օգտագործում են TCP․ բաժանորդագրությունը կարող է այն անջատել իր սերվերների համար',
			'pages.settings.routing.strictProxyFilter' => 'Արգելափակել առանց համապատասխան պրոքսիի կանոնները',
			'pages.settings.routing.strictProxyFilterHint' => 'Եթե ոչ մի պրոքսի չի համապատասխանում կանոնի զտիչին կամ լրացուցիչ անվտանգությունը միացված է, դրա թրաֆիկն արգելափակվում է՝ հիմնական պրոքսին օգտագործելու փոխարեն',
			'pages.settings.routing.unownedTun' => 'Առանց հավելվածի կապեր',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'VPN-ից դուրս թողնված հավելվածը դեռ կարող է միտումնավոր կապել իր կապը VPN ցանցին։ Այդ դեպքում Android-ը այդ կապի համար հավելված չի նշում, և այն դուրս է գալիս ձեր սերվերով, որը ցույց է տալիս սերվերի հասցեն այդ հավելվածին։\n\n«Արգելափակել»-ը մերժում է այդպիսի կապերը։ «Շրջանցել»-ը դրանք ուղարկում է ուղիղ՝ պրոքսիից դուրս։ Միայն Android 10 կամ ավելի նոր տարբերակում․ եթե որոշ տրաֆիկ դադարի աշխատել, անջատեք։',
			'pages.settings.routing.unownedTunModes.off' => 'Անջատված',
			'pages.settings.routing.unownedTunModes.block' => 'Արգելափակել',
			'pages.settings.routing.unownedTunModes.bypass' => 'Շրջանցել',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Հետևել սովորական կանոններին։',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Մերժել այն կապերը, որոնք Android-ը չի կարող կապել հավելվածի հետ։',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Այն կապերը, որոնք Android-ը չի կարող կապել հավելվածի հետ, ուղարկել ուղիղ՝ ոչ թե պրոքսիով։',
			'pages.settings.routing.defaultOutbound' => 'Մնացած տրաֆիկը',
			'pages.settings.routing.defaultOutboundHelp' => 'Որտեղ է գնում տրաֆիկը, երբ վերևի ոչ մի կանոն չի համընկնում։\n\n«Պրոքսի»-ն այն ուղարկում է ձեր սերվերով։ «Ուղիղ»-ը այն ուղարկում է առանց պրոքսիի, ուստի պրոքսին օգտագործում է միայն այն տրաֆիկը, որ ձեր կանոններն ուղարկում են պրոքսիին։ «Արգելափակել»-ը այն մերժում է, ուստի կարող է միանալ միայն այն տրաֆիկը, որ ձեր կանոններն ուղարկում են պրոքսիին կամ ուղիղ։\n\nՊրոքսին միայն մի քանի հավելվածի համար օգտագործելու համար ավելացրեք կանոն՝ «Ելքային, եթե համընկնում է» դաշտում «Պրոքսի» և հավելվածների պրոցեսների անուններով, ապա սա դրեք «Ուղիղ»։ Անունները դեռ փնտրվում են ձեր սերվերի միջով։',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Պրոքսի',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Ուղիղ',
			'pages.settings.routing.defaultOutboundModes.block' => 'Արգելափակել',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Ոչ մի կանոնի չհամապատասխանող տրաֆիկն անցնում է պրոքսիով',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Պրոքսին օգտագործում է միայն այն տրաֆիկը, որ ձեր կանոններն ուղարկում են դրան',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Ոչ մի կանոնի չհամապատասխանող տրաֆիկը արգելափակվում է',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Հեռավոր DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Օգտագործել միայն ձեր հեռավոր DNS-ը',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Պրոքսիով անցնող կայքերի համար պահուստային DNS սերվեր չի օգտագործվում։ Եթե ձերը դադարի պատասխանել, դրանք չեն բացվի։',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Հեռավոր DNS-ի դոմենի ռազմավարություն',
			'pages.settings.dns.directDns' => 'Ելքային սերվերի լուծիչ (ուղիղ)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Ելքային դոմենի ռազմավարություն',
			'pages.settings.dns.enableFakeDns' => 'Միացնել fake DNS-ը',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Հնարավոր չէ միացնել. «${rule}» կանոնն ունի սեփական DNS սերվեր',
			'pages.settings.dns.domainStrategy.auto' => 'Ավտո',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'Նախընտրել IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'Նախընտրել IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Միայն IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Միայն IPv6',
			'pages.settings.inbound.title' => 'Մուտքային',
			'pages.settings.inbound.serviceMode' => 'Ծառայության ռեժիմ',
			'pages.settings.inbound.serviceModes.proxy' => 'Միայն պրոքսի ծառայություն',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Սահմանել համակարգային պրոքսի',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Երթուղիչ (ամբողջ ցանցը)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Պրոքսի',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Համակարգային պրոքսի',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Երթուղիչ',
			'pages.settings.inbound.strictRoute' => 'Խիստ երթուղի',
			'pages.settings.inbound.autoRedirect' => 'Ավտոմատ վերահղում (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Ավելի արագ երթուղավորում Linux-ում։ Անջատեք, եթե այս սարքի մեկ այլ VPN (OpenVPN, WireGuard) չի կարողանում հասնել իր ցանցերին։',
			'pages.settings.inbound.excludedRanges.title' => 'Բացառված միջակայքեր',
			'pages.settings.inbound.excludedRanges.none' => 'Ոչ մեկը․ ամեն ինչ անցնում է VPN-ով',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Անջատված է, քանի դեռ Kill switch-ը միացված է',
			'pages.settings.inbound.excludedRanges.hint' => 'Այս հասցեները մնում են VPN-ից դուրս, ասես այն անջատված լինի՝ մեկ այլ VPN-ի սերվեր, Tailscale-ի սարքեր, ձեր ցանցը։ Դրանցում գտնվող պրոքսին, կայքը կամ DNS սերվերը նույնպես անցնում են VPN-ից դուրս։',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP կամ միջակայք, օրինակ՝ 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'Ոչ IP հասցե է, ոչ միջակայք',
			'pages.settings.inbound.tunImplementation' => 'TUN իրականացում',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Խառը',
			'pages.settings.inbound.tunImplementations.system' => 'Համակարգային',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'System և Mixed ռեժիմները չեն աշխատում Kill switch-ի հետ',
			'pages.settings.inbound.mixedPort' => 'Պրոքսիի պորտ (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Թափանցիկ պրոքսիի պորտ',
			'pages.settings.inbound.directPort' => 'Ուղիղ պորտ',
			'pages.settings.inbound.redirectPort' => 'Վերահասցեավորման պորտ',
			'pages.settings.inbound.lanSharing' => 'Կիսվել տեղական ցանցում',
			'pages.settings.inbound.lanAllowedIps' => 'Թույլատրված սարքեր',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Ցանցի յուրաքանչյուր սարք։ Սահմանափակեք IP հասցեներով կամ միջակայքերով, օրինակ՝ 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Կիսվել միայն այս Wi-Fi ցանցերում',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Ամեն ցանց։ Նշեք Wi-Fi-ի անունները՝ բաժանված ; նշանով, որպեսզի այլ տեղ չկիսվի, օրինակ՝ հանրային Wi-Fi-ում',
			'pages.settings.inbound.lanTrustWired' => 'Կիսվել նաև լարային ցանցում',
			'pages.settings.inbound.connectionSharing' => 'Կապի կիսում',
			'pages.settings.inbound.qrCode' => 'QR կոդ',
			'pages.settings.inbound.closedInVpn' => 'փակ է VPN ռեժիմում, եթե կիսված չէ',
			'pages.settings.inbound.proxySecret' => 'Պրոքսիի գաղտնիք',
			'pages.settings.inbound.noSecret' => 'Գաղտնիք չկա․ պորտին հասնող ցանկացած հավելված կամ սարք կարող է օգտագործել այն',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN ռեժիմում կիսվելու համար սահմանեք պրոքսիի գաղտնաբառ',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch-ը արգելափակում է տեղական ցանցը։ Կիսվելու համար թույլ տվեք այն այնտեղ։',
			'pages.settings.inbound.generateSecret' => 'Ստեղծել նորը',
			'pages.settings.inbound.removeSecret' => 'Հեռացնե՞լ գաղտնիքը',
			'pages.settings.inbound.removeSecretMsg' => 'Առանց գաղտնիքի այս սարքի ցանկացած հավելված, իսկ կիսելու ժամանակ՝ ցանցի ցանկացած սարք, կարող է օգտագործել պրոքսին առանց օգտանվան և գաղտնաբառի։ Հեռացրեք սեփական պատասխանատվությամբ։',
			'pages.settings.inbound.localProxy' => 'Տեղական պրոքսի',
			'pages.settings.inbound.localProxyInVpn' => 'Թողնել բաց VPN ռեժիմում',
			'pages.settings.inbound.localProxyInVpnHint' => 'Հավելվածներն արդեն օգտագործում են VPN-ը․ միայն այն հավելվածների համար, որոնք սահմանված են օգտագործել պրոքսին',
			'pages.settings.inbound.localProxyAuth' => 'Պահանջել գաղտնաբառ',
			'pages.settings.inbound.localProxyAuthHint' => 'Որոշ հավելվածներ, օրինակ դիտարկիչները, չեն կարող ուղարկել SOCKS գաղտնաբառ',
			'pages.settings.inbound.notAsSystemProxy' => 'Չի պահանջվում որպես համակարգային պրոքսի, որը չի կարող այն ուղարկել',
			'pages.settings.inbound.lanGroup' => 'Տեղական ցանցում կիսում',
			'pages.settings.inbound.lanSharingPort' => 'Կիսման պորտ',
			'pages.settings.inbound.otherPorts' => 'Այլ պորտեր',
			'pages.settings.inbound.closedInVpnLocal' => 'փակ է VPN ռեժիմում',
			'pages.settings.advanced.title' => 'Լրացուցիչ',
			'pages.settings.advanced.subtitle' => 'Գործիքներ ձեր ցանցը վերլուծելու համար',
			'pages.settings.tlsTricks.title' => 'TLS հնարքներ',
			'pages.settings.tlsTricks.enable' => 'Միացնել ֆրագմենտը',
			'pages.settings.tlsTricks.packets' => 'Մասնատման փաթեթներ',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, միայն մինչև սերվերի անունը (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Ֆրագմենտի չափ',
			'pages.settings.tlsTricks.sleep' => 'Ֆրագմենտի դադար',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Միացնել SNI-ի խառը տառատեսակը',
			'pages.settings.tlsTricks.padding.enable' => 'Միացնել լրացումը',
			'pages.settings.tlsTricks.padding.size' => 'Լրացման չափ',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI spoof (փորձնական)',
			'pages.settings.tlsTricks.spoof.off' => 'Անջատված',
			'pages.settings.tlsTricks.spoof.method' => 'SNI spoof մեթոդ',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Պետք է ադմինիստրատորի (root) թույլտվություն։ TipPro-ը դա հարցնում է միանալիս, եթե չեք ընտրել միանալ առանց դրա․ առանց դրա SNI spoof-ը մնում է անջատված։',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Պետք է root թույլտվություն, որը TipPro-ը չունի այս սարքում․ SNI spoof-ը մնում է անջատված։',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Պետք է root թույլտվություն, որը TipPro-ը ունի միայն VPN ռեժիմում․ պրոքսիի ռեժիմում SNI spoof-ը մնում է անջատված։',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI spoof TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Լռելյայն (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl-ին root թույլտվություն պետք չէ։ Կեղծը ուղարկվում է փոքր TTL-ով, որպեսզի երբեք չհասնի սերվերին․ սահմանեք TTL-ը սերվերի ճանապարհի hop-երի թվից փոքր։ Եթե կապերը ձախողվում են, իջեցրեք այն։',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed-ին root թույլտվություն պետք չէ։ Եթե կապերը ձախողվում են, անջատեք SNI spoof-ը։',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Ընտրեք fake-ttl մեթոդը․ այն այստեղ աշխատում է առանց root թույլտվության։ Մյուս մեթոդներին root է պետք, ուստի դրանցով SNI spoof-ը մնում է անջատված։',
			'pages.settings.chain.quick.off' => 'Անջատված',
			'pages.settings.chain.quick.extraSecurity.title' => 'Լրացուցիչ անվտանգություն',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Երբ չեք վստահում պրոքսիին',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'Ձեր IP-ն սահմանվում է՝ ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Ձեր VPN մատակարարը չի տեսնում ձեր տրաֆիկը',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Հարմար է հանրային և անանուն պրոքսիների համար',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Կարող է նվազեցնել արագությունը',
			'pages.settings.chain.quick.unblocker.title' => 'Պրոքսիի ապաարգելափակիչ',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Պրոքսին անցկացնում է զտման միջով',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Զտված պրոքսին կարող է միանալ',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Օգտակար է միայն անձնական պրոքսիի համար',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Հարմար չէ հանրային պրոքսիների համար',
			'pages.settings.chain.quick.unblocker.slower' => 'Պրոքսին մի քիչ դանդաղում է',
			'pages.settings.chain.title' => 'Շղթա',
			'pages.settings.chain.subtitle' => 'Լրացուցիչ անվտանգություն և ապաարգելափակիչ',
			'pages.settings.chain.needProfile' => 'Շղթան օգտագործելու համար նախ ավելացրեք պրոֆիլ',
			'pages.settings.chain.finalIp' => 'Վերջնական IP',
			'pages.settings.chain.levels.app.title' => 'Հավելված',
			'pages.settings.chain.levels.app.msg' => 'Մեկնարկային կետ․ ձեր հավելվածի տրաֆիկը մտնում է շղթա այստեղ և անցնում հաջորդ շերտերով՝ վերջնական շրջանցմանը պատրաստվելու համար',
			'pages.settings.chain.levels.extraSecurity.title' => 'Լրացուցիչ անվտանգություն',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Ավելացնում է լրացուցիչ վահան՝ ձեր տվյալները գաղտնի պահելու համար, նույնիսկ եթե հիմնական պրոֆիլին չեք վստահում',
			'pages.settings.chain.levels.mainProfile.title' => 'Հիմնական պրոֆիլ',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Այս պրոֆիլն ունի իր սեփական կարգավորումը',
			'pages.settings.chain.levels.unblocker.title' => 'Ապաարգելափակիչ',
			'pages.settings.chain.levels.unblocker.msg' => 'Օգնում է շրջանցել ցանցային սահմանափակումները։ Եթե օգնականը միանում է, ձեր հիմնական պրոֆիլը կարող է աշխատել, նույնիսկ եթե այժմ արգելափակված է։',
			'pages.settings.chain.levels.filtering.title' => 'Զտում',
			'pages.settings.chain.levels.filtering.msg' => 'Վերջնական ելք․ ձեր տրաֆիկն անցնում է ակտիվ շերտերով, որոնք կարող են լինել Լրացուցիչ անվտանգությունը, Հիմնական պրոֆիլը կամ Ապաարգելափակիչը։ Դրանց ազդեցությունը կիրառվելուց հետո այն ուղղվում է՝ տեղական ցանցի զտումը շրջանցելու համար։',
			'pages.settings.chain.warp.missingConfig' => 'WARP կոնֆիգուրացիան բացակայում է',
			'pages.settings.chain.warp.licenseKey' => 'Արտոնագրի բանալի',
			'pages.settings.chain.warp.tunnel' => 'Թունել',
			'pages.settings.chain.warp.cleanIp' => 'Մաքուր IP',
			'pages.settings.chain.warp.port' => 'Պորտ',
			'pages.settings.chain.warp.noise.count' => 'Աղմուկի քանակ',
			'pages.settings.chain.warp.noise.mode' => 'Աղմուկի ռեժիմ',
			'pages.settings.chain.warp.noise.size' => 'Աղմուկի չափ',
			'pages.settings.chain.warp.noise.delay' => 'Աղմուկի ուշացում',
			'pages.settings.chain.warp.noise.modes.standard' => 'Ստանդարտ',
			'pages.settings.chain.warp.noise.modes.random' => 'Պատահական',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC handshake',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP զանգ)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (տեսազանգ)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard աղմուկ',
			'pages.settings.chain.warp.endpoint' => 'Endpoint',
			'pages.settings.chain.warp.endpointSources.profile' => 'Նշանակված է Cloudflare-ի կողմից',
			'pages.settings.chain.warp.endpointSources.scan' => 'Սկանավորում',
			'pages.settings.chain.warp.endpointSources.custom' => 'Սեփական',
			'pages.settings.chain.warp.customServer' => 'Հասցե',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Հարմարեցված',
			'pages.settings.chain.warp.scanner.title' => 'Սկաներ',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Որոնման աղմուկ',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Առավելագույն RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Ստուգման սպասման ժամանակ (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Ստուգվող հասցեներ',
			'pages.settings.chain.warp.scanner.concurrency' => 'Զուգահեռ ստուգումներ',
			'pages.settings.chain.warp.scanner.ports' => 'Պորտեր',
			'pages.settings.chain.warp.scanner.cidrs' => 'Միջակայքեր',
			'pages.settings.chain.warp.scanner.colos' => 'Միայն այս տվյալների կենտրոնները',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Բացառված տվյալների կենտրոններ',
			'pages.settings.chain.warp.scanner.colosHint' => 'Օդանավակայանների կոդեր, օրինակ՝ FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP տարբերակ',
			'pages.settings.chain.warp.masque.serverName' => 'Սերվերի անուն',
			'pages.settings.chain.warp.masque.useIpv6' => 'Նախընտրել IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP սպասման ժամանակ (վրկ)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (վրկ)',
			'pages.settings.chain.warp.masque.packetSize' => 'Սկզբնական փաթեթի չափ',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Վերամիացման ուշացում (վրկ)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'Անջատել QUIC կապի ID-ն',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'Բաց թողնել TLS ստուգումը',
			'pages.settings.chain.warp.masque.fragment' => 'Մասնատել TLS-ը',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Ֆրագմենտի պահեստային ուշացում (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'Մասնատել TLS գրառումները',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH կոնֆիգուրացիա',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH հարցման անուն',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Աղբ փաթեթներ',
			'pages.settings.chain.warp.awg.jmin' => 'Աղբի նվազագույն չափ',
			'pages.settings.chain.warp.awg.jmax' => 'Աղբի առավելագույն չափ',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Ընտրել սերվերի տարածաշրջանը',
			'pages.settings.chain.psiphon.protocolMode' => 'Արձանագրություն',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Ուղիղ դեպի Psiphon սերվերներ',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'Obfuscated server list (OSL) URL',
			'pages.settings.chain.psiphon.beastMode' => 'Beast mode',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Սկզբից ուժեղ փնտրել՝ բոլոր արձանագրությունները և ավելի շատ սերվերներ միանգամից։ Ավելի շատ մարտկոց և տվյալներ է օգտագործում։',
			'pages.settings.chain.psiphon.keepServer' => 'Պահել Psiphon-ի նույն ելքային IP-ն',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Նորից միանալուց հետո ավելի երկար սպասել վերջին Psiphon սերվերին, որպեսզի ելքային IP-ն նույնը մնա։ Նաև ձեր բաժանորդագրության Psiphon-ի համար։ Նորից միանալն ավելի դանդաղ է, երբ այդ սերվերն այլևս չի աշխատում։',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Ավստրիա (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Ավստրալիա (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Բելգիա (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Բուլղարիա (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Կանադա (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Շվեյցարիա (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Չեխիա (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Գերմանիա (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Դանիա (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Էստոնիա (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Իսպանիա (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Ֆինլանդիա (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Ֆրանսիա (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Միացյալ Թագավորություն (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Խորվաթիա (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Հունգարիա (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Իռլանդիա (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Հնդկաստան (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Իտալիա (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Ճապոնիա (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Լատվիա (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Նիդեռլանդներ (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Նորվեգիա (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Լեհաստան (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Պորտուգալիա (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Ռումինիա (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Սերբիա (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Շվեդիա (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Սինգապուր (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Սլովակիա (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Ամերիկայի Միացյալ Նահանգներ (us)',
			'pages.settings.chain.profile.selectProfile' => 'Ընտրել պրոֆիլ',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit զուգակցման ID',
			'pages.filternet.title' => 'Վերլուծել filternet-ը',
			'pages.filternet.entrySubtitle' => 'Ձեր ինտերնետի և նրա զտման ամբողջական հաշվետվություն՝ պահելու կամ բողոք ներկայացնելու համար',
			'pages.filternet.intro' => 'Ստուգում է ձեր ինտերնետը այս սարքից՝ առանց VPN-ի, և գրում է հաշվետվություն, որը կարող եք բացել դիտարկչում, պահել որպես PDF կամ ուղարկել բողոքի հետ։ Տևում է մեկ-երկու րոպե և արագության ստուգման համար ներբեռնում է մի քանի փորձնական ֆայլ։',
			'pages.filternet.checks' => 'Ստուգում է DNS-ը (և արդյոք պատասխանները կեղծ են), DNS over HTTPS-ը, TLS-ը, QUIC-ը և DoQ-ը, որ կայքերն են արգելափակված անունով (SNI), Fastly-ն և ամպային մատակարարները, և համեմատում է երկրի ներսի սերվերների արագությունը արտասահմանյանի հետ։ Դրանից տարբերում է թույլ անտենան, մոդեմը կամ Wi-Fi-ը ձեր օպերատորի զտումից և առաջարկում է, թե ինչն է կարող անցնել։',
			'pages.filternet.privacy' => 'Ձեր IP հասցեն հաշվետվության մեջ թաքցված է։ Ոչինչ ոչ մի տեղ չի ուղարկվում․ հաշվետվությունը մնում է այս սարքում, մինչև կիսվեք այն։',
			'pages.filternet.credit' => 'Ստեղծված է FilterNet-ով',
			'pages.filternet.creditSubtitle' => 'Aiden Azad-ի (V7lthronyx) կողմից, բաց կոդ MIT արտոնագրով։ Հպեք՝ նախագիծը տեսնելու համար։',
			'pages.filternet.disconnectFirst' => 'Նախ անջատվեք․ երբ VPN-ը միացված է, ստուգումներն անցնում են դրանով և ձեր ինտերնետի մասին ոչինչ չեն ասում։',
			'pages.filternet.start' => 'Վերլուծել',
			'pages.filternet.again' => 'Վերլուծել նորից',
			'pages.filternet.stop' => 'Կանգնեցնել',
			'pages.filternet.running' => ({required Object percent}) => 'Վերլուծվում է՝ ${percent}%',
			'pages.filternet.stages.region' => 'Պատրաստվում է',
			'pages.filternet.stages.probes' => 'DNS-ի, TLS-ի, QUIC-ի և արգելափակված կայքերի ստուգում',
			'pages.filternet.stages.speedtest' => 'Ներքին և միջազգային արագության համեմատություն',
			'pages.filternet.stages.analyze' => 'Հաշվետվության գրում',
			'pages.filternet.done' => 'Հաշվետվությունը պատրաստ է։',
			'pages.filternet.open' => 'Բացել հաշվետվությունը',
			'pages.filternet.save' => 'Պահել',
			'pages.filternet.failed' => ({required Object error}) => 'Վերլուծությունը չավարտվեց՝ ${error}',
			'pages.filternet.noReport' => 'միջուկն ավարտեց առանց հաշվետվության',
			'pages.networkCheck.title' => 'Ցանցի ստուգում',
			'pages.networkCheck.entry' => 'Ստուգել ցանցը',
			'pages.networkCheck.entryMsg' => 'Տեսեք, թե ինչ է ձեր ցանցը թողնում առանց VPN-ի',
			'pages.networkCheck.intro' => 'Ստուգում է այս սարքից՝ առանց VPN-ի, թե ինչ է ձեր ցանցը թողնում, և առաջարկում է պրոքսիի տեսակ, որը կարող է դուրս գալ։ Տևում է մի քանի վայրկյան և կատարում է մոտ մեկ տասնյակ կապ։',
			'pages.networkCheck.disconnectFirst' => 'Նախ անջատվեք․ երբ VPN-ը միացված է, ստուգումներն անցնում են դրանով և ձեր ցանցի մասին ոչինչ չեն ասում։',
			'pages.networkCheck.start' => 'Ստուգել',
			'pages.networkCheck.again' => 'Ստուգել նորից',
			'pages.networkCheck.failed' => ({required Object error}) => 'Ստուգումը չաշխատեց՝ ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => '${ok}-ը պատասխանեց ${total}-ից',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Պարզ HTTP',
			'pages.networkCheck.checks.http.about' => 'Հարցում կապի ստուգման սերվերին։ Դրա փոխարեն կարող է պատասխանել մուտքի էջ կամ զտիչ։',
			'pages.networkCheck.checks.systemDns.title' => 'Ձեր DNS-ը',
			'pages.networkCheck.checks.systemDns.about' => 'Անունները փնտրվում են սարքի սեփական DNS սերվերներով՝ այնպես, ինչպես DNS թունելները հասնում են իրենց սերվերին։',
			'pages.networkCheck.checks.udpDns.title' => 'Հանրային DNS UDP-ով',
			'pages.networkCheck.checks.udpDns.about' => 'Անունը փնտրվում է հանրային լուծիչներում։ 10.10.34.x պատասխանը ներարկվել է զտիչի կողմից։',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Handshake, ինչպես Chrome-ն է անում, հայտնի կայքերի հետ։ Պրոքսիների մեծ մասին այն պետք է։',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'QUIC handshake հայտնի կայքերի հետ։ UDP-ով արձանագրություններին այն պետք է։',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Կապ հանրային IPv6 հասցեների հետ։',
			'pages.networkCheck.status.checking' => 'Ստուգվում է',
			'pages.networkCheck.status.ok' => 'Աշխատում է',
			'pages.networkCheck.status.partial' => 'Մասամբ',
			'pages.networkCheck.status.failed' => 'Արգելափակված է',
			'pages.networkCheck.suggestion.open.title' => 'Ցանցը բաց է թվում',
			'pages.networkCheck.suggestion.open.text' => 'TLS-ը հասնում է բոլոր ստուգված կայքերին։ Ցանկացած արձանագրություն պետք է աշխատի։',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Բաց է, բայց UDP-ն արգելափակված է թվում',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS-ը հասնում է բոլոր ստուգված կայքերին, բայց QUIC-ը պատասխան չի ստանում։ Օգտագործեք TLS-ով պրոքսիներ․ Hysteria2, TUIC, WireGuard և UDP-ով այլ արձանագրություններ կարող են չաշխատել։',
			'pages.networkCheck.suggestion.tls.title' => 'Օգտագործեք TLS-ով պրոքսիներ',
			'pages.networkCheck.suggestion.tls.text' => 'TLS-ը հասնում է միայն որոշ կայքերի։ REALITY-ով, CDN-ի հետևում կամ TLS fragment-ով պրոքսիները պետք է աշխատեն։',
			'pages.networkCheck.suggestion.udp.title' => 'Փորձեք UDP-ով արձանագրություններ',
			'pages.networkCheck.suggestion.udp.text' => 'TLS-ը արգելափակված է, բայց QUIC-ն անցնում է։ Hysteria2, TUIC, WireGuard կամ WARP կարող են աշխատել։',
			'pages.networkCheck.suggestion.plain.title' => 'Փորձեք առանց TLS պրոքսիներ',
			'pages.networkCheck.suggestion.plain.text' => 'Դուրս է գալիս միայն պարզ HTTP-ն։ VMess կամ VLESS WebSocket-ով կամ HTTP-ով 80 պորտով, հնարավոր է՝ CDN-ի հետևում, կարող են աշխատել։',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Օգտագործեք DNS թունել',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Դուրս է գալիս միայն DNS-ը։ Մնում է DNS թունելը (DNSTT, MasterDNS, Soar)․ դանդաղ է, բայց կարող է աշխատել։',
			'pages.networkCheck.suggestion.captive.title' => 'Մուտք գործեք ցանց',
			'pages.networkCheck.suggestion.captive.text' => 'Կայքերի փոխարեն պատասխանում է ցանցի էջը։ Բացեք դիտարկիչը, մուտք գործեք, ապա նորից ստուգեք։',
			'pages.networkCheck.suggestion.offline.title' => 'Ոչինչ դուրս չի գալիս',
			'pages.networkCheck.suggestion.offline.text' => 'Ոչ մի ստուգում պատասխան չստացավ։ Համոզվեք, որ սարքը առցանց է․ հնարավոր է՝ ցանցն այս պահին ամեն ինչ արգելափակում է։',
			'pages.leakTest.title' => 'Արտահոսքի ստուգում',
			'pages.leakTest.entry' => 'Ստուգել արտահոսքերը',
			'pages.leakTest.again' => 'Ստուգել նորից',
			'pages.leakTest.hero.running' => 'Ձեր կապը ստուգվում է…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '${done} ստուգում ${total}-ից կատարված է',
			'pages.leakTest.hero.safe' => 'Արտահոսք չի գտնվել',
			'pages.leakTest.hero.safeMsg' => 'Կայքերը տեսնում են ձեր պրոքսին, ոչ թե ձեզ։',
			'pages.leakTest.hero.unsure' => 'Ստուգեք մեկ բան',
			'pages.leakTest.hero.unsureMsg' => 'Ձեր պրոքսիից դուրս սերվեր է երևում։ Տե՛ս ներքևում՝ արդյոք այն ձերն է։',
			'pages.leakTest.hero.leak' => 'Ձեր կապը արտահոսում է',
			'pages.leakTest.hero.leakMsg' => 'Կայքերը կարող են տեսնել ձեր սեփական ցանցը։ Տե՛ս ներքևում, թե ինչպես շտկել։',
			'pages.leakTest.hero.routing' => 'Որոշ կայքեր շրջանցում են ձեր պրոքսին',
			'pages.leakTest.hero.routingMsg' => 'Արտահոսք չի գտնվել, բայց ձեր երթուղավորման կարգավորումները որոշ կայքեր ուղարկում են ուղիղ։ Նրանք տեսնում են ձեր սեփական հասցեն։',
			'pages.leakTest.hero.unknown' => 'Ստուգումը չավարտվեց',
			'pages.leakTest.hero.unknownMsg' => 'Ստուգման սերվերը չպատասխանեց։ Մի քանի վայրկյանից կրկին փորձեք։',
			'pages.leakTest.hero.disconnected' => 'Միացեք՝ ստուգումը սկսելու համար',
			'pages.leakTest.hero.disconnectedMsg' => 'Ստուգումը ցույց է տալիս, թե ինչ կարող են իմանալ կայքերը ձեր մասին, երբ միացած եք։',
			'pages.leakTest.hero.waiting' => 'Սպասվում է կապին…',
			'pages.leakTest.hero.noTestPort' => 'Ստուգումը չի կարող հասնել կապին',
			'pages.leakTest.hero.noTestPortMsg' => 'Android-ը TipPro-ը ինքնին պահում է VPN-ից դուրս, ուստի ստուգումն անցնում է կապի մասնավոր պորտով, որը չբացվեց։ Նորից միացեք, ապա կրկին ստուգեք։',
			'pages.leakTest.route.you' => 'Դուք',
			'pages.leakTest.route.proxy' => 'Պրոքսի',
			'pages.leakTest.route.sites' => 'Կայքեր',
			'pages.leakTest.identity.title' => 'Ինչ են տեսնում կայքերը',
			'pages.leakTest.identity.throughProxy' => 'Ձեր հասցեն պրոքսիով',
			'pages.leakTest.identity.withoutProxy' => 'Ձեր սեփական հասցեն',
			'pages.leakTest.identity.notFound' => 'Չհաջողվեց պարզել',
			'pages.leakTest.identity.hint' => 'Հպեք հասցեին՝ այն ցույց տալու համար, սեղմած պահեք՝ պատճենելու համար։',
			'pages.leakTest.identity.region' => 'Ձեր տարածաշրջանը',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'Ձեր ${sources}-ից',
			'pages.leakTest.kind.proxy' => 'Ձեր պրոքսին',
			'pages.leakTest.kind.publicDns' => 'Հանրային DNS',
			'pages.leakTest.kind.yours' => 'Ձեր ցանցը',
			'pages.leakTest.kind.other' => 'Ձեր պրոքսին չէ',
			'pages.leakTest.kind.yourCountry' => 'Ձեր երկիրը',
			'pages.leakTest.kind.configuredDns' => 'Ձեր DNS-ը',
			'pages.leakTest.source.network' => 'բջջային ցանց',
			'pages.leakTest.source.sim' => 'SIM քարտ',
			'pages.leakTest.source.timeZone' => 'ժամային գոտի',
			'pages.leakTest.source.setting' => 'տարածաշրջանի կարգավորում',
			'pages.leakTest.source.language' => 'լեզու',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS-ը կայքերի անունները վերածում է հասցեների։ Ով պատասխանում է, կարող է տեսնել ձեր այցելած յուրաքանչյուր կայք։',
			'pages.leakTest.dns.checking' => 'Ստուգվում է, թե որ սերվերներն են պատասխանում…',
			'pages.leakTest.dns.safe' => 'Կայքերի անունները փնտրվում են ձեր պրոքսիով',
			'pages.leakTest.dns.unsure' => 'Ձեր պրոքսիից դուրս DNS սերվեր է պատասխանում',
			'pages.leakTest.dns.leak' => 'Ձեր սեփական ցանցը տեսնում է ձեր այցելած կայքերը',
			'pages.leakTest.dns.leakCountry' => 'Ձեր երկրի DNS սերվերը տեսնում է ձեր այցելած կայքերը',
			'pages.leakTest.dns.unknown' => 'DNS ստուգման սերվերը չպատասխանեց',
			'pages.leakTest.dns.servers' => 'Պատասխանած սերվերները',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Եթե ${org}-ը ձեր ինտերնետ մատակարարն է, ձեր DNS-ը արտահոսում է։ Եթե ոչ, ձեր պրոքսին է ընտրել այս սերվերը, և այն ձեզ չի բացահայտում։',
			'pages.leakTest.dns.leakTipProxy' => 'Պրոքսիի ռեժիմում պրոքսին օգտագործելու համար չկարգավորված հավելվածներն անունները փնտրում են ինքնուրույն։ VPN ռեժիմն ուղարկում է յուրաքանչյուր հավելվածի DNS-ը պրոքսիով։',
			'pages.leakTest.dns.leakTipVpn' => 'Անունները փնտրվում են պրոքսիից դուրս։ Հեռավոր DNS-ը դրեք հանրային սերվեր, օրինակ՝ 1.1.1.1։',
			'pages.leakTest.dns.notAnswered' => 'Ձեր DNS սերվերը չէ, որ պատասխանում է',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server}-ը չպատասխանեց ձեր պրոքսիով, ուստի TipPro-ը դիմեց պահուստային DNS սերվերի։ Ձեր որոնումները դեռ անցնում են պրոքսիով։ Ստուգեք հասցեն կամ ընտրեք այլ DNS սերվեր։',
			'pages.leakTest.dns.yourServer' => 'Ձեր DNS սերվերը',
			'pages.leakTest.dns.answered' => 'Պատասխանում է ձեր որոնումներին՝ ձեր պրոքսիով',
			'pages.leakTest.dns.notAnsweredShort' => 'Չպատասխանեց․ պատասխանեց պահուստային սերվերը',
			'pages.leakTest.dns.notFound' => 'Չհաջողվեց գտնել նրա հասցեն',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Դիտարկիչներն օգտագործում են WebRTC զանգերի համար։ Ցանկացած կայք կարող է դրանից խնդրել ձեր հասցեն, նույնիսկ պրոքսիի դեպքում։',
			'pages.leakTest.webrtc.checking' => 'STUN սերվերներից հարցվում է ձեր հասցեն…',
			'pages.leakTest.webrtc.safe' => 'WebRTC-ն ցույց է տալիս միայն ձեր պրոքսիի հասցեն',
			'pages.leakTest.webrtc.blocked' => 'UDP դուրս չի գալիս, ուստի WebRTC-ն հասցե չի ցույց տալիս',
			'pages.leakTest.webrtc.blockedTip' => 'Դիտարկչի զանգերը կարող են չաշխատել, քանի դեռ UDP-ն արգելափակված է։',
			'pages.leakTest.webrtc.unsure' => 'WebRTC-ն ցույց է տալիս հասցե, որը ձեր պրոքսիինը չէ',
			'pages.leakTest.webrtc.leak' => 'WebRTC-ն ցույց է տալիս ձեր սեփական հասցեն',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC-ն ցույց է տալիս ձեր երկրի հասցե',
			'pages.leakTest.webrtc.noAnswer' => 'Պատասխան չկա',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Եթե ${org}-ը ձեր ինտերնետ մատակարարն է, WebRTC-ն ձեզ բացահայտում է։',
			'pages.leakTest.webrtc.leakTipProxy' => 'Պրոքսիի ռեժիմում UDP-ն պրոքսիով չի անցնում։ Օգտագործեք VPN ռեժիմը կամ անջատեք WebRTC-ն ձեր դիտարկիչում։',
			'pages.leakTest.webrtc.leakTipV6' => 'Ձեր IPv6 տրաֆիկը շրջանցում է պրոքսին։ Միացրեք IPv6-ը երթուղավորման կարգավորումներում կամ անջատեք IPv6-ը այս սարքում։',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP-ն շրջանցում է պրոքսին։ Անջատեք WebRTC-ն ձեր դիտարկիչում կամ օգտագործեք այն արգելափակող ընդլայնում։',
			'pages.leakTest.routing.title' => 'Երթուղավորում',
			'pages.leakTest.routing.about' => 'Երթուղավորման կանոնները կարող են որոշ կայքեր կամ հավելվածներ ուղարկել ուղիղ՝ շրջանցելով պրոքսին։ Այդ կայքերը տեսնում են ձեր սեփական հասցեն, իսկ ձեր ինտերնետ մատակարարը տեսնում է, թե որոնց եք այցելում։',
			'pages.leakTest.routing.safe' => 'Ամեն ինչ անցնում է ձեր պրոքսիով',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} կայքերը շրջանցում են ձեր պրոքսին',
			'pages.leakTest.routing.rules' => 'Ձեր սեփական կանոնները որոշ տրաֆիկ ուղարկում են պրոքսիից դուրս',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} կայքերը և ձեր սեփական կանոնները շրջանցում են ձեր պրոքսին',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} կայքերին հասնում են ուղիղ․ նրանք տեսնում են ձեր սեփական հասցեն, իսկ ձեր ինտերնետ մատակարարը տեսնում է նրանց։ Անջատեք տարածաշրջանի կանոնը երթուղավորման կարգավորումներում, եթե դրանք էլ պետք է անցնեն պրոքսիով։ Kill switch-ը նույնպես դրանք ուղարկում է պրոքսիով։',
			'pages.leakTest.routing.rulesTip' => 'Ինչ էլ որ այս կանոնները համընկնեն, դրան հասնում են ուղիղ՝ ձեր սեփական հասցեով։ Ստուգեք, որ դա է, ինչ ուզում եք։',
			'pages.leakTest.routing.yourRules' => 'Ձեր կանոնները, որոնք գնում են ուղիղ',
			'pages.leakTest.browser.title' => 'Cookie-ներ և մատնահետք',
			'pages.leakTest.browser.verdict' => 'Կախված է ձեր դիտարկիչից, ոչ թե պրոքսիից',
			'pages.leakTest.browser.about' => 'Կայքերը կարող են ճանաչել ձեզ cookie-ներով և ձեր դիտարկչի մանրամասներով՝ անկախ ձեր հասցեից։ Պրոքսին դա չի կարող փոխել, բայց ձեր դիտարկիչը կարող է։',
			'pages.leakTest.browser.tipPrivate' => 'Օգտագործեք մասնավոր պատուհան այն կայքերի համար, որոնք չեք ուզում կապել ձեզ հետ։',
			'pages.leakTest.browser.tipCookies' => 'Արգելափակեք երրորդ կողմի cookie-ները և միացրեք հետևումից պաշտպանությունը։',
			'pages.leakTest.browser.browsers' => 'Մատնահետքին դիմադրող դիտարկիչներ',
			'pages.leakTest.browser.browsersAbout' => 'Կայքը կարող է տարբերել ձեր դիտարկիչը պատուհանի չափով, ժամային գոտով, օպերացիոն համակարգով, տարբերակով, տառատեսակներով և այն բանով, թե ինչպես է նկարում canvas և նվագարկում ձայն։ Այս դիտարկիչները դա թաքցնում են երկու եղանակով։',
			'pages.leakTest.browser.randomOrder' => 'Ցուցակված են պատահական կարգով, ամեն անգամ նոր․ ոչ մեկը մյուսներից վեր չի դասվում։',
			'pages.leakTest.browser.uniform' => 'Բոլորի նման է երևում',
			'pages.leakTest.browser.randomized' => 'Փոխվում է յուրաքանչյուր կայքի համար',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser․ յուրաքանչյուր օգտատեր նույնն է երևում՝ ստանդարտ պատուհանի չափով (letterboxing), UTC ժամային գոտով, մեկ ՕՀ և տարբերակի տողով, առանց canvas, ձայնի և տառատեսակների հետքերի։ Ստեղծված է Tor Project-ի հետ, առանց Tor ցանցի․ օգտագործեք այն ձեր պրոքսիի հետ։',
			'pages.leakTest.browser.tor' => 'Tor Browser․ նույն միասնական բազմությունը, ինչ Mullvad Browser-ում, Tor ցանցով։',
			'pages.leakTest.browser.librewolf' => 'LibreWolf․ Firefox՝ միացված մատնահետքին դիմադրությամբ, letterboxing-ով, UTC ժամային գոտով և ներկառուցված uBlock Origin-ով։',
			'pages.leakTest.browser.brave' => 'Brave․ արգելափակում է հետագծիչները և յուրաքանչյուր կայքի համար փոխում է իր հաղորդած canvas, ձայնի և տառատեսակների արժեքները, որպեսզի մատնահետքը ձեզ չհետևի։ Այն հաղորդում է ձեր պատուհանի իրական չափը։',
			'pages.leakTest.browser.extensions' => 'Ընդլայնումները վտանգավոր են։ Յուրաքանչյուրը կարող է կարդալ ձեր բացած էջերը, ձեր cookie-ները և այն, ինչ մուտքագրում եք, և ուղարկել դրանք հեռու, իսկ ավելացրած յուրաքանչյուրը ձեր դիտարկիչն ավելի հեշտ տարբերելի է դարձնում։ Պահեք այն, ինչ դիտարկիչը գալիս է (uBlock Origin Mullvad Browser-ում և LibreWolf-ում) և ոչ մի այլ բան մի տեղադրեք, որին լիովին չեք վստահում։',
			'pages.leakTest.browser.tipTest' => 'Տեսեք, թե որքան եզակի է երևում ձեր դիտարկիչը կայքերին։',
			'pages.leakTest.browser.test' => 'Ստուգել ձեր դիտարկիչը',
			'pages.leakTest.action.useVpn' => 'Օգտագործել VPN ռեժիմը',
			'pages.leakTest.action.dnsSettings' => 'DNS կարգավորումներ',
			'pages.leakTest.action.routingSettings' => 'Երթուղավորման կարգավորումներ',
			'pages.leakTest.details.network' => 'Ցանց',
			'pages.leakTest.details.range' => 'Միջակայք',
			'pages.leakTest.details.place' => 'Վայր',
			'pages.leakTest.details.timeZone' => 'Ժամային գոտի',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Գրանցված է ${country}-ում',
			'pages.leakTest.ipv6.title' => 'IPv4 և IPv6',
			'pages.leakTest.ipv6.about' => 'Շատ ցանցեր IPv4-ի կողքին տանում են նաև IPv6։ Եթե պրոքսին տանում է միայն IPv4, IPv6 տրաֆիկը կարող է շրջանցել այն և ցույց տալ ձեր սեփական հասցեն։',
			'pages.leakTest.ipv6.checking' => 'Ձեր հասցեն ստուգվում է IPv4-ով և IPv6-ով…',
			'pages.leakTest.ipv6.safe' => 'IPv6-ն անցնում է ձեր պրոքսիով',
			'pages.leakTest.ipv6.none' => 'IPv6 դուրս չի գալիս, ուստի չի կարող արտահոսել',
			'pages.leakTest.ipv6.unsure' => 'IPv6-ը դուրս է գալիս ցանցից, որը ձեր պրոքսիինը չէ',
			'pages.leakTest.ipv6.leak' => 'IPv6-ը շրջանցում է ձեր պրոքսին',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6-ը ցույց է տալիս ձեր երկրի հասցե',
			'pages.leakTest.ipv6.unknown' => 'IPv4 և IPv6 ստուգման սերվերները չպատասխանեցին',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Եթե ${org}-ը ձեր ինտերնետ մատակարարն է, ձեր IPv6 տրաֆիկը շրջանցում է պրոքսին։ Միացրեք IPv6-ը երթուղավորման կարգավորումներում կամ անջատեք IPv6-ը այս սարքում։',
			'pages.leakTest.ipv6.leakTip' => 'Ձեր IPv6 տրաֆիկը շրջանցում է պրոքսին։ Միացրեք IPv6-ը երթուղավորման կարգավորումներում կամ անջատեք IPv6-ը այս սարքում։',
			'pages.leakTest.ipv6.noAnswer' => 'Դուրս չի գալիս',
			'pages.leakTest.ipv6.preferred' => 'Փորձվում է առաջինը',
			'pages.leakTest.ipv6.fallback' => 'Պահուստային',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Torrent հաճախորդը հետագծիչներին և peer-երին հաղորդում է այն հասցեն, որով կարելի է հասնել իրեն։ Այն կարող է շրջանցել պրոքսին, նույնիսկ երբ ձեր դիտարկիչը չի շրջանցում։',
			'pages.leakTest.torrent.idle' => 'Ըստ ցանկության՝ ստուգեք ձեր torrent հաճախորդը',
			'pages.leakTest.torrent.waiting' => 'Սպասվում է ձեր torrent հաճախորդին…',
			'pages.leakTest.torrent.safe' => 'Ձեր torrent հաճախորդը ցույց է տալիս ձեր պրոքսիի հասցեն',
			'pages.leakTest.torrent.unsure' => 'Ձեր torrent հաճախորդը ցույց է տալիս հասցե, որը ձեր պրոքսիինը չէ',
			'pages.leakTest.torrent.leak' => 'Ձեր torrent հաճախորդը ցույց է տալիս ձեր սեփական հասցեն',
			'pages.leakTest.torrent.leakCountry' => 'Ձեր torrent հաճախորդը ցույց է տալիս ձեր երկրի հասցե',
			'pages.leakTest.torrent.howTo' => 'Ավելացրեք այս magnet հղումը ձեր torrent հաճախորդին։ Այն ոչինչ չի ներբեռնում․ նրա միակ հետագծիչը՝ ipleak.net-ում, գրանցում է ձեր հաճախորդի հայտարարած հասցեն։ Արդյունքները երևում են այստեղ մի քանի վայրկյանում։',
			'pages.leakTest.torrent.start' => 'Ստանալ magnet հղում',
			'pages.leakTest.torrent.copy' => 'Պատճենել հղումը',
			'pages.leakTest.torrent.open' => 'Բացել torrent հավելվածում',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Պորտ ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Եթե ${org}-ը ձեր ինտերնետ մատակարարն է, ձեր torrent հաճախորդը շրջանցում է պրոքսին։',
			'pages.leakTest.torrent.leakTip' => 'Ձեր torrent հաճախորդը շրջանցում է պրոքսին։ Օգտագործեք VPN ռեժիմը կամ հաճախորդի պրոքսին դրեք TipPro-ի տեղական պրոքսին։',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net-ը չպատասխանեց։ Նորից փորձվում է…',
			'pages.leakTest.services.title' => 'Ծառայություններ',
			'pages.leakTest.services.about' => 'Յուրաքանչյուր ծառայությունից օգտագործվող պրոքսիով հարցնում է, ինչպես դիտարկիչը կանի, արդյոք այն այնտեղ աշխատում է և որ երկրում է ձեզ դնում։ Հպեք ծառայությանը՝ տեսնելու համար, թե ինչպես է ստուգվել։',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => '${done}-ը պատասխանեց ${total}-ից',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => '${available}-ը աշխատում է ${total}-ից',
			'pages.leakTest.more.title' => 'Էլ ինչ են տեսնում կայքերը',
			'pages.leakTest.more.verdict' => 'Կախված է ձեր դիտարկիչից և սարքից',
			'pages.leakTest.more.about' => 'Ձեր հասցեից բացի, դիտարկիչը կայքերին հաղորդում է ձեր ժամային գոտին և լեզուները և կարող է խնդրել ձեր գտնվելու վայրը։ Պրոքսին դրանցից ոչ մեկը չի փոխում։',
			'pages.leakTest.more.timeZone' => 'Ժամային գոտի',
			'pages.leakTest.more.languages' => 'Լեզուներ',
			'pages.leakTest.more.unknown' => 'Անհայտ',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Ձեր ժամային գոտին ${country}-ում է, բայց ձեր հասցեն այլ տեղ է․ կայքերը կարող են հասկանալ, որ պրոքսի եք օգտագործում։',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Ձեր հասցեն թվում է ${zone} ժամային գոտում։ Սա ձեր IP-ից արված ենթադրություն է։ Համընկնելու համար այս սարքը դրեք այդ ժամային գոտու վրա, իսկ անջատվելիս հետ դրեք։',
			'pages.leakTest.more.dateSettings' => 'Ամսաթվի և ժամի կարգավորումներ',
			'pages.leakTest.more.tipLocation' => 'Թույլ մի տվեք դիտարկիչներին օգտագործել ձեր գտնվելու վայրը կամ թող ամեն անգամ հարցնեն։',
			'pages.leakTest.more.test' => 'Ամբողջական ստուգում ipleak.net-ում',
			'pages.leakTest.copied' => 'Պատճենվել է',
			'pages.leakTest.privacy' => 'Ստուգումը դիմում է ipleak.net-ին, bash.ws-ին, ip.sb-ին և Google-ի ու Cloudflare-ի STUN սերվերներին։ TipPro-ին ոչինչ չի ուղարկվում։',
			'pages.connections.title' => 'Կապեր',
			'pages.connections.notRunning' => 'Միացեք՝ տեսնելու համար, թե ինչ է անցնում VPN-ով։',
			'pages.connections.empty' => 'Այս պահին կապեր չկան։',
			'pages.connections.error' => ({required Object message}) => 'Չհաջողվեց կարդալ կապերը՝ ${message}',
			'pages.connections.filter' => 'Որոնել կամ մուտքագրել կայք՝ ստուգելու համար',
			'pages.connections.noMatch' => ({required Object query}) => 'Այս պահին ${query}-ի հետ կապ չկա։ Ստուգեք, թե ուր կգնար այն՝',
			'pages.connections.testRoute' => 'Ստուգել երթուղին',
			'pages.connections.routeOf' => ({required Object query}) => '${query}-ի երթուղին',
			'pages.connections.count' => ({required Object n}) => '${n} կապ',
			'pages.connections.close' => 'Փակել կապը',
			'pages.connections.closeAll' => 'Փակել բոլոր կապերը',
			'pages.connections.closeFailed' => ({required Object message}) => 'Չհաջողվեց փակել՝ ${message}',
			'pages.connections.finalRule' => 'Կանոն չկա՝ վերջնական ելքային',
			'pages.connections.showPrograms' => 'Ցուցադրել ծրագրերի անունները',
			'pages.connections.showProgramsMsg' => 'Հարցնում է համակարգին, թե որ ծրագիրն է բացել յուրաքանչյուր կապը։ Մի փոքր ավելի շատ պրոցեսոր է օգտագործում և նորից միանում է։',
			'pages.connections.routeTest.title' => 'Ստուգել երթուղին',
			'pages.connections.routeTest.subtitle' => 'Ուր կգնար կայքը։ Ոչինչ չի բացվում։',
			'pages.connections.routeTest.hint' => 'Դոմեն, IP հասցե կամ հղում',
			'pages.connections.routeTest.site' => 'Կայք',
			'pages.connections.routeTest.address' => 'IP հասցե (ըստ ցանկության)',
			'pages.connections.routeTest.addressHelp' => 'Օգտագործվում է DNS-ին հարցնելու փոխարեն',
			'pages.connections.routeTest.app' => 'Հավելված (ըստ ցանկության)',
			'pages.connections.routeTest.chooseApp' => 'Ընտրել հավելված',
			'pages.connections.routeTest.port' => 'Պորտ',
			'pages.connections.routeTest.offlineNote' => 'Միացած չէ, ուստի DNS-ին չի հարցվել։ Կանոնները IP հասցեով էլ ստուգելու համար մուտքագրեք կայքի IP հասցեն։',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Չհաջողվեց ներբեռնել այս կանոնների ցանկերը, ուստի դրանք չստուգվեցին՝ ${names}',
			'pages.connections.routeTest.test' => 'Ստուգել',
			'pages.connections.routeTest.dnsAnswer' => 'DNS պատասխան',
			'pages.connections.routeTest.dnsServers' => 'DNS սերվերներ',
			'pages.connections.routeTest.dnsRules' => 'DNS կանոններ',
			'pages.connections.routeTest.noDnsRule' => 'DNS կանոն չհամընկավ՝ լռելյայն սերվերը',
			'pages.connections.routeTest.rule' => 'Երթուղու կանոն',
			'pages.connections.routeTest.noRule' => 'Կանոն չհամընկավ՝ վերջնական ելքային',
			'pages.connections.routeTest.outbound' => 'Անցնում է',
			'pages.connections.routeTest.blocked' => 'Արգելափակված է',
			'pages.connections.routeTest.dnsHijack' => 'Պատասխանել է հավելվածի սեփական DNS-ը',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Չհաջողվեց ստուգել՝ ${message}',
			'pages.connections.routeTest.note' => 'Ենթադրում է, որ կայքի անունը երևում է հարցման մեջ։ Իրական կապը կարող է տարբերվել, օրինակ՝ այն, որ հավելվածը չի կարող կարդալ։',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'Արտահոսք չկա, նույնիսկ եթե VPN-ը կտրվի',
			'pages.killSwitch.on' => 'Միացված',
			'pages.killSwitch.off' => 'Անջատված',
			'pages.killSwitch.modeLocked' => 'Kill switch-ը VPN ռեժիմը պահում է միացրած',
			'pages.killSwitch.stopHint' => 'Kill switch-ը միացված է։ Պահեք կոճակը՝ կանգնեցնելու համար, կամ անջատեք Kill switch-ը նրա կարգավորումներում։',
			'pages.killSwitch.holdToStop' => 'Պահեք՝ կանգնեցնելու համար',
			'pages.killSwitch.tipBlocks' => 'VPN-ից դուրս ոչինչ չի անցնում',
			'pages.killSwitch.tipHold' => 'Պահեք միանալու կոճակը՝ կանգնեցնելու համար',
			'pages.killSwitch.tipStrict' => 'VPN ռեժիմ, խիստ երթուղիներ, առանց տարածաշրջանի շրջանցման',
			'pages.killSwitch.tipCustomRouting' => 'VPN ռեժիմ, խիստ երթուղիներ, ձեր երթուղավորման կանոնները',
			'pages.killSwitch.heroOn' => 'Ձեր տրաֆիկը կարող է դուրս գալ միայն VPN-ով',
			'pages.killSwitch.heroOff' => 'Միացրեք, որպեսզի ոչինչ VPN-ից դուրս չգնա',
			'pages.killSwitch.how.title' => 'Ինչպես է այն պաշտպանում ձեզ',
			'pages.killSwitch.how.vpn' => 'Աշխատում է VPN ռեժիմում խիստ երթուղիներով, ուստի յուրաքանչյուր հավելված անցնում է թունելով։',
			'pages.killSwitch.how.region' => 'Ձեր տարածաշրջանի կայքերն էլ են անցնում պրոքսիով, ոչ թե շրջանցում այն։',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'Հարմարեցված երթուղավորումը միացված է․ ձեր տարածաշրջանի և ձեր երթուղավորման կանոններով ուղիղ ուղարկվող կայքերը շրջանցում են պրոքսին և տեսնում են ձեր սեփական IP-ն։',
			'pages.killSwitch.how.drop' => 'Մինչ VPN-ը միանում է, և եթե այն կտրվի կամ TipPro-ը ինքն անջատվի, տրաֆիկը արգելափակվում է՝ ուղիղ դուրս գալու փոխարեն։',
			'pages.killSwitch.options' => 'Կարգավորումներ',
			'pages.killSwitch.firewall' => 'Firewall արգելափակում',
			'pages.killSwitch.firewallSubtitle' => 'Համակարգի firewall կանոնը արգելափակում է թունելից դուրս ամեն ինչ, նաև եթե միջուկը կոտրվի։',
			'pages.killSwitch.firewallStatus' => 'Firewall',
			'pages.killSwitch.firewallActive' => 'Ակտիվ է՝ թունելից դուրս տրաֆիկը արգելափակված է',
			'pages.killSwitch.firewallInactive' => 'Ակտիվ չէ',
			'pages.killSwitch.firewallUnknown' => 'Հնարավոր չէ ասել․ միացեք մեկ անգամ՝ ստուգելու համար',
			'pages.killSwitch.firewallCheck' => 'Ստուգել',
			'pages.killSwitch.allowLan' => 'Թույլատրել տեղական ցանցը',
			'pages.killSwitch.allowLanSubtitle' => 'Տպիչները, NAS-ը և ձեր ռաութերը շարունակում են աշխատել, մինչ տրաֆիկը արգելափակված է։',
			'pages.killSwitch.applePush' => 'Push ծանուցումներ VPN-ով',
			'pages.killSwitch.applePushSubtitle' => 'Apple-ի ծանուցումները օգտագործում են պրոքսին և դադարում են, եթե այն անհասանելի է։ iOS 16.4 կամ ավելի նոր։ Կիրառելու համար նորից միացեք։',
			'pages.killSwitch.applePushTurnsOn' => 'Միացնում է Kill switch-ը։',
			'pages.killSwitch.customRouting' => 'Հարմարեցված երթուղավորում',
			'pages.killSwitch.customRoutingSubtitle' => 'Ձեր տարածաշրջանը և երթուղավորման կանոնները կիրառվում են ինչպես առանց Kill switch-ի։ Ուղիղ ուղարկվող կայքերը տեսնում են ձեր սեփական IP-ն։',
			'pages.killSwitch.customRoutingWarning.title' => 'Միացնե՞լ հարմարեցված երթուղավորումը',
			'pages.killSwitch.customRoutingWarning.msg' => 'Ձեր տարածաշրջանի և ձեր երթուղավորման կանոններով ուղիղ ուղարկվող կայքերը կշրջանցեն պրոքսին։ Դրանք կարող են արտահոսեցնել ձեր IP-ն՝ տեսնում են ձեր սեփական IP-ն և ցանցը, ոչ թե VPN-ինը։',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Միացնել',
			'pages.killSwitch.hold' => 'Պահեք՝ կանգնեցնելու համար',
			'pages.killSwitch.holdSubtitle' => 'Միանալու կոճակին, թրեյին, ծանուցմանը կամ սալիկին հպելը VPN-ը չի կանգնեցնում։',
			'pages.killSwitch.quick' => 'Ցուցադրել արագ կարգավորումներում',
			'pages.killSwitch.quickSubtitle' => 'Քանի դեռ Kill switch-ը միացված է, այն միշտ ցուցադրվում է այնտեղ։',
			'pages.killSwitch.exitTimeZone' => 'Առաջարկել համապատասխան ժամային գոտի',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Արտահոսքի ստուգումը համեմատում է այս սարքի ժամային գոտին ձեր սերվերի հետ և նորից ստուգում է, երբ սերվերը փոխվում է։ Այն երբեք ինքը չի փոխում ժամային գոտին։',
			'pages.killSwitch.alwaysOn' => 'Միշտ միացած VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'Android-ի կարգավորումներում նաև միացրեք «Արգելափակել առանց VPN կապերը», որպեսզի տրաֆիկը մնա արգելափակված, նույնիսկ երբ TipPro-ը չի աշխատում։',
			'pages.killSwitch.leakTest' => 'Ստուգել արտահոսքերը',
			'pages.killSwitch.leakTestSubtitle' => 'Տեսեք, թե ինչ կարող են իմանալ կայքերը ձեր մասին',
			'pages.killSwitch.warning.title' => 'Միացնե՞լ Kill switch-ը',
			'pages.killSwitch.warning.intro' => 'TipPro-ը յուրաքանչյուր բայթ կպահի VPN-ի ներսում։ Սա նաև նշանակում է.',
			'pages.killSwitch.warning.noInternet' => 'Եթե VPN-ը կտրվի կամ չկարողանա միանալ, ինտերնետ չեք ունենա, մինչև այն նորից միանա կամ դուք անջատեք Kill switch-ը։',
			'pages.killSwitch.warning.vpnMode' => 'VPN ռեժիմը պարտադիր է և միացված լինելիս չի կարող փոխվել։',
			'pages.killSwitch.warning.admin' => 'Այս համակարգչում այն աշխատում է ադմինիստրատորի իրավունքներով՝ firewall կանոնը պահելու համար։',
			'pages.killSwitch.warning.region' => 'Ձեր տարածաշրջանի կայքերն էլ են անցնում պրոքսիով․ դրանք կարող են ավելի դանդաղ լինել, և միայն ձեր երկրի ներսից բացվող կայքերը կարող են չբացվել։ Kill switch-ի կարգավորումներում հարմարեցված երթուղավորումը դրանք ուղարկում է ուղիղ։',
			'pages.killSwitch.warning.hold' => 'Անջատվելու համար պահեք միանալու կոճակը։',
			'pages.killSwitch.warning.confirm' => 'Միացնել',
			'pages.killSwitch.warning.system' => 'Apple-ի VPN-ը ամբողջ տրաֆիկն ուղարկում է թունել և արգելափակում է այն, քանի դեռ թունելն անջատված է։ Firewall կանոն կամ ադմինիստրատորի իրավունքներ պետք չեն։',
			'pages.killSwitch.bySystem' => 'Պահում է համակարգը',
			'pages.killSwitch.bySystemSubtitle' => 'Apple-ի VPN-ը ամբողջ տրաֆիկն ուղարկում է թունել և արգելափակում է այն, քանի դեռ թունելն անջատված է։ Firewall կանոն կամ ադմինիստրատորի իրավունքներ պետք չեն։',
			'pages.killSwitch.releaseFailed.title' => 'Firewall-ը դեռ միացված է',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro-ը չկարողացավ հանել Kill switch-ի firewall-ը, ուստի ձեր ինտերնետը կարող է դեռ արգելափակված լինել։ TipPro-ը շարունակում է փորձել ֆոնում։ Հիմա կրկին փորձե՞լ։',
			'pages.killSwitch.releaseFailed.retry' => 'Կրկին փորձել',
			'components.stats.connection' => 'Կապ',
			'components.stats.traffic' => 'Տրաֆիկ',
			'components.stats.trafficLive' => 'Ընթացիկ տրաֆիկ',
			'components.stats.trafficTotal' => 'Ընդհանուր տրաֆիկ',
			'components.stats.uplink' => 'Ուղարկում',
			'components.stats.downlink' => 'Ստացում',
			'components.stats.speed' => 'Արագություն',
			'components.stats.totalTransferred' => 'Ընդհանուր փոխանցված',
			'components.subscriptionInfo.upload' => 'Ուղարկում',
			'components.subscriptionInfo.download' => 'Ներբեռնում',
			'components.subscriptionInfo.total' => 'Ընդհանուր տրաֆիկ',
			'components.subscriptionInfo.expireDate' => 'Ավարտի ամսաթիվ',
			'components.subscriptionInfo.expired' => 'Ժամկետը լրացել է',
			'components.subscriptionInfo.noTraffic' => 'Քվոտան սպառվել է',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(days, one: 'Մնացել է ${days} օր', other: 'Մնացել է ${days} օր', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Անսահմանափակ',
			'components.subscriptionInfo.updatedJustNow' => 'Թարմացվել է հենց նոր',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: 'Թարմացվել է ${n} րոպե առաջ', other: 'Թարմացվել է ${n} րոպե առաջ', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: 'Թարմացվել է ${n} ժամ առաջ', other: 'Թարմացվել է ${n} ժամ առաջ', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hy'))(n, one: 'Թարմացվել է ${n} օր առաջ', other: 'Թարմացվել է ${n} օր առաջ', ), 
			'components.subscriptionInfo.updatedShort.now' => 'հիմա',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}ր',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}ժ',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}օ',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => 'Օգտագործվել է ${consumed}՝ ${total} տրաֆիկից',
			'components.subscriptionInfo.remainingTraffic' => 'Մնացած տրաֆիկ',
			'components.subscriptionInfo.openWebPage' => 'Բացել վեբ էջը',
			'components.subscriptionInfo.support' => 'Աջակցություն',
			'components.subscriptionInfo.openLinkTitle' => 'Բացե՞լ այս հղումը',
			'components.subscriptionInfo.openLinkAction' => 'Բացել',
			'dialogs.sortProfiles.title' => 'Դասավորել ըստ',
			'dialogs.sortProfiles.sort.name' => 'Այբբենական',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Վերջերս թարմացվածներ',
			'dialogs.sortProfiles.sort.manual' => 'Իմ կարգը',
			'dialogs.sortProfiles.direction.newestFirst' => 'Սկզբում նորերը',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Սկզբում հները',
			'dialogs.warpLicense.title' => 'Համաձայնություն Cloudflare WARP-ին',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP-ը անվճար WireGuard VPN մատակարար է։ Սա միացնելով՝ դուք համաձայնում եք Cloudflare WARP-ի '), tos('Օգտագործման պայմաններին'), const TextSpan(text: ' և '), privacy('Գաղտնիության քաղաքականությանը'), const TextSpan(text: '։'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon արտոնագրային համաձայնագիր',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon-ն օգտագործելով՝ դուք համաձայնում եք '), tos('Օգտագործման պայմաններին'), const TextSpan(text: ' և ընդունում եք '), privacy('Գաղտնիության քաղաքականությունը'), const TextSpan(text: '։ Շարունակելուց առաջ ուշադիր կարդացեք դրանք։'), ]), 
			'dialogs.newVersion.title' => 'Հասանելի է թարմացում',
			'dialogs.newVersion.msg' => '${_root.common.appTitle}-ի նոր տարբերակը հասանելի է։ Թարմացնե՞լ հիմա։',
			'dialogs.newVersion.currentVersion' => 'Ընթացիկ տարբերակ',
			'dialogs.newVersion.newVersion' => 'Նոր տարբերակ',
			'dialogs.newVersion.changelog' => 'Նորություններ',
			'dialogs.newVersion.updateNow' => 'Թարմացնել հիմա',
			'dialogs.newVersion.downloading' => 'Ներբեռնվում է…',
			'dialogs.newVersion.installing' => 'Տեղադրիչը գործարկվում է…',
			'dialogs.newVersion.allowInstall' => 'Բացված կարգավորումներում թույլ տվեք TipPro-ին տեղադրել հավելվածներ, ապա կրկին փորձեք։',
			'dialogs.newVersion.ready' => 'Թարմացումը ներբեռնված է և պատրաստ է տեղադրման։',
			'dialogs.newVersion.install' => 'Տեղադրել',
			'dialogs.newVersion.failed' => 'Չհաջողվեց տեղադրել թարմացումը։',
			'dialogs.newVersion.openPage' => 'Բացել թողարկման էջը',
			'dialogs.newVersion.tryAgain' => 'Կրկին փորձել',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Սա վերագրում է կոնֆիգուրացիայի բոլոր կարգավորումները ներմուծված արժեքներով։ Շարունակե՞լ',
			'dialogs.confirmation.profile.delete.title' => 'Ջնջել պրոֆիլը',
			'dialogs.confirmation.profile.delete.msg' => 'Ջնջե՞լ այս պրոֆիլը։ Սա հնարավոր չի լինի հետարկել։',
			'dialogs.confirmation.appList.import.msg' => 'Սա փոխարինում է ձեր «Շրջանցել» և «Միայն պրոքսի» հավելվածները։ Շարունակե՞լ',
			'dialogs.confirmation.routeRule.delete.title' => 'Ջնջել կանոնը',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Ջնջե՞լ «${rulename}» կանոնը։ Սա հնարավոր չի լինի հետարկել։',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Ավելացնե՞լ պրոֆիլ',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '«${host}» արտաքին հղումը ցանկանում է ավելացնել նոր պրոֆիլ։ Ներմուծե՞լ այն։',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Ավելացնե՞լ պրոֆիլներ ֆայլերից',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Այս ֆայլերը բացվել են TipPro-ով՝\n${names}\nԱվելացնե՞լ դրանք որպես պրոֆիլներ։',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Ներմուծե՞լ երթուղու կանոն',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Երթուղու կանոնները որոշում են, թե ուր է գնում ձեր տրաֆիկը։\nՆերմուծեք դրանք միայն վստահելի աղբյուրից։',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Բոլոր հավելվածների տրաֆիկն անցկացնե՞լ VPN-ով',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN ռեժիմ',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Բոլոր հավելվածները',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Խորհուրդ է տրվում',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Համակարգային պրոքսի',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Դիտարկիչներ և հավելվածների մեծ մասը',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Անցել է համակարգային պրոքսիի ռեժիմին։ Կարող եք փոխել այն Կարգավորումներում։',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Սպասվում է ադմինիստրատորի թույլտվությունը',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro-ը սպասում է, որ թույլ տաք VPN ռեժիմը։',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Բացված պատուհանում՝',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Սեղմեք «Այո»։',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Մուտքագրեք ձեր Mac-ի գաղտնաբառը և հաստատեք։',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Մուտքագրեք ձեր գաղտնաբառը և հաստատեք։',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Հետ',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Ադմինիստրատոր է պետք, մեկ անգամ',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Ադմինիստրատոր է պետք ամեն գործարկման ժամանակ',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Ադմինիստրատոր պետք չէ',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram-ը և մի քանի հավելված դուրս են թողնված',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'Օգտագործել VPN ռեժիմը',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Օգտագործել համակարգային պրոքսի',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Սա ի՞նչ է',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Ինչպես է աշխատում',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Առավելություններ',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Հիշեք',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro-ը ձեր համակարգչին ավելացնում է վիրտուալ ցանց, և յուրաքանչյուր հավելվածի ինտերնետ տրաֆիկն ինքնուրույն անցնում է դրա միջով՝ դիտարկիչներ, Telegram, խաղեր, թարմացումներ և մնացածը։ Ոչ մի հավելվածում ոչինչ կարգավորել պետք չէ։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Յուրաքանչյուր հավելված անցնում է TipPro-ով՝ առանց հավելվածներում կարգավորումների։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Աշխատում են նաև պրոքսիի կարգավորումները անտեսող հավելվածները, օրինակ՝ Telegram-ը և խաղերը։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Անունների որոնումը (DNS) նույնպես անցնում է TipPro-ով, ուստի այդ եղանակով արգելափակված կայքերը նույնպես բացվում են։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'Առաջին անգամ ձեր համակարգիչը ադմինիստրատորի թույլտվություն է հարցնում՝ TipPro-ի ֆոնային ծառայությունը տեղադրելու համար։ Դրանից հետո այն միանում է առանց հարցնելու։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Այն օգտագործելիս անջատեք այլ VPN հավելվածները․ երկուսը միաժամանակ խանգարում են միմյանց։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro-ը փոխում է ձեր համակարգչի պրոքսիի կարգավորումը։ Այդ կարգավորումը հետևող հավելվածները, օրինակ՝ վեբ դիտարկիչները, իրենց տրաֆիկն ուղարկում են TipPro-ով․ մնացածը միանում են ուղիղ, կարծես TipPro-ն անջատված է։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Ադմինիստրատորի թույլտվություն պետք չէ։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Արագ է միանում և անջատվում, իսկ անջատելիս TipPro-ը կարգավորումը վերադարձնում է։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Աշխատում է ձեր համակարգչի այլ ցանցային գործիքների կողքին։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Համակարգային պրոքսին անտեսող հավելվածները, օրինակ՝ Telegram-ը, շատ խաղեր և որոշ թարմացման գործիքներ, պաշտպանված չեն։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Եթե դրանք դադարեն աշխատել, փոխարենը ընտրեք VPN ռեժիմը։',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Ռաութերի ռեժիմ',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Այս համակարգիչը և այն սարքերը, որոնք այն օգտագործում են որպես իրենց դարպաս',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Օգտագործել ռաութերի ռեժիմը',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'VPN ռեժիմ ամբողջ ցանցի համար․ TipPro-ը կրում է նաև այն հեռախոսների, հեռուստացույցների և համակարգիչների տրաֆիկը, որոնց դարպասը այս համակարգիչն է, առանց նրանց վրա որևէ բան կարգավորելու։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Այս համակարգչի հետևում գտնվող յուրաքանչյուր սարք անցնում է TipPro-ով։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Օգտագործում է nftables, ուստի արագ է և շարունակում է աշխատել պրոքսիներն անտեսող հավելվածների համար։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Պետք է ադմինիստրատորի թույլտվություն, ինչպես VPN ռեժիմին։',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Մյուս սարքերը պետք է այս համակարգիչն օգտագործեն որպես իրենց դարպաս։',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Խորհուրդ է տրվում ադմինիստրատորի թույլտվություն',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Այս պրոֆիլի որոշ կարգավորումներ ավելի լավ են աշխատում ադմինիստրատորի թույլտվությամբ։ Կարող եք գործարկել ադմինիստրատորի թույլտվությամբ կամ շարունակել առանց դրա՝ այս կապի համար անջատելով այդ կարգավորումները։',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Ցույց տալ կոնֆիգուրացիաները',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Թաքցնել կոնֆիգուրացիաները',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Այս պրոֆիլի համար այլևս չհարցնել',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Գործարկել որպես ադմինիստրատոր',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Շարունակել առանց ադմինիստրատորի թույլտվության',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Չհաջողվեց ստանալ ադմինիստրատորի թույլտվություն',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Ադմինիստրատորի հարցումը մերժվել է կամ ձախողվել է։ Կրկին փորձեք կամ շարունակեք առանց ադմինիստրատորի թույլտվության այս կապի համար։',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Կրկին փորձել',
			'dialogs.experimentalNotice.title' => 'Օգտագործվում են փորձարարական հնարավորություններ',
			'dialogs.experimentalNotice.msg' => 'Դուք միացրել եք որոշ փորձարարական հնարավորություններ, որոնք կարող են ազդել կապի որակի վրա և անսպասելի սխալներ առաջացնել։ Այս կարգավորումները միշտ կարող եք փոխել կամ վերակայել Կարգավորումներում։',
			'dialogs.experimentalNotice.disable' => 'Այլևս չցուցադրել',
			'dialogs.noActiveProfile.title' => 'Ընտրեք պրոֆիլ',
			'dialogs.noActiveProfile.msg' => 'Սկսենք։ Ավելացրեք կապի պրոֆիլ ձեր VPN սերվերի տվյալներով։\n\nՍերվեր դեռ չունեք։ Խնդիր չէ։ Ներքևի ուղեցույցը ցույց է տալիս, թե ինչպես այն անվճար ստեղծել։',
			'dialogs.noActiveProfile.helpBtn.label' => 'Ցույց տվեք՝ ինչպես',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Նախ ստուգեք այս հղումը',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Այս հղումը ստուգված չէ',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Եթե լիովին վստահ չեք, մի վճարեք և մի կիսվեք զգայուն տվյալներով',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Դուք շարունակում եք սեփական պատասխանատվությամբ',
			'dialogs.unknownDomainsWarning.open' => 'Բացել',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Բացել (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Ամբողջական պիտակ',
			'dialogs.proxyInfo.type' => 'Տեսակ',
			'dialogs.proxyInfo.status' => 'Կարգավիճակ',
			'dialogs.proxyInfo.testTime' => 'Ստուգման ժամանակը',
			'dialogs.proxyInfo.testDelay' => 'Ստուգել ուշացումը',
			'dialogs.proxyInfo.isSelected' => 'Ընտրված է',
			'dialogs.proxyInfo.isGroup' => 'Խումբ',
			'dialogs.proxyInfo.isSecure' => 'Անվտանգ',
			'dialogs.proxyInfo.port' => 'Պորտ',
			'dialogs.proxyInfo.host' => 'Հոստ',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Երկրի կոդ',
			'dialogs.proxyInfo.region' => 'Տարածաշրջան',
			'dialogs.proxyInfo.city' => 'Քաղաք',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Կազմակերպություն',
			'dialogs.proxyInfo.location' => 'Տեղադրություն',
			'dialogs.proxyInfo.postalCode' => 'Փոստային ինդեքս',
			'dialogs.proxyInfo.download' => 'Ներբեռնում',
			'dialogs.proxyInfo.upload' => 'Ուղարկում',
			'dialogs.proxyInfo.ping' => 'Պինգ',
			'dialogs.proxyInfo.speed' => 'Արագություն',
			'dialogs.proxyInfo.server' => 'Սերվեր',
			'dialogs.proxyInfo.country' => 'Երկիր',
			'dialogs.proxyInfo.tapToTest' => 'Հպեք՝ ստուգելու համար',
			'dialogs.proxyInfo.error' => 'Ինչու է ձախողվել',
			'dialogs.proxyInfo.errors' => 'Սխալներ',
			'dialogs.proxyInfo.fieldNotRead' => 'Չհաջողվեց կարդալ, ուստի չի օգտագործվում',
			'dialogs.proxyInfo.realityRejected' => 'Սերվերը չընդունեց այս հավելվածը․ հավանաբար հղումը հնացած է (նրա բանալին, short id-ն կամ սերվերի անունը փոխվել է)։ Նորից ստացեք հղումը ձեր մատակարարից և ստուգեք, որ սարքի ամսաթիվն ու ժամը ճիշտ են։',
			'dialogs.proxyInfo.keepLoaded' => 'Ամրացնել պրոքսին',
			'dialogs.proxyInfo.keepLoadedBody' => 'Այն մնում է բեռնված և ստուգվող ամենաարագների կողքին՝ անկախ պինգից։',
			'dialogs.proxyInfo.changeCountry' => 'Փոխել երկիրը',
			'dialogs.proxyInfo.services' => 'Ծառայություններ',
			'dialogs.serviceCheck.title' => 'Ծառայությունների ստուգում',
			'dialogs.serviceCheck.subtitle' => 'Արդյոք այս ծառայությունները աշխատում են այս պրոքսիով և որտեղ են այն դնում',
			'dialogs.serviceCheck.checkAgain' => 'Ստուգել նորից',
			'dialogs.serviceCheck.request' => 'Խնդրել մեկ այլ ծառայություն',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Ստուգումը չաշխատեց՝ ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Երևում է որպես ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'Ստրիմինգ',
			'dialogs.serviceCheck.categories.social' => 'Սոցիալական',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP հեղինակություն',
			'dialogs.serviceCheck.status.checking' => 'Ստուգվում է…',
			'dialogs.serviceCheck.status.available' => 'Հասանելի է',
			'dialogs.serviceCheck.status.partial' => 'Մասամբ',
			'dialogs.serviceCheck.status.blocked' => 'Արգելափակված է',
			'dialogs.serviceCheck.status.unknown' => 'Անհայտ',
			'dialogs.serviceCheck.status.failed' => 'Պատասխան չկա',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia-ի խմբագրում',
			'dialogs.serviceCheck.services.steam' => 'Steam խանութ',
			'dialogs.serviceCheck.services.ipType' => 'Հասցեի տեսակ',
			'dialogs.serviceCheck.details.originalsOnly' => 'Միայն Netflix originals',
			'dialogs.serviceCheck.details.captcha' => 'Google-ը պահանջում է CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Այս հասցեից խմբագրումները արգելափակված են',
			'dialogs.serviceCheck.details.notOffered' => 'Այս տարածաշրջանում չի առաջարկվում',
			'dialogs.serviceCheck.details.challenge' => 'Կայքը դիտարկչից պահանջում է ապացուցել, որ մարդ է',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google-ը այս հասցեն համարում է ${country} և կարող է առաջնորդվել այդ երկրով',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'Վաճառվում է ${price}-ից',
			'dialogs.serviceCheck.details.noPlan' => 'Էջը ոչ մի պլան չի առաջարկում և պատճառ չի նշում',
			'dialogs.serviceCheck.details.addressCountry' => 'Էջը տարածաշրջան չի նշում․ որոշում է հասցեի երկիրը',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Հավելվածները միանում են, բայց t.me-ը չի բացվում',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me-ը բացվում է, բայց Telegram-ի սերվերը չի պատասխանում հավելվածներին',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com-ը բացվում է, բայց վահանակի մուտքի էջը՝ ոչ',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Վահանակի մուտքի էջը բացվում է, բայց aws.amazon.com-ը՝ ոչ',
			'dialogs.serviceCheck.sheet.howChecked' => 'Ինչպես է ստուգվում',
			'dialogs.serviceCheck.sheet.requests' => 'Հարցումներ պրոքսիով',
			'dialogs.serviceCheck.sheet.noRequests' => 'Ստուգումը հարցում չի կատարել',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Պատասխան չկա',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Պատասխան չկա՝ ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Վերահղվել է',
			'dialogs.serviceCheck.sheet.location' => 'Վերահղում է դեպի',
			'dialogs.serviceCheck.sheet.found' => 'Ինչի վրա է հիմնված վճիռը',
			'dialogs.serviceCheck.sheet.answer' => 'Պատասխանը',
			'dialogs.serviceCheck.sheet.copy' => 'Պատճենել մանրամասները',
			'dialogs.serviceCheck.sheet.copied' => 'Պատճենվել է',
			'dialogs.serviceCheck.sheet.report' => 'Հաղորդել սխալ արդյունքի մասին',
			'dialogs.serviceCheck.about.chatgpt' => 'OpenAI-ի API-ին հարցնում է, արդյոք երկիրը աջակցվում է․ այնտեղ, որտեղ ChatGPT-ը չի առաջարկվում, այն պատասխանում է "unsupported_country"։ Երկիրը այն է, որտեղ chatgpt.com-ի առջևի Cloudflare-ը դնում է հասցեն։',
			'dialogs.serviceCheck.about.claude' => 'Բացում է claude.ai-ը առանց հետևելու վերահղմանը․ որտեղ Claude-ը չի առաջարկվում, այցելուին ուղարկում է «անհասանելի է տարածաշրջանում» էջ։ Երկիրը այն է, որտեղ claude.ai-ի առջևի Cloudflare-ը դնում է հասցեն։',
			'dialogs.serviceCheck.about.gemini' => 'Բացում է gemini.google.com-ը, որը պետք է պատասխանի առանց CAPTCHA-ի, փնտրում է ծառայությունների տեսած հասցեի երկիրը և գտնում այն Google-ի այն երկրների ցանկում, որտեղ Gemini-ն առաջարկվում է։ Google-ի սեփական էջը երբեմն VPN-ների ելքերը համարում է իրենց օգտատերերի երկրները։ Եթե Gemini-ն այդ երկրում չի առաջարկվում, արդյունքը «Անհայտ» է։',
			'dialogs.serviceCheck.about.grok' => 'Բացում է grok.com-ը և կարդում այն երկիրը, որտեղ xAI-ը դնում է հասցեն, և արդյոք էջն ասում է, որ Grok-ն այնտեղ հասանելի չէ։',
			'dialogs.serviceCheck.about.copilot' => 'Բացում է copilot.microsoft.com-ը, որը պետք է պատասխանի, և կարդում այն տարածաշրջանը, որտեղ Bing-ը, որի ծառայությունները Copilot-ը կիսում է, դնում է հասցեն։',
			'dialogs.serviceCheck.about.antigravity' => 'Բացում է antigravity.google-ը, որը պետք է պատասխանի, փնտրում է ծառայությունների տեսած հասցեի երկիրը և գտնում այն Google-ի այն երկրների ցանկում, որտեղ Antigravity-ն առաջարկվում է։ Եթե Google-ը հասցեն համարում է ցանկում չեղած երկիր, արդյունքը «Անհայտ» է։ Antigravity-ն նաև առաջնորդվում է ձեր Google հաշվի երկրով, որը ոչ մի ստուգում չի կարող տեսնել։',
			'dialogs.serviceCheck.about.netflix' => 'Բացում է Netflix original, որը առաջարկվում է ամենուր, որտեղ Netflix-ն է, և լիցենզավորված վերնագիր, որը առաջարկվում է միայն այնտեղ, որտեղ Netflix-ը հասցեն համարում է տնային։ Երկիրը այն հասցեում է, որին Netflix-ը վերահղում է։ Միայն original-ը՝ միայն originals։',
			'dialogs.serviceCheck.about.youtubePremium' => 'Բացում է youtube.com/premium-ը և փնտրում վաճառվող պլան (նրա գինը, փորձաշրջանի կոճակը)։ YouTube-ը Premium վաճառում է միայն այնտեղ, որտեղ դնում է հասցեն, և այլուր ասում է «Premium-ը ձեր երկրում հասանելի չէ»․ նրա «առանց գովազդի» տեքստը և երկիրը ամենուր էջում կան, ուստի միայնակ ոչինչ չեն որոշում։',
			'dialogs.serviceCheck.about.spotify' => 'Բացում է spotify.com/premium-ը առանց հետևելու վերահղմանը և կարդում այն երկիրը, որին ուղարկում է այցելուին։',
			'dialogs.serviceCheck.about.primeVideo' => 'Բացում է primevideo.com-ը և կարդում էջի տարածքը և արդյոք այն ասում է, որ ծառայությունն այնտեղ սահմանափակված է։',
			'dialogs.serviceCheck.about.tiktok' => 'Բացում է tiktok.com-ը և կարդում էջի տարածաշրջանը։ Երբ էջը ոչինչ չի նշում, ինչպես կարճ էջը, որ TikTok-ը սկզբում տալիս է որոշ հասցեների, որոշում է հասցեի երկիրը․ TikTok-ը չի առաջարկվում Չինաստանում, Հոնկոնգում և Հնդկաստանում։',
			'dialogs.serviceCheck.about.discord' => 'Հարցնում է Discord-ի API-ին, թե որտեղ են միանում նրա հավելվածները․ այն պատասխանում է առանց հաշվի։ Ձայնային և տեսազանգերը չեն ստուգվում։',
			'dialogs.serviceCheck.about.telegram' => 'Telegram-ի հավելվածների միացած սերվերներից մեկին ուղարկում է կապի առաջին հաղորդագրությունը, որին հաշիվ պետք չէ, և բացում է t.me-ը։ Եթե դրանցից միայն մեկն է պատասխանում, արդյունքը «Մասամբ» է։ Ձայնային և տեսազանգերը չեն ստուգվում։',
			'dialogs.serviceCheck.about.linkedin' => 'Բացում է linkedin.com-ը, որը պետք է պատասխանի LinkedIn-ի սեփական էջով։ LinkedIn-ը մերժում է այն հասցեները, որոնց չի վստահում (HTTP 999)։ Ցուցադրվող երկիրը հասցեինն է և ոչինչ չի որոշում։ Մուտք գործելիս LinkedIn-ը, այնուամենայնիվ, կարող է խնդրել հաստատել ձեր ինքնությունը, ինչը ոչ մի ստուգում չի տեսնում։',
			'dialogs.serviceCheck.about.googleSearch' => 'Որոնում է Google-ում․ Google-ը բոտ համարվող հասցեն ուղարկում է CAPTCHA էջ կամ մերժում է "too many requests"-ով։',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Բացում է Wikipedia-ի ավազարկղի խմբագրման էջը, որն ասում է, երբ հասցեից խմբագրումները արգելափակված են, քանի որ Wikipedia-ն արգելափակում է բաց պրոքսիներն ու հոսթինգ ցանցերը։',
			'dialogs.serviceCheck.about.steam' => 'Բացում է Steam խանութը և կարդում այն երկիրը, որի համար ցույց է տալիս գները։',
			'dialogs.serviceCheck.about.notebooklm' => 'Բացում է notebooklm.google.com-ը, որը պետք է պատասխանի առանց CAPTCHA-ի, փնտրում է ծառայությունների տեսած հասցեի երկիրը և գտնում այն Google-ի այն երկրների ցանկում, որտեղ NotebookLM-ն առաջարկվում է՝ Gemini վեբ հավելվածի երկրներում։ Եթե Google-ը հասցեն համարում է ցանկում չեղած երկիր, արդյունքը «Անհայտ» է։ NotebookLM-ը նաև առաջնորդվում է ձեր Google հաշվի երկրով, որը ոչ մի ստուգում չի կարող տեսնել։',
			'dialogs.serviceCheck.about.qwen' => 'Բացում է chat.qwen.ai-ը, որը պետք է պատասխանի առանց հասցեն մերժելու կամ ասելու, որ Qwen-ը տարածաշրջանում հասանելի չէ։ Qwen-ը երկրների ցանկ չի հրապարակում, ուստի ուրիշ ոչինչ չի որոշում․ ցուցադրվող երկիրը հասցեինն է։',
			'dialogs.serviceCheck.about.metaAi' => 'Բացում է meta.ai-ը՝ Meta AI հավելվածի և նրա Muse մոդելների կայքը, որը պետք է պատասխանի առանց հասցեն մերժելու կամ ասելու, որ Meta AI-ը տարածաշրջանում հասանելի չէ։ Meta-ն այն չի առաջարկում սանկցիաներին ենթարկվող երկրներում, Ռուսաստանում և Չինաստանում․ այնտեղ որոշում է հասցեի երկիրը։',
			'dialogs.serviceCheck.about.perplexity' => 'Բացում է perplexity.ai-ը։ Եթե կայքը սկզբում դիտարկչից պահանջում է ապացուցել, որ մարդ է, ինչպես շատ պրոքսիների դեպքում, փոխարենը հարցնում է Perplexity-ի API-ին, որը պատասխանում է առանց հաշվի։ Ցուցադրվող երկիրը այն է, որտեղ կայքը դնում է հասցեն։',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Բացում է youtube.com/musicpremium-ը և փնտրում վաճառվող պլան (նրա գինը, փորձաշրջանի կոճակը), ինչպես YouTube Premium-ի համար։ YouTube-ը Music Premium-ը վաճառում է միայն այնտեղ, որտեղ դնում է հասցեն, և այլուր ասում է «Premium-ը ձեր երկրում հասանելի չէ»։',
			'dialogs.serviceCheck.about.playstation' => 'Բացում է playstation.com-ը առանց հետևելու վերահղմանը։ Sony-ի ցանցը մերժում է իր չվստահած հասցեները ("Access Denied") և մյուսներին ուղարկում է իրենց երկրի կայք։ PlayStation Network-ը չի առաջարկվում Ռուսաստանում, Բելառուսում և սանկցիաներին ենթարկվող երկրներում։',
			'dialogs.serviceCheck.about.aws' => 'Բացում է aws.amazon.com-ը և AWS վահանակի մուտքի էջը։ Եթե դրանցից միայն մեկն է բացվում, արդյունքը «Մասամբ» է։ AWS-ը նաև առաջնորդվում է ձեր հաշվի երկրով և վճարային քարտով, որոնք ոչ մի ստուգում չի կարող տեսնել։',
			'dialogs.serviceCheck.about.ipType' => 'Հարցնում է ipquery.io-ին, թե որտեղ է ծառայությունների տեսած հասցեն և արդյոք այն պատկանում է տվյալների կենտրոնի, VPN-ի, պրոքսիի կամ Tor-ի, ինչը կայքերին ստիպում է այն մերժել, նաև նրա ռիսկի գնահատականը և ցանցը։ Երբ ipquery.io-ն չի պատասխանում, երկիրը ասում է Cloudflare-ը։',
			'dialogs.serviceCheck.address.title' => 'Հասցեն, որը տեսնում են ծառայությունները',
			'dialogs.serviceCheck.address.network' => 'Ցանց',
			'dialogs.serviceCheck.address.isp' => 'Մատակարար',
			'dialogs.serviceCheck.address.timeZone' => 'Ժամային գոտի',
			'dialogs.serviceCheck.address.coordinates' => 'Կոորդինատներ',
			'dialogs.serviceCheck.address.risk' => 'Ռիսկի գնահատական',
			'dialogs.serviceCheck.address.riskLow' => 'ցածր',
			'dialogs.serviceCheck.address.riskMedium' => 'միջին',
			'dialogs.serviceCheck.address.riskHigh' => 'բարձր',
			'dialogs.serviceCheck.address.kinds.residential' => 'Բնակելի',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Տվյալների կենտրոն',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Պրոքսի',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Բջջային',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'Ըստ ${source}-ի',
			'dialogs.serviceCheck.address.copy' => 'Պատճենել հասցեն',
			'dialogs.serviceCheck.address.copied' => 'Հասցեն պատճենվել է',
			'dialogs.windowClosing.askEachTime' => 'Հարցնել ամեն անգամ',
			'dialogs.windowClosing.alertMessage' => 'Թաքցնե՞լ հավելվածը, թե՞ դուրս գալ',
			'dialogs.windowClosing.remember' => 'Հիշել այս ընտրությունը',
			'dialogs.qrCode.copyFullLink' => 'Պատճենել ամբողջական հղումը',
			'dialogs.qrCode.copied' => 'Պատճենվել է',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · միայն նույն ցանցում',
			'dialogs.qrCode.noLocalNetwork' => 'Տեղական ցանց չի գտնվել',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Պորտ',
			'dialogs.qrCode.username' => 'Օգտանուն',
			'dialogs.qrCode.password' => 'Գաղտնաբառ',
			'dialogs.qrCode.showPassword' => 'Ցույց տալ գաղտնաբառը',
			'dialogs.qrCode.hidePassword' => 'Թաքցնել գաղտնաբառը',
			'dialogs.qrScanner.notFound' => 'Այս պատկերում QR կոդ չի գտնվել',
			'dialogs.qrScanner.cameraFailed' => 'Տեսախցիկը չգործարկվեց։ Փոխարենը կարող եք ընտրել կոդի պատկերը։',
			'dialogs.crashReport.recommended' => 'Խորհուրդ է տրվում',
			'dialogs.crashReport.email' => 'Էլ. փոստ',
			'dialogs.crashReport.localOnly' => 'Միայն տեղային',
			'dialogs.crashReport.localOnlyMsg' => 'Ոչինչ չի ուղարկվում. պահեք, նայեք ներսը կամ ուղարկեք ինքներդ ավելի ուշ։',
			'dialogs.crashReport.scrubSecrets' => 'IP-ների, դոմենների և բանալիների հեռացում',
			'dialogs.crashReport.encryptingLogs' => 'Լոգերի գաղտնագրում',
			'dialogs.crashReport.notEncrypted' => 'Լոգերը գաղտնագրված չեն',
			'dialogs.crashReport.title' => 'TipPro-ը վերջին անգամ կոտրվել է',
			'dialogs.crashReport.msg' => 'Ուղարկեք հաշվետվություն, որ ուղղենք։ Լոգերը կկցվեն։',
			'dialogs.crashReport.sendTipPro' => 'Ուղարկել TipPro-ին',
			'dialogs.crashReport.sendTipProMsg' => 'Հավելվածն ինքն է վերբեռնում հաշվետվությունը',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS-ը փակեց VPN-ը',
			'dialogs.crashReport.outOfMemoryMsg' => 'Այն ավելի շատ հիշողություն էր պետք, քան iOS-ը թույլ է տալիս։ Ուղարկեք հաշվետվություն, որպեսզի շտկենք։ Մատյանները կցվում են։',
			'dialogs.crashReport.closedByDeviceTitle' => 'Ձեր սարքը փակեց TipPro-ը',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN-ը դադարեց, բայց դա կոտրում չէր։ Այն միացրած պահելու համար անջատեք մարտկոցի խնայումը TipPro-ի համար և թույլ տվեք ավտոմեկնարկը, եթե ձեր հեռախոսն այդ կարգավորումն ունի։',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN-ը նույնպես դադարեց։ Դա կոտրում չէր։ Այն միացրած պահելու համար.',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Պահեք վերջին հավելվածներում',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro-ը մի սահեցրեք հեռու կամ կողպեք այնտեղ։',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Մարտկոց',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Թույլ տվեք TipPro-ին աշխատել առանց սահմանափակումների։',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Անջատել օպտիմալացումը',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Ավտոմեկնարկ',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Թույլ տվեք այն, եթե ձեր հեռախոսն այդ կարգավորումն ունի։',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Բացել հավելվածի կարգավորումները',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Ուղարկել հաշվետվություն',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Այլևս չցուցադրել',
			'dialogs.crashReport.sent' => 'Հաշվետվությունն ուղարկվեց։ Շնորհակալություն։',
			'dialogs.crashReport.sendFailed' => 'Չհաջողվեց ուղարկել հաշվետվությունը։ Փորձեք էլ. փոստը կամ Telegram-ը։',
			'dialogs.crashReport.subject' => 'TipPro-ի խափանման հաշվետվություն',
			'dialogs.crashReport.problemTitle' => 'Հաղորդել խնդրի մասին',
			'dialogs.crashReport.problemMsg' => 'Ասեք, թե ինչն է սխալ գնացել։ Լոգերը կկցվեն։',
			'dialogs.crashReport.description' => 'Ի՞նչ պատահեց։ (ըստ ցանկության)',
			'dialogs.crashReport.descriptionHint' => 'Ինչ արեցիք, ինչ էիք սպասում և ինչ տեսաք դրա փոխարեն',
			'dialogs.crashReport.problemSubject' => 'TipPro-ի խնդրի հաշվետվություն',
			'dialogs.crashReport.back' => 'Հետ',
			'dialogs.crashReport.chooseHow' => 'Ինչպե՞ս եք ուզում ուղարկել։',
			'dialogs.crashReport.steps.preparing' => 'Լոգերն ու կարգավորումները հավաքվում են…',
			'dialogs.crashReport.steps.prepareFailed' => 'Չհաջողվեց պատրաստել հաշվետվությունը։ Վերադարձեք և նորից փորձեք։',
			'dialogs.crashReport.steps.uploading' => 'Վերբեռնվում է…',
			'dialogs.crashReport.steps.save' => 'Պահեք հաշվետվությունը',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Ընտրեք՝ որտեղ պահել',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Ընտրացանկում ընտրեք Save to Files կամ Downloads',
			'dialogs.crashReport.steps.saveMsg' => 'Ընտրեք՝ որտեղ պահել',
			'dialogs.crashReport.steps.openBot' => 'Բացեք աջակցության բոտը և սեղմեք Start',
			'dialogs.crashReport.steps.openBotButton' => 'Բացել բոտը',
			'dialogs.crashReport.steps.sendToBot' => 'Ուղարկեք հաշվետվությունը բոտին',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Ընտրացանկում ընտրեք Telegram-ը, ապա բոտը',
			'dialogs.crashReport.steps.sendTelegram' => 'Ուղարկել Telegram',
			'dialogs.crashReport.steps.download' => 'Ներբեռնել',
			'dialogs.crashReport.steps.openMail' => 'Բացեք ձեր փոստի հավելվածը',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Նոր նամակ ${address} հասցեին՝ թեման լրացված',
			'dialogs.crashReport.steps.openMailButton' => 'Բացել փոստը',
			'dialogs.crashReport.steps.attachSend' => 'Կցեք հաշվետվությունը նոր նամակին և ուղարկեք',
			'dialogs.crashReport.steps.openGithub' => 'Բացեք նոր issue GitHub-ում',
			'dialogs.crashReport.steps.openGithubMsg' => 'Մուտք գործեք GitHub։ Ձեր նկարագրությունը, հարթակը, տարբերակը և համակարգը արդեն լրացված են։',
			'dialogs.crashReport.steps.openGithubButton' => 'Բացել GitHub-ը',
			'dialogs.crashReport.steps.dropInIssue' => 'Կցեք հաշվետվությունը և սեղմեք Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'Գաղտնի. հաշվետվությունը տեսնում է միայն TipPro-ի աջակցության թիմը։',
			'dialogs.crashReport.steps.emailPrivate' => 'Գաղտնի. հաշվետվությունը կարդում է միայն TipPro-ի թիմը։',
			'dialogs.crashReport.steps.attachInChat' => 'Կցեք հաշվետվությունը բոտի զրույցում և ուղարկեք',
			'dialogs.crashReport.steps.attachHow' => 'Քաշեք ֆայլը ներս կամ օգտվեք ամրակից',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Քաշեք ֆայլը Additional Context դաշտ կամ սեղմեք այդ դաշտի տակի գոտին',
			'dialogs.crashReport.steps.ready' => 'Զեկույցը պատրաստ է',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Պահել չգաղտնագրված պատճենը',
			'dialogs.crashReport.trace.offerTitle' => 'Բռնեք խնդիրը հենց պահին',
			'dialogs.crashReport.trace.offerMsg' => 'Միացրեք մանրամասն լոգերը, կրկնեք խնդիրը ևս մեկ անգամ, հետո ուղարկեք։ Այդպես պատճառը շատ ավելի արագ կգտնենք։',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Մանրամասն լոգերը միանում են ${minutes} րոպեով',
			'dialogs.crashReport.trace.step1Msg' => 'Դրանից հետո ինքնըստինքյան անջատվում են',
			'dialogs.crashReport.trace.step2' => 'Կրկին միացեք և կրկնեք խնդիրը',
			'dialogs.crashReport.trace.step2Msg' => 'Արեք ճիշտ այն, ինչ արել էիք, երբ խնդիրն առաջացավ',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro-ը ինքն է վերամիանում՝ գրանցումը սկսելու համար։ Հիմա կրկնեք այն, ինչը նախկինում չէր աշխատում։',
			'dialogs.crashReport.trace.step3' => 'Վերադարձեք այստեղ և ուղարկեք հաշվետվությունը',
			'dialogs.crashReport.trace.step3Msg' => 'Կրկին բացեք «Հաղորդել խնդրի մասին»-ը և նկարագրեք, թե ինչ տեսաք',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IP-ները, դոմեններն ու բանալիները հեռացվում են, նախքան որևէ բան կլքի ձեր սարքը։ ${minutes} րոպե անց լոգերը կվերադառնան սովորական ռեժիմին։',
			'dialogs.crashReport.trace.start' => 'Միացնել մանրամասն լոգերը',
			'dialogs.crashReport.trace.skip' => 'Բաց թողնել',
			'dialogs.crashReport.trace.gotIt' => 'Պարզ է',
			'dialogs.crashReport.trace.connect' => 'Միանալ',
			'dialogs.crashReport.trace.onTitle' => 'Մանրամասն լոգերը միացված են',
			'dialogs.crashReport.trace.onMsg' => 'Գնացեք և կրկնեք խնդիրը։ Վերադարձեք այստեղ, երբ տեսնեք այն։',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Մանրամասն լոգեր · մնաց ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'Նկարագրեք, թե ինչ պատահեց, և սեղմեք «Շարունակել»',
			'dialogs.crashReport.trace.stop' => 'Կանգնեցնել',
			'dialogs.crashReport.trace.ended' => 'Մանրամասն լոգերն ավարտվեցին։ Ուղարկեք հաշվետվությունը «Հաղորդել խնդրի մասին»-ից։',
			'dialogs.crashReport.send' => 'Ուղարկել հաշվետվությունը',
			'dialogs.keepTop.title' => 'Մեծ բաժանորդագրություն',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} պրոքսի · բոլորի աշխատանքը ծախսում է մարտկոց, տվյալներ և հիշողություն',
			'dialogs.keepTop.hint' => 'Հետարկեք ցանկացած պահի ցանկի վերջից։',
			'dialogs.keepTop.keeping' => ({required Object keep}) => '${keep} ամենաարագները աշխատում են, մյուսները դադարեցված են',
			'dialogs.keepTop.all' => ({required Object count}) => 'Աշխատում են բոլոր ${count}-ը',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Թողնել ${keep} ամենաարագները',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Օգտագործել բոլոր ${count}-ը',
			'dialogs.keepTop.howMany' => 'Քանի պրոքսի թողնել աշխատելու',
			'dialogs.keepTop.pickByHand' => 'Ընտրեք պրոքսիները ինքներդ',
			'dialogs.keepTop.region' => 'Տարածաշրջան',
			'dialogs.keepTop.anyRegion' => 'Ցանկացած տարածաշրջան',
			'dialogs.keepTop.sameCountry' => 'Ելք սերվերի երկրում',
			'dialogs.keepTop.sameCountryHint' => 'Բաց է թողնում այն պրոքսիները, որոնց սերվերն ու ելքը տարբեր երկրներում են, և որոշ CDN-ի հետևում գտնվողներին',
			'dialogs.keepTop.kind' => 'Արձանագրություն',
			'dialogs.keepTop.anyKind' => 'Ցանկացած արձանագրություն',
			'dialogs.keepTop.protocols' => 'Արձանագրություններ',
			'dialogs.keepTop.transports' => 'Տրանսպորտներ',
			'dialogs.keepTop.keepAnswering' => 'Թողնել աշխատողները',
			'dialogs.keepTop.keepingAnswering' => 'Աշխատում են միայն աշխատողները',
			'dialogs.keepTop.answering' => 'Աշխատում է',
			'dialogs.keepTop.everyOne' => 'Բոլորը',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Առաջին ${n} աշխատողները մնում են արթուն, մյուսները քնում են',
			'dialogs.keepTop.quick' => 'Արագ ստուգում',
			'dialogs.keepTop.quickHint' => 'Կանգնում է, երբ ամենաարագները գտնվում են',
			'dialogs.keepTop.quickHelp' => 'Սա ի՞նչ է անում',
			'dialogs.keepTop.quickFirst' => 'Նախորդ անգամվա ամենաարագները ստուգվում են առաջինը',
			'dialogs.keepTop.quickStop' => 'Ստուգումը կանգնում է, երբ մնացածները նախկինում ավելի դանդաղ են եղել',
			'dialogs.keepTop.quickNew' => 'Նոր պրոքսիները և մեկ օր չստուգվածները միշտ ստուգվում են',
			'dialogs.keepTop.firstFound' => 'Կանգ առնել առաջին աշխատողի մոտ',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Կանգ է առնում, երբ ${found} պրոքսի աշխատում է, պահում է ${keep} ամենաարագները',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'Ստուգումը կանգ է առնում հենց ${found} պրոքսի պատասխանի․ դրանցից ${keep} ամենաարագները մնում են, մնացածը չեն ստուգվում',
			'dialogs.keepTop.firstFoundSaves' => 'Խնայում է տվյալները, մարտկոցը և հիշողությունը մեծ բաժանորդագրության դեպքում, որտեղ քիչ պրոքսիներ են աշխատում',
			'dialogs.keepTop.firstFoundLater' => 'Ամեն ժամ մյուսները նորից ստուգվում են, և ավելի արագը զբաղեցնում է տեղ',
			'dialogs.keepTags.title' => 'Ընտրել պրոքսիներ',
			'dialogs.keepTags.hint' => 'Աշխատում են միայն սրանք՝ ամեն անգամ միանալիս։',
			'dialogs.keepTags.search' => 'Որոնել',
			'dialogs.keepTags.all' => 'Ընտրել բոլորը',
			'dialogs.keepTags.none' => 'Մաքրել',
			'dialogs.keepTags.run' => ({required Object n}) => 'Օգտագործել այս ${n}-ը',
			'dialogs.keepTags.sort' => 'Դասավորել',
			'dialogs.keepTags.sortProfile' => 'Պրոֆիլի կարգով',
			'dialogs.keepTags.sortPing' => 'Պինգ',
			'dialogs.keepTags.sortDownload' => 'Ներբեռնում',
			'dialogs.keepTags.sortUpload' => 'Ուղարկում',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} ամենաարագը',
			'dialogs.keepTags.statusChosen' => 'Ընտրված է',
			'dialogs.keepTags.statusAnswering' => 'Արձագանքում է',
			'dialogs.keepTags.statusPaused' => 'Դադարեցված է',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} պրոքսի դադարեցված է․ նրանք պինգ չունեն և չեն կարող ստուգվել։',
			'dialogs.keepTags.wake' => 'Աշխատեցնել բոլորը՝ ստուգելու համար',
			'dialogs.keepTags.offline' => 'Միացեք՝ նրանց պինգը տեսնելու և ստուգելու համար։',
			'dialogs.keepTags.offlineTitle' => 'Միացված չէ',
			'dialogs.keepTags.otherProfileTitle' => 'Ակտիվ պրոֆիլը չէ',
			'dialogs.keepTags.otherProfile' => 'Մեկ այլ պրոֆիլ է ակտիվ։ Անցեք այս պրոֆիլին և միացեք՝ նրա պինգը տեսնելու համար։',
			'dialogs.keepTags.switchProfile' => 'Անցնել',
			'dialogs.keepTags.shown' => ({required Object n}) => 'Ցուցադրված է ${n}',
			'dialogs.keepTags.noMatch' => 'Ոչ մի պրոքսի չի համապատասխանում',
			'dialogs.keepTags.chosenHint' => 'Հպեք վերևի պրոքսիին՝ այն ընտրելու համար',
			'dialogs.keepTags.allShown' => 'Բոլորը վերևի ցանկում են',
			'dialogs.keepTags.notShown' => 'Չեն ցուցադրվում՝',
			'dialogs.keepTags.protocol' => 'Արձանագրություն',
			'dialogs.keepTags.country' => 'Տարածաշրջան',
			'dialogs.keepTags.anyProtocol' => 'Ցանկացած արձանագրություն',
			'dialogs.keepTags.transport' => 'Տրանսպորտ',
			'dialogs.keepTags.anyTransport' => 'Ցանկացած տրանսպորտ',
			'dialogs.keepTags.anyCountry' => 'Ցանկացած տարածաշրջան',
			'dialogs.keepTags.otherCountries' => 'Այլ',
			'dialogs.localProxy.steps.0' => 'Բացեք հավելվածի պրոքսիի կարգավորումները',
			'dialogs.localProxy.steps.1' => 'Ընտրեք SOCKS5 կամ HTTP',
			'dialogs.localProxy.steps.2' => 'Մուտքագրեք ստորև նշված արժեքները · հպեք՝ պատճենելու համար',
			'dialogs.localProxy.steps.3' => 'Թողեք TipPro-ը միացված',
			'dialogs.localProxy.hint' => 'Պրոքսի ռեժիմ · ինչպես օգտագործել',
			'dialogs.localProxy.setPassword' => 'Սահմանել գաղտնաբառ',
			'dialogs.localProxy.removePassword' => 'Հեռացնել գաղտնաբառը',
			'dialogs.localProxy.manual' => 'Ձեռքով',
			'dialogs.localProxy.dontShowAgain' => 'Այլևս չցուցադրել',
			'dialogs.localProxy.thisDevice' => 'Այս սարքը',
			'dialogs.localProxy.otherDevices' => 'Այլ սարքեր',
			'dialogs.localProxy.server' => 'Սերվեր',
			'dialogs.localProxy.noPassword' => 'Գաղտնաբառ սահմանված չէ',
			'dialogs.localProxy.turnOnSharing' => 'Միացնել կիսումը',
			'dialogs.localProxy.copyLink' => 'Պատճենել հղումը',
			'dialogs.localProxy.telegramLink' => 'Telegram հղում',
			'dialogs.localProxy.fullLink' => 'Ամբողջական հղում',
			'dialogs.localProxy.portRange' => 'Օգտագործեք պորտ 1024-ից 65535',
			'dialogs.localProxy.passwordTooShort' => 'Առնվազն 4 նիշ',
			'dialogs.localProxy.edit' => 'Փոփոխել',
			'dialogs.dbNewerThanApp.title' => 'Պահված տվյալները ավելի նոր տարբերակից են',
			'dialogs.dbNewerThanApp.msg' => 'Ձեր պրոֆիլներն ու կարգավորումները պահվել են TipPro-ի ավելի նոր տարբերակով, և այս հին տարբերակը չի կարող դրանք կարդալ։ Տեղադրեք վերջին տարբերակը՝ դրանք պահելու համար, կամ ջնջեք դրանք՝ այս տարբերակն օգտագործելու համար։',
			'dialogs.dbNewerThanApp.deleteData' => 'Ջնջել տվյալները',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Պահված տվյալները ջնջվում են։ Ձեր բաժանորդագրություններն ու տեղական պրոֆիլները հնարավորության դեպքում նորից ավելացվում են․ նոր տարբերակով պահված մնացած ամեն ինչ կորչում է։',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Ներբեռնել վերջին տարբերակը',
			'dialogs.dbBroken.title' => 'Պահված տվյալները հնարավոր չէ բացել',
			'dialogs.dbBroken.msg' => 'TipPro-ը չկարողացավ բացել իր պահված պրոֆիլները։ Ջնջեք պահված տվյալները՝ նորից սկսելու համար․ ձեր բաժանորդագրություններն ու տեղական պրոֆիլները հնարավորության դեպքում նորից ավելացվում են, իսկ կարգավորումները պահպանվում են։',
			'dialogs.dbBroken.wipeData' => 'Ջնջել տվյալները',
			'dialogs.dbBroken.wipeConfirm' => 'Պահված տվյալները ջնջվում են, և TipPro-ը նորից է սկսում։ Դեռ կարդացվող պրոֆիլները նորից ավելացվում են․ մնացածը հնարավոր չէ վերականգնել։',
			'dialogs.dbBroken.copyError' => 'Պատճենել սխալը',
			'dialogs.telegramChannel.title' => 'Միացեք TipPro-ին Telegram-ում',
			'dialogs.telegramChannel.msg' => 'Հետևեք TipPro-ի պաշտոնական ալիքին՝ նորությունների, նոր տարբերակների և կապի մեջ մնալու խորհուրդների համար։',
			'dialogs.telegramChannel.join' => 'Միանալ ալիքին',
			'desktopControl.profiles' => 'Պրոֆիլ',
			'desktopControl.proxies' => 'Պրոքսի',
			'desktopControl.moreProxies' => 'Բոլոր պրոքսիները…',
			'desktopControl.copyProxyCommand' => 'Պատճենել տերմինալի պրոքսի հրամանը',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'Պրոքսի հրամանը պատճենվել է․ տեղադրեք այն տերմինալում',
			'desktopControl.localPortClosed' => 'Տեղական պրոքսին փակ է VPN ռեժիմում։ Տերմինալից այն օգտագործելու համար «Տեղական պրոքսի» բաժնում միացրեք "Թողնել բաց VPN ռեժիմում"։',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch-ը պահում է VPN ռեժիմը',
			'desktopControl.noOtherMode' => 'Անցնելու համար այլ ռեժիմ չկա',
			'connection.tapToConnect' => 'Հպեք՝ միանալու համար',
			_ => null,
		} ?? switch (path) {
			'connection.connect' => 'Միանալ',
			'connection.connecting' => 'Միանում է…',
			'connection.waiting' => 'Ազատություն է որոնվում…',
			'connection.noAvailableProxies' => 'Չհաջողվեց միանալ',
			'connection.hotReloading' => 'Փոփոխությունները կիրառվում են…',
			'connection.connected' => 'Միացած է',
			'connection.disconnect' => 'Անջատվել',
			'connection.disconnecting' => 'Անջատվում է…',
			'connection.failed' => 'Չհաջողվեց միանալ',
			'connection.slow' => 'Սովորականից երկար է տևում…',
			'connection.tapToRetry' => 'Հպեք՝ կրկին փորձելու համար',
			'connection.errorDetails' => 'Սխալի մանրամասներ',
			'connection.reconnect' => 'Կրկին միանալ',
			'connection.reconnectMsg' => 'Կրկին միանում է՝ փոփոխությունները կիրառելու համար…',
			'connection.linkConnectAsk' => 'Հղումը խնդրում է TipPro-ին միանալ։ Միանա՞լ հիմա։',
			'connection.linkDisconnectAsk' => 'Հղումը խնդրում է TipPro-ին անջատվել։ Անջատվե՞լ հիմա։',
			'connection.forwarding.title' => 'Windows-ի IP վերահասցեավորումն արգելափակում է VPN-ը',
			'connection.forwarding.message' => ({required Object adapter}) => 'Այն միացված է «${adapter}»-ի համար։ Անջատելիս դրա վրա կդադարեն բջջային թեժ կետը և ինտերնետի համօգտագործումը։ TipPro-ը կրկին կմիացնի այն, երբ անջատեք կապը։',
			'connection.forwarding.turnOff' => 'Անջատել',
			'connection.forwarding.failed' => 'Չհաջողվեց անջատել IP վերահասցեավորումը։ Անջատեք բջջային թեժ կետը Windows-ի կարգավորումներում և նորից փորձեք։',
			'connection.health.title' => 'Կապի ստուգում',
			'connection.health.allGood' => 'Ձեր տրաֆիկն անցնում է',
			'connection.health.pickDead' => 'Ընտրված պրոքսին չի արձագանքում',
			'connection.health.hopPending' => ({required Object chain}) => '${chain}-ը միանում է…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain}-ը չկարողացավ միանալ',
			'connection.health.coreTesting' => 'Սերվերները ստուգվում են…',
			'connection.health.coreNone' => 'Ոչ մի սերվեր չի արձագանքում',
			'connection.health.fastest' => 'Ամենաարագ սերվեր',
			'connection.health.yourServer' => 'Ընտրված պրոքսի',
			'connection.health.notResponding' => 'Չի արձագանքում',
			'connection.health.testing' => 'Ստուգվում է…',
			'connection.health.useFastest' => 'Անցնել ամենաարագին',
			'connection.health.hopReady' => 'Միացած է',
			'connection.health.hopConnecting' => 'Միանում է…',
			'connection.health.hopBroken' => 'Չհաջողվեց միանալ',
			'connection.health.hopNoReply' => 'Միացած է, բայց չի պատասխանում',
			'connection.health.hopBlocked' => 'Սպասում է ընտրված պրոքսիի արձագանքին',
			'connection.health.retry' => 'Կրկին ստուգել',
			'connection.health.change' => 'Փոխել',
			'connection.health.turnOff' => 'Անջատել',
			'errors.githubUnreachable' => 'Չհաջողվեց ներբեռնել GitHub-ից, որը կարող է արգելափակված լինել այս ցանցում։ Միացեք պրոքսիի և կրկին փորձեք կամ սահմանեք GitHub պրոքսի Կարգավորումներ › Երթուղավորում բաժնում։',
			'errors.tryAgain' => 'Կրկին փորձել',
			'errors.unexpected' => 'Անսպասելի սխալ',
			'errors.connection.unexpected' => 'Կապի անսպասելի սխալ',
			'errors.connection.timeout' => 'Կապի սպասման ժամանակը լրացել է',
			'errors.connection.badResponse' => 'Սերվերի անվավեր պատասխան',
			'errors.connection.connectionError' => 'Կապի սխալ',
			'errors.connection.badCertificate' => 'Անվավեր վկայական',
			'errors.profiles.unexpected' => 'Անսպասելի սխալ',
			'errors.profiles.notFound' => 'Պրոֆիլը չի գտնվել',
			'errors.profiles.invalidConfig' => 'Անվավեր կոնֆիգուրացիա',
			'errors.profiles.invalidUrl' => 'Անվավեր URL',
			'errors.profiles.canceledByUser' => 'Չեղարկվել է օգտատիրոջ կողմից',
			'errors.profiles.content.empty.title' => 'Բաժանորդագրությունը դատարկ է',
			'errors.profiles.content.empty.why' => 'VPN մատակարարի սերվերն այս հղումով ոչինչ չուղարկեց։',
			'errors.profiles.content.html.title' => 'Հղումը բացեց վեբ էջ',
			'errors.profiles.content.html.why' => 'VPN մատակարարի սերվերը ուղարկեց վեբ էջ, ոչ թե բաժանորդագրություն։ Հղումը կարող է սխալ լինել, կամ էջը խնդրում է մուտք գործել։',
			'errors.profiles.content.text.title' => 'Սա պարզ տեքստ է',
			'errors.profiles.content.text.why' => 'Այն հղում կամ կոնֆիգուրացիա չունի։ Պատճենեք ամբողջ հղումը կամ կոնֆիգուրացիան և կրկին փորձեք։',
			'errors.profiles.content.unreadable.title' => 'Բաժանորդագրությունում սերվեր չի գտնվել',
			'errors.profiles.content.unreadable.why' => 'TipPro-ը չկարողացավ կարդալ ոչ մի սերվեր իր ստացածում։',
			'errors.profiles.content.tips.0' => 'Նորից ստացեք հղումը ձեր VPN մատակարարից և պատճենեք այն ամբողջությամբ',
			'errors.profiles.content.tips.1' => 'Հղումը կարող է պատրաստված լինել մեկ այլ հավելվածի համար․ խնդրեք ձեր VPN մատակարարից TipPro-ում աշխատող հղում',
			'errors.profiles.content.received' => 'Ինչ ստացվեց',
			'errors.profiles.content.headers' => 'Վերնագրեր',
			'errors.profiles.content.body' => 'Բովանդակություն',
			'errors.profiles.content.noHeaders' => 'Վերնագրեր չկան․ բովանդակությունը տեղադրվել կամ բացվել է',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'Առաջին ${shown}-ը ${total} բայթից',
			'errors.profiles.content.copy' => 'Պատճենել ստացվածը',
			'errors.profiles.content.reason' => 'Պատճառ',
			'errors.download.details' => 'Մանրամասներ',
			'errors.download.errorCode' => 'Սխալի կոդ',
			'errors.download.technicalDetails' => 'Տեխնիկական մանրամասներ',
			'errors.download.whatToTry' => 'Ինչ կարող եք փորձել',
			'errors.download.copyDetails' => 'Պատճենել մանրամասները',
			'errors.download.side.provider' => 'VPN մատակարարի սերվերը',
			'errors.download.side.subscription' => 'Ձեր բաժանորդագրությունը',
			'errors.download.side.network' => 'Ձեր կապը',
			'errors.download.side.unknown' => 'Անհայտ պատճառ',
			'errors.download.path.title' => 'Որտեղ կանգ առավ',
			'errors.download.path.device' => 'Ձեր սարքը',
			'errors.download.path.internet' => 'Ինտերնետ',
			'errors.download.path.provider' => 'VPN մատակարար',
			'errors.download.serverError.title' => 'VPN մատակարարի սերվերում խնդիր կա',
			'errors.download.serverError.why' => ({required Object code}) => 'Ձեր VPN մատակարարի սերվերը պատասխանել է սխալով (կոդ ${code})։ Ձեր սարքը և հավելվածը կարգին են։',
			'errors.download.serverError.tips.0' => 'Փորձեք նորից մի քանի րոպեից',
			'errors.download.serverError.tips.1' => 'Եթե կրկնվի, դիմեք ձեր VPN մատակարարին',
			'errors.download.notFound.title' => 'Բաժանորդագրությունը չի գտնվել',
			'errors.download.notFound.why' => 'Այս հղումով բաժանորդագրություն չկա։',
			'errors.download.notFound.tips.0' => 'Համոզվեք, որ հղումը ամբողջությամբ եք պատճենել',
			'errors.download.notFound.tips.1' => 'Խնդրեք ձեր VPN մատակարարից նոր հղում. գուցե բաժանորդագրությունը հեռացվել է',
			'errors.download.authRequired.title' => 'Այս հղումը պահանջում է օգտանուն և գաղտնաբառ',
			'errors.download.authRequired.why' => 'Այս բաժանորդագրության սերվերը խնդրում է մուտք գործել։',
			'errors.download.authRequired.tips.0' => 'Նորից ավելացրեք հղումը և մուտքագրեք օգտանունն ու գաղտնաբառը, որ ձեզ տվել է ձեր VPN մատակարարը',
			'errors.download.authRequired.tips.1' => 'Դիմեք ձեր VPN մատակարարին, եթե դրանք չունեք',
			'errors.download.denied.title' => 'VPN մատակարարը մերժեց այս հղումը',
			'errors.download.denied.why' => 'VPN մատակարարի սերվերը չընդունեց այս բաժանորդագրությունը։',
			'errors.download.denied.tips.0' => 'Գուցե ձեր բաժանորդագրության ժամկետը լրացել է, անջատվել է կամ տրաֆիկը սպառվել է',
			'errors.download.denied.tips.1' => 'Ստուգելու կամ երկարացնելու համար դիմեք ձեր VPN մատակարարին',
			'errors.download.tooManyRequests.title' => 'Չափազանց շատ փորձեր',
			'errors.download.tooManyRequests.why' => 'VPN մատակարարի սերվերը ձեզնից չափազանց շատ հարցումներ է ստանում։',
			'errors.download.tooManyRequests.tips.0' => 'Սպասեք մի քանի րոպե, հետո փորձեք նորից',
			'errors.download.badStatus.title' => 'Սերվերը պատասխանեց սխալով',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN մատակարարի սերվերը պատասխանել է անսպասելի սխալով (կոդ ${code})։',
			'errors.download.badStatus.tips.0' => 'Ստուգեք հղումը',
			'errors.download.badStatus.tips.1' => 'Դիմեք ձեր VPN մատակարարին',
			'errors.download.tooLarge.title' => 'Բաժանորդագրությունը չափազանց մեծ է',
			'errors.download.tooLarge.why' => 'Սերվերն ուղարկել է ավելի շատ տվյալ, քան հավելվածը կարող է կարդալ։',
			'errors.download.tooLarge.tips.0' => 'Ստուգեք, որ սա բաժանորդագրության հղում է',
			'errors.download.tooLarge.tips.1' => 'Կապվեք ձեր VPN մատակարարի հետ',
			'errors.download.noInternet.title' => 'Ինտերնետ կապ չկա',
			'errors.download.noInternet.why' => 'Ձեր սարքը միացված չէ ինտերնետին։',
			'errors.download.noInternet.tips.0' => 'Ստուգեք Wi-Fi-ը կամ բջջային ինտերնետը',
			'errors.download.noInternet.tips.1' => 'Համոզվեք, որ ինքնաթիռի ռեժիմն անջատված է',
			'errors.download.dns.title' => 'Սերվերի հասցեն չի գտնվել',
			'errors.download.dns.why' => 'Սերվերի անունը չի գտնվել։',
			'errors.download.dns.tips.0' => 'Ստուգեք հղումը՝ վրիպակներ կան արդյոք',
			'errors.download.dns.tips.1' => 'Հնարավոր է՝ ձեր ցանցն արգելափակում է այս հասցեն. փորձեք այլ ցանց, օրինակ՝ Wi-Fi-ի փոխարեն բջջային ինտերնետ',
			'errors.download.dns.tips.2' => 'Խնդրեք ձեր VPN մատակարարին մեկ այլ հղում',
			'errors.download.certificate.title' => 'Սերվերի վկայականին չի վստահվում',
			'errors.download.certificate.why' => 'Սերվերի անվտանգության վկայականը վավեր չէ, կամ ձեր ցանցում ինչ-որ բան կասեցնում է կապը։',
			'errors.download.certificate.tips.0' => 'Ստուգեք, որ ձեր սարքի ամսաթիվն ու ժամանակը ճիշտ են',
			'errors.download.certificate.tips.1' => 'Փորձեք այլ ցանց',
			'errors.download.certificate.tips.2' => 'Կապվեք ձեր VPN մատակարարի հետ',
			'errors.download.reset.title' => 'Կապը ընդհատվեց, հավանաբար՝ արգելափակում',
			'errors.download.reset.why' => 'Սերվերի հետ կապը ընդհատվեց հաստատման ժամանակ։ Սա սովորաբար նշանակում է, որ ձեր ցանցը կամ ինտերնետ մատակարարը արգելափակում է այս սերվերը։',
			'errors.download.reset.tips.0' => 'Հնարավոր է՝ ձեր ցանցն արգելափակում է այս հասցեն. փորձեք այլ ցանց, օրինակ՝ Wi-Fi-ի փոխարեն բջջային ինտերնետ',
			'errors.download.reset.tips.1' => 'Խնդրեք ձեր VPN մատակարարին մեկ այլ հղում',
			'errors.download.tls.title' => 'Անվտանգ կապը չհաստատվեց',
			'errors.download.tls.why' => 'Սերվերի հետ անվտանգ կապ հաստատել չհաջողվեց։ Հնարավոր է՝ ձեր ցանցն արգելափակում է այն։',
			'errors.download.tls.tips.0' => 'Փորձեք այլ ցանց',
			'errors.download.tls.tips.1' => 'Խնդրեք ձեր VPN մատակարարին մեկ այլ հղում',
			'errors.download.refused.title' => 'Սերվերը մերժեց կապը',
			'errors.download.refused.why' => 'Սերվերը կապեր չի ընդունում։ Հնարավոր է՝ այն անջատված է, կամ հղումը սխալ է։',
			'errors.download.refused.tips.0' => 'Փորձեք կրկին ավելի ուշ',
			'errors.download.refused.tips.1' => 'Ստուգեք հղումը',
			'errors.download.refused.tips.2' => 'Կապվեք ձեր VPN մատակարարի հետ',
			'errors.download.timeout.title' => 'Սերվերը չպատասխանեց',
			'errors.download.timeout.why' => 'Սերվերը ժամանակին չպատասխանեց։ Հնարավոր է՝ այն անջատված է, կամ ձեր ցանցն արգելափակում է այն։',
			'errors.download.timeout.tips.0' => 'Փորձեք կրկին',
			'errors.download.timeout.tips.1' => 'Հնարավոր է՝ ձեր ցանցն արգելափակում է այս հասցեն. փորձեք այլ ցանց, օրինակ՝ Wi-Fi-ի փոխարեն բջջային ինտերնետ',
			'errors.download.timeout.tips.2' => 'Կապվեք ձեր VPN մատակարարի հետ',
			'errors.download.unknown.title' => 'Չհաջողվեց ներբեռնել բաժանորդագրությունը',
			'errors.download.unknown.why' => 'Բաժանորդագրությունը ներբեռնելիս սխալ տեղի ունեցավ։',
			'errors.download.unknown.tips.0' => 'Ստուգեք ինտերնետ կապը և հղումը, ապա փորձեք կրկին',
			'errors.download.unknown.tips.1' => 'Եթե կրկին չստացվի, պատճենեք մանրամասները և ուղարկեք ձեր VPN մատակարարին',
			'errors.connectivity.unexpected' => 'Անսպասելի ձախողում',
			'errors.connectivity.missingVpnPermission' => 'VPN թույլտվությունը բացակայում է',
			'errors.connectivity.missingNotificationPermission' => 'Ծանուցումների թույլտվությունը բացակայում է',
			'errors.connectivity.core' => 'Միջուկի սխալ',
			'errors.connectivity.serviceLost' => 'VPN ծառայությունը դադարեց',
			'errors.singbox.serviceNotRunning' => 'Ծառայությունը չի աշխատում',
			'errors.singbox.missingPrivilege' => 'Արտոնությունը բացակայում է',
			'errors.singbox.missingPrivilegeMsg' => 'VPN ռեժիմը չի կարող սկսվել։ Կրկին գործարկեք հավելվածը որպես ադմինիստրատոր կամ փոխեք ծառայության ռեժիմը։',
			'errors.singbox.tunAddressInUse' => 'Մեկ այլ VPN ակտիվ է',
			'errors.singbox.tunAddressInUseMsg' => 'VPN ռեժիմը չի կարող սկսվել։ Անջատեք մյուս VPN-ը կամ փոխեք ծառայության ռեժիմը։',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Հնարավոր չէ միանալ «${rule}» կանոնի պատճառով',
			'errors.singbox.portUnavailable' => ({required Object port}) => '${port} պորտը հասանելի չէ',
			'errors.singbox.portUnavailableMsg' => 'Այն օգտագործում է համակարգը կամ մեկ այլ հավելված։ Կարգավորումներում ընտրեք այլ պորտ։',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Այն օգտագործում է համակարգը կամ մեկ այլ հավելված։ TipPro-ը կարող է փոխարենն օգտագործել ${newPort} պորտը։ ${port} պորտով կարգավորված հավելվածներին և սարքերին անհրաժեշտ է նորը։',
			'errors.singbox.usePort' => ({required Object port}) => 'Օգտագործել ${port} պորտը',
			'errors.singbox.invalidConfigOptions' => 'Կոնֆիգուրացիայի անվավեր կարգավորումներ',
			'errors.singbox.invalidConfig' => 'Անվավեր կոնֆիգուրացիա',
			'errors.singbox.missingConfig' => 'Այս պրոֆիլի կարգավորումը բացակայում է։ Թարմացրեք պրոֆիլը կամ նորից ավելացրեք այն։',
			'errors.warp.missingLicense' => 'Պահանջվում է WARP արտոնագիր',
			'errors.warp.missingLicenseMsg' => 'Այս պրոֆիլն օգտագործում է WARP։ Շարունակելու համար ընդունեք WARP արտոնագիրը։',
			'errors.psiphon.missingLicense' => 'Պահանջվում է Psiphon արտոնագիր',
			'errors.psiphon.missingLicenseMsg' => 'Այս պրոֆիլն օգտագործում է Psiphon։ Շարունակելու համար ընդունեք Psiphon արտոնագիրը։',
			_ => null,
		};
	}
}
