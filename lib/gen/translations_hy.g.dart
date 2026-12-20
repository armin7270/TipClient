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
	@override late final Translations$pages$proxies$hy proxies = Translations$pages$proxies$hy._(_root);
	@override late final Translations$pages$profiles$hy profiles = Translations$pages$profiles$hy._(_root);
	@override late final Translations$pages$profileDetails$hy profileDetails = Translations$pages$profileDetails$hy._(_root);
	@override late final Translations$pages$logs$hy logs = Translations$pages$logs$hy._(_root);
	@override late final Translations$pages$about$hy about = Translations$pages$about$hy._(_root);
	@override late final Translations$pages$settings$hy settings = Translations$pages$settings$hy._(_root);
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
	@override late final Translations$connection$health$hy health = Translations$connection$health$hy._(_root);
}

// Path: errors
class Translations$errors$hy extends Translations$errors$en {
	Translations$errors$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$hy extends Translations$pages$proxies$en {
	Translations$pages$proxies$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պրոքսիներ';
	@override String get sort => 'Դասավորել պրոքսիները';
	@override String get testDelay => 'Ստուգել ուշացումը';
	@override String get empty => 'Հասանելի պրոքսիներ չկան';
	@override String get connectToSeeProxies => 'Միացեք՝ պրոքսիները տեսնելու համար';
	@override String get loadFailed => 'Չհաջողվեց բեռնել պրոքսիները։ Հպեք՝ կրկին փորձելու համար։';
	@override String get activeProxy => 'Ակտիվ պրոքսի';
	@override String get unknownIp => 'Անհայտ IP';
	@override String get checkingIp => 'IP-ն ստուգվում է…';
	@override String get switchFailed => 'Չհաջողվեց անցնել այս պրոքսիին։ Կրկին փորձեք։';
	@override String get notResponding => 'Չի արձագանքում';
	@override String get noneResponding => 'Ոչ մի պրոքսի չի արձագանքում';
	@override late final Translations$pages$proxies$sortOptions$hy sortOptions = Translations$pages$proxies$sortOptions$hy._(_root);
	@override late final Translations$pages$proxies$ipInfo$hy ipInfo = Translations$pages$proxies$ipInfo$hy._(_root);
	@override late final Translations$pages$proxies$delay$hy delay = Translations$pages$proxies$delay$hy._(_root);
	@override late final Translations$pages$proxies$status$hy status = Translations$pages$proxies$status$hy._(_root);
	@override String get signalStyle => 'Ազդանշանի տեսք';
	@override late final Translations$pages$proxies$keepTop$hy keepTop = Translations$pages$proxies$keepTop$hy._(_root);
	@override late final Translations$pages$proxies$upload$hy upload = Translations$pages$proxies$upload$hy._(_root);
	@override late final Translations$pages$proxies$speedTest$hy speedTest = Translations$pages$proxies$speedTest$hy._(_root);
	@override late final Translations$pages$proxies$single$hy single = Translations$pages$proxies$single$hy._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$hy extends Translations$pages$profiles$en {
	Translations$pages$profiles$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պրոֆիլներ';
	@override String get add => 'Ավելացնել պրոֆիլ';
	@override late final Translations$pages$profiles$fromPhone$hy fromPhone = Translations$pages$profiles$fromPhone$hy._(_root);
	@override String get update => 'Թարմացնել պրոֆիլը';
	@override String get viewAllProfiles => 'Տեսնել բոլոր պրոֆիլները';
	@override String activeProfileName({required Object name}) => 'Ակտիվ պրոֆիլի անունը՝ «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'Ընտրել «${name}»-ը որպես ակտիվ պրոֆիլ';
	@override String get freeSubNotFound => 'Անվճար բաժանորդագրություն չի գտնվել';
	@override String freeSubNotFoundForRegion({required Object region}) => '«${region}» տարածաշրջանի համար անվճար բաժանորդագրություն չի գտնվել';
	@override String get failedToLoad => 'Չհաջողվեց բեռնել';
	@override String get updateSubscriptions => 'Թարմացնել բաժանորդագրությունները';
	@override late final Translations$pages$profiles$share$hy share = Translations$pages$profiles$share$hy._(_root);
	@override late final Translations$pages$profiles$msg$hy msg = Translations$pages$profiles$msg$hy._(_root);
	@override late final Translations$pages$profiles$removeInactive$hy removeInactive = Translations$pages$profiles$removeInactive$hy._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$hy extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Պրոֆիլ';
	@override String get lastUpdate => 'Վերջին թարմացումը';
	@override late final Translations$pages$profileDetails$form$hy form = Translations$pages$profileDetails$form$hy._(_root);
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
	@override String get openWorkingDir => 'Բացել աշխատանքային պանակը';
	@override String get sourceCode => 'Սկզբնական կոդ';
	@override String get telegramChannel => 'Telegram ալիք';
	@override String get termsAndConditions => 'Օգտագործման պայմաններ';
	@override String get privacyPolicy => 'Գաղտնիության քաղաքականություն';
	@override String get reportProblem => 'Հաղորդել խնդրի մասին';
	@override String get reportProblemMsg => 'Ուղարկեք մատյանները և հավելվածի վիճակը մշակողներին';
}

// Path: pages.settings
class Translations$pages$settings$hy extends Translations$pages$settings$en {
	Translations$pages$settings$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Կարգավորումներ';
	@override String get resetTunnel => 'Վերակայել VPN պրոֆիլը';
	@override late final Translations$pages$settings$options$hy options = Translations$pages$settings$options$hy._(_root);
	@override late final Translations$pages$settings$general$hy general = Translations$pages$settings$general$hy._(_root);
	@override late final Translations$pages$settings$routing$hy routing = Translations$pages$settings$routing$hy._(_root);
	@override late final Translations$pages$settings$dns$hy dns = Translations$pages$settings$dns$hy._(_root);
	@override late final Translations$pages$settings$inbound$hy inbound = Translations$pages$settings$inbound$hy._(_root);
	@override late final Translations$pages$settings$tlsTricks$hy tlsTricks = Translations$pages$settings$tlsTricks$hy._(_root);
	@override late final Translations$pages$settings$chain$hy chain = Translations$pages$settings$chain$hy._(_root);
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
	@override String get failed => 'Չհաջողվեց տեղադրել թարմացումը։';
	@override String get openPage => 'Բացել թողարկման էջը';
	@override String get tryAgain => 'Կրկին փորձել';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Թարմացումը ներբեռնված է և պատրաստ է տեղադրման։';
	@override String get install => 'Տեղադրել';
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
	@override String get keepLoaded => 'Ամրացնել պրոքսին';
	@override String get keepLoadedBody => 'Այն մնում է բեռնված և ստուգվող ամենաարագների կողքին՝ անկախ պինգից։';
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
	@override String get notEncrypted => 'Լոգերը գաղտնագրված չեն';
	@override String get title => 'TipPro-ը վերջին անգամ կոտրվել է';
	@override String get msg => 'Ուղարկեք հաշվետվություն, որ ուղղենք։ Լոգերը կկցվեն։';
	@override String get sendTipPro => 'Ուղարկել TipPro-ին';
	@override String get sendTipProMsg => 'Հավելվածն ինքն է վերբեռնում հաշվետվությունը';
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
	@override String get encryptingLogs => 'Լոգերի գաղտնագրում';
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
	@override String get keepAnswering => 'Թողնել աշխատողները';
	@override String get keepingAnswering => 'Աշխատում են միայն աշխատողները';
	@override String get answering => 'Աշխատում է';
	@override String get everyOne => 'Բոլորը';
	@override String get quick => 'Արագ ստուգում';
	@override String get quickHint => 'Կանգնում է, երբ ամենաարագները գտնվում են';
	@override String get quickHelp => 'Սա ի՞նչ է անում';
	@override String get quickFirst => 'Նախորդ անգամվա ամենաարագները ստուգվում են առաջինը';
	@override String get quickStop => 'Ստուգումը կանգնում է, երբ մնացածները նախկինում ավելի դանդաղ են եղել';
	@override String get quickNew => 'Նոր պրոքսիները և մեկ օր չստուգվածները միշտ ստուգվում են';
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
	@override String shown({required Object n}) => 'Ցուցադրված է ${n}';
	@override String get noMatch => 'Ոչ մի պրոքսի չի համապատասխանում';
	@override String get chosenHint => 'Հպեք վերևի պրոքսիին՝ այն ընտրելու համար';
	@override String get allShown => 'Բոլորը վերևի ցանկում են';
	@override String get notShown => 'Չեն ցուցադրվում՝';
	@override String get protocol => 'Արձանագրություն';
	@override String get country => 'Տարածաշրջան';
	@override String get anyProtocol => 'Ցանկացած արձանագրություն';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$hy extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP հասցե';
	@override String get country => 'Երկիր';
	@override String get organization => 'Կազմակերպություն';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$hy extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Ուշացում՝ ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => 'Այլ տարածաշրջանների ${n} պրոքսի ավելի արագ է';
	@override String get anyRegion => 'Ցույց տալ բոլոր տարածաշրջանները';
	@override String get running => 'աշխատում է';
	@override String get testing => 'ստուգվում է…';
	@override String get untested => 'ստուգվելու է…';
	@override String modeTop({required Object keep}) => 'Լավագույն ${keep}';
	@override String get modeWorking => 'Միայն աշխատողները';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$hy extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$hy save = Translations$pages$profiles$msg$save$hy._(_root);
	@override String get invalidUrl => 'Անվավեր URL';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$hy extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Պրոֆիլի անունը';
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
	@override String get hapticFeedback => 'Հպման արձագանք';
	@override String get alwaysOnVpn => 'Միշտ միացած VPN';
	@override String get actionAtClosing => 'Պատուհանը փակելիս';
	@override String get autoStart => 'Գործարկել մուտք գործելիս';
	@override String get silentStart => 'Գործարկել փոքրացված';
	@override String get ignoreBatteryOptimizations => 'Անջատել մարտկոցի օպտիմալացումը';
	@override String get ignoreBatteryOptimizationsMsg => 'Հանել սահմանափակումները՝ VPN-ի լավագույն աշխատանքի համար';
	@override String get memoryLimit => 'Հիշողության սահմանափակում';
	@override String get memoryLimitMsg => 'Միացրեք, եթե հիշողության սխալներ կամ հավելվածի հաճախակի կոտրումներ եք նկատում';
	@override String get connectionTestUrl => 'Կապի ստուգման URL';
	@override String get clashApiPort => 'Clash API պորտ';
	@override String get useSystemTlsEngine => 'Հնարավորության դեպքում օգտագործել համակարգի TLS-ը';
	@override String get useSystemTlsEngineMsg => 'TLS մատնահետք չունեցող կապերն օգտագործում են macOS-ի, iOS-ի կամ Windows-ի TLS-ը, երբ այն անցնում է ստուգում այս սարքում․ հակառակ դեպքում դրանք Chrome-ի տեսք ունեն։';
	@override String get uploadTestSize => 'Ուղարկման ստուգման չափը';
	@override String megabytes({required Object n}) => '${n} ՄԲ';
	@override String get speedTest => 'Արագության ստուգում';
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
	@override String get resolveDestination => 'Պարզել նպատակակետը';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'Ինչու՞ է IPv6-ն անջատված';
	@override String get ipv6RouteTurnOnTitle => 'Միացնե՞լ IPv6-ը';
	@override String get ipv6RouteTurnOn => 'Միացնել';
	@override String get ipv6RouteHelp => 'Պրոքսիների մեծ մասի ելքում IPv6 չկա։\n\nԿապը, որը պրոքսին չի կարող փոխանցել, ընդհատվում է բացվելուց անմիջապես հետո, իսկ դիտարկիչները երբեք այն կրկին չեն փորձում IPv4-ով, ուստի Google-ը և YouTube-ը չեն բացվում։\n\nՄիացրած ժամանակ յուրաքանչյուր պրոքսի մեկ անգամ ստուգվում է կապի ստուգման ժամանակ։ IPv6-ն օգտագործվում է միայն այն պրոքսիով, որը կարող է այն փոխանցել․ մնացածը աննկատ անցնում է IPv4-ով։\n\nIPv6-ը միշտ անցնում է VPN-ի ներսով, երբեք՝ դրանից դուրս։';
	@override late final Translations$pages$settings$routing$ipv6Modes$hy ipv6Modes = Translations$pages$settings$routing$ipv6Modes$hy._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$hy extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Հեռավոր DNS';
	@override String get remoteDnsDomainStrategy => 'Հեռավոր DNS-ի դոմենի ռազմավարություն';
	@override String get directDns => 'Ելքային սերվերի լուծիչ (ուղիղ)';
	@override String get directDnsDomainStrategy => 'Ելքային դոմենի ռազմավարություն';
	@override String get enableFakeDns => 'Միացնել fake DNS-ը';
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
	@override String get tunImplementation => 'TUN իրականացում';
	@override late final Translations$pages$settings$inbound$tunImplementations$hy tunImplementations = Translations$pages$settings$inbound$tunImplementations$hy._(_root);
	@override String get mixedPort => 'Պրոքսիի պորտ (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Թափանցիկ պրոքսիի պորտ';
	@override String get directPort => 'Ուղիղ պորտ';
	@override String get redirectPort => 'Վերահասցեավորման պորտ';
	@override String get lanSharing => 'Կիսվել տեղական ցանցում';
	@override String get connectionSharing => 'Կապի կիսում';
	@override String get qrCode => 'QR կոդ';
	@override String get closedInVpn => 'փակ է VPN ռեժիմում, եթե կիսված չէ';
	@override String get proxySecret => 'Պրոքսիի գաղտնիք';
	@override String get noSecret => 'Գաղտնիք չկա․ պորտին հասնող ցանկացած հավելված կամ սարք կարող է օգտագործել այն';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$hy extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS հնարքներ';
	@override String get enable => 'Միացնել ֆրագմենտը';
	@override String get packets => 'Մասնատման փաթեթներ';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Ֆրագմենտի չափ';
	@override String get sleep => 'Ֆրագմենտի դադար';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$hy mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$hy._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$hy padding = Translations$pages$settings$tlsTricks$padding$hy._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$hy extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$hy._(TranslationsHy root) : this._root = root, super.internal(root);

	final TranslationsHy _root; // ignore: unused_field

	// Translations
	@override String get name => 'Այբբենական';
	@override String get lastUpdate => 'Վերջերս թարմացվածներ';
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
	@override String get openBot => 'Բացեք աջակցության բոտը և սեղմեք Start';
	@override String get openBotButton => 'Բացել բոտը';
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
			'pages.proxies.title' => 'Պրոքսիներ',
			'pages.proxies.sort' => 'Դասավորել պրոքսիները',
			'pages.proxies.testDelay' => 'Ստուգել ուշացումը',
			'pages.proxies.empty' => 'Հասանելի պրոքսիներ չկան',
			'pages.proxies.connectToSeeProxies' => 'Միացեք՝ պրոքսիները տեսնելու համար',
			'pages.proxies.loadFailed' => 'Չհաջողվեց բեռնել պրոքսիները։ Հպեք՝ կրկին փորձելու համար։',
			'pages.proxies.activeProxy' => 'Ակտիվ պրոքսի',
			'pages.proxies.unknownIp' => 'Անհայտ IP',
			'pages.proxies.checkingIp' => 'IP-ն ստուգվում է…',
			'pages.proxies.switchFailed' => 'Չհաջողվեց անցնել այս պրոքսիին։ Կրկին փորձեք։',
			'pages.proxies.notResponding' => 'Չի արձագանքում',
			'pages.proxies.noneResponding' => 'Ոչ մի պրոքսի չի արձագանքում',
			'pages.proxies.sortOptions.unsorted' => 'Լռելյայն',
			'pages.proxies.sortOptions.name' => 'Այբբենական',
			'pages.proxies.sortOptions.delay' => 'Ըստ ուշացման',
			'pages.proxies.sortOptions.usage' => 'Ըստ օգտագործման',
			'pages.proxies.sortOptions.upload' => 'Ըստ ուղարկման արագության',
			'pages.proxies.sortOptions.download' => 'Ըստ ներբեռնման արագության',
			'pages.proxies.ipInfo.address' => 'IP հասցե',
			'pages.proxies.ipInfo.country' => 'Երկիր',
			'pages.proxies.ipInfo.organization' => 'Կազմակերպություն',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Ուշացում՝ ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Այլ տարածաշրջանների ${n} պրոքսի ավելի արագ է',
			'pages.proxies.keepTop.anyRegion' => 'Ցույց տալ բոլոր տարածաշրջանները',
			'pages.proxies.keepTop.running' => 'աշխատում է',
			'pages.proxies.keepTop.testing' => 'ստուգվում է…',
			'pages.proxies.keepTop.untested' => 'ստուգվելու է…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Լավագույն ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Միայն աշխատողները',
			'pages.proxies.keepTop.modeChosen' => 'Ձեր ընտրածները',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Լավագույն ${keep} · պատասխանում է միայն ${n}-ը',
			'pages.proxies.keepTop.working' => 'աշխատում է',
			'pages.proxies.keepTop.failing' => 'չի աշխատում',
			'pages.proxies.upload.test' => 'Ստուգել ուղարկման արագությունը',
			'pages.proxies.upload.failed' => 'Չհաջողվեց սկսել արագության ստուգումը',
			'pages.proxies.upload.hint' => 'Հպում՝ ուղարկման արագություն · Սեղմած պահել՝ ներբեռնման արագություն',
			'pages.proxies.upload.hintBoth' => 'Հպում՝ երկու արագությունները · Սեղմած պահել՝ ներբեռնման արագություն',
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
			'pages.proxies.single.share' => 'Կիսվել',
			'pages.proxies.single.edit' => 'Փոփոխել',
			'pages.proxies.single.shareTitle' => 'Կիսվել պրոքսիով',
			'pages.proxies.single.configHint' => 'Միայն այս պրոքսին և այն պրոքսիները, որոնցով այն միանում է։ TipPro-ն այն ներմուծում է ինչպես ցանկացած կոնֆիգուրացիա։',
			'pages.proxies.single.editTitle' => 'Փոփոխել որպես նոր պրոքսի',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}»-ը պատճենվում է նոր պրոքսիի մեջ, որը կարող եք փոփոխել։ Բնօրինակը մնում է անփոփոխ, քանի որ բաժանորդագրությունը ամեն թարմացմամբ փոխարինում է իր պրոքսիները։',
			'pages.proxies.single.editConfirm' => 'Պատճենել և փոփոխել',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Պատճենվել է նոր «${name}» պրոֆիլում',
			'pages.proxies.single.failed' => 'Չհաջողվեց կարդալ այս պրոքսիի կոնֆիգուրացիան',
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
			'pages.profiles.update' => 'Թարմացնել պրոֆիլը',
			'pages.profiles.viewAllProfiles' => 'Տեսնել բոլոր պրոֆիլները',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Ակտիվ պրոֆիլի անունը՝ «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Ընտրել «${name}»-ը որպես ակտիվ պրոֆիլ',
			'pages.profiles.freeSubNotFound' => 'Անվճար բաժանորդագրություն չի գտնվել',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '«${region}» տարածաշրջանի համար անվճար բաժանորդագրություն չի գտնվել',
			'pages.profiles.failedToLoad' => 'Չհաջողվեց բեռնել',
			'pages.profiles.updateSubscriptions' => 'Թարմացնել բաժանորդագրությունները',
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
			'pages.profiles.msg.save.success' => 'Պրոֆիլը պահվել է',
			'pages.profiles.msg.invalidUrl' => 'Անվավեր URL',
			'pages.profiles.msg.add.failure' => 'Չհաջողվեց ավելացնել պրոֆիլը',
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
			'pages.profileDetails.title' => 'Պրոֆիլ',
			'pages.profileDetails.lastUpdate' => 'Վերջին թարմացումը',
			'pages.profileDetails.form.nameHint' => 'Պրոֆիլի անունը',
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
			'pages.about.title' => 'Հավելվածի մասին',
			'pages.about.notAvailableMsg' => 'Դուք օգտագործում եք վերջին տարբերակը',
			'pages.about.checkForUpdate' => 'Ստուգել թարմացումը',
			'pages.about.betaUpdates' => 'Բետա թարմացումներ',
			'pages.about.betaUpdatesMsg' => 'Ստացեք նոր տարբերակները նախքան բոլորի համար թողարկելը',
			'pages.about.openWorkingDir' => 'Բացել աշխատանքային պանակը',
			'pages.about.sourceCode' => 'Սկզբնական կոդ',
			'pages.about.telegramChannel' => 'Telegram ալիք',
			'pages.about.termsAndConditions' => 'Օգտագործման պայմաններ',
			'pages.about.privacyPolicy' => 'Գաղտնիության քաղաքականություն',
			'pages.about.reportProblem' => 'Հաղորդել խնդրի մասին',
			'pages.about.reportProblemMsg' => 'Ուղարկեք մատյանները և հավելվածի վիճակը մշակողներին',
			'pages.settings.title' => 'Կարգավորումներ',
			'pages.settings.resetTunnel' => 'Վերակայել VPN պրոֆիլը',
			'pages.settings.options.import.clipboard' => 'Ներմուծել կարգավորումները clipboard-ից',
			'pages.settings.options.import.file' => 'Ներմուծել կարգավորումները ֆայլից',
			'pages.settings.options.export.anonymousToClipboard' => 'Պատճենել անանուն կարգավորումները clipboard-ում',
			'pages.settings.options.export.anonymousToFile' => 'Արտահանել անանուն կարգավորումները ֆայլով',
			'pages.settings.options.export.allToClipboard' => 'Պատճենել բոլոր կարգավորումները clipboard-ում',
			'pages.settings.options.export.allToFile' => 'Արտահանել բոլոր կարգավորումները ֆայլով',
			'pages.settings.options.reset' => 'Վերակայել կարգավորումները',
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
			'pages.settings.general.hapticFeedback' => 'Հպման արձագանք',
			'pages.settings.general.alwaysOnVpn' => 'Միշտ միացած VPN',
			'pages.settings.general.actionAtClosing' => 'Պատուհանը փակելիս',
			'pages.settings.general.autoStart' => 'Գործարկել մուտք գործելիս',
			'pages.settings.general.silentStart' => 'Գործարկել փոքրացված',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Անջատել մարտկոցի օպտիմալացումը',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Հանել սահմանափակումները՝ VPN-ի լավագույն աշխատանքի համար',
			'pages.settings.general.memoryLimit' => 'Հիշողության սահմանափակում',
			'pages.settings.general.memoryLimitMsg' => 'Միացրեք, եթե հիշողության սխալներ կամ հավելվածի հաճախակի կոտրումներ եք նկատում',
			'pages.settings.general.connectionTestUrl' => 'Կապի ստուգման URL',
			'pages.settings.general.clashApiPort' => 'Clash API պորտ',
			'pages.settings.general.useSystemTlsEngine' => 'Հնարավորության դեպքում օգտագործել համակարգի TLS-ը',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS մատնահետք չունեցող կապերն օգտագործում են macOS-ի, iOS-ի կամ Windows-ի TLS-ը, երբ այն անցնում է ստուգում այս սարքում․ հակառակ դեպքում դրանք Chrome-ի տեսք ունեն։',
			'pages.settings.general.uploadTestSize' => 'Ուղարկման ստուգման չափը',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} ՄԲ',
			'pages.settings.general.speedTest' => 'Արագության ստուգում',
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
			'pages.settings.routing.resolveDestination' => 'Պարզել նպատակակետը',
			'pages.settings.routing.ipv6Route' => 'IPv6',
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
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Հեռավոր DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Հեռավոր DNS-ի դոմենի ռազմավարություն',
			'pages.settings.dns.directDns' => 'Ելքային սերվերի լուծիչ (ուղիղ)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Ելքային դոմենի ռազմավարություն',
			'pages.settings.dns.enableFakeDns' => 'Միացնել fake DNS-ը',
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
			'pages.settings.inbound.tunImplementation' => 'TUN իրականացում',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Խառը',
			'pages.settings.inbound.tunImplementations.system' => 'Համակարգային',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Պրոքսիի պորտ (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Թափանցիկ պրոքսիի պորտ',
			'pages.settings.inbound.directPort' => 'Ուղիղ պորտ',
			'pages.settings.inbound.redirectPort' => 'Վերահասցեավորման պորտ',
			'pages.settings.inbound.lanSharing' => 'Կիսվել տեղական ցանցում',
			'pages.settings.inbound.connectionSharing' => 'Կապի կիսում',
			'pages.settings.inbound.qrCode' => 'QR կոդ',
			'pages.settings.inbound.closedInVpn' => 'փակ է VPN ռեժիմում, եթե կիսված չէ',
			'pages.settings.inbound.proxySecret' => 'Պրոքսիի գաղտնիք',
			'pages.settings.inbound.noSecret' => 'Գաղտնիք չկա․ պորտին հասնող ցանկացած հավելված կամ սարք կարող է օգտագործել այն',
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
			'pages.settings.tlsTricks.title' => 'TLS հնարքներ',
			'pages.settings.tlsTricks.enable' => 'Միացնել ֆրագմենտը',
			'pages.settings.tlsTricks.packets' => 'Մասնատման փաթեթներ',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Ֆրագմենտի չափ',
			'pages.settings.tlsTricks.sleep' => 'Ֆրագմենտի դադար',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Միացնել SNI-ի խառը տառատեսակը',
			'pages.settings.tlsTricks.padding.enable' => 'Միացնել լրացումը',
			'pages.settings.tlsTricks.padding.size' => 'Լրացման չափ',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP տարբերակ',
			'pages.settings.chain.warp.masque.serverName' => 'Սերվերի անուն',
			'pages.settings.chain.warp.masque.useIpv6' => 'Նախընտրել IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP սպասման ժամանակ (վրկ)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (վրկ)',
			'pages.settings.chain.warp.masque.packetSize' => 'Սկզբնական փաթեթի չափ',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Վերամիացման ուշացում (վրկ)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => 'Օգտագործվել է ${consumed}՝ ${total} տրաֆիկից',
			'components.subscriptionInfo.remainingTraffic' => 'Մնացած տրաֆիկ',
			'components.subscriptionInfo.openWebPage' => 'Բացել վեբ էջը',
			'components.subscriptionInfo.support' => 'Աջակցություն',
			'components.subscriptionInfo.openLinkTitle' => 'Բացե՞լ այս հղումը',
			'components.subscriptionInfo.openLinkAction' => 'Բացել',
			'dialogs.sortProfiles.title' => 'Դասավորել ըստ',
			'dialogs.sortProfiles.sort.name' => 'Այբբենական',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Վերջերս թարմացվածներ',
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
			'dialogs.newVersion.failed' => 'Չհաջողվեց տեղադրել թարմացումը։',
			'dialogs.newVersion.openPage' => 'Բացել թողարկման էջը',
			'dialogs.newVersion.tryAgain' => 'Կրկին փորձել',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Թարմացումը ներբեռնված է և պատրաստ է տեղադրման։',
			'dialogs.newVersion.install' => 'Տեղադրել',
			'dialogs.confirmation.settings.import.msg' => 'Սա վերագրում է կոնֆիգուրացիայի բոլոր կարգավորումները ներմուծված արժեքներով։ Շարունակե՞լ',
			'dialogs.confirmation.profile.delete.title' => 'Ջնջել պրոֆիլը',
			'dialogs.confirmation.profile.delete.msg' => 'Ջնջե՞լ այս պրոֆիլը։ Սա հնարավոր չի լինի հետարկել։',
			'dialogs.confirmation.appList.import.msg' => 'Սա փոխարինում է ձեր «Շրջանցել» և «Միայն պրոքսի» հավելվածները։ Շարունակե՞լ',
			'dialogs.confirmation.routeRule.delete.title' => 'Ջնջել կանոնը',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Ջնջե՞լ «${rulename}» կանոնը։ Սա հնարավոր չի լինի հետարկել։',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Ավելացնե՞լ պրոֆիլ',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '«${host}» արտաքին հղումը ցանկանում է ավելացնել նոր պրոֆիլ։ Ներմուծե՞լ այն։',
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
			'dialogs.proxyInfo.keepLoaded' => 'Ամրացնել պրոքսին',
			'dialogs.proxyInfo.keepLoadedBody' => 'Այն մնում է բեռնված և ստուգվող ամենաարագների կողքին՝ անկախ պինգից։',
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
			'dialogs.crashReport.recommended' => 'Խորհուրդ է տրվում',
			'dialogs.crashReport.email' => 'Էլ. փոստ',
			'dialogs.crashReport.localOnly' => 'Միայն տեղային',
			'dialogs.crashReport.localOnlyMsg' => 'Ոչինչ չի ուղարկվում. պահեք, նայեք ներսը կամ ուղարկեք ինքներդ ավելի ուշ։',
			'dialogs.crashReport.scrubSecrets' => 'IP-ների, դոմենների և բանալիների հեռացում',
			'dialogs.crashReport.notEncrypted' => 'Լոգերը գաղտնագրված չեն',
			'dialogs.crashReport.title' => 'TipPro-ը վերջին անգամ կոտրվել է',
			'dialogs.crashReport.msg' => 'Ուղարկեք հաշվետվություն, որ ուղղենք։ Լոգերը կկցվեն։',
			'dialogs.crashReport.sendTipPro' => 'Ուղարկել TipPro-ին',
			'dialogs.crashReport.sendTipProMsg' => 'Հավելվածն ինքն է վերբեռնում հաշվետվությունը',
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
			'dialogs.crashReport.steps.openBot' => 'Բացեք աջակցության բոտը և սեղմեք Start',
			'dialogs.crashReport.steps.openBotButton' => 'Բացել բոտը',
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
			'dialogs.crashReport.encryptingLogs' => 'Լոգերի գաղտնագրում',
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
			'dialogs.keepTop.keepAnswering' => 'Թողնել աշխատողները',
			'dialogs.keepTop.keepingAnswering' => 'Աշխատում են միայն աշխատողները',
			'dialogs.keepTop.answering' => 'Աշխատում է',
			'dialogs.keepTop.everyOne' => 'Բոլորը',
			'dialogs.keepTop.quick' => 'Արագ ստուգում',
			'dialogs.keepTop.quickHint' => 'Կանգնում է, երբ ամենաարագները գտնվում են',
			'dialogs.keepTop.quickHelp' => 'Սա ի՞նչ է անում',
			'dialogs.keepTop.quickFirst' => 'Նախորդ անգամվա ամենաարագները ստուգվում են առաջինը',
			'dialogs.keepTop.quickStop' => 'Ստուգումը կանգնում է, երբ մնացածները նախկինում ավելի դանդաղ են եղել',
			'dialogs.keepTop.quickNew' => 'Նոր պրոքսիները և մեկ օր չստուգվածները միշտ ստուգվում են',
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
			'dialogs.keepTags.shown' => ({required Object n}) => 'Ցուցադրված է ${n}',
			'dialogs.keepTags.noMatch' => 'Ոչ մի պրոքսի չի համապատասխանում',
			'dialogs.keepTags.chosenHint' => 'Հպեք վերևի պրոքսիին՝ այն ընտրելու համար',
			'dialogs.keepTags.allShown' => 'Բոլորը վերևի ցանկում են',
			'dialogs.keepTags.notShown' => 'Չեն ցուցադրվում՝',
			'dialogs.keepTags.protocol' => 'Արձանագրություն',
			'dialogs.keepTags.country' => 'Տարածաշրջան',
			'dialogs.keepTags.anyProtocol' => 'Ցանկացած արձանագրություն',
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
			'connection.tapToConnect' => 'Հպեք՝ միանալու համար',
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
			_ => null,
		} ?? switch (path) {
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
			'errors.singbox.serviceNotRunning' => 'Ծառայությունը չի աշխատում',
			'errors.singbox.missingPrivilege' => 'Արտոնությունը բացակայում է',
			'errors.singbox.missingPrivilegeMsg' => 'VPN ռեժիմը չի կարող սկսվել։ Կրկին գործարկեք հավելվածը որպես ադմինիստրատոր կամ փոխեք ծառայության ռեժիմը։',
			'errors.singbox.tunAddressInUse' => 'Մեկ այլ VPN ակտիվ է',
			'errors.singbox.tunAddressInUseMsg' => 'VPN ռեժիմը չի կարող սկսվել։ Անջատեք մյուս VPN-ը կամ փոխեք ծառայության ռեժիմը։',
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
